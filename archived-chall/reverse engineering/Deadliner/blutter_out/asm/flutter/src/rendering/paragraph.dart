// lib: , url: package:flutter/src/rendering/paragraph.dart

// class id: 1048840, size: 0x8
class :: {
}

// class id: 519, size: 0x8, field offset: 0x8
abstract class _RenderInlineChildrenContainerDefaults&RenderBox&ContainerRenderObjectMixin extends Object
    implements RenderBox, ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {
}

// class id: 520, size: 0x8, field offset: 0x8
abstract class RenderInlineChildrenContainerDefaults extends _RenderInlineChildrenContainerDefaults&RenderBox&ContainerRenderObjectMixin {

  static _ _layoutChild(/* No info */) {
    // ** addr: 0x21f00c, size: 0xe8
    // 0x21f00c: EnterFrame
    //     0x21f00c: stp             fp, lr, [SP, #-0x10]!
    //     0x21f010: mov             fp, SP
    // 0x21f014: AllocStack(0x38)
    //     0x21f014: sub             SP, SP, #0x38
    // 0x21f018: SetupParameters(dynamic _ /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x21f018: mov             x5, x1
    //     0x21f01c: mov             x4, x2
    //     0x21f020: stur            x1, [fp, #-0x10]
    //     0x21f024: stur            x2, [fp, #-0x18]
    //     0x21f028: stur            x3, [fp, #-0x20]
    // 0x21f02c: CheckStackOverflow
    //     0x21f02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f030: cmp             SP, x16
    //     0x21f034: b.ls            #0x21f0e8
    // 0x21f038: LoadField: r6 = r5->field_7
    //     0x21f038: ldur            w6, [x5, #7]
    // 0x21f03c: DecompressPointer r6
    //     0x21f03c: add             x6, x6, HEAP, lsl #32
    // 0x21f040: stur            x6, [fp, #-8]
    // 0x21f044: cmp             w6, NULL
    // 0x21f048: b.eq            #0x21f0f0
    // 0x21f04c: mov             x0, x6
    // 0x21f050: r2 = Null
    //     0x21f050: mov             x2, NULL
    // 0x21f054: r1 = Null
    //     0x21f054: mov             x1, NULL
    // 0x21f058: r4 = LoadClassIdInstr(r0)
    //     0x21f058: ldur            x4, [x0, #-1]
    //     0x21f05c: ubfx            x4, x4, #0xc, #0x14
    // 0x21f060: cmp             x4, #0x2d6
    // 0x21f064: b.eq            #0x21f07c
    // 0x21f068: r8 = TextParentData
    //     0x21f068: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x21f06c: ldr             x8, [x8, #0x208]
    // 0x21f070: r3 = Null
    //     0x21f070: add             x3, PP, #0xe, lsl #12  ; [pp+0xe670] Null
    //     0x21f074: ldr             x3, [x3, #0x670]
    // 0x21f078: r0 = DefaultTypeTest()
    //     0x21f078: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21f07c: ldur            x0, [fp, #-8]
    // 0x21f080: LoadField: r1 = r0->field_13
    //     0x21f080: ldur            w1, [x0, #0x13]
    // 0x21f084: DecompressPointer r1
    //     0x21f084: add             x1, x1, HEAP, lsl #32
    // 0x21f088: cmp             w1, NULL
    // 0x21f08c: b.ne            #0x21f09c
    // 0x21f090: r0 = Instance_PlaceholderDimensions
    //     0x21f090: add             x0, PP, #0xe, lsl #12  ; [pp+0xe680] Obj!PlaceholderDimensions@4c3641
    //     0x21f094: ldr             x0, [x0, #0x680]
    // 0x21f098: b               #0x21f0dc
    // 0x21f09c: ldur            x16, [fp, #-0x20]
    // 0x21f0a0: ldur            lr, [fp, #-0x10]
    // 0x21f0a4: stp             lr, x16, [SP, #8]
    // 0x21f0a8: ldur            x16, [fp, #-0x18]
    // 0x21f0ac: str             x16, [SP]
    // 0x21f0b0: ldur            x0, [fp, #-0x20]
    // 0x21f0b4: ClosureCall
    //     0x21f0b4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x21f0b8: ldur            x2, [x0, #0x1f]
    //     0x21f0bc: blr             x2
    // 0x21f0c0: stur            x0, [fp, #-8]
    // 0x21f0c4: r0 = PlaceholderDimensions()
    //     0x21f0c4: bl              #0x21f0f4  ; AllocatePlaceholderDimensionsStub -> PlaceholderDimensions (size=0x18)
    // 0x21f0c8: ldur            x1, [fp, #-8]
    // 0x21f0cc: StoreField: r0->field_7 = r1
    //     0x21f0cc: stur            w1, [x0, #7]
    // 0x21f0d0: r1 = Instance_PlaceholderAlignment
    //     0x21f0d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd238] Obj!PlaceholderAlignment@4d56b1
    //     0x21f0d4: ldr             x1, [x1, #0x238]
    // 0x21f0d8: StoreField: r0->field_b = r1
    //     0x21f0d8: stur            w1, [x0, #0xb]
    // 0x21f0dc: LeaveFrame
    //     0x21f0dc: mov             SP, fp
    //     0x21f0e0: ldp             fp, lr, [SP], #0x10
    // 0x21f0e4: ret
    //     0x21f0e4: ret             
    // 0x21f0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f0e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f0ec: b               #0x21f038
    // 0x21f0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21f0f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 522, size: 0x14, field offset: 0xc
//   const constructor, 
class PlaceholderSpanIndexSemanticsTag extends SemanticsTag {

  get _ hashCode(/* No info */) {
    // ** addr: 0x362d38, size: 0x70
    // 0x362d38: EnterFrame
    //     0x362d38: stp             fp, lr, [SP, #-0x10]!
    //     0x362d3c: mov             fp, SP
    // 0x362d40: CheckStackOverflow
    //     0x362d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362d44: cmp             SP, x16
    //     0x362d48: b.ls            #0x362da0
    // 0x362d4c: ldr             x0, [fp, #0x10]
    // 0x362d50: LoadField: r2 = r0->field_b
    //     0x362d50: ldur            x2, [x0, #0xb]
    // 0x362d54: r0 = BoxInt64Instr(r2)
    //     0x362d54: sbfiz           x0, x2, #1, #0x1f
    //     0x362d58: cmp             x2, x0, asr #1
    //     0x362d5c: b.eq            #0x362d68
    //     0x362d60: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x362d64: stur            x2, [x0, #7]
    // 0x362d68: mov             x2, x0
    // 0x362d6c: r1 = PlaceholderSpanIndexSemanticsTag
    //     0x362d6c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd118] Type: PlaceholderSpanIndexSemanticsTag
    //     0x362d70: ldr             x1, [x1, #0x118]
    // 0x362d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x362d74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x362d78: r0 = hash()
    //     0x362d78: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x362d7c: mov             x2, x0
    // 0x362d80: r0 = BoxInt64Instr(r2)
    //     0x362d80: sbfiz           x0, x2, #1, #0x1f
    //     0x362d84: cmp             x2, x0, asr #1
    //     0x362d88: b.eq            #0x362d94
    //     0x362d8c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x362d90: stur            x2, [x0, #7]
    // 0x362d94: LeaveFrame
    //     0x362d94: mov             SP, fp
    //     0x362d98: ldp             fp, lr, [SP], #0x10
    // 0x362d9c: ret
    //     0x362d9c: ret             
    // 0x362da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362da0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362da4: b               #0x362d4c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dca74, size: 0x58
    // 0x3dca74: ldr             x1, [SP]
    // 0x3dca78: cmp             w1, NULL
    // 0x3dca7c: b.ne            #0x3dca88
    // 0x3dca80: r0 = false
    //     0x3dca80: add             x0, NULL, #0x30  ; false
    // 0x3dca84: ret
    //     0x3dca84: ret             
    // 0x3dca88: r2 = 60
    //     0x3dca88: movz            x2, #0x3c
    // 0x3dca8c: branchIfSmi(r1, 0x3dca98)
    //     0x3dca8c: tbz             w1, #0, #0x3dca98
    // 0x3dca90: r2 = LoadClassIdInstr(r1)
    //     0x3dca90: ldur            x2, [x1, #-1]
    //     0x3dca94: ubfx            x2, x2, #0xc, #0x14
    // 0x3dca98: cmp             x2, #0x20a
    // 0x3dca9c: b.ne            #0x3dcac4
    // 0x3dcaa0: ldr             x2, [SP, #8]
    // 0x3dcaa4: LoadField: r3 = r1->field_b
    //     0x3dcaa4: ldur            x3, [x1, #0xb]
    // 0x3dcaa8: LoadField: r1 = r2->field_b
    //     0x3dcaa8: ldur            x1, [x2, #0xb]
    // 0x3dcaac: cmp             x3, x1
    // 0x3dcab0: r16 = true
    //     0x3dcab0: add             x16, NULL, #0x20  ; true
    // 0x3dcab4: r17 = false
    //     0x3dcab4: add             x17, NULL, #0x30  ; false
    // 0x3dcab8: csel            x2, x16, x17, eq
    // 0x3dcabc: mov             x0, x2
    // 0x3dcac0: b               #0x3dcac8
    // 0x3dcac4: r0 = false
    //     0x3dcac4: add             x0, NULL, #0x30  ; false
    // 0x3dcac8: ret
    //     0x3dcac8: ret             
  }
}

// class id: 603, size: 0x60, field offset: 0x50
//   transformed mixin,
abstract class _RenderParagraph&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x2386ec, size: 0xf8
    // 0x2386ec: EnterFrame
    //     0x2386ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2386f0: mov             fp, SP
    // 0x2386f4: AllocStack(0x18)
    //     0x2386f4: sub             SP, SP, #0x18
    // 0x2386f8: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x2386f8: mov             x2, x1
    //     0x2386fc: stur            x1, [fp, #-0x10]
    // 0x238700: CheckStackOverflow
    //     0x238700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238704: cmp             SP, x16
    //     0x238708: b.ls            #0x2387d0
    // 0x23870c: LoadField: r0 = r2->field_57
    //     0x23870c: ldur            w0, [x2, #0x57]
    // 0x238710: DecompressPointer r0
    //     0x238710: add             x0, x0, HEAP, lsl #32
    // 0x238714: mov             x3, x0
    // 0x238718: stur            x3, [fp, #-8]
    // 0x23871c: CheckStackOverflow
    //     0x23871c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238720: cmp             SP, x16
    //     0x238724: b.ls            #0x2387d8
    // 0x238728: cmp             w3, NULL
    // 0x23872c: b.eq            #0x2387c0
    // 0x238730: LoadField: r0 = r3->field_b
    //     0x238730: ldur            x0, [x3, #0xb]
    // 0x238734: LoadField: r1 = r2->field_b
    //     0x238734: ldur            x1, [x2, #0xb]
    // 0x238738: cmp             x0, x1
    // 0x23873c: b.gt            #0x238764
    // 0x238740: add             x0, x1, #1
    // 0x238744: StoreField: r3->field_b = r0
    //     0x238744: stur            x0, [x3, #0xb]
    // 0x238748: r0 = LoadClassIdInstr(r3)
    //     0x238748: ldur            x0, [x3, #-1]
    //     0x23874c: ubfx            x0, x0, #0xc, #0x14
    // 0x238750: mov             x1, x3
    // 0x238754: r0 = GDT[cid_x0 + 0x6e0a]()
    //     0x238754: movz            x17, #0x6e0a
    //     0x238758: add             lr, x0, x17
    //     0x23875c: ldr             lr, [x21, lr, lsl #3]
    //     0x238760: blr             lr
    // 0x238764: ldur            x0, [fp, #-8]
    // 0x238768: LoadField: r3 = r0->field_7
    //     0x238768: ldur            w3, [x0, #7]
    // 0x23876c: DecompressPointer r3
    //     0x23876c: add             x3, x3, HEAP, lsl #32
    // 0x238770: stur            x3, [fp, #-0x18]
    // 0x238774: cmp             w3, NULL
    // 0x238778: b.eq            #0x2387e0
    // 0x23877c: mov             x0, x3
    // 0x238780: r2 = Null
    //     0x238780: mov             x2, NULL
    // 0x238784: r1 = Null
    //     0x238784: mov             x1, NULL
    // 0x238788: r4 = LoadClassIdInstr(r0)
    //     0x238788: ldur            x4, [x0, #-1]
    //     0x23878c: ubfx            x4, x4, #0xc, #0x14
    // 0x238790: cmp             x4, #0x2d6
    // 0x238794: b.eq            #0x2387ac
    // 0x238798: r8 = TextParentData
    //     0x238798: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x23879c: ldr             x8, [x8, #0x208]
    // 0x2387a0: r3 = Null
    //     0x2387a0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6d8] Null
    //     0x2387a4: ldr             x3, [x3, #0x6d8]
    // 0x2387a8: r0 = DefaultTypeTest()
    //     0x2387a8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2387ac: ldur            x1, [fp, #-0x18]
    // 0x2387b0: LoadField: r3 = r1->field_b
    //     0x2387b0: ldur            w3, [x1, #0xb]
    // 0x2387b4: DecompressPointer r3
    //     0x2387b4: add             x3, x3, HEAP, lsl #32
    // 0x2387b8: ldur            x2, [fp, #-0x10]
    // 0x2387bc: b               #0x238718
    // 0x2387c0: r0 = Null
    //     0x2387c0: mov             x0, NULL
    // 0x2387c4: LeaveFrame
    //     0x2387c4: mov             SP, fp
    //     0x2387c8: ldp             fp, lr, [SP], #0x10
    // 0x2387cc: ret
    //     0x2387cc: ret             
    // 0x2387d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2387d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2387d4: b               #0x23870c
    // 0x2387d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2387d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2387dc: b               #0x238728
    // 0x2387e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2387e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29ea0c, size: 0xd8
    // 0x29ea0c: EnterFrame
    //     0x29ea0c: stp             fp, lr, [SP, #-0x10]!
    //     0x29ea10: mov             fp, SP
    // 0x29ea14: AllocStack(0x28)
    //     0x29ea14: sub             SP, SP, #0x28
    // 0x29ea18: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29ea18: mov             x0, x1
    //     0x29ea1c: mov             x1, x2
    //     0x29ea20: stur            x2, [fp, #-0x10]
    // 0x29ea24: CheckStackOverflow
    //     0x29ea24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ea28: cmp             SP, x16
    //     0x29ea2c: b.ls            #0x29ead0
    // 0x29ea30: LoadField: r2 = r0->field_57
    //     0x29ea30: ldur            w2, [x0, #0x57]
    // 0x29ea34: DecompressPointer r2
    //     0x29ea34: add             x2, x2, HEAP, lsl #32
    // 0x29ea38: stur            x2, [fp, #-8]
    // 0x29ea3c: CheckStackOverflow
    //     0x29ea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ea40: cmp             SP, x16
    //     0x29ea44: b.ls            #0x29ead8
    // 0x29ea48: cmp             w2, NULL
    // 0x29ea4c: b.eq            #0x29eac0
    // 0x29ea50: stp             x2, x1, [SP]
    // 0x29ea54: mov             x0, x1
    // 0x29ea58: ClosureCall
    //     0x29ea58: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29ea5c: ldur            x2, [x0, #0x1f]
    //     0x29ea60: blr             x2
    // 0x29ea64: ldur            x0, [fp, #-8]
    // 0x29ea68: LoadField: r3 = r0->field_7
    //     0x29ea68: ldur            w3, [x0, #7]
    // 0x29ea6c: DecompressPointer r3
    //     0x29ea6c: add             x3, x3, HEAP, lsl #32
    // 0x29ea70: stur            x3, [fp, #-0x18]
    // 0x29ea74: cmp             w3, NULL
    // 0x29ea78: b.eq            #0x29eae0
    // 0x29ea7c: mov             x0, x3
    // 0x29ea80: r2 = Null
    //     0x29ea80: mov             x2, NULL
    // 0x29ea84: r1 = Null
    //     0x29ea84: mov             x1, NULL
    // 0x29ea88: r4 = LoadClassIdInstr(r0)
    //     0x29ea88: ldur            x4, [x0, #-1]
    //     0x29ea8c: ubfx            x4, x4, #0xc, #0x14
    // 0x29ea90: cmp             x4, #0x2d6
    // 0x29ea94: b.eq            #0x29eaac
    // 0x29ea98: r8 = TextParentData
    //     0x29ea98: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x29ea9c: ldr             x8, [x8, #0x208]
    // 0x29eaa0: r3 = Null
    //     0x29eaa0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6c8] Null
    //     0x29eaa4: ldr             x3, [x3, #0x6c8]
    // 0x29eaa8: r0 = DefaultTypeTest()
    //     0x29eaa8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29eaac: ldur            x1, [fp, #-0x18]
    // 0x29eab0: LoadField: r2 = r1->field_b
    //     0x29eab0: ldur            w2, [x1, #0xb]
    // 0x29eab4: DecompressPointer r2
    //     0x29eab4: add             x2, x2, HEAP, lsl #32
    // 0x29eab8: ldur            x1, [fp, #-0x10]
    // 0x29eabc: b               #0x29ea38
    // 0x29eac0: r0 = Null
    //     0x29eac0: mov             x0, NULL
    // 0x29eac4: LeaveFrame
    //     0x29eac4: mov             SP, fp
    //     0x29eac8: ldp             fp, lr, [SP], #0x10
    // 0x29eacc: ret
    //     0x29eacc: ret             
    // 0x29ead0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ead0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ead4: b               #0x29ea30
    // 0x29ead8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ead8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29eadc: b               #0x29ea48
    // 0x29eae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29eae0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ move(/* No info */) {
    // ** addr: 0x2b1144, size: 0x160
    // 0x2b1144: EnterFrame
    //     0x2b1144: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1148: mov             fp, SP
    // 0x2b114c: AllocStack(0x30)
    //     0x2b114c: sub             SP, SP, #0x30
    // 0x2b1150: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2b1150: mov             x5, x1
    //     0x2b1154: mov             x4, x2
    //     0x2b1158: stur            x1, [fp, #-8]
    //     0x2b115c: stur            x2, [fp, #-0x10]
    //     0x2b1160: stur            x3, [fp, #-0x18]
    // 0x2b1164: CheckStackOverflow
    //     0x2b1164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b1168: cmp             SP, x16
    //     0x2b116c: b.ls            #0x2b1298
    // 0x2b1170: mov             x0, x4
    // 0x2b1174: r2 = Null
    //     0x2b1174: mov             x2, NULL
    // 0x2b1178: r1 = Null
    //     0x2b1178: mov             x1, NULL
    // 0x2b117c: r4 = 60
    //     0x2b117c: movz            x4, #0x3c
    // 0x2b1180: branchIfSmi(r0, 0x2b118c)
    //     0x2b1180: tbz             w0, #0, #0x2b118c
    // 0x2b1184: r4 = LoadClassIdInstr(r0)
    //     0x2b1184: ldur            x4, [x0, #-1]
    //     0x2b1188: ubfx            x4, x4, #0xc, #0x14
    // 0x2b118c: sub             x4, x4, #0x24d
    // 0x2b1190: cmp             x4, #0x72
    // 0x2b1194: b.ls            #0x2b11a8
    // 0x2b1198: r8 = RenderBox
    //     0x2b1198: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2b119c: r3 = Null
    //     0x2b119c: add             x3, PP, #0x10, lsl #12  ; [pp+0x100f8] Null
    //     0x2b11a0: ldr             x3, [x3, #0xf8]
    // 0x2b11a4: r0 = RenderBox()
    //     0x2b11a4: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2b11a8: ldur            x0, [fp, #-0x18]
    // 0x2b11ac: r2 = Null
    //     0x2b11ac: mov             x2, NULL
    // 0x2b11b0: r1 = Null
    //     0x2b11b0: mov             x1, NULL
    // 0x2b11b4: r4 = 60
    //     0x2b11b4: movz            x4, #0x3c
    // 0x2b11b8: branchIfSmi(r0, 0x2b11c4)
    //     0x2b11b8: tbz             w0, #0, #0x2b11c4
    // 0x2b11bc: r4 = LoadClassIdInstr(r0)
    //     0x2b11bc: ldur            x4, [x0, #-1]
    //     0x2b11c0: ubfx            x4, x4, #0xc, #0x14
    // 0x2b11c4: sub             x4, x4, #0x24d
    // 0x2b11c8: cmp             x4, #0x72
    // 0x2b11cc: b.ls            #0x2b11e0
    // 0x2b11d0: r8 = RenderBox?
    //     0x2b11d0: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2b11d4: r3 = Null
    //     0x2b11d4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10108] Null
    //     0x2b11d8: ldr             x3, [x3, #0x108]
    // 0x2b11dc: r0 = RenderBox?()
    //     0x2b11dc: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2b11e0: ldur            x3, [fp, #-0x10]
    // 0x2b11e4: LoadField: r4 = r3->field_7
    //     0x2b11e4: ldur            w4, [x3, #7]
    // 0x2b11e8: DecompressPointer r4
    //     0x2b11e8: add             x4, x4, HEAP, lsl #32
    // 0x2b11ec: stur            x4, [fp, #-0x20]
    // 0x2b11f0: cmp             w4, NULL
    // 0x2b11f4: b.eq            #0x2b12a0
    // 0x2b11f8: mov             x0, x4
    // 0x2b11fc: r2 = Null
    //     0x2b11fc: mov             x2, NULL
    // 0x2b1200: r1 = Null
    //     0x2b1200: mov             x1, NULL
    // 0x2b1204: r4 = LoadClassIdInstr(r0)
    //     0x2b1204: ldur            x4, [x0, #-1]
    //     0x2b1208: ubfx            x4, x4, #0xc, #0x14
    // 0x2b120c: cmp             x4, #0x2d6
    // 0x2b1210: b.eq            #0x2b1228
    // 0x2b1214: r8 = TextParentData
    //     0x2b1214: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2b1218: ldr             x8, [x8, #0x208]
    // 0x2b121c: r3 = Null
    //     0x2b121c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10118] Null
    //     0x2b1220: ldr             x3, [x3, #0x118]
    // 0x2b1224: r0 = DefaultTypeTest()
    //     0x2b1224: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1228: ldur            x0, [fp, #-0x20]
    // 0x2b122c: LoadField: r1 = r0->field_7
    //     0x2b122c: ldur            w1, [x0, #7]
    // 0x2b1230: DecompressPointer r1
    //     0x2b1230: add             x1, x1, HEAP, lsl #32
    // 0x2b1234: r0 = LoadClassIdInstr(r1)
    //     0x2b1234: ldur            x0, [x1, #-1]
    //     0x2b1238: ubfx            x0, x0, #0xc, #0x14
    // 0x2b123c: ldur            x16, [fp, #-0x18]
    // 0x2b1240: stp             x16, x1, [SP]
    // 0x2b1244: mov             lr, x0
    // 0x2b1248: ldr             lr, [x21, lr, lsl #3]
    // 0x2b124c: blr             lr
    // 0x2b1250: tbnz            w0, #4, #0x2b1264
    // 0x2b1254: r0 = Null
    //     0x2b1254: mov             x0, NULL
    // 0x2b1258: LeaveFrame
    //     0x2b1258: mov             SP, fp
    //     0x2b125c: ldp             fp, lr, [SP], #0x10
    // 0x2b1260: ret
    //     0x2b1260: ret             
    // 0x2b1264: ldur            x1, [fp, #-8]
    // 0x2b1268: ldur            x2, [fp, #-0x10]
    // 0x2b126c: r0 = _removeFromChildList()
    //     0x2b126c: bl              #0x2b15d0  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2b1270: ldur            x1, [fp, #-8]
    // 0x2b1274: ldur            x2, [fp, #-0x10]
    // 0x2b1278: ldur            x3, [fp, #-0x18]
    // 0x2b127c: r0 = _insertIntoChildList()
    //     0x2b127c: bl              #0x2b12a4  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2b1280: ldur            x1, [fp, #-8]
    // 0x2b1284: r0 = markNeedsLayout()
    //     0x2b1284: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2b1288: r0 = Null
    //     0x2b1288: mov             x0, NULL
    // 0x2b128c: LeaveFrame
    //     0x2b128c: mov             SP, fp
    //     0x2b1290: ldp             fp, lr, [SP], #0x10
    // 0x2b1294: ret
    //     0x2b1294: ret             
    // 0x2b1298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1298: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b129c: b               #0x2b1170
    // 0x2b12a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b12a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x2b12a4, size: 0x32c
    // 0x2b12a4: EnterFrame
    //     0x2b12a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b12a8: mov             fp, SP
    // 0x2b12ac: AllocStack(0x28)
    //     0x2b12ac: sub             SP, SP, #0x28
    // 0x2b12b0: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2b12b0: mov             x5, x1
    //     0x2b12b4: mov             x4, x2
    //     0x2b12b8: stur            x1, [fp, #-0x10]
    //     0x2b12bc: stur            x2, [fp, #-0x18]
    //     0x2b12c0: stur            x3, [fp, #-0x20]
    // 0x2b12c4: LoadField: r6 = r4->field_7
    //     0x2b12c4: ldur            w6, [x4, #7]
    // 0x2b12c8: DecompressPointer r6
    //     0x2b12c8: add             x6, x6, HEAP, lsl #32
    // 0x2b12cc: stur            x6, [fp, #-8]
    // 0x2b12d0: cmp             w6, NULL
    // 0x2b12d4: b.eq            #0x2b15c0
    // 0x2b12d8: mov             x0, x6
    // 0x2b12dc: r2 = Null
    //     0x2b12dc: mov             x2, NULL
    // 0x2b12e0: r1 = Null
    //     0x2b12e0: mov             x1, NULL
    // 0x2b12e4: r4 = LoadClassIdInstr(r0)
    //     0x2b12e4: ldur            x4, [x0, #-1]
    //     0x2b12e8: ubfx            x4, x4, #0xc, #0x14
    // 0x2b12ec: cmp             x4, #0x2d6
    // 0x2b12f0: b.eq            #0x2b1308
    // 0x2b12f4: r8 = TextParentData
    //     0x2b12f4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2b12f8: ldr             x8, [x8, #0x208]
    // 0x2b12fc: r3 = Null
    //     0x2b12fc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10128] Null
    //     0x2b1300: ldr             x3, [x3, #0x128]
    // 0x2b1304: r0 = DefaultTypeTest()
    //     0x2b1304: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1308: ldur            x3, [fp, #-0x10]
    // 0x2b130c: LoadField: r0 = r3->field_4f
    //     0x2b130c: ldur            x0, [x3, #0x4f]
    // 0x2b1310: add             x1, x0, #1
    // 0x2b1314: StoreField: r3->field_4f = r1
    //     0x2b1314: stur            x1, [x3, #0x4f]
    // 0x2b1318: ldur            x4, [fp, #-0x20]
    // 0x2b131c: cmp             w4, NULL
    // 0x2b1320: b.ne            #0x2b1418
    // 0x2b1324: ldur            x5, [fp, #-8]
    // 0x2b1328: LoadField: r1 = r3->field_57
    //     0x2b1328: ldur            w1, [x3, #0x57]
    // 0x2b132c: DecompressPointer r1
    //     0x2b132c: add             x1, x1, HEAP, lsl #32
    // 0x2b1330: mov             x0, x1
    // 0x2b1334: StoreField: r5->field_b = r0
    //     0x2b1334: stur            w0, [x5, #0xb]
    //     0x2b1338: ldurb           w16, [x5, #-1]
    //     0x2b133c: ldurb           w17, [x0, #-1]
    //     0x2b1340: and             x16, x17, x16, lsr #2
    //     0x2b1344: tst             x16, HEAP, lsr #32
    //     0x2b1348: b.eq            #0x2b1350
    //     0x2b134c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b1350: cmp             w1, NULL
    // 0x2b1354: b.eq            #0x2b13c0
    // 0x2b1358: LoadField: r4 = r1->field_7
    //     0x2b1358: ldur            w4, [x1, #7]
    // 0x2b135c: DecompressPointer r4
    //     0x2b135c: add             x4, x4, HEAP, lsl #32
    // 0x2b1360: stur            x4, [fp, #-0x28]
    // 0x2b1364: cmp             w4, NULL
    // 0x2b1368: b.eq            #0x2b15c4
    // 0x2b136c: mov             x0, x4
    // 0x2b1370: r2 = Null
    //     0x2b1370: mov             x2, NULL
    // 0x2b1374: r1 = Null
    //     0x2b1374: mov             x1, NULL
    // 0x2b1378: r4 = LoadClassIdInstr(r0)
    //     0x2b1378: ldur            x4, [x0, #-1]
    //     0x2b137c: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1380: cmp             x4, #0x2d6
    // 0x2b1384: b.eq            #0x2b139c
    // 0x2b1388: r8 = TextParentData
    //     0x2b1388: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2b138c: ldr             x8, [x8, #0x208]
    // 0x2b1390: r3 = Null
    //     0x2b1390: add             x3, PP, #0x10, lsl #12  ; [pp+0x10138] Null
    //     0x2b1394: ldr             x3, [x3, #0x138]
    // 0x2b1398: r0 = DefaultTypeTest()
    //     0x2b1398: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b139c: ldur            x0, [fp, #-0x18]
    // 0x2b13a0: ldur            x1, [fp, #-0x28]
    // 0x2b13a4: StoreField: r1->field_7 = r0
    //     0x2b13a4: stur            w0, [x1, #7]
    //     0x2b13a8: ldurb           w16, [x1, #-1]
    //     0x2b13ac: ldurb           w17, [x0, #-1]
    //     0x2b13b0: and             x16, x17, x16, lsr #2
    //     0x2b13b4: tst             x16, HEAP, lsr #32
    //     0x2b13b8: b.eq            #0x2b13c0
    //     0x2b13bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b13c0: ldur            x3, [fp, #-0x10]
    // 0x2b13c4: ldur            x0, [fp, #-0x18]
    // 0x2b13c8: StoreField: r3->field_57 = r0
    //     0x2b13c8: stur            w0, [x3, #0x57]
    //     0x2b13cc: ldurb           w16, [x3, #-1]
    //     0x2b13d0: ldurb           w17, [x0, #-1]
    //     0x2b13d4: and             x16, x17, x16, lsr #2
    //     0x2b13d8: tst             x16, HEAP, lsr #32
    //     0x2b13dc: b.eq            #0x2b13e4
    //     0x2b13e0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b13e4: LoadField: r0 = r3->field_5b
    //     0x2b13e4: ldur            w0, [x3, #0x5b]
    // 0x2b13e8: DecompressPointer r0
    //     0x2b13e8: add             x0, x0, HEAP, lsl #32
    // 0x2b13ec: cmp             w0, NULL
    // 0x2b13f0: b.ne            #0x2b15b0
    // 0x2b13f4: ldur            x0, [fp, #-0x18]
    // 0x2b13f8: StoreField: r3->field_5b = r0
    //     0x2b13f8: stur            w0, [x3, #0x5b]
    //     0x2b13fc: ldurb           w16, [x3, #-1]
    //     0x2b1400: ldurb           w17, [x0, #-1]
    //     0x2b1404: and             x16, x17, x16, lsr #2
    //     0x2b1408: tst             x16, HEAP, lsr #32
    //     0x2b140c: b.eq            #0x2b1414
    //     0x2b1410: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b1414: b               #0x2b15b0
    // 0x2b1418: ldur            x5, [fp, #-8]
    // 0x2b141c: LoadField: r6 = r4->field_7
    //     0x2b141c: ldur            w6, [x4, #7]
    // 0x2b1420: DecompressPointer r6
    //     0x2b1420: add             x6, x6, HEAP, lsl #32
    // 0x2b1424: stur            x6, [fp, #-0x28]
    // 0x2b1428: cmp             w6, NULL
    // 0x2b142c: b.eq            #0x2b15c8
    // 0x2b1430: mov             x0, x6
    // 0x2b1434: r2 = Null
    //     0x2b1434: mov             x2, NULL
    // 0x2b1438: r1 = Null
    //     0x2b1438: mov             x1, NULL
    // 0x2b143c: r4 = LoadClassIdInstr(r0)
    //     0x2b143c: ldur            x4, [x0, #-1]
    //     0x2b1440: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1444: cmp             x4, #0x2d6
    // 0x2b1448: b.eq            #0x2b1460
    // 0x2b144c: r8 = TextParentData
    //     0x2b144c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2b1450: ldr             x8, [x8, #0x208]
    // 0x2b1454: r3 = Null
    //     0x2b1454: add             x3, PP, #0x10, lsl #12  ; [pp+0x10148] Null
    //     0x2b1458: ldr             x3, [x3, #0x148]
    // 0x2b145c: r0 = DefaultTypeTest()
    //     0x2b145c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1460: ldur            x3, [fp, #-0x28]
    // 0x2b1464: LoadField: r1 = r3->field_b
    //     0x2b1464: ldur            w1, [x3, #0xb]
    // 0x2b1468: DecompressPointer r1
    //     0x2b1468: add             x1, x1, HEAP, lsl #32
    // 0x2b146c: cmp             w1, NULL
    // 0x2b1470: b.ne            #0x2b14e0
    // 0x2b1474: ldur            x1, [fp, #-0x10]
    // 0x2b1478: ldur            x2, [fp, #-8]
    // 0x2b147c: ldur            x0, [fp, #-0x20]
    // 0x2b1480: StoreField: r2->field_7 = r0
    //     0x2b1480: stur            w0, [x2, #7]
    //     0x2b1484: ldurb           w16, [x2, #-1]
    //     0x2b1488: ldurb           w17, [x0, #-1]
    //     0x2b148c: and             x16, x17, x16, lsr #2
    //     0x2b1490: tst             x16, HEAP, lsr #32
    //     0x2b1494: b.eq            #0x2b149c
    //     0x2b1498: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b149c: ldur            x0, [fp, #-0x18]
    // 0x2b14a0: StoreField: r3->field_b = r0
    //     0x2b14a0: stur            w0, [x3, #0xb]
    //     0x2b14a4: ldurb           w16, [x3, #-1]
    //     0x2b14a8: ldurb           w17, [x0, #-1]
    //     0x2b14ac: and             x16, x17, x16, lsr #2
    //     0x2b14b0: tst             x16, HEAP, lsr #32
    //     0x2b14b4: b.eq            #0x2b14bc
    //     0x2b14b8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b14bc: ldur            x0, [fp, #-0x18]
    // 0x2b14c0: StoreField: r1->field_5b = r0
    //     0x2b14c0: stur            w0, [x1, #0x5b]
    //     0x2b14c4: ldurb           w16, [x1, #-1]
    //     0x2b14c8: ldurb           w17, [x0, #-1]
    //     0x2b14cc: and             x16, x17, x16, lsr #2
    //     0x2b14d0: tst             x16, HEAP, lsr #32
    //     0x2b14d4: b.eq            #0x2b14dc
    //     0x2b14d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b14dc: b               #0x2b15b0
    // 0x2b14e0: ldur            x2, [fp, #-8]
    // 0x2b14e4: mov             x0, x1
    // 0x2b14e8: StoreField: r2->field_b = r0
    //     0x2b14e8: stur            w0, [x2, #0xb]
    //     0x2b14ec: ldurb           w16, [x2, #-1]
    //     0x2b14f0: ldurb           w17, [x0, #-1]
    //     0x2b14f4: and             x16, x17, x16, lsr #2
    //     0x2b14f8: tst             x16, HEAP, lsr #32
    //     0x2b14fc: b.eq            #0x2b1504
    //     0x2b1500: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b1504: ldur            x0, [fp, #-0x20]
    // 0x2b1508: StoreField: r2->field_7 = r0
    //     0x2b1508: stur            w0, [x2, #7]
    //     0x2b150c: ldurb           w16, [x2, #-1]
    //     0x2b1510: ldurb           w17, [x0, #-1]
    //     0x2b1514: and             x16, x17, x16, lsr #2
    //     0x2b1518: tst             x16, HEAP, lsr #32
    //     0x2b151c: b.eq            #0x2b1524
    //     0x2b1520: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b1524: LoadField: r4 = r1->field_7
    //     0x2b1524: ldur            w4, [x1, #7]
    // 0x2b1528: DecompressPointer r4
    //     0x2b1528: add             x4, x4, HEAP, lsl #32
    // 0x2b152c: stur            x4, [fp, #-8]
    // 0x2b1530: cmp             w4, NULL
    // 0x2b1534: b.eq            #0x2b15cc
    // 0x2b1538: mov             x0, x4
    // 0x2b153c: r2 = Null
    //     0x2b153c: mov             x2, NULL
    // 0x2b1540: r1 = Null
    //     0x2b1540: mov             x1, NULL
    // 0x2b1544: r4 = LoadClassIdInstr(r0)
    //     0x2b1544: ldur            x4, [x0, #-1]
    //     0x2b1548: ubfx            x4, x4, #0xc, #0x14
    // 0x2b154c: cmp             x4, #0x2d6
    // 0x2b1550: b.eq            #0x2b1568
    // 0x2b1554: r8 = TextParentData
    //     0x2b1554: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2b1558: ldr             x8, [x8, #0x208]
    // 0x2b155c: r3 = Null
    //     0x2b155c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10158] Null
    //     0x2b1560: ldr             x3, [x3, #0x158]
    // 0x2b1564: r0 = DefaultTypeTest()
    //     0x2b1564: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1568: ldur            x0, [fp, #-0x18]
    // 0x2b156c: ldur            x1, [fp, #-0x28]
    // 0x2b1570: StoreField: r1->field_b = r0
    //     0x2b1570: stur            w0, [x1, #0xb]
    //     0x2b1574: ldurb           w16, [x1, #-1]
    //     0x2b1578: ldurb           w17, [x0, #-1]
    //     0x2b157c: and             x16, x17, x16, lsr #2
    //     0x2b1580: tst             x16, HEAP, lsr #32
    //     0x2b1584: b.eq            #0x2b158c
    //     0x2b1588: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b158c: ldur            x0, [fp, #-0x18]
    // 0x2b1590: ldur            x1, [fp, #-8]
    // 0x2b1594: StoreField: r1->field_7 = r0
    //     0x2b1594: stur            w0, [x1, #7]
    //     0x2b1598: ldurb           w16, [x1, #-1]
    //     0x2b159c: ldurb           w17, [x0, #-1]
    //     0x2b15a0: and             x16, x17, x16, lsr #2
    //     0x2b15a4: tst             x16, HEAP, lsr #32
    //     0x2b15a8: b.eq            #0x2b15b0
    //     0x2b15ac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b15b0: r0 = Null
    //     0x2b15b0: mov             x0, NULL
    // 0x2b15b4: LeaveFrame
    //     0x2b15b4: mov             SP, fp
    //     0x2b15b8: ldp             fp, lr, [SP], #0x10
    // 0x2b15bc: ret
    //     0x2b15bc: ret             
    // 0x2b15c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b15c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b15c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b15c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b15c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b15c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b15cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b15cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2b15d0, size: 0x1f4
    // 0x2b15d0: EnterFrame
    //     0x2b15d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b15d4: mov             fp, SP
    // 0x2b15d8: AllocStack(0x20)
    //     0x2b15d8: sub             SP, SP, #0x20
    // 0x2b15dc: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2b15dc: mov             x3, x1
    //     0x2b15e0: stur            x1, [fp, #-0x10]
    // 0x2b15e4: LoadField: r4 = r2->field_7
    //     0x2b15e4: ldur            w4, [x2, #7]
    // 0x2b15e8: DecompressPointer r4
    //     0x2b15e8: add             x4, x4, HEAP, lsl #32
    // 0x2b15ec: stur            x4, [fp, #-8]
    // 0x2b15f0: cmp             w4, NULL
    // 0x2b15f4: b.eq            #0x2b17b8
    // 0x2b15f8: mov             x0, x4
    // 0x2b15fc: r2 = Null
    //     0x2b15fc: mov             x2, NULL
    // 0x2b1600: r1 = Null
    //     0x2b1600: mov             x1, NULL
    // 0x2b1604: r4 = LoadClassIdInstr(r0)
    //     0x2b1604: ldur            x4, [x0, #-1]
    //     0x2b1608: ubfx            x4, x4, #0xc, #0x14
    // 0x2b160c: cmp             x4, #0x2d6
    // 0x2b1610: b.eq            #0x2b1628
    // 0x2b1614: r8 = TextParentData
    //     0x2b1614: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2b1618: ldr             x8, [x8, #0x208]
    // 0x2b161c: r3 = Null
    //     0x2b161c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10168] Null
    //     0x2b1620: ldr             x3, [x3, #0x168]
    // 0x2b1624: r0 = DefaultTypeTest()
    //     0x2b1624: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1628: ldur            x3, [fp, #-8]
    // 0x2b162c: LoadField: r4 = r3->field_7
    //     0x2b162c: ldur            w4, [x3, #7]
    // 0x2b1630: DecompressPointer r4
    //     0x2b1630: add             x4, x4, HEAP, lsl #32
    // 0x2b1634: stur            x4, [fp, #-0x20]
    // 0x2b1638: cmp             w4, NULL
    // 0x2b163c: b.ne            #0x2b166c
    // 0x2b1640: ldur            x5, [fp, #-0x10]
    // 0x2b1644: LoadField: r0 = r3->field_b
    //     0x2b1644: ldur            w0, [x3, #0xb]
    // 0x2b1648: DecompressPointer r0
    //     0x2b1648: add             x0, x0, HEAP, lsl #32
    // 0x2b164c: StoreField: r5->field_57 = r0
    //     0x2b164c: stur            w0, [x5, #0x57]
    //     0x2b1650: ldurb           w16, [x5, #-1]
    //     0x2b1654: ldurb           w17, [x0, #-1]
    //     0x2b1658: and             x16, x17, x16, lsr #2
    //     0x2b165c: tst             x16, HEAP, lsr #32
    //     0x2b1660: b.eq            #0x2b1668
    //     0x2b1664: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b1668: b               #0x2b16e0
    // 0x2b166c: ldur            x5, [fp, #-0x10]
    // 0x2b1670: LoadField: r6 = r4->field_7
    //     0x2b1670: ldur            w6, [x4, #7]
    // 0x2b1674: DecompressPointer r6
    //     0x2b1674: add             x6, x6, HEAP, lsl #32
    // 0x2b1678: stur            x6, [fp, #-0x18]
    // 0x2b167c: cmp             w6, NULL
    // 0x2b1680: b.eq            #0x2b17bc
    // 0x2b1684: mov             x0, x6
    // 0x2b1688: r2 = Null
    //     0x2b1688: mov             x2, NULL
    // 0x2b168c: r1 = Null
    //     0x2b168c: mov             x1, NULL
    // 0x2b1690: r4 = LoadClassIdInstr(r0)
    //     0x2b1690: ldur            x4, [x0, #-1]
    //     0x2b1694: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1698: cmp             x4, #0x2d6
    // 0x2b169c: b.eq            #0x2b16b4
    // 0x2b16a0: r8 = TextParentData
    //     0x2b16a0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2b16a4: ldr             x8, [x8, #0x208]
    // 0x2b16a8: r3 = Null
    //     0x2b16a8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10178] Null
    //     0x2b16ac: ldr             x3, [x3, #0x178]
    // 0x2b16b0: r0 = DefaultTypeTest()
    //     0x2b16b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b16b4: ldur            x3, [fp, #-8]
    // 0x2b16b8: LoadField: r0 = r3->field_b
    //     0x2b16b8: ldur            w0, [x3, #0xb]
    // 0x2b16bc: DecompressPointer r0
    //     0x2b16bc: add             x0, x0, HEAP, lsl #32
    // 0x2b16c0: ldur            x1, [fp, #-0x18]
    // 0x2b16c4: StoreField: r1->field_b = r0
    //     0x2b16c4: stur            w0, [x1, #0xb]
    //     0x2b16c8: ldurb           w16, [x1, #-1]
    //     0x2b16cc: ldurb           w17, [x0, #-1]
    //     0x2b16d0: and             x16, x17, x16, lsr #2
    //     0x2b16d4: tst             x16, HEAP, lsr #32
    //     0x2b16d8: b.eq            #0x2b16e0
    //     0x2b16dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b16e0: LoadField: r0 = r3->field_b
    //     0x2b16e0: ldur            w0, [x3, #0xb]
    // 0x2b16e4: DecompressPointer r0
    //     0x2b16e4: add             x0, x0, HEAP, lsl #32
    // 0x2b16e8: cmp             w0, NULL
    // 0x2b16ec: b.ne            #0x2b1720
    // 0x2b16f0: ldur            x4, [fp, #-0x10]
    // 0x2b16f4: ldur            x0, [fp, #-0x20]
    // 0x2b16f8: StoreField: r4->field_5b = r0
    //     0x2b16f8: stur            w0, [x4, #0x5b]
    //     0x2b16fc: ldurb           w16, [x4, #-1]
    //     0x2b1700: ldurb           w17, [x0, #-1]
    //     0x2b1704: and             x16, x17, x16, lsr #2
    //     0x2b1708: tst             x16, HEAP, lsr #32
    //     0x2b170c: b.eq            #0x2b1714
    //     0x2b1710: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b1714: mov             x2, x4
    // 0x2b1718: mov             x1, x3
    // 0x2b171c: b               #0x2b1794
    // 0x2b1720: ldur            x4, [fp, #-0x10]
    // 0x2b1724: LoadField: r5 = r0->field_7
    //     0x2b1724: ldur            w5, [x0, #7]
    // 0x2b1728: DecompressPointer r5
    //     0x2b1728: add             x5, x5, HEAP, lsl #32
    // 0x2b172c: stur            x5, [fp, #-0x18]
    // 0x2b1730: cmp             w5, NULL
    // 0x2b1734: b.eq            #0x2b17c0
    // 0x2b1738: mov             x0, x5
    // 0x2b173c: r2 = Null
    //     0x2b173c: mov             x2, NULL
    // 0x2b1740: r1 = Null
    //     0x2b1740: mov             x1, NULL
    // 0x2b1744: r4 = LoadClassIdInstr(r0)
    //     0x2b1744: ldur            x4, [x0, #-1]
    //     0x2b1748: ubfx            x4, x4, #0xc, #0x14
    // 0x2b174c: cmp             x4, #0x2d6
    // 0x2b1750: b.eq            #0x2b1768
    // 0x2b1754: r8 = TextParentData
    //     0x2b1754: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2b1758: ldr             x8, [x8, #0x208]
    // 0x2b175c: r3 = Null
    //     0x2b175c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10188] Null
    //     0x2b1760: ldr             x3, [x3, #0x188]
    // 0x2b1764: r0 = DefaultTypeTest()
    //     0x2b1764: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b1768: ldur            x0, [fp, #-0x20]
    // 0x2b176c: ldur            x1, [fp, #-0x18]
    // 0x2b1770: StoreField: r1->field_7 = r0
    //     0x2b1770: stur            w0, [x1, #7]
    //     0x2b1774: ldurb           w16, [x1, #-1]
    //     0x2b1778: ldurb           w17, [x0, #-1]
    //     0x2b177c: and             x16, x17, x16, lsr #2
    //     0x2b1780: tst             x16, HEAP, lsr #32
    //     0x2b1784: b.eq            #0x2b178c
    //     0x2b1788: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b178c: ldur            x2, [fp, #-0x10]
    // 0x2b1790: ldur            x1, [fp, #-8]
    // 0x2b1794: StoreField: r1->field_7 = rNULL
    //     0x2b1794: stur            NULL, [x1, #7]
    // 0x2b1798: StoreField: r1->field_b = rNULL
    //     0x2b1798: stur            NULL, [x1, #0xb]
    // 0x2b179c: LoadField: r1 = r2->field_4f
    //     0x2b179c: ldur            x1, [x2, #0x4f]
    // 0x2b17a0: sub             x3, x1, #1
    // 0x2b17a4: StoreField: r2->field_4f = r3
    //     0x2b17a4: stur            x3, [x2, #0x4f]
    // 0x2b17a8: r0 = Null
    //     0x2b17a8: mov             x0, NULL
    // 0x2b17ac: LeaveFrame
    //     0x2b17ac: mov             SP, fp
    //     0x2b17b0: ldp             fp, lr, [SP], #0x10
    // 0x2b17b4: ret
    //     0x2b17b4: ret             
    // 0x2b17b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b17b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b17bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b17bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b17c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b17c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2eb0a0, size: 0x90
    // 0x2eb0a0: EnterFrame
    //     0x2eb0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2eb0a4: mov             fp, SP
    // 0x2eb0a8: AllocStack(0x10)
    //     0x2eb0a8: sub             SP, SP, #0x10
    // 0x2eb0ac: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2eb0ac: mov             x4, x1
    //     0x2eb0b0: mov             x3, x2
    //     0x2eb0b4: stur            x1, [fp, #-8]
    //     0x2eb0b8: stur            x2, [fp, #-0x10]
    // 0x2eb0bc: CheckStackOverflow
    //     0x2eb0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eb0c0: cmp             SP, x16
    //     0x2eb0c4: b.ls            #0x2eb128
    // 0x2eb0c8: mov             x0, x3
    // 0x2eb0cc: r2 = Null
    //     0x2eb0cc: mov             x2, NULL
    // 0x2eb0d0: r1 = Null
    //     0x2eb0d0: mov             x1, NULL
    // 0x2eb0d4: r4 = 60
    //     0x2eb0d4: movz            x4, #0x3c
    // 0x2eb0d8: branchIfSmi(r0, 0x2eb0e4)
    //     0x2eb0d8: tbz             w0, #0, #0x2eb0e4
    // 0x2eb0dc: r4 = LoadClassIdInstr(r0)
    //     0x2eb0dc: ldur            x4, [x0, #-1]
    //     0x2eb0e0: ubfx            x4, x4, #0xc, #0x14
    // 0x2eb0e4: sub             x4, x4, #0x24d
    // 0x2eb0e8: cmp             x4, #0x72
    // 0x2eb0ec: b.ls            #0x2eb100
    // 0x2eb0f0: r8 = RenderBox
    //     0x2eb0f0: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2eb0f4: r3 = Null
    //     0x2eb0f4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10198] Null
    //     0x2eb0f8: ldr             x3, [x3, #0x198]
    // 0x2eb0fc: r0 = RenderBox()
    //     0x2eb0fc: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2eb100: ldur            x1, [fp, #-8]
    // 0x2eb104: ldur            x2, [fp, #-0x10]
    // 0x2eb108: r0 = _removeFromChildList()
    //     0x2eb108: bl              #0x2b15d0  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2eb10c: ldur            x1, [fp, #-8]
    // 0x2eb110: ldur            x2, [fp, #-0x10]
    // 0x2eb114: r0 = dropChild()
    //     0x2eb114: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2eb118: r0 = Null
    //     0x2eb118: mov             x0, NULL
    // 0x2eb11c: LeaveFrame
    //     0x2eb11c: mov             SP, fp
    //     0x2eb120: ldp             fp, lr, [SP], #0x10
    // 0x2eb124: ret
    //     0x2eb124: ret             
    // 0x2eb128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eb128: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eb12c: b               #0x2eb0c8
  }
  _ insert(/* No info */) {
    // ** addr: 0x32edf0, size: 0xd0
    // 0x32edf0: EnterFrame
    //     0x32edf0: stp             fp, lr, [SP, #-0x10]!
    //     0x32edf4: mov             fp, SP
    // 0x32edf8: AllocStack(0x18)
    //     0x32edf8: sub             SP, SP, #0x18
    // 0x32edfc: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x32edfc: mov             x5, x1
    //     0x32ee00: mov             x4, x2
    //     0x32ee04: stur            x1, [fp, #-8]
    //     0x32ee08: stur            x2, [fp, #-0x10]
    //     0x32ee0c: stur            x3, [fp, #-0x18]
    // 0x32ee10: CheckStackOverflow
    //     0x32ee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ee14: cmp             SP, x16
    //     0x32ee18: b.ls            #0x32eeb8
    // 0x32ee1c: mov             x0, x4
    // 0x32ee20: r2 = Null
    //     0x32ee20: mov             x2, NULL
    // 0x32ee24: r1 = Null
    //     0x32ee24: mov             x1, NULL
    // 0x32ee28: r4 = 60
    //     0x32ee28: movz            x4, #0x3c
    // 0x32ee2c: branchIfSmi(r0, 0x32ee38)
    //     0x32ee2c: tbz             w0, #0, #0x32ee38
    // 0x32ee30: r4 = LoadClassIdInstr(r0)
    //     0x32ee30: ldur            x4, [x0, #-1]
    //     0x32ee34: ubfx            x4, x4, #0xc, #0x14
    // 0x32ee38: sub             x4, x4, #0x24d
    // 0x32ee3c: cmp             x4, #0x72
    // 0x32ee40: b.ls            #0x32ee54
    // 0x32ee44: r8 = RenderBox
    //     0x32ee44: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x32ee48: r3 = Null
    //     0x32ee48: add             x3, PP, #0x10, lsl #12  ; [pp+0x101a8] Null
    //     0x32ee4c: ldr             x3, [x3, #0x1a8]
    // 0x32ee50: r0 = RenderBox()
    //     0x32ee50: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x32ee54: ldur            x0, [fp, #-0x18]
    // 0x32ee58: r2 = Null
    //     0x32ee58: mov             x2, NULL
    // 0x32ee5c: r1 = Null
    //     0x32ee5c: mov             x1, NULL
    // 0x32ee60: r4 = 60
    //     0x32ee60: movz            x4, #0x3c
    // 0x32ee64: branchIfSmi(r0, 0x32ee70)
    //     0x32ee64: tbz             w0, #0, #0x32ee70
    // 0x32ee68: r4 = LoadClassIdInstr(r0)
    //     0x32ee68: ldur            x4, [x0, #-1]
    //     0x32ee6c: ubfx            x4, x4, #0xc, #0x14
    // 0x32ee70: sub             x4, x4, #0x24d
    // 0x32ee74: cmp             x4, #0x72
    // 0x32ee78: b.ls            #0x32ee8c
    // 0x32ee7c: r8 = RenderBox?
    //     0x32ee7c: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x32ee80: r3 = Null
    //     0x32ee80: add             x3, PP, #0x10, lsl #12  ; [pp+0x101b8] Null
    //     0x32ee84: ldr             x3, [x3, #0x1b8]
    // 0x32ee88: r0 = RenderBox?()
    //     0x32ee88: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x32ee8c: ldur            x1, [fp, #-8]
    // 0x32ee90: ldur            x2, [fp, #-0x10]
    // 0x32ee94: r0 = adoptChild()
    //     0x32ee94: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x32ee98: ldur            x1, [fp, #-8]
    // 0x32ee9c: ldur            x2, [fp, #-0x10]
    // 0x32eea0: ldur            x3, [fp, #-0x18]
    // 0x32eea4: r0 = _insertIntoChildList()
    //     0x32eea4: bl              #0x2b12a4  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x32eea8: r0 = Null
    //     0x32eea8: mov             x0, NULL
    // 0x32eeac: LeaveFrame
    //     0x32eeac: mov             SP, fp
    //     0x32eeb0: ldp             fp, lr, [SP], #0x10
    // 0x32eeb4: ret
    //     0x32eeb4: ret             
    // 0x32eeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32eeb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32eebc: b               #0x32ee1c
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b2e5c, size: 0xe4
    // 0x3b2e5c: EnterFrame
    //     0x3b2e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2e60: mov             fp, SP
    // 0x3b2e64: AllocStack(0x10)
    //     0x3b2e64: sub             SP, SP, #0x10
    // 0x3b2e68: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b2e68: mov             x0, x1
    //     0x3b2e6c: stur            x1, [fp, #-8]
    // 0x3b2e70: CheckStackOverflow
    //     0x3b2e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2e74: cmp             SP, x16
    //     0x3b2e78: b.ls            #0x3b2f2c
    // 0x3b2e7c: mov             x1, x0
    // 0x3b2e80: r0 = detach()
    //     0x3b2e80: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b2e84: ldur            x0, [fp, #-8]
    // 0x3b2e88: LoadField: r1 = r0->field_57
    //     0x3b2e88: ldur            w1, [x0, #0x57]
    // 0x3b2e8c: DecompressPointer r1
    //     0x3b2e8c: add             x1, x1, HEAP, lsl #32
    // 0x3b2e90: mov             x2, x1
    // 0x3b2e94: stur            x2, [fp, #-8]
    // 0x3b2e98: CheckStackOverflow
    //     0x3b2e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2e9c: cmp             SP, x16
    //     0x3b2ea0: b.ls            #0x3b2f34
    // 0x3b2ea4: cmp             w2, NULL
    // 0x3b2ea8: b.eq            #0x3b2f1c
    // 0x3b2eac: r0 = LoadClassIdInstr(r2)
    //     0x3b2eac: ldur            x0, [x2, #-1]
    //     0x3b2eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b2eb4: mov             x1, x2
    // 0x3b2eb8: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b2eb8: add             lr, x0, #0xc14
    //     0x3b2ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2ec0: blr             lr
    // 0x3b2ec4: ldur            x0, [fp, #-8]
    // 0x3b2ec8: LoadField: r3 = r0->field_7
    //     0x3b2ec8: ldur            w3, [x0, #7]
    // 0x3b2ecc: DecompressPointer r3
    //     0x3b2ecc: add             x3, x3, HEAP, lsl #32
    // 0x3b2ed0: stur            x3, [fp, #-0x10]
    // 0x3b2ed4: cmp             w3, NULL
    // 0x3b2ed8: b.eq            #0x3b2f3c
    // 0x3b2edc: mov             x0, x3
    // 0x3b2ee0: r2 = Null
    //     0x3b2ee0: mov             x2, NULL
    // 0x3b2ee4: r1 = Null
    //     0x3b2ee4: mov             x1, NULL
    // 0x3b2ee8: r4 = LoadClassIdInstr(r0)
    //     0x3b2ee8: ldur            x4, [x0, #-1]
    //     0x3b2eec: ubfx            x4, x4, #0xc, #0x14
    // 0x3b2ef0: cmp             x4, #0x2d6
    // 0x3b2ef4: b.eq            #0x3b2f0c
    // 0x3b2ef8: r8 = TextParentData
    //     0x3b2ef8: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x3b2efc: ldr             x8, [x8, #0x208]
    // 0x3b2f00: r3 = Null
    //     0x3b2f00: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6e8] Null
    //     0x3b2f04: ldr             x3, [x3, #0x6e8]
    // 0x3b2f08: r0 = DefaultTypeTest()
    //     0x3b2f08: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b2f0c: ldur            x1, [fp, #-0x10]
    // 0x3b2f10: LoadField: r2 = r1->field_b
    //     0x3b2f10: ldur            w2, [x1, #0xb]
    // 0x3b2f14: DecompressPointer r2
    //     0x3b2f14: add             x2, x2, HEAP, lsl #32
    // 0x3b2f18: b               #0x3b2e94
    // 0x3b2f1c: r0 = Null
    //     0x3b2f1c: mov             x0, NULL
    // 0x3b2f20: LeaveFrame
    //     0x3b2f20: mov             SP, fp
    //     0x3b2f24: ldp             fp, lr, [SP], #0x10
    // 0x3b2f28: ret
    //     0x3b2f28: ret             
    // 0x3b2f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2f2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2f30: b               #0x3b2e7c
    // 0x3b2f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2f34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2f38: b               #0x3b2ea4
    // 0x3b2f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b2f3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4c1c, size: 0xf4
    // 0x3b4c1c: EnterFrame
    //     0x3b4c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4c20: mov             fp, SP
    // 0x3b4c24: AllocStack(0x18)
    //     0x3b4c24: sub             SP, SP, #0x18
    // 0x3b4c28: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b4c28: mov             x3, x1
    //     0x3b4c2c: mov             x0, x2
    //     0x3b4c30: stur            x1, [fp, #-8]
    //     0x3b4c34: stur            x2, [fp, #-0x10]
    // 0x3b4c38: CheckStackOverflow
    //     0x3b4c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4c3c: cmp             SP, x16
    //     0x3b4c40: b.ls            #0x3b4cfc
    // 0x3b4c44: mov             x1, x3
    // 0x3b4c48: mov             x2, x0
    // 0x3b4c4c: r0 = attach()
    //     0x3b4c4c: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b4c50: ldur            x0, [fp, #-8]
    // 0x3b4c54: LoadField: r1 = r0->field_57
    //     0x3b4c54: ldur            w1, [x0, #0x57]
    // 0x3b4c58: DecompressPointer r1
    //     0x3b4c58: add             x1, x1, HEAP, lsl #32
    // 0x3b4c5c: mov             x3, x1
    // 0x3b4c60: stur            x3, [fp, #-8]
    // 0x3b4c64: CheckStackOverflow
    //     0x3b4c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4c68: cmp             SP, x16
    //     0x3b4c6c: b.ls            #0x3b4d04
    // 0x3b4c70: cmp             w3, NULL
    // 0x3b4c74: b.eq            #0x3b4cec
    // 0x3b4c78: r0 = LoadClassIdInstr(r3)
    //     0x3b4c78: ldur            x0, [x3, #-1]
    //     0x3b4c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4c80: mov             x1, x3
    // 0x3b4c84: ldur            x2, [fp, #-0x10]
    // 0x3b4c88: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b4c88: add             lr, x0, #0xb8d
    //     0x3b4c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4c90: blr             lr
    // 0x3b4c94: ldur            x0, [fp, #-8]
    // 0x3b4c98: LoadField: r3 = r0->field_7
    //     0x3b4c98: ldur            w3, [x0, #7]
    // 0x3b4c9c: DecompressPointer r3
    //     0x3b4c9c: add             x3, x3, HEAP, lsl #32
    // 0x3b4ca0: stur            x3, [fp, #-0x18]
    // 0x3b4ca4: cmp             w3, NULL
    // 0x3b4ca8: b.eq            #0x3b4d0c
    // 0x3b4cac: mov             x0, x3
    // 0x3b4cb0: r2 = Null
    //     0x3b4cb0: mov             x2, NULL
    // 0x3b4cb4: r1 = Null
    //     0x3b4cb4: mov             x1, NULL
    // 0x3b4cb8: r4 = LoadClassIdInstr(r0)
    //     0x3b4cb8: ldur            x4, [x0, #-1]
    //     0x3b4cbc: ubfx            x4, x4, #0xc, #0x14
    // 0x3b4cc0: cmp             x4, #0x2d6
    // 0x3b4cc4: b.eq            #0x3b4cdc
    // 0x3b4cc8: r8 = TextParentData
    //     0x3b4cc8: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x3b4ccc: ldr             x8, [x8, #0x208]
    // 0x3b4cd0: r3 = Null
    //     0x3b4cd0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6f8] Null
    //     0x3b4cd4: ldr             x3, [x3, #0x6f8]
    // 0x3b4cd8: r0 = DefaultTypeTest()
    //     0x3b4cd8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b4cdc: ldur            x1, [fp, #-0x18]
    // 0x3b4ce0: LoadField: r3 = r1->field_b
    //     0x3b4ce0: ldur            w3, [x1, #0xb]
    // 0x3b4ce4: DecompressPointer r3
    //     0x3b4ce4: add             x3, x3, HEAP, lsl #32
    // 0x3b4ce8: b               #0x3b4c60
    // 0x3b4cec: r0 = Null
    //     0x3b4cec: mov             x0, NULL
    // 0x3b4cf0: LeaveFrame
    //     0x3b4cf0: mov             SP, fp
    //     0x3b4cf4: ldp             fp, lr, [SP], #0x10
    // 0x3b4cf8: ret
    //     0x3b4cf8: ret             
    // 0x3b4cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4cfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4d00: b               #0x3b4c44
    // 0x3b4d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4d04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4d08: b               #0x3b4c70
    // 0x3b4d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b4d0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 604, size: 0x60, field offset: 0x60
//   transformed mixin,
abstract class _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults extends _RenderParagraph&RenderBox&ContainerRenderObjectMixin
     with RenderInlineChildrenContainerDefaults {

  _ hitTestInlineChildren(/* No info */) {
    // ** addr: 0x219c74, size: 0x1ac
    // 0x219c74: EnterFrame
    //     0x219c74: stp             fp, lr, [SP, #-0x10]!
    //     0x219c78: mov             fp, SP
    // 0x219c7c: AllocStack(0x28)
    //     0x219c7c: sub             SP, SP, #0x28
    // 0x219c80: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x219c80: mov             x4, x2
    //     0x219c84: stur            x2, [fp, #-0x18]
    //     0x219c88: stur            x3, [fp, #-0x20]
    // 0x219c8c: CheckStackOverflow
    //     0x219c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219c90: cmp             SP, x16
    //     0x219c94: b.ls            #0x219e08
    // 0x219c98: LoadField: r0 = r1->field_57
    //     0x219c98: ldur            w0, [x1, #0x57]
    // 0x219c9c: DecompressPointer r0
    //     0x219c9c: add             x0, x0, HEAP, lsl #32
    // 0x219ca0: mov             x5, x0
    // 0x219ca4: stur            x5, [fp, #-0x10]
    // 0x219ca8: CheckStackOverflow
    //     0x219ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219cac: cmp             SP, x16
    //     0x219cb0: b.ls            #0x219e10
    // 0x219cb4: cmp             w5, NULL
    // 0x219cb8: b.eq            #0x219df8
    // 0x219cbc: LoadField: r6 = r5->field_7
    //     0x219cbc: ldur            w6, [x5, #7]
    // 0x219cc0: DecompressPointer r6
    //     0x219cc0: add             x6, x6, HEAP, lsl #32
    // 0x219cc4: stur            x6, [fp, #-8]
    // 0x219cc8: cmp             w6, NULL
    // 0x219ccc: b.eq            #0x219e18
    // 0x219cd0: mov             x0, x6
    // 0x219cd4: r2 = Null
    //     0x219cd4: mov             x2, NULL
    // 0x219cd8: r1 = Null
    //     0x219cd8: mov             x1, NULL
    // 0x219cdc: r4 = LoadClassIdInstr(r0)
    //     0x219cdc: ldur            x4, [x0, #-1]
    //     0x219ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x219ce4: cmp             x4, #0x2d6
    // 0x219ce8: b.eq            #0x219d00
    // 0x219cec: r8 = TextParentData
    //     0x219cec: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x219cf0: ldr             x8, [x8, #0x208]
    // 0x219cf4: r3 = Null
    //     0x219cf4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe690] Null
    //     0x219cf8: ldr             x3, [x3, #0x690]
    // 0x219cfc: r0 = DefaultTypeTest()
    //     0x219cfc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x219d00: ldur            x0, [fp, #-8]
    // 0x219d04: LoadField: r3 = r0->field_f
    //     0x219d04: ldur            w3, [x0, #0xf]
    // 0x219d08: DecompressPointer r3
    //     0x219d08: add             x3, x3, HEAP, lsl #32
    // 0x219d0c: stur            x3, [fp, #-0x28]
    // 0x219d10: cmp             w3, NULL
    // 0x219d14: b.eq            #0x219de8
    // 0x219d18: ldur            x0, [fp, #-0x10]
    // 0x219d1c: ldur            x1, [fp, #-0x20]
    // 0x219d20: mov             x2, x3
    // 0x219d24: r0 = -()
    //     0x219d24: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x219d28: ldur            x1, [fp, #-0x28]
    // 0x219d2c: stur            x0, [fp, #-8]
    // 0x219d30: r0 = unary-()
    //     0x219d30: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x219d34: ldur            x1, [fp, #-0x18]
    // 0x219d38: mov             x2, x0
    // 0x219d3c: r0 = pushOffset()
    //     0x219d3c: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x219d40: ldur            x4, [fp, #-0x10]
    // 0x219d44: r0 = LoadClassIdInstr(r4)
    //     0x219d44: ldur            x0, [x4, #-1]
    //     0x219d48: ubfx            x0, x0, #0xc, #0x14
    // 0x219d4c: mov             x1, x4
    // 0x219d50: ldur            x2, [fp, #-0x18]
    // 0x219d54: ldur            x3, [fp, #-8]
    // 0x219d58: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x219d58: sub             lr, x0, #0x2dc
    //     0x219d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x219d60: blr             lr
    // 0x219d64: ldur            x1, [fp, #-0x18]
    // 0x219d68: stur            x0, [fp, #-8]
    // 0x219d6c: r0 = popTransform()
    //     0x219d6c: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x219d70: ldur            x0, [fp, #-8]
    // 0x219d74: tbz             w0, #4, #0x219dd8
    // 0x219d78: ldur            x0, [fp, #-0x10]
    // 0x219d7c: LoadField: r3 = r0->field_7
    //     0x219d7c: ldur            w3, [x0, #7]
    // 0x219d80: DecompressPointer r3
    //     0x219d80: add             x3, x3, HEAP, lsl #32
    // 0x219d84: stur            x3, [fp, #-8]
    // 0x219d88: cmp             w3, NULL
    // 0x219d8c: b.eq            #0x219e1c
    // 0x219d90: mov             x0, x3
    // 0x219d94: r2 = Null
    //     0x219d94: mov             x2, NULL
    // 0x219d98: r1 = Null
    //     0x219d98: mov             x1, NULL
    // 0x219d9c: r4 = LoadClassIdInstr(r0)
    //     0x219d9c: ldur            x4, [x0, #-1]
    //     0x219da0: ubfx            x4, x4, #0xc, #0x14
    // 0x219da4: cmp             x4, #0x2d6
    // 0x219da8: b.eq            #0x219dc0
    // 0x219dac: r8 = TextParentData
    //     0x219dac: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x219db0: ldr             x8, [x8, #0x208]
    // 0x219db4: r3 = Null
    //     0x219db4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6a0] Null
    //     0x219db8: ldr             x3, [x3, #0x6a0]
    // 0x219dbc: r0 = DefaultTypeTest()
    //     0x219dbc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x219dc0: ldur            x1, [fp, #-8]
    // 0x219dc4: LoadField: r5 = r1->field_b
    //     0x219dc4: ldur            w5, [x1, #0xb]
    // 0x219dc8: DecompressPointer r5
    //     0x219dc8: add             x5, x5, HEAP, lsl #32
    // 0x219dcc: ldur            x4, [fp, #-0x18]
    // 0x219dd0: ldur            x3, [fp, #-0x20]
    // 0x219dd4: b               #0x219ca4
    // 0x219dd8: r0 = true
    //     0x219dd8: add             x0, NULL, #0x20  ; true
    // 0x219ddc: LeaveFrame
    //     0x219ddc: mov             SP, fp
    //     0x219de0: ldp             fp, lr, [SP], #0x10
    // 0x219de4: ret
    //     0x219de4: ret             
    // 0x219de8: r0 = false
    //     0x219de8: add             x0, NULL, #0x30  ; false
    // 0x219dec: LeaveFrame
    //     0x219dec: mov             SP, fp
    //     0x219df0: ldp             fp, lr, [SP], #0x10
    // 0x219df4: ret
    //     0x219df4: ret             
    // 0x219df8: r0 = false
    //     0x219df8: add             x0, NULL, #0x30  ; false
    // 0x219dfc: LeaveFrame
    //     0x219dfc: mov             SP, fp
    //     0x219e00: ldp             fp, lr, [SP], #0x10
    // 0x219e04: ret
    //     0x219e04: ret             
    // 0x219e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219e08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219e0c: b               #0x219c98
    // 0x219e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219e10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219e14: b               #0x219cb4
    // 0x219e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x219e18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x219e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x219e1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutInlineChildren(/* No info */) {
    // ** addr: 0x22187c, size: 0x198
    // 0x22187c: EnterFrame
    //     0x22187c: stp             fp, lr, [SP, #-0x10]!
    //     0x221880: mov             fp, SP
    // 0x221884: AllocStack(0x38)
    //     0x221884: sub             SP, SP, #0x38
    // 0x221888: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x221888: mov             x3, x2
    //     0x22188c: stur            x1, [fp, #-8]
    //     0x221890: stur            x2, [fp, #-0x10]
    //     0x221894: stur            d0, [fp, #-0x38]
    // 0x221898: CheckStackOverflow
    //     0x221898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22189c: cmp             SP, x16
    //     0x2218a0: b.ls            #0x221a00
    // 0x2218a4: r0 = BoxConstraints()
    //     0x2218a4: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2218a8: stur            x0, [fp, #-0x18]
    // 0x2218ac: StoreField: r0->field_7 = rZR
    //     0x2218ac: stur            xzr, [x0, #7]
    // 0x2218b0: ldur            d0, [fp, #-0x38]
    // 0x2218b4: StoreField: r0->field_f = d0
    //     0x2218b4: stur            d0, [x0, #0xf]
    // 0x2218b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2218b8: stur            xzr, [x0, #0x17]
    // 0x2218bc: d0 = inf
    //     0x2218bc: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2218c0: StoreField: r0->field_1f = d0
    //     0x2218c0: stur            d0, [x0, #0x1f]
    // 0x2218c4: r1 = <PlaceholderDimensions>
    //     0x2218c4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4b8] TypeArguments: <PlaceholderDimensions>
    //     0x2218c8: ldr             x1, [x1, #0x4b8]
    // 0x2218cc: r2 = 0
    //     0x2218cc: movz            x2, #0
    // 0x2218d0: r0 = _GrowableList()
    //     0x2218d0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2218d4: mov             x4, x0
    // 0x2218d8: ldur            x0, [fp, #-8]
    // 0x2218dc: stur            x4, [fp, #-0x20]
    // 0x2218e0: LoadField: r1 = r0->field_57
    //     0x2218e0: ldur            w1, [x0, #0x57]
    // 0x2218e4: DecompressPointer r1
    //     0x2218e4: add             x1, x1, HEAP, lsl #32
    // 0x2218e8: mov             x0, x1
    // 0x2218ec: stur            x0, [fp, #-8]
    // 0x2218f0: CheckStackOverflow
    //     0x2218f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2218f4: cmp             SP, x16
    //     0x2218f8: b.ls            #0x221a08
    // 0x2218fc: cmp             w0, NULL
    // 0x221900: b.eq            #0x2219f0
    // 0x221904: mov             x1, x0
    // 0x221908: ldur            x2, [fp, #-0x18]
    // 0x22190c: ldur            x3, [fp, #-0x10]
    // 0x221910: r0 = _layoutChild()
    //     0x221910: bl              #0x21f00c  ; [package:flutter/src/rendering/paragraph.dart] RenderInlineChildrenContainerDefaults::_layoutChild
    // 0x221914: mov             x2, x0
    // 0x221918: ldur            x0, [fp, #-0x20]
    // 0x22191c: stur            x2, [fp, #-0x30]
    // 0x221920: LoadField: r1 = r0->field_b
    //     0x221920: ldur            w1, [x0, #0xb]
    // 0x221924: LoadField: r3 = r0->field_f
    //     0x221924: ldur            w3, [x0, #0xf]
    // 0x221928: DecompressPointer r3
    //     0x221928: add             x3, x3, HEAP, lsl #32
    // 0x22192c: LoadField: r4 = r3->field_b
    //     0x22192c: ldur            w4, [x3, #0xb]
    // 0x221930: r3 = LoadInt32Instr(r1)
    //     0x221930: sbfx            x3, x1, #1, #0x1f
    // 0x221934: stur            x3, [fp, #-0x28]
    // 0x221938: r1 = LoadInt32Instr(r4)
    //     0x221938: sbfx            x1, x4, #1, #0x1f
    // 0x22193c: cmp             x3, x1
    // 0x221940: b.ne            #0x22194c
    // 0x221944: mov             x1, x0
    // 0x221948: r0 = _growToNextCapacity()
    //     0x221948: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x22194c: ldur            x3, [fp, #-0x20]
    // 0x221950: ldur            x4, [fp, #-8]
    // 0x221954: ldur            x2, [fp, #-0x28]
    // 0x221958: add             x0, x2, #1
    // 0x22195c: lsl             x1, x0, #1
    // 0x221960: StoreField: r3->field_b = r1
    //     0x221960: stur            w1, [x3, #0xb]
    // 0x221964: LoadField: r1 = r3->field_f
    //     0x221964: ldur            w1, [x3, #0xf]
    // 0x221968: DecompressPointer r1
    //     0x221968: add             x1, x1, HEAP, lsl #32
    // 0x22196c: ldur            x0, [fp, #-0x30]
    // 0x221970: ArrayStore: r1[r2] = r0  ; List_4
    //     0x221970: add             x25, x1, x2, lsl #2
    //     0x221974: add             x25, x25, #0xf
    //     0x221978: str             w0, [x25]
    //     0x22197c: tbz             w0, #0, #0x221998
    //     0x221980: ldurb           w16, [x1, #-1]
    //     0x221984: ldurb           w17, [x0, #-1]
    //     0x221988: and             x16, x17, x16, lsr #2
    //     0x22198c: tst             x16, HEAP, lsr #32
    //     0x221990: b.eq            #0x221998
    //     0x221994: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x221998: LoadField: r5 = r4->field_7
    //     0x221998: ldur            w5, [x4, #7]
    // 0x22199c: DecompressPointer r5
    //     0x22199c: add             x5, x5, HEAP, lsl #32
    // 0x2219a0: stur            x5, [fp, #-0x30]
    // 0x2219a4: cmp             w5, NULL
    // 0x2219a8: b.eq            #0x221a10
    // 0x2219ac: mov             x0, x5
    // 0x2219b0: r2 = Null
    //     0x2219b0: mov             x2, NULL
    // 0x2219b4: r1 = Null
    //     0x2219b4: mov             x1, NULL
    // 0x2219b8: r4 = LoadClassIdInstr(r0)
    //     0x2219b8: ldur            x4, [x0, #-1]
    //     0x2219bc: ubfx            x4, x4, #0xc, #0x14
    // 0x2219c0: cmp             x4, #0x2d6
    // 0x2219c4: b.eq            #0x2219dc
    // 0x2219c8: r8 = TextParentData
    //     0x2219c8: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2219cc: ldr             x8, [x8, #0x208]
    // 0x2219d0: r3 = Null
    //     0x2219d0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe660] Null
    //     0x2219d4: ldr             x3, [x3, #0x660]
    // 0x2219d8: r0 = DefaultTypeTest()
    //     0x2219d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2219dc: ldur            x1, [fp, #-0x30]
    // 0x2219e0: LoadField: r0 = r1->field_b
    //     0x2219e0: ldur            w0, [x1, #0xb]
    // 0x2219e4: DecompressPointer r0
    //     0x2219e4: add             x0, x0, HEAP, lsl #32
    // 0x2219e8: ldur            x4, [fp, #-0x20]
    // 0x2219ec: b               #0x2218ec
    // 0x2219f0: ldur            x0, [fp, #-0x20]
    // 0x2219f4: LeaveFrame
    //     0x2219f4: mov             SP, fp
    //     0x2219f8: ldp             fp, lr, [SP], #0x10
    // 0x2219fc: ret
    //     0x2219fc: ret             
    // 0x221a00: r0 = StackOverflowSharedWithFPURegs()
    //     0x221a00: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x221a04: b               #0x2218a4
    // 0x221a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x221a08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x221a0c: b               #0x2218fc
    // 0x221a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x221a10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x23772c, size: 0x5c
    // 0x23772c: EnterFrame
    //     0x23772c: stp             fp, lr, [SP, #-0x10]!
    //     0x237730: mov             fp, SP
    // 0x237734: AllocStack(0x8)
    //     0x237734: sub             SP, SP, #8
    // 0x237738: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x237738: stur            x2, [fp, #-8]
    // 0x23773c: LoadField: r0 = r2->field_7
    //     0x23773c: ldur            w0, [x2, #7]
    // 0x237740: DecompressPointer r0
    //     0x237740: add             x0, x0, HEAP, lsl #32
    // 0x237744: r1 = LoadClassIdInstr(r0)
    //     0x237744: ldur            x1, [x0, #-1]
    //     0x237748: ubfx            x1, x1, #0xc, #0x14
    // 0x23774c: cmp             x1, #0x2d6
    // 0x237750: b.eq            #0x237778
    // 0x237754: r0 = TextParentData()
    //     0x237754: bl              #0x237788  ; AllocateTextParentDataStub -> TextParentData (size=0x18)
    // 0x237758: ldur            x1, [fp, #-8]
    // 0x23775c: StoreField: r1->field_7 = r0
    //     0x23775c: stur            w0, [x1, #7]
    //     0x237760: ldurb           w16, [x1, #-1]
    //     0x237764: ldurb           w17, [x0, #-1]
    //     0x237768: and             x16, x17, x16, lsr #2
    //     0x23776c: tst             x16, HEAP, lsr #32
    //     0x237770: b.eq            #0x237778
    //     0x237774: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x237778: r0 = Null
    //     0x237778: mov             x0, NULL
    // 0x23777c: LeaveFrame
    //     0x23777c: mov             SP, fp
    //     0x237780: ldp             fp, lr, [SP], #0x10
    // 0x237784: ret
    //     0x237784: ret             
  }
  _ paintInlineChildren(/* No info */) {
    // ** addr: 0x27e82c, size: 0x190
    // 0x27e82c: EnterFrame
    //     0x27e82c: stp             fp, lr, [SP, #-0x10]!
    //     0x27e830: mov             fp, SP
    // 0x27e834: AllocStack(0x38)
    //     0x27e834: sub             SP, SP, #0x38
    // 0x27e838: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x27e838: mov             x4, x2
    //     0x27e83c: stur            x2, [fp, #-0x18]
    // 0x27e840: CheckStackOverflow
    //     0x27e840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27e844: cmp             SP, x16
    //     0x27e848: b.ls            #0x27e9a4
    // 0x27e84c: LoadField: r0 = r1->field_57
    //     0x27e84c: ldur            w0, [x1, #0x57]
    // 0x27e850: DecompressPointer r0
    //     0x27e850: add             x0, x0, HEAP, lsl #32
    // 0x27e854: LoadField: d0 = r3->field_7
    //     0x27e854: ldur            d0, [x3, #7]
    // 0x27e858: stur            d0, [fp, #-0x28]
    // 0x27e85c: LoadField: d1 = r3->field_f
    //     0x27e85c: ldur            d1, [x3, #0xf]
    // 0x27e860: stur            d1, [fp, #-0x20]
    // 0x27e864: mov             x3, x0
    // 0x27e868: stur            x3, [fp, #-0x10]
    // 0x27e86c: CheckStackOverflow
    //     0x27e86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27e870: cmp             SP, x16
    //     0x27e874: b.ls            #0x27e9ac
    // 0x27e878: cmp             w3, NULL
    // 0x27e87c: b.eq            #0x27e994
    // 0x27e880: LoadField: r5 = r3->field_7
    //     0x27e880: ldur            w5, [x3, #7]
    // 0x27e884: DecompressPointer r5
    //     0x27e884: add             x5, x5, HEAP, lsl #32
    // 0x27e888: stur            x5, [fp, #-8]
    // 0x27e88c: cmp             w5, NULL
    // 0x27e890: b.eq            #0x27e9b4
    // 0x27e894: mov             x0, x5
    // 0x27e898: r2 = Null
    //     0x27e898: mov             x2, NULL
    // 0x27e89c: r1 = Null
    //     0x27e89c: mov             x1, NULL
    // 0x27e8a0: r4 = LoadClassIdInstr(r0)
    //     0x27e8a0: ldur            x4, [x0, #-1]
    //     0x27e8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x27e8a8: cmp             x4, #0x2d6
    // 0x27e8ac: b.eq            #0x27e8c4
    // 0x27e8b0: r8 = TextParentData
    //     0x27e8b0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x27e8b4: ldr             x8, [x8, #0x208]
    // 0x27e8b8: r3 = Null
    //     0x27e8b8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe550] Null
    //     0x27e8bc: ldr             x3, [x3, #0x550]
    // 0x27e8c0: r0 = DefaultTypeTest()
    //     0x27e8c0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27e8c4: ldur            x0, [fp, #-8]
    // 0x27e8c8: LoadField: r1 = r0->field_f
    //     0x27e8c8: ldur            w1, [x0, #0xf]
    // 0x27e8cc: DecompressPointer r1
    //     0x27e8cc: add             x1, x1, HEAP, lsl #32
    // 0x27e8d0: cmp             w1, NULL
    // 0x27e8d4: b.eq            #0x27e984
    // 0x27e8d8: ldur            x2, [fp, #-0x10]
    // 0x27e8dc: ldur            d0, [fp, #-0x28]
    // 0x27e8e0: ldur            d1, [fp, #-0x20]
    // 0x27e8e4: LoadField: d2 = r1->field_7
    //     0x27e8e4: ldur            d2, [x1, #7]
    // 0x27e8e8: fadd            d3, d2, d0
    // 0x27e8ec: stur            d3, [fp, #-0x38]
    // 0x27e8f0: LoadField: d2 = r1->field_f
    //     0x27e8f0: ldur            d2, [x1, #0xf]
    // 0x27e8f4: fadd            d4, d2, d1
    // 0x27e8f8: stur            d4, [fp, #-0x30]
    // 0x27e8fc: r0 = Offset()
    //     0x27e8fc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27e900: ldur            d0, [fp, #-0x38]
    // 0x27e904: StoreField: r0->field_7 = d0
    //     0x27e904: stur            d0, [x0, #7]
    // 0x27e908: ldur            d0, [fp, #-0x30]
    // 0x27e90c: StoreField: r0->field_f = d0
    //     0x27e90c: stur            d0, [x0, #0xf]
    // 0x27e910: ldur            x1, [fp, #-0x18]
    // 0x27e914: ldur            x2, [fp, #-0x10]
    // 0x27e918: mov             x3, x0
    // 0x27e91c: r0 = paintChild()
    //     0x27e91c: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27e920: ldur            x0, [fp, #-0x10]
    // 0x27e924: LoadField: r3 = r0->field_7
    //     0x27e924: ldur            w3, [x0, #7]
    // 0x27e928: DecompressPointer r3
    //     0x27e928: add             x3, x3, HEAP, lsl #32
    // 0x27e92c: stur            x3, [fp, #-8]
    // 0x27e930: cmp             w3, NULL
    // 0x27e934: b.eq            #0x27e9b8
    // 0x27e938: mov             x0, x3
    // 0x27e93c: r2 = Null
    //     0x27e93c: mov             x2, NULL
    // 0x27e940: r1 = Null
    //     0x27e940: mov             x1, NULL
    // 0x27e944: r4 = LoadClassIdInstr(r0)
    //     0x27e944: ldur            x4, [x0, #-1]
    //     0x27e948: ubfx            x4, x4, #0xc, #0x14
    // 0x27e94c: cmp             x4, #0x2d6
    // 0x27e950: b.eq            #0x27e968
    // 0x27e954: r8 = TextParentData
    //     0x27e954: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x27e958: ldr             x8, [x8, #0x208]
    // 0x27e95c: r3 = Null
    //     0x27e95c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe560] Null
    //     0x27e960: ldr             x3, [x3, #0x560]
    // 0x27e964: r0 = DefaultTypeTest()
    //     0x27e964: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27e968: ldur            x1, [fp, #-8]
    // 0x27e96c: LoadField: r3 = r1->field_b
    //     0x27e96c: ldur            w3, [x1, #0xb]
    // 0x27e970: DecompressPointer r3
    //     0x27e970: add             x3, x3, HEAP, lsl #32
    // 0x27e974: ldur            x4, [fp, #-0x18]
    // 0x27e978: ldur            d0, [fp, #-0x28]
    // 0x27e97c: ldur            d1, [fp, #-0x20]
    // 0x27e980: b               #0x27e868
    // 0x27e984: r0 = Null
    //     0x27e984: mov             x0, NULL
    // 0x27e988: LeaveFrame
    //     0x27e988: mov             SP, fp
    //     0x27e98c: ldp             fp, lr, [SP], #0x10
    // 0x27e990: ret
    //     0x27e990: ret             
    // 0x27e994: r0 = Null
    //     0x27e994: mov             x0, NULL
    // 0x27e998: LeaveFrame
    //     0x27e998: mov             SP, fp
    //     0x27e99c: ldp             fp, lr, [SP], #0x10
    // 0x27e9a0: ret
    //     0x27e9a0: ret             
    // 0x27e9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27e9a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27e9a8: b               #0x27e84c
    // 0x27e9ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x27e9ac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27e9b0: b               #0x27e878
    // 0x27e9b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27e9b4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27e9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27e9b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ positionInlineChildren(/* No info */) {
    // ** addr: 0x296244, size: 0x1f8
    // 0x296244: EnterFrame
    //     0x296244: stp             fp, lr, [SP, #-0x10]!
    //     0x296248: mov             fp, SP
    // 0x29624c: AllocStack(0x30)
    //     0x29624c: sub             SP, SP, #0x30
    // 0x296250: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x296250: mov             x0, x1
    //     0x296254: mov             x1, x2
    // 0x296258: CheckStackOverflow
    //     0x296258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29625c: cmp             SP, x16
    //     0x296260: b.ls            #0x29641c
    // 0x296264: LoadField: r2 = r0->field_57
    //     0x296264: ldur            w2, [x0, #0x57]
    // 0x296268: DecompressPointer r2
    //     0x296268: add             x2, x2, HEAP, lsl #32
    // 0x29626c: stur            x2, [fp, #-8]
    // 0x296270: r0 = LoadClassIdInstr(r1)
    //     0x296270: ldur            x0, [x1, #-1]
    //     0x296274: ubfx            x0, x0, #0xc, #0x14
    // 0x296278: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x296278: add             lr, x0, #0xb9e
    //     0x29627c: ldr             lr, [x21, lr, lsl #3]
    //     0x296280: blr             lr
    // 0x296284: mov             x2, x0
    // 0x296288: stur            x2, [fp, #-0x10]
    // 0x29628c: ldur            x3, [fp, #-8]
    // 0x296290: stur            x3, [fp, #-8]
    // 0x296294: CheckStackOverflow
    //     0x296294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x296298: cmp             SP, x16
    //     0x29629c: b.ls            #0x296424
    // 0x2962a0: r0 = LoadClassIdInstr(r2)
    //     0x2962a0: ldur            x0, [x2, #-1]
    //     0x2962a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2962a8: mov             x1, x2
    // 0x2962ac: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2962ac: sub             lr, x0, #0xffd
    //     0x2962b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2962b4: blr             lr
    // 0x2962b8: tbnz            w0, #4, #0x29639c
    // 0x2962bc: ldur            x2, [fp, #-0x10]
    // 0x2962c0: ldur            x3, [fp, #-8]
    // 0x2962c4: r0 = LoadClassIdInstr(r2)
    //     0x2962c4: ldur            x0, [x2, #-1]
    //     0x2962c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2962cc: mov             x1, x2
    // 0x2962d0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2962d0: sub             lr, x0, #0xfcd
    //     0x2962d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2962d8: blr             lr
    // 0x2962dc: mov             x3, x0
    // 0x2962e0: ldur            x0, [fp, #-8]
    // 0x2962e4: stur            x3, [fp, #-0x20]
    // 0x2962e8: cmp             w0, NULL
    // 0x2962ec: b.eq            #0x29638c
    // 0x2962f0: LoadField: r4 = r0->field_7
    //     0x2962f0: ldur            w4, [x0, #7]
    // 0x2962f4: DecompressPointer r4
    //     0x2962f4: add             x4, x4, HEAP, lsl #32
    // 0x2962f8: stur            x4, [fp, #-0x18]
    // 0x2962fc: cmp             w4, NULL
    // 0x296300: b.eq            #0x29642c
    // 0x296304: mov             x0, x4
    // 0x296308: r2 = Null
    //     0x296308: mov             x2, NULL
    // 0x29630c: r1 = Null
    //     0x29630c: mov             x1, NULL
    // 0x296310: r4 = LoadClassIdInstr(r0)
    //     0x296310: ldur            x4, [x0, #-1]
    //     0x296314: ubfx            x4, x4, #0xc, #0x14
    // 0x296318: cmp             x4, #0x2d6
    // 0x29631c: b.eq            #0x296334
    // 0x296320: r8 = TextParentData
    //     0x296320: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x296324: ldr             x8, [x8, #0x208]
    // 0x296328: r3 = Null
    //     0x296328: add             x3, PP, #0xe, lsl #12  ; [pp+0xe628] Null
    //     0x29632c: ldr             x3, [x3, #0x628]
    // 0x296330: r0 = DefaultTypeTest()
    //     0x296330: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x296334: ldur            x0, [fp, #-0x20]
    // 0x296338: LoadField: d0 = r0->field_7
    //     0x296338: ldur            d0, [x0, #7]
    // 0x29633c: stur            d0, [fp, #-0x30]
    // 0x296340: LoadField: d1 = r0->field_f
    //     0x296340: ldur            d1, [x0, #0xf]
    // 0x296344: stur            d1, [fp, #-0x28]
    // 0x296348: r0 = Offset()
    //     0x296348: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29634c: ldur            d0, [fp, #-0x30]
    // 0x296350: StoreField: r0->field_7 = d0
    //     0x296350: stur            d0, [x0, #7]
    // 0x296354: ldur            d0, [fp, #-0x28]
    // 0x296358: StoreField: r0->field_f = d0
    //     0x296358: stur            d0, [x0, #0xf]
    // 0x29635c: ldur            x1, [fp, #-0x18]
    // 0x296360: StoreField: r1->field_f = r0
    //     0x296360: stur            w0, [x1, #0xf]
    //     0x296364: ldurb           w16, [x1, #-1]
    //     0x296368: ldurb           w17, [x0, #-1]
    //     0x29636c: and             x16, x17, x16, lsr #2
    //     0x296370: tst             x16, HEAP, lsr #32
    //     0x296374: b.eq            #0x29637c
    //     0x296378: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29637c: LoadField: r3 = r1->field_b
    //     0x29637c: ldur            w3, [x1, #0xb]
    // 0x296380: DecompressPointer r3
    //     0x296380: add             x3, x3, HEAP, lsl #32
    // 0x296384: ldur            x2, [fp, #-0x10]
    // 0x296388: b               #0x296290
    // 0x29638c: r0 = Null
    //     0x29638c: mov             x0, NULL
    // 0x296390: LeaveFrame
    //     0x296390: mov             SP, fp
    //     0x296394: ldp             fp, lr, [SP], #0x10
    // 0x296398: ret
    //     0x296398: ret             
    // 0x29639c: ldur            x0, [fp, #-8]
    // 0x2963a0: CheckStackOverflow
    //     0x2963a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2963a4: cmp             SP, x16
    //     0x2963a8: b.ls            #0x296430
    // 0x2963ac: cmp             w0, NULL
    // 0x2963b0: b.eq            #0x29640c
    // 0x2963b4: LoadField: r3 = r0->field_7
    //     0x2963b4: ldur            w3, [x0, #7]
    // 0x2963b8: DecompressPointer r3
    //     0x2963b8: add             x3, x3, HEAP, lsl #32
    // 0x2963bc: stur            x3, [fp, #-8]
    // 0x2963c0: cmp             w3, NULL
    // 0x2963c4: b.eq            #0x296438
    // 0x2963c8: mov             x0, x3
    // 0x2963cc: r2 = Null
    //     0x2963cc: mov             x2, NULL
    // 0x2963d0: r1 = Null
    //     0x2963d0: mov             x1, NULL
    // 0x2963d4: r4 = LoadClassIdInstr(r0)
    //     0x2963d4: ldur            x4, [x0, #-1]
    //     0x2963d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2963dc: cmp             x4, #0x2d6
    // 0x2963e0: b.eq            #0x2963f8
    // 0x2963e4: r8 = TextParentData
    //     0x2963e4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2963e8: ldr             x8, [x8, #0x208]
    // 0x2963ec: r3 = Null
    //     0x2963ec: add             x3, PP, #0xe, lsl #12  ; [pp+0xe638] Null
    //     0x2963f0: ldr             x3, [x3, #0x638]
    // 0x2963f4: r0 = DefaultTypeTest()
    //     0x2963f4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2963f8: ldur            x1, [fp, #-8]
    // 0x2963fc: StoreField: r1->field_f = rNULL
    //     0x2963fc: stur            NULL, [x1, #0xf]
    // 0x296400: LoadField: r0 = r1->field_b
    //     0x296400: ldur            w0, [x1, #0xb]
    // 0x296404: DecompressPointer r0
    //     0x296404: add             x0, x0, HEAP, lsl #32
    // 0x296408: b               #0x2963a0
    // 0x29640c: r0 = Null
    //     0x29640c: mov             x0, NULL
    // 0x296410: LeaveFrame
    //     0x296410: mov             SP, fp
    //     0x296414: ldp             fp, lr, [SP], #0x10
    // 0x296418: ret
    //     0x296418: ret             
    // 0x29641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29641c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x296420: b               #0x296264
    // 0x296424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x296424: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x296428: b               #0x2962a0
    // 0x29642c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29642c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x296430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x296430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x296434: b               #0x2963ac
    // 0x296438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x296438: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultApplyPaintTransform(/* No info */) {
    // ** addr: 0x2a0534, size: 0xac
    // 0x2a0534: EnterFrame
    //     0x2a0534: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0538: mov             fp, SP
    // 0x2a053c: AllocStack(0x10)
    //     0x2a053c: sub             SP, SP, #0x10
    // 0x2a0540: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a0540: stur            x3, [fp, #-0x10]
    // 0x2a0544: CheckStackOverflow
    //     0x2a0544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0548: cmp             SP, x16
    //     0x2a054c: b.ls            #0x2a05d4
    // 0x2a0550: LoadField: r4 = r2->field_7
    //     0x2a0550: ldur            w4, [x2, #7]
    // 0x2a0554: DecompressPointer r4
    //     0x2a0554: add             x4, x4, HEAP, lsl #32
    // 0x2a0558: stur            x4, [fp, #-8]
    // 0x2a055c: cmp             w4, NULL
    // 0x2a0560: b.eq            #0x2a05dc
    // 0x2a0564: mov             x0, x4
    // 0x2a0568: r2 = Null
    //     0x2a0568: mov             x2, NULL
    // 0x2a056c: r1 = Null
    //     0x2a056c: mov             x1, NULL
    // 0x2a0570: r4 = LoadClassIdInstr(r0)
    //     0x2a0570: ldur            x4, [x0, #-1]
    //     0x2a0574: ubfx            x4, x4, #0xc, #0x14
    // 0x2a0578: cmp             x4, #0x2d6
    // 0x2a057c: b.eq            #0x2a0594
    // 0x2a0580: r8 = TextParentData
    //     0x2a0580: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2a0584: ldr             x8, [x8, #0x208]
    // 0x2a0588: r3 = Null
    //     0x2a0588: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5a0] Null
    //     0x2a058c: ldr             x3, [x3, #0x5a0]
    // 0x2a0590: r0 = DefaultTypeTest()
    //     0x2a0590: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a0594: ldur            x0, [fp, #-8]
    // 0x2a0598: LoadField: r1 = r0->field_f
    //     0x2a0598: ldur            w1, [x0, #0xf]
    // 0x2a059c: DecompressPointer r1
    //     0x2a059c: add             x1, x1, HEAP, lsl #32
    // 0x2a05a0: cmp             w1, NULL
    // 0x2a05a4: b.ne            #0x2a05b4
    // 0x2a05a8: ldur            x1, [fp, #-0x10]
    // 0x2a05ac: r0 = setZero()
    //     0x2a05ac: bl              #0x2a0300  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x2a05b0: b               #0x2a05c4
    // 0x2a05b4: LoadField: d0 = r1->field_7
    //     0x2a05b4: ldur            d0, [x1, #7]
    // 0x2a05b8: LoadField: d1 = r1->field_f
    //     0x2a05b8: ldur            d1, [x1, #0xf]
    // 0x2a05bc: ldur            x1, [fp, #-0x10]
    // 0x2a05c0: r0 = translateByDouble()
    //     0x2a05c0: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x2a05c4: r0 = Null
    //     0x2a05c4: mov             x0, NULL
    // 0x2a05c8: LeaveFrame
    //     0x2a05c8: mov             SP, fp
    //     0x2a05cc: ldp             fp, lr, [SP], #0x10
    // 0x2a05d0: ret
    //     0x2a05d0: ret             
    // 0x2a05d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a05d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a05d8: b               #0x2a0550
    // 0x2a05dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a05dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 605, size: 0x64, field offset: 0x60
//   transformed mixin,
abstract class _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin extends _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults
     with RelayoutWhenSystemFontsChangeMixin {

  _ detach(/* No info */) {
    // ** addr: 0x3b2df0, size: 0x6c
    // 0x3b2df0: EnterFrame
    //     0x3b2df0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2df4: mov             fp, SP
    // 0x3b2df8: AllocStack(0x10)
    //     0x3b2df8: sub             SP, SP, #0x10
    // 0x3b2dfc: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin this /* r1 => r2, fp-0x8 */)
    //     0x3b2dfc: mov             x2, x1
    //     0x3b2e00: stur            x1, [fp, #-8]
    // 0x3b2e04: CheckStackOverflow
    //     0x3b2e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2e08: cmp             SP, x16
    //     0x3b2e0c: b.ls            #0x3b2e54
    // 0x3b2e10: r0 = instance()
    //     0x3b2e10: bl              #0x3b29e8  ; [package:flutter/src/painting/binding.dart] PaintingBinding::instance
    // 0x3b2e14: LoadField: r3 = r0->field_af
    //     0x3b2e14: ldur            w3, [x0, #0xaf]
    // 0x3b2e18: DecompressPointer r3
    //     0x3b2e18: add             x3, x3, HEAP, lsl #32
    // 0x3b2e1c: ldur            x2, [fp, #-8]
    // 0x3b2e20: stur            x3, [fp, #-0x10]
    // 0x3b2e24: r1 = Function '_scheduleSystemFontsUpdate@206266271':.
    //     0x3b2e24: add             x1, PP, #0xe, lsl #12  ; [pp+0xe438] AnonymousClosure: (0x3b2f40), in [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate (0x3b2f78)
    //     0x3b2e28: ldr             x1, [x1, #0x438]
    // 0x3b2e2c: r0 = AllocateClosure()
    //     0x3b2e2c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b2e30: ldur            x1, [fp, #-0x10]
    // 0x3b2e34: mov             x2, x0
    // 0x3b2e38: r0 = removeListener()
    //     0x3b2e38: bl              #0x3ff9dc  ; [package:flutter/src/painting/binding.dart] _SystemFontsNotifier::removeListener
    // 0x3b2e3c: ldur            x1, [fp, #-8]
    // 0x3b2e40: r0 = detach()
    //     0x3b2e40: bl              #0x3b2e5c  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin::detach
    // 0x3b2e44: r0 = Null
    //     0x3b2e44: mov             x0, NULL
    // 0x3b2e48: LeaveFrame
    //     0x3b2e48: mov             SP, fp
    //     0x3b2e4c: ldp             fp, lr, [SP], #0x10
    // 0x3b2e50: ret
    //     0x3b2e50: ret             
    // 0x3b2e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2e54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2e58: b               #0x3b2e10
  }
  [closure] void _scheduleSystemFontsUpdate(dynamic) {
    // ** addr: 0x3b2f40, size: 0x38
    // 0x3b2f40: EnterFrame
    //     0x3b2f40: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2f44: mov             fp, SP
    // 0x3b2f48: ldr             x0, [fp, #0x10]
    // 0x3b2f4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b2f4c: ldur            w1, [x0, #0x17]
    // 0x3b2f50: DecompressPointer r1
    //     0x3b2f50: add             x1, x1, HEAP, lsl #32
    // 0x3b2f54: CheckStackOverflow
    //     0x3b2f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2f58: cmp             SP, x16
    //     0x3b2f5c: b.ls            #0x3b2f70
    // 0x3b2f60: r0 = _scheduleSystemFontsUpdate()
    //     0x3b2f60: bl              #0x3b2f78  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate
    // 0x3b2f64: LeaveFrame
    //     0x3b2f64: mov             SP, fp
    //     0x3b2f68: ldp             fp, lr, [SP], #0x10
    // 0x3b2f6c: ret
    //     0x3b2f6c: ret             
    // 0x3b2f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2f70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2f74: b               #0x3b2f60
  }
  _ _scheduleSystemFontsUpdate(/* No info */) {
    // ** addr: 0x3b2f78, size: 0xa4
    // 0x3b2f78: EnterFrame
    //     0x3b2f78: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2f7c: mov             fp, SP
    // 0x3b2f80: AllocStack(0x8)
    //     0x3b2f80: sub             SP, SP, #8
    // 0x3b2f84: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin this /* r1 => r1, fp-0x8 */)
    //     0x3b2f84: stur            x1, [fp, #-8]
    // 0x3b2f88: CheckStackOverflow
    //     0x3b2f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2f8c: cmp             SP, x16
    //     0x3b2f90: b.ls            #0x3b3010
    // 0x3b2f94: r1 = 1
    //     0x3b2f94: movz            x1, #0x1
    // 0x3b2f98: r0 = AllocateContext()
    //     0x3b2f98: bl              #0x43e610  ; AllocateContextStub
    // 0x3b2f9c: mov             x1, x0
    // 0x3b2fa0: ldur            x0, [fp, #-8]
    // 0x3b2fa4: StoreField: r1->field_f = r0
    //     0x3b2fa4: stur            w0, [x1, #0xf]
    // 0x3b2fa8: LoadField: r2 = r0->field_5f
    //     0x3b2fa8: ldur            w2, [x0, #0x5f]
    // 0x3b2fac: DecompressPointer r2
    //     0x3b2fac: add             x2, x2, HEAP, lsl #32
    // 0x3b2fb0: tbnz            w2, #4, #0x3b2fc4
    // 0x3b2fb4: r0 = Null
    //     0x3b2fb4: mov             x0, NULL
    // 0x3b2fb8: LeaveFrame
    //     0x3b2fb8: mov             SP, fp
    //     0x3b2fbc: ldp             fp, lr, [SP], #0x10
    // 0x3b2fc0: ret
    //     0x3b2fc0: ret             
    // 0x3b2fc4: r2 = true
    //     0x3b2fc4: add             x2, NULL, #0x20  ; true
    // 0x3b2fc8: StoreField: r0->field_5f = r2
    //     0x3b2fc8: stur            w2, [x0, #0x5f]
    // 0x3b2fcc: r0 = LoadStaticField(0x544)
    //     0x3b2fcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b2fd0: ldr             x0, [x0, #0xa88]
    // 0x3b2fd4: stur            x0, [fp, #-8]
    // 0x3b2fd8: cmp             w0, NULL
    // 0x3b2fdc: b.eq            #0x3b3018
    // 0x3b2fe0: mov             x2, x1
    // 0x3b2fe4: r1 = Function '<anonymous closure>':.
    //     0x3b2fe4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] AnonymousClosure: (0x3b301c), in [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate (0x3b2f78)
    //     0x3b2fe8: ldr             x1, [x1, #0x440]
    // 0x3b2fec: r0 = AllocateClosure()
    //     0x3b2fec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b2ff0: ldur            x1, [fp, #-8]
    // 0x3b2ff4: mov             x2, x0
    // 0x3b2ff8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3b2ff8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3b2ffc: r0 = scheduleFrameCallback()
    //     0x3b2ffc: bl              #0x1f43b4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x3b3000: r0 = Null
    //     0x3b3000: mov             x0, NULL
    // 0x3b3004: LeaveFrame
    //     0x3b3004: mov             SP, fp
    //     0x3b3008: ldp             fp, lr, [SP], #0x10
    // 0x3b300c: ret
    //     0x3b300c: ret             
    // 0x3b3010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3010: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3014: b               #0x3b2f94
    // 0x3b3018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b3018: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3b301c, size: 0x5c
    // 0x3b301c: EnterFrame
    //     0x3b301c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3020: mov             fp, SP
    // 0x3b3024: r0 = false
    //     0x3b3024: add             x0, NULL, #0x30  ; false
    // 0x3b3028: ldr             x1, [fp, #0x18]
    // 0x3b302c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3b302c: ldur            w2, [x1, #0x17]
    // 0x3b3030: DecompressPointer r2
    //     0x3b3030: add             x2, x2, HEAP, lsl #32
    // 0x3b3034: CheckStackOverflow
    //     0x3b3034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3038: cmp             SP, x16
    //     0x3b303c: b.ls            #0x3b3070
    // 0x3b3040: LoadField: r1 = r2->field_f
    //     0x3b3040: ldur            w1, [x2, #0xf]
    // 0x3b3044: DecompressPointer r1
    //     0x3b3044: add             x1, x1, HEAP, lsl #32
    // 0x3b3048: StoreField: r1->field_5f = r0
    //     0x3b3048: stur            w0, [x1, #0x5f]
    // 0x3b304c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3b304c: ldur            w0, [x1, #0x17]
    // 0x3b3050: DecompressPointer r0
    //     0x3b3050: add             x0, x0, HEAP, lsl #32
    // 0x3b3054: cmp             w0, NULL
    // 0x3b3058: b.eq            #0x3b3060
    // 0x3b305c: r0 = systemFontsDidChange()
    //     0x3b305c: bl              #0x3b3078  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::systemFontsDidChange
    // 0x3b3060: r0 = Null
    //     0x3b3060: mov             x0, NULL
    // 0x3b3064: LeaveFrame
    //     0x3b3064: mov             SP, fp
    //     0x3b3068: ldp             fp, lr, [SP], #0x10
    // 0x3b306c: ret
    //     0x3b306c: ret             
    // 0x3b3070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3070: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3074: b               #0x3b3040
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4ba0, size: 0x7c
    // 0x3b4ba0: EnterFrame
    //     0x3b4ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4ba4: mov             fp, SP
    // 0x3b4ba8: AllocStack(0x10)
    //     0x3b4ba8: sub             SP, SP, #0x10
    // 0x3b4bac: SetupParameters(_RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b4bac: mov             x0, x1
    //     0x3b4bb0: stur            x1, [fp, #-8]
    // 0x3b4bb4: CheckStackOverflow
    //     0x3b4bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4bb8: cmp             SP, x16
    //     0x3b4bbc: b.ls            #0x3b4c10
    // 0x3b4bc0: mov             x1, x0
    // 0x3b4bc4: r0 = attach()
    //     0x3b4bc4: bl              #0x3b4c1c  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin::attach
    // 0x3b4bc8: r0 = LoadStaticField(0x7ec)
    //     0x3b4bc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b4bcc: ldr             x0, [x0, #0xfd8]
    // 0x3b4bd0: cmp             w0, NULL
    // 0x3b4bd4: b.eq            #0x3b4c18
    // 0x3b4bd8: LoadField: r3 = r0->field_af
    //     0x3b4bd8: ldur            w3, [x0, #0xaf]
    // 0x3b4bdc: DecompressPointer r3
    //     0x3b4bdc: add             x3, x3, HEAP, lsl #32
    // 0x3b4be0: ldur            x2, [fp, #-8]
    // 0x3b4be4: stur            x3, [fp, #-0x10]
    // 0x3b4be8: r1 = Function '_scheduleSystemFontsUpdate@206266271':.
    //     0x3b4be8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe438] AnonymousClosure: (0x3b2f40), in [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate (0x3b2f78)
    //     0x3b4bec: ldr             x1, [x1, #0x438]
    // 0x3b4bf0: r0 = AllocateClosure()
    //     0x3b4bf0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b4bf4: ldur            x1, [fp, #-0x10]
    // 0x3b4bf8: mov             x2, x0
    // 0x3b4bfc: r0 = addListener()
    //     0x3b4bfc: bl              #0x38ef50  ; [package:flutter/src/painting/binding.dart] _SystemFontsNotifier::addListener
    // 0x3b4c00: r0 = Null
    //     0x3b4c00: mov             x0, NULL
    // 0x3b4c04: LeaveFrame
    //     0x3b4c04: mov             SP, fp
    //     0x3b4c08: ldp             fp, lr, [SP], #0x10
    // 0x3b4c0c: ret
    //     0x3b4c0c: ret             
    // 0x3b4c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4c10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4c14: b               #0x3b4bc0
    // 0x3b4c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b4c18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 606, size: 0x9c, field offset: 0x64
class RenderParagraph extends _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x219b04, size: 0x170
    // 0x219b04: EnterFrame
    //     0x219b04: stp             fp, lr, [SP, #-0x10]!
    //     0x219b08: mov             fp, SP
    // 0x219b0c: AllocStack(0x38)
    //     0x219b0c: sub             SP, SP, #0x38
    // 0x219b10: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x219b10: mov             x4, x1
    //     0x219b14: mov             x0, x3
    //     0x219b18: stur            x3, [fp, #-0x20]
    //     0x219b1c: mov             x3, x2
    //     0x219b20: stur            x1, [fp, #-0x10]
    //     0x219b24: stur            x2, [fp, #-0x18]
    // 0x219b28: CheckStackOverflow
    //     0x219b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219b2c: cmp             SP, x16
    //     0x219b30: b.ls            #0x219c68
    // 0x219b34: LoadField: r5 = r4->field_63
    //     0x219b34: ldur            w5, [x4, #0x63]
    // 0x219b38: DecompressPointer r5
    //     0x219b38: add             x5, x5, HEAP, lsl #32
    // 0x219b3c: mov             x1, x5
    // 0x219b40: mov             x2, x0
    // 0x219b44: stur            x5, [fp, #-8]
    // 0x219b48: r0 = getClosestGlyphForOffset()
    //     0x219b48: bl              #0x219478  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getClosestGlyphForOffset
    // 0x219b4c: stur            x0, [fp, #-0x28]
    // 0x219b50: cmp             w0, NULL
    // 0x219b54: b.eq            #0x219bc4
    // 0x219b58: LoadField: r1 = r0->field_7
    //     0x219b58: ldur            w1, [x0, #7]
    // 0x219b5c: DecompressPointer r1
    //     0x219b5c: add             x1, x1, HEAP, lsl #32
    // 0x219b60: ldur            x2, [fp, #-0x20]
    // 0x219b64: r0 = contains()
    //     0x219b64: bl              #0x215714  ; [dart:ui] Rect::contains
    // 0x219b68: tbnz            w0, #4, #0x219bc4
    // 0x219b6c: ldur            x1, [fp, #-8]
    // 0x219b70: ldur            x0, [fp, #-0x28]
    // 0x219b74: LoadField: r2 = r1->field_f
    //     0x219b74: ldur            w2, [x1, #0xf]
    // 0x219b78: DecompressPointer r2
    //     0x219b78: add             x2, x2, HEAP, lsl #32
    // 0x219b7c: stur            x2, [fp, #-0x38]
    // 0x219b80: cmp             w2, NULL
    // 0x219b84: b.eq            #0x219c70
    // 0x219b88: LoadField: r1 = r0->field_b
    //     0x219b88: ldur            w1, [x0, #0xb]
    // 0x219b8c: DecompressPointer r1
    //     0x219b8c: add             x1, x1, HEAP, lsl #32
    // 0x219b90: LoadField: r0 = r1->field_7
    //     0x219b90: ldur            x0, [x1, #7]
    // 0x219b94: stur            x0, [fp, #-0x30]
    // 0x219b98: r0 = TextPosition()
    //     0x219b98: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x219b9c: mov             x1, x0
    // 0x219ba0: ldur            x0, [fp, #-0x30]
    // 0x219ba4: StoreField: r1->field_7 = r0
    //     0x219ba4: stur            x0, [x1, #7]
    // 0x219ba8: r0 = Instance_TextAffinity
    //     0x219ba8: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x219bac: StoreField: r1->field_f = r0
    //     0x219bac: stur            w0, [x1, #0xf]
    // 0x219bb0: mov             x2, x1
    // 0x219bb4: ldur            x1, [fp, #-0x38]
    // 0x219bb8: r0 = getSpanForPosition()
    //     0x219bb8: bl              #0x2192e0  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition
    // 0x219bbc: mov             x3, x0
    // 0x219bc0: b               #0x219bc8
    // 0x219bc4: r3 = Null
    //     0x219bc4: mov             x3, NULL
    // 0x219bc8: mov             x0, x3
    // 0x219bcc: stur            x3, [fp, #-8]
    // 0x219bd0: r2 = Null
    //     0x219bd0: mov             x2, NULL
    // 0x219bd4: r1 = Null
    //     0x219bd4: mov             x1, NULL
    // 0x219bd8: cmp             w0, NULL
    // 0x219bdc: b.eq            #0x219c08
    // 0x219be0: branchIfSmi(r0, 0x219c08)
    //     0x219be0: tbz             w0, #0, #0x219c08
    // 0x219be4: r3 = LoadClassIdInstr(r0)
    //     0x219be4: ldur            x3, [x0, #-1]
    //     0x219be8: ubfx            x3, x3, #0xc, #0x14
    // 0x219bec: sub             x3, x3, #0x234
    // 0x219bf0: cmp             x3, #0x8b
    // 0x219bf4: b.ls            #0x219c10
    // 0x219bf8: cmp             x3, #0x26f
    // 0x219bfc: b.eq            #0x219c10
    // 0x219c00: cmp             x3, #0x491
    // 0x219c04: b.eq            #0x219c10
    // 0x219c08: r0 = false
    //     0x219c08: add             x0, NULL, #0x30  ; false
    // 0x219c0c: b               #0x219c14
    // 0x219c10: r0 = true
    //     0x219c10: add             x0, NULL, #0x20  ; true
    // 0x219c14: tbnz            w0, #4, #0x219c4c
    // 0x219c18: ldur            x0, [fp, #-8]
    // 0x219c1c: r1 = <HitTestTarget>
    //     0x219c1c: ldr             x1, [PP, #0x29c8]  ; [pp+0x29c8] TypeArguments: <HitTestTarget>
    // 0x219c20: r0 = HitTestEntry()
    //     0x219c20: bl              #0x2192d4  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0x219c24: mov             x1, x0
    // 0x219c28: ldur            x0, [fp, #-8]
    // 0x219c2c: StoreField: r1->field_b = r0
    //     0x219c2c: stur            w0, [x1, #0xb]
    // 0x219c30: mov             x2, x1
    // 0x219c34: ldur            x1, [fp, #-0x18]
    // 0x219c38: r0 = add()
    //     0x219c38: bl              #0x218ff8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x219c3c: r0 = true
    //     0x219c3c: add             x0, NULL, #0x20  ; true
    // 0x219c40: LeaveFrame
    //     0x219c40: mov             SP, fp
    //     0x219c44: ldp             fp, lr, [SP], #0x10
    // 0x219c48: ret
    //     0x219c48: ret             
    // 0x219c4c: ldur            x1, [fp, #-0x10]
    // 0x219c50: ldur            x2, [fp, #-0x18]
    // 0x219c54: ldur            x3, [fp, #-0x20]
    // 0x219c58: r0 = hitTestInlineChildren()
    //     0x219c58: bl              #0x219c74  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::hitTestInlineChildren
    // 0x219c5c: LeaveFrame
    //     0x219c5c: mov             SP, fp
    //     0x219c60: ldp             fp, lr, [SP], #0x10
    // 0x219c64: ret
    //     0x219c64: ret             
    // 0x219c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219c68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219c6c: b               #0x219b34
    // 0x219c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x219c70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21cc2c, size: 0xf0
    // 0x21cc2c: EnterFrame
    //     0x21cc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x21cc30: mov             fp, SP
    // 0x21cc34: AllocStack(0x10)
    //     0x21cc34: sub             SP, SP, #0x10
    // 0x21cc38: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */)
    //     0x21cc38: mov             x3, x1
    //     0x21cc3c: stur            x1, [fp, #-0x10]
    // 0x21cc40: CheckStackOverflow
    //     0x21cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21cc44: cmp             SP, x16
    //     0x21cc48: b.ls            #0x21cd04
    // 0x21cc4c: LoadField: r4 = r3->field_27
    //     0x21cc4c: ldur            w4, [x3, #0x27]
    // 0x21cc50: DecompressPointer r4
    //     0x21cc50: add             x4, x4, HEAP, lsl #32
    // 0x21cc54: stur            x4, [fp, #-8]
    // 0x21cc58: cmp             w4, NULL
    // 0x21cc5c: b.eq            #0x21cce8
    // 0x21cc60: mov             x0, x4
    // 0x21cc64: r2 = Null
    //     0x21cc64: mov             x2, NULL
    // 0x21cc68: r1 = Null
    //     0x21cc68: mov             x1, NULL
    // 0x21cc6c: r4 = LoadClassIdInstr(r0)
    //     0x21cc6c: ldur            x4, [x0, #-1]
    //     0x21cc70: ubfx            x4, x4, #0xc, #0x14
    // 0x21cc74: sub             x4, x4, #0x2e4
    // 0x21cc78: cmp             x4, #1
    // 0x21cc7c: b.ls            #0x21cc90
    // 0x21cc80: r8 = BoxConstraints
    //     0x21cc80: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x21cc84: r3 = Null
    //     0x21cc84: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b70] Null
    //     0x21cc88: ldr             x3, [x3, #0xb70]
    // 0x21cc8c: r0 = BoxConstraints()
    //     0x21cc8c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x21cc90: ldur            x1, [fp, #-0x10]
    // 0x21cc94: ldur            x2, [fp, #-8]
    // 0x21cc98: r0 = _layoutTextWithConstraints()
    //     0x21cc98: bl              #0x21cd1c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x21cc9c: ldur            x0, [fp, #-0x10]
    // 0x21cca0: LoadField: r1 = r0->field_63
    //     0x21cca0: ldur            w1, [x0, #0x63]
    // 0x21cca4: DecompressPointer r1
    //     0x21cca4: add             x1, x1, HEAP, lsl #32
    // 0x21cca8: r2 = Instance_TextBaseline
    //     0x21cca8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b48] Obj!TextBaseline@4d5831
    //     0x21ccac: ldr             x2, [x2, #0xb48]
    // 0x21ccb0: r0 = computeDistanceToActualBaseline()
    //     0x21ccb0: bl              #0x21c4dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x21ccb4: r0 = inline_Allocate_Double()
    //     0x21ccb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21ccb8: add             x0, x0, #0x10
    //     0x21ccbc: cmp             x1, x0
    //     0x21ccc0: b.ls            #0x21cd0c
    //     0x21ccc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x21ccc8: sub             x0, x0, #0xf
    //     0x21cccc: movz            x1, #0xe15c
    //     0x21ccd0: movk            x1, #0x3, lsl #16
    //     0x21ccd4: stur            x1, [x0, #-1]
    // 0x21ccd8: StoreField: r0->field_7 = d0
    //     0x21ccd8: stur            d0, [x0, #7]
    // 0x21ccdc: LeaveFrame
    //     0x21ccdc: mov             SP, fp
    //     0x21cce0: ldp             fp, lr, [SP], #0x10
    // 0x21cce4: ret
    //     0x21cce4: ret             
    // 0x21cce8: r0 = StateError()
    //     0x21cce8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21ccec: mov             x1, x0
    // 0x21ccf0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21ccf0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21ccf4: StoreField: r1->field_b = r0
    //     0x21ccf4: stur            w0, [x1, #0xb]
    // 0x21ccf8: mov             x0, x1
    // 0x21ccfc: r0 = Throw()
    //     0x21ccfc: bl              #0x43d928  ; ThrowStub
    // 0x21cd00: brk             #0
    // 0x21cd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21cd04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21cd08: b               #0x21cc4c
    // 0x21cd0c: SaveReg d0
    //     0x21cd0c: str             q0, [SP, #-0x10]!
    // 0x21cd10: r0 = AllocateDouble()
    //     0x21cd10: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21cd14: RestoreReg d0
    //     0x21cd14: ldr             q0, [SP], #0x10
    // 0x21cd18: b               #0x21ccd8
  }
  _ _layoutTextWithConstraints(/* No info */) {
    // ** addr: 0x21cd1c, size: 0x108
    // 0x21cd1c: EnterFrame
    //     0x21cd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x21cd20: mov             fp, SP
    // 0x21cd24: AllocStack(0x30)
    //     0x21cd24: sub             SP, SP, #0x30
    // 0x21cd28: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x21cd28: mov             x3, x1
    //     0x21cd2c: mov             x0, x2
    //     0x21cd30: stur            x1, [fp, #-0x10]
    //     0x21cd34: stur            x2, [fp, #-0x18]
    // 0x21cd38: CheckStackOverflow
    //     0x21cd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21cd3c: cmp             SP, x16
    //     0x21cd40: b.ls            #0x21cdf0
    // 0x21cd44: LoadField: r4 = r3->field_63
    //     0x21cd44: ldur            w4, [x3, #0x63]
    // 0x21cd48: DecompressPointer r4
    //     0x21cd48: add             x4, x4, HEAP, lsl #32
    // 0x21cd4c: stur            x4, [fp, #-8]
    // 0x21cd50: LoadField: r2 = r3->field_8f
    //     0x21cd50: ldur            w2, [x3, #0x8f]
    // 0x21cd54: DecompressPointer r2
    //     0x21cd54: add             x2, x2, HEAP, lsl #32
    // 0x21cd58: mov             x1, x4
    // 0x21cd5c: r0 = setPlaceholderDimensions()
    //     0x21cd5c: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x21cd60: ldur            x0, [fp, #-0x18]
    // 0x21cd64: LoadField: d1 = r0->field_7
    //     0x21cd64: ldur            d1, [x0, #7]
    // 0x21cd68: stur            d1, [fp, #-0x20]
    // 0x21cd6c: LoadField: d0 = r0->field_f
    //     0x21cd6c: ldur            d0, [x0, #0xf]
    // 0x21cd70: ldur            x1, [fp, #-0x10]
    // 0x21cd74: r0 = _adjustMaxWidth()
    //     0x21cd74: bl              #0x21ce24  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x21cd78: mov             v1.16b, v0.16b
    // 0x21cd7c: ldur            d0, [fp, #-0x20]
    // 0x21cd80: r0 = inline_Allocate_Double()
    //     0x21cd80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21cd84: add             x0, x0, #0x10
    //     0x21cd88: cmp             x1, x0
    //     0x21cd8c: b.ls            #0x21cdf8
    //     0x21cd90: str             x0, [THR, #0x60]  ; THR::top
    //     0x21cd94: sub             x0, x0, #0xf
    //     0x21cd98: movz            x1, #0xe15c
    //     0x21cd9c: movk            x1, #0x3, lsl #16
    //     0x21cda0: stur            x1, [x0, #-1]
    // 0x21cda4: StoreField: r0->field_7 = d0
    //     0x21cda4: stur            d0, [x0, #7]
    // 0x21cda8: r1 = inline_Allocate_Double()
    //     0x21cda8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21cdac: add             x1, x1, #0x10
    //     0x21cdb0: cmp             x2, x1
    //     0x21cdb4: b.ls            #0x21ce08
    //     0x21cdb8: str             x1, [THR, #0x60]  ; THR::top
    //     0x21cdbc: sub             x1, x1, #0xf
    //     0x21cdc0: movz            x2, #0xe15c
    //     0x21cdc4: movk            x2, #0x3, lsl #16
    //     0x21cdc8: stur            x2, [x1, #-1]
    // 0x21cdcc: StoreField: r1->field_7 = d1
    //     0x21cdcc: stur            d1, [x1, #7]
    // 0x21cdd0: stp             x1, x0, [SP]
    // 0x21cdd4: ldur            x1, [fp, #-8]
    // 0x21cdd8: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x21cdd8: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x21cddc: r0 = layout()
    //     0x21cddc: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x21cde0: r0 = Null
    //     0x21cde0: mov             x0, NULL
    // 0x21cde4: LeaveFrame
    //     0x21cde4: mov             SP, fp
    //     0x21cde8: ldp             fp, lr, [SP], #0x10
    // 0x21cdec: ret
    //     0x21cdec: ret             
    // 0x21cdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21cdf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21cdf4: b               #0x21cd44
    // 0x21cdf8: stp             q0, q1, [SP, #-0x20]!
    // 0x21cdfc: r0 = AllocateDouble()
    //     0x21cdfc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21ce00: ldp             q0, q1, [SP], #0x20
    // 0x21ce04: b               #0x21cda4
    // 0x21ce08: SaveReg d1
    //     0x21ce08: str             q1, [SP, #-0x10]!
    // 0x21ce0c: SaveReg r0
    //     0x21ce0c: str             x0, [SP, #-8]!
    // 0x21ce10: r0 = AllocateDouble()
    //     0x21ce10: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21ce14: mov             x1, x0
    // 0x21ce18: RestoreReg r0
    //     0x21ce18: ldr             x0, [SP], #8
    // 0x21ce1c: RestoreReg d1
    //     0x21ce1c: ldr             q1, [SP], #0x10
    // 0x21ce20: b               #0x21cdcc
  }
  _ _adjustMaxWidth(/* No info */) {
    // ** addr: 0x21ce24, size: 0x2c
    // 0x21ce24: LoadField: r0 = r1->field_7b
    //     0x21ce24: ldur            w0, [x1, #0x7b]
    // 0x21ce28: DecompressPointer r0
    //     0x21ce28: add             x0, x0, HEAP, lsl #32
    // 0x21ce2c: tbz             w0, #4, #0x21ce4c
    // 0x21ce30: LoadField: r0 = r1->field_7f
    //     0x21ce30: ldur            w0, [x1, #0x7f]
    // 0x21ce34: DecompressPointer r0
    //     0x21ce34: add             x0, x0, HEAP, lsl #32
    // 0x21ce38: r16 = Instance_TextOverflow
    //     0x21ce38: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb68] Obj!TextOverflow@4d4451
    //     0x21ce3c: ldr             x16, [x16, #0xb68]
    // 0x21ce40: cmp             w0, w16
    // 0x21ce44: b.eq            #0x21ce4c
    // 0x21ce48: d0 = inf
    //     0x21ce48: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21ce4c: ret
    //     0x21ce4c: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2216d4, size: 0x24
    // 0x2216d4: EnterFrame
    //     0x2216d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2216d8: mov             fp, SP
    // 0x2216dc: ldr             x2, [fp, #0x10]
    // 0x2216e0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2216e0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14558] AnonymousClosure: (0x2216f8), of [package:flutter/src/rendering/paragraph.dart] RenderParagraph
    //     0x2216e4: ldr             x1, [x1, #0x558]
    // 0x2216e8: r0 = AllocateClosure()
    //     0x2216e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2216ec: LeaveFrame
    //     0x2216ec: mov             SP, fp
    //     0x2216f0: ldp             fp, lr, [SP], #0x10
    // 0x2216f4: ret
    //     0x2216f4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2216f8, size: 0x78
    // 0x2216f8: EnterFrame
    //     0x2216f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2216fc: mov             fp, SP
    // 0x221700: ldr             x0, [fp, #0x18]
    // 0x221704: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x221704: ldur            w1, [x0, #0x17]
    // 0x221708: DecompressPointer r1
    //     0x221708: add             x1, x1, HEAP, lsl #32
    // 0x22170c: CheckStackOverflow
    //     0x22170c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x221710: cmp             SP, x16
    //     0x221714: b.ls            #0x221758
    // 0x221718: ldr             x0, [fp, #0x10]
    // 0x22171c: LoadField: d0 = r0->field_7
    //     0x22171c: ldur            d0, [x0, #7]
    // 0x221720: r0 = _computeIntrinsicHeight()
    //     0x221720: bl              #0x221770  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_computeIntrinsicHeight
    // 0x221724: r0 = inline_Allocate_Double()
    //     0x221724: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x221728: add             x0, x0, #0x10
    //     0x22172c: cmp             x1, x0
    //     0x221730: b.ls            #0x221760
    //     0x221734: str             x0, [THR, #0x60]  ; THR::top
    //     0x221738: sub             x0, x0, #0xf
    //     0x22173c: movz            x1, #0xe15c
    //     0x221740: movk            x1, #0x3, lsl #16
    //     0x221744: stur            x1, [x0, #-1]
    // 0x221748: StoreField: r0->field_7 = d0
    //     0x221748: stur            d0, [x0, #7]
    // 0x22174c: LeaveFrame
    //     0x22174c: mov             SP, fp
    //     0x221750: ldp             fp, lr, [SP], #0x10
    // 0x221754: ret
    //     0x221754: ret             
    // 0x221758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x221758: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22175c: b               #0x221718
    // 0x221760: SaveReg d0
    //     0x221760: str             q0, [SP, #-0x10]!
    // 0x221764: r0 = AllocateDouble()
    //     0x221764: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x221768: RestoreReg d0
    //     0x221768: ldr             q0, [SP], #0x10
    // 0x22176c: b               #0x221748
  }
  _ _computeIntrinsicHeight(/* No info */) {
    // ** addr: 0x221770, size: 0x10c
    // 0x221770: EnterFrame
    //     0x221770: stp             fp, lr, [SP, #-0x10]!
    //     0x221774: mov             fp, SP
    // 0x221778: AllocStack(0x28)
    //     0x221778: sub             SP, SP, #0x28
    // 0x22177c: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x22177c: mov             x0, x1
    //     0x221780: stur            x1, [fp, #-8]
    //     0x221784: stur            d0, [fp, #-0x18]
    // 0x221788: CheckStackOverflow
    //     0x221788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22178c: cmp             SP, x16
    //     0x221790: b.ls            #0x221848
    // 0x221794: mov             x1, x0
    // 0x221798: r0 = _textIntrinsics()
    //     0x221798: bl              #0x221a14  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x22179c: ldur            x1, [fp, #-8]
    // 0x2217a0: ldur            d0, [fp, #-0x18]
    // 0x2217a4: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2217a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x2217a8: ldr             x2, [x2, #0x688]
    // 0x2217ac: stur            x0, [fp, #-0x10]
    // 0x2217b0: r0 = layoutInlineChildren()
    //     0x2217b0: bl              #0x22187c  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x2217b4: ldur            x1, [fp, #-0x10]
    // 0x2217b8: mov             x2, x0
    // 0x2217bc: r0 = setPlaceholderDimensions()
    //     0x2217bc: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x2217c0: ldur            x1, [fp, #-8]
    // 0x2217c4: ldur            d0, [fp, #-0x18]
    // 0x2217c8: r0 = _adjustMaxWidth()
    //     0x2217c8: bl              #0x21ce24  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x2217cc: mov             v1.16b, v0.16b
    // 0x2217d0: ldur            d0, [fp, #-0x18]
    // 0x2217d4: r0 = inline_Allocate_Double()
    //     0x2217d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2217d8: add             x0, x0, #0x10
    //     0x2217dc: cmp             x1, x0
    //     0x2217e0: b.ls            #0x221850
    //     0x2217e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2217e8: sub             x0, x0, #0xf
    //     0x2217ec: movz            x1, #0xe15c
    //     0x2217f0: movk            x1, #0x3, lsl #16
    //     0x2217f4: stur            x1, [x0, #-1]
    // 0x2217f8: StoreField: r0->field_7 = d0
    //     0x2217f8: stur            d0, [x0, #7]
    // 0x2217fc: r1 = inline_Allocate_Double()
    //     0x2217fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x221800: add             x1, x1, #0x10
    //     0x221804: cmp             x2, x1
    //     0x221808: b.ls            #0x221860
    //     0x22180c: str             x1, [THR, #0x60]  ; THR::top
    //     0x221810: sub             x1, x1, #0xf
    //     0x221814: movz            x2, #0xe15c
    //     0x221818: movk            x2, #0x3, lsl #16
    //     0x22181c: stur            x2, [x1, #-1]
    // 0x221820: StoreField: r1->field_7 = d1
    //     0x221820: stur            d1, [x1, #7]
    // 0x221824: stp             x1, x0, [SP]
    // 0x221828: ldur            x1, [fp, #-0x10]
    // 0x22182c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x22182c: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x221830: r0 = layout()
    //     0x221830: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x221834: ldur            x1, [fp, #-0x10]
    // 0x221838: r0 = height()
    //     0x221838: bl              #0x20552c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x22183c: LeaveFrame
    //     0x22183c: mov             SP, fp
    //     0x221840: ldp             fp, lr, [SP], #0x10
    // 0x221844: ret
    //     0x221844: ret             
    // 0x221848: r0 = StackOverflowSharedWithFPURegs()
    //     0x221848: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22184c: b               #0x221794
    // 0x221850: stp             q0, q1, [SP, #-0x20]!
    // 0x221854: r0 = AllocateDouble()
    //     0x221854: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x221858: ldp             q0, q1, [SP], #0x20
    // 0x22185c: b               #0x2217f8
    // 0x221860: SaveReg d1
    //     0x221860: str             q1, [SP, #-0x10]!
    // 0x221864: SaveReg r0
    //     0x221864: str             x0, [SP, #-8]!
    // 0x221868: r0 = AllocateDouble()
    //     0x221868: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22186c: mov             x1, x0
    // 0x221870: RestoreReg r0
    //     0x221870: ldr             x0, [SP], #8
    // 0x221874: RestoreReg d1
    //     0x221874: ldr             q1, [SP], #0x10
    // 0x221878: b               #0x221820
  }
  get _ _textIntrinsics(/* No info */) {
    // ** addr: 0x221a14, size: 0x19c
    // 0x221a14: EnterFrame
    //     0x221a14: stp             fp, lr, [SP, #-0x10]!
    //     0x221a18: mov             fp, SP
    // 0x221a1c: AllocStack(0x18)
    //     0x221a1c: sub             SP, SP, #0x18
    // 0x221a20: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x8 */)
    //     0x221a20: stur            x1, [fp, #-8]
    // 0x221a24: CheckStackOverflow
    //     0x221a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x221a28: cmp             SP, x16
    //     0x221a2c: b.ls            #0x221ba8
    // 0x221a30: LoadField: r0 = r1->field_67
    //     0x221a30: ldur            w0, [x1, #0x67]
    // 0x221a34: DecompressPointer r0
    //     0x221a34: add             x0, x0, HEAP, lsl #32
    // 0x221a38: cmp             w0, NULL
    // 0x221a3c: b.ne            #0x221a7c
    // 0x221a40: r0 = TextPainter()
    //     0x221a40: bl              #0x21fd6c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x221a44: mov             x1, x0
    // 0x221a48: stur            x0, [fp, #-0x10]
    // 0x221a4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x221a4c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x221a50: r0 = TextPainter()
    //     0x221a50: bl              #0x21f920  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x221a54: ldur            x0, [fp, #-0x10]
    // 0x221a58: ldur            x1, [fp, #-8]
    // 0x221a5c: StoreField: r1->field_67 = r0
    //     0x221a5c: stur            w0, [x1, #0x67]
    //     0x221a60: ldurb           w16, [x1, #-1]
    //     0x221a64: ldurb           w17, [x0, #-1]
    //     0x221a68: and             x16, x17, x16, lsr #2
    //     0x221a6c: tst             x16, HEAP, lsr #32
    //     0x221a70: b.eq            #0x221a78
    //     0x221a74: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x221a78: ldur            x0, [fp, #-0x10]
    // 0x221a7c: stur            x0, [fp, #-0x18]
    // 0x221a80: LoadField: r3 = r1->field_63
    //     0x221a80: ldur            w3, [x1, #0x63]
    // 0x221a84: DecompressPointer r3
    //     0x221a84: add             x3, x3, HEAP, lsl #32
    // 0x221a88: stur            x3, [fp, #-0x10]
    // 0x221a8c: LoadField: r2 = r3->field_f
    //     0x221a8c: ldur            w2, [x3, #0xf]
    // 0x221a90: DecompressPointer r2
    //     0x221a90: add             x2, x2, HEAP, lsl #32
    // 0x221a94: mov             x1, x0
    // 0x221a98: r0 = text=()
    //     0x221a98: bl              #0x21f738  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x221a9c: ldur            x2, [fp, #-0x10]
    // 0x221aa0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x221aa0: ldur            w0, [x2, #0x17]
    // 0x221aa4: DecompressPointer r0
    //     0x221aa4: add             x0, x0, HEAP, lsl #32
    // 0x221aa8: ldur            x3, [fp, #-0x18]
    // 0x221aac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x221aac: ldur            w1, [x3, #0x17]
    // 0x221ab0: DecompressPointer r1
    //     0x221ab0: add             x1, x1, HEAP, lsl #32
    // 0x221ab4: cmp             w1, w0
    // 0x221ab8: b.ne            #0x221ac4
    // 0x221abc: mov             x0, x2
    // 0x221ac0: b               #0x221af0
    // 0x221ac4: ArrayStore: r3[0] = r0  ; List_4
    //     0x221ac4: stur            w0, [x3, #0x17]
    //     0x221ac8: ldurb           w16, [x3, #-1]
    //     0x221acc: ldurb           w17, [x0, #-1]
    //     0x221ad0: and             x16, x17, x16, lsr #2
    //     0x221ad4: tst             x16, HEAP, lsr #32
    //     0x221ad8: b.eq            #0x221ae0
    //     0x221adc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x221ae0: mov             x1, x3
    // 0x221ae4: r0 = markNeedsLayout()
    //     0x221ae4: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x221ae8: ldur            x3, [fp, #-0x18]
    // 0x221aec: ldur            x0, [fp, #-0x10]
    // 0x221af0: LoadField: r2 = r0->field_1b
    //     0x221af0: ldur            w2, [x0, #0x1b]
    // 0x221af4: DecompressPointer r2
    //     0x221af4: add             x2, x2, HEAP, lsl #32
    // 0x221af8: mov             x1, x3
    // 0x221afc: r0 = textDirection=()
    //     0x221afc: bl              #0x21f648  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x221b00: ldur            x0, [fp, #-0x10]
    // 0x221b04: LoadField: r2 = r0->field_1f
    //     0x221b04: ldur            w2, [x0, #0x1f]
    // 0x221b08: DecompressPointer r2
    //     0x221b08: add             x2, x2, HEAP, lsl #32
    // 0x221b0c: ldur            x1, [fp, #-0x18]
    // 0x221b10: r0 = textScaler=()
    //     0x221b10: bl              #0x21f530  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x221b14: ldur            x0, [fp, #-0x10]
    // 0x221b18: LoadField: r1 = r0->field_2b
    //     0x221b18: ldur            w1, [x0, #0x2b]
    // 0x221b1c: DecompressPointer r1
    //     0x221b1c: add             x1, x1, HEAP, lsl #32
    // 0x221b20: ldur            x2, [fp, #-0x18]
    // 0x221b24: LoadField: r3 = r2->field_2b
    //     0x221b24: ldur            w3, [x2, #0x2b]
    // 0x221b28: DecompressPointer r3
    //     0x221b28: add             x3, x3, HEAP, lsl #32
    // 0x221b2c: cmp             w3, w1
    // 0x221b30: b.eq            #0x221b44
    // 0x221b34: StoreField: r2->field_2b = r1
    //     0x221b34: stur            w1, [x2, #0x2b]
    // 0x221b38: mov             x1, x2
    // 0x221b3c: r0 = markNeedsLayout()
    //     0x221b3c: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x221b40: ldur            x0, [fp, #-0x10]
    // 0x221b44: LoadField: r2 = r0->field_23
    //     0x221b44: ldur            w2, [x0, #0x23]
    // 0x221b48: DecompressPointer r2
    //     0x221b48: add             x2, x2, HEAP, lsl #32
    // 0x221b4c: ldur            x1, [fp, #-0x18]
    // 0x221b50: r0 = ellipsis=()
    //     0x221b50: bl              #0x21f48c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x221b54: ldur            x0, [fp, #-0x10]
    // 0x221b58: LoadField: r2 = r0->field_27
    //     0x221b58: ldur            w2, [x0, #0x27]
    // 0x221b5c: DecompressPointer r2
    //     0x221b5c: add             x2, x2, HEAP, lsl #32
    // 0x221b60: ldur            x1, [fp, #-0x18]
    // 0x221b64: r0 = locale=()
    //     0x221b64: bl              #0x21f3e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x221b68: ldur            x0, [fp, #-0x10]
    // 0x221b6c: LoadField: r2 = r0->field_2f
    //     0x221b6c: ldur            w2, [x0, #0x2f]
    // 0x221b70: DecompressPointer r2
    //     0x221b70: add             x2, x2, HEAP, lsl #32
    // 0x221b74: ldur            x1, [fp, #-0x18]
    // 0x221b78: r0 = strutStyle=()
    //     0x221b78: bl              #0x21f344  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x221b7c: ldur            x1, [fp, #-0x18]
    // 0x221b80: r2 = Instance_TextWidthBasis
    //     0x221b80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x221b84: ldr             x2, [x2, #0x118]
    // 0x221b88: r0 = _NativeScene._()
    //     0x221b88: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x221b8c: ldur            x1, [fp, #-0x18]
    // 0x221b90: r2 = Null
    //     0x221b90: mov             x2, NULL
    // 0x221b94: r0 = _NativeScene._()
    //     0x221b94: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x221b98: ldur            x0, [fp, #-0x18]
    // 0x221b9c: LeaveFrame
    //     0x221b9c: mov             SP, fp
    //     0x221ba0: ldp             fp, lr, [SP], #0x10
    // 0x221ba4: ret
    //     0x221ba4: ret             
    // 0x221ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x221ba8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x221bac: b               #0x221a30
  }
  [closure] Size <anonymous closure>(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x223c58, size: 0x4c
    // 0x223c58: EnterFrame
    //     0x223c58: stp             fp, lr, [SP, #-0x10]!
    //     0x223c5c: mov             fp, SP
    // 0x223c60: AllocStack(0x8)
    //     0x223c60: sub             SP, SP, #8
    // 0x223c64: CheckStackOverflow
    //     0x223c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223c68: cmp             SP, x16
    //     0x223c6c: b.ls            #0x223c9c
    // 0x223c70: ldr             x1, [fp, #0x18]
    // 0x223c74: d0 = inf
    //     0x223c74: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x223c78: r0 = getMaxIntrinsicWidth()
    //     0x223c78: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x223c7c: stur            d0, [fp, #-8]
    // 0x223c80: r0 = Size()
    //     0x223c80: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x223c84: ldur            d0, [fp, #-8]
    // 0x223c88: StoreField: r0->field_7 = d0
    //     0x223c88: stur            d0, [x0, #7]
    // 0x223c8c: StoreField: r0->field_f = rZR
    //     0x223c8c: stur            xzr, [x0, #0xf]
    // 0x223c90: LeaveFrame
    //     0x223c90: mov             SP, fp
    //     0x223c94: ldp             fp, lr, [SP], #0x10
    // 0x223c98: ret
    //     0x223c98: ret             
    // 0x223c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223c9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223ca0: b               #0x223c70
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x223ca4, size: 0x84
    // 0x223ca4: EnterFrame
    //     0x223ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x223ca8: mov             fp, SP
    // 0x223cac: AllocStack(0x8)
    //     0x223cac: sub             SP, SP, #8
    // 0x223cb0: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x223cb0: mov             x0, x1
    //     0x223cb4: stur            x1, [fp, #-8]
    // 0x223cb8: CheckStackOverflow
    //     0x223cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223cbc: cmp             SP, x16
    //     0x223cc0: b.ls            #0x223d20
    // 0x223cc4: r1 = Function '<anonymous closure>':.
    //     0x223cc4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b30] AnonymousClosure: (0x223c58), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0x223ca4)
    //     0x223cc8: ldr             x1, [x1, #0xb30]
    // 0x223ccc: r2 = Null
    //     0x223ccc: mov             x2, NULL
    // 0x223cd0: r0 = AllocateClosure()
    //     0x223cd0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x223cd4: ldur            x1, [fp, #-8]
    // 0x223cd8: mov             x2, x0
    // 0x223cdc: d0 = inf
    //     0x223cdc: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x223ce0: r0 = layoutInlineChildren()
    //     0x223ce0: bl              #0x22187c  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x223ce4: ldur            x1, [fp, #-8]
    // 0x223ce8: stur            x0, [fp, #-8]
    // 0x223cec: r0 = _textIntrinsics()
    //     0x223cec: bl              #0x221a14  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x223cf0: mov             x1, x0
    // 0x223cf4: ldur            x2, [fp, #-8]
    // 0x223cf8: stur            x0, [fp, #-8]
    // 0x223cfc: r0 = setPlaceholderDimensions()
    //     0x223cfc: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x223d00: ldur            x1, [fp, #-8]
    // 0x223d04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x223d04: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x223d08: r0 = layout()
    //     0x223d08: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x223d0c: ldur            x1, [fp, #-8]
    // 0x223d10: r0 = maxIntrinsicWidth()
    //     0x223d10: bl              #0x223bb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxIntrinsicWidth
    // 0x223d14: LeaveFrame
    //     0x223d14: mov             SP, fp
    //     0x223d18: ldp             fp, lr, [SP], #0x10
    // 0x223d1c: ret
    //     0x223d1c: ret             
    // 0x223d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223d20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223d24: b               #0x223cc4
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x223d28, size: 0x74
    // 0x223d28: EnterFrame
    //     0x223d28: stp             fp, lr, [SP, #-0x10]!
    //     0x223d2c: mov             fp, SP
    // 0x223d30: ldr             x0, [fp, #0x18]
    // 0x223d34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x223d34: ldur            w1, [x0, #0x17]
    // 0x223d38: DecompressPointer r1
    //     0x223d38: add             x1, x1, HEAP, lsl #32
    // 0x223d3c: CheckStackOverflow
    //     0x223d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223d40: cmp             SP, x16
    //     0x223d44: b.ls            #0x223d84
    // 0x223d48: ldr             x2, [fp, #0x10]
    // 0x223d4c: r0 = computeMaxIntrinsicWidth()
    //     0x223d4c: bl              #0x223ca4  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth
    // 0x223d50: r0 = inline_Allocate_Double()
    //     0x223d50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x223d54: add             x0, x0, #0x10
    //     0x223d58: cmp             x1, x0
    //     0x223d5c: b.ls            #0x223d8c
    //     0x223d60: str             x0, [THR, #0x60]  ; THR::top
    //     0x223d64: sub             x0, x0, #0xf
    //     0x223d68: movz            x1, #0xe15c
    //     0x223d6c: movk            x1, #0x3, lsl #16
    //     0x223d70: stur            x1, [x0, #-1]
    // 0x223d74: StoreField: r0->field_7 = d0
    //     0x223d74: stur            d0, [x0, #7]
    // 0x223d78: LeaveFrame
    //     0x223d78: mov             SP, fp
    //     0x223d7c: ldp             fp, lr, [SP], #0x10
    // 0x223d80: ret
    //     0x223d80: ret             
    // 0x223d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223d84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223d88: b               #0x223d48
    // 0x223d8c: SaveReg d0
    //     0x223d8c: str             q0, [SP, #-0x10]!
    // 0x223d90: r0 = AllocateDouble()
    //     0x223d90: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x223d94: RestoreReg d0
    //     0x223d94: ldr             q0, [SP], #0x10
    // 0x223d98: b               #0x223d74
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x22410c, size: 0x24
    // 0x22410c: EnterFrame
    //     0x22410c: stp             fp, lr, [SP, #-0x10]!
    //     0x224110: mov             fp, SP
    // 0x224114: ldr             x2, [fp, #0x10]
    // 0x224118: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x224118: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b28] AnonymousClosure: (0x223d28), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0x223ca4)
    //     0x22411c: ldr             x1, [x1, #0xb28]
    // 0x224120: r0 = AllocateClosure()
    //     0x224120: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224124: LeaveFrame
    //     0x224124: mov             SP, fp
    //     0x224128: ldp             fp, lr, [SP], #0x10
    // 0x22412c: ret
    //     0x22412c: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2264d4, size: 0x24
    // 0x2264d4: EnterFrame
    //     0x2264d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2264d8: mov             fp, SP
    // 0x2264dc: ldr             x2, [fp, #0x10]
    // 0x2264e0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2264e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b20] AnonymousClosure: (0x2216f8), of [package:flutter/src/rendering/paragraph.dart] RenderParagraph
    //     0x2264e4: ldr             x1, [x1, #0xb20]
    // 0x2264e8: r0 = AllocateClosure()
    //     0x2264e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2264ec: LeaveFrame
    //     0x2264ec: mov             SP, fp
    //     0x2264f0: ldp             fp, lr, [SP], #0x10
    // 0x2264f4: ret
    //     0x2264f4: ret             
  }
  [closure] Size <anonymous closure>(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x227c58, size: 0x4c
    // 0x227c58: EnterFrame
    //     0x227c58: stp             fp, lr, [SP, #-0x10]!
    //     0x227c5c: mov             fp, SP
    // 0x227c60: AllocStack(0x8)
    //     0x227c60: sub             SP, SP, #8
    // 0x227c64: CheckStackOverflow
    //     0x227c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227c68: cmp             SP, x16
    //     0x227c6c: b.ls            #0x227c9c
    // 0x227c70: ldr             x1, [fp, #0x18]
    // 0x227c74: d0 = inf
    //     0x227c74: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x227c78: r0 = getMinIntrinsicWidth()
    //     0x227c78: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x227c7c: stur            d0, [fp, #-8]
    // 0x227c80: r0 = Size()
    //     0x227c80: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x227c84: ldur            d0, [fp, #-8]
    // 0x227c88: StoreField: r0->field_7 = d0
    //     0x227c88: stur            d0, [x0, #7]
    // 0x227c8c: StoreField: r0->field_f = rZR
    //     0x227c8c: stur            xzr, [x0, #0xf]
    // 0x227c90: LeaveFrame
    //     0x227c90: mov             SP, fp
    //     0x227c94: ldp             fp, lr, [SP], #0x10
    // 0x227c98: ret
    //     0x227c98: ret             
    // 0x227c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227c9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227ca0: b               #0x227c70
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x227ca4, size: 0x84
    // 0x227ca4: EnterFrame
    //     0x227ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x227ca8: mov             fp, SP
    // 0x227cac: AllocStack(0x8)
    //     0x227cac: sub             SP, SP, #8
    // 0x227cb0: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x227cb0: mov             x0, x1
    //     0x227cb4: stur            x1, [fp, #-8]
    // 0x227cb8: CheckStackOverflow
    //     0x227cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227cbc: cmp             SP, x16
    //     0x227cc0: b.ls            #0x227d20
    // 0x227cc4: r1 = Function '<anonymous closure>':.
    //     0x227cc4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e10] AnonymousClosure: (0x227c58), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0x227ca4)
    //     0x227cc8: ldr             x1, [x1, #0xe10]
    // 0x227ccc: r2 = Null
    //     0x227ccc: mov             x2, NULL
    // 0x227cd0: r0 = AllocateClosure()
    //     0x227cd0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x227cd4: ldur            x1, [fp, #-8]
    // 0x227cd8: mov             x2, x0
    // 0x227cdc: d0 = inf
    //     0x227cdc: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x227ce0: r0 = layoutInlineChildren()
    //     0x227ce0: bl              #0x22187c  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x227ce4: ldur            x1, [fp, #-8]
    // 0x227ce8: stur            x0, [fp, #-8]
    // 0x227cec: r0 = _textIntrinsics()
    //     0x227cec: bl              #0x221a14  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x227cf0: mov             x1, x0
    // 0x227cf4: ldur            x2, [fp, #-8]
    // 0x227cf8: stur            x0, [fp, #-8]
    // 0x227cfc: r0 = setPlaceholderDimensions()
    //     0x227cfc: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x227d00: ldur            x1, [fp, #-8]
    // 0x227d04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x227d04: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x227d08: r0 = layout()
    //     0x227d08: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x227d0c: ldur            x1, [fp, #-8]
    // 0x227d10: r0 = minIntrinsicWidth()
    //     0x227d10: bl              #0x227b24  ; [package:flutter/src/painting/text_painter.dart] TextPainter::minIntrinsicWidth
    // 0x227d14: LeaveFrame
    //     0x227d14: mov             SP, fp
    //     0x227d18: ldp             fp, lr, [SP], #0x10
    // 0x227d1c: ret
    //     0x227d1c: ret             
    // 0x227d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227d20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227d24: b               #0x227cc4
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x227d28, size: 0x74
    // 0x227d28: EnterFrame
    //     0x227d28: stp             fp, lr, [SP, #-0x10]!
    //     0x227d2c: mov             fp, SP
    // 0x227d30: ldr             x0, [fp, #0x18]
    // 0x227d34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x227d34: ldur            w1, [x0, #0x17]
    // 0x227d38: DecompressPointer r1
    //     0x227d38: add             x1, x1, HEAP, lsl #32
    // 0x227d3c: CheckStackOverflow
    //     0x227d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227d40: cmp             SP, x16
    //     0x227d44: b.ls            #0x227d84
    // 0x227d48: ldr             x2, [fp, #0x10]
    // 0x227d4c: r0 = computeMinIntrinsicWidth()
    //     0x227d4c: bl              #0x227ca4  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth
    // 0x227d50: r0 = inline_Allocate_Double()
    //     0x227d50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x227d54: add             x0, x0, #0x10
    //     0x227d58: cmp             x1, x0
    //     0x227d5c: b.ls            #0x227d8c
    //     0x227d60: str             x0, [THR, #0x60]  ; THR::top
    //     0x227d64: sub             x0, x0, #0xf
    //     0x227d68: movz            x1, #0xe15c
    //     0x227d6c: movk            x1, #0x3, lsl #16
    //     0x227d70: stur            x1, [x0, #-1]
    // 0x227d74: StoreField: r0->field_7 = d0
    //     0x227d74: stur            d0, [x0, #7]
    // 0x227d78: LeaveFrame
    //     0x227d78: mov             SP, fp
    //     0x227d7c: ldp             fp, lr, [SP], #0x10
    // 0x227d80: ret
    //     0x227d80: ret             
    // 0x227d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227d84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227d88: b               #0x227d48
    // 0x227d8c: SaveReg d0
    //     0x227d8c: str             q0, [SP, #-0x10]!
    // 0x227d90: r0 = AllocateDouble()
    //     0x227d90: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x227d94: RestoreReg d0
    //     0x227d94: ldr             q0, [SP], #0x10
    // 0x227d98: b               #0x227d74
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x227f28, size: 0x24
    // 0x227f28: EnterFrame
    //     0x227f28: stp             fp, lr, [SP, #-0x10]!
    //     0x227f2c: mov             fp, SP
    // 0x227f30: ldr             x2, [fp, #0x10]
    // 0x227f34: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x227f34: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e08] AnonymousClosure: (0x227d28), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0x227ca4)
    //     0x227f38: ldr             x1, [x1, #0xe08]
    // 0x227f3c: r0 = AllocateClosure()
    //     0x227f3c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x227f40: LeaveFrame
    //     0x227f40: mov             SP, fp
    //     0x227f44: ldp             fp, lr, [SP], #0x10
    // 0x227f48: ret
    //     0x227f48: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x22e3dc, size: 0x1ac
    // 0x22e3dc: EnterFrame
    //     0x22e3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x22e3e0: mov             fp, SP
    // 0x22e3e4: AllocStack(0x38)
    //     0x22e3e4: sub             SP, SP, #0x38
    // 0x22e3e8: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x22e3e8: mov             x5, x1
    //     0x22e3ec: mov             x4, x2
    //     0x22e3f0: stur            x1, [fp, #-8]
    //     0x22e3f4: stur            x2, [fp, #-0x10]
    // 0x22e3f8: CheckStackOverflow
    //     0x22e3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22e3fc: cmp             SP, x16
    //     0x22e400: b.ls            #0x22e544
    // 0x22e404: mov             x0, x4
    // 0x22e408: r2 = Null
    //     0x22e408: mov             x2, NULL
    // 0x22e40c: r1 = Null
    //     0x22e40c: mov             x1, NULL
    // 0x22e410: r4 = 60
    //     0x22e410: movz            x4, #0x3c
    // 0x22e414: branchIfSmi(r0, 0x22e420)
    //     0x22e414: tbz             w0, #0, #0x22e420
    // 0x22e418: r4 = LoadClassIdInstr(r0)
    //     0x22e418: ldur            x4, [x0, #-1]
    //     0x22e41c: ubfx            x4, x4, #0xc, #0x14
    // 0x22e420: sub             x4, x4, #0x2e4
    // 0x22e424: cmp             x4, #1
    // 0x22e428: b.ls            #0x22e43c
    // 0x22e42c: r8 = BoxConstraints
    //     0x22e42c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x22e430: r3 = Null
    //     0x22e430: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b38] Null
    //     0x22e434: ldr             x3, [x3, #0xb38]
    // 0x22e438: r0 = BoxConstraints()
    //     0x22e438: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x22e43c: ldur            x1, [fp, #-8]
    // 0x22e440: r0 = _textIntrinsics()
    //     0x22e440: bl              #0x221a14  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x22e444: mov             x3, x0
    // 0x22e448: ldur            x0, [fp, #-0x10]
    // 0x22e44c: stur            x3, [fp, #-0x18]
    // 0x22e450: LoadField: d1 = r0->field_f
    //     0x22e450: ldur            d1, [x0, #0xf]
    // 0x22e454: ldur            x1, [fp, #-8]
    // 0x22e458: mov             v0.16b, v1.16b
    // 0x22e45c: stur            d1, [fp, #-0x20]
    // 0x22e460: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x22e460: add             x2, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x22e464: ldr             x2, [x2, #0x688]
    // 0x22e468: r0 = layoutInlineChildren()
    //     0x22e468: bl              #0x22187c  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x22e46c: ldur            x1, [fp, #-0x18]
    // 0x22e470: mov             x2, x0
    // 0x22e474: r0 = setPlaceholderDimensions()
    //     0x22e474: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x22e478: ldur            x0, [fp, #-0x10]
    // 0x22e47c: LoadField: d1 = r0->field_7
    //     0x22e47c: ldur            d1, [x0, #7]
    // 0x22e480: ldur            x1, [fp, #-8]
    // 0x22e484: ldur            d0, [fp, #-0x20]
    // 0x22e488: stur            d1, [fp, #-0x28]
    // 0x22e48c: r0 = _adjustMaxWidth()
    //     0x22e48c: bl              #0x21ce24  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x22e490: mov             v1.16b, v0.16b
    // 0x22e494: ldur            d0, [fp, #-0x28]
    // 0x22e498: r0 = inline_Allocate_Double()
    //     0x22e498: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22e49c: add             x0, x0, #0x10
    //     0x22e4a0: cmp             x1, x0
    //     0x22e4a4: b.ls            #0x22e54c
    //     0x22e4a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x22e4ac: sub             x0, x0, #0xf
    //     0x22e4b0: movz            x1, #0xe15c
    //     0x22e4b4: movk            x1, #0x3, lsl #16
    //     0x22e4b8: stur            x1, [x0, #-1]
    // 0x22e4bc: StoreField: r0->field_7 = d0
    //     0x22e4bc: stur            d0, [x0, #7]
    // 0x22e4c0: r1 = inline_Allocate_Double()
    //     0x22e4c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x22e4c4: add             x1, x1, #0x10
    //     0x22e4c8: cmp             x2, x1
    //     0x22e4cc: b.ls            #0x22e55c
    //     0x22e4d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x22e4d4: sub             x1, x1, #0xf
    //     0x22e4d8: movz            x2, #0xe15c
    //     0x22e4dc: movk            x2, #0x3, lsl #16
    //     0x22e4e0: stur            x2, [x1, #-1]
    // 0x22e4e4: StoreField: r1->field_7 = d1
    //     0x22e4e4: stur            d1, [x1, #7]
    // 0x22e4e8: stp             x1, x0, [SP]
    // 0x22e4ec: ldur            x1, [fp, #-0x18]
    // 0x22e4f0: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x22e4f0: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x22e4f4: r0 = layout()
    //     0x22e4f4: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x22e4f8: ldur            x1, [fp, #-8]
    // 0x22e4fc: r0 = _textIntrinsics()
    //     0x22e4fc: bl              #0x221a14  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x22e500: mov             x1, x0
    // 0x22e504: r2 = Instance_TextBaseline
    //     0x22e504: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b48] Obj!TextBaseline@4d5831
    //     0x22e508: ldr             x2, [x2, #0xb48]
    // 0x22e50c: r0 = computeDistanceToActualBaseline()
    //     0x22e50c: bl              #0x21c4dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x22e510: r0 = inline_Allocate_Double()
    //     0x22e510: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22e514: add             x0, x0, #0x10
    //     0x22e518: cmp             x1, x0
    //     0x22e51c: b.ls            #0x22e578
    //     0x22e520: str             x0, [THR, #0x60]  ; THR::top
    //     0x22e524: sub             x0, x0, #0xf
    //     0x22e528: movz            x1, #0xe15c
    //     0x22e52c: movk            x1, #0x3, lsl #16
    //     0x22e530: stur            x1, [x0, #-1]
    // 0x22e534: StoreField: r0->field_7 = d0
    //     0x22e534: stur            d0, [x0, #7]
    // 0x22e538: LeaveFrame
    //     0x22e538: mov             SP, fp
    //     0x22e53c: ldp             fp, lr, [SP], #0x10
    // 0x22e540: ret
    //     0x22e540: ret             
    // 0x22e544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22e544: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22e548: b               #0x22e404
    // 0x22e54c: stp             q0, q1, [SP, #-0x20]!
    // 0x22e550: r0 = AllocateDouble()
    //     0x22e550: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e554: ldp             q0, q1, [SP], #0x20
    // 0x22e558: b               #0x22e4bc
    // 0x22e55c: SaveReg d1
    //     0x22e55c: str             q1, [SP, #-0x10]!
    // 0x22e560: SaveReg r0
    //     0x22e560: str             x0, [SP, #-8]!
    // 0x22e564: r0 = AllocateDouble()
    //     0x22e564: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e568: mov             x1, x0
    // 0x22e56c: RestoreReg r0
    //     0x22e56c: ldr             x0, [SP], #8
    // 0x22e570: RestoreReg d1
    //     0x22e570: ldr             q1, [SP], #0x10
    // 0x22e574: b               #0x22e4e4
    // 0x22e578: SaveReg d0
    //     0x22e578: str             q0, [SP, #-0x10]!
    // 0x22e57c: r0 = AllocateDouble()
    //     0x22e57c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e580: RestoreReg d0
    //     0x22e580: ldr             q0, [SP], #0x10
    // 0x22e584: b               #0x22e534
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x231d38, size: 0x48
    // 0x231d38: EnterFrame
    //     0x231d38: stp             fp, lr, [SP, #-0x10]!
    //     0x231d3c: mov             fp, SP
    // 0x231d40: AllocStack(0x8)
    //     0x231d40: sub             SP, SP, #8
    // 0x231d44: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x231d44: mov             x0, x1
    //     0x231d48: stur            x1, [fp, #-8]
    // 0x231d4c: CheckStackOverflow
    //     0x231d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231d50: cmp             SP, x16
    //     0x231d54: b.ls            #0x231d78
    // 0x231d58: mov             x1, x0
    // 0x231d5c: r0 = clearSemantics()
    //     0x231d5c: bl              #0x232110  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x231d60: ldur            x1, [fp, #-8]
    // 0x231d64: StoreField: r1->field_97 = rNULL
    //     0x231d64: stur            NULL, [x1, #0x97]
    // 0x231d68: r0 = Null
    //     0x231d68: mov             x0, NULL
    // 0x231d6c: LeaveFrame
    //     0x231d6c: mov             SP, fp
    //     0x231d70: ldp             fp, lr, [SP], #0x10
    // 0x231d74: ret
    //     0x231d74: ret             
    // 0x231d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231d78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231d7c: b               #0x231d58
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x235d4c, size: 0xe54
    // 0x235d4c: EnterFrame
    //     0x235d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x235d50: mov             fp, SP
    // 0x235d54: AllocStack(0x110)
    //     0x235d54: sub             SP, SP, #0x110
    // 0x235d58: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x235d58: mov             x4, x1
    //     0x235d5c: mov             x0, x3
    //     0x235d60: stur            x3, [fp, #-0x18]
    //     0x235d64: mov             x3, x2
    //     0x235d68: stur            x1, [fp, #-8]
    //     0x235d6c: stur            x2, [fp, #-0x10]
    //     0x235d70: stur            x5, [fp, #-0x20]
    // 0x235d74: CheckStackOverflow
    //     0x235d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235d78: cmp             SP, x16
    //     0x235d7c: b.ls            #0x236b5c
    // 0x235d80: r1 = <SemanticsNode>
    //     0x235d80: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x235d84: r2 = 0
    //     0x235d84: movz            x2, #0
    // 0x235d88: r0 = _GrowableList()
    //     0x235d88: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x235d8c: ldur            x1, [fp, #-8]
    // 0x235d90: stur            x0, [fp, #-0x28]
    // 0x235d94: r0 = textDirection()
    //     0x235d94: bl              #0x236ba0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textDirection
    // 0x235d98: ldur            x1, [fp, #-8]
    // 0x235d9c: r0 = hitTestSelf()
    //     0x235d9c: bl              #0x21b4e4  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::hitTestSelf
    // 0x235da0: stur            x0, [fp, #-0x30]
    // 0x235da4: r16 = <Key, SemanticsNode>
    //     0x235da4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] TypeArguments: <Key, SemanticsNode>
    //     0x235da8: ldr             x16, [x16, #0x448]
    // 0x235dac: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x235db0: stp             lr, x16, [SP]
    // 0x235db4: r0 = Map._fromLiteral()
    //     0x235db4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x235db8: mov             x2, x0
    // 0x235dbc: ldur            x0, [fp, #-8]
    // 0x235dc0: stur            x2, [fp, #-0x38]
    // 0x235dc4: LoadField: r1 = r0->field_6f
    //     0x235dc4: ldur            w1, [x0, #0x6f]
    // 0x235dc8: DecompressPointer r1
    //     0x235dc8: add             x1, x1, HEAP, lsl #32
    // 0x235dcc: cmp             w1, NULL
    // 0x235dd0: b.ne            #0x235e14
    // 0x235dd4: LoadField: r1 = r0->field_93
    //     0x235dd4: ldur            w1, [x0, #0x93]
    // 0x235dd8: DecompressPointer r1
    //     0x235dd8: add             x1, x1, HEAP, lsl #32
    // 0x235ddc: cmp             w1, NULL
    // 0x235de0: b.eq            #0x236b64
    // 0x235de4: r0 = combineSemanticsInfo()
    //     0x235de4: bl              #0x235704  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0x235de8: mov             x1, x0
    // 0x235dec: ldur            x2, [fp, #-8]
    // 0x235df0: StoreField: r2->field_6f = r0
    //     0x235df0: stur            w0, [x2, #0x6f]
    //     0x235df4: ldurb           w16, [x2, #-1]
    //     0x235df8: ldurb           w17, [x0, #-1]
    //     0x235dfc: and             x16, x17, x16, lsr #2
    //     0x235e00: tst             x16, HEAP, lsr #32
    //     0x235e04: b.eq            #0x235e0c
    //     0x235e08: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x235e0c: mov             x0, x1
    // 0x235e10: b               #0x235e1c
    // 0x235e14: mov             x2, x0
    // 0x235e18: mov             x0, x1
    // 0x235e1c: stur            x0, [fp, #-0x90]
    // 0x235e20: LoadField: r1 = r0->field_b
    //     0x235e20: ldur            w1, [x0, #0xb]
    // 0x235e24: r3 = LoadInt32Instr(r1)
    //     0x235e24: sbfx            x3, x1, #1, #0x1f
    // 0x235e28: stur            x3, [fp, #-0x88]
    // 0x235e2c: LoadField: r1 = r2->field_63
    //     0x235e2c: ldur            w1, [x2, #0x63]
    // 0x235e30: DecompressPointer r1
    //     0x235e30: add             x1, x1, HEAP, lsl #32
    // 0x235e34: stur            x1, [fp, #-0x80]
    // 0x235e38: ldur            x8, [fp, #-0x30]
    // 0x235e3c: ldur            x4, [fp, #-0x28]
    // 0x235e40: r12 = Instance_TextDirection
    //     0x235e40: ldr             x12, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x235e44: d0 = 0.000000
    //     0x235e44: eor             v0.16b, v0.16b, v0.16b
    // 0x235e48: r11 = 0
    //     0x235e48: movz            x11, #0
    // 0x235e4c: r10 = 0
    //     0x235e4c: movz            x10, #0
    // 0x235e50: r9 = 0
    //     0x235e50: movz            x9, #0
    // 0x235e54: r7 = 0
    //     0x235e54: movz            x7, #0
    // 0x235e58: ldur            x6, [fp, #-0x10]
    // 0x235e5c: ldur            x5, [fp, #-0x20]
    // 0x235e60: stur            x12, [fp, #-0x58]
    // 0x235e64: stur            x11, [fp, #-0x60]
    // 0x235e68: stur            x10, [fp, #-0x68]
    // 0x235e6c: stur            x9, [fp, #-0x70]
    // 0x235e70: stur            x8, [fp, #-0x78]
    // 0x235e74: stur            d0, [fp, #-0xc8]
    // 0x235e78: CheckStackOverflow
    //     0x235e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235e7c: cmp             SP, x16
    //     0x235e80: b.ls            #0x236b68
    // 0x235e84: LoadField: r13 = r0->field_b
    //     0x235e84: ldur            w13, [x0, #0xb]
    // 0x235e88: r14 = LoadInt32Instr(r13)
    //     0x235e88: sbfx            x14, x13, #1, #0x1f
    // 0x235e8c: cmp             x3, x14
    // 0x235e90: b.ne            #0x236b40
    // 0x235e94: cmp             x7, x14
    // 0x235e98: b.ge            #0x236a8c
    // 0x235e9c: LoadField: r13 = r0->field_f
    //     0x235e9c: ldur            w13, [x0, #0xf]
    // 0x235ea0: DecompressPointer r13
    //     0x235ea0: add             x13, x13, HEAP, lsl #32
    // 0x235ea4: ArrayLoad: r14 = r13[r7]  ; Unknown_4
    //     0x235ea4: add             x16, x13, x7, lsl #2
    //     0x235ea8: ldur            w14, [x16, #0xf]
    // 0x235eac: DecompressPointer r14
    //     0x235eac: add             x14, x14, HEAP, lsl #32
    // 0x235eb0: stur            x14, [fp, #-0x50]
    // 0x235eb4: add             x13, x7, #1
    // 0x235eb8: stur            x13, [fp, #-0x48]
    // 0x235ebc: LoadField: r7 = r14->field_7
    //     0x235ebc: ldur            w7, [x14, #7]
    // 0x235ec0: DecompressPointer r7
    //     0x235ec0: add             x7, x7, HEAP, lsl #32
    // 0x235ec4: stur            x7, [fp, #-0x30]
    // 0x235ec8: LoadField: r19 = r7->field_7
    //     0x235ec8: ldur            w19, [x7, #7]
    // 0x235ecc: r20 = LoadInt32Instr(r19)
    //     0x235ecc: sbfx            x20, x19, #1, #0x1f
    // 0x235ed0: add             x19, x11, x20
    // 0x235ed4: stur            x19, [fp, #-0x40]
    // 0x235ed8: r0 = TextSelection()
    //     0x235ed8: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x235edc: mov             x3, x0
    // 0x235ee0: ldur            x0, [fp, #-0x60]
    // 0x235ee4: stur            x3, [fp, #-0xb8]
    // 0x235ee8: ArrayStore: r3[0] = r0  ; List_8
    //     0x235ee8: stur            x0, [x3, #0x17]
    // 0x235eec: ldur            x2, [fp, #-0x40]
    // 0x235ef0: StoreField: r3->field_1f = r2
    //     0x235ef0: stur            x2, [x3, #0x1f]
    // 0x235ef4: r4 = Instance_TextAffinity
    //     0x235ef4: ldr             x4, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x235ef8: StoreField: r3->field_27 = r4
    //     0x235ef8: stur            w4, [x3, #0x27]
    // 0x235efc: r5 = false
    //     0x235efc: add             x5, NULL, #0x30  ; false
    // 0x235f00: StoreField: r3->field_2b = r5
    //     0x235f00: stur            w5, [x3, #0x2b]
    // 0x235f04: cmp             x0, x2
    // 0x235f08: b.ge            #0x235f14
    // 0x235f0c: mov             x1, x0
    // 0x235f10: b               #0x235f18
    // 0x235f14: mov             x1, x2
    // 0x235f18: cmp             x0, x2
    // 0x235f1c: b.ge            #0x235f24
    // 0x235f20: mov             x0, x2
    // 0x235f24: ldur            x6, [fp, #-0x50]
    // 0x235f28: StoreField: r3->field_7 = r1
    //     0x235f28: stur            x1, [x3, #7]
    // 0x235f2c: StoreField: r3->field_f = r0
    //     0x235f2c: stur            x0, [x3, #0xf]
    // 0x235f30: ArrayLoad: r0 = r6[0]  ; List_4
    //     0x235f30: ldur            w0, [x6, #0x17]
    // 0x235f34: DecompressPointer r0
    //     0x235f34: add             x0, x0, HEAP, lsl #32
    // 0x235f38: tbnz            w0, #4, #0x236204
    // 0x235f3c: ldur            x3, [fp, #-0x68]
    // 0x235f40: r0 = BoxInt64Instr(r3)
    //     0x235f40: sbfiz           x0, x3, #1, #0x1f
    //     0x235f44: cmp             x3, x0, asr #1
    //     0x235f48: b.eq            #0x235f54
    //     0x235f4c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x235f50: stur            x3, [x0, #7]
    // 0x235f54: stur            x0, [fp, #-0xa0]
    // 0x235f58: ldur            x8, [fp, #-0x70]
    // 0x235f5c: ldur            x1, [fp, #-0x28]
    // 0x235f60: ldur            x6, [fp, #-0x20]
    // 0x235f64: ldur            x7, [fp, #-0x78]
    // 0x235f68: stur            x8, [fp, #-0x60]
    // 0x235f6c: CheckStackOverflow
    //     0x235f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235f70: cmp             SP, x16
    //     0x235f74: b.ls            #0x236b70
    // 0x235f78: LoadField: r9 = r6->field_b
    //     0x235f78: ldur            w9, [x6, #0xb]
    // 0x235f7c: r10 = LoadInt32Instr(r9)
    //     0x235f7c: sbfx            x10, x9, #1, #0x1f
    // 0x235f80: cmp             x10, x8
    // 0x235f84: b.le            #0x236178
    // 0x235f88: LoadField: r9 = r6->field_f
    //     0x235f88: ldur            w9, [x6, #0xf]
    // 0x235f8c: DecompressPointer r9
    //     0x235f8c: add             x9, x9, HEAP, lsl #32
    // 0x235f90: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x235f90: add             x16, x9, x8, lsl #2
    //     0x235f94: ldur            w10, [x16, #0xf]
    // 0x235f98: DecompressPointer r10
    //     0x235f98: add             x10, x10, HEAP, lsl #32
    // 0x235f9c: stur            x10, [fp, #-0x98]
    // 0x235fa0: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x235fa0: bl              #0x2356f8  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x235fa4: mov             x3, x0
    // 0x235fa8: ldur            x0, [fp, #-0x68]
    // 0x235fac: stur            x3, [fp, #-0xa8]
    // 0x235fb0: StoreField: r3->field_b = r0
    //     0x235fb0: stur            x0, [x3, #0xb]
    // 0x235fb4: r1 = Null
    //     0x235fb4: mov             x1, NULL
    // 0x235fb8: r2 = 6
    //     0x235fb8: movz            x2, #0x6
    // 0x235fbc: r0 = AllocateArray()
    //     0x235fbc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x235fc0: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x235fc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc130] "PlaceholderSpanIndexSemanticsTag("
    //     0x235fc4: ldr             x16, [x16, #0x130]
    // 0x235fc8: StoreField: r0->field_f = r16
    //     0x235fc8: stur            w16, [x0, #0xf]
    // 0x235fcc: ldur            x1, [fp, #-0xa0]
    // 0x235fd0: StoreField: r0->field_13 = r1
    //     0x235fd0: stur            w1, [x0, #0x13]
    // 0x235fd4: r16 = ")"
    //     0x235fd4: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x235fd8: ArrayStore: r0[0] = r16  ; List_4
    //     0x235fd8: stur            w16, [x0, #0x17]
    // 0x235fdc: str             x0, [SP]
    // 0x235fe0: r0 = _interpolate()
    //     0x235fe0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x235fe4: ldur            x2, [fp, #-0xa8]
    // 0x235fe8: StoreField: r2->field_7 = r0
    //     0x235fe8: stur            w0, [x2, #7]
    //     0x235fec: ldurb           w16, [x2, #-1]
    //     0x235ff0: ldurb           w17, [x0, #-1]
    //     0x235ff4: and             x16, x17, x16, lsr #2
    //     0x235ff8: tst             x16, HEAP, lsr #32
    //     0x235ffc: b.eq            #0x236004
    //     0x236000: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x236004: ldur            x0, [fp, #-0x98]
    // 0x236008: LoadField: r1 = r0->field_67
    //     0x236008: ldur            w1, [x0, #0x67]
    // 0x23600c: DecompressPointer r1
    //     0x23600c: add             x1, x1, HEAP, lsl #32
    // 0x236010: cmp             w1, NULL
    // 0x236014: b.eq            #0x23616c
    // 0x236018: r0 = contains()
    //     0x236018: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x23601c: tbnz            w0, #4, #0x236160
    // 0x236020: ldur            x3, [fp, #-0x20]
    // 0x236024: ldur            x4, [fp, #-0x78]
    // 0x236028: ldur            x5, [fp, #-0x60]
    // 0x23602c: LoadField: r0 = r3->field_b
    //     0x23602c: ldur            w0, [x3, #0xb]
    // 0x236030: r1 = LoadInt32Instr(r0)
    //     0x236030: sbfx            x1, x0, #1, #0x1f
    // 0x236034: mov             x0, x1
    // 0x236038: mov             x1, x5
    // 0x23603c: cmp             x1, x0
    // 0x236040: b.hs            #0x236b78
    // 0x236044: LoadField: r0 = r3->field_f
    //     0x236044: ldur            w0, [x3, #0xf]
    // 0x236048: DecompressPointer r0
    //     0x236048: add             x0, x0, HEAP, lsl #32
    // 0x23604c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x23604c: add             x16, x0, x5, lsl #2
    //     0x236050: ldur            w6, [x16, #0xf]
    // 0x236054: DecompressPointer r6
    //     0x236054: add             x6, x6, HEAP, lsl #32
    // 0x236058: stur            x6, [fp, #-0xa8]
    // 0x23605c: cmp             w4, NULL
    // 0x236060: b.eq            #0x236b7c
    // 0x236064: LoadField: r7 = r4->field_7
    //     0x236064: ldur            w7, [x4, #7]
    // 0x236068: DecompressPointer r7
    //     0x236068: add             x7, x7, HEAP, lsl #32
    // 0x23606c: stur            x7, [fp, #-0x98]
    // 0x236070: cmp             w7, NULL
    // 0x236074: b.eq            #0x236b80
    // 0x236078: mov             x0, x7
    // 0x23607c: r2 = Null
    //     0x23607c: mov             x2, NULL
    // 0x236080: r1 = Null
    //     0x236080: mov             x1, NULL
    // 0x236084: r4 = LoadClassIdInstr(r0)
    //     0x236084: ldur            x4, [x0, #-1]
    //     0x236088: ubfx            x4, x4, #0xc, #0x14
    // 0x23608c: cmp             x4, #0x2d6
    // 0x236090: b.eq            #0x2360a8
    // 0x236094: r8 = TextParentData
    //     0x236094: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x236098: ldr             x8, [x8, #0x208]
    // 0x23609c: r3 = Null
    //     0x23609c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe450] Null
    //     0x2360a0: ldr             x3, [x3, #0x450]
    // 0x2360a4: r0 = DefaultTypeTest()
    //     0x2360a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2360a8: ldur            x0, [fp, #-0x98]
    // 0x2360ac: LoadField: r1 = r0->field_f
    //     0x2360ac: ldur            w1, [x0, #0xf]
    // 0x2360b0: DecompressPointer r1
    //     0x2360b0: add             x1, x1, HEAP, lsl #32
    // 0x2360b4: cmp             w1, NULL
    // 0x2360b8: b.eq            #0x236138
    // 0x2360bc: ldur            x0, [fp, #-0x28]
    // 0x2360c0: LoadField: r1 = r0->field_b
    //     0x2360c0: ldur            w1, [x0, #0xb]
    // 0x2360c4: LoadField: r2 = r0->field_f
    //     0x2360c4: ldur            w2, [x0, #0xf]
    // 0x2360c8: DecompressPointer r2
    //     0x2360c8: add             x2, x2, HEAP, lsl #32
    // 0x2360cc: LoadField: r3 = r2->field_b
    //     0x2360cc: ldur            w3, [x2, #0xb]
    // 0x2360d0: r2 = LoadInt32Instr(r1)
    //     0x2360d0: sbfx            x2, x1, #1, #0x1f
    // 0x2360d4: stur            x2, [fp, #-0xb0]
    // 0x2360d8: r1 = LoadInt32Instr(r3)
    //     0x2360d8: sbfx            x1, x3, #1, #0x1f
    // 0x2360dc: cmp             x2, x1
    // 0x2360e0: b.ne            #0x2360ec
    // 0x2360e4: mov             x1, x0
    // 0x2360e8: r0 = _growToNextCapacity()
    //     0x2360e8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2360ec: ldur            x3, [fp, #-0x28]
    // 0x2360f0: ldur            x2, [fp, #-0xb0]
    // 0x2360f4: add             x0, x2, #1
    // 0x2360f8: lsl             x1, x0, #1
    // 0x2360fc: StoreField: r3->field_b = r1
    //     0x2360fc: stur            w1, [x3, #0xb]
    // 0x236100: LoadField: r1 = r3->field_f
    //     0x236100: ldur            w1, [x3, #0xf]
    // 0x236104: DecompressPointer r1
    //     0x236104: add             x1, x1, HEAP, lsl #32
    // 0x236108: ldur            x0, [fp, #-0xa8]
    // 0x23610c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x23610c: add             x25, x1, x2, lsl #2
    //     0x236110: add             x25, x25, #0xf
    //     0x236114: str             w0, [x25]
    //     0x236118: tbz             w0, #0, #0x236134
    //     0x23611c: ldurb           w16, [x1, #-1]
    //     0x236120: ldurb           w17, [x0, #-1]
    //     0x236124: and             x16, x17, x16, lsr #2
    //     0x236128: tst             x16, HEAP, lsr #32
    //     0x23612c: b.eq            #0x236134
    //     0x236130: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x236134: b               #0x23613c
    // 0x236138: ldur            x3, [fp, #-0x28]
    // 0x23613c: ldur            x4, [fp, #-0x60]
    // 0x236140: add             x8, x4, #1
    // 0x236144: mov             x1, x3
    // 0x236148: ldur            x3, [fp, #-0x68]
    // 0x23614c: ldur            x2, [fp, #-0x40]
    // 0x236150: ldur            x0, [fp, #-0xa0]
    // 0x236154: r5 = false
    //     0x236154: add             x5, NULL, #0x30  ; false
    // 0x236158: r4 = Instance_TextAffinity
    //     0x236158: ldr             x4, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x23615c: b               #0x235f60
    // 0x236160: ldur            x3, [fp, #-0x28]
    // 0x236164: ldur            x4, [fp, #-0x60]
    // 0x236168: b               #0x236180
    // 0x23616c: ldur            x3, [fp, #-0x28]
    // 0x236170: ldur            x4, [fp, #-0x60]
    // 0x236174: b               #0x236180
    // 0x236178: mov             x3, x1
    // 0x23617c: mov             x4, x8
    // 0x236180: ldur            x6, [fp, #-0x68]
    // 0x236184: ldur            x5, [fp, #-0x78]
    // 0x236188: cmp             w5, NULL
    // 0x23618c: b.eq            #0x236b84
    // 0x236190: LoadField: r7 = r5->field_7
    //     0x236190: ldur            w7, [x5, #7]
    // 0x236194: DecompressPointer r7
    //     0x236194: add             x7, x7, HEAP, lsl #32
    // 0x236198: stur            x7, [fp, #-0x98]
    // 0x23619c: cmp             w7, NULL
    // 0x2361a0: b.eq            #0x236b88
    // 0x2361a4: mov             x0, x7
    // 0x2361a8: r2 = Null
    //     0x2361a8: mov             x2, NULL
    // 0x2361ac: r1 = Null
    //     0x2361ac: mov             x1, NULL
    // 0x2361b0: r4 = LoadClassIdInstr(r0)
    //     0x2361b0: ldur            x4, [x0, #-1]
    //     0x2361b4: ubfx            x4, x4, #0xc, #0x14
    // 0x2361b8: cmp             x4, #0x2d6
    // 0x2361bc: b.eq            #0x2361d4
    // 0x2361c0: r8 = TextParentData
    //     0x2361c0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2361c4: ldr             x8, [x8, #0x208]
    // 0x2361c8: r3 = Null
    //     0x2361c8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe460] Null
    //     0x2361cc: ldr             x3, [x3, #0x460]
    // 0x2361d0: r0 = DefaultTypeTest()
    //     0x2361d0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2361d4: ldur            x0, [fp, #-0x98]
    // 0x2361d8: LoadField: r1 = r0->field_b
    //     0x2361d8: ldur            w1, [x0, #0xb]
    // 0x2361dc: DecompressPointer r1
    //     0x2361dc: add             x1, x1, HEAP, lsl #32
    // 0x2361e0: ldur            x4, [fp, #-0x68]
    // 0x2361e4: add             x0, x4, #1
    // 0x2361e8: ldur            x4, [fp, #-0x58]
    // 0x2361ec: ldur            d0, [fp, #-0xc8]
    // 0x2361f0: mov             x3, x0
    // 0x2361f4: mov             x0, x1
    // 0x2361f8: ldur            x1, [fp, #-0x60]
    // 0x2361fc: ldur            x2, [fp, #-0x28]
    // 0x236200: b               #0x236a5c
    // 0x236204: ldur            x7, [fp, #-8]
    // 0x236208: ldur            x4, [fp, #-0x68]
    // 0x23620c: ldur            x5, [fp, #-0x78]
    // 0x236210: LoadField: r8 = r7->field_27
    //     0x236210: ldur            w8, [x7, #0x27]
    // 0x236214: DecompressPointer r8
    //     0x236214: add             x8, x8, HEAP, lsl #32
    // 0x236218: stur            x8, [fp, #-0x98]
    // 0x23621c: cmp             w8, NULL
    // 0x236220: b.eq            #0x236b20
    // 0x236224: mov             x0, x8
    // 0x236228: r2 = Null
    //     0x236228: mov             x2, NULL
    // 0x23622c: r1 = Null
    //     0x23622c: mov             x1, NULL
    // 0x236230: r4 = LoadClassIdInstr(r0)
    //     0x236230: ldur            x4, [x0, #-1]
    //     0x236234: ubfx            x4, x4, #0xc, #0x14
    // 0x236238: sub             x4, x4, #0x2e4
    // 0x23623c: cmp             x4, #1
    // 0x236240: b.ls            #0x236254
    // 0x236244: r8 = BoxConstraints
    //     0x236244: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x236248: r3 = Null
    //     0x236248: add             x3, PP, #0xe, lsl #12  ; [pp+0xe470] Null
    //     0x23624c: ldr             x3, [x3, #0x470]
    // 0x236250: r0 = BoxConstraints()
    //     0x236250: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x236254: ldur            x1, [fp, #-8]
    // 0x236258: ldur            x2, [fp, #-0x98]
    // 0x23625c: r0 = _layoutTextWithConstraints()
    //     0x23625c: bl              #0x21cd1c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x236260: r16 = Instance_BoxHeightStyle
    //     0x236260: ldr             x16, [PP, #0x5628]  ; [pp+0x5628] Obj!BoxHeightStyle@4d5711
    // 0x236264: r30 = Instance_BoxWidthStyle
    //     0x236264: ldr             lr, [PP, #0x5638]  ; [pp+0x5638] Obj!BoxWidthStyle@4d56d1
    // 0x236268: stp             lr, x16, [SP]
    // 0x23626c: ldur            x1, [fp, #-0x80]
    // 0x236270: ldur            x2, [fp, #-0xb8]
    // 0x236274: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x236274: ldr             x4, [PP, #0x5610]  ; [pp+0x5610] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x236278: r0 = getBoxesForSelection()
    //     0x236278: bl              #0x1fd01c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x23627c: mov             x2, x0
    // 0x236280: stur            x2, [fp, #-0x98]
    // 0x236284: r0 = LoadClassIdInstr(r2)
    //     0x236284: ldur            x0, [x2, #-1]
    //     0x236288: ubfx            x0, x0, #0xc, #0x14
    // 0x23628c: mov             x1, x2
    // 0x236290: r0 = GDT[cid_x0 + 0xff8]()
    //     0x236290: add             lr, x0, #0xff8
    //     0x236294: ldr             lr, [x21, lr, lsl #3]
    //     0x236298: blr             lr
    // 0x23629c: tbnz            w0, #4, #0x2362bc
    // 0x2362a0: ldur            x12, [fp, #-0x58]
    // 0x2362a4: ldur            d0, [fp, #-0xc8]
    // 0x2362a8: ldur            x10, [fp, #-0x68]
    // 0x2362ac: ldur            x9, [fp, #-0x70]
    // 0x2362b0: ldur            x8, [fp, #-0x78]
    // 0x2362b4: ldur            x2, [fp, #-0x28]
    // 0x2362b8: b               #0x236a6c
    // 0x2362bc: ldur            x2, [fp, #-0x98]
    // 0x2362c0: r0 = LoadClassIdInstr(r2)
    //     0x2362c0: ldur            x0, [x2, #-1]
    //     0x2362c4: ubfx            x0, x0, #0xc, #0x14
    // 0x2362c8: mov             x1, x2
    // 0x2362cc: r0 = GDT[cid_x0 + 0x585c]()
    //     0x2362cc: movz            x17, #0x585c
    //     0x2362d0: add             lr, x0, x17
    //     0x2362d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2362d8: blr             lr
    // 0x2362dc: LoadField: d0 = r0->field_7
    //     0x2362dc: ldur            d0, [x0, #7]
    // 0x2362e0: stur            d0, [fp, #-0xe8]
    // 0x2362e4: LoadField: d1 = r0->field_f
    //     0x2362e4: ldur            d1, [x0, #0xf]
    // 0x2362e8: stur            d1, [fp, #-0xe0]
    // 0x2362ec: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x2362ec: ldur            d2, [x0, #0x17]
    // 0x2362f0: stur            d2, [fp, #-0xd8]
    // 0x2362f4: LoadField: d3 = r0->field_1f
    //     0x2362f4: ldur            d3, [x0, #0x1f]
    // 0x2362f8: ldur            x2, [fp, #-0x98]
    // 0x2362fc: stur            d3, [fp, #-0xd0]
    // 0x236300: r0 = LoadClassIdInstr(r2)
    //     0x236300: ldur            x0, [x2, #-1]
    //     0x236304: ubfx            x0, x0, #0xc, #0x14
    // 0x236308: mov             x1, x2
    // 0x23630c: r0 = GDT[cid_x0 + 0x585c]()
    //     0x23630c: movz            x17, #0x585c
    //     0x236310: add             lr, x0, x17
    //     0x236314: ldr             lr, [x21, lr, lsl #3]
    //     0x236318: blr             lr
    // 0x23631c: LoadField: r2 = r0->field_27
    //     0x23631c: ldur            w2, [x0, #0x27]
    // 0x236320: DecompressPointer r2
    //     0x236320: add             x2, x2, HEAP, lsl #32
    // 0x236324: ldur            x0, [fp, #-0x98]
    // 0x236328: stur            x2, [fp, #-0xa8]
    // 0x23632c: LoadField: r3 = r0->field_7
    //     0x23632c: ldur            w3, [x0, #7]
    // 0x236330: DecompressPointer r3
    //     0x236330: add             x3, x3, HEAP, lsl #32
    // 0x236334: mov             x1, x3
    // 0x236338: stur            x3, [fp, #-0xa0]
    // 0x23633c: r0 = SubListIterable()
    //     0x23633c: bl              #0x1ef398  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x236340: mov             x1, x0
    // 0x236344: ldur            x2, [fp, #-0x98]
    // 0x236348: r3 = 1
    //     0x236348: movz            x3, #0x1
    // 0x23634c: r5 = Null
    //     0x23634c: mov             x5, NULL
    // 0x236350: stur            x0, [fp, #-0x98]
    // 0x236354: r0 = SubListIterable()
    //     0x236354: bl              #0x1ef27c  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x236358: ldur            x16, [fp, #-0x98]
    // 0x23635c: str             x16, [SP]
    // 0x236360: r0 = length()
    //     0x236360: bl              #0x3e7c2c  ; [dart:_internal] SubListIterable::length
    // 0x236364: r1 = LoadInt32Instr(r0)
    //     0x236364: sbfx            x1, x0, #1, #0x1f
    //     0x236368: tbz             w0, #0, #0x236370
    //     0x23636c: ldur            x1, [x0, #7]
    // 0x236370: stur            x1, [fp, #-0xb0]
    // 0x236374: ldur            x0, [fp, #-0xa8]
    // 0x236378: ldur            d3, [fp, #-0xe8]
    // 0x23637c: ldur            d2, [fp, #-0xe0]
    // 0x236380: ldur            d1, [fp, #-0xd8]
    // 0x236384: ldur            d0, [fp, #-0xd0]
    // 0x236388: r2 = 0
    //     0x236388: movz            x2, #0
    // 0x23638c: stur            x0, [fp, #-0xa8]
    // 0x236390: stur            x2, [fp, #-0x60]
    // 0x236394: stur            d3, [fp, #-0xd0]
    // 0x236398: stur            d2, [fp, #-0xd8]
    // 0x23639c: stur            d1, [fp, #-0xe0]
    // 0x2363a0: stur            d0, [fp, #-0xe8]
    // 0x2363a4: CheckStackOverflow
    //     0x2363a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2363a8: cmp             SP, x16
    //     0x2363ac: b.ls            #0x236b8c
    // 0x2363b0: ldur            x16, [fp, #-0x98]
    // 0x2363b4: str             x16, [SP]
    // 0x2363b8: r0 = length()
    //     0x2363b8: bl              #0x3e7c2c  ; [dart:_internal] SubListIterable::length
    // 0x2363bc: r1 = LoadInt32Instr(r0)
    //     0x2363bc: sbfx            x1, x0, #1, #0x1f
    //     0x2363c0: tbz             w0, #0, #0x2363c8
    //     0x2363c4: ldur            x1, [x0, #7]
    // 0x2363c8: ldur            x0, [fp, #-0xb0]
    // 0x2363cc: cmp             x0, x1
    // 0x2363d0: b.ne            #0x236b00
    // 0x2363d4: ldur            x3, [fp, #-0x60]
    // 0x2363d8: cmp             x3, x1
    // 0x2363dc: b.ge            #0x236494
    // 0x2363e0: ldur            x1, [fp, #-0x98]
    // 0x2363e4: mov             x2, x3
    // 0x2363e8: r0 = elementAt()
    //     0x2363e8: bl              #0x3664cc  ; [dart:_internal] SubListIterable::elementAt
    // 0x2363ec: mov             x3, x0
    // 0x2363f0: ldur            x0, [fp, #-0x60]
    // 0x2363f4: stur            x3, [fp, #-0xb8]
    // 0x2363f8: add             x4, x0, #1
    // 0x2363fc: stur            x4, [fp, #-0xc0]
    // 0x236400: cmp             w3, NULL
    // 0x236404: b.ne            #0x236438
    // 0x236408: mov             x0, x3
    // 0x23640c: ldur            x2, [fp, #-0xa0]
    // 0x236410: r1 = Null
    //     0x236410: mov             x1, NULL
    // 0x236414: cmp             w2, NULL
    // 0x236418: b.eq            #0x236438
    // 0x23641c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x23641c: ldur            w4, [x2, #0x17]
    // 0x236420: DecompressPointer r4
    //     0x236420: add             x4, x4, HEAP, lsl #32
    // 0x236424: r8 = X0
    //     0x236424: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x236428: LoadField: r9 = r4->field_7
    //     0x236428: ldur            x9, [x4, #7]
    // 0x23642c: r3 = Null
    //     0x23642c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe480] Null
    //     0x236430: ldr             x3, [x3, #0x480]
    // 0x236434: blr             x9
    // 0x236438: ldur            x0, [fp, #-0xb8]
    // 0x23643c: ldur            d3, [fp, #-0xd0]
    // 0x236440: ldur            d2, [fp, #-0xd8]
    // 0x236444: ldur            d1, [fp, #-0xe0]
    // 0x236448: ldur            d0, [fp, #-0xe8]
    // 0x23644c: LoadField: d4 = r0->field_7
    //     0x23644c: ldur            d4, [x0, #7]
    // 0x236450: LoadField: d5 = r0->field_f
    //     0x236450: ldur            d5, [x0, #0xf]
    // 0x236454: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x236454: ldur            d6, [x0, #0x17]
    // 0x236458: LoadField: d7 = r0->field_1f
    //     0x236458: ldur            d7, [x0, #0x1f]
    // 0x23645c: fmin            v8.2d, v3.2d, v4.2d
    // 0x236460: fmin            v4.2d, v2.2d, v5.2d
    // 0x236464: fmax            v5.2d, v1.2d, v6.2d
    // 0x236468: fmax            v6.2d, v0.2d, v7.2d
    // 0x23646c: LoadField: r1 = r0->field_27
    //     0x23646c: ldur            w1, [x0, #0x27]
    // 0x236470: DecompressPointer r1
    //     0x236470: add             x1, x1, HEAP, lsl #32
    // 0x236474: mov             x0, x1
    // 0x236478: ldur            x2, [fp, #-0xc0]
    // 0x23647c: mov             v3.16b, v8.16b
    // 0x236480: mov             v2.16b, v4.16b
    // 0x236484: mov             v1.16b, v5.16b
    // 0x236488: mov             v0.16b, v6.16b
    // 0x23648c: ldur            x1, [fp, #-0xb0]
    // 0x236490: b               #0x23638c
    // 0x236494: ldur            x3, [fp, #-8]
    // 0x236498: ldur            d3, [fp, #-0xd0]
    // 0x23649c: ldur            d2, [fp, #-0xd8]
    // 0x2364a0: ldur            d1, [fp, #-0xe0]
    // 0x2364a4: ldur            d0, [fp, #-0xe8]
    // 0x2364a8: d4 = 0.000000
    //     0x2364a8: eor             v4.16b, v4.16b, v4.16b
    // 0x2364ac: fmax            v5.2d, v4.2d, v3.2d
    // 0x2364b0: stur            d5, [fp, #-0x100]
    // 0x2364b4: fmax            v6.2d, v4.2d, v2.2d
    // 0x2364b8: stur            d6, [fp, #-0xf8]
    // 0x2364bc: fsub            d7, d1, d3
    // 0x2364c0: stur            d7, [fp, #-0xf0]
    // 0x2364c4: LoadField: r4 = r3->field_27
    //     0x2364c4: ldur            w4, [x3, #0x27]
    // 0x2364c8: DecompressPointer r4
    //     0x2364c8: add             x4, x4, HEAP, lsl #32
    // 0x2364cc: stur            x4, [fp, #-0xa0]
    // 0x2364d0: cmp             w4, NULL
    // 0x2364d4: b.eq            #0x236ae4
    // 0x2364d8: ldur            d1, [fp, #-0xc8]
    // 0x2364dc: ldur            x5, [fp, #-0x50]
    // 0x2364e0: mov             x0, x4
    // 0x2364e4: r2 = Null
    //     0x2364e4: mov             x2, NULL
    // 0x2364e8: r1 = Null
    //     0x2364e8: mov             x1, NULL
    // 0x2364ec: r4 = LoadClassIdInstr(r0)
    //     0x2364ec: ldur            x4, [x0, #-1]
    //     0x2364f0: ubfx            x4, x4, #0xc, #0x14
    // 0x2364f4: sub             x4, x4, #0x2e4
    // 0x2364f8: cmp             x4, #1
    // 0x2364fc: b.ls            #0x236510
    // 0x236500: r8 = BoxConstraints
    //     0x236500: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x236504: r3 = Null
    //     0x236504: add             x3, PP, #0xe, lsl #12  ; [pp+0xe490] Null
    //     0x236508: ldr             x3, [x3, #0x490]
    // 0x23650c: r0 = BoxConstraints()
    //     0x23650c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x236510: ldur            x0, [fp, #-0xa0]
    // 0x236514: LoadField: d0 = r0->field_f
    //     0x236514: ldur            d0, [x0, #0xf]
    // 0x236518: ldur            d1, [fp, #-0xf0]
    // 0x23651c: fmin            v2.2d, v1.2d, v0.2d
    // 0x236520: ldur            d1, [fp, #-0xd8]
    // 0x236524: ldur            d0, [fp, #-0xe8]
    // 0x236528: fsub            d3, d0, d1
    // 0x23652c: LoadField: d0 = r0->field_1f
    //     0x23652c: ldur            d0, [x0, #0x1f]
    // 0x236530: fmin            v1.2d, v3.2d, v0.2d
    // 0x236534: ldur            d0, [fp, #-0x100]
    // 0x236538: fadd            d3, d0, d2
    // 0x23653c: ldur            d2, [fp, #-0xf8]
    // 0x236540: stur            d3, [fp, #-0xd8]
    // 0x236544: fadd            d4, d2, d1
    // 0x236548: stur            d4, [fp, #-0xd0]
    // 0x23654c: stp             fp, lr, [SP, #-0x10]!
    // 0x236550: mov             fp, SP
    // 0x236554: CallRuntime_LibcFloor(double) -> double
    //     0x236554: and             SP, SP, #0xfffffffffffffff0
    //     0x236558: mov             sp, SP
    //     0x23655c: ldr             x16, [THR, #0x740]  ; THR::LibcFloor
    //     0x236560: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x236564: blr             x16
    //     0x236568: movz            x16, #0x8
    //     0x23656c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x236570: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x236574: sub             sp, x16, #1, lsl #12
    //     0x236578: mov             SP, fp
    //     0x23657c: ldp             fp, lr, [SP], #0x10
    // 0x236580: d1 = 4.000000
    //     0x236580: fmov            d1, #4.00000000
    // 0x236584: fsub            d2, d0, d1
    // 0x236588: ldur            d0, [fp, #-0xf8]
    // 0x23658c: stur            d2, [fp, #-0xe0]
    // 0x236590: stp             fp, lr, [SP, #-0x10]!
    // 0x236594: mov             fp, SP
    // 0x236598: CallRuntime_LibcFloor(double) -> double
    //     0x236598: and             SP, SP, #0xfffffffffffffff0
    //     0x23659c: mov             sp, SP
    //     0x2365a0: ldr             x16, [THR, #0x740]  ; THR::LibcFloor
    //     0x2365a4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2365a8: blr             x16
    //     0x2365ac: movz            x16, #0x8
    //     0x2365b0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2365b4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2365b8: sub             sp, x16, #1, lsl #12
    //     0x2365bc: mov             SP, fp
    //     0x2365c0: ldp             fp, lr, [SP], #0x10
    // 0x2365c4: d1 = 4.000000
    //     0x2365c4: fmov            d1, #4.00000000
    // 0x2365c8: fsub            d2, d0, d1
    // 0x2365cc: ldur            d0, [fp, #-0xd8]
    // 0x2365d0: stur            d2, [fp, #-0xe8]
    // 0x2365d4: stp             fp, lr, [SP, #-0x10]!
    // 0x2365d8: mov             fp, SP
    // 0x2365dc: CallRuntime_LibcCeil(double) -> double
    //     0x2365dc: and             SP, SP, #0xfffffffffffffff0
    //     0x2365e0: mov             sp, SP
    //     0x2365e4: ldr             x16, [THR, #0x748]  ; THR::LibcCeil
    //     0x2365e8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2365ec: blr             x16
    //     0x2365f0: movz            x16, #0x8
    //     0x2365f4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2365f8: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2365fc: sub             sp, x16, #1, lsl #12
    //     0x236600: mov             SP, fp
    //     0x236604: ldp             fp, lr, [SP], #0x10
    // 0x236608: d1 = 4.000000
    //     0x236608: fmov            d1, #4.00000000
    // 0x23660c: fadd            d2, d0, d1
    // 0x236610: ldur            d0, [fp, #-0xd0]
    // 0x236614: stur            d2, [fp, #-0xd8]
    // 0x236618: stp             fp, lr, [SP, #-0x10]!
    // 0x23661c: mov             fp, SP
    // 0x236620: CallRuntime_LibcCeil(double) -> double
    //     0x236620: and             SP, SP, #0xfffffffffffffff0
    //     0x236624: mov             sp, SP
    //     0x236628: ldr             x16, [THR, #0x748]  ; THR::LibcCeil
    //     0x23662c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x236630: blr             x16
    //     0x236634: movz            x16, #0x8
    //     0x236638: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x23663c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x236640: sub             sp, x16, #1, lsl #12
    //     0x236644: mov             SP, fp
    //     0x236648: ldp             fp, lr, [SP], #0x10
    // 0x23664c: mov             v1.16b, v0.16b
    // 0x236650: d0 = 4.000000
    //     0x236650: fmov            d0, #4.00000000
    // 0x236654: fadd            d2, d1, d0
    // 0x236658: stur            d2, [fp, #-0xd0]
    // 0x23665c: r0 = Rect()
    //     0x23665c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x236660: ldur            d0, [fp, #-0xe0]
    // 0x236664: stur            x0, [fp, #-0xa0]
    // 0x236668: StoreField: r0->field_7 = d0
    //     0x236668: stur            d0, [x0, #7]
    // 0x23666c: ldur            d1, [fp, #-0xe8]
    // 0x236670: StoreField: r0->field_f = d1
    //     0x236670: stur            d1, [x0, #0xf]
    // 0x236674: ldur            d2, [fp, #-0xd8]
    // 0x236678: ArrayStore: r0[0] = d2  ; List_8
    //     0x236678: stur            d2, [x0, #0x17]
    // 0x23667c: ldur            d3, [fp, #-0xd0]
    // 0x236680: StoreField: r0->field_1f = d3
    //     0x236680: stur            d3, [x0, #0x1f]
    // 0x236684: r0 = SemanticsConfiguration()
    //     0x236684: bl              #0x1f1d3c  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xb0)
    // 0x236688: mov             x1, x0
    // 0x23668c: stur            x0, [fp, #-0xb8]
    // 0x236690: r0 = SemanticsConfiguration()
    //     0x236690: bl              #0x1f0bf8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x236694: ldur            d1, [fp, #-0xc8]
    // 0x236698: d0 = 1.000000
    //     0x236698: fmov            d0, #1.00000000
    // 0x23669c: fadd            d2, d1, d0
    // 0x2366a0: stur            d2, [fp, #-0xf0]
    // 0x2366a4: r0 = OrdinalSortKey()
    //     0x2366a4: bl              #0x2356ec  ; AllocateOrdinalSortKeyStub -> OrdinalSortKey (size=0x14)
    // 0x2366a8: ldur            d0, [fp, #-0xc8]
    // 0x2366ac: StoreField: r0->field_b = d0
    //     0x2366ac: stur            d0, [x0, #0xb]
    // 0x2366b0: ldur            x2, [fp, #-0xb8]
    // 0x2366b4: StoreField: r2->field_33 = r0
    //     0x2366b4: stur            w0, [x2, #0x33]
    //     0x2366b8: ldurb           w16, [x2, #-1]
    //     0x2366bc: ldurb           w17, [x0, #-1]
    //     0x2366c0: and             x16, x17, x16, lsr #2
    //     0x2366c4: tst             x16, HEAP, lsr #32
    //     0x2366c8: b.eq            #0x2366d0
    //     0x2366cc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2366d0: r1 = true
    //     0x2366d0: add             x1, NULL, #0x20  ; true
    // 0x2366d4: StoreField: r2->field_1f = r1
    //     0x2366d4: stur            w1, [x2, #0x1f]
    // 0x2366d8: ldur            x0, [fp, #-0x58]
    // 0x2366dc: StoreField: r2->field_7b = r0
    //     0x2366dc: stur            w0, [x2, #0x7b]
    //     0x2366e0: ldurb           w16, [x2, #-1]
    //     0x2366e4: ldurb           w17, [x0, #-1]
    //     0x2366e8: and             x16, x17, x16, lsr #2
    //     0x2366ec: tst             x16, HEAP, lsr #32
    //     0x2366f0: b.eq            #0x2366f8
    //     0x2366f4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2366f8: r0 = ""
    //     0x2366f8: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x2366fc: StoreField: r2->field_57 = r0
    //     0x2366fc: stur            w0, [x2, #0x57]
    // 0x236700: ldur            x3, [fp, #-0x50]
    // 0x236704: LoadField: r4 = r3->field_b
    //     0x236704: ldur            w4, [x3, #0xb]
    // 0x236708: DecompressPointer r4
    //     0x236708: add             x4, x4, HEAP, lsl #32
    // 0x23670c: cmp             w4, NULL
    // 0x236710: b.ne            #0x23671c
    // 0x236714: ldur            x5, [fp, #-0x30]
    // 0x236718: b               #0x236720
    // 0x23671c: mov             x5, x4
    // 0x236720: ldur            x4, [fp, #-0x10]
    // 0x236724: stur            x5, [fp, #-0x58]
    // 0x236728: LoadField: r6 = r3->field_1f
    //     0x236728: ldur            w6, [x3, #0x1f]
    // 0x23672c: DecompressPointer r6
    //     0x23672c: add             x6, x6, HEAP, lsl #32
    // 0x236730: stur            x6, [fp, #-0x30]
    // 0x236734: r0 = AttributedString()
    //     0x236734: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x236738: mov             x1, x0
    // 0x23673c: ldur            x0, [fp, #-0x58]
    // 0x236740: StoreField: r1->field_7 = r0
    //     0x236740: stur            w0, [x1, #7]
    // 0x236744: ldur            x0, [fp, #-0x30]
    // 0x236748: StoreField: r1->field_b = r0
    //     0x236748: stur            w0, [x1, #0xb]
    // 0x23674c: mov             x0, x1
    // 0x236750: ldur            x2, [fp, #-0xb8]
    // 0x236754: StoreField: r2->field_5f = r0
    //     0x236754: stur            w0, [x2, #0x5f]
    //     0x236758: ldurb           w16, [x2, #-1]
    //     0x23675c: ldurb           w17, [x0, #-1]
    //     0x236760: and             x16, x17, x16, lsr #2
    //     0x236764: tst             x16, HEAP, lsr #32
    //     0x236768: b.eq            #0x236770
    //     0x23676c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x236770: r0 = true
    //     0x236770: add             x0, NULL, #0x20  ; true
    // 0x236774: StoreField: r2->field_1f = r0
    //     0x236774: stur            w0, [x2, #0x1f]
    // 0x236778: ldur            x3, [fp, #-0x10]
    // 0x23677c: LoadField: r1 = r3->field_23
    //     0x23677c: ldur            w1, [x3, #0x23]
    // 0x236780: DecompressPointer r1
    //     0x236780: add             x1, x1, HEAP, lsl #32
    // 0x236784: cmp             w1, NULL
    // 0x236788: b.eq            #0x23683c
    // 0x23678c: ldur            d0, [fp, #-0xe0]
    // 0x236790: ldur            d1, [fp, #-0xe8]
    // 0x236794: ldur            d2, [fp, #-0xd8]
    // 0x236798: ldur            d3, [fp, #-0xd0]
    // 0x23679c: LoadField: d4 = r1->field_7
    //     0x23679c: ldur            d4, [x1, #7]
    // 0x2367a0: fmax            v5.2d, v4.2d, v0.2d
    // 0x2367a4: LoadField: d4 = r1->field_f
    //     0x2367a4: ldur            d4, [x1, #0xf]
    // 0x2367a8: fmax            v6.2d, v4.2d, v1.2d
    // 0x2367ac: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x2367ac: ldur            d4, [x1, #0x17]
    // 0x2367b0: fmin            v7.2d, v4.2d, v2.2d
    // 0x2367b4: LoadField: d4 = r1->field_1f
    //     0x2367b4: ldur            d4, [x1, #0x1f]
    // 0x2367b8: fmin            v8.2d, v4.2d, v3.2d
    // 0x2367bc: fcmp            d5, d7
    // 0x2367c0: b.ge            #0x2367cc
    // 0x2367c4: fcmp            d6, d8
    // 0x2367c8: b.lt            #0x2367f8
    // 0x2367cc: fcmp            d0, d2
    // 0x2367d0: b.lt            #0x2367dc
    // 0x2367d4: r1 = true
    //     0x2367d4: add             x1, NULL, #0x20  ; true
    // 0x2367d8: b               #0x2367ec
    // 0x2367dc: fcmp            d1, d3
    // 0x2367e0: r16 = true
    //     0x2367e0: add             x16, NULL, #0x20  ; true
    // 0x2367e4: r17 = false
    //     0x2367e4: add             x17, NULL, #0x30  ; false
    // 0x2367e8: csel            x1, x16, x17, ge
    // 0x2367ec: eor             x4, x1, #0x10
    // 0x2367f0: mov             x1, x4
    // 0x2367f4: b               #0x2367fc
    // 0x2367f8: r1 = false
    //     0x2367f8: add             x1, NULL, #0x30  ; false
    // 0x2367fc: LoadField: r4 = r2->field_ab
    //     0x2367fc: ldur            w4, [x2, #0xab]
    // 0x236800: DecompressPointer r4
    //     0x236800: add             x4, x4, HEAP, lsl #32
    // 0x236804: str             x1, [SP]
    // 0x236808: mov             x1, x4
    // 0x23680c: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0x23680c: ldr             x4, [PP, #0x38a8]  ; [pp+0x38a8] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    // 0x236810: r0 = copyWith()
    //     0x236810: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x236814: ldur            x2, [fp, #-0xb8]
    // 0x236818: StoreField: r2->field_ab = r0
    //     0x236818: stur            w0, [x2, #0xab]
    //     0x23681c: ldurb           w16, [x2, #-1]
    //     0x236820: ldurb           w17, [x0, #-1]
    //     0x236824: and             x16, x17, x16, lsr #2
    //     0x236828: tst             x16, HEAP, lsr #32
    //     0x23682c: b.eq            #0x236834
    //     0x236830: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x236834: r0 = true
    //     0x236834: add             x0, NULL, #0x20  ; true
    // 0x236838: StoreField: r2->field_1f = r0
    //     0x236838: stur            w0, [x2, #0x1f]
    // 0x23683c: ldur            x3, [fp, #-8]
    // 0x236840: LoadField: r4 = r3->field_97
    //     0x236840: ldur            w4, [x3, #0x97]
    // 0x236844: DecompressPointer r4
    //     0x236844: add             x4, x4, HEAP, lsl #32
    // 0x236848: stur            x4, [fp, #-0x30]
    // 0x23684c: cmp             w4, NULL
    // 0x236850: b.ne            #0x23685c
    // 0x236854: r1 = Null
    //     0x236854: mov             x1, NULL
    // 0x236858: b               #0x236884
    // 0x23685c: LoadField: r1 = r4->field_13
    //     0x23685c: ldur            w1, [x4, #0x13]
    // 0x236860: r5 = LoadInt32Instr(r1)
    //     0x236860: sbfx            x5, x1, #1, #0x1f
    // 0x236864: asr             x1, x5, #1
    // 0x236868: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x236868: ldur            w5, [x4, #0x17]
    // 0x23686c: r6 = LoadInt32Instr(r5)
    //     0x23686c: sbfx            x6, x5, #1, #0x1f
    // 0x236870: sub             x5, x1, x6
    // 0x236874: cbnz            x5, #0x236880
    // 0x236878: r1 = false
    //     0x236878: add             x1, NULL, #0x30  ; false
    // 0x23687c: b               #0x236884
    // 0x236880: r1 = true
    //     0x236880: add             x1, NULL, #0x20  ; true
    // 0x236884: cmp             w1, NULL
    // 0x236888: b.ne            #0x236894
    // 0x23688c: mov             x0, x3
    // 0x236890: b               #0x236918
    // 0x236894: tbnz            w1, #4, #0x236914
    // 0x236898: cmp             w4, NULL
    // 0x23689c: b.eq            #0x236b94
    // 0x2368a0: r1 = <Key, SemanticsNode>
    //     0x2368a0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe448] TypeArguments: <Key, SemanticsNode>
    //     0x2368a4: ldr             x1, [x1, #0x448]
    // 0x2368a8: r0 = _CompactKeysIterable()
    //     0x2368a8: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x2368ac: mov             x1, x0
    // 0x2368b0: ldur            x0, [fp, #-0x30]
    // 0x2368b4: StoreField: r1->field_b = r0
    //     0x2368b4: stur            w0, [x1, #0xb]
    // 0x2368b8: r0 = iterator()
    //     0x2368b8: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x2368bc: mov             x2, x0
    // 0x2368c0: stur            x2, [fp, #-0x50]
    // 0x2368c4: r0 = LoadClassIdInstr(r2)
    //     0x2368c4: ldur            x0, [x2, #-1]
    //     0x2368c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2368cc: mov             x1, x2
    // 0x2368d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2368d0: sub             lr, x0, #0xffd
    //     0x2368d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2368d8: blr             lr
    // 0x2368dc: tbnz            w0, #4, #0x236ad8
    // 0x2368e0: ldur            x1, [fp, #-0x50]
    // 0x2368e4: r0 = LoadClassIdInstr(r1)
    //     0x2368e4: ldur            x0, [x1, #-1]
    //     0x2368e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2368ec: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2368ec: sub             lr, x0, #0xfcd
    //     0x2368f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2368f4: blr             lr
    // 0x2368f8: ldur            x1, [fp, #-0x30]
    // 0x2368fc: mov             x2, x0
    // 0x236900: r0 = remove()
    //     0x236900: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x236904: cmp             w0, NULL
    // 0x236908: b.eq            #0x236b98
    // 0x23690c: mov             x3, x0
    // 0x236910: b               #0x236978
    // 0x236914: ldur            x0, [fp, #-8]
    // 0x236918: r1 = 2
    //     0x236918: movz            x1, #0x2
    // 0x23691c: r0 = AllocateContext()
    //     0x23691c: bl              #0x43e610  ; AllocateContextStub
    // 0x236920: mov             x1, x0
    // 0x236924: ldur            x0, [fp, #-8]
    // 0x236928: stur            x1, [fp, #-0x30]
    // 0x23692c: StoreField: r1->field_f = r0
    //     0x23692c: stur            w0, [x1, #0xf]
    // 0x236930: r0 = UniqueKey()
    //     0x236930: bl              #0x235068  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x236934: ldur            x2, [fp, #-0x30]
    // 0x236938: stur            x0, [fp, #-0x50]
    // 0x23693c: StoreField: r2->field_13 = r0
    //     0x23693c: stur            w0, [x2, #0x13]
    // 0x236940: r1 = Function '<anonymous closure>':.
    //     0x236940: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4a0] AnonymousClosure: (0x236bc8), of [package:flutter/src/rendering/paragraph.dart] RenderParagraph
    //     0x236944: ldr             x1, [x1, #0x4a0]
    // 0x236948: r0 = AllocateClosure()
    //     0x236948: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23694c: stur            x0, [fp, #-0x30]
    // 0x236950: r0 = SemanticsNode()
    //     0x236950: bl              #0x2341ac  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xd8)
    // 0x236954: stur            x0, [fp, #-0x58]
    // 0x236958: ldur            x16, [fp, #-0x50]
    // 0x23695c: str             x16, [SP]
    // 0x236960: mov             x1, x0
    // 0x236964: ldur            x2, [fp, #-0x30]
    // 0x236968: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x236968: add             x4, PP, #0xe, lsl #12  ; [pp+0xe4a8] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0x23696c: ldr             x4, [x4, #0x4a8]
    // 0x236970: r0 = SemanticsNode()
    //     0x236970: bl              #0x233e78  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x236974: ldur            x3, [fp, #-0x58]
    // 0x236978: ldur            x0, [fp, #-0x28]
    // 0x23697c: mov             x1, x3
    // 0x236980: ldur            x2, [fp, #-0xb8]
    // 0x236984: stur            x3, [fp, #-0x30]
    // 0x236988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x236988: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23698c: r0 = updateWith()
    //     0x23698c: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x236990: ldur            x1, [fp, #-0x30]
    // 0x236994: ldur            x2, [fp, #-0xa0]
    // 0x236998: r0 = rect=()
    //     0x236998: bl              #0x233da0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x23699c: ldur            x3, [fp, #-0x30]
    // 0x2369a0: LoadField: r2 = r3->field_7
    //     0x2369a0: ldur            w2, [x3, #7]
    // 0x2369a4: DecompressPointer r2
    //     0x2369a4: add             x2, x2, HEAP, lsl #32
    // 0x2369a8: stur            x2, [fp, #-0x50]
    // 0x2369ac: cmp             w2, NULL
    // 0x2369b0: b.eq            #0x236b9c
    // 0x2369b4: str             x2, [SP]
    // 0x2369b8: r0 = _getHash()
    //     0x2369b8: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x2369bc: r5 = LoadInt32Instr(r0)
    //     0x2369bc: sbfx            x5, x0, #1, #0x1f
    // 0x2369c0: ldur            x1, [fp, #-0x38]
    // 0x2369c4: ldur            x2, [fp, #-0x50]
    // 0x2369c8: ldur            x3, [fp, #-0x30]
    // 0x2369cc: r0 = _set()
    //     0x2369cc: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2369d0: ldur            x0, [fp, #-0x28]
    // 0x2369d4: LoadField: r1 = r0->field_b
    //     0x2369d4: ldur            w1, [x0, #0xb]
    // 0x2369d8: LoadField: r2 = r0->field_f
    //     0x2369d8: ldur            w2, [x0, #0xf]
    // 0x2369dc: DecompressPointer r2
    //     0x2369dc: add             x2, x2, HEAP, lsl #32
    // 0x2369e0: LoadField: r3 = r2->field_b
    //     0x2369e0: ldur            w3, [x2, #0xb]
    // 0x2369e4: r2 = LoadInt32Instr(r1)
    //     0x2369e4: sbfx            x2, x1, #1, #0x1f
    // 0x2369e8: stur            x2, [fp, #-0x60]
    // 0x2369ec: r1 = LoadInt32Instr(r3)
    //     0x2369ec: sbfx            x1, x3, #1, #0x1f
    // 0x2369f0: cmp             x2, x1
    // 0x2369f4: b.ne            #0x236a00
    // 0x2369f8: mov             x1, x0
    // 0x2369fc: r0 = _growToNextCapacity()
    //     0x2369fc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x236a00: ldur            x2, [fp, #-0x28]
    // 0x236a04: ldur            x3, [fp, #-0x60]
    // 0x236a08: add             x0, x3, #1
    // 0x236a0c: lsl             x1, x0, #1
    // 0x236a10: StoreField: r2->field_b = r1
    //     0x236a10: stur            w1, [x2, #0xb]
    // 0x236a14: LoadField: r1 = r2->field_f
    //     0x236a14: ldur            w1, [x2, #0xf]
    // 0x236a18: DecompressPointer r1
    //     0x236a18: add             x1, x1, HEAP, lsl #32
    // 0x236a1c: ldur            x0, [fp, #-0x30]
    // 0x236a20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x236a20: add             x25, x1, x3, lsl #2
    //     0x236a24: add             x25, x25, #0xf
    //     0x236a28: str             w0, [x25]
    //     0x236a2c: tbz             w0, #0, #0x236a48
    //     0x236a30: ldurb           w16, [x1, #-1]
    //     0x236a34: ldurb           w17, [x0, #-1]
    //     0x236a38: and             x16, x17, x16, lsr #2
    //     0x236a3c: tst             x16, HEAP, lsr #32
    //     0x236a40: b.eq            #0x236a48
    //     0x236a44: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x236a48: ldur            x4, [fp, #-0xa8]
    // 0x236a4c: ldur            d0, [fp, #-0xf0]
    // 0x236a50: ldur            x3, [fp, #-0x68]
    // 0x236a54: ldur            x1, [fp, #-0x70]
    // 0x236a58: ldur            x0, [fp, #-0x78]
    // 0x236a5c: mov             x12, x4
    // 0x236a60: mov             x10, x3
    // 0x236a64: mov             x9, x1
    // 0x236a68: mov             x8, x0
    // 0x236a6c: ldur            x11, [fp, #-0x40]
    // 0x236a70: ldur            x7, [fp, #-0x48]
    // 0x236a74: mov             x4, x2
    // 0x236a78: ldur            x2, [fp, #-8]
    // 0x236a7c: ldur            x1, [fp, #-0x80]
    // 0x236a80: ldur            x3, [fp, #-0x88]
    // 0x236a84: ldur            x0, [fp, #-0x90]
    // 0x236a88: b               #0x235e58
    // 0x236a8c: mov             x1, x2
    // 0x236a90: mov             x2, x4
    // 0x236a94: ldur            x0, [fp, #-0x38]
    // 0x236a98: StoreField: r1->field_97 = r0
    //     0x236a98: stur            w0, [x1, #0x97]
    //     0x236a9c: ldurb           w16, [x1, #-1]
    //     0x236aa0: ldurb           w17, [x0, #-1]
    //     0x236aa4: and             x16, x17, x16, lsr #2
    //     0x236aa8: tst             x16, HEAP, lsr #32
    //     0x236aac: b.eq            #0x236ab4
    //     0x236ab0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x236ab4: str             x2, [SP]
    // 0x236ab8: ldur            x1, [fp, #-0x10]
    // 0x236abc: ldur            x2, [fp, #-0x18]
    // 0x236ac0: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x236ac0: ldr             x4, [PP, #0x3748]  ; [pp+0x3748] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x236ac4: r0 = updateWith()
    //     0x236ac4: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x236ac8: r0 = Null
    //     0x236ac8: mov             x0, NULL
    // 0x236acc: LeaveFrame
    //     0x236acc: mov             SP, fp
    //     0x236ad0: ldp             fp, lr, [SP], #0x10
    // 0x236ad4: ret
    //     0x236ad4: ret             
    // 0x236ad8: r0 = noElement()
    //     0x236ad8: bl              #0x1c1bc4  ; [dart:_internal] IterableElementError::noElement
    // 0x236adc: r0 = Throw()
    //     0x236adc: bl              #0x43d928  ; ThrowStub
    // 0x236ae0: brk             #0
    // 0x236ae4: r0 = StateError()
    //     0x236ae4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x236ae8: mov             x1, x0
    // 0x236aec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x236aec: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x236af0: StoreField: r1->field_b = r0
    //     0x236af0: stur            w0, [x1, #0xb]
    // 0x236af4: mov             x0, x1
    // 0x236af8: r0 = Throw()
    //     0x236af8: bl              #0x43d928  ; ThrowStub
    // 0x236afc: brk             #0
    // 0x236b00: ldur            x0, [fp, #-0x98]
    // 0x236b04: r0 = ConcurrentModificationError()
    //     0x236b04: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x236b08: mov             x1, x0
    // 0x236b0c: ldur            x0, [fp, #-0x98]
    // 0x236b10: StoreField: r1->field_b = r0
    //     0x236b10: stur            w0, [x1, #0xb]
    // 0x236b14: mov             x0, x1
    // 0x236b18: r0 = Throw()
    //     0x236b18: bl              #0x43d928  ; ThrowStub
    // 0x236b1c: brk             #0
    // 0x236b20: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x236b20: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x236b24: r0 = StateError()
    //     0x236b24: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x236b28: mov             x1, x0
    // 0x236b2c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x236b2c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x236b30: StoreField: r1->field_b = r0
    //     0x236b30: stur            w0, [x1, #0xb]
    // 0x236b34: mov             x0, x1
    // 0x236b38: r0 = Throw()
    //     0x236b38: bl              #0x43d928  ; ThrowStub
    // 0x236b3c: brk             #0
    // 0x236b40: r0 = ConcurrentModificationError()
    //     0x236b40: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x236b44: mov             x1, x0
    // 0x236b48: ldur            x0, [fp, #-0x90]
    // 0x236b4c: StoreField: r1->field_b = r0
    //     0x236b4c: stur            w0, [x1, #0xb]
    // 0x236b50: mov             x0, x1
    // 0x236b54: r0 = Throw()
    //     0x236b54: bl              #0x43d928  ; ThrowStub
    // 0x236b58: brk             #0
    // 0x236b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x236b5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x236b60: b               #0x235d80
    // 0x236b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236b64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x236b68: r0 = StackOverflowSharedWithFPURegs()
    //     0x236b68: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x236b6c: b               #0x235e84
    // 0x236b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x236b70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x236b74: b               #0x235f78
    // 0x236b78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x236b78: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x236b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236b7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x236b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236b80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x236b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236b84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x236b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236b88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x236b8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x236b8c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x236b90: b               #0x2363b0
    // 0x236b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236b94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x236b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236b98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x236b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236b9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0x236ba0, size: 0x28
    // 0x236ba0: LoadField: r2 = r1->field_63
    //     0x236ba0: ldur            w2, [x1, #0x63]
    // 0x236ba4: DecompressPointer r2
    //     0x236ba4: add             x2, x2, HEAP, lsl #32
    // 0x236ba8: LoadField: r0 = r2->field_1b
    //     0x236ba8: ldur            w0, [x2, #0x1b]
    // 0x236bac: DecompressPointer r0
    //     0x236bac: add             x0, x0, HEAP, lsl #32
    // 0x236bb0: cmp             w0, NULL
    // 0x236bb4: b.eq            #0x236bbc
    // 0x236bb8: ret
    //     0x236bb8: ret             
    // 0x236bbc: EnterFrame
    //     0x236bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x236bc0: mov             fp, SP
    // 0x236bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236bc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x236bc8, size: 0xc0
    // 0x236bc8: EnterFrame
    //     0x236bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x236bcc: mov             fp, SP
    // 0x236bd0: AllocStack(0x20)
    //     0x236bd0: sub             SP, SP, #0x20
    // 0x236bd4: SetupParameters([dynamic _ /* r0 */])
    //     0x236bd4: ldr             x0, [fp, #0x10]
    //     0x236bd8: ldur            w3, [x0, #0x17]
    //     0x236bdc: add             x3, x3, HEAP, lsl #32
    //     0x236be0: stur            x3, [fp, #-0x10]
    // 0x236be4: CheckStackOverflow
    //     0x236be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x236be8: cmp             SP, x16
    //     0x236bec: b.ls            #0x236c78
    // 0x236bf0: LoadField: r0 = r3->field_f
    //     0x236bf0: ldur            w0, [x3, #0xf]
    // 0x236bf4: DecompressPointer r0
    //     0x236bf4: add             x0, x0, HEAP, lsl #32
    // 0x236bf8: LoadField: r4 = r0->field_97
    //     0x236bf8: ldur            w4, [x0, #0x97]
    // 0x236bfc: DecompressPointer r4
    //     0x236bfc: add             x4, x4, HEAP, lsl #32
    // 0x236c00: stur            x4, [fp, #-8]
    // 0x236c04: cmp             w4, NULL
    // 0x236c08: b.eq            #0x236c80
    // 0x236c0c: LoadField: r2 = r3->field_13
    //     0x236c0c: ldur            w2, [x3, #0x13]
    // 0x236c10: DecompressPointer r2
    //     0x236c10: add             x2, x2, HEAP, lsl #32
    // 0x236c14: mov             x1, x4
    // 0x236c18: r0 = _getValueOrData()
    //     0x236c18: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x236c1c: mov             x1, x0
    // 0x236c20: ldur            x0, [fp, #-8]
    // 0x236c24: LoadField: r2 = r0->field_f
    //     0x236c24: ldur            w2, [x0, #0xf]
    // 0x236c28: DecompressPointer r2
    //     0x236c28: add             x2, x2, HEAP, lsl #32
    // 0x236c2c: cmp             w2, w1
    // 0x236c30: b.ne            #0x236c38
    // 0x236c34: r1 = Null
    //     0x236c34: mov             x1, NULL
    // 0x236c38: ldur            x0, [fp, #-0x10]
    // 0x236c3c: cmp             w1, NULL
    // 0x236c40: b.eq            #0x236c84
    // 0x236c44: LoadField: r2 = r0->field_f
    //     0x236c44: ldur            w2, [x0, #0xf]
    // 0x236c48: DecompressPointer r2
    //     0x236c48: add             x2, x2, HEAP, lsl #32
    // 0x236c4c: LoadField: r0 = r1->field_1b
    //     0x236c4c: ldur            w0, [x1, #0x1b]
    // 0x236c50: DecompressPointer r0
    //     0x236c50: add             x0, x0, HEAP, lsl #32
    // 0x236c54: stp             x0, x2, [SP]
    // 0x236c58: mov             x1, x2
    // 0x236c5c: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0x236c5c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe4b0] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0x236c60: ldr             x4, [x4, #0x4b0]
    // 0x236c64: r0 = showOnScreen()
    //     0x236c64: bl              #0x231930  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x236c68: r0 = Null
    //     0x236c68: mov             x0, NULL
    // 0x236c6c: LeaveFrame
    //     0x236c6c: mov             SP, fp
    //     0x236c70: ldp             fp, lr, [SP], #0x10
    // 0x236c74: ret
    //     0x236c74: ret             
    // 0x236c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x236c78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x236c7c: b               #0x236bf0
    // 0x236c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236c80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x236c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x236c84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x26d0a4, size: 0x4fc
    // 0x26d0a4: EnterFrame
    //     0x26d0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x26d0a8: mov             fp, SP
    // 0x26d0ac: AllocStack(0x70)
    //     0x26d0ac: sub             SP, SP, #0x70
    // 0x26d0b0: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x26d0b0: mov             x3, x1
    //     0x26d0b4: mov             x0, x2
    //     0x26d0b8: stur            x1, [fp, #-8]
    //     0x26d0bc: stur            x2, [fp, #-0x10]
    // 0x26d0c0: CheckStackOverflow
    //     0x26d0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d0c4: cmp             SP, x16
    //     0x26d0c8: b.ls            #0x26d574
    // 0x26d0cc: mov             x1, x3
    // 0x26d0d0: mov             x2, x0
    // 0x26d0d4: r0 = _NativeScene._()
    //     0x26d0d4: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x26d0d8: ldur            x1, [fp, #-8]
    // 0x26d0dc: r0 = text()
    //     0x26d0dc: bl              #0x26d5d0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::text
    // 0x26d0e0: mov             x1, x0
    // 0x26d0e4: r0 = getSemanticsInformation()
    //     0x26d0e4: bl              #0x26cee0  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSemanticsInformation
    // 0x26d0e8: mov             x1, x0
    // 0x26d0ec: ldur            x2, [fp, #-8]
    // 0x26d0f0: StoreField: r2->field_93 = r0
    //     0x26d0f0: stur            w0, [x2, #0x93]
    //     0x26d0f4: ldurb           w16, [x2, #-1]
    //     0x26d0f8: ldurb           w17, [x0, #-1]
    //     0x26d0fc: and             x16, x17, x16, lsr #2
    //     0x26d100: tst             x16, HEAP, lsr #32
    //     0x26d104: b.eq            #0x26d10c
    //     0x26d108: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x26d10c: LoadField: r0 = r1->field_b
    //     0x26d10c: ldur            w0, [x1, #0xb]
    // 0x26d110: r3 = LoadInt32Instr(r0)
    //     0x26d110: sbfx            x3, x0, #1, #0x1f
    // 0x26d114: LoadField: r0 = r1->field_f
    //     0x26d114: ldur            w0, [x1, #0xf]
    // 0x26d118: DecompressPointer r0
    //     0x26d118: add             x0, x0, HEAP, lsl #32
    // 0x26d11c: r4 = false
    //     0x26d11c: add             x4, NULL, #0x30  ; false
    // 0x26d120: r1 = 0
    //     0x26d120: movz            x1, #0
    // 0x26d124: CheckStackOverflow
    //     0x26d124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d128: cmp             SP, x16
    //     0x26d12c: b.ls            #0x26d57c
    // 0x26d130: cmp             x1, x3
    // 0x26d134: b.ge            #0x26d164
    // 0x26d138: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x26d138: add             x16, x0, x1, lsl #2
    //     0x26d13c: ldur            w5, [x16, #0xf]
    // 0x26d140: DecompressPointer r5
    //     0x26d140: add             x5, x5, HEAP, lsl #32
    // 0x26d144: add             x6, x1, #1
    // 0x26d148: tbnz            w4, #4, #0x26d154
    // 0x26d14c: r4 = true
    //     0x26d14c: add             x4, NULL, #0x20  ; true
    // 0x26d150: b               #0x26d15c
    // 0x26d154: ArrayLoad: r4 = r5[0]  ; List_4
    //     0x26d154: ldur            w4, [x5, #0x17]
    // 0x26d158: DecompressPointer r4
    //     0x26d158: add             x4, x4, HEAP, lsl #32
    // 0x26d15c: mov             x1, x6
    // 0x26d160: b               #0x26d124
    // 0x26d164: tbnz            w4, #4, #0x26d184
    // 0x26d168: r1 = Function '_childSemanticsConfigurationsDelegate@207149678':.
    //     0x26d168: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4d8] AnonymousClosure: (0x26d5f8), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_childSemanticsConfigurationsDelegate (0x26d634)
    //     0x26d16c: ldr             x1, [x1, #0x4d8]
    // 0x26d170: r0 = AllocateClosure()
    //     0x26d170: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26d174: ldur            x1, [fp, #-0x10]
    // 0x26d178: mov             x2, x0
    // 0x26d17c: r0 = childConfigurationsDelegate=()
    //     0x26d17c: bl              #0x26d5a0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::childConfigurationsDelegate=
    // 0x26d180: b               #0x26d544
    // 0x26d184: LoadField: r0 = r2->field_6b
    //     0x26d184: ldur            w0, [x2, #0x6b]
    // 0x26d188: DecompressPointer r0
    //     0x26d188: add             x0, x0, HEAP, lsl #32
    // 0x26d18c: cmp             w0, NULL
    // 0x26d190: b.ne            #0x26d4cc
    // 0x26d194: r0 = StringBuffer()
    //     0x26d194: bl              #0x1ca188  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x26d198: mov             x1, x0
    // 0x26d19c: stur            x0, [fp, #-0x18]
    // 0x26d1a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x26d1a0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x26d1a4: r0 = StringBuffer()
    //     0x26d1a4: bl              #0x1ca120  ; [dart:core] StringBuffer::StringBuffer
    // 0x26d1a8: r1 = <StringAttribute>
    //     0x26d1a8: ldr             x1, [PP, #0x3780]  ; [pp+0x3780] TypeArguments: <StringAttribute>
    // 0x26d1ac: r2 = 0
    //     0x26d1ac: movz            x2, #0
    // 0x26d1b0: r0 = _GrowableList()
    //     0x26d1b0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x26d1b4: mov             x3, x0
    // 0x26d1b8: ldur            x2, [fp, #-8]
    // 0x26d1bc: stur            x3, [fp, #-0x48]
    // 0x26d1c0: LoadField: r4 = r2->field_93
    //     0x26d1c0: ldur            w4, [x2, #0x93]
    // 0x26d1c4: DecompressPointer r4
    //     0x26d1c4: add             x4, x4, HEAP, lsl #32
    // 0x26d1c8: stur            x4, [fp, #-0x40]
    // 0x26d1cc: cmp             w4, NULL
    // 0x26d1d0: b.eq            #0x26d584
    // 0x26d1d4: LoadField: r0 = r4->field_b
    //     0x26d1d4: ldur            w0, [x4, #0xb]
    // 0x26d1d8: r5 = LoadInt32Instr(r0)
    //     0x26d1d8: sbfx            x5, x0, #1, #0x1f
    // 0x26d1dc: stur            x5, [fp, #-0x38]
    // 0x26d1e0: r6 = 0
    //     0x26d1e0: movz            x6, #0
    // 0x26d1e4: r0 = 0
    //     0x26d1e4: movz            x0, #0
    // 0x26d1e8: stur            x6, [fp, #-0x30]
    // 0x26d1ec: CheckStackOverflow
    //     0x26d1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d1f0: cmp             SP, x16
    //     0x26d1f4: b.ls            #0x26d588
    // 0x26d1f8: LoadField: r1 = r4->field_b
    //     0x26d1f8: ldur            w1, [x4, #0xb]
    // 0x26d1fc: r7 = LoadInt32Instr(r1)
    //     0x26d1fc: sbfx            x7, x1, #1, #0x1f
    // 0x26d200: cmp             x5, x7
    // 0x26d204: b.ne            #0x26d554
    // 0x26d208: cmp             x0, x7
    // 0x26d20c: b.ge            #0x26d430
    // 0x26d210: LoadField: r1 = r4->field_f
    //     0x26d210: ldur            w1, [x4, #0xf]
    // 0x26d214: DecompressPointer r1
    //     0x26d214: add             x1, x1, HEAP, lsl #32
    // 0x26d218: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x26d218: add             x16, x1, x0, lsl #2
    //     0x26d21c: ldur            w7, [x16, #0xf]
    // 0x26d220: DecompressPointer r7
    //     0x26d220: add             x7, x7, HEAP, lsl #32
    // 0x26d224: add             x8, x0, #1
    // 0x26d228: stur            x8, [fp, #-0x28]
    // 0x26d22c: LoadField: r0 = r7->field_b
    //     0x26d22c: ldur            w0, [x7, #0xb]
    // 0x26d230: DecompressPointer r0
    //     0x26d230: add             x0, x0, HEAP, lsl #32
    // 0x26d234: cmp             w0, NULL
    // 0x26d238: b.ne            #0x26d24c
    // 0x26d23c: LoadField: r0 = r7->field_7
    //     0x26d23c: ldur            w0, [x7, #7]
    // 0x26d240: DecompressPointer r0
    //     0x26d240: add             x0, x0, HEAP, lsl #32
    // 0x26d244: mov             x9, x0
    // 0x26d248: b               #0x26d250
    // 0x26d24c: mov             x9, x0
    // 0x26d250: stur            x9, [fp, #-0x20]
    // 0x26d254: LoadField: r1 = r7->field_1f
    //     0x26d254: ldur            w1, [x7, #0x1f]
    // 0x26d258: DecompressPointer r1
    //     0x26d258: add             x1, x1, HEAP, lsl #32
    // 0x26d25c: r0 = LoadClassIdInstr(r1)
    //     0x26d25c: ldur            x0, [x1, #-1]
    //     0x26d260: ubfx            x0, x0, #0xc, #0x14
    // 0x26d264: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x26d264: add             lr, x0, #0xb9e
    //     0x26d268: ldr             lr, [x21, lr, lsl #3]
    //     0x26d26c: blr             lr
    // 0x26d270: mov             x2, x0
    // 0x26d274: stur            x2, [fp, #-0x50]
    // 0x26d278: ldur            x3, [fp, #-0x48]
    // 0x26d27c: ldur            x4, [fp, #-0x30]
    // 0x26d280: CheckStackOverflow
    //     0x26d280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d284: cmp             SP, x16
    //     0x26d288: b.ls            #0x26d590
    // 0x26d28c: r0 = LoadClassIdInstr(r2)
    //     0x26d28c: ldur            x0, [x2, #-1]
    //     0x26d290: ubfx            x0, x0, #0xc, #0x14
    // 0x26d294: mov             x1, x2
    // 0x26d298: r0 = GDT[cid_x0 + -0xffd]()
    //     0x26d298: sub             lr, x0, #0xffd
    //     0x26d29c: ldr             lr, [x21, lr, lsl #3]
    //     0x26d2a0: blr             lr
    // 0x26d2a4: tbnz            w0, #4, #0x26d3c8
    // 0x26d2a8: ldur            x3, [fp, #-0x48]
    // 0x26d2ac: ldur            x4, [fp, #-0x30]
    // 0x26d2b0: ldur            x2, [fp, #-0x50]
    // 0x26d2b4: r0 = LoadClassIdInstr(r2)
    //     0x26d2b4: ldur            x0, [x2, #-1]
    //     0x26d2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x26d2bc: mov             x1, x2
    // 0x26d2c0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x26d2c0: sub             lr, x0, #0xfcd
    //     0x26d2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x26d2c8: blr             lr
    // 0x26d2cc: stur            x0, [fp, #-0x68]
    // 0x26d2d0: LoadField: r1 = r0->field_b
    //     0x26d2d0: ldur            w1, [x0, #0xb]
    // 0x26d2d4: DecompressPointer r1
    //     0x26d2d4: add             x1, x1, HEAP, lsl #32
    // 0x26d2d8: LoadField: r2 = r1->field_7
    //     0x26d2d8: ldur            x2, [x1, #7]
    // 0x26d2dc: ldur            x3, [fp, #-0x30]
    // 0x26d2e0: add             x4, x3, x2
    // 0x26d2e4: stur            x4, [fp, #-0x60]
    // 0x26d2e8: LoadField: r2 = r1->field_f
    //     0x26d2e8: ldur            x2, [x1, #0xf]
    // 0x26d2ec: add             x1, x3, x2
    // 0x26d2f0: stur            x1, [fp, #-0x58]
    // 0x26d2f4: r0 = TextRange()
    //     0x26d2f4: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x26d2f8: mov             x1, x0
    // 0x26d2fc: ldur            x0, [fp, #-0x60]
    // 0x26d300: StoreField: r1->field_7 = r0
    //     0x26d300: stur            x0, [x1, #7]
    // 0x26d304: ldur            x0, [fp, #-0x58]
    // 0x26d308: StoreField: r1->field_f = r0
    //     0x26d308: stur            x0, [x1, #0xf]
    // 0x26d30c: ldur            x0, [fp, #-0x68]
    // 0x26d310: r2 = LoadClassIdInstr(r0)
    //     0x26d310: ldur            x2, [x0, #-1]
    //     0x26d314: ubfx            x2, x2, #0xc, #0x14
    // 0x26d318: mov             x16, x1
    // 0x26d31c: mov             x1, x2
    // 0x26d320: mov             x2, x16
    // 0x26d324: mov             x16, x0
    // 0x26d328: mov             x0, x1
    // 0x26d32c: mov             x1, x16
    // 0x26d330: r0 = GDT[cid_x0 + -0x1000]()
    //     0x26d330: sub             lr, x0, #1, lsl #12
    //     0x26d334: ldr             lr, [x21, lr, lsl #3]
    //     0x26d338: blr             lr
    // 0x26d33c: mov             x2, x0
    // 0x26d340: ldur            x0, [fp, #-0x48]
    // 0x26d344: stur            x2, [fp, #-0x68]
    // 0x26d348: LoadField: r1 = r0->field_b
    //     0x26d348: ldur            w1, [x0, #0xb]
    // 0x26d34c: LoadField: r3 = r0->field_f
    //     0x26d34c: ldur            w3, [x0, #0xf]
    // 0x26d350: DecompressPointer r3
    //     0x26d350: add             x3, x3, HEAP, lsl #32
    // 0x26d354: LoadField: r4 = r3->field_b
    //     0x26d354: ldur            w4, [x3, #0xb]
    // 0x26d358: r3 = LoadInt32Instr(r1)
    //     0x26d358: sbfx            x3, x1, #1, #0x1f
    // 0x26d35c: stur            x3, [fp, #-0x58]
    // 0x26d360: r1 = LoadInt32Instr(r4)
    //     0x26d360: sbfx            x1, x4, #1, #0x1f
    // 0x26d364: cmp             x3, x1
    // 0x26d368: b.ne            #0x26d374
    // 0x26d36c: mov             x1, x0
    // 0x26d370: r0 = _growToNextCapacity()
    //     0x26d370: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26d374: ldur            x2, [fp, #-0x48]
    // 0x26d378: ldur            x3, [fp, #-0x58]
    // 0x26d37c: add             x0, x3, #1
    // 0x26d380: lsl             x1, x0, #1
    // 0x26d384: StoreField: r2->field_b = r1
    //     0x26d384: stur            w1, [x2, #0xb]
    // 0x26d388: LoadField: r1 = r2->field_f
    //     0x26d388: ldur            w1, [x2, #0xf]
    // 0x26d38c: DecompressPointer r1
    //     0x26d38c: add             x1, x1, HEAP, lsl #32
    // 0x26d390: ldur            x0, [fp, #-0x68]
    // 0x26d394: ArrayStore: r1[r3] = r0  ; List_4
    //     0x26d394: add             x25, x1, x3, lsl #2
    //     0x26d398: add             x25, x25, #0xf
    //     0x26d39c: str             w0, [x25]
    //     0x26d3a0: tbz             w0, #0, #0x26d3bc
    //     0x26d3a4: ldurb           w16, [x1, #-1]
    //     0x26d3a8: ldurb           w17, [x0, #-1]
    //     0x26d3ac: and             x16, x17, x16, lsr #2
    //     0x26d3b0: tst             x16, HEAP, lsr #32
    //     0x26d3b4: b.eq            #0x26d3bc
    //     0x26d3b8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x26d3bc: mov             x3, x2
    // 0x26d3c0: ldur            x2, [fp, #-0x50]
    // 0x26d3c4: b               #0x26d27c
    // 0x26d3c8: ldur            x2, [fp, #-0x48]
    // 0x26d3cc: ldur            x1, [fp, #-0x20]
    // 0x26d3d0: r0 = LoadClassIdInstr(r1)
    //     0x26d3d0: ldur            x0, [x1, #-1]
    //     0x26d3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x26d3d8: str             x1, [SP]
    // 0x26d3dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x26d3dc: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x26d3e0: r0 = GDT[cid_x0 + 0x2672]()
    //     0x26d3e0: movz            x17, #0x2672
    //     0x26d3e4: add             lr, x0, x17
    //     0x26d3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x26d3ec: blr             lr
    // 0x26d3f0: LoadField: r1 = r0->field_7
    //     0x26d3f0: ldur            w1, [x0, #7]
    // 0x26d3f4: cbz             w1, #0x26d404
    // 0x26d3f8: ldur            x1, [fp, #-0x18]
    // 0x26d3fc: mov             x2, x0
    // 0x26d400: r0 = _writeString()
    //     0x26d400: bl              #0x1c9f1c  ; [dart:core] StringBuffer::_writeString
    // 0x26d404: ldur            x1, [fp, #-0x30]
    // 0x26d408: ldur            x0, [fp, #-0x20]
    // 0x26d40c: LoadField: r2 = r0->field_7
    //     0x26d40c: ldur            w2, [x0, #7]
    // 0x26d410: r0 = LoadInt32Instr(r2)
    //     0x26d410: sbfx            x0, x2, #1, #0x1f
    // 0x26d414: add             x6, x1, x0
    // 0x26d418: ldur            x0, [fp, #-0x28]
    // 0x26d41c: ldur            x2, [fp, #-8]
    // 0x26d420: ldur            x3, [fp, #-0x48]
    // 0x26d424: ldur            x4, [fp, #-0x40]
    // 0x26d428: ldur            x5, [fp, #-0x38]
    // 0x26d42c: b               #0x26d1e8
    // 0x26d430: mov             x1, x2
    // 0x26d434: mov             x0, x3
    // 0x26d438: ldur            x16, [fp, #-0x18]
    // 0x26d43c: str             x16, [SP]
    // 0x26d440: r0 = toString()
    //     0x26d440: bl              #0x3449c8  ; [dart:core] StringBuffer::toString
    // 0x26d444: stur            x0, [fp, #-0x18]
    // 0x26d448: r0 = AttributedString()
    //     0x26d448: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x26d44c: mov             x3, x0
    // 0x26d450: ldur            x0, [fp, #-0x18]
    // 0x26d454: stur            x3, [fp, #-0x20]
    // 0x26d458: StoreField: r3->field_7 = r0
    //     0x26d458: stur            w0, [x3, #7]
    // 0x26d45c: ldur            x0, [fp, #-0x48]
    // 0x26d460: StoreField: r3->field_b = r0
    //     0x26d460: stur            w0, [x3, #0xb]
    // 0x26d464: r1 = Null
    //     0x26d464: mov             x1, NULL
    // 0x26d468: r2 = 2
    //     0x26d468: movz            x2, #0x2
    // 0x26d46c: r0 = AllocateArray()
    //     0x26d46c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x26d470: mov             x2, x0
    // 0x26d474: ldur            x0, [fp, #-0x20]
    // 0x26d478: stur            x2, [fp, #-0x18]
    // 0x26d47c: StoreField: r2->field_f = r0
    //     0x26d47c: stur            w0, [x2, #0xf]
    // 0x26d480: r1 = <AttributedString>
    //     0x26d480: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e0] TypeArguments: <AttributedString>
    //     0x26d484: ldr             x1, [x1, #0x4e0]
    // 0x26d488: r0 = AllocateGrowableArray()
    //     0x26d488: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x26d48c: mov             x1, x0
    // 0x26d490: ldur            x0, [fp, #-0x18]
    // 0x26d494: StoreField: r1->field_f = r0
    //     0x26d494: stur            w0, [x1, #0xf]
    // 0x26d498: r0 = 2
    //     0x26d498: movz            x0, #0x2
    // 0x26d49c: StoreField: r1->field_b = r0
    //     0x26d49c: stur            w0, [x1, #0xb]
    // 0x26d4a0: mov             x0, x1
    // 0x26d4a4: ldur            x2, [fp, #-8]
    // 0x26d4a8: StoreField: r2->field_6b = r0
    //     0x26d4a8: stur            w0, [x2, #0x6b]
    //     0x26d4ac: ldurb           w16, [x2, #-1]
    //     0x26d4b0: ldurb           w17, [x0, #-1]
    //     0x26d4b4: and             x16, x17, x16, lsr #2
    //     0x26d4b8: tst             x16, HEAP, lsr #32
    //     0x26d4bc: b.eq            #0x26d4c4
    //     0x26d4c0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x26d4c4: mov             x6, x1
    // 0x26d4c8: b               #0x26d4d0
    // 0x26d4cc: mov             x6, x0
    // 0x26d4d0: ldur            x3, [fp, #-0x10]
    // 0x26d4d4: r5 = true
    //     0x26d4d4: add             x5, NULL, #0x20  ; true
    // 0x26d4d8: r4 = Instance_TextDirection
    //     0x26d4d8: ldr             x4, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x26d4dc: LoadField: r0 = r6->field_b
    //     0x26d4dc: ldur            w0, [x6, #0xb]
    // 0x26d4e0: r1 = LoadInt32Instr(r0)
    //     0x26d4e0: sbfx            x1, x0, #1, #0x1f
    // 0x26d4e4: mov             x0, x1
    // 0x26d4e8: r1 = 0
    //     0x26d4e8: movz            x1, #0
    // 0x26d4ec: cmp             x1, x0
    // 0x26d4f0: b.hs            #0x26d598
    // 0x26d4f4: LoadField: r0 = r6->field_f
    //     0x26d4f4: ldur            w0, [x6, #0xf]
    // 0x26d4f8: DecompressPointer r0
    //     0x26d4f8: add             x0, x0, HEAP, lsl #32
    // 0x26d4fc: LoadField: r1 = r0->field_f
    //     0x26d4fc: ldur            w1, [x0, #0xf]
    // 0x26d500: DecompressPointer r1
    //     0x26d500: add             x1, x1, HEAP, lsl #32
    // 0x26d504: mov             x0, x1
    // 0x26d508: StoreField: r3->field_5f = r0
    //     0x26d508: stur            w0, [x3, #0x5f]
    //     0x26d50c: ldurb           w16, [x3, #-1]
    //     0x26d510: ldurb           w17, [x0, #-1]
    //     0x26d514: and             x16, x17, x16, lsr #2
    //     0x26d518: tst             x16, HEAP, lsr #32
    //     0x26d51c: b.eq            #0x26d524
    //     0x26d520: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x26d524: StoreField: r3->field_1f = r5
    //     0x26d524: stur            w5, [x3, #0x1f]
    // 0x26d528: LoadField: r0 = r2->field_63
    //     0x26d528: ldur            w0, [x2, #0x63]
    // 0x26d52c: DecompressPointer r0
    //     0x26d52c: add             x0, x0, HEAP, lsl #32
    // 0x26d530: LoadField: r1 = r0->field_1b
    //     0x26d530: ldur            w1, [x0, #0x1b]
    // 0x26d534: DecompressPointer r1
    //     0x26d534: add             x1, x1, HEAP, lsl #32
    // 0x26d538: cmp             w1, NULL
    // 0x26d53c: b.eq            #0x26d59c
    // 0x26d540: StoreField: r3->field_7b = r4
    //     0x26d540: stur            w4, [x3, #0x7b]
    // 0x26d544: r0 = Null
    //     0x26d544: mov             x0, NULL
    // 0x26d548: LeaveFrame
    //     0x26d548: mov             SP, fp
    //     0x26d54c: ldp             fp, lr, [SP], #0x10
    // 0x26d550: ret
    //     0x26d550: ret             
    // 0x26d554: mov             x0, x4
    // 0x26d558: r0 = ConcurrentModificationError()
    //     0x26d558: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x26d55c: mov             x1, x0
    // 0x26d560: ldur            x0, [fp, #-0x40]
    // 0x26d564: StoreField: r1->field_b = r0
    //     0x26d564: stur            w0, [x1, #0xb]
    // 0x26d568: mov             x0, x1
    // 0x26d56c: r0 = Throw()
    //     0x26d56c: bl              #0x43d928  ; ThrowStub
    // 0x26d570: brk             #0
    // 0x26d574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d574: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d578: b               #0x26d0cc
    // 0x26d57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d57c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d580: b               #0x26d130
    // 0x26d584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d584: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26d588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d588: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d58c: b               #0x26d1f8
    // 0x26d590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d590: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d594: b               #0x26d28c
    // 0x26d598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x26d598: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x26d59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d59c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ text(/* No info */) {
    // ** addr: 0x26d5d0, size: 0x28
    // 0x26d5d0: LoadField: r2 = r1->field_63
    //     0x26d5d0: ldur            w2, [x1, #0x63]
    // 0x26d5d4: DecompressPointer r2
    //     0x26d5d4: add             x2, x2, HEAP, lsl #32
    // 0x26d5d8: LoadField: r0 = r2->field_f
    //     0x26d5d8: ldur            w0, [x2, #0xf]
    // 0x26d5dc: DecompressPointer r0
    //     0x26d5dc: add             x0, x0, HEAP, lsl #32
    // 0x26d5e0: cmp             w0, NULL
    // 0x26d5e4: b.eq            #0x26d5ec
    // 0x26d5e8: ret
    //     0x26d5e8: ret             
    // 0x26d5ec: EnterFrame
    //     0x26d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x26d5f0: mov             fp, SP
    // 0x26d5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d5f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ChildSemanticsConfigurationsResult _childSemanticsConfigurationsDelegate(dynamic, List<SemanticsConfiguration>) {
    // ** addr: 0x26d5f8, size: 0x3c
    // 0x26d5f8: EnterFrame
    //     0x26d5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x26d5fc: mov             fp, SP
    // 0x26d600: ldr             x0, [fp, #0x18]
    // 0x26d604: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x26d604: ldur            w1, [x0, #0x17]
    // 0x26d608: DecompressPointer r1
    //     0x26d608: add             x1, x1, HEAP, lsl #32
    // 0x26d60c: CheckStackOverflow
    //     0x26d60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d610: cmp             SP, x16
    //     0x26d614: b.ls            #0x26d62c
    // 0x26d618: ldr             x2, [fp, #0x10]
    // 0x26d61c: r0 = _childSemanticsConfigurationsDelegate()
    //     0x26d61c: bl              #0x26d634  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_childSemanticsConfigurationsDelegate
    // 0x26d620: LeaveFrame
    //     0x26d620: mov             SP, fp
    //     0x26d624: ldp             fp, lr, [SP], #0x10
    // 0x26d628: ret
    //     0x26d628: ret             
    // 0x26d62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d62c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d630: b               #0x26d618
  }
  _ _childSemanticsConfigurationsDelegate(/* No info */) {
    // ** addr: 0x26d634, size: 0x4b0
    // 0x26d634: EnterFrame
    //     0x26d634: stp             fp, lr, [SP, #-0x10]!
    //     0x26d638: mov             fp, SP
    // 0x26d63c: AllocStack(0xa0)
    //     0x26d63c: sub             SP, SP, #0xa0
    // 0x26d640: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26d640: stur            x1, [fp, #-8]
    //     0x26d644: stur            x2, [fp, #-0x10]
    // 0x26d648: CheckStackOverflow
    //     0x26d648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d64c: cmp             SP, x16
    //     0x26d650: b.ls            #0x26dac8
    // 0x26d654: r0 = ChildSemanticsConfigurationsResultBuilder()
    //     0x26d654: bl              #0x23ba70  ; AllocateChildSemanticsConfigurationsResultBuilderStub -> ChildSemanticsConfigurationsResultBuilder (size=0x10)
    // 0x26d658: mov             x1, x0
    // 0x26d65c: stur            x0, [fp, #-0x18]
    // 0x26d660: r0 = ChildSemanticsConfigurationsResultBuilder()
    //     0x26d660: bl              #0x23b968  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::ChildSemanticsConfigurationsResultBuilder
    // 0x26d664: ldur            x0, [fp, #-8]
    // 0x26d668: LoadField: r1 = r0->field_6f
    //     0x26d668: ldur            w1, [x0, #0x6f]
    // 0x26d66c: DecompressPointer r1
    //     0x26d66c: add             x1, x1, HEAP, lsl #32
    // 0x26d670: cmp             w1, NULL
    // 0x26d674: b.ne            #0x26d6b8
    // 0x26d678: LoadField: r1 = r0->field_93
    //     0x26d678: ldur            w1, [x0, #0x93]
    // 0x26d67c: DecompressPointer r1
    //     0x26d67c: add             x1, x1, HEAP, lsl #32
    // 0x26d680: cmp             w1, NULL
    // 0x26d684: b.eq            #0x26dad0
    // 0x26d688: r0 = combineSemanticsInfo()
    //     0x26d688: bl              #0x235704  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0x26d68c: mov             x1, x0
    // 0x26d690: ldur            x4, [fp, #-8]
    // 0x26d694: StoreField: r4->field_6f = r0
    //     0x26d694: stur            w0, [x4, #0x6f]
    //     0x26d698: ldurb           w16, [x4, #-1]
    //     0x26d69c: ldurb           w17, [x0, #-1]
    //     0x26d6a0: and             x16, x17, x16, lsr #2
    //     0x26d6a4: tst             x16, HEAP, lsr #32
    //     0x26d6a8: b.eq            #0x26d6b0
    //     0x26d6ac: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x26d6b0: mov             x5, x1
    // 0x26d6b4: b               #0x26d6c0
    // 0x26d6b8: mov             x4, x0
    // 0x26d6bc: mov             x5, x1
    // 0x26d6c0: ldur            x0, [fp, #-0x18]
    // 0x26d6c4: stur            x5, [fp, #-0x58]
    // 0x26d6c8: LoadField: r1 = r5->field_b
    //     0x26d6c8: ldur            w1, [x5, #0xb]
    // 0x26d6cc: r6 = LoadInt32Instr(r1)
    //     0x26d6cc: sbfx            x6, x1, #1, #0x1f
    // 0x26d6d0: stur            x6, [fp, #-0x50]
    // 0x26d6d4: LoadField: r7 = r0->field_7
    //     0x26d6d4: ldur            w7, [x0, #7]
    // 0x26d6d8: DecompressPointer r7
    //     0x26d6d8: add             x7, x7, HEAP, lsl #32
    // 0x26d6dc: stur            x7, [fp, #-0x48]
    // 0x26d6e0: r12 = 0
    //     0x26d6e0: movz            x12, #0
    // 0x26d6e4: r11 = 0
    //     0x26d6e4: movz            x11, #0
    // 0x26d6e8: r10 = 0
    //     0x26d6e8: movz            x10, #0
    // 0x26d6ec: r9 = Null
    //     0x26d6ec: mov             x9, NULL
    // 0x26d6f0: r1 = 0
    //     0x26d6f0: movz            x1, #0
    // 0x26d6f4: ldur            x8, [fp, #-0x10]
    // 0x26d6f8: stur            x12, [fp, #-0x28]
    // 0x26d6fc: stur            x11, [fp, #-0x30]
    // 0x26d700: stur            x10, [fp, #-0x38]
    // 0x26d704: stur            x9, [fp, #-0x40]
    // 0x26d708: CheckStackOverflow
    //     0x26d708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d70c: cmp             SP, x16
    //     0x26d710: b.ls            #0x26dad4
    // 0x26d714: LoadField: r2 = r5->field_b
    //     0x26d714: ldur            w2, [x5, #0xb]
    // 0x26d718: r3 = LoadInt32Instr(r2)
    //     0x26d718: sbfx            x3, x2, #1, #0x1f
    // 0x26d71c: cmp             x6, x3
    // 0x26d720: b.ne            #0x26daa8
    // 0x26d724: cmp             x1, x3
    // 0x26d728: b.ge            #0x26da6c
    // 0x26d72c: LoadField: r2 = r5->field_f
    //     0x26d72c: ldur            w2, [x5, #0xf]
    // 0x26d730: DecompressPointer r2
    //     0x26d730: add             x2, x2, HEAP, lsl #32
    // 0x26d734: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x26d734: add             x16, x2, x1, lsl #2
    //     0x26d738: ldur            w3, [x16, #0xf]
    // 0x26d73c: DecompressPointer r3
    //     0x26d73c: add             x3, x3, HEAP, lsl #32
    // 0x26d740: add             x13, x1, #1
    // 0x26d744: stur            x13, [fp, #-0x20]
    // 0x26d748: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x26d748: ldur            w1, [x3, #0x17]
    // 0x26d74c: DecompressPointer r1
    //     0x26d74c: add             x1, x1, HEAP, lsl #32
    // 0x26d750: tbnz            w1, #4, #0x26da34
    // 0x26d754: cmp             w9, NULL
    // 0x26d758: b.eq            #0x26d7fc
    // 0x26d75c: mov             x1, x4
    // 0x26d760: mov             x2, x9
    // 0x26d764: mov             x3, x10
    // 0x26d768: r0 = _createSemanticsConfigForTextInfo()
    //     0x26d768: bl              #0x26dae4  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_createSemanticsConfigForTextInfo
    // 0x26d76c: mov             x2, x0
    // 0x26d770: ldur            x0, [fp, #-0x48]
    // 0x26d774: stur            x2, [fp, #-0x68]
    // 0x26d778: LoadField: r1 = r0->field_b
    //     0x26d778: ldur            w1, [x0, #0xb]
    // 0x26d77c: LoadField: r3 = r0->field_f
    //     0x26d77c: ldur            w3, [x0, #0xf]
    // 0x26d780: DecompressPointer r3
    //     0x26d780: add             x3, x3, HEAP, lsl #32
    // 0x26d784: LoadField: r4 = r3->field_b
    //     0x26d784: ldur            w4, [x3, #0xb]
    // 0x26d788: r3 = LoadInt32Instr(r1)
    //     0x26d788: sbfx            x3, x1, #1, #0x1f
    // 0x26d78c: stur            x3, [fp, #-0x60]
    // 0x26d790: r1 = LoadInt32Instr(r4)
    //     0x26d790: sbfx            x1, x4, #1, #0x1f
    // 0x26d794: cmp             x3, x1
    // 0x26d798: b.ne            #0x26d7a4
    // 0x26d79c: mov             x1, x0
    // 0x26d7a0: r0 = _growToNextCapacity()
    //     0x26d7a0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26d7a4: ldur            x4, [fp, #-0x38]
    // 0x26d7a8: ldur            x2, [fp, #-0x48]
    // 0x26d7ac: ldur            x3, [fp, #-0x60]
    // 0x26d7b0: add             x0, x3, #1
    // 0x26d7b4: lsl             x1, x0, #1
    // 0x26d7b8: StoreField: r2->field_b = r1
    //     0x26d7b8: stur            w1, [x2, #0xb]
    // 0x26d7bc: LoadField: r1 = r2->field_f
    //     0x26d7bc: ldur            w1, [x2, #0xf]
    // 0x26d7c0: DecompressPointer r1
    //     0x26d7c0: add             x1, x1, HEAP, lsl #32
    // 0x26d7c4: ldur            x0, [fp, #-0x68]
    // 0x26d7c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x26d7c8: add             x25, x1, x3, lsl #2
    //     0x26d7cc: add             x25, x25, #0xf
    //     0x26d7d0: str             w0, [x25]
    //     0x26d7d4: tbz             w0, #0, #0x26d7f0
    //     0x26d7d8: ldurb           w16, [x1, #-1]
    //     0x26d7dc: ldurb           w17, [x0, #-1]
    //     0x26d7e0: and             x16, x17, x16, lsr #2
    //     0x26d7e4: tst             x16, HEAP, lsr #32
    //     0x26d7e8: b.eq            #0x26d7f0
    //     0x26d7ec: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x26d7f0: add             x0, x4, #1
    // 0x26d7f4: mov             x4, x0
    // 0x26d7f8: b               #0x26d804
    // 0x26d7fc: mov             x4, x10
    // 0x26d800: mov             x2, x7
    // 0x26d804: ldur            x3, [fp, #-0x28]
    // 0x26d808: stur            x4, [fp, #-0x70]
    // 0x26d80c: r0 = BoxInt64Instr(r3)
    //     0x26d80c: sbfiz           x0, x3, #1, #0x1f
    //     0x26d810: cmp             x3, x0, asr #1
    //     0x26d814: b.eq            #0x26d820
    //     0x26d818: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x26d81c: stur            x3, [x0, #7]
    // 0x26d820: mov             x1, x0
    // 0x26d824: stur            x1, [fp, #-0x68]
    // 0x26d828: ldur            x6, [fp, #-0x30]
    // 0x26d82c: ldur            x5, [fp, #-0x10]
    // 0x26d830: stur            x6, [fp, #-0x60]
    // 0x26d834: CheckStackOverflow
    //     0x26d834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d838: cmp             SP, x16
    //     0x26d83c: b.ls            #0x26dadc
    // 0x26d840: r0 = LoadClassIdInstr(r5)
    //     0x26d840: ldur            x0, [x5, #-1]
    //     0x26d844: ubfx            x0, x0, #0xc, #0x14
    // 0x26d848: str             x5, [SP]
    // 0x26d84c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x26d84c: sub             lr, x0, #0xc37
    //     0x26d850: ldr             lr, [x21, lr, lsl #3]
    //     0x26d854: blr             lr
    // 0x26d858: r1 = LoadInt32Instr(r0)
    //     0x26d858: sbfx            x1, x0, #1, #0x1f
    // 0x26d85c: ldur            x2, [fp, #-0x60]
    // 0x26d860: cmp             x2, x1
    // 0x26d864: b.ge            #0x26da10
    // 0x26d868: ldur            x5, [fp, #-0x10]
    // 0x26d86c: ldur            x3, [fp, #-0x28]
    // 0x26d870: ldur            x4, [fp, #-0x68]
    // 0x26d874: r0 = BoxInt64Instr(r2)
    //     0x26d874: sbfiz           x0, x2, #1, #0x1f
    //     0x26d878: cmp             x2, x0, asr #1
    //     0x26d87c: b.eq            #0x26d888
    //     0x26d880: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x26d884: stur            x2, [x0, #7]
    // 0x26d888: mov             x1, x0
    // 0x26d88c: stur            x1, [fp, #-0x78]
    // 0x26d890: r0 = LoadClassIdInstr(r5)
    //     0x26d890: ldur            x0, [x5, #-1]
    //     0x26d894: ubfx            x0, x0, #0xc, #0x14
    // 0x26d898: stp             x1, x5, [SP]
    // 0x26d89c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x26d89c: sub             lr, x0, #0xffa
    //     0x26d8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x26d8a4: blr             lr
    // 0x26d8a8: stur            x0, [fp, #-0x80]
    // 0x26d8ac: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x26d8ac: bl              #0x2356f8  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x26d8b0: mov             x3, x0
    // 0x26d8b4: ldur            x0, [fp, #-0x28]
    // 0x26d8b8: stur            x3, [fp, #-0x88]
    // 0x26d8bc: StoreField: r3->field_b = r0
    //     0x26d8bc: stur            x0, [x3, #0xb]
    // 0x26d8c0: r1 = Null
    //     0x26d8c0: mov             x1, NULL
    // 0x26d8c4: r2 = 6
    //     0x26d8c4: movz            x2, #0x6
    // 0x26d8c8: r0 = AllocateArray()
    //     0x26d8c8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x26d8cc: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x26d8cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc130] "PlaceholderSpanIndexSemanticsTag("
    //     0x26d8d0: ldr             x16, [x16, #0x130]
    // 0x26d8d4: StoreField: r0->field_f = r16
    //     0x26d8d4: stur            w16, [x0, #0xf]
    // 0x26d8d8: ldur            x1, [fp, #-0x68]
    // 0x26d8dc: StoreField: r0->field_13 = r1
    //     0x26d8dc: stur            w1, [x0, #0x13]
    // 0x26d8e0: r16 = ")"
    //     0x26d8e0: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x26d8e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x26d8e4: stur            w16, [x0, #0x17]
    // 0x26d8e8: str             x0, [SP]
    // 0x26d8ec: r0 = _interpolate()
    //     0x26d8ec: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x26d8f0: ldur            x2, [fp, #-0x88]
    // 0x26d8f4: StoreField: r2->field_7 = r0
    //     0x26d8f4: stur            w0, [x2, #7]
    //     0x26d8f8: ldurb           w16, [x2, #-1]
    //     0x26d8fc: ldurb           w17, [x0, #-1]
    //     0x26d900: and             x16, x17, x16, lsr #2
    //     0x26d904: tst             x16, HEAP, lsr #32
    //     0x26d908: b.eq            #0x26d910
    //     0x26d90c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x26d910: ldur            x0, [fp, #-0x80]
    // 0x26d914: LoadField: r1 = r0->field_a7
    //     0x26d914: ldur            w1, [x0, #0xa7]
    // 0x26d918: DecompressPointer r1
    //     0x26d918: add             x1, x1, HEAP, lsl #32
    // 0x26d91c: cmp             w1, NULL
    // 0x26d920: b.ne            #0x26d92c
    // 0x26d924: r0 = Null
    //     0x26d924: mov             x0, NULL
    // 0x26d928: b               #0x26d930
    // 0x26d92c: r0 = contains()
    //     0x26d92c: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x26d930: cmp             w0, NULL
    // 0x26d934: b.eq            #0x26da04
    // 0x26d938: tbnz            w0, #4, #0x26d9f8
    // 0x26d93c: ldur            x1, [fp, #-0x10]
    // 0x26d940: ldur            x2, [fp, #-0x48]
    // 0x26d944: r0 = LoadClassIdInstr(r1)
    //     0x26d944: ldur            x0, [x1, #-1]
    //     0x26d948: ubfx            x0, x0, #0xc, #0x14
    // 0x26d94c: ldur            x16, [fp, #-0x78]
    // 0x26d950: stp             x16, x1, [SP]
    // 0x26d954: r0 = GDT[cid_x0 + -0xffa]()
    //     0x26d954: sub             lr, x0, #0xffa
    //     0x26d958: ldr             lr, [x21, lr, lsl #3]
    //     0x26d95c: blr             lr
    // 0x26d960: mov             x2, x0
    // 0x26d964: ldur            x0, [fp, #-0x48]
    // 0x26d968: stur            x2, [fp, #-0x78]
    // 0x26d96c: LoadField: r1 = r0->field_b
    //     0x26d96c: ldur            w1, [x0, #0xb]
    // 0x26d970: LoadField: r3 = r0->field_f
    //     0x26d970: ldur            w3, [x0, #0xf]
    // 0x26d974: DecompressPointer r3
    //     0x26d974: add             x3, x3, HEAP, lsl #32
    // 0x26d978: LoadField: r4 = r3->field_b
    //     0x26d978: ldur            w4, [x3, #0xb]
    // 0x26d97c: r3 = LoadInt32Instr(r1)
    //     0x26d97c: sbfx            x3, x1, #1, #0x1f
    // 0x26d980: stur            x3, [fp, #-0x90]
    // 0x26d984: r1 = LoadInt32Instr(r4)
    //     0x26d984: sbfx            x1, x4, #1, #0x1f
    // 0x26d988: cmp             x3, x1
    // 0x26d98c: b.ne            #0x26d998
    // 0x26d990: mov             x1, x0
    // 0x26d994: r0 = _growToNextCapacity()
    //     0x26d994: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26d998: ldur            x4, [fp, #-0x60]
    // 0x26d99c: ldur            x2, [fp, #-0x48]
    // 0x26d9a0: ldur            x3, [fp, #-0x90]
    // 0x26d9a4: add             x0, x3, #1
    // 0x26d9a8: lsl             x1, x0, #1
    // 0x26d9ac: StoreField: r2->field_b = r1
    //     0x26d9ac: stur            w1, [x2, #0xb]
    // 0x26d9b0: LoadField: r1 = r2->field_f
    //     0x26d9b0: ldur            w1, [x2, #0xf]
    // 0x26d9b4: DecompressPointer r1
    //     0x26d9b4: add             x1, x1, HEAP, lsl #32
    // 0x26d9b8: ldur            x0, [fp, #-0x78]
    // 0x26d9bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x26d9bc: add             x25, x1, x3, lsl #2
    //     0x26d9c0: add             x25, x25, #0xf
    //     0x26d9c4: str             w0, [x25]
    //     0x26d9c8: tbz             w0, #0, #0x26d9e4
    //     0x26d9cc: ldurb           w16, [x1, #-1]
    //     0x26d9d0: ldurb           w17, [x0, #-1]
    //     0x26d9d4: and             x16, x17, x16, lsr #2
    //     0x26d9d8: tst             x16, HEAP, lsr #32
    //     0x26d9dc: b.eq            #0x26d9e4
    //     0x26d9e0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x26d9e4: add             x6, x4, #1
    // 0x26d9e8: ldur            x3, [fp, #-0x28]
    // 0x26d9ec: ldur            x4, [fp, #-0x70]
    // 0x26d9f0: ldur            x1, [fp, #-0x68]
    // 0x26d9f4: b               #0x26d82c
    // 0x26d9f8: ldur            x4, [fp, #-0x60]
    // 0x26d9fc: ldur            x2, [fp, #-0x48]
    // 0x26da00: b               #0x26da18
    // 0x26da04: ldur            x4, [fp, #-0x60]
    // 0x26da08: ldur            x2, [fp, #-0x48]
    // 0x26da0c: b               #0x26da18
    // 0x26da10: mov             x4, x2
    // 0x26da14: ldur            x2, [fp, #-0x48]
    // 0x26da18: ldur            x0, [fp, #-0x28]
    // 0x26da1c: add             x3, x0, #1
    // 0x26da20: mov             x12, x3
    // 0x26da24: mov             x11, x4
    // 0x26da28: ldur            x10, [fp, #-0x70]
    // 0x26da2c: ldur            x9, [fp, #-0x40]
    // 0x26da30: b               #0x26da50
    // 0x26da34: mov             x0, x12
    // 0x26da38: mov             x4, x10
    // 0x26da3c: mov             x2, x7
    // 0x26da40: mov             x12, x0
    // 0x26da44: ldur            x11, [fp, #-0x30]
    // 0x26da48: mov             x10, x4
    // 0x26da4c: mov             x9, x3
    // 0x26da50: ldur            x1, [fp, #-0x20]
    // 0x26da54: ldur            x4, [fp, #-8]
    // 0x26da58: ldur            x0, [fp, #-0x18]
    // 0x26da5c: mov             x7, x2
    // 0x26da60: ldur            x6, [fp, #-0x50]
    // 0x26da64: ldur            x5, [fp, #-0x58]
    // 0x26da68: b               #0x26d6f4
    // 0x26da6c: mov             x4, x10
    // 0x26da70: mov             x2, x9
    // 0x26da74: cmp             w2, NULL
    // 0x26da78: b.eq            #0x26da94
    // 0x26da7c: ldur            x1, [fp, #-8]
    // 0x26da80: mov             x3, x4
    // 0x26da84: r0 = _createSemanticsConfigForTextInfo()
    //     0x26da84: bl              #0x26dae4  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_createSemanticsConfigForTextInfo
    // 0x26da88: ldur            x1, [fp, #-0x18]
    // 0x26da8c: mov             x2, x0
    // 0x26da90: r0 = markAsMergeUp()
    //     0x26da90: bl              #0x23b800  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::markAsMergeUp
    // 0x26da94: ldur            x1, [fp, #-0x18]
    // 0x26da98: r0 = build()
    //     0x26da98: bl              #0x23b8b8  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::build
    // 0x26da9c: LeaveFrame
    //     0x26da9c: mov             SP, fp
    //     0x26daa0: ldp             fp, lr, [SP], #0x10
    // 0x26daa4: ret
    //     0x26daa4: ret             
    // 0x26daa8: mov             x0, x5
    // 0x26daac: r0 = ConcurrentModificationError()
    //     0x26daac: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x26dab0: mov             x1, x0
    // 0x26dab4: ldur            x0, [fp, #-0x58]
    // 0x26dab8: StoreField: r1->field_b = r0
    //     0x26dab8: stur            w0, [x1, #0xb]
    // 0x26dabc: mov             x0, x1
    // 0x26dac0: r0 = Throw()
    //     0x26dac0: bl              #0x43d928  ; ThrowStub
    // 0x26dac4: brk             #0
    // 0x26dac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26dac8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26dacc: b               #0x26d654
    // 0x26dad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26dad0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26dad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26dad4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26dad8: b               #0x26d714
    // 0x26dadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26dadc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26dae0: b               #0x26d840
  }
  _ _createSemanticsConfigForTextInfo(/* No info */) {
    // ** addr: 0x26dae4, size: 0x210
    // 0x26dae4: EnterFrame
    //     0x26dae4: stp             fp, lr, [SP, #-0x10]!
    //     0x26dae8: mov             fp, SP
    // 0x26daec: AllocStack(0x38)
    //     0x26daec: sub             SP, SP, #0x38
    // 0x26daf0: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x26daf0: mov             x4, x1
    //     0x26daf4: mov             x0, x3
    //     0x26daf8: stur            x3, [fp, #-0x18]
    //     0x26dafc: mov             x3, x2
    //     0x26db00: stur            x1, [fp, #-8]
    //     0x26db04: stur            x2, [fp, #-0x10]
    // 0x26db08: CheckStackOverflow
    //     0x26db08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26db0c: cmp             SP, x16
    //     0x26db10: b.ls            #0x26dce4
    // 0x26db14: LoadField: r1 = r4->field_6b
    //     0x26db14: ldur            w1, [x4, #0x6b]
    // 0x26db18: DecompressPointer r1
    //     0x26db18: add             x1, x1, HEAP, lsl #32
    // 0x26db1c: cmp             w1, NULL
    // 0x26db20: b.ne            #0x26db60
    // 0x26db24: r1 = <AttributedString>
    //     0x26db24: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e0] TypeArguments: <AttributedString>
    //     0x26db28: ldr             x1, [x1, #0x4e0]
    // 0x26db2c: r2 = 0
    //     0x26db2c: movz            x2, #0
    // 0x26db30: r0 = _GrowableList()
    //     0x26db30: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x26db34: mov             x1, x0
    // 0x26db38: ldur            x2, [fp, #-8]
    // 0x26db3c: StoreField: r2->field_6b = r0
    //     0x26db3c: stur            w0, [x2, #0x6b]
    //     0x26db40: ldurb           w16, [x2, #-1]
    //     0x26db44: ldurb           w17, [x0, #-1]
    //     0x26db48: and             x16, x17, x16, lsr #2
    //     0x26db4c: tst             x16, HEAP, lsr #32
    //     0x26db50: b.eq            #0x26db58
    //     0x26db54: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x26db58: mov             x4, x1
    // 0x26db5c: b               #0x26db68
    // 0x26db60: mov             x2, x4
    // 0x26db64: mov             x4, x1
    // 0x26db68: ldur            x3, [fp, #-0x18]
    // 0x26db6c: stur            x4, [fp, #-0x38]
    // 0x26db70: LoadField: r0 = r4->field_b
    //     0x26db70: ldur            w0, [x4, #0xb]
    // 0x26db74: r1 = LoadInt32Instr(r0)
    //     0x26db74: sbfx            x1, x0, #1, #0x1f
    // 0x26db78: stur            x1, [fp, #-0x30]
    // 0x26db7c: cmp             x3, x1
    // 0x26db80: b.ge            #0x26dbb0
    // 0x26db84: mov             x0, x1
    // 0x26db88: mov             x1, x3
    // 0x26db8c: cmp             x1, x0
    // 0x26db90: b.hs            #0x26dcec
    // 0x26db94: LoadField: r0 = r4->field_f
    //     0x26db94: ldur            w0, [x4, #0xf]
    // 0x26db98: DecompressPointer r0
    //     0x26db98: add             x0, x0, HEAP, lsl #32
    // 0x26db9c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x26db9c: add             x16, x0, x3, lsl #2
    //     0x26dba0: ldur            w1, [x16, #0xf]
    // 0x26dba4: DecompressPointer r1
    //     0x26dba4: add             x1, x1, HEAP, lsl #32
    // 0x26dba8: mov             x0, x2
    // 0x26dbac: b               #0x26dc70
    // 0x26dbb0: ldur            x0, [fp, #-0x10]
    // 0x26dbb4: LoadField: r3 = r0->field_b
    //     0x26dbb4: ldur            w3, [x0, #0xb]
    // 0x26dbb8: DecompressPointer r3
    //     0x26dbb8: add             x3, x3, HEAP, lsl #32
    // 0x26dbbc: cmp             w3, NULL
    // 0x26dbc0: b.ne            #0x26dbcc
    // 0x26dbc4: LoadField: r3 = r0->field_7
    //     0x26dbc4: ldur            w3, [x0, #7]
    // 0x26dbc8: DecompressPointer r3
    //     0x26dbc8: add             x3, x3, HEAP, lsl #32
    // 0x26dbcc: stur            x3, [fp, #-0x28]
    // 0x26dbd0: LoadField: r5 = r0->field_1f
    //     0x26dbd0: ldur            w5, [x0, #0x1f]
    // 0x26dbd4: DecompressPointer r5
    //     0x26dbd4: add             x5, x5, HEAP, lsl #32
    // 0x26dbd8: stur            x5, [fp, #-0x20]
    // 0x26dbdc: r0 = AttributedString()
    //     0x26dbdc: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x26dbe0: mov             x2, x0
    // 0x26dbe4: ldur            x0, [fp, #-0x28]
    // 0x26dbe8: stur            x2, [fp, #-0x10]
    // 0x26dbec: StoreField: r2->field_7 = r0
    //     0x26dbec: stur            w0, [x2, #7]
    // 0x26dbf0: ldur            x0, [fp, #-0x20]
    // 0x26dbf4: StoreField: r2->field_b = r0
    //     0x26dbf4: stur            w0, [x2, #0xb]
    // 0x26dbf8: ldur            x0, [fp, #-0x38]
    // 0x26dbfc: LoadField: r1 = r0->field_f
    //     0x26dbfc: ldur            w1, [x0, #0xf]
    // 0x26dc00: DecompressPointer r1
    //     0x26dc00: add             x1, x1, HEAP, lsl #32
    // 0x26dc04: LoadField: r3 = r1->field_b
    //     0x26dc04: ldur            w3, [x1, #0xb]
    // 0x26dc08: r1 = LoadInt32Instr(r3)
    //     0x26dc08: sbfx            x1, x3, #1, #0x1f
    // 0x26dc0c: ldur            x3, [fp, #-0x30]
    // 0x26dc10: cmp             x3, x1
    // 0x26dc14: b.ne            #0x26dc20
    // 0x26dc18: mov             x1, x0
    // 0x26dc1c: r0 = _growToNextCapacity()
    //     0x26dc1c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26dc20: ldur            x0, [fp, #-0x38]
    // 0x26dc24: ldur            x2, [fp, #-0x30]
    // 0x26dc28: add             x1, x2, #1
    // 0x26dc2c: lsl             x3, x1, #1
    // 0x26dc30: StoreField: r0->field_b = r3
    //     0x26dc30: stur            w3, [x0, #0xb]
    // 0x26dc34: LoadField: r1 = r0->field_f
    //     0x26dc34: ldur            w1, [x0, #0xf]
    // 0x26dc38: DecompressPointer r1
    //     0x26dc38: add             x1, x1, HEAP, lsl #32
    // 0x26dc3c: ldur            x0, [fp, #-0x10]
    // 0x26dc40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x26dc40: add             x25, x1, x2, lsl #2
    //     0x26dc44: add             x25, x25, #0xf
    //     0x26dc48: str             w0, [x25]
    //     0x26dc4c: tbz             w0, #0, #0x26dc68
    //     0x26dc50: ldurb           w16, [x1, #-1]
    //     0x26dc54: ldurb           w17, [x0, #-1]
    //     0x26dc58: and             x16, x17, x16, lsr #2
    //     0x26dc5c: tst             x16, HEAP, lsr #32
    //     0x26dc60: b.eq            #0x26dc68
    //     0x26dc64: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x26dc68: ldur            x1, [fp, #-0x10]
    // 0x26dc6c: ldur            x0, [fp, #-8]
    // 0x26dc70: stur            x1, [fp, #-0x10]
    // 0x26dc74: r0 = SemanticsConfiguration()
    //     0x26dc74: bl              #0x1f1d3c  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xb0)
    // 0x26dc78: mov             x1, x0
    // 0x26dc7c: stur            x0, [fp, #-0x20]
    // 0x26dc80: r0 = SemanticsConfiguration()
    //     0x26dc80: bl              #0x1f0bf8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x26dc84: ldur            x1, [fp, #-8]
    // 0x26dc88: LoadField: r2 = r1->field_63
    //     0x26dc88: ldur            w2, [x1, #0x63]
    // 0x26dc8c: DecompressPointer r2
    //     0x26dc8c: add             x2, x2, HEAP, lsl #32
    // 0x26dc90: LoadField: r1 = r2->field_1b
    //     0x26dc90: ldur            w1, [x2, #0x1b]
    // 0x26dc94: DecompressPointer r1
    //     0x26dc94: add             x1, x1, HEAP, lsl #32
    // 0x26dc98: cmp             w1, NULL
    // 0x26dc9c: b.eq            #0x26dcf0
    // 0x26dca0: ldur            x1, [fp, #-0x20]
    // 0x26dca4: r2 = Instance_TextDirection
    //     0x26dca4: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x26dca8: StoreField: r1->field_7b = r2
    //     0x26dca8: stur            w2, [x1, #0x7b]
    // 0x26dcac: r2 = true
    //     0x26dcac: add             x2, NULL, #0x20  ; true
    // 0x26dcb0: StoreField: r1->field_1f = r2
    //     0x26dcb0: stur            w2, [x1, #0x1f]
    // 0x26dcb4: ldur            x0, [fp, #-0x10]
    // 0x26dcb8: StoreField: r1->field_5f = r0
    //     0x26dcb8: stur            w0, [x1, #0x5f]
    //     0x26dcbc: ldurb           w16, [x1, #-1]
    //     0x26dcc0: ldurb           w17, [x0, #-1]
    //     0x26dcc4: and             x16, x17, x16, lsr #2
    //     0x26dcc8: tst             x16, HEAP, lsr #32
    //     0x26dccc: b.eq            #0x26dcd4
    //     0x26dcd0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26dcd4: mov             x0, x1
    // 0x26dcd8: LeaveFrame
    //     0x26dcd8: mov             SP, fp
    //     0x26dcdc: ldp             fp, lr, [SP], #0x10
    // 0x26dce0: ret
    //     0x26dce0: ret             
    // 0x26dce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26dce4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26dce8: b               #0x26db14
    // 0x26dcec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x26dcec: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x26dcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26dcf0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x27e2f8, size: 0x3c0
    // 0x27e2f8: EnterFrame
    //     0x27e2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x27e2fc: mov             fp, SP
    // 0x27e300: AllocStack(0x68)
    //     0x27e300: sub             SP, SP, #0x68
    // 0x27e304: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x27e304: mov             x5, x1
    //     0x27e308: mov             x4, x2
    //     0x27e30c: stur            x1, [fp, #-0x10]
    //     0x27e310: stur            x2, [fp, #-0x18]
    //     0x27e314: stur            x3, [fp, #-0x20]
    // 0x27e318: CheckStackOverflow
    //     0x27e318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27e31c: cmp             SP, x16
    //     0x27e320: b.ls            #0x27e6a0
    // 0x27e324: LoadField: r6 = r5->field_27
    //     0x27e324: ldur            w6, [x5, #0x27]
    // 0x27e328: DecompressPointer r6
    //     0x27e328: add             x6, x6, HEAP, lsl #32
    // 0x27e32c: stur            x6, [fp, #-8]
    // 0x27e330: cmp             w6, NULL
    // 0x27e334: b.eq            #0x27e644
    // 0x27e338: mov             x0, x6
    // 0x27e33c: r2 = Null
    //     0x27e33c: mov             x2, NULL
    // 0x27e340: r1 = Null
    //     0x27e340: mov             x1, NULL
    // 0x27e344: r4 = LoadClassIdInstr(r0)
    //     0x27e344: ldur            x4, [x0, #-1]
    //     0x27e348: ubfx            x4, x4, #0xc, #0x14
    // 0x27e34c: sub             x4, x4, #0x2e4
    // 0x27e350: cmp             x4, #1
    // 0x27e354: b.ls            #0x27e368
    // 0x27e358: r8 = BoxConstraints
    //     0x27e358: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x27e35c: r3 = Null
    //     0x27e35c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe520] Null
    //     0x27e360: ldr             x3, [x3, #0x520]
    // 0x27e364: r0 = BoxConstraints()
    //     0x27e364: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x27e368: ldur            x1, [fp, #-0x10]
    // 0x27e36c: ldur            x2, [fp, #-8]
    // 0x27e370: r0 = _layoutTextWithConstraints()
    //     0x27e370: bl              #0x21cd1c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x27e374: ldur            x0, [fp, #-0x10]
    // 0x27e378: LoadField: r1 = r0->field_87
    //     0x27e378: ldur            w1, [x0, #0x87]
    // 0x27e37c: DecompressPointer r1
    //     0x27e37c: add             x1, x1, HEAP, lsl #32
    // 0x27e380: tbnz            w1, #4, #0x27e4b0
    // 0x27e384: mov             x1, x0
    // 0x27e388: r0 = size()
    //     0x27e388: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27e38c: ldur            x1, [fp, #-0x20]
    // 0x27e390: mov             x2, x0
    // 0x27e394: r0 = &()
    //     0x27e394: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27e398: mov             x2, x0
    // 0x27e39c: ldur            x0, [fp, #-0x10]
    // 0x27e3a0: stur            x2, [fp, #-8]
    // 0x27e3a4: LoadField: r1 = r0->field_8b
    //     0x27e3a4: ldur            w1, [x0, #0x8b]
    // 0x27e3a8: DecompressPointer r1
    //     0x27e3a8: add             x1, x1, HEAP, lsl #32
    // 0x27e3ac: cmp             w1, NULL
    // 0x27e3b0: b.eq            #0x27e450
    // 0x27e3b4: ldur            x1, [fp, #-0x18]
    // 0x27e3b8: r0 = canvas()
    //     0x27e3b8: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27e3bc: stur            x0, [fp, #-0x28]
    // 0x27e3c0: r16 = 136
    //     0x27e3c0: movz            x16, #0x88
    // 0x27e3c4: stp             x16, NULL, [SP]
    // 0x27e3c8: r0 = ByteData()
    //     0x27e3c8: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x27e3cc: ldur            x2, [fp, #-8]
    // 0x27e3d0: stur            x0, [fp, #-0x38]
    // 0x27e3d4: LoadField: d0 = r2->field_7
    //     0x27e3d4: ldur            d0, [x2, #7]
    // 0x27e3d8: stur            d0, [fp, #-0x58]
    // 0x27e3dc: LoadField: d1 = r2->field_f
    //     0x27e3dc: ldur            d1, [x2, #0xf]
    // 0x27e3e0: stur            d1, [fp, #-0x50]
    // 0x27e3e4: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x27e3e4: ldur            d2, [x2, #0x17]
    // 0x27e3e8: stur            d2, [fp, #-0x48]
    // 0x27e3ec: LoadField: d3 = r2->field_1f
    //     0x27e3ec: ldur            d3, [x2, #0x1f]
    // 0x27e3f0: ldur            x3, [fp, #-0x28]
    // 0x27e3f4: stur            d3, [fp, #-0x40]
    // 0x27e3f8: LoadField: r1 = r3->field_7
    //     0x27e3f8: ldur            w1, [x3, #7]
    // 0x27e3fc: DecompressPointer r1
    //     0x27e3fc: add             x1, x1, HEAP, lsl #32
    // 0x27e400: cmp             w1, NULL
    // 0x27e404: b.eq            #0x27e6a8
    // 0x27e408: LoadField: r4 = r1->field_7
    //     0x27e408: ldur            x4, [x1, #7]
    // 0x27e40c: ldr             x1, [x4]
    // 0x27e410: cbz             x1, #0x27e660
    // 0x27e414: mov             x4, x1
    // 0x27e418: stur            x4, [fp, #-0x30]
    // 0x27e41c: r1 = <Never>
    //     0x27e41c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27e420: r0 = Pointer()
    //     0x27e420: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27e424: mov             x1, x0
    // 0x27e428: ldur            x0, [fp, #-0x30]
    // 0x27e42c: StoreField: r1->field_7 = r0
    //     0x27e42c: stur            x0, [x1, #7]
    // 0x27e430: ldur            d0, [fp, #-0x58]
    // 0x27e434: ldur            d1, [fp, #-0x50]
    // 0x27e438: ldur            d2, [fp, #-0x48]
    // 0x27e43c: ldur            d3, [fp, #-0x40]
    // 0x27e440: ldur            x3, [fp, #-0x38]
    // 0x27e444: r2 = Null
    //     0x27e444: mov             x2, NULL
    // 0x27e448: r0 = __saveLayer$Method$FfiNative()
    //     0x27e448: bl              #0x26e740  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x27e44c: b               #0x27e498
    // 0x27e450: ldur            x1, [fp, #-0x18]
    // 0x27e454: r0 = canvas()
    //     0x27e454: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27e458: stur            x0, [fp, #-0x28]
    // 0x27e45c: LoadField: r1 = r0->field_7
    //     0x27e45c: ldur            w1, [x0, #7]
    // 0x27e460: DecompressPointer r1
    //     0x27e460: add             x1, x1, HEAP, lsl #32
    // 0x27e464: cmp             w1, NULL
    // 0x27e468: b.eq            #0x27e6ac
    // 0x27e46c: LoadField: r2 = r1->field_7
    //     0x27e46c: ldur            x2, [x1, #7]
    // 0x27e470: ldr             x1, [x2]
    // 0x27e474: cbz             x1, #0x27e670
    // 0x27e478: mov             x2, x1
    // 0x27e47c: stur            x2, [fp, #-0x30]
    // 0x27e480: r1 = <Never>
    //     0x27e480: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27e484: r0 = Pointer()
    //     0x27e484: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27e488: mov             x1, x0
    // 0x27e48c: ldur            x0, [fp, #-0x30]
    // 0x27e490: StoreField: r1->field_7 = r0
    //     0x27e490: stur            x0, [x1, #7]
    // 0x27e494: r0 = _save$Method$FfiNative()
    //     0x27e494: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x27e498: ldur            x1, [fp, #-0x18]
    // 0x27e49c: r0 = canvas()
    //     0x27e49c: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27e4a0: mov             x1, x0
    // 0x27e4a4: ldur            x2, [fp, #-8]
    // 0x27e4a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x27e4a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x27e4ac: r0 = clipRect()
    //     0x27e4ac: bl              #0x2727c8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x27e4b0: ldur            x0, [fp, #-0x10]
    // 0x27e4b4: LoadField: r2 = r0->field_63
    //     0x27e4b4: ldur            w2, [x0, #0x63]
    // 0x27e4b8: DecompressPointer r2
    //     0x27e4b8: add             x2, x2, HEAP, lsl #32
    // 0x27e4bc: ldur            x1, [fp, #-0x18]
    // 0x27e4c0: stur            x2, [fp, #-8]
    // 0x27e4c4: r0 = canvas()
    //     0x27e4c4: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27e4c8: ldur            x1, [fp, #-8]
    // 0x27e4cc: mov             x2, x0
    // 0x27e4d0: ldur            x3, [fp, #-0x20]
    // 0x27e4d4: r0 = paint()
    //     0x27e4d4: bl              #0x27d498  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x27e4d8: ldur            x1, [fp, #-0x10]
    // 0x27e4dc: ldur            x2, [fp, #-0x18]
    // 0x27e4e0: ldur            x3, [fp, #-0x20]
    // 0x27e4e4: r0 = paintInlineChildren()
    //     0x27e4e4: bl              #0x27e82c  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::paintInlineChildren
    // 0x27e4e8: ldur            x0, [fp, #-0x10]
    // 0x27e4ec: LoadField: r1 = r0->field_87
    //     0x27e4ec: ldur            w1, [x0, #0x87]
    // 0x27e4f0: DecompressPointer r1
    //     0x27e4f0: add             x1, x1, HEAP, lsl #32
    // 0x27e4f4: tbnz            w1, #4, #0x27e634
    // 0x27e4f8: LoadField: r1 = r0->field_8b
    //     0x27e4f8: ldur            w1, [x0, #0x8b]
    // 0x27e4fc: DecompressPointer r1
    //     0x27e4fc: add             x1, x1, HEAP, lsl #32
    // 0x27e500: cmp             w1, NULL
    // 0x27e504: b.eq            #0x27e5ec
    // 0x27e508: ldur            x2, [fp, #-0x20]
    // 0x27e50c: ldur            x1, [fp, #-0x18]
    // 0x27e510: r0 = canvas()
    //     0x27e510: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27e514: mov             x2, x0
    // 0x27e518: ldur            x0, [fp, #-0x20]
    // 0x27e51c: stur            x2, [fp, #-8]
    // 0x27e520: LoadField: d0 = r0->field_7
    //     0x27e520: ldur            d0, [x0, #7]
    // 0x27e524: stur            d0, [fp, #-0x48]
    // 0x27e528: LoadField: d1 = r0->field_f
    //     0x27e528: ldur            d1, [x0, #0xf]
    // 0x27e52c: stur            d1, [fp, #-0x40]
    // 0x27e530: LoadField: r0 = r2->field_7
    //     0x27e530: ldur            w0, [x2, #7]
    // 0x27e534: DecompressPointer r0
    //     0x27e534: add             x0, x0, HEAP, lsl #32
    // 0x27e538: cmp             w0, NULL
    // 0x27e53c: b.eq            #0x27e6b0
    // 0x27e540: LoadField: r1 = r0->field_7
    //     0x27e540: ldur            x1, [x0, #7]
    // 0x27e544: ldr             x0, [x1]
    // 0x27e548: cbz             x0, #0x27e680
    // 0x27e54c: ldur            x3, [fp, #-0x10]
    // 0x27e550: stur            x0, [fp, #-0x30]
    // 0x27e554: r1 = <Never>
    //     0x27e554: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27e558: r0 = Pointer()
    //     0x27e558: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27e55c: mov             x1, x0
    // 0x27e560: ldur            x0, [fp, #-0x30]
    // 0x27e564: StoreField: r1->field_7 = r0
    //     0x27e564: stur            x0, [x1, #7]
    // 0x27e568: ldur            d0, [fp, #-0x48]
    // 0x27e56c: ldur            d1, [fp, #-0x40]
    // 0x27e570: r0 = _translate$Method$FfiNative()
    //     0x27e570: bl              #0x273374  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x27e574: r16 = 136
    //     0x27e574: movz            x16, #0x88
    // 0x27e578: stp             x16, NULL, [SP]
    // 0x27e57c: r0 = ByteData()
    //     0x27e57c: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x27e580: stur            x0, [fp, #-8]
    // 0x27e584: r0 = Paint()
    //     0x27e584: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x27e588: mov             x3, x0
    // 0x27e58c: ldur            x0, [fp, #-8]
    // 0x27e590: stur            x3, [fp, #-0x20]
    // 0x27e594: StoreField: r3->field_7 = r0
    //     0x27e594: stur            w0, [x3, #7]
    // 0x27e598: mov             x1, x3
    // 0x27e59c: r2 = Instance_BlendMode
    //     0x27e59c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe530] Obj!BlendMode@4d6211
    //     0x27e5a0: ldr             x2, [x2, #0x530]
    // 0x27e5a4: r0 = blendMode=()
    //     0x27e5a4: bl              #0x27e780  ; [dart:ui] Paint::blendMode=
    // 0x27e5a8: ldur            x0, [fp, #-0x10]
    // 0x27e5ac: LoadField: r2 = r0->field_8b
    //     0x27e5ac: ldur            w2, [x0, #0x8b]
    // 0x27e5b0: DecompressPointer r2
    //     0x27e5b0: add             x2, x2, HEAP, lsl #32
    // 0x27e5b4: ldur            x1, [fp, #-0x20]
    // 0x27e5b8: r0 = shader=()
    //     0x27e5b8: bl              #0x27e6b8  ; [dart:ui] Paint::shader=
    // 0x27e5bc: ldur            x1, [fp, #-0x18]
    // 0x27e5c0: r0 = canvas()
    //     0x27e5c0: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27e5c4: ldur            x1, [fp, #-0x10]
    // 0x27e5c8: stur            x0, [fp, #-8]
    // 0x27e5cc: r0 = size()
    //     0x27e5cc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27e5d0: mov             x2, x0
    // 0x27e5d4: r1 = Instance_Offset
    //     0x27e5d4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27e5d8: r0 = &()
    //     0x27e5d8: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27e5dc: ldur            x1, [fp, #-8]
    // 0x27e5e0: mov             x2, x0
    // 0x27e5e4: ldur            x3, [fp, #-0x20]
    // 0x27e5e8: r0 = drawRect()
    //     0x27e5e8: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x27e5ec: ldur            x1, [fp, #-0x18]
    // 0x27e5f0: r0 = canvas()
    //     0x27e5f0: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27e5f4: stur            x0, [fp, #-8]
    // 0x27e5f8: LoadField: r1 = r0->field_7
    //     0x27e5f8: ldur            w1, [x0, #7]
    // 0x27e5fc: DecompressPointer r1
    //     0x27e5fc: add             x1, x1, HEAP, lsl #32
    // 0x27e600: cmp             w1, NULL
    // 0x27e604: b.eq            #0x27e6b4
    // 0x27e608: LoadField: r2 = r1->field_7
    //     0x27e608: ldur            x2, [x1, #7]
    // 0x27e60c: ldr             x1, [x2]
    // 0x27e610: cbz             x1, #0x27e690
    // 0x27e614: mov             x2, x1
    // 0x27e618: stur            x2, [fp, #-0x30]
    // 0x27e61c: r1 = <Never>
    //     0x27e61c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27e620: r0 = Pointer()
    //     0x27e620: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27e624: mov             x1, x0
    // 0x27e628: ldur            x0, [fp, #-0x30]
    // 0x27e62c: StoreField: r1->field_7 = r0
    //     0x27e62c: stur            x0, [x1, #7]
    // 0x27e630: r0 = _restore$Method$FfiNative()
    //     0x27e630: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x27e634: r0 = Null
    //     0x27e634: mov             x0, NULL
    // 0x27e638: LeaveFrame
    //     0x27e638: mov             SP, fp
    //     0x27e63c: ldp             fp, lr, [SP], #0x10
    // 0x27e640: ret
    //     0x27e640: ret             
    // 0x27e644: r0 = StateError()
    //     0x27e644: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x27e648: mov             x1, x0
    // 0x27e64c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x27e64c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x27e650: StoreField: r1->field_b = r0
    //     0x27e650: stur            w0, [x1, #0xb]
    // 0x27e654: mov             x0, x1
    // 0x27e658: r0 = Throw()
    //     0x27e658: bl              #0x43d928  ; ThrowStub
    // 0x27e65c: brk             #0
    // 0x27e660: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27e660: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27e664: str             x16, [SP]
    // 0x27e668: r0 = _throwNew()
    //     0x27e668: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27e66c: brk             #0
    // 0x27e670: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27e670: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27e674: str             x16, [SP]
    // 0x27e678: r0 = _throwNew()
    //     0x27e678: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27e67c: brk             #0
    // 0x27e680: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27e680: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27e684: str             x16, [SP]
    // 0x27e688: r0 = _throwNew()
    //     0x27e688: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27e68c: brk             #0
    // 0x27e690: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27e690: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27e694: str             x16, [SP]
    // 0x27e698: r0 = _throwNew()
    //     0x27e698: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27e69c: brk             #0
    // 0x27e6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27e6a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27e6a4: b               #0x27e324
    // 0x27e6a8: r0 = NullErrorSharedWithFPURegs()
    //     0x27e6a8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27e6ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27e6ac: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x27e6b0: r0 = NullErrorSharedWithFPURegs()
    //     0x27e6b0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27e6b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27e6b4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280dc0, size: 0x64
    // 0x280dc0: EnterFrame
    //     0x280dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x280dc4: mov             fp, SP
    // 0x280dc8: AllocStack(0x8)
    //     0x280dc8: sub             SP, SP, #8
    // 0x280dcc: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x280dcc: mov             x0, x1
    //     0x280dd0: stur            x1, [fp, #-8]
    // 0x280dd4: CheckStackOverflow
    //     0x280dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280dd8: cmp             SP, x16
    //     0x280ddc: b.ls            #0x280e1c
    // 0x280de0: LoadField: r1 = r0->field_63
    //     0x280de0: ldur            w1, [x0, #0x63]
    // 0x280de4: DecompressPointer r1
    //     0x280de4: add             x1, x1, HEAP, lsl #32
    // 0x280de8: r0 = dispose()
    //     0x280de8: bl              #0x280ba4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x280dec: ldur            x0, [fp, #-8]
    // 0x280df0: LoadField: r1 = r0->field_67
    //     0x280df0: ldur            w1, [x0, #0x67]
    // 0x280df4: DecompressPointer r1
    //     0x280df4: add             x1, x1, HEAP, lsl #32
    // 0x280df8: cmp             w1, NULL
    // 0x280dfc: b.eq            #0x280e04
    // 0x280e00: r0 = dispose()
    //     0x280e00: bl              #0x280ba4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x280e04: ldur            x1, [fp, #-8]
    // 0x280e08: r0 = dispose()
    //     0x280e08: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280e0c: r0 = Null
    //     0x280e0c: mov             x0, NULL
    // 0x280e10: LeaveFrame
    //     0x280e10: mov             SP, fp
    //     0x280e14: ldp             fp, lr, [SP], #0x10
    // 0x280e18: ret
    //     0x280e18: ret             
    // 0x280e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280e1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280e20: b               #0x280de0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x29506c, size: 0x60c
    // 0x29506c: EnterFrame
    //     0x29506c: stp             fp, lr, [SP, #-0x10]!
    //     0x295070: mov             fp, SP
    // 0x295074: AllocStack(0x68)
    //     0x295074: sub             SP, SP, #0x68
    // 0x295078: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */)
    //     0x295078: mov             x3, x1
    //     0x29507c: stur            x1, [fp, #-0x10]
    // 0x295080: CheckStackOverflow
    //     0x295080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x295084: cmp             SP, x16
    //     0x295088: b.ls            #0x29560c
    // 0x29508c: LoadField: r4 = r3->field_27
    //     0x29508c: ldur            w4, [x3, #0x27]
    // 0x295090: DecompressPointer r4
    //     0x295090: add             x4, x4, HEAP, lsl #32
    // 0x295094: stur            x4, [fp, #-8]
    // 0x295098: cmp             w4, NULL
    // 0x29509c: b.eq            #0x2955f0
    // 0x2950a0: mov             x0, x4
    // 0x2950a4: r2 = Null
    //     0x2950a4: mov             x2, NULL
    // 0x2950a8: r1 = Null
    //     0x2950a8: mov             x1, NULL
    // 0x2950ac: r4 = LoadClassIdInstr(r0)
    //     0x2950ac: ldur            x4, [x0, #-1]
    //     0x2950b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2950b4: sub             x4, x4, #0x2e4
    // 0x2950b8: cmp             x4, #1
    // 0x2950bc: b.ls            #0x2950d0
    // 0x2950c0: r8 = BoxConstraints
    //     0x2950c0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2950c4: r3 = Null
    //     0x2950c4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5b0] Null
    //     0x2950c8: ldr             x3, [x3, #0x5b0]
    // 0x2950cc: r0 = BoxConstraints()
    //     0x2950cc: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2950d0: ldur            x0, [fp, #-8]
    // 0x2950d4: LoadField: d0 = r0->field_f
    //     0x2950d4: ldur            d0, [x0, #0xf]
    // 0x2950d8: ldur            x1, [fp, #-0x10]
    // 0x2950dc: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x2950dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5c0] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x22536d23410)
    //     0x2950e0: ldr             x2, [x2, #0x5c0]
    // 0x2950e4: r0 = layoutInlineChildren()
    //     0x2950e4: bl              #0x22187c  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x2950e8: ldur            x3, [fp, #-0x10]
    // 0x2950ec: StoreField: r3->field_8f = r0
    //     0x2950ec: stur            w0, [x3, #0x8f]
    //     0x2950f0: ldurb           w16, [x3, #-1]
    //     0x2950f4: ldurb           w17, [x0, #-1]
    //     0x2950f8: and             x16, x17, x16, lsr #2
    //     0x2950fc: tst             x16, HEAP, lsr #32
    //     0x295100: b.eq            #0x295108
    //     0x295104: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x295108: mov             x1, x3
    // 0x29510c: ldur            x2, [fp, #-8]
    // 0x295110: r0 = _layoutTextWithConstraints()
    //     0x295110: bl              #0x21cd1c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x295114: ldur            x0, [fp, #-0x10]
    // 0x295118: LoadField: r2 = r0->field_63
    //     0x295118: ldur            w2, [x0, #0x63]
    // 0x29511c: DecompressPointer r2
    //     0x29511c: add             x2, x2, HEAP, lsl #32
    // 0x295120: mov             x1, x2
    // 0x295124: stur            x2, [fp, #-0x18]
    // 0x295128: r0 = inlinePlaceholderBoxes()
    //     0x295128: bl              #0x294310  ; [package:flutter/src/painting/text_painter.dart] TextPainter::inlinePlaceholderBoxes
    // 0x29512c: cmp             w0, NULL
    // 0x295130: b.eq            #0x295614
    // 0x295134: ldur            x1, [fp, #-0x10]
    // 0x295138: mov             x2, x0
    // 0x29513c: r0 = positionInlineChildren()
    //     0x29513c: bl              #0x296244  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::positionInlineChildren
    // 0x295140: ldur            x1, [fp, #-0x18]
    // 0x295144: r0 = size()
    //     0x295144: bl              #0x2054c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x295148: ldur            x1, [fp, #-8]
    // 0x29514c: mov             x2, x0
    // 0x295150: stur            x0, [fp, #-8]
    // 0x295154: r0 = constrain()
    //     0x295154: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x295158: ldur            x2, [fp, #-0x10]
    // 0x29515c: StoreField: r2->field_4b = r0
    //     0x29515c: stur            w0, [x2, #0x4b]
    //     0x295160: ldurb           w16, [x2, #-1]
    //     0x295164: ldurb           w17, [x0, #-1]
    //     0x295168: and             x16, x17, x16, lsr #2
    //     0x29516c: tst             x16, HEAP, lsr #32
    //     0x295170: b.eq            #0x295178
    //     0x295174: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x295178: mov             x1, x2
    // 0x29517c: r0 = size()
    //     0x29517c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x295180: LoadField: d0 = r0->field_f
    //     0x295180: ldur            d0, [x0, #0xf]
    // 0x295184: ldur            x0, [fp, #-8]
    // 0x295188: LoadField: d1 = r0->field_f
    //     0x295188: ldur            d1, [x0, #0xf]
    // 0x29518c: fcmp            d1, d0
    // 0x295190: b.le            #0x29519c
    // 0x295194: r2 = true
    //     0x295194: add             x2, NULL, #0x20  ; true
    // 0x295198: b               #0x2951ac
    // 0x29519c: ldur            x1, [fp, #-0x18]
    // 0x2951a0: r0 = didExceedMaxLines()
    //     0x2951a0: bl              #0x2960b0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0x2951a4: mov             x2, x0
    // 0x2951a8: ldur            x0, [fp, #-8]
    // 0x2951ac: ldur            x1, [fp, #-0x10]
    // 0x2951b0: stur            x2, [fp, #-0x20]
    // 0x2951b4: r0 = size()
    //     0x2951b4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2951b8: LoadField: d0 = r0->field_7
    //     0x2951b8: ldur            d0, [x0, #7]
    // 0x2951bc: ldur            x0, [fp, #-8]
    // 0x2951c0: LoadField: d1 = r0->field_7
    //     0x2951c0: ldur            d1, [x0, #7]
    // 0x2951c4: fcmp            d1, d0
    // 0x2951c8: r16 = true
    //     0x2951c8: add             x16, NULL, #0x20  ; true
    // 0x2951cc: r17 = false
    //     0x2951cc: add             x17, NULL, #0x30  ; false
    // 0x2951d0: csel            x0, x16, x17, gt
    // 0x2951d4: stur            x0, [fp, #-0x28]
    // 0x2951d8: tbz             w0, #4, #0x2951e4
    // 0x2951dc: ldur            x1, [fp, #-0x20]
    // 0x2951e0: tbnz            w1, #4, #0x2955d0
    // 0x2951e4: ldur            x1, [fp, #-0x10]
    // 0x2951e8: LoadField: r2 = r1->field_7f
    //     0x2951e8: ldur            w2, [x1, #0x7f]
    // 0x2951ec: DecompressPointer r2
    //     0x2951ec: add             x2, x2, HEAP, lsl #32
    // 0x2951f0: LoadField: r3 = r2->field_7
    //     0x2951f0: ldur            x3, [x2, #7]
    // 0x2951f4: cmp             x3, #1
    // 0x2951f8: b.gt            #0x2955a8
    // 0x2951fc: cmp             x3, #0
    // 0x295200: b.gt            #0x29520c
    // 0x295204: r4 = true
    //     0x295204: add             x4, NULL, #0x20  ; true
    // 0x295208: b               #0x2955b4
    // 0x29520c: ldur            x2, [fp, #-0x18]
    // 0x295210: r4 = true
    //     0x295210: add             x4, NULL, #0x20  ; true
    // 0x295214: StoreField: r1->field_87 = r4
    //     0x295214: stur            w4, [x1, #0x87]
    // 0x295218: LoadField: r3 = r2->field_f
    //     0x295218: ldur            w3, [x2, #0xf]
    // 0x29521c: DecompressPointer r3
    //     0x29521c: add             x3, x3, HEAP, lsl #32
    // 0x295220: cmp             w3, NULL
    // 0x295224: b.eq            #0x295618
    // 0x295228: LoadField: r4 = r3->field_7
    //     0x295228: ldur            w4, [x3, #7]
    // 0x29522c: DecompressPointer r4
    //     0x29522c: add             x4, x4, HEAP, lsl #32
    // 0x295230: stur            x4, [fp, #-8]
    // 0x295234: r0 = TextSpan()
    //     0x295234: bl              #0x2878d0  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x295238: mov             x2, x0
    // 0x29523c: r0 = "…"
    //     0x29523c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd680] "…"
    //     0x295240: ldr             x0, [x0, #0x680]
    // 0x295244: stur            x2, [fp, #-0x20]
    // 0x295248: StoreField: r2->field_b = r0
    //     0x295248: stur            w0, [x2, #0xb]
    // 0x29524c: r0 = Instance__DeferringMouseCursor
    //     0x29524c: ldr             x0, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x295250: ArrayStore: r2[0] = r0  ; List_4
    //     0x295250: stur            w0, [x2, #0x17]
    // 0x295254: ldur            x0, [fp, #-8]
    // 0x295258: StoreField: r2->field_7 = r0
    //     0x295258: stur            w0, [x2, #7]
    // 0x29525c: ldur            x0, [fp, #-0x18]
    // 0x295260: LoadField: r1 = r0->field_1b
    //     0x295260: ldur            w1, [x0, #0x1b]
    // 0x295264: DecompressPointer r1
    //     0x295264: add             x1, x1, HEAP, lsl #32
    // 0x295268: cmp             w1, NULL
    // 0x29526c: b.eq            #0x29561c
    // 0x295270: ldur            x1, [fp, #-0x10]
    // 0x295274: r0 = textScaler()
    //     0x295274: bl              #0x29609c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textScaler
    // 0x295278: ldur            x1, [fp, #-0x10]
    // 0x29527c: stur            x0, [fp, #-8]
    // 0x295280: r0 = locale()
    //     0x295280: bl              #0x296088  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::locale
    // 0x295284: stur            x0, [fp, #-0x30]
    // 0x295288: r0 = TextPainter()
    //     0x295288: bl              #0x21fd6c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x29528c: stur            x0, [fp, #-0x38]
    // 0x295290: ldur            x16, [fp, #-0x20]
    // 0x295294: r30 = Instance_TextDirection
    //     0x295294: ldr             lr, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x295298: stp             lr, x16, [SP, #0x10]
    // 0x29529c: ldur            x16, [fp, #-8]
    // 0x2952a0: ldur            lr, [fp, #-0x30]
    // 0x2952a4: stp             lr, x16, [SP]
    // 0x2952a8: mov             x1, x0
    // 0x2952ac: r4 = const [0, 0x5, 0x4, 0x1, locale, 0x4, text, 0x1, textDirection, 0x2, textScaler, 0x3, null]
    //     0x2952ac: add             x4, PP, #0xe, lsl #12  ; [pp+0xe5c8] List(13) [0, 0x5, 0x4, 0x1, "locale", 0x4, "text", 0x1, "textDirection", 0x2, "textScaler", 0x3, Null]
    //     0x2952b0: ldr             x4, [x4, #0x5c8]
    // 0x2952b4: r0 = TextPainter()
    //     0x2952b4: bl              #0x21f920  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x2952b8: ldur            x1, [fp, #-0x38]
    // 0x2952bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2952bc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2952c0: r0 = layout()
    //     0x2952c0: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2952c4: ldur            x0, [fp, #-0x28]
    // 0x2952c8: tbnz            w0, #4, #0x2954b0
    // 0x2952cc: ldur            x0, [fp, #-0x18]
    // 0x2952d0: LoadField: r1 = r0->field_1b
    //     0x2952d0: ldur            w1, [x0, #0x1b]
    // 0x2952d4: DecompressPointer r1
    //     0x2952d4: add             x1, x1, HEAP, lsl #32
    // 0x2952d8: cmp             w1, NULL
    // 0x2952dc: b.eq            #0x295620
    // 0x2952e0: LoadField: r0 = r1->field_7
    //     0x2952e0: ldur            x0, [x1, #7]
    // 0x2952e4: cmp             x0, #0
    // 0x2952e8: b.gt            #0x295338
    // 0x2952ec: ldur            x1, [fp, #-0x38]
    // 0x2952f0: LoadField: r0 = r1->field_7
    //     0x2952f0: ldur            w0, [x1, #7]
    // 0x2952f4: DecompressPointer r0
    //     0x2952f4: add             x0, x0, HEAP, lsl #32
    // 0x2952f8: cmp             w0, NULL
    // 0x2952fc: b.eq            #0x295624
    // 0x295300: LoadField: d0 = r0->field_13
    //     0x295300: ldur            d0, [x0, #0x13]
    // 0x295304: r2 = inline_Allocate_Double()
    //     0x295304: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x295308: add             x2, x2, #0x10
    //     0x29530c: cmp             x0, x2
    //     0x295310: b.ls            #0x295628
    //     0x295314: str             x2, [THR, #0x60]  ; THR::top
    //     0x295318: sub             x2, x2, #0xf
    //     0x29531c: movz            x0, #0xe15c
    //     0x295320: movk            x0, #0x3, lsl #16
    //     0x295324: stur            x0, [x2, #-1]
    // 0x295328: StoreField: r2->field_7 = d0
    //     0x295328: stur            d0, [x2, #7]
    // 0x29532c: r3 = 0.000000
    //     0x29532c: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x295330: r0 = AllocateRecord2()
    //     0x295330: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x295334: b               #0x2953cc
    // 0x295338: ldur            x0, [fp, #-0x38]
    // 0x29533c: ldur            x1, [fp, #-0x10]
    // 0x295340: r0 = size()
    //     0x295340: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x295344: LoadField: d0 = r0->field_7
    //     0x295344: ldur            d0, [x0, #7]
    // 0x295348: ldur            x0, [fp, #-0x38]
    // 0x29534c: LoadField: r1 = r0->field_7
    //     0x29534c: ldur            w1, [x0, #7]
    // 0x295350: DecompressPointer r1
    //     0x295350: add             x1, x1, HEAP, lsl #32
    // 0x295354: cmp             w1, NULL
    // 0x295358: b.eq            #0x295644
    // 0x29535c: LoadField: d1 = r1->field_13
    //     0x29535c: ldur            d1, [x1, #0x13]
    // 0x295360: fsub            d2, d0, d1
    // 0x295364: ldur            x1, [fp, #-0x10]
    // 0x295368: stur            d2, [fp, #-0x40]
    // 0x29536c: r0 = size()
    //     0x29536c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x295370: LoadField: d0 = r0->field_7
    //     0x295370: ldur            d0, [x0, #7]
    // 0x295374: ldur            d1, [fp, #-0x40]
    // 0x295378: r2 = inline_Allocate_Double()
    //     0x295378: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x29537c: add             x2, x2, #0x10
    //     0x295380: cmp             x0, x2
    //     0x295384: b.ls            #0x295648
    //     0x295388: str             x2, [THR, #0x60]  ; THR::top
    //     0x29538c: sub             x2, x2, #0xf
    //     0x295390: movz            x0, #0xe15c
    //     0x295394: movk            x0, #0x3, lsl #16
    //     0x295398: stur            x0, [x2, #-1]
    // 0x29539c: StoreField: r2->field_7 = d1
    //     0x29539c: stur            d1, [x2, #7]
    // 0x2953a0: r3 = inline_Allocate_Double()
    //     0x2953a0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x2953a4: add             x3, x3, #0x10
    //     0x2953a8: cmp             x0, x3
    //     0x2953ac: b.ls            #0x29565c
    //     0x2953b0: str             x3, [THR, #0x60]  ; THR::top
    //     0x2953b4: sub             x3, x3, #0xf
    //     0x2953b8: movz            x0, #0xe15c
    //     0x2953bc: movk            x0, #0x3, lsl #16
    //     0x2953c0: stur            x0, [x3, #-1]
    // 0x2953c4: StoreField: r3->field_7 = d0
    //     0x2953c4: stur            d0, [x3, #7]
    // 0x2953c8: r0 = AllocateRecord2()
    //     0x2953c8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x2953cc: ldur            x1, [fp, #-0x10]
    // 0x2953d0: LoadField: r2 = r0->field_f
    //     0x2953d0: ldur            w2, [x0, #0xf]
    // 0x2953d4: DecompressPointer r2
    //     0x2953d4: add             x2, x2, HEAP, lsl #32
    // 0x2953d8: LoadField: r3 = r0->field_13
    //     0x2953d8: ldur            w3, [x0, #0x13]
    // 0x2953dc: DecompressPointer r3
    //     0x2953dc: add             x3, x3, HEAP, lsl #32
    // 0x2953e0: stur            x3, [fp, #-8]
    // 0x2953e4: LoadField: d0 = r2->field_7
    //     0x2953e4: ldur            d0, [x2, #7]
    // 0x2953e8: stur            d0, [fp, #-0x40]
    // 0x2953ec: r0 = Offset()
    //     0x2953ec: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2953f0: ldur            d0, [fp, #-0x40]
    // 0x2953f4: stur            x0, [fp, #-0x18]
    // 0x2953f8: StoreField: r0->field_7 = d0
    //     0x2953f8: stur            d0, [x0, #7]
    // 0x2953fc: StoreField: r0->field_f = rZR
    //     0x2953fc: stur            xzr, [x0, #0xf]
    // 0x295400: ldur            x1, [fp, #-8]
    // 0x295404: LoadField: d0 = r1->field_7
    //     0x295404: ldur            d0, [x1, #7]
    // 0x295408: stur            d0, [fp, #-0x40]
    // 0x29540c: r0 = Offset()
    //     0x29540c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x295410: ldur            d0, [fp, #-0x40]
    // 0x295414: stur            x0, [fp, #-8]
    // 0x295418: StoreField: r0->field_7 = d0
    //     0x295418: stur            d0, [x0, #7]
    // 0x29541c: StoreField: r0->field_f = rZR
    //     0x29541c: stur            xzr, [x0, #0xf]
    // 0x295420: r1 = Null
    //     0x295420: mov             x1, NULL
    // 0x295424: r2 = 4
    //     0x295424: movz            x2, #0x4
    // 0x295428: r0 = AllocateArray()
    //     0x295428: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x29542c: stur            x0, [fp, #-0x20]
    // 0x295430: r16 = Instance_Color
    //     0x295430: ldr             x16, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x295434: StoreField: r0->field_f = r16
    //     0x295434: stur            w16, [x0, #0xf]
    // 0x295438: r16 = Instance_Color
    //     0x295438: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d0] Obj!Color@4d07e1
    //     0x29543c: ldr             x16, [x16, #0x5d0]
    // 0x295440: StoreField: r0->field_13 = r16
    //     0x295440: stur            w16, [x0, #0x13]
    // 0x295444: r1 = <Color>
    //     0x295444: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x295448: ldr             x1, [x1, #0xf18]
    // 0x29544c: r0 = AllocateGrowableArray()
    //     0x29544c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x295450: mov             x1, x0
    // 0x295454: ldur            x0, [fp, #-0x20]
    // 0x295458: stur            x1, [fp, #-0x28]
    // 0x29545c: StoreField: r1->field_f = r0
    //     0x29545c: stur            w0, [x1, #0xf]
    // 0x295460: r2 = 4
    //     0x295460: movz            x2, #0x4
    // 0x295464: StoreField: r1->field_b = r2
    //     0x295464: stur            w2, [x1, #0xb]
    // 0x295468: r0 = Gradient()
    //     0x295468: bl              #0x29607c  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x29546c: mov             x1, x0
    // 0x295470: ldur            x2, [fp, #-0x18]
    // 0x295474: ldur            x3, [fp, #-8]
    // 0x295478: ldur            x5, [fp, #-0x28]
    // 0x29547c: stur            x0, [fp, #-8]
    // 0x295480: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x295480: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x295484: r0 = Gradient.linear()
    //     0x295484: bl              #0x295678  ; [dart:ui] Gradient::Gradient.linear
    // 0x295488: ldur            x0, [fp, #-8]
    // 0x29548c: ldur            x3, [fp, #-0x10]
    // 0x295490: StoreField: r3->field_8b = r0
    //     0x295490: stur            w0, [x3, #0x8b]
    //     0x295494: ldurb           w16, [x3, #-1]
    //     0x295498: ldurb           w17, [x0, #-1]
    //     0x29549c: and             x16, x17, x16, lsr #2
    //     0x2954a0: tst             x16, HEAP, lsr #32
    //     0x2954a4: b.eq            #0x2954ac
    //     0x2954a8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2954ac: b               #0x29559c
    // 0x2954b0: ldur            x3, [fp, #-0x10]
    // 0x2954b4: r2 = 4
    //     0x2954b4: movz            x2, #0x4
    // 0x2954b8: mov             x1, x3
    // 0x2954bc: r0 = size()
    //     0x2954bc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2954c0: LoadField: d0 = r0->field_f
    //     0x2954c0: ldur            d0, [x0, #0xf]
    // 0x2954c4: ldur            x1, [fp, #-0x38]
    // 0x2954c8: stur            d0, [fp, #-0x40]
    // 0x2954cc: r0 = height()
    //     0x2954cc: bl              #0x20552c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x2954d0: mov             v1.16b, v0.16b
    // 0x2954d4: d0 = 2.000000
    //     0x2954d4: fmov            d0, #2.00000000
    // 0x2954d8: fdiv            d2, d1, d0
    // 0x2954dc: ldur            d0, [fp, #-0x40]
    // 0x2954e0: fsub            d1, d0, d2
    // 0x2954e4: stur            d1, [fp, #-0x48]
    // 0x2954e8: r0 = Offset()
    //     0x2954e8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2954ec: stur            x0, [fp, #-8]
    // 0x2954f0: StoreField: r0->field_7 = rZR
    //     0x2954f0: stur            xzr, [x0, #7]
    // 0x2954f4: ldur            d0, [fp, #-0x48]
    // 0x2954f8: StoreField: r0->field_f = d0
    //     0x2954f8: stur            d0, [x0, #0xf]
    // 0x2954fc: r0 = Offset()
    //     0x2954fc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x295500: stur            x0, [fp, #-0x18]
    // 0x295504: StoreField: r0->field_7 = rZR
    //     0x295504: stur            xzr, [x0, #7]
    // 0x295508: ldur            d0, [fp, #-0x40]
    // 0x29550c: StoreField: r0->field_f = d0
    //     0x29550c: stur            d0, [x0, #0xf]
    // 0x295510: r1 = Null
    //     0x295510: mov             x1, NULL
    // 0x295514: r2 = 4
    //     0x295514: movz            x2, #0x4
    // 0x295518: r0 = AllocateArray()
    //     0x295518: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x29551c: stur            x0, [fp, #-0x20]
    // 0x295520: r16 = Instance_Color
    //     0x295520: ldr             x16, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x295524: StoreField: r0->field_f = r16
    //     0x295524: stur            w16, [x0, #0xf]
    // 0x295528: r16 = Instance_Color
    //     0x295528: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d0] Obj!Color@4d07e1
    //     0x29552c: ldr             x16, [x16, #0x5d0]
    // 0x295530: StoreField: r0->field_13 = r16
    //     0x295530: stur            w16, [x0, #0x13]
    // 0x295534: r1 = <Color>
    //     0x295534: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x295538: ldr             x1, [x1, #0xf18]
    // 0x29553c: r0 = AllocateGrowableArray()
    //     0x29553c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x295540: mov             x1, x0
    // 0x295544: ldur            x0, [fp, #-0x20]
    // 0x295548: stur            x1, [fp, #-0x28]
    // 0x29554c: StoreField: r1->field_f = r0
    //     0x29554c: stur            w0, [x1, #0xf]
    // 0x295550: r0 = 4
    //     0x295550: movz            x0, #0x4
    // 0x295554: StoreField: r1->field_b = r0
    //     0x295554: stur            w0, [x1, #0xb]
    // 0x295558: r0 = Gradient()
    //     0x295558: bl              #0x29607c  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x29555c: mov             x1, x0
    // 0x295560: ldur            x2, [fp, #-8]
    // 0x295564: ldur            x3, [fp, #-0x18]
    // 0x295568: ldur            x5, [fp, #-0x28]
    // 0x29556c: stur            x0, [fp, #-8]
    // 0x295570: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x295570: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x295574: r0 = Gradient.linear()
    //     0x295574: bl              #0x295678  ; [dart:ui] Gradient::Gradient.linear
    // 0x295578: ldur            x0, [fp, #-8]
    // 0x29557c: ldur            x1, [fp, #-0x10]
    // 0x295580: StoreField: r1->field_8b = r0
    //     0x295580: stur            w0, [x1, #0x8b]
    //     0x295584: ldurb           w16, [x1, #-1]
    //     0x295588: ldurb           w17, [x0, #-1]
    //     0x29558c: and             x16, x17, x16, lsr #2
    //     0x295590: tst             x16, HEAP, lsr #32
    //     0x295594: b.eq            #0x29559c
    //     0x295598: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29559c: ldur            x1, [fp, #-0x38]
    // 0x2955a0: r0 = dispose()
    //     0x2955a0: bl              #0x280ba4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x2955a4: b               #0x2955e0
    // 0x2955a8: r4 = true
    //     0x2955a8: add             x4, NULL, #0x20  ; true
    // 0x2955ac: cmp             x3, #2
    // 0x2955b0: b.gt            #0x2955c0
    // 0x2955b4: StoreField: r1->field_87 = r4
    //     0x2955b4: stur            w4, [x1, #0x87]
    // 0x2955b8: StoreField: r1->field_8b = rNULL
    //     0x2955b8: stur            NULL, [x1, #0x8b]
    // 0x2955bc: b               #0x2955e0
    // 0x2955c0: r0 = false
    //     0x2955c0: add             x0, NULL, #0x30  ; false
    // 0x2955c4: StoreField: r1->field_87 = r0
    //     0x2955c4: stur            w0, [x1, #0x87]
    // 0x2955c8: StoreField: r1->field_8b = rNULL
    //     0x2955c8: stur            NULL, [x1, #0x8b]
    // 0x2955cc: b               #0x2955e0
    // 0x2955d0: ldur            x1, [fp, #-0x10]
    // 0x2955d4: r0 = false
    //     0x2955d4: add             x0, NULL, #0x30  ; false
    // 0x2955d8: StoreField: r1->field_87 = r0
    //     0x2955d8: stur            w0, [x1, #0x87]
    // 0x2955dc: StoreField: r1->field_8b = rNULL
    //     0x2955dc: stur            NULL, [x1, #0x8b]
    // 0x2955e0: r0 = Null
    //     0x2955e0: mov             x0, NULL
    // 0x2955e4: LeaveFrame
    //     0x2955e4: mov             SP, fp
    //     0x2955e8: ldp             fp, lr, [SP], #0x10
    // 0x2955ec: ret
    //     0x2955ec: ret             
    // 0x2955f0: r0 = StateError()
    //     0x2955f0: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2955f4: mov             x1, x0
    // 0x2955f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2955f8: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2955fc: StoreField: r1->field_b = r0
    //     0x2955fc: stur            w0, [x1, #0xb]
    // 0x295600: mov             x0, x1
    // 0x295604: r0 = Throw()
    //     0x295604: bl              #0x43d928  ; ThrowStub
    // 0x295608: brk             #0
    // 0x29560c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29560c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x295610: b               #0x29508c
    // 0x295614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x295614: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x295618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x295618: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29561c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29561c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x295620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x295620: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x295624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x295624: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x295628: SaveReg d0
    //     0x295628: str             q0, [SP, #-0x10]!
    // 0x29562c: SaveReg r1
    //     0x29562c: str             x1, [SP, #-8]!
    // 0x295630: r0 = AllocateDouble()
    //     0x295630: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x295634: mov             x2, x0
    // 0x295638: RestoreReg r1
    //     0x295638: ldr             x1, [SP], #8
    // 0x29563c: RestoreReg d0
    //     0x29563c: ldr             q0, [SP], #0x10
    // 0x295640: b               #0x295328
    // 0x295644: r0 = NullCastErrorSharedWithFPURegs()
    //     0x295644: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x295648: stp             q0, q1, [SP, #-0x20]!
    // 0x29564c: r0 = AllocateDouble()
    //     0x29564c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x295650: mov             x2, x0
    // 0x295654: ldp             q0, q1, [SP], #0x20
    // 0x295658: b               #0x29539c
    // 0x29565c: SaveReg d0
    //     0x29565c: str             q0, [SP, #-0x10]!
    // 0x295660: SaveReg r2
    //     0x295660: str             x2, [SP, #-8]!
    // 0x295664: r0 = AllocateDouble()
    //     0x295664: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x295668: mov             x3, x0
    // 0x29566c: RestoreReg r2
    //     0x29566c: ldr             x2, [SP], #8
    // 0x295670: RestoreReg d0
    //     0x295670: ldr             q0, [SP], #0x10
    // 0x295674: b               #0x2953c4
  }
  get _ locale(/* No info */) {
    // ** addr: 0x296088, size: 0x14
    // 0x296088: LoadField: r2 = r1->field_63
    //     0x296088: ldur            w2, [x1, #0x63]
    // 0x29608c: DecompressPointer r2
    //     0x29608c: add             x2, x2, HEAP, lsl #32
    // 0x296090: LoadField: r0 = r2->field_27
    //     0x296090: ldur            w0, [x2, #0x27]
    // 0x296094: DecompressPointer r0
    //     0x296094: add             x0, x0, HEAP, lsl #32
    // 0x296098: ret
    //     0x296098: ret             
  }
  get _ textScaler(/* No info */) {
    // ** addr: 0x29609c, size: 0x14
    // 0x29609c: LoadField: r2 = r1->field_63
    //     0x29609c: ldur            w2, [x1, #0x63]
    // 0x2960a0: DecompressPointer r2
    //     0x2960a0: add             x2, x2, HEAP, lsl #32
    // 0x2960a4: LoadField: r0 = r2->field_1f
    //     0x2960a4: ldur            w0, [x2, #0x1f]
    // 0x2960a8: DecompressPointer r0
    //     0x2960a8: add             x0, x0, HEAP, lsl #32
    // 0x2960ac: ret
    //     0x2960ac: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x2a04a8, size: 0x8c
    // 0x2a04a8: EnterFrame
    //     0x2a04a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a04ac: mov             fp, SP
    // 0x2a04b0: AllocStack(0x18)
    //     0x2a04b0: sub             SP, SP, #0x18
    // 0x2a04b4: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a04b4: mov             x5, x1
    //     0x2a04b8: mov             x4, x2
    //     0x2a04bc: stur            x1, [fp, #-8]
    //     0x2a04c0: stur            x2, [fp, #-0x10]
    //     0x2a04c4: stur            x3, [fp, #-0x18]
    // 0x2a04c8: CheckStackOverflow
    //     0x2a04c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a04cc: cmp             SP, x16
    //     0x2a04d0: b.ls            #0x2a052c
    // 0x2a04d4: mov             x0, x4
    // 0x2a04d8: r2 = Null
    //     0x2a04d8: mov             x2, NULL
    // 0x2a04dc: r1 = Null
    //     0x2a04dc: mov             x1, NULL
    // 0x2a04e0: r4 = 60
    //     0x2a04e0: movz            x4, #0x3c
    // 0x2a04e4: branchIfSmi(r0, 0x2a04f0)
    //     0x2a04e4: tbz             w0, #0, #0x2a04f0
    // 0x2a04e8: r4 = LoadClassIdInstr(r0)
    //     0x2a04e8: ldur            x4, [x0, #-1]
    //     0x2a04ec: ubfx            x4, x4, #0xc, #0x14
    // 0x2a04f0: sub             x4, x4, #0x24d
    // 0x2a04f4: cmp             x4, #0x72
    // 0x2a04f8: b.ls            #0x2a050c
    // 0x2a04fc: r8 = RenderBox
    //     0x2a04fc: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2a0500: r3 = Null
    //     0x2a0500: add             x3, PP, #0xe, lsl #12  ; [pp+0xe590] Null
    //     0x2a0504: ldr             x3, [x3, #0x590]
    // 0x2a0508: r0 = RenderBox()
    //     0x2a0508: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2a050c: ldur            x1, [fp, #-8]
    // 0x2a0510: ldur            x2, [fp, #-0x10]
    // 0x2a0514: ldur            x3, [fp, #-0x18]
    // 0x2a0518: r0 = defaultApplyPaintTransform()
    //     0x2a0518: bl              #0x2a0534  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::defaultApplyPaintTransform
    // 0x2a051c: r0 = Null
    //     0x2a051c: mov             x0, NULL
    // 0x2a0520: LeaveFrame
    //     0x2a0520: mov             SP, fp
    //     0x2a0524: ldp             fp, lr, [SP], #0x10
    // 0x2a0528: ret
    //     0x2a0528: ret             
    // 0x2a052c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a052c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0530: b               #0x2a04d4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a19cc, size: 0x138
    // 0x2a19cc: EnterFrame
    //     0x2a19cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a19d0: mov             fp, SP
    // 0x2a19d4: AllocStack(0x38)
    //     0x2a19d4: sub             SP, SP, #0x38
    // 0x2a19d8: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a19d8: mov             x0, x2
    //     0x2a19dc: stur            x2, [fp, #-0x10]
    //     0x2a19e0: mov             x2, x1
    //     0x2a19e4: stur            x1, [fp, #-8]
    // 0x2a19e8: CheckStackOverflow
    //     0x2a19e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a19ec: cmp             SP, x16
    //     0x2a19f0: b.ls            #0x2a1ad0
    // 0x2a19f4: mov             x1, x2
    // 0x2a19f8: r0 = _textIntrinsics()
    //     0x2a19f8: bl              #0x221a14  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x2a19fc: mov             x3, x0
    // 0x2a1a00: ldur            x0, [fp, #-0x10]
    // 0x2a1a04: stur            x3, [fp, #-0x18]
    // 0x2a1a08: LoadField: d1 = r0->field_f
    //     0x2a1a08: ldur            d1, [x0, #0xf]
    // 0x2a1a0c: ldur            x1, [fp, #-8]
    // 0x2a1a10: mov             v0.16b, v1.16b
    // 0x2a1a14: stur            d1, [fp, #-0x20]
    // 0x2a1a18: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2a1a18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x2a1a1c: ldr             x2, [x2, #0x688]
    // 0x2a1a20: r0 = layoutInlineChildren()
    //     0x2a1a20: bl              #0x22187c  ; [package:flutter/src/rendering/paragraph.dart] _RenderParagraph&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x2a1a24: ldur            x1, [fp, #-0x18]
    // 0x2a1a28: mov             x2, x0
    // 0x2a1a2c: r0 = setPlaceholderDimensions()
    //     0x2a1a2c: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x2a1a30: ldur            x0, [fp, #-0x10]
    // 0x2a1a34: LoadField: d1 = r0->field_7
    //     0x2a1a34: ldur            d1, [x0, #7]
    // 0x2a1a38: ldur            x1, [fp, #-8]
    // 0x2a1a3c: ldur            d0, [fp, #-0x20]
    // 0x2a1a40: stur            d1, [fp, #-0x28]
    // 0x2a1a44: r0 = _adjustMaxWidth()
    //     0x2a1a44: bl              #0x21ce24  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x2a1a48: mov             v1.16b, v0.16b
    // 0x2a1a4c: ldur            d0, [fp, #-0x28]
    // 0x2a1a50: r0 = inline_Allocate_Double()
    //     0x2a1a50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2a1a54: add             x0, x0, #0x10
    //     0x2a1a58: cmp             x1, x0
    //     0x2a1a5c: b.ls            #0x2a1ad8
    //     0x2a1a60: str             x0, [THR, #0x60]  ; THR::top
    //     0x2a1a64: sub             x0, x0, #0xf
    //     0x2a1a68: movz            x1, #0xe15c
    //     0x2a1a6c: movk            x1, #0x3, lsl #16
    //     0x2a1a70: stur            x1, [x0, #-1]
    // 0x2a1a74: StoreField: r0->field_7 = d0
    //     0x2a1a74: stur            d0, [x0, #7]
    // 0x2a1a78: r1 = inline_Allocate_Double()
    //     0x2a1a78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2a1a7c: add             x1, x1, #0x10
    //     0x2a1a80: cmp             x2, x1
    //     0x2a1a84: b.ls            #0x2a1ae8
    //     0x2a1a88: str             x1, [THR, #0x60]  ; THR::top
    //     0x2a1a8c: sub             x1, x1, #0xf
    //     0x2a1a90: movz            x2, #0xe15c
    //     0x2a1a94: movk            x2, #0x3, lsl #16
    //     0x2a1a98: stur            x2, [x1, #-1]
    // 0x2a1a9c: StoreField: r1->field_7 = d1
    //     0x2a1a9c: stur            d1, [x1, #7]
    // 0x2a1aa0: stp             x1, x0, [SP]
    // 0x2a1aa4: ldur            x1, [fp, #-0x18]
    // 0x2a1aa8: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2a1aa8: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2a1aac: r0 = layout()
    //     0x2a1aac: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2a1ab0: ldur            x1, [fp, #-0x18]
    // 0x2a1ab4: r0 = size()
    //     0x2a1ab4: bl              #0x2054c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x2a1ab8: ldur            x1, [fp, #-0x10]
    // 0x2a1abc: mov             x2, x0
    // 0x2a1ac0: r0 = constrain()
    //     0x2a1ac0: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a1ac4: LeaveFrame
    //     0x2a1ac4: mov             SP, fp
    //     0x2a1ac8: ldp             fp, lr, [SP], #0x10
    // 0x2a1acc: ret
    //     0x2a1acc: ret             
    // 0x2a1ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1ad0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1ad4: b               #0x2a19f4
    // 0x2a1ad8: stp             q0, q1, [SP, #-0x20]!
    // 0x2a1adc: r0 = AllocateDouble()
    //     0x2a1adc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2a1ae0: ldp             q0, q1, [SP], #0x20
    // 0x2a1ae4: b               #0x2a1a74
    // 0x2a1ae8: SaveReg d1
    //     0x2a1ae8: str             q1, [SP, #-0x10]!
    // 0x2a1aec: SaveReg r0
    //     0x2a1aec: str             x0, [SP, #-8]!
    // 0x2a1af0: r0 = AllocateDouble()
    //     0x2a1af0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2a1af4: mov             x1, x0
    // 0x2a1af8: RestoreReg r0
    //     0x2a1af8: ldr             x0, [SP], #8
    // 0x2a1afc: RestoreReg d1
    //     0x2a1afc: ldr             q1, [SP], #0x10
    // 0x2a1b00: b               #0x2a1a9c
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x2a221c, size: 0x30
    // 0x2a221c: EnterFrame
    //     0x2a221c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2220: mov             fp, SP
    // 0x2a2224: CheckStackOverflow
    //     0x2a2224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2228: cmp             SP, x16
    //     0x2a222c: b.ls            #0x2a2244
    // 0x2a2230: r0 = markNeedsLayout()
    //     0x2a2230: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a2234: r0 = Null
    //     0x2a2234: mov             x0, NULL
    // 0x2a2238: LeaveFrame
    //     0x2a2238: mov             SP, fp
    //     0x2a223c: ldp             fp, lr, [SP], #0x10
    // 0x2a2240: ret
    //     0x2a2240: ret             
    // 0x2a2244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2244: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2248: b               #0x2a2230
  }
  set _ selectionColor=(/* No info */) {
    // ** addr: 0x2ab660, size: 0xa0
    // 0x2ab660: EnterFrame
    //     0x2ab660: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab664: mov             fp, SP
    // 0x2ab668: AllocStack(0x20)
    //     0x2ab668: sub             SP, SP, #0x20
    // 0x2ab66c: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2ab66c: stur            x1, [fp, #-8]
    //     0x2ab670: mov             x16, x2
    //     0x2ab674: mov             x2, x1
    //     0x2ab678: mov             x1, x16
    //     0x2ab67c: stur            x1, [fp, #-0x10]
    // 0x2ab680: CheckStackOverflow
    //     0x2ab680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab684: cmp             SP, x16
    //     0x2ab688: b.ls            #0x2ab6f8
    // 0x2ab68c: LoadField: r0 = r2->field_83
    //     0x2ab68c: ldur            w0, [x2, #0x83]
    // 0x2ab690: DecompressPointer r0
    //     0x2ab690: add             x0, x0, HEAP, lsl #32
    // 0x2ab694: r3 = LoadClassIdInstr(r0)
    //     0x2ab694: ldur            x3, [x0, #-1]
    //     0x2ab698: ubfx            x3, x3, #0xc, #0x14
    // 0x2ab69c: stp             x1, x0, [SP]
    // 0x2ab6a0: mov             x0, x3
    // 0x2ab6a4: mov             lr, x0
    // 0x2ab6a8: ldr             lr, [x21, lr, lsl #3]
    // 0x2ab6ac: blr             lr
    // 0x2ab6b0: tbnz            w0, #4, #0x2ab6c4
    // 0x2ab6b4: r0 = Null
    //     0x2ab6b4: mov             x0, NULL
    // 0x2ab6b8: LeaveFrame
    //     0x2ab6b8: mov             SP, fp
    //     0x2ab6bc: ldp             fp, lr, [SP], #0x10
    // 0x2ab6c0: ret
    //     0x2ab6c0: ret             
    // 0x2ab6c4: ldur            x1, [fp, #-8]
    // 0x2ab6c8: ldur            x0, [fp, #-0x10]
    // 0x2ab6cc: StoreField: r1->field_83 = r0
    //     0x2ab6cc: stur            w0, [x1, #0x83]
    //     0x2ab6d0: ldurb           w16, [x1, #-1]
    //     0x2ab6d4: ldurb           w17, [x0, #-1]
    //     0x2ab6d8: and             x16, x17, x16, lsr #2
    //     0x2ab6dc: tst             x16, HEAP, lsr #32
    //     0x2ab6e0: b.eq            #0x2ab6e8
    //     0x2ab6e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ab6e8: r0 = Null
    //     0x2ab6e8: mov             x0, NULL
    // 0x2ab6ec: LeaveFrame
    //     0x2ab6ec: mov             SP, fp
    //     0x2ab6f0: ldp             fp, lr, [SP], #0x10
    // 0x2ab6f4: ret
    //     0x2ab6f4: ret             
    // 0x2ab6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab6f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab6fc: b               #0x2ab68c
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x2ab700, size: 0x98
    // 0x2ab700: EnterFrame
    //     0x2ab700: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab704: mov             fp, SP
    // 0x2ab708: AllocStack(0x28)
    //     0x2ab708: sub             SP, SP, #0x28
    // 0x2ab70c: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2ab70c: stur            x1, [fp, #-0x10]
    //     0x2ab710: stur            x2, [fp, #-0x18]
    // 0x2ab714: CheckStackOverflow
    //     0x2ab714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab718: cmp             SP, x16
    //     0x2ab71c: b.ls            #0x2ab790
    // 0x2ab720: LoadField: r3 = r1->field_63
    //     0x2ab720: ldur            w3, [x1, #0x63]
    // 0x2ab724: DecompressPointer r3
    //     0x2ab724: add             x3, x3, HEAP, lsl #32
    // 0x2ab728: stur            x3, [fp, #-8]
    // 0x2ab72c: LoadField: r0 = r3->field_27
    //     0x2ab72c: ldur            w0, [x3, #0x27]
    // 0x2ab730: DecompressPointer r0
    //     0x2ab730: add             x0, x0, HEAP, lsl #32
    // 0x2ab734: r4 = LoadClassIdInstr(r0)
    //     0x2ab734: ldur            x4, [x0, #-1]
    //     0x2ab738: ubfx            x4, x4, #0xc, #0x14
    // 0x2ab73c: stp             x2, x0, [SP]
    // 0x2ab740: mov             x0, x4
    // 0x2ab744: mov             lr, x0
    // 0x2ab748: ldr             lr, [x21, lr, lsl #3]
    // 0x2ab74c: blr             lr
    // 0x2ab750: tbnz            w0, #4, #0x2ab764
    // 0x2ab754: r0 = Null
    //     0x2ab754: mov             x0, NULL
    // 0x2ab758: LeaveFrame
    //     0x2ab758: mov             SP, fp
    //     0x2ab75c: ldp             fp, lr, [SP], #0x10
    // 0x2ab760: ret
    //     0x2ab760: ret             
    // 0x2ab764: ldur            x0, [fp, #-0x10]
    // 0x2ab768: ldur            x1, [fp, #-8]
    // 0x2ab76c: ldur            x2, [fp, #-0x18]
    // 0x2ab770: r0 = locale=()
    //     0x2ab770: bl              #0x21f3e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x2ab774: ldur            x1, [fp, #-0x10]
    // 0x2ab778: StoreField: r1->field_8b = rNULL
    //     0x2ab778: stur            NULL, [x1, #0x8b]
    // 0x2ab77c: r0 = markNeedsLayout()
    //     0x2ab77c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab780: r0 = Null
    //     0x2ab780: mov             x0, NULL
    // 0x2ab784: LeaveFrame
    //     0x2ab784: mov             SP, fp
    //     0x2ab788: ldp             fp, lr, [SP], #0x10
    // 0x2ab78c: ret
    //     0x2ab78c: ret             
    // 0x2ab790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab790: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab794: b               #0x2ab720
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x2ab798, size: 0x94
    // 0x2ab798: EnterFrame
    //     0x2ab798: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab79c: mov             fp, SP
    // 0x2ab7a0: AllocStack(0x20)
    //     0x2ab7a0: sub             SP, SP, #0x20
    // 0x2ab7a4: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */)
    //     0x2ab7a4: stur            x1, [fp, #-0x10]
    // 0x2ab7a8: CheckStackOverflow
    //     0x2ab7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab7ac: cmp             SP, x16
    //     0x2ab7b0: b.ls            #0x2ab824
    // 0x2ab7b4: LoadField: r2 = r1->field_63
    //     0x2ab7b4: ldur            w2, [x1, #0x63]
    // 0x2ab7b8: DecompressPointer r2
    //     0x2ab7b8: add             x2, x2, HEAP, lsl #32
    // 0x2ab7bc: stur            x2, [fp, #-8]
    // 0x2ab7c0: LoadField: r0 = r2->field_2f
    //     0x2ab7c0: ldur            w0, [x2, #0x2f]
    // 0x2ab7c4: DecompressPointer r0
    //     0x2ab7c4: add             x0, x0, HEAP, lsl #32
    // 0x2ab7c8: r3 = LoadClassIdInstr(r0)
    //     0x2ab7c8: ldur            x3, [x0, #-1]
    //     0x2ab7cc: ubfx            x3, x3, #0xc, #0x14
    // 0x2ab7d0: stp             NULL, x0, [SP]
    // 0x2ab7d4: mov             x0, x3
    // 0x2ab7d8: mov             lr, x0
    // 0x2ab7dc: ldr             lr, [x21, lr, lsl #3]
    // 0x2ab7e0: blr             lr
    // 0x2ab7e4: tbnz            w0, #4, #0x2ab7f8
    // 0x2ab7e8: r0 = Null
    //     0x2ab7e8: mov             x0, NULL
    // 0x2ab7ec: LeaveFrame
    //     0x2ab7ec: mov             SP, fp
    //     0x2ab7f0: ldp             fp, lr, [SP], #0x10
    // 0x2ab7f4: ret
    //     0x2ab7f4: ret             
    // 0x2ab7f8: ldur            x0, [fp, #-0x10]
    // 0x2ab7fc: ldur            x1, [fp, #-8]
    // 0x2ab800: r2 = Null
    //     0x2ab800: mov             x2, NULL
    // 0x2ab804: r0 = strutStyle=()
    //     0x2ab804: bl              #0x21f344  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x2ab808: ldur            x1, [fp, #-0x10]
    // 0x2ab80c: StoreField: r1->field_8b = rNULL
    //     0x2ab80c: stur            NULL, [x1, #0x8b]
    // 0x2ab810: r0 = markNeedsLayout()
    //     0x2ab810: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab814: r0 = Null
    //     0x2ab814: mov             x0, NULL
    // 0x2ab818: LeaveFrame
    //     0x2ab818: mov             SP, fp
    //     0x2ab81c: ldp             fp, lr, [SP], #0x10
    // 0x2ab820: ret
    //     0x2ab820: ret             
    // 0x2ab824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab828: b               #0x2ab7b4
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x2ab82c, size: 0x70
    // 0x2ab82c: EnterFrame
    //     0x2ab82c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab830: mov             fp, SP
    // 0x2ab834: AllocStack(0x8)
    //     0x2ab834: sub             SP, SP, #8
    // 0x2ab838: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x2ab838: mov             x0, x1
    //     0x2ab83c: stur            x1, [fp, #-8]
    // 0x2ab840: CheckStackOverflow
    //     0x2ab840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab844: cmp             SP, x16
    //     0x2ab848: b.ls            #0x2ab894
    // 0x2ab84c: LoadField: r1 = r0->field_63
    //     0x2ab84c: ldur            w1, [x0, #0x63]
    // 0x2ab850: DecompressPointer r1
    //     0x2ab850: add             x1, x1, HEAP, lsl #32
    // 0x2ab854: LoadField: r3 = r1->field_2b
    //     0x2ab854: ldur            w3, [x1, #0x2b]
    // 0x2ab858: DecompressPointer r3
    //     0x2ab858: add             x3, x3, HEAP, lsl #32
    // 0x2ab85c: cmp             w3, w2
    // 0x2ab860: b.ne            #0x2ab874
    // 0x2ab864: r0 = Null
    //     0x2ab864: mov             x0, NULL
    // 0x2ab868: LeaveFrame
    //     0x2ab868: mov             SP, fp
    //     0x2ab86c: ldp             fp, lr, [SP], #0x10
    // 0x2ab870: ret
    //     0x2ab870: ret             
    // 0x2ab874: r0 = maxLines=()
    //     0x2ab874: bl              #0x21f280  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxLines=
    // 0x2ab878: ldur            x1, [fp, #-8]
    // 0x2ab87c: StoreField: r1->field_8b = rNULL
    //     0x2ab87c: stur            NULL, [x1, #0x8b]
    // 0x2ab880: r0 = markNeedsLayout()
    //     0x2ab880: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab884: r0 = Null
    //     0x2ab884: mov             x0, NULL
    // 0x2ab888: LeaveFrame
    //     0x2ab888: mov             SP, fp
    //     0x2ab88c: ldp             fp, lr, [SP], #0x10
    // 0x2ab890: ret
    //     0x2ab890: ret             
    // 0x2ab894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab894: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab898: b               #0x2ab84c
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x2ab89c, size: 0x98
    // 0x2ab89c: EnterFrame
    //     0x2ab89c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab8a0: mov             fp, SP
    // 0x2ab8a4: AllocStack(0x28)
    //     0x2ab8a4: sub             SP, SP, #0x28
    // 0x2ab8a8: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2ab8a8: stur            x1, [fp, #-0x10]
    //     0x2ab8ac: stur            x2, [fp, #-0x18]
    // 0x2ab8b0: CheckStackOverflow
    //     0x2ab8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab8b4: cmp             SP, x16
    //     0x2ab8b8: b.ls            #0x2ab92c
    // 0x2ab8bc: LoadField: r3 = r1->field_63
    //     0x2ab8bc: ldur            w3, [x1, #0x63]
    // 0x2ab8c0: DecompressPointer r3
    //     0x2ab8c0: add             x3, x3, HEAP, lsl #32
    // 0x2ab8c4: stur            x3, [fp, #-8]
    // 0x2ab8c8: LoadField: r0 = r3->field_1f
    //     0x2ab8c8: ldur            w0, [x3, #0x1f]
    // 0x2ab8cc: DecompressPointer r0
    //     0x2ab8cc: add             x0, x0, HEAP, lsl #32
    // 0x2ab8d0: r4 = LoadClassIdInstr(r0)
    //     0x2ab8d0: ldur            x4, [x0, #-1]
    //     0x2ab8d4: ubfx            x4, x4, #0xc, #0x14
    // 0x2ab8d8: stp             x2, x0, [SP]
    // 0x2ab8dc: mov             x0, x4
    // 0x2ab8e0: mov             lr, x0
    // 0x2ab8e4: ldr             lr, [x21, lr, lsl #3]
    // 0x2ab8e8: blr             lr
    // 0x2ab8ec: tbnz            w0, #4, #0x2ab900
    // 0x2ab8f0: r0 = Null
    //     0x2ab8f0: mov             x0, NULL
    // 0x2ab8f4: LeaveFrame
    //     0x2ab8f4: mov             SP, fp
    //     0x2ab8f8: ldp             fp, lr, [SP], #0x10
    // 0x2ab8fc: ret
    //     0x2ab8fc: ret             
    // 0x2ab900: ldur            x0, [fp, #-0x10]
    // 0x2ab904: ldur            x1, [fp, #-8]
    // 0x2ab908: ldur            x2, [fp, #-0x18]
    // 0x2ab90c: r0 = textScaler=()
    //     0x2ab90c: bl              #0x21f530  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x2ab910: ldur            x1, [fp, #-0x10]
    // 0x2ab914: StoreField: r1->field_8b = rNULL
    //     0x2ab914: stur            NULL, [x1, #0x8b]
    // 0x2ab918: r0 = markNeedsLayout()
    //     0x2ab918: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab91c: r0 = Null
    //     0x2ab91c: mov             x0, NULL
    // 0x2ab920: LeaveFrame
    //     0x2ab920: mov             SP, fp
    //     0x2ab924: ldp             fp, lr, [SP], #0x10
    // 0x2ab928: ret
    //     0x2ab928: ret             
    // 0x2ab92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab92c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab930: b               #0x2ab8bc
  }
  set _ overflow=(/* No info */) {
    // ** addr: 0x2ab934, size: 0xb4
    // 0x2ab934: EnterFrame
    //     0x2ab934: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab938: mov             fp, SP
    // 0x2ab93c: AllocStack(0x8)
    //     0x2ab93c: sub             SP, SP, #8
    // 0x2ab940: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x2ab940: mov             x3, x1
    //     0x2ab944: stur            x1, [fp, #-8]
    //     0x2ab948: mov             x1, x2
    // 0x2ab94c: CheckStackOverflow
    //     0x2ab94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab950: cmp             SP, x16
    //     0x2ab954: b.ls            #0x2ab9e0
    // 0x2ab958: LoadField: r0 = r3->field_7f
    //     0x2ab958: ldur            w0, [x3, #0x7f]
    // 0x2ab95c: DecompressPointer r0
    //     0x2ab95c: add             x0, x0, HEAP, lsl #32
    // 0x2ab960: cmp             w0, w1
    // 0x2ab964: b.ne            #0x2ab978
    // 0x2ab968: r0 = Null
    //     0x2ab968: mov             x0, NULL
    // 0x2ab96c: LeaveFrame
    //     0x2ab96c: mov             SP, fp
    //     0x2ab970: ldp             fp, lr, [SP], #0x10
    // 0x2ab974: ret
    //     0x2ab974: ret             
    // 0x2ab978: mov             x0, x1
    // 0x2ab97c: StoreField: r3->field_7f = r0
    //     0x2ab97c: stur            w0, [x3, #0x7f]
    //     0x2ab980: ldurb           w16, [x3, #-1]
    //     0x2ab984: ldurb           w17, [x0, #-1]
    //     0x2ab988: and             x16, x17, x16, lsr #2
    //     0x2ab98c: tst             x16, HEAP, lsr #32
    //     0x2ab990: b.eq            #0x2ab998
    //     0x2ab994: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2ab998: LoadField: r0 = r3->field_63
    //     0x2ab998: ldur            w0, [x3, #0x63]
    // 0x2ab99c: DecompressPointer r0
    //     0x2ab99c: add             x0, x0, HEAP, lsl #32
    // 0x2ab9a0: r16 = Instance_TextOverflow
    //     0x2ab9a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb68] Obj!TextOverflow@4d4451
    //     0x2ab9a4: ldr             x16, [x16, #0xb68]
    // 0x2ab9a8: cmp             w1, w16
    // 0x2ab9ac: b.ne            #0x2ab9bc
    // 0x2ab9b0: r2 = "…"
    //     0x2ab9b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd680] "…"
    //     0x2ab9b4: ldr             x2, [x2, #0x680]
    // 0x2ab9b8: b               #0x2ab9c0
    // 0x2ab9bc: r2 = Null
    //     0x2ab9bc: mov             x2, NULL
    // 0x2ab9c0: mov             x1, x0
    // 0x2ab9c4: r0 = ellipsis=()
    //     0x2ab9c4: bl              #0x21f48c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x2ab9c8: ldur            x1, [fp, #-8]
    // 0x2ab9cc: r0 = markNeedsLayout()
    //     0x2ab9cc: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab9d0: r0 = Null
    //     0x2ab9d0: mov             x0, NULL
    // 0x2ab9d4: LeaveFrame
    //     0x2ab9d4: mov             SP, fp
    //     0x2ab9d8: ldp             fp, lr, [SP], #0x10
    // 0x2ab9dc: ret
    //     0x2ab9dc: ret             
    // 0x2ab9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab9e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab9e4: b               #0x2ab958
  }
  set _ softWrap=(/* No info */) {
    // ** addr: 0x2ab9e8, size: 0x54
    // 0x2ab9e8: EnterFrame
    //     0x2ab9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab9ec: mov             fp, SP
    // 0x2ab9f0: CheckStackOverflow
    //     0x2ab9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab9f4: cmp             SP, x16
    //     0x2ab9f8: b.ls            #0x2aba34
    // 0x2ab9fc: LoadField: r0 = r1->field_7b
    //     0x2ab9fc: ldur            w0, [x1, #0x7b]
    // 0x2aba00: DecompressPointer r0
    //     0x2aba00: add             x0, x0, HEAP, lsl #32
    // 0x2aba04: cmp             w0, w2
    // 0x2aba08: b.ne            #0x2aba1c
    // 0x2aba0c: r0 = Null
    //     0x2aba0c: mov             x0, NULL
    // 0x2aba10: LeaveFrame
    //     0x2aba10: mov             SP, fp
    //     0x2aba14: ldp             fp, lr, [SP], #0x10
    // 0x2aba18: ret
    //     0x2aba18: ret             
    // 0x2aba1c: StoreField: r1->field_7b = r2
    //     0x2aba1c: stur            w2, [x1, #0x7b]
    // 0x2aba20: r0 = markNeedsLayout()
    //     0x2aba20: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aba24: r0 = Null
    //     0x2aba24: mov             x0, NULL
    // 0x2aba28: LeaveFrame
    //     0x2aba28: mov             SP, fp
    //     0x2aba2c: ldp             fp, lr, [SP], #0x10
    // 0x2aba30: ret
    //     0x2aba30: ret             
    // 0x2aba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aba34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aba38: b               #0x2ab9fc
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x2aba3c, size: 0x74
    // 0x2aba3c: EnterFrame
    //     0x2aba3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aba40: mov             fp, SP
    // 0x2aba44: AllocStack(0x8)
    //     0x2aba44: sub             SP, SP, #8
    // 0x2aba48: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x2aba48: mov             x0, x1
    //     0x2aba4c: stur            x1, [fp, #-8]
    // 0x2aba50: CheckStackOverflow
    //     0x2aba50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aba54: cmp             SP, x16
    //     0x2aba58: b.ls            #0x2abaa8
    // 0x2aba5c: LoadField: r1 = r0->field_63
    //     0x2aba5c: ldur            w1, [x0, #0x63]
    // 0x2aba60: DecompressPointer r1
    //     0x2aba60: add             x1, x1, HEAP, lsl #32
    // 0x2aba64: LoadField: r2 = r1->field_1b
    //     0x2aba64: ldur            w2, [x1, #0x1b]
    // 0x2aba68: DecompressPointer r2
    //     0x2aba68: add             x2, x2, HEAP, lsl #32
    // 0x2aba6c: r16 = Instance_TextDirection
    //     0x2aba6c: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2aba70: cmp             w2, w16
    // 0x2aba74: b.ne            #0x2aba88
    // 0x2aba78: r0 = Null
    //     0x2aba78: mov             x0, NULL
    // 0x2aba7c: LeaveFrame
    //     0x2aba7c: mov             SP, fp
    //     0x2aba80: ldp             fp, lr, [SP], #0x10
    // 0x2aba84: ret
    //     0x2aba84: ret             
    // 0x2aba88: r2 = Instance_TextDirection
    //     0x2aba88: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2aba8c: r0 = textDirection=()
    //     0x2aba8c: bl              #0x21f648  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x2aba90: ldur            x1, [fp, #-8]
    // 0x2aba94: r0 = markNeedsLayout()
    //     0x2aba94: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aba98: r0 = Null
    //     0x2aba98: mov             x0, NULL
    // 0x2aba9c: LeaveFrame
    //     0x2aba9c: mov             SP, fp
    //     0x2abaa0: ldp             fp, lr, [SP], #0x10
    // 0x2abaa4: ret
    //     0x2abaa4: ret             
    // 0x2abaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2abaa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2abaac: b               #0x2aba5c
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x2abab0, size: 0x6c
    // 0x2abab0: EnterFrame
    //     0x2abab0: stp             fp, lr, [SP, #-0x10]!
    //     0x2abab4: mov             fp, SP
    // 0x2abab8: AllocStack(0x8)
    //     0x2abab8: sub             SP, SP, #8
    // 0x2ababc: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x2ababc: mov             x0, x1
    //     0x2abac0: stur            x1, [fp, #-8]
    // 0x2abac4: CheckStackOverflow
    //     0x2abac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2abac8: cmp             SP, x16
    //     0x2abacc: b.ls            #0x2abb14
    // 0x2abad0: LoadField: r1 = r0->field_63
    //     0x2abad0: ldur            w1, [x0, #0x63]
    // 0x2abad4: DecompressPointer r1
    //     0x2abad4: add             x1, x1, HEAP, lsl #32
    // 0x2abad8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2abad8: ldur            w3, [x1, #0x17]
    // 0x2abadc: DecompressPointer r3
    //     0x2abadc: add             x3, x3, HEAP, lsl #32
    // 0x2abae0: cmp             w3, w2
    // 0x2abae4: b.ne            #0x2abaf8
    // 0x2abae8: r0 = Null
    //     0x2abae8: mov             x0, NULL
    // 0x2abaec: LeaveFrame
    //     0x2abaec: mov             SP, fp
    //     0x2abaf0: ldp             fp, lr, [SP], #0x10
    // 0x2abaf4: ret
    //     0x2abaf4: ret             
    // 0x2abaf8: r0 = textAlign=()
    //     0x2abaf8: bl              #0x21f2d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textAlign=
    // 0x2abafc: ldur            x1, [fp, #-8]
    // 0x2abb00: r0 = markNeedsPaint()
    //     0x2abb00: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2abb04: r0 = Null
    //     0x2abb04: mov             x0, NULL
    // 0x2abb08: LeaveFrame
    //     0x2abb08: mov             SP, fp
    //     0x2abb0c: ldp             fp, lr, [SP], #0x10
    // 0x2abb10: ret
    //     0x2abb10: ret             
    // 0x2abb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2abb14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2abb18: b               #0x2abad0
  }
  set _ text=(/* No info */) {
    // ** addr: 0x2abb1c, size: 0x108
    // 0x2abb1c: EnterFrame
    //     0x2abb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2abb20: mov             fp, SP
    // 0x2abb24: AllocStack(0x18)
    //     0x2abb24: sub             SP, SP, #0x18
    // 0x2abb28: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2abb28: mov             x3, x1
    //     0x2abb2c: mov             x0, x2
    //     0x2abb30: stur            x1, [fp, #-0x10]
    //     0x2abb34: stur            x2, [fp, #-0x18]
    // 0x2abb38: CheckStackOverflow
    //     0x2abb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2abb3c: cmp             SP, x16
    //     0x2abb40: b.ls            #0x2abc18
    // 0x2abb44: LoadField: r4 = r3->field_63
    //     0x2abb44: ldur            w4, [x3, #0x63]
    // 0x2abb48: DecompressPointer r4
    //     0x2abb48: add             x4, x4, HEAP, lsl #32
    // 0x2abb4c: stur            x4, [fp, #-8]
    // 0x2abb50: LoadField: r1 = r4->field_f
    //     0x2abb50: ldur            w1, [x4, #0xf]
    // 0x2abb54: DecompressPointer r1
    //     0x2abb54: add             x1, x1, HEAP, lsl #32
    // 0x2abb58: cmp             w1, NULL
    // 0x2abb5c: b.eq            #0x2abc20
    // 0x2abb60: mov             x2, x0
    // 0x2abb64: r0 = compareTo()
    //     0x2abb64: bl              #0x40c834  ; [package:flutter/src/painting/text_span.dart] TextSpan::compareTo
    // 0x2abb68: LoadField: r1 = r0->field_7
    //     0x2abb68: ldur            x1, [x0, #7]
    // 0x2abb6c: cmp             x1, #1
    // 0x2abb70: b.gt            #0x2abbb0
    // 0x2abb74: cmp             x1, #0
    // 0x2abb78: b.gt            #0x2abb8c
    // 0x2abb7c: r0 = Null
    //     0x2abb7c: mov             x0, NULL
    // 0x2abb80: LeaveFrame
    //     0x2abb80: mov             SP, fp
    //     0x2abb84: ldp             fp, lr, [SP], #0x10
    // 0x2abb88: ret
    //     0x2abb88: ret             
    // 0x2abb8c: ldur            x0, [fp, #-0x10]
    // 0x2abb90: ldur            x1, [fp, #-8]
    // 0x2abb94: ldur            x2, [fp, #-0x18]
    // 0x2abb98: r0 = text=()
    //     0x2abb98: bl              #0x21f738  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x2abb9c: ldur            x0, [fp, #-0x10]
    // 0x2abba0: StoreField: r0->field_6f = rNULL
    //     0x2abba0: stur            NULL, [x0, #0x6f]
    // 0x2abba4: mov             x1, x0
    // 0x2abba8: r0 = markNeedsSemanticsUpdate()
    //     0x2abba8: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2abbac: b               #0x2abc08
    // 0x2abbb0: ldur            x0, [fp, #-0x10]
    // 0x2abbb4: cmp             x1, #2
    // 0x2abbb8: b.gt            #0x2abbe8
    // 0x2abbbc: ldur            x1, [fp, #-8]
    // 0x2abbc0: ldur            x2, [fp, #-0x18]
    // 0x2abbc4: r0 = text=()
    //     0x2abbc4: bl              #0x21f738  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x2abbc8: ldur            x0, [fp, #-0x10]
    // 0x2abbcc: StoreField: r0->field_6b = rNULL
    //     0x2abbcc: stur            NULL, [x0, #0x6b]
    // 0x2abbd0: StoreField: r0->field_6f = rNULL
    //     0x2abbd0: stur            NULL, [x0, #0x6f]
    // 0x2abbd4: mov             x1, x0
    // 0x2abbd8: r0 = markNeedsPaint()
    //     0x2abbd8: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2abbdc: ldur            x1, [fp, #-0x10]
    // 0x2abbe0: r0 = markNeedsSemanticsUpdate()
    //     0x2abbe0: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2abbe4: b               #0x2abc08
    // 0x2abbe8: ldur            x1, [fp, #-8]
    // 0x2abbec: ldur            x2, [fp, #-0x18]
    // 0x2abbf0: r0 = text=()
    //     0x2abbf0: bl              #0x21f738  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x2abbf4: ldur            x1, [fp, #-0x10]
    // 0x2abbf8: StoreField: r1->field_8b = rNULL
    //     0x2abbf8: stur            NULL, [x1, #0x8b]
    // 0x2abbfc: StoreField: r1->field_6b = rNULL
    //     0x2abbfc: stur            NULL, [x1, #0x6b]
    // 0x2abc00: StoreField: r1->field_6f = rNULL
    //     0x2abc00: stur            NULL, [x1, #0x6f]
    // 0x2abc04: r0 = markNeedsLayout()
    //     0x2abc04: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2abc08: r0 = Null
    //     0x2abc08: mov             x0, NULL
    // 0x2abc0c: LeaveFrame
    //     0x2abc0c: mov             SP, fp
    //     0x2abc10: ldp             fp, lr, [SP], #0x10
    // 0x2abc14: ret
    //     0x2abc14: ret             
    // 0x2abc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2abc18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2abc1c: b               #0x2abb44
    // 0x2abc20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2abc20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderParagraph(/* No info */) {
    // ** addr: 0x2b8400, size: 0x1b8
    // 0x2b8400: EnterFrame
    //     0x2b8400: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8404: mov             fp, SP
    // 0x2b8408: AllocStack(0x78)
    //     0x2b8408: sub             SP, SP, #0x78
    // 0x2b840c: r4 = false
    //     0x2b840c: add             x4, NULL, #0x30  ; false
    // 0x2b8410: stur            x1, [fp, #-8]
    // 0x2b8414: mov             x16, x7
    // 0x2b8418: mov             x7, x1
    // 0x2b841c: mov             x1, x16
    // 0x2b8420: stur            x2, [fp, #-0x10]
    // 0x2b8424: mov             x16, x6
    // 0x2b8428: mov             x6, x2
    // 0x2b842c: mov             x2, x16
    // 0x2b8430: stur            x3, [fp, #-0x18]
    // 0x2b8434: stur            x5, [fp, #-0x20]
    // 0x2b8438: stur            x2, [fp, #-0x28]
    // 0x2b843c: CheckStackOverflow
    //     0x2b843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8440: cmp             SP, x16
    //     0x2b8444: b.ls            #0x2b85b0
    // 0x2b8448: StoreField: r7->field_87 = r4
    //     0x2b8448: stur            w4, [x7, #0x87]
    // 0x2b844c: ldr             x0, [fp, #0x20]
    // 0x2b8450: StoreField: r7->field_7b = r0
    //     0x2b8450: stur            w0, [x7, #0x7b]
    // 0x2b8454: mov             x0, x2
    // 0x2b8458: StoreField: r7->field_7f = r0
    //     0x2b8458: stur            w0, [x7, #0x7f]
    //     0x2b845c: ldurb           w16, [x7, #-1]
    //     0x2b8460: ldurb           w17, [x0, #-1]
    //     0x2b8464: and             x16, x17, x16, lsr #2
    //     0x2b8468: tst             x16, HEAP, lsr #32
    //     0x2b846c: b.eq            #0x2b8474
    //     0x2b8470: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2b8474: mov             x0, x1
    // 0x2b8478: StoreField: r7->field_83 = r0
    //     0x2b8478: stur            w0, [x7, #0x83]
    //     0x2b847c: ldurb           w16, [x7, #-1]
    //     0x2b8480: ldurb           w17, [x0, #-1]
    //     0x2b8484: and             x16, x17, x16, lsr #2
    //     0x2b8488: tst             x16, HEAP, lsr #32
    //     0x2b848c: b.eq            #0x2b8494
    //     0x2b8490: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2b8494: ldr             x1, [fp, #0x10]
    // 0x2b8498: r0 = LoadClassIdInstr(r1)
    //     0x2b8498: ldur            x0, [x1, #-1]
    //     0x2b849c: ubfx            x0, x0, #0xc, #0x14
    // 0x2b84a0: r16 = Instance__UnspecifiedTextScaler
    //     0x2b84a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6b0] Obj!_UnspecifiedTextScaler@4c3621
    //     0x2b84a4: ldr             x16, [x16, #0x6b0]
    // 0x2b84a8: stp             x16, x1, [SP]
    // 0x2b84ac: mov             lr, x0
    // 0x2b84b0: ldr             lr, [x21, lr, lsl #3]
    // 0x2b84b4: blr             lr
    // 0x2b84b8: tbnz            w0, #4, #0x2b84d0
    // 0x2b84bc: r0 = _LinearTextScaler()
    //     0x2b84bc: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x2b84c0: d0 = 1.000000
    //     0x2b84c0: fmov            d0, #1.00000000
    // 0x2b84c4: StoreField: r0->field_7 = d0
    //     0x2b84c4: stur            d0, [x0, #7]
    // 0x2b84c8: mov             x1, x0
    // 0x2b84cc: b               #0x2b84d4
    // 0x2b84d0: ldr             x1, [fp, #0x10]
    // 0x2b84d4: ldur            x0, [fp, #-0x28]
    // 0x2b84d8: stur            x1, [fp, #-0x30]
    // 0x2b84dc: r16 = Instance_TextOverflow
    //     0x2b84dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb68] Obj!TextOverflow@4d4451
    //     0x2b84e0: ldr             x16, [x16, #0xb68]
    // 0x2b84e4: cmp             w0, w16
    // 0x2b84e8: b.ne            #0x2b84f8
    // 0x2b84ec: r2 = "…"
    //     0x2b84ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd680] "…"
    //     0x2b84f0: ldr             x2, [x2, #0x680]
    // 0x2b84f4: b               #0x2b84fc
    // 0x2b84f8: r2 = Null
    //     0x2b84f8: mov             x2, NULL
    // 0x2b84fc: ldur            x0, [fp, #-8]
    // 0x2b8500: stur            x2, [fp, #-0x28]
    // 0x2b8504: r0 = TextPainter()
    //     0x2b8504: bl              #0x21fd6c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x2b8508: stur            x0, [fp, #-0x38]
    // 0x2b850c: ldur            x16, [fp, #-0x10]
    // 0x2b8510: ldr             lr, [fp, #0x18]
    // 0x2b8514: stp             lr, x16, [SP, #0x30]
    // 0x2b8518: r16 = Instance_TextDirection
    //     0x2b8518: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2b851c: ldur            lr, [fp, #-0x30]
    // 0x2b8520: stp             lr, x16, [SP, #0x20]
    // 0x2b8524: ldur            x16, [fp, #-0x20]
    // 0x2b8528: ldur            lr, [fp, #-0x28]
    // 0x2b852c: stp             lr, x16, [SP, #0x10]
    // 0x2b8530: ldur            x16, [fp, #-0x18]
    // 0x2b8534: stp             NULL, x16, [SP]
    // 0x2b8538: mov             x1, x0
    // 0x2b853c: r4 = const [0, 0x9, 0x8, 0x1, ellipsis, 0x6, locale, 0x7, maxLines, 0x5, strutStyle, 0x8, text, 0x1, textAlign, 0x2, textDirection, 0x3, textScaler, 0x4, null]
    //     0x2b853c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6b8] List(21) [0, 0x9, 0x8, 0x1, "ellipsis", 0x6, "locale", 0x7, "maxLines", 0x5, "strutStyle", 0x8, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textScaler", 0x4, Null]
    //     0x2b8540: ldr             x4, [x4, #0x6b8]
    // 0x2b8544: r0 = TextPainter()
    //     0x2b8544: bl              #0x21f920  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x2b8548: ldur            x0, [fp, #-0x38]
    // 0x2b854c: ldur            x1, [fp, #-8]
    // 0x2b8550: StoreField: r1->field_63 = r0
    //     0x2b8550: stur            w0, [x1, #0x63]
    //     0x2b8554: ldurb           w16, [x1, #-1]
    //     0x2b8558: ldurb           w17, [x0, #-1]
    //     0x2b855c: and             x16, x17, x16, lsr #2
    //     0x2b8560: tst             x16, HEAP, lsr #32
    //     0x2b8564: b.eq            #0x2b856c
    //     0x2b8568: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b856c: r0 = false
    //     0x2b856c: add             x0, NULL, #0x30  ; false
    // 0x2b8570: StoreField: r1->field_5f = r0
    //     0x2b8570: stur            w0, [x1, #0x5f]
    // 0x2b8574: StoreField: r1->field_4f = rZR
    //     0x2b8574: stur            xzr, [x1, #0x4f]
    // 0x2b8578: r0 = _LayoutCacheStorage()
    //     0x2b8578: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b857c: ldur            x1, [fp, #-8]
    // 0x2b8580: StoreField: r1->field_47 = r0
    //     0x2b8580: stur            w0, [x1, #0x47]
    //     0x2b8584: ldurb           w16, [x1, #-1]
    //     0x2b8588: ldurb           w17, [x0, #-1]
    //     0x2b858c: and             x16, x17, x16, lsr #2
    //     0x2b8590: tst             x16, HEAP, lsr #32
    //     0x2b8594: b.eq            #0x2b859c
    //     0x2b8598: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b859c: r0 = RenderObject()
    //     0x2b859c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b85a0: r0 = Null
    //     0x2b85a0: mov             x0, NULL
    // 0x2b85a4: LeaveFrame
    //     0x2b85a4: mov             SP, fp
    //     0x2b85a8: ldp             fp, lr, [SP], #0x10
    // 0x2b85ac: ret
    //     0x2b85ac: ret             
    // 0x2b85b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b85b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b85b4: b               #0x2b8448
  }
  _ systemFontsDidChange(/* No info */) {
    // ** addr: 0x3b3078, size: 0x50
    // 0x3b3078: EnterFrame
    //     0x3b3078: stp             fp, lr, [SP, #-0x10]!
    //     0x3b307c: mov             fp, SP
    // 0x3b3080: AllocStack(0x8)
    //     0x3b3080: sub             SP, SP, #8
    // 0x3b3084: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x3b3084: mov             x0, x1
    //     0x3b3088: stur            x1, [fp, #-8]
    // 0x3b308c: CheckStackOverflow
    //     0x3b308c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3090: cmp             SP, x16
    //     0x3b3094: b.ls            #0x3b30c0
    // 0x3b3098: mov             x1, x0
    // 0x3b309c: r0 = markNeedsLayout()
    //     0x3b309c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x3b30a0: ldur            x0, [fp, #-8]
    // 0x3b30a4: LoadField: r1 = r0->field_63
    //     0x3b30a4: ldur            w1, [x0, #0x63]
    // 0x3b30a8: DecompressPointer r1
    //     0x3b30a8: add             x1, x1, HEAP, lsl #32
    // 0x3b30ac: r0 = markNeedsLayout()
    //     0x3b30ac: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x3b30b0: r0 = Null
    //     0x3b30b0: mov             x0, NULL
    // 0x3b30b4: LeaveFrame
    //     0x3b30b4: mov             SP, fp
    //     0x3b30b8: ldp             fp, lr, [SP], #0x10
    // 0x3b30bc: ret
    //     0x3b30bc: ret             
    // 0x3b30c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b30c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b30c4: b               #0x3b3098
  }
}

// class id: 725, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _TextParentData&ParentData&ContainerParentDataMixin extends ParentData
     with ContainerParentDataMixin<X0 bound RenderObject> {

  set _ nextSibling=(/* No info */) {
    // ** addr: 0x41f378, size: 0x88
    // 0x41f378: EnterFrame
    //     0x41f378: stp             fp, lr, [SP, #-0x10]!
    //     0x41f37c: mov             fp, SP
    // 0x41f380: AllocStack(0x10)
    //     0x41f380: sub             SP, SP, #0x10
    // 0x41f384: SetupParameters(_TextParentData&ParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x41f384: mov             x0, x2
    //     0x41f388: mov             x4, x1
    //     0x41f38c: mov             x3, x2
    //     0x41f390: stur            x1, [fp, #-8]
    //     0x41f394: stur            x2, [fp, #-0x10]
    // 0x41f398: r2 = Null
    //     0x41f398: mov             x2, NULL
    // 0x41f39c: r1 = Null
    //     0x41f39c: mov             x1, NULL
    // 0x41f3a0: r4 = 60
    //     0x41f3a0: movz            x4, #0x3c
    // 0x41f3a4: branchIfSmi(r0, 0x41f3b0)
    //     0x41f3a4: tbz             w0, #0, #0x41f3b0
    // 0x41f3a8: r4 = LoadClassIdInstr(r0)
    //     0x41f3a8: ldur            x4, [x0, #-1]
    //     0x41f3ac: ubfx            x4, x4, #0xc, #0x14
    // 0x41f3b0: sub             x4, x4, #0x24d
    // 0x41f3b4: cmp             x4, #0x72
    // 0x41f3b8: b.ls            #0x41f3cc
    // 0x41f3bc: r8 = RenderBox?
    //     0x41f3bc: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x41f3c0: r3 = Null
    //     0x41f3c0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b00] Null
    //     0x41f3c4: ldr             x3, [x3, #0xb00]
    // 0x41f3c8: r0 = RenderBox?()
    //     0x41f3c8: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x41f3cc: ldur            x0, [fp, #-0x10]
    // 0x41f3d0: ldur            x1, [fp, #-8]
    // 0x41f3d4: StoreField: r1->field_b = r0
    //     0x41f3d4: stur            w0, [x1, #0xb]
    //     0x41f3d8: ldurb           w16, [x1, #-1]
    //     0x41f3dc: ldurb           w17, [x0, #-1]
    //     0x41f3e0: and             x16, x17, x16, lsr #2
    //     0x41f3e4: tst             x16, HEAP, lsr #32
    //     0x41f3e8: b.eq            #0x41f3f0
    //     0x41f3ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x41f3f0: r0 = Null
    //     0x41f3f0: mov             x0, NULL
    // 0x41f3f4: LeaveFrame
    //     0x41f3f4: mov             SP, fp
    //     0x41f3f8: ldp             fp, lr, [SP], #0x10
    // 0x41f3fc: ret
    //     0x41f3fc: ret             
  }
  set _ previousSibling=(/* No info */) {
    // ** addr: 0x421174, size: 0x88
    // 0x421174: EnterFrame
    //     0x421174: stp             fp, lr, [SP, #-0x10]!
    //     0x421178: mov             fp, SP
    // 0x42117c: AllocStack(0x10)
    //     0x42117c: sub             SP, SP, #0x10
    // 0x421180: SetupParameters(_TextParentData&ParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x421180: mov             x0, x2
    //     0x421184: mov             x4, x1
    //     0x421188: mov             x3, x2
    //     0x42118c: stur            x1, [fp, #-8]
    //     0x421190: stur            x2, [fp, #-0x10]
    // 0x421194: r2 = Null
    //     0x421194: mov             x2, NULL
    // 0x421198: r1 = Null
    //     0x421198: mov             x1, NULL
    // 0x42119c: r4 = 60
    //     0x42119c: movz            x4, #0x3c
    // 0x4211a0: branchIfSmi(r0, 0x4211ac)
    //     0x4211a0: tbz             w0, #0, #0x4211ac
    // 0x4211a4: r4 = LoadClassIdInstr(r0)
    //     0x4211a4: ldur            x4, [x0, #-1]
    //     0x4211a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4211ac: sub             x4, x4, #0x24d
    // 0x4211b0: cmp             x4, #0x72
    // 0x4211b4: b.ls            #0x4211c8
    // 0x4211b8: r8 = RenderBox?
    //     0x4211b8: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x4211bc: r3 = Null
    //     0x4211bc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b10] Null
    //     0x4211c0: ldr             x3, [x3, #0xb10]
    // 0x4211c4: r0 = RenderBox?()
    //     0x4211c4: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x4211c8: ldur            x0, [fp, #-0x10]
    // 0x4211cc: ldur            x1, [fp, #-8]
    // 0x4211d0: StoreField: r1->field_7 = r0
    //     0x4211d0: stur            w0, [x1, #7]
    //     0x4211d4: ldurb           w16, [x1, #-1]
    //     0x4211d8: ldurb           w17, [x0, #-1]
    //     0x4211dc: and             x16, x17, x16, lsr #2
    //     0x4211e0: tst             x16, HEAP, lsr #32
    //     0x4211e4: b.eq            #0x4211ec
    //     0x4211e8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4211ec: r0 = Null
    //     0x4211ec: mov             x0, NULL
    // 0x4211f0: LeaveFrame
    //     0x4211f0: mov             SP, fp
    //     0x4211f4: ldp             fp, lr, [SP], #0x10
    // 0x4211f8: ret
    //     0x4211f8: ret             
  }
}

// class id: 726, size: 0x18, field offset: 0x10
class TextParentData extends _TextParentData&ParentData&ContainerParentDataMixin {

  _ detach(/* No info */) {
    // ** addr: 0x38af54, size: 0x10
    // 0x38af54: StoreField: r1->field_13 = rNULL
    //     0x38af54: stur            NULL, [x1, #0x13]
    // 0x38af58: StoreField: r1->field_f = rNULL
    //     0x38af58: stur            NULL, [x1, #0xf]
    // 0x38af5c: r0 = Null
    //     0x38af5c: mov             x0, NULL
    // 0x38af60: ret
    //     0x38af60: ret             
  }
}

// class id: 757, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends TextScaler {
}
