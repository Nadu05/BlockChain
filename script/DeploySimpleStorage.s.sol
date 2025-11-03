// SPDX-License-Identifier: MIT
pragma solidity 0.8.30;

import {Script} from "../lib/forge-std/src/Script.sol";
import {SimpleStorage} from "../src/simple-storage/SimpleStorage.sol";

contract DeploySimpleStorage is Script {
    function run() external returns (SimpleStorage) {
        vm.startBroadcast();
        // Deploy the SimpleStorage contract
        SimpleStorage simpleStorage = new SimpleStorage();
        vm.stopBroadcast();

        return simpleStorage;
    }

}