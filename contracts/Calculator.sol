// SPDX-License-Identifier: MIT
pragma solidity ^0.8.21;

contract Calculator {
    uint256 public result;

    function add(uint256 a, uint256 b) public returns (uint256) {
        result = a + b;
        return result;
    }

    function subtract(uint256 a, uint256 b) public returns (uint256) {
        result = a - b;
        return result;
    }

    function multiply(uint256 a, uint256 b) public returns (uint256) {
        result = a * b;
        return result;
    }

    function divide(uint256 a, uint256 b) public returns (uint256) {
        require(b != 0, "Cannot divide by zero");
        result = a / b;
        return result;
    }
}