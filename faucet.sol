// SPDX-License-Identifier: MIT
pragma solidity ^0.8.31;

error TokenHigherthanLimit();

contract faucet{
    modifier restrict{
        if (tokenAmount > limit){
            revert TokenHigherthanLimit();
        }
        _;
    }


    uint256 limit;
    address owner;

    constructor(uint _tokenLimit) {
        limit = _tokenLimit;
    }

    function fundacc() public payable {
        
    }
    function checkLimit() view public returns(uint256) {
        return limit;

    }

    function recieveToken(address reciever , uint256 tokenAmount)restrict public {

        
    }
}