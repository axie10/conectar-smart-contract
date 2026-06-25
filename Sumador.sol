// SPDX-License-Identifier: MIT
pragma solidity 0.8.35;

import "./interface/IResultado.sol";

contract Sumador {

    address public direccion;

    constructor(address direccion_) {
        direccion = direccion_;
    }

    function addition (uint256 num1_, uint256 num2_) external {
        uint256 resultado = num1_ + num2_;
        IResultado(direccion).setResultado(resultado);
    }
    
}