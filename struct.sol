// SPDX-License-Identifier : GPL-3.0
pragma solidity 0.8.31;

contract Struct{
    uint256 public favNumber;
    bytes32 numberInBytes32 = "55";
    string numberinText = "five";
    bool favouritenumber = true;

    function store(uint _favNumber) public{
        favNumber = _favNumber;
    }
    //function retrieve() public view returns(uint256){
      //  return favNumber;
   // }
    function retrieve() public view returns(string memory){
        return numberinText;
    }
    

    struct Product{
        string name;
        uint256 price;
    }

    Product[] public productList= [ "cake", 150];
    function addproduct(string memory _name, uint256 _price) public{
        productList.push(Product(_name,_price));
    }

}
