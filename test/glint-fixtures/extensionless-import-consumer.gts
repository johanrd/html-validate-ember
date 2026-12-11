// Imports a sibling .gts without the extension. Glint on TypeScript 5/6
// resolves it; TypeScript 7 does not (microsoft/TypeScript#64549).
import AnchorLeaf from './anchor-target-href-leaf';

<template>
  <AnchorLeaf @href="#">Link</AnchorLeaf>
</template>
