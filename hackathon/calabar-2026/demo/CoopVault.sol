// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

/// @title CoopVault
/// @notice Small cooperative savings vault used only for the Calabar demo.
contract CoopVault {
    mapping(address => uint256) public balances;

    function deposit() external payable {
        balances[msg.sender] += msg.value;
    }

    function withdraw() external {
        uint256 amount = balances[msg.sender];
        require(amount > 0, "empty");

        (bool ok,) = msg.sender.call{value: amount}("");
        require(ok, "send failed");

        balances[msg.sender] = 0;
    }

    receive() external payable {}
}
