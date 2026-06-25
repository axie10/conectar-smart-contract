// SPDX-License-Identifier: MIT
pragma solidity 0.8.35;

contract Resultado {
    
    uint256 public resultado;

    function setResultado(uint256 num_) external{
        resultado = num_;
    }

}