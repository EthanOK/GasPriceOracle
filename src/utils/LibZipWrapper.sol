// SPDX-License-Identifier: MIT
pragma solidity ^0.8.4;

import "../@solady/utils/LibZip.sol";

contract LibZipWrapper {
    using LibZip for bytes;

    function compress(bytes memory data) public pure returns (bytes memory) {
        return LibZip.flzCompress(data);
    }

    function decompress(bytes memory data) public pure returns (bytes memory) {
        return LibZip.flzDecompress(data);
    }

    function cdCompress(bytes memory data) public pure returns (bytes memory) {
        return LibZip.cdCompress(data);
    }

    function cdDecompress(bytes memory data) public pure returns (bytes memory) {
        return LibZip.cdDecompress(data);
    }
}
