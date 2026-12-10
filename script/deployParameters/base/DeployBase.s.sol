// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.15;

import {DeployBaseFixture} from "../../01_DeployBaseFixture.s.sol";

contract DeployBase is DeployBaseFixture {
    function setUp() public override {
        _params = DeployBaseFixture.DeploymentParameters({
            weth: 0x4200000000000000000000000000000000000006,
            poolAdmin: 0xE6A41fE61E7a1996B59d508661e3f524d6A32075,
            pauser: 0xE6A41fE61E7a1996B59d508661e3f524d6A32075,
            feeManager: 0xE6A41fE61E7a1996B59d508661e3f524d6A32075,
            tokenAdmin: 0xE6A41fE61E7a1996B59d508661e3f524d6A32075,
            bridgeOwner: 0xE6A41fE61E7a1996B59d508661e3f524d6A32075,
            moduleOwner: 0xE6A41fE61E7a1996B59d508661e3f524d6A32075,
            mailbox: 0xeA87ae93Fa0019a82A727bfd3eBd1cFCa8f64f1D,
            outputFilename: "base.json"
        });
    }
}
