// SPDX-License-Identifier: SEE LICENSE IN LICENSE


//Fund
//Wtihdraw

pragma solidity ^0.8.30;
import {Script} from "forge-std/Script.sol";
import {DevOpsTools} from "foundry-devops/DevOpsTools.sol";

constract FundFunMe is Script {
    function run() external {
        address mostRecentlyDeployed = DevOpsTools.get_most_recent_deployment(
            "FundMe",
            block.chainid
        );
    }
}

onstract WithdrawFunMe is Script {}
;