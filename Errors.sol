//Errors

//require, revert, custom errors (gas-friendly).

pragma solidity ^0.8.19;
contract Errors {
    error NotAllowed(address caller, uint code);
    function test(uint x) public pure {
        if (x == 0) revert NotAllowed(msg.sender, 100);
    }
}