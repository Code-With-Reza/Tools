// lib: , url: package:flutter/src/widgets/sliver.dart

// class id: 1048990, size: 0x8
class :: {
}

// class id: 1757, size: 0x58, field offset: 0x44
class SliverMultiBoxAdaptorElement extends RenderObjectElement
    implements RenderSliverBoxChildManager {

  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0x299dc4, size: 0x114
    // 0x299dc4: EnterFrame
    //     0x299dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x299dc8: mov             fp, SP
    // 0x299dcc: AllocStack(0x38)
    //     0x299dcc: sub             SP, SP, #0x38
    // 0x299dd0: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x299dd0: mov             x0, x1
    //     0x299dd4: stur            x1, [fp, #-8]
    //     0x299dd8: stur            x2, [fp, #-0x10]
    //     0x299ddc: stur            x3, [fp, #-0x18]
    //     0x299de0: stur            x5, [fp, #-0x20]
    //     0x299de4: stur            d0, [fp, #-0x38]
    // 0x299de8: CheckStackOverflow
    //     0x299de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x299dec: cmp             SP, x16
    //     0x299df0: b.ls            #0x299ec8
    // 0x299df4: mov             x1, x0
    // 0x299df8: r0 = estimatedChildCount()
    //     0x299df8: bl              #0x299ed8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimatedChildCount
    // 0x299dfc: mov             x3, x0
    // 0x299e00: ldur            x0, [fp, #-8]
    // 0x299e04: stur            x3, [fp, #-0x30]
    // 0x299e08: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x299e08: ldur            w4, [x0, #0x17]
    // 0x299e0c: DecompressPointer r4
    //     0x299e0c: add             x4, x4, HEAP, lsl #32
    // 0x299e10: stur            x4, [fp, #-0x28]
    // 0x299e14: cmp             w4, NULL
    // 0x299e18: b.eq            #0x299ed0
    // 0x299e1c: mov             x0, x4
    // 0x299e20: r2 = Null
    //     0x299e20: mov             x2, NULL
    // 0x299e24: r1 = Null
    //     0x299e24: mov             x1, NULL
    // 0x299e28: r4 = LoadClassIdInstr(r0)
    //     0x299e28: ldur            x4, [x0, #-1]
    //     0x299e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x299e30: sub             x4, x4, #0x6f7
    // 0x299e34: cmp             x4, #3
    // 0x299e38: b.ls            #0x299e50
    // 0x299e3c: r8 = SliverMultiBoxAdaptorWidget
    //     0x299e3c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14218] Type: SliverMultiBoxAdaptorWidget
    //     0x299e40: ldr             x8, [x8, #0x218]
    // 0x299e44: r3 = Null
    //     0x299e44: add             x3, PP, #0x14, lsl #12  ; [pp+0x14348] Null
    //     0x299e48: ldr             x3, [x3, #0x348]
    // 0x299e4c: r0 = DefaultTypeTest()
    //     0x299e4c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x299e50: ldur            x0, [fp, #-0x20]
    // 0x299e54: cmp             w0, NULL
    // 0x299e58: b.eq            #0x299ed4
    // 0x299e5c: ldur            x1, [fp, #-0x28]
    // 0x299e60: r0 = _NativeScene._()
    //     0x299e60: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x299e64: ldur            x0, [fp, #-0x30]
    // 0x299e68: sub             x1, x0, #1
    // 0x299e6c: ldur            x2, [fp, #-0x18]
    // 0x299e70: cmp             x2, x1
    // 0x299e74: b.ne            #0x299e80
    // 0x299e78: ldur            d0, [fp, #-0x38]
    // 0x299e7c: b               #0x299ebc
    // 0x299e80: ldur            x3, [fp, #-0x10]
    // 0x299e84: ldur            x1, [fp, #-0x20]
    // 0x299e88: ldur            d1, [fp, #-0x38]
    // 0x299e8c: sub             x4, x2, x3
    // 0x299e90: add             x3, x4, #1
    // 0x299e94: LoadField: d2 = r1->field_7
    //     0x299e94: ldur            d2, [x1, #7]
    // 0x299e98: fsub            d3, d1, d2
    // 0x299e9c: scvtf           d2, x3
    // 0x299ea0: fdiv            d4, d3, d2
    // 0x299ea4: sub             x1, x0, x2
    // 0x299ea8: sub             x0, x1, #1
    // 0x299eac: scvtf           d2, x0
    // 0x299eb0: fmul            d3, d4, d2
    // 0x299eb4: fadd            d2, d1, d3
    // 0x299eb8: mov             v0.16b, v2.16b
    // 0x299ebc: LeaveFrame
    //     0x299ebc: mov             SP, fp
    //     0x299ec0: ldp             fp, lr, [SP], #0x10
    // 0x299ec4: ret
    //     0x299ec4: ret             
    // 0x299ec8: r0 = StackOverflowSharedWithFPURegs()
    //     0x299ec8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x299ecc: b               #0x299df4
    // 0x299ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299ed0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299ed4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ estimatedChildCount(/* No info */) {
    // ** addr: 0x299ed8, size: 0x80
    // 0x299ed8: EnterFrame
    //     0x299ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x299edc: mov             fp, SP
    // 0x299ee0: AllocStack(0x8)
    //     0x299ee0: sub             SP, SP, #8
    // 0x299ee4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x299ee4: ldur            w3, [x1, #0x17]
    // 0x299ee8: DecompressPointer r3
    //     0x299ee8: add             x3, x3, HEAP, lsl #32
    // 0x299eec: stur            x3, [fp, #-8]
    // 0x299ef0: cmp             w3, NULL
    // 0x299ef4: b.eq            #0x299f54
    // 0x299ef8: mov             x0, x3
    // 0x299efc: r2 = Null
    //     0x299efc: mov             x2, NULL
    // 0x299f00: r1 = Null
    //     0x299f00: mov             x1, NULL
    // 0x299f04: r4 = LoadClassIdInstr(r0)
    //     0x299f04: ldur            x4, [x0, #-1]
    //     0x299f08: ubfx            x4, x4, #0xc, #0x14
    // 0x299f0c: sub             x4, x4, #0x6f7
    // 0x299f10: cmp             x4, #3
    // 0x299f14: b.ls            #0x299f2c
    // 0x299f18: r8 = SliverMultiBoxAdaptorWidget
    //     0x299f18: add             x8, PP, #0x14, lsl #12  ; [pp+0x14218] Type: SliverMultiBoxAdaptorWidget
    //     0x299f1c: ldr             x8, [x8, #0x218]
    // 0x299f20: r3 = Null
    //     0x299f20: add             x3, PP, #0x14, lsl #12  ; [pp+0x14358] Null
    //     0x299f24: ldr             x3, [x3, #0x358]
    // 0x299f28: r0 = DefaultTypeTest()
    //     0x299f28: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x299f2c: ldur            x1, [fp, #-8]
    // 0x299f30: LoadField: r2 = r1->field_b
    //     0x299f30: ldur            w2, [x1, #0xb]
    // 0x299f34: DecompressPointer r2
    //     0x299f34: add             x2, x2, HEAP, lsl #32
    // 0x299f38: LoadField: r1 = r2->field_1f
    //     0x299f38: ldur            w1, [x2, #0x1f]
    // 0x299f3c: DecompressPointer r1
    //     0x299f3c: add             x1, x1, HEAP, lsl #32
    // 0x299f40: LoadField: r2 = r1->field_b
    //     0x299f40: ldur            w2, [x1, #0xb]
    // 0x299f44: r0 = LoadInt32Instr(r2)
    //     0x299f44: sbfx            x0, x2, #1, #0x1f
    // 0x299f48: LeaveFrame
    //     0x299f48: mov             SP, fp
    //     0x299f4c: ldp             fp, lr, [SP], #0x10
    // 0x299f50: ret
    //     0x299f50: ret             
    // 0x299f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299f54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createChild(/* No info */) {
    // ** addr: 0x29a38c, size: 0xb0
    // 0x29a38c: EnterFrame
    //     0x29a38c: stp             fp, lr, [SP, #-0x10]!
    //     0x29a390: mov             fp, SP
    // 0x29a394: AllocStack(0x20)
    //     0x29a394: sub             SP, SP, #0x20
    // 0x29a398: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29a398: mov             x0, x1
    //     0x29a39c: stur            x1, [fp, #-8]
    //     0x29a3a0: stur            x2, [fp, #-0x10]
    //     0x29a3a4: stur            x3, [fp, #-0x18]
    // 0x29a3a8: CheckStackOverflow
    //     0x29a3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29a3ac: cmp             SP, x16
    //     0x29a3b0: b.ls            #0x29a430
    // 0x29a3b4: r1 = 3
    //     0x29a3b4: movz            x1, #0x3
    // 0x29a3b8: r0 = AllocateContext()
    //     0x29a3b8: bl              #0x43e610  ; AllocateContextStub
    // 0x29a3bc: mov             x2, x0
    // 0x29a3c0: ldur            x3, [fp, #-8]
    // 0x29a3c4: StoreField: r2->field_f = r3
    //     0x29a3c4: stur            w3, [x2, #0xf]
    // 0x29a3c8: ldur            x4, [fp, #-0x10]
    // 0x29a3cc: r0 = BoxInt64Instr(r4)
    //     0x29a3cc: sbfiz           x0, x4, #1, #0x1f
    //     0x29a3d0: cmp             x4, x0, asr #1
    //     0x29a3d4: b.eq            #0x29a3e0
    //     0x29a3d8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29a3dc: stur            x4, [x0, #7]
    // 0x29a3e0: StoreField: r2->field_13 = r0
    //     0x29a3e0: stur            w0, [x2, #0x13]
    // 0x29a3e4: ldur            x0, [fp, #-0x18]
    // 0x29a3e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x29a3e8: stur            w0, [x2, #0x17]
    // 0x29a3ec: LoadField: r0 = r3->field_1b
    //     0x29a3ec: ldur            w0, [x3, #0x1b]
    // 0x29a3f0: DecompressPointer r0
    //     0x29a3f0: add             x0, x0, HEAP, lsl #32
    // 0x29a3f4: stur            x0, [fp, #-0x18]
    // 0x29a3f8: cmp             w0, NULL
    // 0x29a3fc: b.eq            #0x29a438
    // 0x29a400: r1 = Function '<anonymous closure>':.
    //     0x29a400: add             x1, PP, #0x14, lsl #12  ; [pp+0x14200] AnonymousClosure: (0x29a43c), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::createChild (0x29a38c)
    //     0x29a404: ldr             x1, [x1, #0x200]
    // 0x29a408: r0 = AllocateClosure()
    //     0x29a408: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x29a40c: str             x0, [SP]
    // 0x29a410: ldur            x1, [fp, #-0x18]
    // 0x29a414: ldur            x2, [fp, #-8]
    // 0x29a418: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x29a418: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x29a41c: r0 = buildScope()
    //     0x29a41c: bl              #0x285164  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x29a420: r0 = Null
    //     0x29a420: mov             x0, NULL
    // 0x29a424: LeaveFrame
    //     0x29a424: mov             SP, fp
    //     0x29a428: ldp             fp, lr, [SP], #0x10
    // 0x29a42c: ret
    //     0x29a42c: ret             
    // 0x29a430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29a430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29a434: b               #0x29a3b4
    // 0x29a438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a438: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x29a43c, size: 0x2b4
    // 0x29a43c: EnterFrame
    //     0x29a43c: stp             fp, lr, [SP, #-0x10]!
    //     0x29a440: mov             fp, SP
    // 0x29a444: AllocStack(0x80)
    //     0x29a444: sub             SP, SP, #0x80
    // 0x29a448: SetupParameters([dynamic _ /* r0 */])
    //     0x29a448: ldr             x0, [fp, #0x10]
    //     0x29a44c: ldur            w3, [x0, #0x17]
    //     0x29a450: add             x3, x3, HEAP, lsl #32
    //     0x29a454: stur            x3, [fp, #-0x68]
    // 0x29a458: CheckStackOverflow
    //     0x29a458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29a45c: cmp             SP, x16
    //     0x29a460: b.ls            #0x29a6e0
    // 0x29a464: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x29a464: ldur            w0, [x3, #0x17]
    // 0x29a468: DecompressPointer r0
    //     0x29a468: add             x0, x0, HEAP, lsl #32
    // 0x29a46c: LoadField: r4 = r3->field_f
    //     0x29a46c: ldur            w4, [x3, #0xf]
    // 0x29a470: DecompressPointer r4
    //     0x29a470: add             x4, x4, HEAP, lsl #32
    // 0x29a474: stur            x4, [fp, #-0x60]
    // 0x29a478: cmp             w0, NULL
    // 0x29a47c: b.ne            #0x29a48c
    // 0x29a480: mov             x1, x4
    // 0x29a484: r0 = Null
    //     0x29a484: mov             x0, NULL
    // 0x29a488: b               #0x29a53c
    // 0x29a48c: LoadField: r2 = r4->field_47
    //     0x29a48c: ldur            w2, [x4, #0x47]
    // 0x29a490: DecompressPointer r2
    //     0x29a490: add             x2, x2, HEAP, lsl #32
    // 0x29a494: LoadField: r0 = r3->field_13
    //     0x29a494: ldur            w0, [x3, #0x13]
    // 0x29a498: DecompressPointer r0
    //     0x29a498: add             x0, x0, HEAP, lsl #32
    // 0x29a49c: r1 = LoadInt32Instr(r0)
    //     0x29a49c: sbfx            x1, x0, #1, #0x1f
    //     0x29a4a0: tbz             w0, #0, #0x29a4a8
    //     0x29a4a4: ldur            x1, [x0, #7]
    // 0x29a4a8: sub             x5, x1, #1
    // 0x29a4ac: r0 = BoxInt64Instr(r5)
    //     0x29a4ac: sbfiz           x0, x5, #1, #0x1f
    //     0x29a4b0: cmp             x5, x0, asr #1
    //     0x29a4b4: b.eq            #0x29a4c0
    //     0x29a4b8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29a4bc: stur            x5, [x0, #7]
    // 0x29a4c0: mov             x1, x2
    // 0x29a4c4: mov             x2, x0
    // 0x29a4c8: r0 = _untypedLookup()
    //     0x29a4c8: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x29a4cc: cmp             w0, NULL
    // 0x29a4d0: b.ne            #0x29a4dc
    // 0x29a4d4: r1 = Null
    //     0x29a4d4: mov             x1, NULL
    // 0x29a4d8: b               #0x29a4e4
    // 0x29a4dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29a4dc: ldur            w1, [x0, #0x17]
    // 0x29a4e0: DecompressPointer r1
    //     0x29a4e0: add             x1, x1, HEAP, lsl #32
    // 0x29a4e4: cmp             w1, NULL
    // 0x29a4e8: b.eq            #0x29a6e8
    // 0x29a4ec: r0 = LoadClassIdInstr(r1)
    //     0x29a4ec: ldur            x0, [x1, #-1]
    //     0x29a4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x29a4f4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x29a4f4: sub             lr, x0, #0xfe2
    //     0x29a4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x29a4fc: blr             lr
    // 0x29a500: mov             x3, x0
    // 0x29a504: r2 = Null
    //     0x29a504: mov             x2, NULL
    // 0x29a508: r1 = Null
    //     0x29a508: mov             x1, NULL
    // 0x29a50c: stur            x3, [fp, #-0x70]
    // 0x29a510: r4 = LoadClassIdInstr(r0)
    //     0x29a510: ldur            x4, [x0, #-1]
    //     0x29a514: ubfx            x4, x4, #0xc, #0x14
    // 0x29a518: sub             x4, x4, #0x24d
    // 0x29a51c: cmp             x4, #0x72
    // 0x29a520: b.ls            #0x29a534
    // 0x29a524: r8 = RenderBox?
    //     0x29a524: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x29a528: r3 = Null
    //     0x29a528: add             x3, PP, #0x14, lsl #12  ; [pp+0x14208] Null
    //     0x29a52c: ldr             x3, [x3, #0x208]
    // 0x29a530: r0 = RenderBox?()
    //     0x29a530: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x29a534: ldur            x0, [fp, #-0x70]
    // 0x29a538: ldur            x1, [fp, #-0x60]
    // 0x29a53c: StoreField: r1->field_4b = r0
    //     0x29a53c: stur            w0, [x1, #0x4b]
    //     0x29a540: ldurb           w16, [x1, #-1]
    //     0x29a544: ldurb           w17, [x0, #-1]
    //     0x29a548: and             x16, x17, x16, lsr #2
    //     0x29a54c: tst             x16, HEAP, lsr #32
    //     0x29a550: b.eq            #0x29a558
    //     0x29a554: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29a558: ldur            x3, [fp, #-0x68]
    // 0x29a55c: LoadField: r4 = r3->field_f
    //     0x29a55c: ldur            w4, [x3, #0xf]
    // 0x29a560: DecompressPointer r4
    //     0x29a560: add             x4, x4, HEAP, lsl #32
    // 0x29a564: stur            x4, [fp, #-0x70]
    // 0x29a568: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x29a568: ldur            w5, [x4, #0x17]
    // 0x29a56c: DecompressPointer r5
    //     0x29a56c: add             x5, x5, HEAP, lsl #32
    // 0x29a570: stur            x5, [fp, #-0x60]
    // 0x29a574: cmp             w5, NULL
    // 0x29a578: b.eq            #0x29a6ec
    // 0x29a57c: mov             x0, x5
    // 0x29a580: r2 = Null
    //     0x29a580: mov             x2, NULL
    // 0x29a584: r1 = Null
    //     0x29a584: mov             x1, NULL
    // 0x29a588: r4 = LoadClassIdInstr(r0)
    //     0x29a588: ldur            x4, [x0, #-1]
    //     0x29a58c: ubfx            x4, x4, #0xc, #0x14
    // 0x29a590: sub             x4, x4, #0x6f7
    // 0x29a594: cmp             x4, #3
    // 0x29a598: b.ls            #0x29a5b0
    // 0x29a59c: r8 = SliverMultiBoxAdaptorWidget
    //     0x29a59c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14218] Type: SliverMultiBoxAdaptorWidget
    //     0x29a5a0: ldr             x8, [x8, #0x218]
    // 0x29a5a4: r3 = Null
    //     0x29a5a4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14220] Null
    //     0x29a5a8: ldr             x3, [x3, #0x220]
    // 0x29a5ac: r0 = DefaultTypeTest()
    //     0x29a5ac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29a5b0: ldur            x3, [fp, #-0x68]
    // 0x29a5b4: LoadField: r1 = r3->field_13
    //     0x29a5b4: ldur            w1, [x3, #0x13]
    // 0x29a5b8: DecompressPointer r1
    //     0x29a5b8: add             x1, x1, HEAP, lsl #32
    // 0x29a5bc: mov             x0, x1
    // 0x29a5c0: ldur            x4, [fp, #-0x70]
    // 0x29a5c4: StoreField: r4->field_4f = r0
    //     0x29a5c4: stur            w0, [x4, #0x4f]
    //     0x29a5c8: tbz             w0, #0, #0x29a5e4
    //     0x29a5cc: ldurb           w16, [x4, #-1]
    //     0x29a5d0: ldurb           w17, [x0, #-1]
    //     0x29a5d4: and             x16, x17, x16, lsr #2
    //     0x29a5d8: tst             x16, HEAP, lsr #32
    //     0x29a5dc: b.eq            #0x29a5e4
    //     0x29a5e0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x29a5e4: LoadField: r0 = r4->field_47
    //     0x29a5e4: ldur            w0, [x4, #0x47]
    // 0x29a5e8: DecompressPointer r0
    //     0x29a5e8: add             x0, x0, HEAP, lsl #32
    // 0x29a5ec: mov             x2, x1
    // 0x29a5f0: mov             x1, x0
    // 0x29a5f4: r0 = []()
    //     0x29a5f4: bl              #0x404ddc  ; [dart:collection] SplayTreeMap::[]
    // 0x29a5f8: mov             x3, x0
    // 0x29a5fc: ldur            x0, [fp, #-0x68]
    // 0x29a600: stur            x3, [fp, #-0x80]
    // 0x29a604: LoadField: r4 = r0->field_f
    //     0x29a604: ldur            w4, [x0, #0xf]
    // 0x29a608: DecompressPointer r4
    //     0x29a608: add             x4, x4, HEAP, lsl #32
    // 0x29a60c: stur            x4, [fp, #-0x78]
    // 0x29a610: LoadField: r1 = r0->field_13
    //     0x29a610: ldur            w1, [x0, #0x13]
    // 0x29a614: DecompressPointer r1
    //     0x29a614: add             x1, x1, HEAP, lsl #32
    // 0x29a618: ldur            x5, [fp, #-0x60]
    // 0x29a61c: LoadField: r2 = r5->field_b
    //     0x29a61c: ldur            w2, [x5, #0xb]
    // 0x29a620: DecompressPointer r2
    //     0x29a620: add             x2, x2, HEAP, lsl #32
    // 0x29a624: r6 = LoadInt32Instr(r1)
    //     0x29a624: sbfx            x6, x1, #1, #0x1f
    //     0x29a628: tbz             w1, #0, #0x29a630
    //     0x29a62c: ldur            x6, [x1, #7]
    // 0x29a630: mov             x1, x2
    // 0x29a634: mov             x2, x6
    // 0x29a638: r0 = build()
    //     0x29a638: bl              #0x29a6f0  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::build
    // 0x29a63c: mov             x1, x0
    // 0x29a640: ldur            x0, [fp, #-0x68]
    // 0x29a644: LoadField: r5 = r0->field_13
    //     0x29a644: ldur            w5, [x0, #0x13]
    // 0x29a648: DecompressPointer r5
    //     0x29a648: add             x5, x5, HEAP, lsl #32
    // 0x29a64c: mov             x3, x1
    // 0x29a650: ldur            x1, [fp, #-0x70]
    // 0x29a654: ldur            x2, [fp, #-0x80]
    // 0x29a658: r0 = updateChild()
    //     0x29a658: bl              #0x38169c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x29a65c: ldur            x2, [fp, #-0x68]
    // 0x29a660: LoadField: r1 = r2->field_f
    //     0x29a660: ldur            w1, [x2, #0xf]
    // 0x29a664: DecompressPointer r1
    //     0x29a664: add             x1, x1, HEAP, lsl #32
    // 0x29a668: StoreField: r1->field_4f = rNULL
    //     0x29a668: stur            NULL, [x1, #0x4f]
    // 0x29a66c: cmp             w0, NULL
    // 0x29a670: b.eq            #0x29a698
    // 0x29a674: LoadField: r3 = r1->field_47
    //     0x29a674: ldur            w3, [x1, #0x47]
    // 0x29a678: DecompressPointer r3
    //     0x29a678: add             x3, x3, HEAP, lsl #32
    // 0x29a67c: LoadField: r1 = r2->field_13
    //     0x29a67c: ldur            w1, [x2, #0x13]
    // 0x29a680: DecompressPointer r1
    //     0x29a680: add             x1, x1, HEAP, lsl #32
    // 0x29a684: mov             x2, x1
    // 0x29a688: mov             x1, x3
    // 0x29a68c: mov             x3, x0
    // 0x29a690: r0 = []=()
    //     0x29a690: bl              #0x400588  ; [dart:collection] SplayTreeMap::[]=
    // 0x29a694: b               #0x29a6b4
    // 0x29a698: LoadField: r0 = r1->field_47
    //     0x29a698: ldur            w0, [x1, #0x47]
    // 0x29a69c: DecompressPointer r0
    //     0x29a69c: add             x0, x0, HEAP, lsl #32
    // 0x29a6a0: LoadField: r1 = r2->field_13
    //     0x29a6a0: ldur            w1, [x2, #0x13]
    // 0x29a6a4: DecompressPointer r1
    //     0x29a6a4: add             x1, x1, HEAP, lsl #32
    // 0x29a6a8: mov             x2, x1
    // 0x29a6ac: mov             x1, x0
    // 0x29a6b0: r0 = remove()
    //     0x29a6b0: bl              #0x400840  ; [dart:collection] SplayTreeMap::remove
    // 0x29a6b4: r0 = Null
    //     0x29a6b4: mov             x0, NULL
    // 0x29a6b8: LeaveFrame
    //     0x29a6b8: mov             SP, fp
    //     0x29a6bc: ldp             fp, lr, [SP], #0x10
    // 0x29a6c0: ret
    //     0x29a6c0: ret             
    // 0x29a6c4: sub             SP, fp, #0x80
    // 0x29a6c8: ldur            x2, [fp, #-0x68]
    // 0x29a6cc: LoadField: r3 = r2->field_f
    //     0x29a6cc: ldur            w3, [x2, #0xf]
    // 0x29a6d0: DecompressPointer r3
    //     0x29a6d0: add             x3, x3, HEAP, lsl #32
    // 0x29a6d4: StoreField: r3->field_4f = rNULL
    //     0x29a6d4: stur            NULL, [x3, #0x4f]
    // 0x29a6d8: r0 = ReThrow()
    //     0x29a6d8: bl              #0x43d8fc  ; ReThrowStub
    // 0x29a6dc: brk             #0
    // 0x29a6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29a6e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29a6e4: b               #0x29a464
    // 0x29a6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a6e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29a6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a6ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeChild(/* No info */) {
    // ** addr: 0x29c02c, size: 0x1d8
    // 0x29c02c: EnterFrame
    //     0x29c02c: stp             fp, lr, [SP, #-0x10]!
    //     0x29c030: mov             fp, SP
    // 0x29c034: AllocStack(0x28)
    //     0x29c034: sub             SP, SP, #0x28
    // 0x29c038: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x29c038: mov             x0, x1
    //     0x29c03c: stur            x1, [fp, #-8]
    //     0x29c040: stur            x2, [fp, #-0x10]
    // 0x29c044: CheckStackOverflow
    //     0x29c044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29c048: cmp             SP, x16
    //     0x29c04c: b.ls            #0x29c1e8
    // 0x29c050: r1 = 2
    //     0x29c050: movz            x1, #0x2
    // 0x29c054: r0 = AllocateContext()
    //     0x29c054: bl              #0x43e610  ; AllocateContextStub
    // 0x29c058: mov             x4, x0
    // 0x29c05c: ldur            x3, [fp, #-8]
    // 0x29c060: stur            x4, [fp, #-0x18]
    // 0x29c064: StoreField: r4->field_f = r3
    //     0x29c064: stur            w3, [x4, #0xf]
    // 0x29c068: r0 = LoadClassIdInstr(r3)
    //     0x29c068: ldur            x0, [x3, #-1]
    //     0x29c06c: ubfx            x0, x0, #0xc, #0x14
    // 0x29c070: cmp             x0, #0x6dd
    // 0x29c074: b.ne            #0x29c0bc
    // 0x29c078: LoadField: r0 = r3->field_3b
    //     0x29c078: ldur            w0, [x3, #0x3b]
    // 0x29c07c: DecompressPointer r0
    //     0x29c07c: add             x0, x0, HEAP, lsl #32
    // 0x29c080: cmp             w0, NULL
    // 0x29c084: b.eq            #0x29c1f0
    // 0x29c088: r2 = Null
    //     0x29c088: mov             x2, NULL
    // 0x29c08c: r1 = Null
    //     0x29c08c: mov             x1, NULL
    // 0x29c090: r4 = LoadClassIdInstr(r0)
    //     0x29c090: ldur            x4, [x0, #-1]
    //     0x29c094: ubfx            x4, x4, #0xc, #0x14
    // 0x29c098: sub             x4, x4, #0x239
    // 0x29c09c: cmp             x4, #4
    // 0x29c0a0: b.ls            #0x29c0b8
    // 0x29c0a4: r8 = RenderSliverMultiBoxAdaptor
    //     0x29c0a4: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x29c0a8: ldr             x8, [x8, #0x3c8]
    // 0x29c0ac: r3 = Null
    //     0x29c0ac: add             x3, PP, #0x14, lsl #12  ; [pp+0x143d0] Null
    //     0x29c0b0: ldr             x3, [x3, #0x3d0]
    // 0x29c0b4: r0 = DefaultTypeTest()
    //     0x29c0b4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29c0b8: b               #0x29c134
    // 0x29c0bc: LoadField: r4 = r3->field_3b
    //     0x29c0bc: ldur            w4, [x3, #0x3b]
    // 0x29c0c0: DecompressPointer r4
    //     0x29c0c0: add             x4, x4, HEAP, lsl #32
    // 0x29c0c4: stur            x4, [fp, #-0x20]
    // 0x29c0c8: cmp             w4, NULL
    // 0x29c0cc: b.eq            #0x29c1f4
    // 0x29c0d0: mov             x0, x4
    // 0x29c0d4: r2 = Null
    //     0x29c0d4: mov             x2, NULL
    // 0x29c0d8: r1 = Null
    //     0x29c0d8: mov             x1, NULL
    // 0x29c0dc: r4 = LoadClassIdInstr(r0)
    //     0x29c0dc: ldur            x4, [x0, #-1]
    //     0x29c0e0: ubfx            x4, x4, #0xc, #0x14
    // 0x29c0e4: sub             x4, x4, #0x239
    // 0x29c0e8: cmp             x4, #4
    // 0x29c0ec: b.ls            #0x29c104
    // 0x29c0f0: r8 = RenderSliverMultiBoxAdaptor
    //     0x29c0f0: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x29c0f4: ldr             x8, [x8, #0x3c8]
    // 0x29c0f8: r3 = Null
    //     0x29c0f8: add             x3, PP, #0x14, lsl #12  ; [pp+0x143e0] Null
    //     0x29c0fc: ldr             x3, [x3, #0x3e0]
    // 0x29c100: r0 = DefaultTypeTest()
    //     0x29c100: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29c104: ldur            x0, [fp, #-0x20]
    // 0x29c108: r2 = Null
    //     0x29c108: mov             x2, NULL
    // 0x29c10c: r1 = Null
    //     0x29c10c: mov             x1, NULL
    // 0x29c110: r4 = LoadClassIdInstr(r0)
    //     0x29c110: ldur            x4, [x0, #-1]
    //     0x29c114: ubfx            x4, x4, #0xc, #0x14
    // 0x29c118: cmp             x4, #0x23b
    // 0x29c11c: b.eq            #0x29c134
    // 0x29c120: r8 = _RenderSliverPrototypeExtentList
    //     0x29c120: add             x8, PP, #0x14, lsl #12  ; [pp+0x143f0] Type: _RenderSliverPrototypeExtentList
    //     0x29c124: ldr             x8, [x8, #0x3f0]
    // 0x29c128: r3 = Null
    //     0x29c128: add             x3, PP, #0x14, lsl #12  ; [pp+0x143f8] Null
    //     0x29c12c: ldr             x3, [x3, #0x3f8]
    // 0x29c130: r0 = DefaultTypeTest()
    //     0x29c130: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29c134: ldur            x3, [fp, #-8]
    // 0x29c138: ldur            x0, [fp, #-0x10]
    // 0x29c13c: ldur            x4, [fp, #-0x18]
    // 0x29c140: LoadField: r5 = r0->field_7
    //     0x29c140: ldur            w5, [x0, #7]
    // 0x29c144: DecompressPointer r5
    //     0x29c144: add             x5, x5, HEAP, lsl #32
    // 0x29c148: stur            x5, [fp, #-0x20]
    // 0x29c14c: cmp             w5, NULL
    // 0x29c150: b.eq            #0x29c1f8
    // 0x29c154: mov             x0, x5
    // 0x29c158: r2 = Null
    //     0x29c158: mov             x2, NULL
    // 0x29c15c: r1 = Null
    //     0x29c15c: mov             x1, NULL
    // 0x29c160: r4 = LoadClassIdInstr(r0)
    //     0x29c160: ldur            x4, [x0, #-1]
    //     0x29c164: ubfx            x4, x4, #0xc, #0x14
    // 0x29c168: cmp             x4, #0x2d2
    // 0x29c16c: b.eq            #0x29c184
    // 0x29c170: r8 = SliverMultiBoxAdaptorParentData
    //     0x29c170: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29c174: ldr             x8, [x8, #0xb48]
    // 0x29c178: r3 = Null
    //     0x29c178: add             x3, PP, #0x14, lsl #12  ; [pp+0x14408] Null
    //     0x29c17c: ldr             x3, [x3, #0x408]
    // 0x29c180: r0 = DefaultTypeTest()
    //     0x29c180: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29c184: ldur            x0, [fp, #-0x20]
    // 0x29c188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29c188: ldur            w1, [x0, #0x17]
    // 0x29c18c: DecompressPointer r1
    //     0x29c18c: add             x1, x1, HEAP, lsl #32
    // 0x29c190: cmp             w1, NULL
    // 0x29c194: b.eq            #0x29c1fc
    // 0x29c198: ldur            x2, [fp, #-0x18]
    // 0x29c19c: StoreField: r2->field_13 = r1
    //     0x29c19c: stur            w1, [x2, #0x13]
    // 0x29c1a0: ldur            x0, [fp, #-8]
    // 0x29c1a4: LoadField: r3 = r0->field_1b
    //     0x29c1a4: ldur            w3, [x0, #0x1b]
    // 0x29c1a8: DecompressPointer r3
    //     0x29c1a8: add             x3, x3, HEAP, lsl #32
    // 0x29c1ac: stur            x3, [fp, #-0x10]
    // 0x29c1b0: cmp             w3, NULL
    // 0x29c1b4: b.eq            #0x29c200
    // 0x29c1b8: r1 = Function '<anonymous closure>':.
    //     0x29c1b8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14418] AnonymousClosure: (0x29c240), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild (0x29c02c)
    //     0x29c1bc: ldr             x1, [x1, #0x418]
    // 0x29c1c0: r0 = AllocateClosure()
    //     0x29c1c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x29c1c4: str             x0, [SP]
    // 0x29c1c8: ldur            x1, [fp, #-0x10]
    // 0x29c1cc: ldur            x2, [fp, #-8]
    // 0x29c1d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x29c1d0: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x29c1d4: r0 = buildScope()
    //     0x29c1d4: bl              #0x285164  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x29c1d8: r0 = Null
    //     0x29c1d8: mov             x0, NULL
    // 0x29c1dc: LeaveFrame
    //     0x29c1dc: mov             SP, fp
    //     0x29c1e0: ldp             fp, lr, [SP], #0x10
    // 0x29c1e4: ret
    //     0x29c1e4: ret             
    // 0x29c1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c1e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c1ec: b               #0x29c050
    // 0x29c1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c1f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29c1f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c1f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29c1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c1f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29c1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c1fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29c200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c200: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void removeChild(dynamic, RenderBox) {
    // ** addr: 0x29c204, size: 0x3c
    // 0x29c204: EnterFrame
    //     0x29c204: stp             fp, lr, [SP, #-0x10]!
    //     0x29c208: mov             fp, SP
    // 0x29c20c: ldr             x0, [fp, #0x18]
    // 0x29c210: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29c210: ldur            w1, [x0, #0x17]
    // 0x29c214: DecompressPointer r1
    //     0x29c214: add             x1, x1, HEAP, lsl #32
    // 0x29c218: CheckStackOverflow
    //     0x29c218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29c21c: cmp             SP, x16
    //     0x29c220: b.ls            #0x29c238
    // 0x29c224: ldr             x2, [fp, #0x10]
    // 0x29c228: r0 = removeChild()
    //     0x29c228: bl              #0x29c02c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild
    // 0x29c22c: LeaveFrame
    //     0x29c22c: mov             SP, fp
    //     0x29c230: ldp             fp, lr, [SP], #0x10
    // 0x29c234: ret
    //     0x29c234: ret             
    // 0x29c238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c238: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c23c: b               #0x29c224
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x29c240, size: 0xf4
    // 0x29c240: EnterFrame
    //     0x29c240: stp             fp, lr, [SP, #-0x10]!
    //     0x29c244: mov             fp, SP
    // 0x29c248: AllocStack(0x58)
    //     0x29c248: sub             SP, SP, #0x58
    // 0x29c24c: SetupParameters([dynamic _ /* r0 */])
    //     0x29c24c: ldr             x0, [fp, #0x10]
    //     0x29c250: ldur            w3, [x0, #0x17]
    //     0x29c254: add             x3, x3, HEAP, lsl #32
    //     0x29c258: stur            x3, [fp, #-0x58]
    // 0x29c25c: CheckStackOverflow
    //     0x29c25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29c260: cmp             SP, x16
    //     0x29c264: b.ls            #0x29c32c
    // 0x29c268: LoadField: r4 = r3->field_f
    //     0x29c268: ldur            w4, [x3, #0xf]
    // 0x29c26c: DecompressPointer r4
    //     0x29c26c: add             x4, x4, HEAP, lsl #32
    // 0x29c270: stur            x4, [fp, #-0x50]
    // 0x29c274: LoadField: r5 = r3->field_13
    //     0x29c274: ldur            w5, [x3, #0x13]
    // 0x29c278: DecompressPointer r5
    //     0x29c278: add             x5, x5, HEAP, lsl #32
    // 0x29c27c: mov             x0, x5
    // 0x29c280: stur            x5, [fp, #-0x48]
    // 0x29c284: StoreField: r4->field_4f = r0
    //     0x29c284: stur            w0, [x4, #0x4f]
    //     0x29c288: tbz             w0, #0, #0x29c2a4
    //     0x29c28c: ldurb           w16, [x4, #-1]
    //     0x29c290: ldurb           w17, [x0, #-1]
    //     0x29c294: and             x16, x17, x16, lsr #2
    //     0x29c298: tst             x16, HEAP, lsr #32
    //     0x29c29c: b.eq            #0x29c2a4
    //     0x29c2a0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x29c2a4: LoadField: r1 = r4->field_47
    //     0x29c2a4: ldur            w1, [x4, #0x47]
    // 0x29c2a8: DecompressPointer r1
    //     0x29c2a8: add             x1, x1, HEAP, lsl #32
    // 0x29c2ac: mov             x2, x5
    // 0x29c2b0: r0 = _untypedLookup()
    //     0x29c2b0: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x29c2b4: cmp             w0, NULL
    // 0x29c2b8: b.ne            #0x29c2c4
    // 0x29c2bc: r2 = Null
    //     0x29c2bc: mov             x2, NULL
    // 0x29c2c0: b               #0x29c2d0
    // 0x29c2c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29c2c4: ldur            w1, [x0, #0x17]
    // 0x29c2c8: DecompressPointer r1
    //     0x29c2c8: add             x1, x1, HEAP, lsl #32
    // 0x29c2cc: mov             x2, x1
    // 0x29c2d0: ldur            x1, [fp, #-0x50]
    // 0x29c2d4: ldur            x5, [fp, #-0x48]
    // 0x29c2d8: r3 = Null
    //     0x29c2d8: mov             x3, NULL
    // 0x29c2dc: r0 = updateChild()
    //     0x29c2dc: bl              #0x38169c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x29c2e0: ldur            x2, [fp, #-0x58]
    // 0x29c2e4: LoadField: r0 = r2->field_f
    //     0x29c2e4: ldur            w0, [x2, #0xf]
    // 0x29c2e8: DecompressPointer r0
    //     0x29c2e8: add             x0, x0, HEAP, lsl #32
    // 0x29c2ec: StoreField: r0->field_4f = rNULL
    //     0x29c2ec: stur            NULL, [x0, #0x4f]
    // 0x29c2f0: LoadField: r1 = r0->field_47
    //     0x29c2f0: ldur            w1, [x0, #0x47]
    // 0x29c2f4: DecompressPointer r1
    //     0x29c2f4: add             x1, x1, HEAP, lsl #32
    // 0x29c2f8: ldur            x2, [fp, #-0x48]
    // 0x29c2fc: r0 = remove()
    //     0x29c2fc: bl              #0x400840  ; [dart:collection] SplayTreeMap::remove
    // 0x29c300: r0 = Null
    //     0x29c300: mov             x0, NULL
    // 0x29c304: LeaveFrame
    //     0x29c304: mov             SP, fp
    //     0x29c308: ldp             fp, lr, [SP], #0x10
    // 0x29c30c: ret
    //     0x29c30c: ret             
    // 0x29c310: sub             SP, fp, #0x58
    // 0x29c314: ldur            x2, [fp, #-0x58]
    // 0x29c318: LoadField: r3 = r2->field_f
    //     0x29c318: ldur            w3, [x2, #0xf]
    // 0x29c31c: DecompressPointer r3
    //     0x29c31c: add             x3, x3, HEAP, lsl #32
    // 0x29c320: StoreField: r3->field_4f = rNULL
    //     0x29c320: stur            NULL, [x3, #0x4f]
    // 0x29c324: r0 = ReThrow()
    //     0x29c324: bl              #0x43d8fc  ; ReThrowStub
    // 0x29c328: brk             #0
    // 0x29c32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c32c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c330: b               #0x29c268
  }
  _ didFinishLayout(/* No info */) {
    // ** addr: 0x29c3a8, size: 0xa0
    // 0x29c3a8: EnterFrame
    //     0x29c3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x29c3ac: mov             fp, SP
    // 0x29c3b0: AllocStack(0x10)
    //     0x29c3b0: sub             SP, SP, #0x10
    // 0x29c3b4: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x10 */)
    //     0x29c3b4: mov             x0, x1
    //     0x29c3b8: stur            x1, [fp, #-0x10]
    // 0x29c3bc: CheckStackOverflow
    //     0x29c3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29c3c0: cmp             SP, x16
    //     0x29c3c4: b.ls            #0x29c43c
    // 0x29c3c8: LoadField: r2 = r0->field_47
    //     0x29c3c8: ldur            w2, [x0, #0x47]
    // 0x29c3cc: DecompressPointer r2
    //     0x29c3cc: add             x2, x2, HEAP, lsl #32
    // 0x29c3d0: mov             x1, x2
    // 0x29c3d4: stur            x2, [fp, #-8]
    // 0x29c3d8: r0 = firstKey()
    //     0x29c3d8: bl              #0x29c61c  ; [dart:collection] SplayTreeMap::firstKey
    // 0x29c3dc: ldur            x1, [fp, #-8]
    // 0x29c3e0: r0 = lastKey()
    //     0x29c3e0: bl              #0x29c448  ; [dart:collection] SplayTreeMap::lastKey
    // 0x29c3e4: ldur            x0, [fp, #-0x10]
    // 0x29c3e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29c3e8: ldur            w1, [x0, #0x17]
    // 0x29c3ec: DecompressPointer r1
    //     0x29c3ec: add             x1, x1, HEAP, lsl #32
    // 0x29c3f0: cmp             w1, NULL
    // 0x29c3f4: b.eq            #0x29c444
    // 0x29c3f8: mov             x0, x1
    // 0x29c3fc: r2 = Null
    //     0x29c3fc: mov             x2, NULL
    // 0x29c400: r1 = Null
    //     0x29c400: mov             x1, NULL
    // 0x29c404: r4 = LoadClassIdInstr(r0)
    //     0x29c404: ldur            x4, [x0, #-1]
    //     0x29c408: ubfx            x4, x4, #0xc, #0x14
    // 0x29c40c: sub             x4, x4, #0x6f7
    // 0x29c410: cmp             x4, #3
    // 0x29c414: b.ls            #0x29c42c
    // 0x29c418: r8 = SliverMultiBoxAdaptorWidget
    //     0x29c418: add             x8, PP, #0x14, lsl #12  ; [pp+0x14218] Type: SliverMultiBoxAdaptorWidget
    //     0x29c41c: ldr             x8, [x8, #0x218]
    // 0x29c420: r3 = Null
    //     0x29c420: add             x3, PP, #0x14, lsl #12  ; [pp+0x14420] Null
    //     0x29c424: ldr             x3, [x3, #0x420]
    // 0x29c428: r0 = DefaultTypeTest()
    //     0x29c428: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29c42c: r0 = Null
    //     0x29c42c: mov             x0, NULL
    // 0x29c430: LeaveFrame
    //     0x29c430: mov             SP, fp
    //     0x29c434: ldp             fp, lr, [SP], #0x10
    // 0x29c438: ret
    //     0x29c438: ret             
    // 0x29c43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c43c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c440: b               #0x29c3c8
    // 0x29c444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c444: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SliverMultiBoxAdaptorElement(/* No info */) {
    // ** addr: 0x32e528, size: 0x110
    // 0x32e528: EnterFrame
    //     0x32e528: stp             fp, lr, [SP, #-0x10]!
    //     0x32e52c: mov             fp, SP
    // 0x32e530: AllocStack(0x20)
    //     0x32e530: sub             SP, SP, #0x20
    // 0x32e534: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic replaceMovedChildren = false /* r4, fp-0x8 */})
    //     0x32e534: mov             x0, x2
    //     0x32e538: stur            x2, [fp, #-0x18]
    //     0x32e53c: mov             x2, x1
    //     0x32e540: stur            x1, [fp, #-0x10]
    //     0x32e544: ldur            w1, [x4, #0x13]
    //     0x32e548: ldur            w3, [x4, #0x1f]
    //     0x32e54c: add             x3, x3, HEAP, lsl #32
    //     0x32e550: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a08] "replaceMovedChildren"
    //     0x32e554: ldr             x16, [x16, #0xa08]
    //     0x32e558: cmp             w3, w16
    //     0x32e55c: b.ne            #0x32e57c
    //     0x32e560: ldur            w3, [x4, #0x23]
    //     0x32e564: add             x3, x3, HEAP, lsl #32
    //     0x32e568: sub             w4, w1, w3
    //     0x32e56c: add             x1, fp, w4, sxtw #2
    //     0x32e570: ldr             x1, [x1, #8]
    //     0x32e574: mov             x4, x1
    //     0x32e578: b               #0x32e580
    //     0x32e57c: add             x4, NULL, #0x30  ; false
    //     0x32e580: add             x3, NULL, #0x30  ; false
    //     0x32e584: stur            x4, [fp, #-8]
    // 0x32e580: r3 = false
    // 0x32e588: CheckStackOverflow
    //     0x32e588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e58c: cmp             SP, x16
    //     0x32e590: b.ls            #0x32e630
    // 0x32e594: StoreField: r2->field_53 = r3
    //     0x32e594: stur            w3, [x2, #0x53]
    // 0x32e598: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x32e598: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a10] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x32e59c: ldr             x1, [x1, #0xa10]
    // 0x32e5a0: r0 = SplayTreeMap()
    //     0x32e5a0: bl              #0x32e7e4  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0x32e5a4: mov             x1, x0
    // 0x32e5a8: stur            x0, [fp, #-0x20]
    // 0x32e5ac: r0 = SplayTreeMap()
    //     0x32e5ac: bl              #0x32e638  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x32e5b0: ldur            x0, [fp, #-0x20]
    // 0x32e5b4: ldur            x1, [fp, #-0x10]
    // 0x32e5b8: StoreField: r1->field_47 = r0
    //     0x32e5b8: stur            w0, [x1, #0x47]
    //     0x32e5bc: ldurb           w16, [x1, #-1]
    //     0x32e5c0: ldurb           w17, [x0, #-1]
    //     0x32e5c4: and             x16, x17, x16, lsr #2
    //     0x32e5c8: tst             x16, HEAP, lsr #32
    //     0x32e5cc: b.eq            #0x32e5d4
    //     0x32e5d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32e5d4: ldur            x2, [fp, #-8]
    // 0x32e5d8: StoreField: r1->field_43 = r2
    //     0x32e5d8: stur            w2, [x1, #0x43]
    // 0x32e5dc: r2 = Sentinel
    //     0x32e5dc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32e5e0: StoreField: r1->field_13 = r2
    //     0x32e5e0: stur            w2, [x1, #0x13]
    // 0x32e5e4: r2 = Instance__ElementLifecycle
    //     0x32e5e4: ldr             x2, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32e5e8: StoreField: r1->field_23 = r2
    //     0x32e5e8: stur            w2, [x1, #0x23]
    // 0x32e5ec: r2 = false
    //     0x32e5ec: add             x2, NULL, #0x30  ; false
    // 0x32e5f0: StoreField: r1->field_2f = r2
    //     0x32e5f0: stur            w2, [x1, #0x2f]
    // 0x32e5f4: r3 = true
    //     0x32e5f4: add             x3, NULL, #0x20  ; true
    // 0x32e5f8: StoreField: r1->field_33 = r3
    //     0x32e5f8: stur            w3, [x1, #0x33]
    // 0x32e5fc: StoreField: r1->field_37 = r2
    //     0x32e5fc: stur            w2, [x1, #0x37]
    // 0x32e600: ldur            x0, [fp, #-0x18]
    // 0x32e604: ArrayStore: r1[0] = r0  ; List_4
    //     0x32e604: stur            w0, [x1, #0x17]
    //     0x32e608: ldurb           w16, [x1, #-1]
    //     0x32e60c: ldurb           w17, [x0, #-1]
    //     0x32e610: and             x16, x17, x16, lsr #2
    //     0x32e614: tst             x16, HEAP, lsr #32
    //     0x32e618: b.eq            #0x32e620
    //     0x32e61c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32e620: r0 = Null
    //     0x32e620: mov             x0, NULL
    // 0x32e624: LeaveFrame
    //     0x32e624: mov             SP, fp
    //     0x32e628: ldp             fp, lr, [SP], #0x10
    // 0x32e62c: ret
    //     0x32e62c: ret             
    // 0x32e630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e630: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e634: b               #0x32e594
  }
  _ updateChild(/* No info */) {
    // ** addr: 0x38169c, size: 0x2e8
    // 0x38169c: EnterFrame
    //     0x38169c: stp             fp, lr, [SP, #-0x10]!
    //     0x3816a0: mov             fp, SP
    // 0x3816a4: AllocStack(0x38)
    //     0x3816a4: sub             SP, SP, #0x38
    // 0x3816a8: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x3816a8: mov             x4, x2
    //     0x3816ac: stur            x2, [fp, #-0x10]
    //     0x3816b0: mov             x2, x3
    //     0x3816b4: stur            x3, [fp, #-0x18]
    //     0x3816b8: mov             x3, x5
    //     0x3816bc: stur            x5, [fp, #-0x20]
    //     0x3816c0: mov             x5, x1
    //     0x3816c4: stur            x1, [fp, #-8]
    // 0x3816c8: CheckStackOverflow
    //     0x3816c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3816cc: cmp             SP, x16
    //     0x3816d0: b.ls            #0x381978
    // 0x3816d4: cmp             w4, NULL
    // 0x3816d8: b.ne            #0x3816e8
    // 0x3816dc: mov             x3, x2
    // 0x3816e0: r4 = Null
    //     0x3816e0: mov             x4, NULL
    // 0x3816e4: b               #0x381724
    // 0x3816e8: r0 = LoadClassIdInstr(r4)
    //     0x3816e8: ldur            x0, [x4, #-1]
    //     0x3816ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3816f0: mov             x1, x4
    // 0x3816f4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x3816f4: sub             lr, x0, #0xfe2
    //     0x3816f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3816fc: blr             lr
    // 0x381700: cmp             w0, NULL
    // 0x381704: b.ne            #0x381710
    // 0x381708: r0 = Null
    //     0x381708: mov             x0, NULL
    // 0x38170c: b               #0x38171c
    // 0x381710: LoadField: r1 = r0->field_7
    //     0x381710: ldur            w1, [x0, #7]
    // 0x381714: DecompressPointer r1
    //     0x381714: add             x1, x1, HEAP, lsl #32
    // 0x381718: mov             x0, x1
    // 0x38171c: mov             x4, x0
    // 0x381720: ldur            x3, [fp, #-0x18]
    // 0x381724: mov             x0, x4
    // 0x381728: stur            x4, [fp, #-0x28]
    // 0x38172c: r2 = Null
    //     0x38172c: mov             x2, NULL
    // 0x381730: r1 = Null
    //     0x381730: mov             x1, NULL
    // 0x381734: r4 = LoadClassIdInstr(r0)
    //     0x381734: ldur            x4, [x0, #-1]
    //     0x381738: ubfx            x4, x4, #0xc, #0x14
    // 0x38173c: cmp             x4, #0x2d2
    // 0x381740: b.eq            #0x381758
    // 0x381744: r8 = SliverMultiBoxAdaptorParentData?
    //     0x381744: add             x8, PP, #0x13, lsl #12  ; [pp+0x13e00] Type: SliverMultiBoxAdaptorParentData?
    //     0x381748: ldr             x8, [x8, #0xe00]
    // 0x38174c: r3 = Null
    //     0x38174c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cf0] Null
    //     0x381750: ldr             x3, [x3, #0xcf0]
    // 0x381754: r0 = DefaultNullableTypeTest()
    //     0x381754: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x381758: ldur            x0, [fp, #-0x18]
    // 0x38175c: cmp             w0, NULL
    // 0x381760: b.ne            #0x381780
    // 0x381764: ldur            x2, [fp, #-0x10]
    // 0x381768: cmp             w2, NULL
    // 0x38176c: b.eq            #0x381778
    // 0x381770: ldur            x1, [fp, #-8]
    // 0x381774: r0 = deactivateChild()
    //     0x381774: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x381778: r2 = Null
    //     0x381778: mov             x2, NULL
    // 0x38177c: b               #0x3818a0
    // 0x381780: ldur            x2, [fp, #-0x10]
    // 0x381784: cmp             w2, NULL
    // 0x381788: b.eq            #0x38188c
    // 0x38178c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x38178c: ldur            w1, [x2, #0x17]
    // 0x381790: DecompressPointer r1
    //     0x381790: add             x1, x1, HEAP, lsl #32
    // 0x381794: cmp             w1, NULL
    // 0x381798: b.eq            #0x381980
    // 0x38179c: cmp             w1, w0
    // 0x3817a0: b.ne            #0x3817f0
    // 0x3817a4: LoadField: r0 = r2->field_f
    //     0x3817a4: ldur            w0, [x2, #0xf]
    // 0x3817a8: DecompressPointer r0
    //     0x3817a8: add             x0, x0, HEAP, lsl #32
    // 0x3817ac: r1 = 60
    //     0x3817ac: movz            x1, #0x3c
    // 0x3817b0: branchIfSmi(r0, 0x3817bc)
    //     0x3817b0: tbz             w0, #0, #0x3817bc
    // 0x3817b4: r1 = LoadClassIdInstr(r0)
    //     0x3817b4: ldur            x1, [x0, #-1]
    //     0x3817b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3817bc: ldur            x16, [fp, #-0x20]
    // 0x3817c0: stp             x16, x0, [SP]
    // 0x3817c4: mov             x0, x1
    // 0x3817c8: mov             lr, x0
    // 0x3817cc: ldr             lr, [x21, lr, lsl #3]
    // 0x3817d0: blr             lr
    // 0x3817d4: tbz             w0, #4, #0x3817e8
    // 0x3817d8: ldur            x1, [fp, #-8]
    // 0x3817dc: ldur            x2, [fp, #-0x10]
    // 0x3817e0: ldur            x3, [fp, #-0x20]
    // 0x3817e4: r0 = updateSlotForChild()
    //     0x3817e4: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3817e8: ldur            x0, [fp, #-0x10]
    // 0x3817ec: b               #0x38189c
    // 0x3817f0: mov             x2, x0
    // 0x3817f4: r0 = canUpdate()
    //     0x3817f4: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3817f8: tbnz            w0, #4, #0x38186c
    // 0x3817fc: ldur            x2, [fp, #-0x10]
    // 0x381800: LoadField: r0 = r2->field_f
    //     0x381800: ldur            w0, [x2, #0xf]
    // 0x381804: DecompressPointer r0
    //     0x381804: add             x0, x0, HEAP, lsl #32
    // 0x381808: r1 = 60
    //     0x381808: movz            x1, #0x3c
    // 0x38180c: branchIfSmi(r0, 0x381818)
    //     0x38180c: tbz             w0, #0, #0x381818
    // 0x381810: r1 = LoadClassIdInstr(r0)
    //     0x381810: ldur            x1, [x0, #-1]
    //     0x381814: ubfx            x1, x1, #0xc, #0x14
    // 0x381818: ldur            x16, [fp, #-0x20]
    // 0x38181c: stp             x16, x0, [SP]
    // 0x381820: mov             x0, x1
    // 0x381824: mov             lr, x0
    // 0x381828: ldr             lr, [x21, lr, lsl #3]
    // 0x38182c: blr             lr
    // 0x381830: tbz             w0, #4, #0x381844
    // 0x381834: ldur            x1, [fp, #-8]
    // 0x381838: ldur            x2, [fp, #-0x10]
    // 0x38183c: ldur            x3, [fp, #-0x20]
    // 0x381840: r0 = updateSlotForChild()
    //     0x381840: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x381844: ldur            x3, [fp, #-0x10]
    // 0x381848: r0 = LoadClassIdInstr(r3)
    //     0x381848: ldur            x0, [x3, #-1]
    //     0x38184c: ubfx            x0, x0, #0xc, #0x14
    // 0x381850: mov             x1, x3
    // 0x381854: ldur            x2, [fp, #-0x18]
    // 0x381858: r0 = GDT[cid_x0 + 0xf31]()
    //     0x381858: add             lr, x0, #0xf31
    //     0x38185c: ldr             lr, [x21, lr, lsl #3]
    //     0x381860: blr             lr
    // 0x381864: ldur            x0, [fp, #-0x10]
    // 0x381868: b               #0x38189c
    // 0x38186c: ldur            x1, [fp, #-8]
    // 0x381870: ldur            x2, [fp, #-0x10]
    // 0x381874: r0 = deactivateChild()
    //     0x381874: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x381878: ldur            x1, [fp, #-8]
    // 0x38187c: ldur            x2, [fp, #-0x18]
    // 0x381880: ldur            x3, [fp, #-0x20]
    // 0x381884: r0 = inflateWidget()
    //     0x381884: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x381888: b               #0x38189c
    // 0x38188c: ldur            x1, [fp, #-8]
    // 0x381890: ldur            x2, [fp, #-0x18]
    // 0x381894: ldur            x3, [fp, #-0x20]
    // 0x381898: r0 = inflateWidget()
    //     0x381898: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x38189c: mov             x2, x0
    // 0x3818a0: stur            x2, [fp, #-8]
    // 0x3818a4: cmp             w2, NULL
    // 0x3818a8: b.ne            #0x3818b4
    // 0x3818ac: r4 = Null
    //     0x3818ac: mov             x4, NULL
    // 0x3818b0: b               #0x3818ec
    // 0x3818b4: r0 = LoadClassIdInstr(r2)
    //     0x3818b4: ldur            x0, [x2, #-1]
    //     0x3818b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3818bc: mov             x1, x2
    // 0x3818c0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x3818c0: sub             lr, x0, #0xfe2
    //     0x3818c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3818c8: blr             lr
    // 0x3818cc: cmp             w0, NULL
    // 0x3818d0: b.ne            #0x3818dc
    // 0x3818d4: r0 = Null
    //     0x3818d4: mov             x0, NULL
    // 0x3818d8: b               #0x3818e8
    // 0x3818dc: LoadField: r1 = r0->field_7
    //     0x3818dc: ldur            w1, [x0, #7]
    // 0x3818e0: DecompressPointer r1
    //     0x3818e0: add             x1, x1, HEAP, lsl #32
    // 0x3818e4: mov             x0, x1
    // 0x3818e8: mov             x4, x0
    // 0x3818ec: ldur            x3, [fp, #-0x28]
    // 0x3818f0: mov             x0, x4
    // 0x3818f4: stur            x4, [fp, #-0x10]
    // 0x3818f8: r2 = Null
    //     0x3818f8: mov             x2, NULL
    // 0x3818fc: r1 = Null
    //     0x3818fc: mov             x1, NULL
    // 0x381900: r4 = LoadClassIdInstr(r0)
    //     0x381900: ldur            x4, [x0, #-1]
    //     0x381904: ubfx            x4, x4, #0xc, #0x14
    // 0x381908: cmp             x4, #0x2d2
    // 0x38190c: b.eq            #0x381924
    // 0x381910: r8 = SliverMultiBoxAdaptorParentData?
    //     0x381910: add             x8, PP, #0x13, lsl #12  ; [pp+0x13e00] Type: SliverMultiBoxAdaptorParentData?
    //     0x381914: ldr             x8, [x8, #0xe00]
    // 0x381918: r3 = Null
    //     0x381918: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d00] Null
    //     0x38191c: ldr             x3, [x3, #0xd00]
    // 0x381920: r0 = DefaultNullableTypeTest()
    //     0x381920: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x381924: ldur            x1, [fp, #-0x28]
    // 0x381928: ldur            x2, [fp, #-0x10]
    // 0x38192c: cmp             w1, w2
    // 0x381930: b.eq            #0x381968
    // 0x381934: cmp             w1, NULL
    // 0x381938: b.eq            #0x381968
    // 0x38193c: cmp             w2, NULL
    // 0x381940: b.eq            #0x381968
    // 0x381944: LoadField: r0 = r1->field_7
    //     0x381944: ldur            w0, [x1, #7]
    // 0x381948: DecompressPointer r0
    //     0x381948: add             x0, x0, HEAP, lsl #32
    // 0x38194c: StoreField: r2->field_7 = r0
    //     0x38194c: stur            w0, [x2, #7]
    //     0x381950: ldurb           w16, [x2, #-1]
    //     0x381954: ldurb           w17, [x0, #-1]
    //     0x381958: and             x16, x17, x16, lsr #2
    //     0x38195c: tst             x16, HEAP, lsr #32
    //     0x381960: b.eq            #0x381968
    //     0x381964: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x381968: ldur            x0, [fp, #-8]
    // 0x38196c: LeaveFrame
    //     0x38196c: mov             SP, fp
    //     0x381970: ldp             fp, lr, [SP], #0x10
    // 0x381974: ret
    //     0x381974: ret             
    // 0x381978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381978: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38197c: b               #0x3816d4
    // 0x381980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x381980: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x3830fc, size: 0xa9c
    // 0x3830fc: EnterFrame
    //     0x3830fc: stp             fp, lr, [SP, #-0x10]!
    //     0x383100: mov             fp, SP
    // 0x383104: AllocStack(0x130)
    //     0x383104: sub             SP, SP, #0x130
    // 0x383108: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r1, fp-0x80 */)
    //     0x383108: stur            x1, [fp, #-0x80]
    // 0x38310c: CheckStackOverflow
    //     0x38310c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383110: cmp             SP, x16
    //     0x383114: b.ls            #0x383b54
    // 0x383118: r1 = 5
    //     0x383118: movz            x1, #0x5
    // 0x38311c: r0 = AllocateContext()
    //     0x38311c: bl              #0x43e610  ; AllocateContextStub
    // 0x383120: mov             x4, x0
    // 0x383124: ldur            x3, [fp, #-0x80]
    // 0x383128: stur            x4, [fp, #-0x90]
    // 0x38312c: StoreField: r4->field_f = r3
    //     0x38312c: stur            w3, [x4, #0xf]
    // 0x383130: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x383130: ldur            w5, [x3, #0x17]
    // 0x383134: DecompressPointer r5
    //     0x383134: add             x5, x5, HEAP, lsl #32
    // 0x383138: stur            x5, [fp, #-0x88]
    // 0x38313c: cmp             w5, NULL
    // 0x383140: b.eq            #0x383b5c
    // 0x383144: mov             x0, x5
    // 0x383148: r2 = Null
    //     0x383148: mov             x2, NULL
    // 0x38314c: r1 = Null
    //     0x38314c: mov             x1, NULL
    // 0x383150: r4 = LoadClassIdInstr(r0)
    //     0x383150: ldur            x4, [x0, #-1]
    //     0x383154: ubfx            x4, x4, #0xc, #0x14
    // 0x383158: sub             x4, x4, #0x6f4
    // 0x38315c: cmp             x4, #0x60
    // 0x383160: b.ls            #0x383178
    // 0x383164: r8 = RenderObjectWidget
    //     0x383164: add             x8, PP, #0xa, lsl #12  ; [pp+0xaa90] Type: RenderObjectWidget
    //     0x383168: ldr             x8, [x8, #0xa90]
    // 0x38316c: r3 = Null
    //     0x38316c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d10] Null
    //     0x383170: ldr             x3, [x3, #0xd10]
    // 0x383174: r0 = DefaultTypeTest()
    //     0x383174: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x383178: ldur            x2, [fp, #-0x80]
    // 0x38317c: r0 = LoadClassIdInstr(r2)
    //     0x38317c: ldur            x0, [x2, #-1]
    //     0x383180: ubfx            x0, x0, #0xc, #0x14
    // 0x383184: mov             x1, x2
    // 0x383188: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x383188: sub             lr, x0, #0xfe2
    //     0x38318c: ldr             lr, [x21, lr, lsl #3]
    //     0x383190: blr             lr
    // 0x383194: ldur            x1, [fp, #-0x88]
    // 0x383198: r2 = LoadClassIdInstr(r1)
    //     0x383198: ldur            x2, [x1, #-1]
    //     0x38319c: ubfx            x2, x2, #0xc, #0x14
    // 0x3831a0: mov             x3, x0
    // 0x3831a4: mov             x0, x2
    // 0x3831a8: ldur            x2, [fp, #-0x80]
    // 0x3831ac: r0 = GDT[cid_x0 + 0x5b28]()
    //     0x3831ac: movz            x17, #0x5b28
    //     0x3831b0: add             lr, x0, x17
    //     0x3831b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3831b8: blr             lr
    // 0x3831bc: ldur            x1, [fp, #-0x80]
    // 0x3831c0: r0 = performRebuild()
    //     0x3831c0: bl              #0x384f10  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3831c4: ldur            x0, [fp, #-0x80]
    // 0x3831c8: StoreField: r0->field_4b = rNULL
    //     0x3831c8: stur            NULL, [x0, #0x4b]
    // 0x3831cc: ldur            x2, [fp, #-0x90]
    // 0x3831d0: r1 = false
    //     0x3831d0: add             x1, NULL, #0x30  ; false
    // 0x3831d4: StoreField: r2->field_13 = r1
    //     0x3831d4: stur            w1, [x2, #0x13]
    // 0x3831d8: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x3831d8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a10] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x3831dc: ldr             x1, [x1, #0xa10]
    // 0x3831e0: r0 = SplayTreeMap()
    //     0x3831e0: bl              #0x32e7e4  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0x3831e4: mov             x1, x0
    // 0x3831e8: stur            x0, [fp, #-0x88]
    // 0x3831ec: r0 = SplayTreeMap()
    //     0x3831ec: bl              #0x32e638  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x3831f0: ldur            x0, [fp, #-0x88]
    // 0x3831f4: ldur            x2, [fp, #-0x90]
    // 0x3831f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x3831f8: stur            w0, [x2, #0x17]
    //     0x3831fc: ldurb           w16, [x2, #-1]
    //     0x383200: ldurb           w17, [x0, #-1]
    //     0x383204: and             x16, x17, x16, lsr #2
    //     0x383208: tst             x16, HEAP, lsr #32
    //     0x38320c: b.eq            #0x383214
    //     0x383210: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x383214: r1 = <int, double>
    //     0x383214: add             x1, PP, #0xe, lsl #12  ; [pp+0xebd0] TypeArguments: <int, double>
    //     0x383218: ldr             x1, [x1, #0xbd0]
    // 0x38321c: r0 = _HashMap()
    //     0x38321c: bl              #0x1f9d88  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x383220: stur            x0, [fp, #-0x98]
    // 0x383224: StoreField: r0->field_b = rZR
    //     0x383224: stur            xzr, [x0, #0xb]
    // 0x383228: ArrayStore: r0[0] = rZR  ; List_8
    //     0x383228: stur            xzr, [x0, #0x17]
    // 0x38322c: r1 = <_HashMapEntry?>
    //     0x38322c: ldr             x1, [PP, #0x51e8]  ; [pp+0x51e8] TypeArguments: <_HashMapEntry?>
    // 0x383230: r2 = 16
    //     0x383230: movz            x2, #0x10
    // 0x383234: r0 = AllocateArray()
    //     0x383234: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x383238: ldur            x3, [fp, #-0x98]
    // 0x38323c: StoreField: r3->field_13 = r0
    //     0x38323c: stur            w0, [x3, #0x13]
    // 0x383240: mov             x0, x3
    // 0x383244: ldur            x4, [fp, #-0x90]
    // 0x383248: StoreField: r4->field_1b = r0
    //     0x383248: stur            w0, [x4, #0x1b]
    //     0x38324c: ldurb           w16, [x4, #-1]
    //     0x383250: ldurb           w17, [x0, #-1]
    //     0x383254: and             x16, x17, x16, lsr #2
    //     0x383258: tst             x16, HEAP, lsr #32
    //     0x38325c: b.eq            #0x383264
    //     0x383260: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x383264: ldur            x5, [fp, #-0x80]
    // 0x383268: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x383268: ldur            w6, [x5, #0x17]
    // 0x38326c: DecompressPointer r6
    //     0x38326c: add             x6, x6, HEAP, lsl #32
    // 0x383270: stur            x6, [fp, #-0xa0]
    // 0x383274: cmp             w6, NULL
    // 0x383278: b.eq            #0x383b60
    // 0x38327c: mov             x0, x6
    // 0x383280: r2 = Null
    //     0x383280: mov             x2, NULL
    // 0x383284: r1 = Null
    //     0x383284: mov             x1, NULL
    // 0x383288: r4 = LoadClassIdInstr(r0)
    //     0x383288: ldur            x4, [x0, #-1]
    //     0x38328c: ubfx            x4, x4, #0xc, #0x14
    // 0x383290: sub             x4, x4, #0x6f7
    // 0x383294: cmp             x4, #3
    // 0x383298: b.ls            #0x3832b0
    // 0x38329c: r8 = SliverMultiBoxAdaptorWidget
    //     0x38329c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14218] Type: SliverMultiBoxAdaptorWidget
    //     0x3832a0: ldr             x8, [x8, #0x218]
    // 0x3832a4: r3 = Null
    //     0x3832a4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d20] Null
    //     0x3832a8: ldr             x3, [x3, #0xd20]
    // 0x3832ac: r0 = DefaultTypeTest()
    //     0x3832ac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3832b0: ldur            x0, [fp, #-0xa0]
    // 0x3832b4: ldur            x3, [fp, #-0x90]
    // 0x3832b8: StoreField: r3->field_1f = r0
    //     0x3832b8: stur            w0, [x3, #0x1f]
    //     0x3832bc: ldurb           w16, [x3, #-1]
    //     0x3832c0: ldurb           w17, [x0, #-1]
    //     0x3832c4: and             x16, x17, x16, lsr #2
    //     0x3832c8: tst             x16, HEAP, lsr #32
    //     0x3832cc: b.eq            #0x3832d4
    //     0x3832d0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3832d4: mov             x2, x3
    // 0x3832d8: r1 = Function 'processElement':.
    //     0x3832d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d30] AnonymousClosure: (0x384444), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild (0x3830fc)
    //     0x3832dc: ldr             x1, [x1, #0xd30]
    // 0x3832e0: r0 = AllocateClosure()
    //     0x3832e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3832e4: mov             x2, x0
    // 0x3832e8: ldur            x0, [fp, #-0x80]
    // 0x3832ec: stur            x2, [fp, #-0xb0]
    // 0x3832f0: LoadField: r3 = r0->field_47
    //     0x3832f0: ldur            w3, [x0, #0x47]
    // 0x3832f4: DecompressPointer r3
    //     0x3832f4: add             x3, x3, HEAP, lsl #32
    // 0x3832f8: stur            x3, [fp, #-0xa8]
    // 0x3832fc: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x3832fc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a10] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x383300: ldr             x1, [x1, #0xa10]
    // 0x383304: r0 = _SplayTreeKeyIterable()
    //     0x383304: bl              #0x3843c0  ; Allocate_SplayTreeKeyIterableStub -> _SplayTreeKeyIterable<X0, X1 bound _SplayTreeNode> (size=0x10)
    // 0x383308: mov             x3, x0
    // 0x38330c: ldur            x0, [fp, #-0xa8]
    // 0x383310: stur            x3, [fp, #-0xb8]
    // 0x383314: StoreField: r3->field_b = r0
    //     0x383314: stur            w0, [x3, #0xb]
    // 0x383318: mov             x2, x3
    // 0x38331c: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x38331c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a10] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x383320: ldr             x1, [x1, #0xa10]
    // 0x383324: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x383324: bl              #0x1b7014  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x383328: stur            x0, [fp, #-0xc0]
    // 0x38332c: LoadField: r2 = r0->field_7
    //     0x38332c: ldur            w2, [x0, #7]
    // 0x383330: DecompressPointer r2
    //     0x383330: add             x2, x2, HEAP, lsl #32
    // 0x383334: mov             x1, x2
    // 0x383338: stur            x2, [fp, #-0xb8]
    // 0x38333c: r0 = ListIterator()
    //     0x38333c: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x383340: mov             x3, x0
    // 0x383344: ldur            x2, [fp, #-0xc0]
    // 0x383348: stur            x3, [fp, #-0xe8]
    // 0x38334c: StoreField: r3->field_b = r2
    //     0x38334c: stur            w2, [x3, #0xb]
    // 0x383350: LoadField: r0 = r2->field_b
    //     0x383350: ldur            w0, [x2, #0xb]
    // 0x383354: r4 = LoadInt32Instr(r0)
    //     0x383354: sbfx            x4, x0, #1, #0x1f
    // 0x383358: stur            x4, [fp, #-0xe0]
    // 0x38335c: StoreField: r3->field_f = r4
    //     0x38335c: stur            x4, [x3, #0xf]
    // 0x383360: ArrayStore: r3[0] = rZR  ; List_8
    //     0x383360: stur            xzr, [x3, #0x17]
    // 0x383364: ldur            x0, [fp, #-0xa0]
    // 0x383368: LoadField: r5 = r0->field_b
    //     0x383368: ldur            w5, [x0, #0xb]
    // 0x38336c: DecompressPointer r5
    //     0x38336c: add             x5, x5, HEAP, lsl #32
    // 0x383370: ldur            x6, [fp, #-0x88]
    // 0x383374: stur            x5, [fp, #-0xd8]
    // 0x383378: LoadField: r7 = r6->field_7
    //     0x383378: ldur            w7, [x6, #7]
    // 0x38337c: DecompressPointer r7
    //     0x38337c: add             x7, x7, HEAP, lsl #32
    // 0x383380: ldur            x8, [fp, #-0x80]
    // 0x383384: stur            x7, [fp, #-0xd0]
    // 0x383388: LoadField: r9 = r8->field_43
    //     0x383388: ldur            w9, [x8, #0x43]
    // 0x38338c: DecompressPointer r9
    //     0x38338c: add             x9, x9, HEAP, lsl #32
    // 0x383390: stur            x9, [fp, #-0xc8]
    // 0x383394: ldur            x10, [fp, #-0x90]
    // 0x383398: CheckStackOverflow
    //     0x383398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38339c: cmp             SP, x16
    //     0x3833a0: b.ls            #0x383b64
    // 0x3833a4: LoadField: r0 = r2->field_b
    //     0x3833a4: ldur            w0, [x2, #0xb]
    // 0x3833a8: r1 = LoadInt32Instr(r0)
    //     0x3833a8: sbfx            x1, x0, #1, #0x1f
    // 0x3833ac: cmp             x4, x1
    // 0x3833b0: b.ne            #0x383a34
    // 0x3833b4: ArrayLoad: r11 = r3[0]  ; List_8
    //     0x3833b4: ldur            x11, [x3, #0x17]
    // 0x3833b8: cmp             x11, x1
    // 0x3833bc: b.ge            #0x383794
    // 0x3833c0: mov             x0, x1
    // 0x3833c4: mov             x1, x11
    // 0x3833c8: cmp             x1, x0
    // 0x3833cc: b.hs            #0x383b6c
    // 0x3833d0: LoadField: r0 = r2->field_f
    //     0x3833d0: ldur            w0, [x2, #0xf]
    // 0x3833d4: DecompressPointer r0
    //     0x3833d4: add             x0, x0, HEAP, lsl #32
    // 0x3833d8: ArrayLoad: r1 = r0[r11]  ; Unknown_4
    //     0x3833d8: add             x16, x0, x11, lsl #2
    //     0x3833dc: ldur            w1, [x16, #0xf]
    // 0x3833e0: DecompressPointer r1
    //     0x3833e0: add             x1, x1, HEAP, lsl #32
    // 0x3833e4: mov             x0, x1
    // 0x3833e8: stur            x1, [fp, #-0xa0]
    // 0x3833ec: StoreField: r3->field_1f = r0
    //     0x3833ec: stur            w0, [x3, #0x1f]
    //     0x3833f0: tbz             w0, #0, #0x38340c
    //     0x3833f4: ldurb           w16, [x3, #-1]
    //     0x3833f8: ldurb           w17, [x0, #-1]
    //     0x3833fc: and             x16, x17, x16, lsr #2
    //     0x383400: tst             x16, HEAP, lsr #32
    //     0x383404: b.eq            #0x38340c
    //     0x383408: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x38340c: add             x0, x11, #1
    // 0x383410: ArrayStore: r3[0] = r0  ; List_8
    //     0x383410: stur            x0, [x3, #0x17]
    // 0x383414: r1 = 1
    //     0x383414: movz            x1, #0x1
    // 0x383418: r0 = AllocateContext()
    //     0x383418: bl              #0x43e610  ; AllocateContextStub
    // 0x38341c: mov             x4, x0
    // 0x383420: ldur            x3, [fp, #-0x90]
    // 0x383424: stur            x4, [fp, #-0xf0]
    // 0x383428: StoreField: r4->field_b = r3
    //     0x383428: stur            w3, [x4, #0xb]
    // 0x38342c: ldur            x5, [fp, #-0xa0]
    // 0x383430: cmp             w5, NULL
    // 0x383434: b.ne            #0x383468
    // 0x383438: mov             x0, x5
    // 0x38343c: ldur            x2, [fp, #-0xb8]
    // 0x383440: r1 = Null
    //     0x383440: mov             x1, NULL
    // 0x383444: cmp             w2, NULL
    // 0x383448: b.eq            #0x383468
    // 0x38344c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38344c: ldur            w4, [x2, #0x17]
    // 0x383450: DecompressPointer r4
    //     0x383450: add             x4, x4, HEAP, lsl #32
    // 0x383454: r8 = X0
    //     0x383454: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x383458: LoadField: r9 = r4->field_7
    //     0x383458: ldur            x9, [x4, #7]
    // 0x38345c: r3 = Null
    //     0x38345c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d38] Null
    //     0x383460: ldr             x3, [x3, #0xd38]
    // 0x383464: blr             x9
    // 0x383468: ldur            x0, [fp, #-0xf0]
    // 0x38346c: ldur            x3, [fp, #-0xa0]
    // 0x383470: StoreField: r0->field_f = r3
    //     0x383470: stur            w3, [x0, #0xf]
    // 0x383474: ldur            x1, [fp, #-0xa8]
    // 0x383478: mov             x2, x3
    // 0x38347c: r0 = _untypedLookup()
    //     0x38347c: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x383480: cmp             w0, NULL
    // 0x383484: b.ne            #0x383490
    // 0x383488: r0 = Null
    //     0x383488: mov             x0, NULL
    // 0x38348c: b               #0x38349c
    // 0x383490: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x383490: ldur            w1, [x0, #0x17]
    // 0x383494: DecompressPointer r1
    //     0x383494: add             x1, x1, HEAP, lsl #32
    // 0x383498: mov             x0, x1
    // 0x38349c: cmp             w0, NULL
    // 0x3834a0: b.eq            #0x383b70
    // 0x3834a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3834a4: ldur            w1, [x0, #0x17]
    // 0x3834a8: DecompressPointer r1
    //     0x3834a8: add             x1, x1, HEAP, lsl #32
    // 0x3834ac: cmp             w1, NULL
    // 0x3834b0: b.eq            #0x383b74
    // 0x3834b4: LoadField: r0 = r1->field_7
    //     0x3834b4: ldur            w0, [x1, #7]
    // 0x3834b8: DecompressPointer r0
    //     0x3834b8: add             x0, x0, HEAP, lsl #32
    // 0x3834bc: stur            x0, [fp, #-0xf8]
    // 0x3834c0: cmp             w0, NULL
    // 0x3834c4: b.ne            #0x3834d0
    // 0x3834c8: r0 = Null
    //     0x3834c8: mov             x0, NULL
    // 0x3834cc: b               #0x3834fc
    // 0x3834d0: r1 = LoadClassIdInstr(r0)
    //     0x3834d0: ldur            x1, [x0, #-1]
    //     0x3834d4: ubfx            x1, x1, #0xc, #0x14
    // 0x3834d8: cmp             x1, #0x447
    // 0x3834dc: b.ne            #0x3834f0
    // 0x3834e0: LoadField: r1 = r0->field_b
    //     0x3834e0: ldur            w1, [x0, #0xb]
    // 0x3834e4: DecompressPointer r1
    //     0x3834e4: add             x1, x1, HEAP, lsl #32
    // 0x3834e8: mov             x2, x1
    // 0x3834ec: b               #0x3834f4
    // 0x3834f0: mov             x2, x0
    // 0x3834f4: ldur            x1, [fp, #-0xd8]
    // 0x3834f8: r0 = _findChildIndex()
    //     0x3834f8: bl              #0x3841ac  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::_findChildIndex
    // 0x3834fc: ldur            x1, [fp, #-0xa8]
    // 0x383500: ldur            x2, [fp, #-0xa0]
    // 0x383504: stur            x0, [fp, #-0xf8]
    // 0x383508: r0 = _untypedLookup()
    //     0x383508: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x38350c: cmp             w0, NULL
    // 0x383510: b.ne            #0x38351c
    // 0x383514: r1 = Null
    //     0x383514: mov             x1, NULL
    // 0x383518: b               #0x383524
    // 0x38351c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38351c: ldur            w1, [x0, #0x17]
    // 0x383520: DecompressPointer r1
    //     0x383520: add             x1, x1, HEAP, lsl #32
    // 0x383524: cmp             w1, NULL
    // 0x383528: b.eq            #0x383b78
    // 0x38352c: r0 = LoadClassIdInstr(r1)
    //     0x38352c: ldur            x0, [x1, #-1]
    //     0x383530: ubfx            x0, x0, #0xc, #0x14
    // 0x383534: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x383534: sub             lr, x0, #0xfe2
    //     0x383538: ldr             lr, [x21, lr, lsl #3]
    //     0x38353c: blr             lr
    // 0x383540: cmp             w0, NULL
    // 0x383544: b.ne            #0x383550
    // 0x383548: r3 = Null
    //     0x383548: mov             x3, NULL
    // 0x38354c: b               #0x38355c
    // 0x383550: LoadField: r1 = r0->field_7
    //     0x383550: ldur            w1, [x0, #7]
    // 0x383554: DecompressPointer r1
    //     0x383554: add             x1, x1, HEAP, lsl #32
    // 0x383558: mov             x3, x1
    // 0x38355c: mov             x0, x3
    // 0x383560: stur            x3, [fp, #-0x100]
    // 0x383564: r2 = Null
    //     0x383564: mov             x2, NULL
    // 0x383568: r1 = Null
    //     0x383568: mov             x1, NULL
    // 0x38356c: r4 = LoadClassIdInstr(r0)
    //     0x38356c: ldur            x4, [x0, #-1]
    //     0x383570: ubfx            x4, x4, #0xc, #0x14
    // 0x383574: cmp             x4, #0x2d2
    // 0x383578: b.eq            #0x383590
    // 0x38357c: r8 = SliverMultiBoxAdaptorParentData?
    //     0x38357c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13e00] Type: SliverMultiBoxAdaptorParentData?
    //     0x383580: ldr             x8, [x8, #0xe00]
    // 0x383584: r3 = Null
    //     0x383584: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d48] Null
    //     0x383588: ldr             x3, [x3, #0xd48]
    // 0x38358c: r0 = DefaultNullableTypeTest()
    //     0x38358c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x383590: ldur            x0, [fp, #-0x100]
    // 0x383594: cmp             w0, NULL
    // 0x383598: b.eq            #0x3835b8
    // 0x38359c: LoadField: r3 = r0->field_7
    //     0x38359c: ldur            w3, [x0, #7]
    // 0x3835a0: DecompressPointer r3
    //     0x3835a0: add             x3, x3, HEAP, lsl #32
    // 0x3835a4: cmp             w3, NULL
    // 0x3835a8: b.eq            #0x3835b8
    // 0x3835ac: ldur            x1, [fp, #-0x98]
    // 0x3835b0: ldur            x2, [fp, #-0xa0]
    // 0x3835b4: r0 = []=()
    //     0x3835b4: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x3835b8: ldur            x0, [fp, #-0xf8]
    // 0x3835bc: cmp             w0, NULL
    // 0x3835c0: b.eq            #0x383750
    // 0x3835c4: ldur            x3, [fp, #-0xa0]
    // 0x3835c8: r1 = LoadInt32Instr(r3)
    //     0x3835c8: sbfx            x1, x3, #1, #0x1f
    //     0x3835cc: tbz             w3, #0, #0x3835d4
    //     0x3835d0: ldur            x1, [x3, #7]
    // 0x3835d4: r2 = LoadInt32Instr(r0)
    //     0x3835d4: sbfx            x2, x0, #1, #0x1f
    //     0x3835d8: tbz             w0, #0, #0x3835e0
    //     0x3835dc: ldur            x2, [x0, #7]
    // 0x3835e0: cmp             x2, x1
    // 0x3835e4: b.eq            #0x383750
    // 0x3835e8: ldur            x1, [fp, #-0x100]
    // 0x3835ec: cmp             w1, NULL
    // 0x3835f0: b.eq            #0x3835f8
    // 0x3835f4: StoreField: r1->field_7 = rNULL
    //     0x3835f4: stur            NULL, [x1, #7]
    // 0x3835f8: ldur            x1, [fp, #-0xa8]
    // 0x3835fc: mov             x2, x3
    // 0x383600: r0 = _untypedLookup()
    //     0x383600: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x383604: cmp             w0, NULL
    // 0x383608: b.ne            #0x383614
    // 0x38360c: r0 = Null
    //     0x38360c: mov             x0, NULL
    // 0x383610: b               #0x383620
    // 0x383614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x383614: ldur            w1, [x0, #0x17]
    // 0x383618: DecompressPointer r1
    //     0x383618: add             x1, x1, HEAP, lsl #32
    // 0x38361c: mov             x0, x1
    // 0x383620: ldur            x1, [fp, #-0x88]
    // 0x383624: ldur            x2, [fp, #-0xf8]
    // 0x383628: stur            x0, [fp, #-0x100]
    // 0x38362c: r0 = _splay()
    //     0x38362c: bl              #0x29a9f8  ; [dart:collection] _SplayTree::_splay
    // 0x383630: r17 = -280
    //     0x383630: movn            x17, #0x117
    // 0x383634: str             x0, [fp, x17]
    // 0x383638: cbnz            x0, #0x3836cc
    // 0x38363c: ldur            x3, [fp, #-0x88]
    // 0x383640: LoadField: r4 = r3->field_23
    //     0x383640: ldur            w4, [x3, #0x23]
    // 0x383644: DecompressPointer r4
    //     0x383644: add             x4, x4, HEAP, lsl #32
    // 0x383648: r17 = -272
    //     0x383648: movn            x17, #0x10f
    // 0x38364c: str             x4, [fp, x17]
    // 0x383650: cmp             w4, NULL
    // 0x383654: b.eq            #0x383b7c
    // 0x383658: LoadField: r5 = r4->field_7
    //     0x383658: ldur            w5, [x4, #7]
    // 0x38365c: DecompressPointer r5
    //     0x38365c: add             x5, x5, HEAP, lsl #32
    // 0x383660: ldur            x0, [fp, #-0x100]
    // 0x383664: mov             x2, x5
    // 0x383668: r17 = -264
    //     0x383668: movn            x17, #0x107
    // 0x38366c: str             x5, [fp, x17]
    // 0x383670: r1 = Null
    //     0x383670: mov             x1, NULL
    // 0x383674: cmp             w2, NULL
    // 0x383678: b.eq            #0x38369c
    // 0x38367c: LoadField: r4 = r2->field_23
    //     0x38367c: ldur            w4, [x2, #0x23]
    // 0x383680: DecompressPointer r4
    //     0x383680: add             x4, x4, HEAP, lsl #32
    // 0x383684: r8 = C2X1
    //     0x383684: add             x8, PP, #0xa, lsl #12  ; [pp+0xae50] TypeParameter: C2X1
    //     0x383688: ldr             x8, [x8, #0xe50]
    // 0x38368c: LoadField: r9 = r4->field_7
    //     0x38368c: ldur            x9, [x4, #7]
    // 0x383690: r3 = Null
    //     0x383690: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d58] Null
    //     0x383694: ldr             x3, [x3, #0xd58]
    // 0x383698: blr             x9
    // 0x38369c: ldur            x0, [fp, #-0x100]
    // 0x3836a0: r17 = -272
    //     0x3836a0: movn            x17, #0x10f
    // 0x3836a4: ldr             x1, [fp, x17]
    // 0x3836a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x3836a8: stur            w0, [x1, #0x17]
    //     0x3836ac: tbz             w0, #0, #0x3836c8
    //     0x3836b0: ldurb           w16, [x1, #-1]
    //     0x3836b4: ldurb           w17, [x0, #-1]
    //     0x3836b8: and             x16, x17, x16, lsr #2
    //     0x3836bc: tst             x16, HEAP, lsr #32
    //     0x3836c0: b.eq            #0x3836c8
    //     0x3836c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3836c8: b               #0x383704
    // 0x3836cc: ldur            x3, [fp, #-0xf8]
    // 0x3836d0: ldur            x2, [fp, #-0x100]
    // 0x3836d4: ldur            x1, [fp, #-0xd0]
    // 0x3836d8: r0 = _SplayTreeMapNode()
    //     0x3836d8: bl              #0x3841a0  ; Allocate_SplayTreeMapNodeStub -> _SplayTreeMapNode<C2X0, C2X1> (size=0x1c)
    // 0x3836dc: mov             x1, x0
    // 0x3836e0: ldur            x0, [fp, #-0x100]
    // 0x3836e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x3836e4: stur            w0, [x1, #0x17]
    // 0x3836e8: ldur            x0, [fp, #-0xf8]
    // 0x3836ec: StoreField: r1->field_b = r0
    //     0x3836ec: stur            w0, [x1, #0xb]
    // 0x3836f0: mov             x2, x1
    // 0x3836f4: ldur            x1, [fp, #-0x88]
    // 0x3836f8: r17 = -280
    //     0x3836f8: movn            x17, #0x117
    // 0x3836fc: ldr             x3, [fp, x17]
    // 0x383700: r0 = _addNewRoot()
    //     0x383700: bl              #0x383e40  ; [dart:collection] _SplayTree::_addNewRoot
    // 0x383704: ldur            x0, [fp, #-0xc8]
    // 0x383708: tbnz            w0, #4, #0x38372c
    // 0x38370c: r1 = Function '<anonymous closure>':.
    //     0x38370c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d68] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x383710: ldr             x1, [x1, #0xd68]
    // 0x383714: r2 = Null
    //     0x383714: mov             x2, NULL
    // 0x383718: r0 = AllocateClosure()
    //     0x383718: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x38371c: ldur            x1, [fp, #-0x88]
    // 0x383720: ldur            x2, [fp, #-0xa0]
    // 0x383724: mov             x3, x0
    // 0x383728: r0 = putIfAbsent()
    //     0x383728: bl              #0x3eb8b8  ; [dart:collection] SplayTreeMap::putIfAbsent
    // 0x38372c: ldur            x1, [fp, #-0xa8]
    // 0x383730: ldur            x2, [fp, #-0xa0]
    // 0x383734: r0 = _untypedLookup()
    //     0x383734: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x383738: stur            x0, [fp, #-0xf8]
    // 0x38373c: cmp             w0, NULL
    // 0x383740: b.eq            #0x383770
    // 0x383744: ldur            x1, [fp, #-0xa8]
    // 0x383748: r0 = _removeRoot()
    //     0x383748: bl              #0x383b98  ; [dart:collection] _SplayTree::_removeRoot
    // 0x38374c: b               #0x383770
    // 0x383750: ldur            x2, [fp, #-0xf0]
    // 0x383754: r1 = Function '<anonymous closure>':.
    //     0x383754: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d70] AnonymousClosure: (0x3843cc), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild (0x3830fc)
    //     0x383758: ldr             x1, [x1, #0xd70]
    // 0x38375c: r0 = AllocateClosure()
    //     0x38375c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x383760: ldur            x1, [fp, #-0x88]
    // 0x383764: ldur            x2, [fp, #-0xa0]
    // 0x383768: mov             x3, x0
    // 0x38376c: r0 = putIfAbsent()
    //     0x38376c: bl              #0x3eb8b8  ; [dart:collection] SplayTreeMap::putIfAbsent
    // 0x383770: ldur            x8, [fp, #-0x80]
    // 0x383774: ldur            x6, [fp, #-0x88]
    // 0x383778: ldur            x5, [fp, #-0xd8]
    // 0x38377c: ldur            x9, [fp, #-0xc8]
    // 0x383780: ldur            x7, [fp, #-0xd0]
    // 0x383784: ldur            x3, [fp, #-0xe8]
    // 0x383788: ldur            x2, [fp, #-0xc0]
    // 0x38378c: ldur            x4, [fp, #-0xe0]
    // 0x383790: b               #0x383394
    // 0x383794: mov             x0, x3
    // 0x383798: mov             x3, x8
    // 0x38379c: StoreField: r0->field_1f = rNULL
    //     0x38379c: stur            NULL, [x0, #0x1f]
    // 0x3837a0: r4 = LoadClassIdInstr(r3)
    //     0x3837a0: ldur            x4, [x3, #-1]
    //     0x3837a4: ubfx            x4, x4, #0xc, #0x14
    // 0x3837a8: stur            x4, [fp, #-0xe0]
    // 0x3837ac: cmp             x4, #0x6dd
    // 0x3837b0: b.ne            #0x383800
    // 0x3837b4: LoadField: r5 = r3->field_3b
    //     0x3837b4: ldur            w5, [x3, #0x3b]
    // 0x3837b8: DecompressPointer r5
    //     0x3837b8: add             x5, x5, HEAP, lsl #32
    // 0x3837bc: stur            x5, [fp, #-0x98]
    // 0x3837c0: cmp             w5, NULL
    // 0x3837c4: b.eq            #0x383b80
    // 0x3837c8: mov             x0, x5
    // 0x3837cc: r2 = Null
    //     0x3837cc: mov             x2, NULL
    // 0x3837d0: r1 = Null
    //     0x3837d0: mov             x1, NULL
    // 0x3837d4: r4 = LoadClassIdInstr(r0)
    //     0x3837d4: ldur            x4, [x0, #-1]
    //     0x3837d8: ubfx            x4, x4, #0xc, #0x14
    // 0x3837dc: sub             x4, x4, #0x239
    // 0x3837e0: cmp             x4, #4
    // 0x3837e4: b.ls            #0x3837fc
    // 0x3837e8: r8 = RenderSliverMultiBoxAdaptor
    //     0x3837e8: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x3837ec: ldr             x8, [x8, #0x3c8]
    // 0x3837f0: r3 = Null
    //     0x3837f0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d78] Null
    //     0x3837f4: ldr             x3, [x3, #0xd78]
    // 0x3837f8: r0 = DefaultTypeTest()
    //     0x3837f8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3837fc: b               #0x383878
    // 0x383800: LoadField: r4 = r3->field_3b
    //     0x383800: ldur            w4, [x3, #0x3b]
    // 0x383804: DecompressPointer r4
    //     0x383804: add             x4, x4, HEAP, lsl #32
    // 0x383808: stur            x4, [fp, #-0x98]
    // 0x38380c: cmp             w4, NULL
    // 0x383810: b.eq            #0x383b84
    // 0x383814: mov             x0, x4
    // 0x383818: r2 = Null
    //     0x383818: mov             x2, NULL
    // 0x38381c: r1 = Null
    //     0x38381c: mov             x1, NULL
    // 0x383820: r4 = LoadClassIdInstr(r0)
    //     0x383820: ldur            x4, [x0, #-1]
    //     0x383824: ubfx            x4, x4, #0xc, #0x14
    // 0x383828: sub             x4, x4, #0x239
    // 0x38382c: cmp             x4, #4
    // 0x383830: b.ls            #0x383848
    // 0x383834: r8 = RenderSliverMultiBoxAdaptor
    //     0x383834: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x383838: ldr             x8, [x8, #0x3c8]
    // 0x38383c: r3 = Null
    //     0x38383c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d88] Null
    //     0x383840: ldr             x3, [x3, #0xd88]
    // 0x383844: r0 = DefaultTypeTest()
    //     0x383844: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x383848: ldur            x0, [fp, #-0x98]
    // 0x38384c: r2 = Null
    //     0x38384c: mov             x2, NULL
    // 0x383850: r1 = Null
    //     0x383850: mov             x1, NULL
    // 0x383854: r4 = LoadClassIdInstr(r0)
    //     0x383854: ldur            x4, [x0, #-1]
    //     0x383858: ubfx            x4, x4, #0xc, #0x14
    // 0x38385c: cmp             x4, #0x23b
    // 0x383860: b.eq            #0x383878
    // 0x383864: r8 = _RenderSliverPrototypeExtentList
    //     0x383864: add             x8, PP, #0x14, lsl #12  ; [pp+0x143f0] Type: _RenderSliverPrototypeExtentList
    //     0x383868: ldr             x8, [x8, #0x3f0]
    // 0x38386c: r3 = Null
    //     0x38386c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d98] Null
    //     0x383870: ldr             x3, [x3, #0xd98]
    // 0x383874: r0 = DefaultTypeTest()
    //     0x383874: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x383878: ldur            x0, [fp, #-0x90]
    // 0x38387c: ldur            x1, [fp, #-0x88]
    // 0x383880: r0 = keys()
    //     0x383880: bl              #0x4035c4  ; [dart:collection] SplayTreeMap::keys
    // 0x383884: mov             x1, x0
    // 0x383888: ldur            x2, [fp, #-0xb0]
    // 0x38388c: r0 = forEach()
    //     0x38388c: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x383890: ldur            x0, [fp, #-0x90]
    // 0x383894: LoadField: r1 = r0->field_13
    //     0x383894: ldur            w1, [x0, #0x13]
    // 0x383898: DecompressPointer r1
    //     0x383898: add             x1, x1, HEAP, lsl #32
    // 0x38389c: tbz             w1, #4, #0x383954
    // 0x3838a0: ldur            x2, [fp, #-0x80]
    // 0x3838a4: LoadField: r1 = r2->field_53
    //     0x3838a4: ldur            w1, [x2, #0x53]
    // 0x3838a8: DecompressPointer r1
    //     0x3838a8: add             x1, x1, HEAP, lsl #32
    // 0x3838ac: tbnz            w1, #4, #0x383954
    // 0x3838b0: ldur            x1, [fp, #-0xa8]
    // 0x3838b4: r0 = lastKey()
    //     0x3838b4: bl              #0x29c448  ; [dart:collection] SplayTreeMap::lastKey
    // 0x3838b8: cmp             w0, NULL
    // 0x3838bc: b.ne            #0x3838c8
    // 0x3838c0: r3 = -1
    //     0x3838c0: movn            x3, #0
    // 0x3838c4: b               #0x3838d8
    // 0x3838c8: r1 = LoadInt32Instr(r0)
    //     0x3838c8: sbfx            x1, x0, #1, #0x1f
    //     0x3838cc: tbz             w0, #0, #0x3838d4
    //     0x3838d0: ldur            x1, [x0, #7]
    // 0x3838d4: mov             x3, x1
    // 0x3838d8: r17 = -288
    //     0x3838d8: movn            x17, #0x11f
    // 0x3838dc: str             x3, [fp, x17]
    // 0x3838e0: add             x4, x3, #1
    // 0x3838e4: r17 = -280
    //     0x3838e4: movn            x17, #0x117
    // 0x3838e8: str             x4, [fp, x17]
    // 0x3838ec: r0 = BoxInt64Instr(r4)
    //     0x3838ec: sbfiz           x0, x4, #1, #0x1f
    //     0x3838f0: cmp             x4, x0, asr #1
    //     0x3838f4: b.eq            #0x383900
    //     0x3838f8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3838fc: stur            x4, [x0, #7]
    // 0x383900: ldur            x1, [fp, #-0xa8]
    // 0x383904: mov             x2, x0
    // 0x383908: stur            x0, [fp, #-0x98]
    // 0x38390c: r0 = _untypedLookup()
    //     0x38390c: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x383910: cmp             w0, NULL
    // 0x383914: b.ne            #0x383920
    // 0x383918: r3 = Null
    //     0x383918: mov             x3, NULL
    // 0x38391c: b               #0x38392c
    // 0x383920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x383920: ldur            w1, [x0, #0x17]
    // 0x383924: DecompressPointer r1
    //     0x383924: add             x1, x1, HEAP, lsl #32
    // 0x383928: mov             x3, x1
    // 0x38392c: ldur            x1, [fp, #-0x88]
    // 0x383930: ldur            x2, [fp, #-0x98]
    // 0x383934: r0 = []=()
    //     0x383934: bl              #0x400588  ; [dart:collection] SplayTreeMap::[]=
    // 0x383938: ldur            x16, [fp, #-0xb0]
    // 0x38393c: ldur            lr, [fp, #-0x98]
    // 0x383940: stp             lr, x16, [SP]
    // 0x383944: ldur            x0, [fp, #-0xb0]
    // 0x383948: ClosureCall
    //     0x383948: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x38394c: ldur            x2, [x0, #0x1f]
    //     0x383950: blr             x2
    // 0x383954: ldur            x1, [fp, #-0x80]
    // 0x383958: ldur            x0, [fp, #-0xe0]
    // 0x38395c: StoreField: r1->field_4f = rNULL
    //     0x38395c: stur            NULL, [x1, #0x4f]
    // 0x383960: cmp             x0, #0x6dd
    // 0x383964: b.ne            #0x3839ac
    // 0x383968: LoadField: r0 = r1->field_3b
    //     0x383968: ldur            w0, [x1, #0x3b]
    // 0x38396c: DecompressPointer r0
    //     0x38396c: add             x0, x0, HEAP, lsl #32
    // 0x383970: cmp             w0, NULL
    // 0x383974: b.eq            #0x383b88
    // 0x383978: r2 = Null
    //     0x383978: mov             x2, NULL
    // 0x38397c: r1 = Null
    //     0x38397c: mov             x1, NULL
    // 0x383980: r4 = LoadClassIdInstr(r0)
    //     0x383980: ldur            x4, [x0, #-1]
    //     0x383984: ubfx            x4, x4, #0xc, #0x14
    // 0x383988: sub             x4, x4, #0x239
    // 0x38398c: cmp             x4, #4
    // 0x383990: b.ls            #0x3839a8
    // 0x383994: r8 = RenderSliverMultiBoxAdaptor
    //     0x383994: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x383998: ldr             x8, [x8, #0x3c8]
    // 0x38399c: r3 = Null
    //     0x38399c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14da8] Null
    //     0x3839a0: ldr             x3, [x3, #0xda8]
    // 0x3839a4: r0 = DefaultTypeTest()
    //     0x3839a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3839a8: b               #0x383a24
    // 0x3839ac: LoadField: r3 = r1->field_3b
    //     0x3839ac: ldur            w3, [x1, #0x3b]
    // 0x3839b0: DecompressPointer r3
    //     0x3839b0: add             x3, x3, HEAP, lsl #32
    // 0x3839b4: stur            x3, [fp, #-0x88]
    // 0x3839b8: cmp             w3, NULL
    // 0x3839bc: b.eq            #0x383b8c
    // 0x3839c0: mov             x0, x3
    // 0x3839c4: r2 = Null
    //     0x3839c4: mov             x2, NULL
    // 0x3839c8: r1 = Null
    //     0x3839c8: mov             x1, NULL
    // 0x3839cc: r4 = LoadClassIdInstr(r0)
    //     0x3839cc: ldur            x4, [x0, #-1]
    //     0x3839d0: ubfx            x4, x4, #0xc, #0x14
    // 0x3839d4: sub             x4, x4, #0x239
    // 0x3839d8: cmp             x4, #4
    // 0x3839dc: b.ls            #0x3839f4
    // 0x3839e0: r8 = RenderSliverMultiBoxAdaptor
    //     0x3839e0: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x3839e4: ldr             x8, [x8, #0x3c8]
    // 0x3839e8: r3 = Null
    //     0x3839e8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14db8] Null
    //     0x3839ec: ldr             x3, [x3, #0xdb8]
    // 0x3839f0: r0 = DefaultTypeTest()
    //     0x3839f0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3839f4: ldur            x0, [fp, #-0x88]
    // 0x3839f8: r2 = Null
    //     0x3839f8: mov             x2, NULL
    // 0x3839fc: r1 = Null
    //     0x3839fc: mov             x1, NULL
    // 0x383a00: r4 = LoadClassIdInstr(r0)
    //     0x383a00: ldur            x4, [x0, #-1]
    //     0x383a04: ubfx            x4, x4, #0xc, #0x14
    // 0x383a08: cmp             x4, #0x23b
    // 0x383a0c: b.eq            #0x383a24
    // 0x383a10: r8 = _RenderSliverPrototypeExtentList
    //     0x383a10: add             x8, PP, #0x14, lsl #12  ; [pp+0x143f0] Type: _RenderSliverPrototypeExtentList
    //     0x383a14: ldr             x8, [x8, #0x3f0]
    // 0x383a18: r3 = Null
    //     0x383a18: add             x3, PP, #0x14, lsl #12  ; [pp+0x14dc8] Null
    //     0x383a1c: ldr             x3, [x3, #0xdc8]
    // 0x383a20: r0 = DefaultTypeTest()
    //     0x383a20: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x383a24: r0 = Null
    //     0x383a24: mov             x0, NULL
    // 0x383a28: LeaveFrame
    //     0x383a28: mov             SP, fp
    //     0x383a2c: ldp             fp, lr, [SP], #0x10
    // 0x383a30: ret
    //     0x383a30: ret             
    // 0x383a34: mov             x1, x8
    // 0x383a38: mov             x0, x3
    // 0x383a3c: r0 = ConcurrentModificationError()
    //     0x383a3c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x383a40: mov             x1, x0
    // 0x383a44: ldur            x0, [fp, #-0xc0]
    // 0x383a48: stur            x1, [fp, #-0x88]
    // 0x383a4c: StoreField: r1->field_b = r0
    //     0x383a4c: stur            w0, [x1, #0xb]
    // 0x383a50: mov             x0, x1
    // 0x383a54: r0 = Throw()
    //     0x383a54: bl              #0x43d928  ; ThrowStub
    // 0x383a58: brk             #0
    // 0x383a5c: sub             SP, fp, #0x130
    // 0x383a60: ldur            x2, [fp, #-0x80]
    // 0x383a64: mov             x4, x0
    // 0x383a68: mov             x3, x1
    // 0x383a6c: stur            x0, [fp, #-0x88]
    // 0x383a70: stur            x1, [fp, #-0x90]
    // 0x383a74: StoreField: r2->field_4f = rNULL
    //     0x383a74: stur            NULL, [x2, #0x4f]
    // 0x383a78: r0 = LoadClassIdInstr(r2)
    //     0x383a78: ldur            x0, [x2, #-1]
    //     0x383a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x383a80: cmp             x0, #0x6dd
    // 0x383a84: b.ne            #0x383acc
    // 0x383a88: LoadField: r0 = r2->field_3b
    //     0x383a88: ldur            w0, [x2, #0x3b]
    // 0x383a8c: DecompressPointer r0
    //     0x383a8c: add             x0, x0, HEAP, lsl #32
    // 0x383a90: cmp             w0, NULL
    // 0x383a94: b.eq            #0x383b90
    // 0x383a98: r2 = Null
    //     0x383a98: mov             x2, NULL
    // 0x383a9c: r1 = Null
    //     0x383a9c: mov             x1, NULL
    // 0x383aa0: r4 = LoadClassIdInstr(r0)
    //     0x383aa0: ldur            x4, [x0, #-1]
    //     0x383aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x383aa8: sub             x4, x4, #0x239
    // 0x383aac: cmp             x4, #4
    // 0x383ab0: b.ls            #0x383ac8
    // 0x383ab4: r8 = RenderSliverMultiBoxAdaptor
    //     0x383ab4: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x383ab8: ldr             x8, [x8, #0x3c8]
    // 0x383abc: r3 = Null
    //     0x383abc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14dd8] Null
    //     0x383ac0: ldr             x3, [x3, #0xdd8]
    // 0x383ac4: r0 = DefaultTypeTest()
    //     0x383ac4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x383ac8: b               #0x383b44
    // 0x383acc: LoadField: r3 = r2->field_3b
    //     0x383acc: ldur            w3, [x2, #0x3b]
    // 0x383ad0: DecompressPointer r3
    //     0x383ad0: add             x3, x3, HEAP, lsl #32
    // 0x383ad4: stur            x3, [fp, #-0x98]
    // 0x383ad8: cmp             w3, NULL
    // 0x383adc: b.eq            #0x383b94
    // 0x383ae0: mov             x0, x3
    // 0x383ae4: r2 = Null
    //     0x383ae4: mov             x2, NULL
    // 0x383ae8: r1 = Null
    //     0x383ae8: mov             x1, NULL
    // 0x383aec: r4 = LoadClassIdInstr(r0)
    //     0x383aec: ldur            x4, [x0, #-1]
    //     0x383af0: ubfx            x4, x4, #0xc, #0x14
    // 0x383af4: sub             x4, x4, #0x239
    // 0x383af8: cmp             x4, #4
    // 0x383afc: b.ls            #0x383b14
    // 0x383b00: r8 = RenderSliverMultiBoxAdaptor
    //     0x383b00: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x383b04: ldr             x8, [x8, #0x3c8]
    // 0x383b08: r3 = Null
    //     0x383b08: add             x3, PP, #0x14, lsl #12  ; [pp+0x14de8] Null
    //     0x383b0c: ldr             x3, [x3, #0xde8]
    // 0x383b10: r0 = DefaultTypeTest()
    //     0x383b10: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x383b14: ldur            x0, [fp, #-0x98]
    // 0x383b18: r2 = Null
    //     0x383b18: mov             x2, NULL
    // 0x383b1c: r1 = Null
    //     0x383b1c: mov             x1, NULL
    // 0x383b20: r4 = LoadClassIdInstr(r0)
    //     0x383b20: ldur            x4, [x0, #-1]
    //     0x383b24: ubfx            x4, x4, #0xc, #0x14
    // 0x383b28: cmp             x4, #0x23b
    // 0x383b2c: b.eq            #0x383b44
    // 0x383b30: r8 = _RenderSliverPrototypeExtentList
    //     0x383b30: add             x8, PP, #0x14, lsl #12  ; [pp+0x143f0] Type: _RenderSliverPrototypeExtentList
    //     0x383b34: ldr             x8, [x8, #0x3f0]
    // 0x383b38: r3 = Null
    //     0x383b38: add             x3, PP, #0x14, lsl #12  ; [pp+0x14df8] Null
    //     0x383b3c: ldr             x3, [x3, #0xdf8]
    // 0x383b40: r0 = DefaultTypeTest()
    //     0x383b40: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x383b44: ldur            x0, [fp, #-0x88]
    // 0x383b48: ldur            x1, [fp, #-0x90]
    // 0x383b4c: r0 = ReThrow()
    //     0x383b4c: bl              #0x43d8fc  ; ReThrowStub
    // 0x383b50: brk             #0
    // 0x383b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383b54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383b58: b               #0x383118
    // 0x383b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383b64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383b68: b               #0x3833a4
    // 0x383b6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x383b6c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x383b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x383b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x383b94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Element? <anonymous closure>(dynamic) {
    // ** addr: 0x3843cc, size: 0x78
    // 0x3843cc: EnterFrame
    //     0x3843cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3843d0: mov             fp, SP
    // 0x3843d4: ldr             x0, [fp, #0x10]
    // 0x3843d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3843d8: ldur            w1, [x0, #0x17]
    // 0x3843dc: DecompressPointer r1
    //     0x3843dc: add             x1, x1, HEAP, lsl #32
    // 0x3843e0: CheckStackOverflow
    //     0x3843e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3843e4: cmp             SP, x16
    //     0x3843e8: b.ls            #0x38443c
    // 0x3843ec: LoadField: r0 = r1->field_b
    //     0x3843ec: ldur            w0, [x1, #0xb]
    // 0x3843f0: DecompressPointer r0
    //     0x3843f0: add             x0, x0, HEAP, lsl #32
    // 0x3843f4: LoadField: r2 = r0->field_f
    //     0x3843f4: ldur            w2, [x0, #0xf]
    // 0x3843f8: DecompressPointer r2
    //     0x3843f8: add             x2, x2, HEAP, lsl #32
    // 0x3843fc: LoadField: r0 = r2->field_47
    //     0x3843fc: ldur            w0, [x2, #0x47]
    // 0x384400: DecompressPointer r0
    //     0x384400: add             x0, x0, HEAP, lsl #32
    // 0x384404: LoadField: r2 = r1->field_f
    //     0x384404: ldur            w2, [x1, #0xf]
    // 0x384408: DecompressPointer r2
    //     0x384408: add             x2, x2, HEAP, lsl #32
    // 0x38440c: mov             x1, x0
    // 0x384410: r0 = _untypedLookup()
    //     0x384410: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x384414: cmp             w0, NULL
    // 0x384418: b.ne            #0x384424
    // 0x38441c: r0 = Null
    //     0x38441c: mov             x0, NULL
    // 0x384420: b               #0x384430
    // 0x384424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x384424: ldur            w1, [x0, #0x17]
    // 0x384428: DecompressPointer r1
    //     0x384428: add             x1, x1, HEAP, lsl #32
    // 0x38442c: mov             x0, x1
    // 0x384430: LeaveFrame
    //     0x384430: mov             SP, fp
    //     0x384434: ldp             fp, lr, [SP], #0x10
    // 0x384438: ret
    //     0x384438: ret             
    // 0x38443c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38443c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384440: b               #0x3843ec
  }
  [closure] void processElement(dynamic, int) {
    // ** addr: 0x384444, size: 0x498
    // 0x384444: EnterFrame
    //     0x384444: stp             fp, lr, [SP, #-0x10]!
    //     0x384448: mov             fp, SP
    // 0x38444c: AllocStack(0x38)
    //     0x38444c: sub             SP, SP, #0x38
    // 0x384450: SetupParameters([dynamic _ /* r0 */])
    //     0x384450: ldr             x0, [fp, #0x18]
    //     0x384454: ldur            w3, [x0, #0x17]
    //     0x384458: add             x3, x3, HEAP, lsl #32
    //     0x38445c: stur            x3, [fp, #-8]
    // 0x384460: CheckStackOverflow
    //     0x384460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384464: cmp             SP, x16
    //     0x384468: b.ls            #0x3848cc
    // 0x38446c: LoadField: r1 = r3->field_f
    //     0x38446c: ldur            w1, [x3, #0xf]
    // 0x384470: DecompressPointer r1
    //     0x384470: add             x1, x1, HEAP, lsl #32
    // 0x384474: ldr             x0, [fp, #0x10]
    // 0x384478: StoreField: r1->field_4f = r0
    //     0x384478: stur            w0, [x1, #0x4f]
    //     0x38447c: tbz             w0, #0, #0x384498
    //     0x384480: ldurb           w16, [x1, #-1]
    //     0x384484: ldurb           w17, [x0, #-1]
    //     0x384488: and             x16, x17, x16, lsr #2
    //     0x38448c: tst             x16, HEAP, lsr #32
    //     0x384490: b.eq            #0x384498
    //     0x384494: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x384498: LoadField: r0 = r1->field_47
    //     0x384498: ldur            w0, [x1, #0x47]
    // 0x38449c: DecompressPointer r0
    //     0x38449c: add             x0, x0, HEAP, lsl #32
    // 0x3844a0: mov             x1, x0
    // 0x3844a4: ldr             x2, [fp, #0x10]
    // 0x3844a8: r0 = _untypedLookup()
    //     0x3844a8: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3844ac: cmp             w0, NULL
    // 0x3844b0: b.ne            #0x3844c0
    // 0x3844b4: ldur            x0, [fp, #-8]
    // 0x3844b8: r3 = true
    //     0x3844b8: add             x3, NULL, #0x20  ; true
    // 0x3844bc: b               #0x3845ec
    // 0x3844c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3844c0: ldur            w1, [x0, #0x17]
    // 0x3844c4: DecompressPointer r1
    //     0x3844c4: add             x1, x1, HEAP, lsl #32
    // 0x3844c8: cmp             w1, NULL
    // 0x3844cc: b.eq            #0x3845e4
    // 0x3844d0: ldur            x0, [fp, #-8]
    // 0x3844d4: LoadField: r1 = r0->field_f
    //     0x3844d4: ldur            w1, [x0, #0xf]
    // 0x3844d8: DecompressPointer r1
    //     0x3844d8: add             x1, x1, HEAP, lsl #32
    // 0x3844dc: LoadField: r2 = r1->field_47
    //     0x3844dc: ldur            w2, [x1, #0x47]
    // 0x3844e0: DecompressPointer r2
    //     0x3844e0: add             x2, x2, HEAP, lsl #32
    // 0x3844e4: mov             x1, x2
    // 0x3844e8: ldr             x2, [fp, #0x10]
    // 0x3844ec: r0 = _untypedLookup()
    //     0x3844ec: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3844f0: cmp             w0, NULL
    // 0x3844f4: b.ne            #0x384500
    // 0x3844f8: r3 = Null
    //     0x3844f8: mov             x3, NULL
    // 0x3844fc: b               #0x38450c
    // 0x384500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x384500: ldur            w1, [x0, #0x17]
    // 0x384504: DecompressPointer r1
    //     0x384504: add             x1, x1, HEAP, lsl #32
    // 0x384508: mov             x3, x1
    // 0x38450c: ldur            x0, [fp, #-8]
    // 0x384510: stur            x3, [fp, #-0x10]
    // 0x384514: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x384514: ldur            w1, [x0, #0x17]
    // 0x384518: DecompressPointer r1
    //     0x384518: add             x1, x1, HEAP, lsl #32
    // 0x38451c: ldr             x2, [fp, #0x10]
    // 0x384520: r0 = _untypedLookup()
    //     0x384520: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x384524: cmp             w0, NULL
    // 0x384528: b.ne            #0x384534
    // 0x38452c: r1 = Null
    //     0x38452c: mov             x1, NULL
    // 0x384530: b               #0x38453c
    // 0x384534: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x384534: ldur            w1, [x0, #0x17]
    // 0x384538: DecompressPointer r1
    //     0x384538: add             x1, x1, HEAP, lsl #32
    // 0x38453c: ldur            x0, [fp, #-0x10]
    // 0x384540: r2 = LoadClassIdInstr(r0)
    //     0x384540: ldur            x2, [x0, #-1]
    //     0x384544: ubfx            x2, x2, #0xc, #0x14
    // 0x384548: stp             x1, x0, [SP]
    // 0x38454c: mov             x0, x2
    // 0x384550: mov             lr, x0
    // 0x384554: ldr             lr, [x21, lr, lsl #3]
    // 0x384558: blr             lr
    // 0x38455c: tbz             w0, #4, #0x3845d8
    // 0x384560: ldur            x0, [fp, #-8]
    // 0x384564: LoadField: r3 = r0->field_f
    //     0x384564: ldur            w3, [x0, #0xf]
    // 0x384568: DecompressPointer r3
    //     0x384568: add             x3, x3, HEAP, lsl #32
    // 0x38456c: stur            x3, [fp, #-0x18]
    // 0x384570: LoadField: r4 = r3->field_47
    //     0x384570: ldur            w4, [x3, #0x47]
    // 0x384574: DecompressPointer r4
    //     0x384574: add             x4, x4, HEAP, lsl #32
    // 0x384578: mov             x1, x4
    // 0x38457c: ldr             x2, [fp, #0x10]
    // 0x384580: stur            x4, [fp, #-0x10]
    // 0x384584: r0 = _untypedLookup()
    //     0x384584: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x384588: cmp             w0, NULL
    // 0x38458c: b.ne            #0x384598
    // 0x384590: r2 = Null
    //     0x384590: mov             x2, NULL
    // 0x384594: b               #0x3845a4
    // 0x384598: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x384598: ldur            w1, [x0, #0x17]
    // 0x38459c: DecompressPointer r1
    //     0x38459c: add             x1, x1, HEAP, lsl #32
    // 0x3845a0: mov             x2, x1
    // 0x3845a4: ldur            x0, [fp, #-8]
    // 0x3845a8: ldur            x1, [fp, #-0x18]
    // 0x3845ac: ldr             x5, [fp, #0x10]
    // 0x3845b0: r3 = Null
    //     0x3845b0: mov             x3, NULL
    // 0x3845b4: r0 = updateChild()
    //     0x3845b4: bl              #0x38169c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x3845b8: ldur            x1, [fp, #-0x10]
    // 0x3845bc: ldr             x2, [fp, #0x10]
    // 0x3845c0: r3 = Null
    //     0x3845c0: mov             x3, NULL
    // 0x3845c4: r0 = []=()
    //     0x3845c4: bl              #0x400588  ; [dart:collection] SplayTreeMap::[]=
    // 0x3845c8: ldur            x0, [fp, #-8]
    // 0x3845cc: r3 = true
    //     0x3845cc: add             x3, NULL, #0x20  ; true
    // 0x3845d0: StoreField: r0->field_13 = r3
    //     0x3845d0: stur            w3, [x0, #0x13]
    // 0x3845d4: b               #0x3845ec
    // 0x3845d8: ldur            x0, [fp, #-8]
    // 0x3845dc: r3 = true
    //     0x3845dc: add             x3, NULL, #0x20  ; true
    // 0x3845e0: b               #0x3845ec
    // 0x3845e4: ldur            x0, [fp, #-8]
    // 0x3845e8: r3 = true
    //     0x3845e8: add             x3, NULL, #0x20  ; true
    // 0x3845ec: LoadField: r4 = r0->field_f
    //     0x3845ec: ldur            w4, [x0, #0xf]
    // 0x3845f0: DecompressPointer r4
    //     0x3845f0: add             x4, x4, HEAP, lsl #32
    // 0x3845f4: stur            x4, [fp, #-0x10]
    // 0x3845f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3845f8: ldur            w1, [x0, #0x17]
    // 0x3845fc: DecompressPointer r1
    //     0x3845fc: add             x1, x1, HEAP, lsl #32
    // 0x384600: ldr             x2, [fp, #0x10]
    // 0x384604: r0 = _untypedLookup()
    //     0x384604: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x384608: cmp             w0, NULL
    // 0x38460c: b.ne            #0x384618
    // 0x384610: r3 = Null
    //     0x384610: mov             x3, NULL
    // 0x384614: b               #0x384624
    // 0x384618: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x384618: ldur            w1, [x0, #0x17]
    // 0x38461c: DecompressPointer r1
    //     0x38461c: add             x1, x1, HEAP, lsl #32
    // 0x384620: mov             x3, x1
    // 0x384624: ldr             x5, [fp, #0x10]
    // 0x384628: ldur            x0, [fp, #-8]
    // 0x38462c: stur            x3, [fp, #-0x18]
    // 0x384630: LoadField: r1 = r0->field_1f
    //     0x384630: ldur            w1, [x0, #0x1f]
    // 0x384634: DecompressPointer r1
    //     0x384634: add             x1, x1, HEAP, lsl #32
    // 0x384638: LoadField: r2 = r1->field_b
    //     0x384638: ldur            w2, [x1, #0xb]
    // 0x38463c: DecompressPointer r2
    //     0x38463c: add             x2, x2, HEAP, lsl #32
    // 0x384640: r4 = LoadInt32Instr(r5)
    //     0x384640: sbfx            x4, x5, #1, #0x1f
    //     0x384644: tbz             w5, #0, #0x38464c
    //     0x384648: ldur            x4, [x5, #7]
    // 0x38464c: mov             x1, x2
    // 0x384650: mov             x2, x4
    // 0x384654: stur            x4, [fp, #-0x20]
    // 0x384658: r0 = build()
    //     0x384658: bl              #0x29a6f0  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::build
    // 0x38465c: ldur            x1, [fp, #-0x10]
    // 0x384660: ldur            x2, [fp, #-0x18]
    // 0x384664: mov             x3, x0
    // 0x384668: ldr             x5, [fp, #0x10]
    // 0x38466c: r0 = updateChild()
    //     0x38466c: bl              #0x38169c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x384670: stur            x0, [fp, #-0x10]
    // 0x384674: cmp             w0, NULL
    // 0x384678: b.eq            #0x384894
    // 0x38467c: ldur            x3, [fp, #-8]
    // 0x384680: LoadField: r1 = r3->field_13
    //     0x384680: ldur            w1, [x3, #0x13]
    // 0x384684: DecompressPointer r1
    //     0x384684: add             x1, x1, HEAP, lsl #32
    // 0x384688: tbnz            w1, #4, #0x384698
    // 0x38468c: mov             x4, x3
    // 0x384690: r1 = true
    //     0x384690: add             x1, NULL, #0x20  ; true
    // 0x384694: b               #0x3846fc
    // 0x384698: LoadField: r1 = r3->field_f
    //     0x384698: ldur            w1, [x3, #0xf]
    // 0x38469c: DecompressPointer r1
    //     0x38469c: add             x1, x1, HEAP, lsl #32
    // 0x3846a0: LoadField: r2 = r1->field_47
    //     0x3846a0: ldur            w2, [x1, #0x47]
    // 0x3846a4: DecompressPointer r2
    //     0x3846a4: add             x2, x2, HEAP, lsl #32
    // 0x3846a8: mov             x1, x2
    // 0x3846ac: ldr             x2, [fp, #0x10]
    // 0x3846b0: r0 = _untypedLookup()
    //     0x3846b0: bl              #0x29a89c  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3846b4: cmp             w0, NULL
    // 0x3846b8: b.ne            #0x3846c4
    // 0x3846bc: r0 = Null
    //     0x3846bc: mov             x0, NULL
    // 0x3846c0: b               #0x3846d0
    // 0x3846c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3846c4: ldur            w1, [x0, #0x17]
    // 0x3846c8: DecompressPointer r1
    //     0x3846c8: add             x1, x1, HEAP, lsl #32
    // 0x3846cc: mov             x0, x1
    // 0x3846d0: r1 = LoadClassIdInstr(r0)
    //     0x3846d0: ldur            x1, [x0, #-1]
    //     0x3846d4: ubfx            x1, x1, #0xc, #0x14
    // 0x3846d8: ldur            x16, [fp, #-0x10]
    // 0x3846dc: stp             x16, x0, [SP]
    // 0x3846e0: mov             x0, x1
    // 0x3846e4: mov             lr, x0
    // 0x3846e8: ldr             lr, [x21, lr, lsl #3]
    // 0x3846ec: blr             lr
    // 0x3846f0: eor             x1, x0, #0x10
    // 0x3846f4: ldur            x4, [fp, #-8]
    // 0x3846f8: ldur            x0, [fp, #-0x10]
    // 0x3846fc: ldur            x5, [fp, #-0x20]
    // 0x384700: StoreField: r4->field_13 = r1
    //     0x384700: stur            w1, [x4, #0x13]
    // 0x384704: LoadField: r1 = r4->field_f
    //     0x384704: ldur            w1, [x4, #0xf]
    // 0x384708: DecompressPointer r1
    //     0x384708: add             x1, x1, HEAP, lsl #32
    // 0x38470c: LoadField: r2 = r1->field_47
    //     0x38470c: ldur            w2, [x1, #0x47]
    // 0x384710: DecompressPointer r2
    //     0x384710: add             x2, x2, HEAP, lsl #32
    // 0x384714: mov             x1, x2
    // 0x384718: ldr             x2, [fp, #0x10]
    // 0x38471c: mov             x3, x0
    // 0x384720: r0 = []=()
    //     0x384720: bl              #0x400588  ; [dart:collection] SplayTreeMap::[]=
    // 0x384724: ldur            x2, [fp, #-0x10]
    // 0x384728: r0 = LoadClassIdInstr(r2)
    //     0x384728: ldur            x0, [x2, #-1]
    //     0x38472c: ubfx            x0, x0, #0xc, #0x14
    // 0x384730: mov             x1, x2
    // 0x384734: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x384734: sub             lr, x0, #0xfe2
    //     0x384738: ldr             lr, [x21, lr, lsl #3]
    //     0x38473c: blr             lr
    // 0x384740: cmp             w0, NULL
    // 0x384744: b.eq            #0x3848d4
    // 0x384748: LoadField: r3 = r0->field_7
    //     0x384748: ldur            w3, [x0, #7]
    // 0x38474c: DecompressPointer r3
    //     0x38474c: add             x3, x3, HEAP, lsl #32
    // 0x384750: stur            x3, [fp, #-0x18]
    // 0x384754: cmp             w3, NULL
    // 0x384758: b.eq            #0x3848d8
    // 0x38475c: mov             x0, x3
    // 0x384760: r2 = Null
    //     0x384760: mov             x2, NULL
    // 0x384764: r1 = Null
    //     0x384764: mov             x1, NULL
    // 0x384768: r4 = LoadClassIdInstr(r0)
    //     0x384768: ldur            x4, [x0, #-1]
    //     0x38476c: ubfx            x4, x4, #0xc, #0x14
    // 0x384770: cmp             x4, #0x2d2
    // 0x384774: b.eq            #0x38478c
    // 0x384778: r8 = SliverMultiBoxAdaptorParentData
    //     0x384778: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x38477c: ldr             x8, [x8, #0xb48]
    // 0x384780: r3 = Null
    //     0x384780: add             x3, PP, #0x14, lsl #12  ; [pp+0x14e08] Null
    //     0x384784: ldr             x3, [x3, #0xe08]
    // 0x384788: r0 = DefaultTypeTest()
    //     0x384788: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38478c: ldur            x0, [fp, #-0x20]
    // 0x384790: cbnz            x0, #0x3847a8
    // 0x384794: ldur            x0, [fp, #-0x18]
    // 0x384798: r1 = 0.000000
    //     0x384798: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x38479c: StoreField: r0->field_7 = r1
    //     0x38479c: stur            w1, [x0, #7]
    // 0x3847a0: mov             x1, x0
    // 0x3847a4: b               #0x384804
    // 0x3847a8: ldur            x3, [fp, #-8]
    // 0x3847ac: ldur            x0, [fp, #-0x18]
    // 0x3847b0: LoadField: r4 = r3->field_1b
    //     0x3847b0: ldur            w4, [x3, #0x1b]
    // 0x3847b4: DecompressPointer r4
    //     0x3847b4: add             x4, x4, HEAP, lsl #32
    // 0x3847b8: mov             x1, x4
    // 0x3847bc: ldr             x2, [fp, #0x10]
    // 0x3847c0: stur            x4, [fp, #-0x28]
    // 0x3847c4: r0 = containsKey()
    //     0x3847c4: bl              #0x402d30  ; [dart:collection] _HashMap::containsKey
    // 0x3847c8: tbnz            w0, #4, #0x384800
    // 0x3847cc: ldur            x0, [fp, #-0x18]
    // 0x3847d0: ldur            x1, [fp, #-0x28]
    // 0x3847d4: ldr             x2, [fp, #0x10]
    // 0x3847d8: r0 = []()
    //     0x3847d8: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x3847dc: ldur            x1, [fp, #-0x18]
    // 0x3847e0: StoreField: r1->field_7 = r0
    //     0x3847e0: stur            w0, [x1, #7]
    //     0x3847e4: ldurb           w16, [x1, #-1]
    //     0x3847e8: ldurb           w17, [x0, #-1]
    //     0x3847ec: and             x16, x17, x16, lsr #2
    //     0x3847f0: tst             x16, HEAP, lsr #32
    //     0x3847f4: b.eq            #0x3847fc
    //     0x3847f8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3847fc: b               #0x384804
    // 0x384800: ldur            x1, [fp, #-0x18]
    // 0x384804: LoadField: r0 = r1->field_1b
    //     0x384804: ldur            w0, [x1, #0x1b]
    // 0x384808: DecompressPointer r0
    //     0x384808: add             x0, x0, HEAP, lsl #32
    // 0x38480c: tbz             w0, #4, #0x3848bc
    // 0x384810: ldur            x0, [fp, #-8]
    // 0x384814: ldur            x1, [fp, #-0x10]
    // 0x384818: LoadField: r2 = r0->field_f
    //     0x384818: ldur            w2, [x0, #0xf]
    // 0x38481c: DecompressPointer r2
    //     0x38481c: add             x2, x2, HEAP, lsl #32
    // 0x384820: stur            x2, [fp, #-0x18]
    // 0x384824: r0 = LoadClassIdInstr(r1)
    //     0x384824: ldur            x0, [x1, #-1]
    //     0x384828: ubfx            x0, x0, #0xc, #0x14
    // 0x38482c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x38482c: sub             lr, x0, #0xfe2
    //     0x384830: ldr             lr, [x21, lr, lsl #3]
    //     0x384834: blr             lr
    // 0x384838: mov             x3, x0
    // 0x38483c: r2 = Null
    //     0x38483c: mov             x2, NULL
    // 0x384840: r1 = Null
    //     0x384840: mov             x1, NULL
    // 0x384844: stur            x3, [fp, #-0x10]
    // 0x384848: r4 = LoadClassIdInstr(r0)
    //     0x384848: ldur            x4, [x0, #-1]
    //     0x38484c: ubfx            x4, x4, #0xc, #0x14
    // 0x384850: sub             x4, x4, #0x24d
    // 0x384854: cmp             x4, #0x72
    // 0x384858: b.ls            #0x38486c
    // 0x38485c: r8 = RenderBox?
    //     0x38485c: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x384860: r3 = Null
    //     0x384860: add             x3, PP, #0x14, lsl #12  ; [pp+0x14e18] Null
    //     0x384864: ldr             x3, [x3, #0xe18]
    // 0x384868: r0 = RenderBox?()
    //     0x384868: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x38486c: ldur            x0, [fp, #-0x10]
    // 0x384870: ldur            x1, [fp, #-0x18]
    // 0x384874: StoreField: r1->field_4b = r0
    //     0x384874: stur            w0, [x1, #0x4b]
    //     0x384878: ldurb           w16, [x1, #-1]
    //     0x38487c: ldurb           w17, [x0, #-1]
    //     0x384880: and             x16, x17, x16, lsr #2
    //     0x384884: tst             x16, HEAP, lsr #32
    //     0x384888: b.eq            #0x384890
    //     0x38488c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x384890: b               #0x3848bc
    // 0x384894: ldur            x0, [fp, #-8]
    // 0x384898: r1 = true
    //     0x384898: add             x1, NULL, #0x20  ; true
    // 0x38489c: StoreField: r0->field_13 = r1
    //     0x38489c: stur            w1, [x0, #0x13]
    // 0x3848a0: LoadField: r1 = r0->field_f
    //     0x3848a0: ldur            w1, [x0, #0xf]
    // 0x3848a4: DecompressPointer r1
    //     0x3848a4: add             x1, x1, HEAP, lsl #32
    // 0x3848a8: LoadField: r0 = r1->field_47
    //     0x3848a8: ldur            w0, [x1, #0x47]
    // 0x3848ac: DecompressPointer r0
    //     0x3848ac: add             x0, x0, HEAP, lsl #32
    // 0x3848b0: mov             x1, x0
    // 0x3848b4: ldr             x2, [fp, #0x10]
    // 0x3848b8: r0 = remove()
    //     0x3848b8: bl              #0x400840  ; [dart:collection] SplayTreeMap::remove
    // 0x3848bc: r0 = Null
    //     0x3848bc: mov             x0, NULL
    // 0x3848c0: LeaveFrame
    //     0x3848c0: mov             SP, fp
    //     0x3848c4: ldp             fp, lr, [SP], #0x10
    // 0x3848c8: ret
    //     0x3848c8: ret             
    // 0x3848cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3848cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3848d0: b               #0x38446c
    // 0x3848d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3848d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3848d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3848d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x387268, size: 0x144
    // 0x387268: EnterFrame
    //     0x387268: stp             fp, lr, [SP, #-0x10]!
    //     0x38726c: mov             fp, SP
    // 0x387270: AllocStack(0x30)
    //     0x387270: sub             SP, SP, #0x30
    // 0x387274: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x387274: mov             x4, x1
    //     0x387278: mov             x3, x2
    //     0x38727c: stur            x1, [fp, #-8]
    //     0x387280: stur            x2, [fp, #-0x10]
    // 0x387284: CheckStackOverflow
    //     0x387284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387288: cmp             SP, x16
    //     0x38728c: b.ls            #0x3873a0
    // 0x387290: mov             x0, x3
    // 0x387294: r2 = Null
    //     0x387294: mov             x2, NULL
    // 0x387298: r1 = Null
    //     0x387298: mov             x1, NULL
    // 0x38729c: r4 = 60
    //     0x38729c: movz            x4, #0x3c
    // 0x3872a0: branchIfSmi(r0, 0x3872ac)
    //     0x3872a0: tbz             w0, #0, #0x3872ac
    // 0x3872a4: r4 = LoadClassIdInstr(r0)
    //     0x3872a4: ldur            x4, [x0, #-1]
    //     0x3872a8: ubfx            x4, x4, #0xc, #0x14
    // 0x3872ac: sub             x4, x4, #0x6f7
    // 0x3872b0: cmp             x4, #3
    // 0x3872b4: b.ls            #0x3872cc
    // 0x3872b8: r8 = SliverMultiBoxAdaptorWidget
    //     0x3872b8: add             x8, PP, #0x14, lsl #12  ; [pp+0x14218] Type: SliverMultiBoxAdaptorWidget
    //     0x3872bc: ldr             x8, [x8, #0x218]
    // 0x3872c0: r3 = Null
    //     0x3872c0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ed8] Null
    //     0x3872c4: ldr             x3, [x3, #0xed8]
    // 0x3872c8: r0 = DefaultTypeTest()
    //     0x3872c8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3872cc: ldur            x3, [fp, #-8]
    // 0x3872d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3872d0: ldur            w4, [x3, #0x17]
    // 0x3872d4: DecompressPointer r4
    //     0x3872d4: add             x4, x4, HEAP, lsl #32
    // 0x3872d8: stur            x4, [fp, #-0x18]
    // 0x3872dc: cmp             w4, NULL
    // 0x3872e0: b.eq            #0x3873a8
    // 0x3872e4: mov             x0, x4
    // 0x3872e8: r2 = Null
    //     0x3872e8: mov             x2, NULL
    // 0x3872ec: r1 = Null
    //     0x3872ec: mov             x1, NULL
    // 0x3872f0: r4 = LoadClassIdInstr(r0)
    //     0x3872f0: ldur            x4, [x0, #-1]
    //     0x3872f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3872f8: sub             x4, x4, #0x6f7
    // 0x3872fc: cmp             x4, #3
    // 0x387300: b.ls            #0x387318
    // 0x387304: r8 = SliverMultiBoxAdaptorWidget
    //     0x387304: add             x8, PP, #0x14, lsl #12  ; [pp+0x14218] Type: SliverMultiBoxAdaptorWidget
    //     0x387308: ldr             x8, [x8, #0x218]
    // 0x38730c: r3 = Null
    //     0x38730c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ee8] Null
    //     0x387310: ldr             x3, [x3, #0xee8]
    // 0x387314: r0 = DefaultTypeTest()
    //     0x387314: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x387318: ldur            x1, [fp, #-8]
    // 0x38731c: ldur            x2, [fp, #-0x10]
    // 0x387320: r0 = update()
    //     0x387320: bl              #0x386bbc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x387324: ldur            x0, [fp, #-0x10]
    // 0x387328: LoadField: r1 = r0->field_b
    //     0x387328: ldur            w1, [x0, #0xb]
    // 0x38732c: DecompressPointer r1
    //     0x38732c: add             x1, x1, HEAP, lsl #32
    // 0x387330: ldur            x0, [fp, #-0x18]
    // 0x387334: stur            x1, [fp, #-0x20]
    // 0x387338: LoadField: r2 = r0->field_b
    //     0x387338: ldur            w2, [x0, #0xb]
    // 0x38733c: DecompressPointer r2
    //     0x38733c: add             x2, x2, HEAP, lsl #32
    // 0x387340: stur            x2, [fp, #-0x10]
    // 0x387344: cmp             w1, w2
    // 0x387348: b.eq            #0x387390
    // 0x38734c: r16 = SliverChildListDelegate
    //     0x38734c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef8] Type: SliverChildListDelegate
    //     0x387350: ldr             x16, [x16, #0xef8]
    // 0x387354: r30 = SliverChildListDelegate
    //     0x387354: add             lr, PP, #0x14, lsl #12  ; [pp+0x14ef8] Type: SliverChildListDelegate
    //     0x387358: ldr             lr, [lr, #0xef8]
    // 0x38735c: stp             lr, x16, [SP]
    // 0x387360: r0 = ==()
    //     0x387360: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x387364: tbnz            w0, #4, #0x387388
    // 0x387368: ldur            x0, [fp, #-0x20]
    // 0x38736c: ldur            x1, [fp, #-0x10]
    // 0x387370: LoadField: r2 = r0->field_1f
    //     0x387370: ldur            w2, [x0, #0x1f]
    // 0x387374: DecompressPointer r2
    //     0x387374: add             x2, x2, HEAP, lsl #32
    // 0x387378: LoadField: r0 = r1->field_1f
    //     0x387378: ldur            w0, [x1, #0x1f]
    // 0x38737c: DecompressPointer r0
    //     0x38737c: add             x0, x0, HEAP, lsl #32
    // 0x387380: cmp             w2, w0
    // 0x387384: b.eq            #0x387390
    // 0x387388: ldur            x1, [fp, #-8]
    // 0x38738c: r0 = performRebuild()
    //     0x38738c: bl              #0x3830fc  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild
    // 0x387390: r0 = Null
    //     0x387390: mov             x0, NULL
    // 0x387394: LeaveFrame
    //     0x387394: mov             SP, fp
    //     0x387398: ldp             fp, lr, [SP], #0x10
    // 0x38739c: ret
    //     0x38739c: ret             
    // 0x3873a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3873a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3873a4: b               #0x387290
    // 0x3873a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3873a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x38976c, size: 0x48
    // 0x38976c: EnterFrame
    //     0x38976c: stp             fp, lr, [SP, #-0x10]!
    //     0x389770: mov             fp, SP
    // 0x389774: CheckStackOverflow
    //     0x389774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389778: cmp             SP, x16
    //     0x38977c: b.ls            #0x3897ac
    // 0x389780: LoadField: r0 = r1->field_47
    //     0x389780: ldur            w0, [x1, #0x47]
    // 0x389784: DecompressPointer r0
    //     0x389784: add             x0, x0, HEAP, lsl #32
    // 0x389788: LoadField: r1 = r2->field_f
    //     0x389788: ldur            w1, [x2, #0xf]
    // 0x38978c: DecompressPointer r1
    //     0x38978c: add             x1, x1, HEAP, lsl #32
    // 0x389790: mov             x2, x1
    // 0x389794: mov             x1, x0
    // 0x389798: r0 = remove()
    //     0x389798: bl              #0x400840  ; [dart:collection] SplayTreeMap::remove
    // 0x38979c: r0 = Null
    //     0x38979c: mov             x0, NULL
    // 0x3897a0: LeaveFrame
    //     0x3897a0: mov             SP, fp
    //     0x3897a4: ldp             fp, lr, [SP], #0x10
    // 0x3897a8: ret
    //     0x3897a8: ret             
    // 0x3897ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3897ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3897b0: b               #0x389780
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x38ba64, size: 0x19c
    // 0x38ba64: EnterFrame
    //     0x38ba64: stp             fp, lr, [SP, #-0x10]!
    //     0x38ba68: mov             fp, SP
    // 0x38ba6c: AllocStack(0x18)
    //     0x38ba6c: sub             SP, SP, #0x18
    // 0x38ba70: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x38ba70: mov             x4, x1
    //     0x38ba74: mov             x0, x3
    //     0x38ba78: mov             x3, x2
    //     0x38ba7c: stur            x1, [fp, #-8]
    //     0x38ba80: stur            x2, [fp, #-0x10]
    // 0x38ba84: CheckStackOverflow
    //     0x38ba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ba88: cmp             SP, x16
    //     0x38ba8c: b.ls            #0x38bbf0
    // 0x38ba90: r2 = Null
    //     0x38ba90: mov             x2, NULL
    // 0x38ba94: r1 = Null
    //     0x38ba94: mov             x1, NULL
    // 0x38ba98: branchIfSmi(r0, 0x38bac0)
    //     0x38ba98: tbz             w0, #0, #0x38bac0
    // 0x38ba9c: r4 = LoadClassIdInstr(r0)
    //     0x38ba9c: ldur            x4, [x0, #-1]
    //     0x38baa0: ubfx            x4, x4, #0xc, #0x14
    // 0x38baa4: sub             x4, x4, #0x3c
    // 0x38baa8: cmp             x4, #1
    // 0x38baac: b.ls            #0x38bac0
    // 0x38bab0: r8 = int
    //     0x38bab0: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x38bab4: r3 = Null
    //     0x38bab4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14bf0] Null
    //     0x38bab8: ldr             x3, [x3, #0xbf0]
    // 0x38babc: r0 = int()
    //     0x38babc: bl              #0x45b154  ; IsType_int_Stub
    // 0x38bac0: ldur            x0, [fp, #-8]
    // 0x38bac4: r1 = LoadClassIdInstr(r0)
    //     0x38bac4: ldur            x1, [x0, #-1]
    //     0x38bac8: ubfx            x1, x1, #0xc, #0x14
    // 0x38bacc: cmp             x1, #0x6dd
    // 0x38bad0: b.ne            #0x38bb24
    // 0x38bad4: LoadField: r3 = r0->field_3b
    //     0x38bad4: ldur            w3, [x0, #0x3b]
    // 0x38bad8: DecompressPointer r3
    //     0x38bad8: add             x3, x3, HEAP, lsl #32
    // 0x38badc: stur            x3, [fp, #-0x18]
    // 0x38bae0: cmp             w3, NULL
    // 0x38bae4: b.eq            #0x38bbf8
    // 0x38bae8: mov             x0, x3
    // 0x38baec: r2 = Null
    //     0x38baec: mov             x2, NULL
    // 0x38baf0: r1 = Null
    //     0x38baf0: mov             x1, NULL
    // 0x38baf4: r4 = LoadClassIdInstr(r0)
    //     0x38baf4: ldur            x4, [x0, #-1]
    //     0x38baf8: ubfx            x4, x4, #0xc, #0x14
    // 0x38bafc: sub             x4, x4, #0x239
    // 0x38bb00: cmp             x4, #4
    // 0x38bb04: b.ls            #0x38bb1c
    // 0x38bb08: r8 = RenderSliverMultiBoxAdaptor
    //     0x38bb08: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x38bb0c: ldr             x8, [x8, #0x3c8]
    // 0x38bb10: r3 = Null
    //     0x38bb10: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c00] Null
    //     0x38bb14: ldr             x3, [x3, #0xc00]
    // 0x38bb18: r0 = DefaultTypeTest()
    //     0x38bb18: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38bb1c: ldur            x3, [fp, #-0x18]
    // 0x38bb20: b               #0x38bba0
    // 0x38bb24: LoadField: r3 = r0->field_3b
    //     0x38bb24: ldur            w3, [x0, #0x3b]
    // 0x38bb28: DecompressPointer r3
    //     0x38bb28: add             x3, x3, HEAP, lsl #32
    // 0x38bb2c: stur            x3, [fp, #-0x18]
    // 0x38bb30: cmp             w3, NULL
    // 0x38bb34: b.eq            #0x38bbfc
    // 0x38bb38: mov             x0, x3
    // 0x38bb3c: r2 = Null
    //     0x38bb3c: mov             x2, NULL
    // 0x38bb40: r1 = Null
    //     0x38bb40: mov             x1, NULL
    // 0x38bb44: r4 = LoadClassIdInstr(r0)
    //     0x38bb44: ldur            x4, [x0, #-1]
    //     0x38bb48: ubfx            x4, x4, #0xc, #0x14
    // 0x38bb4c: sub             x4, x4, #0x239
    // 0x38bb50: cmp             x4, #4
    // 0x38bb54: b.ls            #0x38bb6c
    // 0x38bb58: r8 = RenderSliverMultiBoxAdaptor
    //     0x38bb58: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x38bb5c: ldr             x8, [x8, #0x3c8]
    // 0x38bb60: r3 = Null
    //     0x38bb60: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c10] Null
    //     0x38bb64: ldr             x3, [x3, #0xc10]
    // 0x38bb68: r0 = DefaultTypeTest()
    //     0x38bb68: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38bb6c: ldur            x0, [fp, #-0x18]
    // 0x38bb70: r2 = Null
    //     0x38bb70: mov             x2, NULL
    // 0x38bb74: r1 = Null
    //     0x38bb74: mov             x1, NULL
    // 0x38bb78: r4 = LoadClassIdInstr(r0)
    //     0x38bb78: ldur            x4, [x0, #-1]
    //     0x38bb7c: ubfx            x4, x4, #0xc, #0x14
    // 0x38bb80: cmp             x4, #0x23b
    // 0x38bb84: b.eq            #0x38bb9c
    // 0x38bb88: r8 = _RenderSliverPrototypeExtentList
    //     0x38bb88: add             x8, PP, #0x14, lsl #12  ; [pp+0x143f0] Type: _RenderSliverPrototypeExtentList
    //     0x38bb8c: ldr             x8, [x8, #0x3f0]
    // 0x38bb90: r3 = Null
    //     0x38bb90: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c20] Null
    //     0x38bb94: ldr             x3, [x3, #0xc20]
    // 0x38bb98: r0 = DefaultTypeTest()
    //     0x38bb98: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38bb9c: ldur            x3, [fp, #-0x18]
    // 0x38bba0: ldur            x0, [fp, #-0x10]
    // 0x38bba4: stur            x3, [fp, #-8]
    // 0x38bba8: r2 = Null
    //     0x38bba8: mov             x2, NULL
    // 0x38bbac: r1 = Null
    //     0x38bbac: mov             x1, NULL
    // 0x38bbb0: r4 = LoadClassIdInstr(r0)
    //     0x38bbb0: ldur            x4, [x0, #-1]
    //     0x38bbb4: ubfx            x4, x4, #0xc, #0x14
    // 0x38bbb8: sub             x4, x4, #0x24d
    // 0x38bbbc: cmp             x4, #0x72
    // 0x38bbc0: b.ls            #0x38bbd4
    // 0x38bbc4: r8 = RenderBox
    //     0x38bbc4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38bbc8: r3 = Null
    //     0x38bbc8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c30] Null
    //     0x38bbcc: ldr             x3, [x3, #0xc30]
    // 0x38bbd0: r0 = RenderBox()
    //     0x38bbd0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38bbd4: ldur            x1, [fp, #-8]
    // 0x38bbd8: ldur            x2, [fp, #-0x10]
    // 0x38bbdc: r0 = remove()
    //     0x38bbdc: bl              #0x2ec208  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::remove
    // 0x38bbe0: r0 = Null
    //     0x38bbe0: mov             x0, NULL
    // 0x38bbe4: LeaveFrame
    //     0x38bbe4: mov             SP, fp
    //     0x38bbe8: ldp             fp, lr, [SP], #0x10
    // 0x38bbec: ret
    //     0x38bbec: ret             
    // 0x38bbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38bbf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38bbf4: b               #0x38ba90
    // 0x38bbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38bbf8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38bbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38bbfc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x38c914, size: 0x1e8
    // 0x38c914: EnterFrame
    //     0x38c914: stp             fp, lr, [SP, #-0x10]!
    //     0x38c918: mov             fp, SP
    // 0x38c91c: AllocStack(0x18)
    //     0x38c91c: sub             SP, SP, #0x18
    // 0x38c920: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x38c920: mov             x0, x3
    //     0x38c924: mov             x3, x5
    //     0x38c928: stur            x5, [fp, #-0x18]
    //     0x38c92c: mov             x5, x1
    //     0x38c930: mov             x4, x2
    //     0x38c934: stur            x1, [fp, #-8]
    //     0x38c938: stur            x2, [fp, #-0x10]
    // 0x38c93c: CheckStackOverflow
    //     0x38c93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c940: cmp             SP, x16
    //     0x38c944: b.ls            #0x38caec
    // 0x38c948: r2 = Null
    //     0x38c948: mov             x2, NULL
    // 0x38c94c: r1 = Null
    //     0x38c94c: mov             x1, NULL
    // 0x38c950: branchIfSmi(r0, 0x38c978)
    //     0x38c950: tbz             w0, #0, #0x38c978
    // 0x38c954: r4 = LoadClassIdInstr(r0)
    //     0x38c954: ldur            x4, [x0, #-1]
    //     0x38c958: ubfx            x4, x4, #0xc, #0x14
    // 0x38c95c: sub             x4, x4, #0x3c
    // 0x38c960: cmp             x4, #1
    // 0x38c964: b.ls            #0x38c978
    // 0x38c968: r8 = int
    //     0x38c968: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x38c96c: r3 = Null
    //     0x38c96c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c40] Null
    //     0x38c970: ldr             x3, [x3, #0xc40]
    // 0x38c974: r0 = int()
    //     0x38c974: bl              #0x45b154  ; IsType_int_Stub
    // 0x38c978: ldur            x0, [fp, #-0x18]
    // 0x38c97c: r2 = Null
    //     0x38c97c: mov             x2, NULL
    // 0x38c980: r1 = Null
    //     0x38c980: mov             x1, NULL
    // 0x38c984: branchIfSmi(r0, 0x38c9ac)
    //     0x38c984: tbz             w0, #0, #0x38c9ac
    // 0x38c988: r4 = LoadClassIdInstr(r0)
    //     0x38c988: ldur            x4, [x0, #-1]
    //     0x38c98c: ubfx            x4, x4, #0xc, #0x14
    // 0x38c990: sub             x4, x4, #0x3c
    // 0x38c994: cmp             x4, #1
    // 0x38c998: b.ls            #0x38c9ac
    // 0x38c99c: r8 = int
    //     0x38c99c: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x38c9a0: r3 = Null
    //     0x38c9a0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c50] Null
    //     0x38c9a4: ldr             x3, [x3, #0xc50]
    // 0x38c9a8: r0 = int()
    //     0x38c9a8: bl              #0x45b154  ; IsType_int_Stub
    // 0x38c9ac: ldur            x3, [fp, #-8]
    // 0x38c9b0: r0 = LoadClassIdInstr(r3)
    //     0x38c9b0: ldur            x0, [x3, #-1]
    //     0x38c9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x38c9b8: cmp             x0, #0x6dd
    // 0x38c9bc: b.ne            #0x38ca10
    // 0x38c9c0: LoadField: r4 = r3->field_3b
    //     0x38c9c0: ldur            w4, [x3, #0x3b]
    // 0x38c9c4: DecompressPointer r4
    //     0x38c9c4: add             x4, x4, HEAP, lsl #32
    // 0x38c9c8: stur            x4, [fp, #-0x18]
    // 0x38c9cc: cmp             w4, NULL
    // 0x38c9d0: b.eq            #0x38caf4
    // 0x38c9d4: mov             x0, x4
    // 0x38c9d8: r2 = Null
    //     0x38c9d8: mov             x2, NULL
    // 0x38c9dc: r1 = Null
    //     0x38c9dc: mov             x1, NULL
    // 0x38c9e0: r4 = LoadClassIdInstr(r0)
    //     0x38c9e0: ldur            x4, [x0, #-1]
    //     0x38c9e4: ubfx            x4, x4, #0xc, #0x14
    // 0x38c9e8: sub             x4, x4, #0x239
    // 0x38c9ec: cmp             x4, #4
    // 0x38c9f0: b.ls            #0x38ca08
    // 0x38c9f4: r8 = RenderSliverMultiBoxAdaptor
    //     0x38c9f4: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x38c9f8: ldr             x8, [x8, #0x3c8]
    // 0x38c9fc: r3 = Null
    //     0x38c9fc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c60] Null
    //     0x38ca00: ldr             x3, [x3, #0xc60]
    // 0x38ca04: r0 = DefaultTypeTest()
    //     0x38ca04: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38ca08: ldur            x4, [fp, #-0x18]
    // 0x38ca0c: b               #0x38ca8c
    // 0x38ca10: LoadField: r4 = r3->field_3b
    //     0x38ca10: ldur            w4, [x3, #0x3b]
    // 0x38ca14: DecompressPointer r4
    //     0x38ca14: add             x4, x4, HEAP, lsl #32
    // 0x38ca18: stur            x4, [fp, #-0x18]
    // 0x38ca1c: cmp             w4, NULL
    // 0x38ca20: b.eq            #0x38caf8
    // 0x38ca24: mov             x0, x4
    // 0x38ca28: r2 = Null
    //     0x38ca28: mov             x2, NULL
    // 0x38ca2c: r1 = Null
    //     0x38ca2c: mov             x1, NULL
    // 0x38ca30: r4 = LoadClassIdInstr(r0)
    //     0x38ca30: ldur            x4, [x0, #-1]
    //     0x38ca34: ubfx            x4, x4, #0xc, #0x14
    // 0x38ca38: sub             x4, x4, #0x239
    // 0x38ca3c: cmp             x4, #4
    // 0x38ca40: b.ls            #0x38ca58
    // 0x38ca44: r8 = RenderSliverMultiBoxAdaptor
    //     0x38ca44: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x38ca48: ldr             x8, [x8, #0x3c8]
    // 0x38ca4c: r3 = Null
    //     0x38ca4c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c70] Null
    //     0x38ca50: ldr             x3, [x3, #0xc70]
    // 0x38ca54: r0 = DefaultTypeTest()
    //     0x38ca54: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38ca58: ldur            x0, [fp, #-0x18]
    // 0x38ca5c: r2 = Null
    //     0x38ca5c: mov             x2, NULL
    // 0x38ca60: r1 = Null
    //     0x38ca60: mov             x1, NULL
    // 0x38ca64: r4 = LoadClassIdInstr(r0)
    //     0x38ca64: ldur            x4, [x0, #-1]
    //     0x38ca68: ubfx            x4, x4, #0xc, #0x14
    // 0x38ca6c: cmp             x4, #0x23b
    // 0x38ca70: b.eq            #0x38ca88
    // 0x38ca74: r8 = _RenderSliverPrototypeExtentList
    //     0x38ca74: add             x8, PP, #0x14, lsl #12  ; [pp+0x143f0] Type: _RenderSliverPrototypeExtentList
    //     0x38ca78: ldr             x8, [x8, #0x3f0]
    // 0x38ca7c: r3 = Null
    //     0x38ca7c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c80] Null
    //     0x38ca80: ldr             x3, [x3, #0xc80]
    // 0x38ca84: r0 = DefaultTypeTest()
    //     0x38ca84: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38ca88: ldur            x4, [fp, #-0x18]
    // 0x38ca8c: ldur            x3, [fp, #-8]
    // 0x38ca90: ldur            x0, [fp, #-0x10]
    // 0x38ca94: stur            x4, [fp, #-0x18]
    // 0x38ca98: r2 = Null
    //     0x38ca98: mov             x2, NULL
    // 0x38ca9c: r1 = Null
    //     0x38ca9c: mov             x1, NULL
    // 0x38caa0: r4 = LoadClassIdInstr(r0)
    //     0x38caa0: ldur            x4, [x0, #-1]
    //     0x38caa4: ubfx            x4, x4, #0xc, #0x14
    // 0x38caa8: sub             x4, x4, #0x24d
    // 0x38caac: cmp             x4, #0x72
    // 0x38cab0: b.ls            #0x38cac4
    // 0x38cab4: r8 = RenderBox
    //     0x38cab4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38cab8: r3 = Null
    //     0x38cab8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c90] Null
    //     0x38cabc: ldr             x3, [x3, #0xc90]
    // 0x38cac0: r0 = RenderBox()
    //     0x38cac0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38cac4: ldur            x0, [fp, #-8]
    // 0x38cac8: LoadField: r3 = r0->field_4b
    //     0x38cac8: ldur            w3, [x0, #0x4b]
    // 0x38cacc: DecompressPointer r3
    //     0x38cacc: add             x3, x3, HEAP, lsl #32
    // 0x38cad0: ldur            x1, [fp, #-0x18]
    // 0x38cad4: ldur            x2, [fp, #-0x10]
    // 0x38cad8: r0 = move()
    //     0x38cad8: bl              #0x2b35b4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::move
    // 0x38cadc: r0 = Null
    //     0x38cadc: mov             x0, NULL
    // 0x38cae0: LeaveFrame
    //     0x38cae0: mov             SP, fp
    //     0x38cae4: ldp             fp, lr, [SP], #0x10
    // 0x38cae8: ret
    //     0x38cae8: ret             
    // 0x38caec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38caec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38caf0: b               #0x38c948
    // 0x38caf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38caf4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38caf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38caf8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x38d7f4, size: 0x1ac
    // 0x38d7f4: EnterFrame
    //     0x38d7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x38d7f8: mov             fp, SP
    // 0x38d7fc: AllocStack(0x18)
    //     0x38d7fc: sub             SP, SP, #0x18
    // 0x38d800: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x38d800: mov             x4, x1
    //     0x38d804: mov             x0, x3
    //     0x38d808: mov             x3, x2
    //     0x38d80c: stur            x1, [fp, #-8]
    //     0x38d810: stur            x2, [fp, #-0x10]
    // 0x38d814: CheckStackOverflow
    //     0x38d814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d818: cmp             SP, x16
    //     0x38d81c: b.ls            #0x38d990
    // 0x38d820: r2 = Null
    //     0x38d820: mov             x2, NULL
    // 0x38d824: r1 = Null
    //     0x38d824: mov             x1, NULL
    // 0x38d828: branchIfSmi(r0, 0x38d850)
    //     0x38d828: tbz             w0, #0, #0x38d850
    // 0x38d82c: r4 = LoadClassIdInstr(r0)
    //     0x38d82c: ldur            x4, [x0, #-1]
    //     0x38d830: ubfx            x4, x4, #0xc, #0x14
    // 0x38d834: sub             x4, x4, #0x3c
    // 0x38d838: cmp             x4, #1
    // 0x38d83c: b.ls            #0x38d850
    // 0x38d840: r8 = int
    //     0x38d840: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x38d844: r3 = Null
    //     0x38d844: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ca0] Null
    //     0x38d848: ldr             x3, [x3, #0xca0]
    // 0x38d84c: r0 = int()
    //     0x38d84c: bl              #0x45b154  ; IsType_int_Stub
    // 0x38d850: ldur            x3, [fp, #-8]
    // 0x38d854: r0 = LoadClassIdInstr(r3)
    //     0x38d854: ldur            x0, [x3, #-1]
    //     0x38d858: ubfx            x0, x0, #0xc, #0x14
    // 0x38d85c: cmp             x0, #0x6dd
    // 0x38d860: b.ne            #0x38d8b4
    // 0x38d864: LoadField: r4 = r3->field_3b
    //     0x38d864: ldur            w4, [x3, #0x3b]
    // 0x38d868: DecompressPointer r4
    //     0x38d868: add             x4, x4, HEAP, lsl #32
    // 0x38d86c: stur            x4, [fp, #-0x18]
    // 0x38d870: cmp             w4, NULL
    // 0x38d874: b.eq            #0x38d998
    // 0x38d878: mov             x0, x4
    // 0x38d87c: r2 = Null
    //     0x38d87c: mov             x2, NULL
    // 0x38d880: r1 = Null
    //     0x38d880: mov             x1, NULL
    // 0x38d884: r4 = LoadClassIdInstr(r0)
    //     0x38d884: ldur            x4, [x0, #-1]
    //     0x38d888: ubfx            x4, x4, #0xc, #0x14
    // 0x38d88c: sub             x4, x4, #0x239
    // 0x38d890: cmp             x4, #4
    // 0x38d894: b.ls            #0x38d8ac
    // 0x38d898: r8 = RenderSliverMultiBoxAdaptor
    //     0x38d898: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x38d89c: ldr             x8, [x8, #0x3c8]
    // 0x38d8a0: r3 = Null
    //     0x38d8a0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cb0] Null
    //     0x38d8a4: ldr             x3, [x3, #0xcb0]
    // 0x38d8a8: r0 = DefaultTypeTest()
    //     0x38d8a8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d8ac: ldur            x4, [fp, #-0x18]
    // 0x38d8b0: b               #0x38d930
    // 0x38d8b4: LoadField: r4 = r3->field_3b
    //     0x38d8b4: ldur            w4, [x3, #0x3b]
    // 0x38d8b8: DecompressPointer r4
    //     0x38d8b8: add             x4, x4, HEAP, lsl #32
    // 0x38d8bc: stur            x4, [fp, #-0x18]
    // 0x38d8c0: cmp             w4, NULL
    // 0x38d8c4: b.eq            #0x38d99c
    // 0x38d8c8: mov             x0, x4
    // 0x38d8cc: r2 = Null
    //     0x38d8cc: mov             x2, NULL
    // 0x38d8d0: r1 = Null
    //     0x38d8d0: mov             x1, NULL
    // 0x38d8d4: r4 = LoadClassIdInstr(r0)
    //     0x38d8d4: ldur            x4, [x0, #-1]
    //     0x38d8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x38d8dc: sub             x4, x4, #0x239
    // 0x38d8e0: cmp             x4, #4
    // 0x38d8e4: b.ls            #0x38d8fc
    // 0x38d8e8: r8 = RenderSliverMultiBoxAdaptor
    //     0x38d8e8: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x38d8ec: ldr             x8, [x8, #0x3c8]
    // 0x38d8f0: r3 = Null
    //     0x38d8f0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cc0] Null
    //     0x38d8f4: ldr             x3, [x3, #0xcc0]
    // 0x38d8f8: r0 = DefaultTypeTest()
    //     0x38d8f8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d8fc: ldur            x0, [fp, #-0x18]
    // 0x38d900: r2 = Null
    //     0x38d900: mov             x2, NULL
    // 0x38d904: r1 = Null
    //     0x38d904: mov             x1, NULL
    // 0x38d908: r4 = LoadClassIdInstr(r0)
    //     0x38d908: ldur            x4, [x0, #-1]
    //     0x38d90c: ubfx            x4, x4, #0xc, #0x14
    // 0x38d910: cmp             x4, #0x23b
    // 0x38d914: b.eq            #0x38d92c
    // 0x38d918: r8 = _RenderSliverPrototypeExtentList
    //     0x38d918: add             x8, PP, #0x14, lsl #12  ; [pp+0x143f0] Type: _RenderSliverPrototypeExtentList
    //     0x38d91c: ldr             x8, [x8, #0x3f0]
    // 0x38d920: r3 = Null
    //     0x38d920: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Null
    //     0x38d924: ldr             x3, [x3, #0xcd0]
    // 0x38d928: r0 = DefaultTypeTest()
    //     0x38d928: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d92c: ldur            x4, [fp, #-0x18]
    // 0x38d930: ldur            x3, [fp, #-8]
    // 0x38d934: ldur            x0, [fp, #-0x10]
    // 0x38d938: stur            x4, [fp, #-0x18]
    // 0x38d93c: r2 = Null
    //     0x38d93c: mov             x2, NULL
    // 0x38d940: r1 = Null
    //     0x38d940: mov             x1, NULL
    // 0x38d944: r4 = LoadClassIdInstr(r0)
    //     0x38d944: ldur            x4, [x0, #-1]
    //     0x38d948: ubfx            x4, x4, #0xc, #0x14
    // 0x38d94c: sub             x4, x4, #0x24d
    // 0x38d950: cmp             x4, #0x72
    // 0x38d954: b.ls            #0x38d968
    // 0x38d958: r8 = RenderBox
    //     0x38d958: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38d95c: r3 = Null
    //     0x38d95c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ce0] Null
    //     0x38d960: ldr             x3, [x3, #0xce0]
    // 0x38d964: r0 = RenderBox()
    //     0x38d964: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38d968: ldur            x0, [fp, #-8]
    // 0x38d96c: LoadField: r3 = r0->field_4b
    //     0x38d96c: ldur            w3, [x0, #0x4b]
    // 0x38d970: DecompressPointer r3
    //     0x38d970: add             x3, x3, HEAP, lsl #32
    // 0x38d974: ldur            x1, [fp, #-0x18]
    // 0x38d978: ldur            x2, [fp, #-0x10]
    // 0x38d97c: r0 = insert()
    //     0x38d97c: bl              #0x29b398  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::insert
    // 0x38d980: r0 = Null
    //     0x38d980: mov             x0, NULL
    // 0x38d984: LeaveFrame
    //     0x38d984: mov             SP, fp
    //     0x38d988: ldp             fp, lr, [SP], #0x10
    // 0x38d98c: ret
    //     0x38d98c: ret             
    // 0x38d990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d990: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d994: b               #0x38d820
    // 0x38d998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d998: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d99c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x407818, size: 0x128
    // 0x407818: EnterFrame
    //     0x407818: stp             fp, lr, [SP, #-0x10]!
    //     0x40781c: mov             fp, SP
    // 0x407820: AllocStack(0x30)
    //     0x407820: sub             SP, SP, #0x30
    // 0x407824: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x407824: mov             x0, x2
    //     0x407828: stur            x2, [fp, #-8]
    // 0x40782c: CheckStackOverflow
    //     0x40782c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407830: cmp             SP, x16
    //     0x407834: b.ls            #0x40792c
    // 0x407838: LoadField: r2 = r1->field_47
    //     0x407838: ldur            w2, [x1, #0x47]
    // 0x40783c: DecompressPointer r2
    //     0x40783c: add             x2, x2, HEAP, lsl #32
    // 0x407840: mov             x1, x2
    // 0x407844: r0 = values()
    //     0x407844: bl              #0x400948  ; [dart:collection] SplayTreeMap::values
    // 0x407848: r16 = <Element>
    //     0x407848: ldr             x16, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x40784c: stp             x0, x16, [SP]
    // 0x407850: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x407850: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x407854: r0 = cast()
    //     0x407854: bl              #0x2a0c78  ; [dart:core] Iterable::cast
    // 0x407858: LoadField: r1 = r0->field_7
    //     0x407858: ldur            w1, [x0, #7]
    // 0x40785c: DecompressPointer r1
    //     0x40785c: add             x1, x1, HEAP, lsl #32
    // 0x407860: mov             x2, x0
    // 0x407864: r0 = _GrowableList.of()
    //     0x407864: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x407868: mov             x2, x0
    // 0x40786c: stur            x2, [fp, #-0x20]
    // 0x407870: LoadField: r3 = r2->field_b
    //     0x407870: ldur            w3, [x2, #0xb]
    // 0x407874: stur            x3, [fp, #-0x18]
    // 0x407878: r0 = LoadInt32Instr(r3)
    //     0x407878: sbfx            x0, x3, #1, #0x1f
    // 0x40787c: r4 = 0
    //     0x40787c: movz            x4, #0
    // 0x407880: stur            x4, [fp, #-0x10]
    // 0x407884: CheckStackOverflow
    //     0x407884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407888: cmp             SP, x16
    //     0x40788c: b.ls            #0x407934
    // 0x407890: cmp             x4, x0
    // 0x407894: b.ge            #0x407900
    // 0x407898: mov             x1, x4
    // 0x40789c: cmp             x1, x0
    // 0x4078a0: b.hs            #0x40793c
    // 0x4078a4: LoadField: r0 = r2->field_f
    //     0x4078a4: ldur            w0, [x2, #0xf]
    // 0x4078a8: DecompressPointer r0
    //     0x4078a8: add             x0, x0, HEAP, lsl #32
    // 0x4078ac: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x4078ac: add             x16, x0, x4, lsl #2
    //     0x4078b0: ldur            w1, [x16, #0xf]
    // 0x4078b4: DecompressPointer r1
    //     0x4078b4: add             x1, x1, HEAP, lsl #32
    // 0x4078b8: ldur            x16, [fp, #-8]
    // 0x4078bc: stp             x1, x16, [SP]
    // 0x4078c0: ldur            x0, [fp, #-8]
    // 0x4078c4: ClosureCall
    //     0x4078c4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4078c8: ldur            x2, [x0, #0x1f]
    //     0x4078cc: blr             x2
    // 0x4078d0: ldur            x1, [fp, #-0x20]
    // 0x4078d4: LoadField: r0 = r1->field_b
    //     0x4078d4: ldur            w0, [x1, #0xb]
    // 0x4078d8: ldur            x2, [fp, #-0x18]
    // 0x4078dc: cmp             w0, w2
    // 0x4078e0: b.ne            #0x407910
    // 0x4078e4: ldur            x3, [fp, #-0x10]
    // 0x4078e8: add             x4, x3, #1
    // 0x4078ec: r3 = LoadInt32Instr(r0)
    //     0x4078ec: sbfx            x3, x0, #1, #0x1f
    // 0x4078f0: mov             x0, x3
    // 0x4078f4: mov             x3, x2
    // 0x4078f8: mov             x2, x1
    // 0x4078fc: b               #0x407880
    // 0x407900: r0 = Null
    //     0x407900: mov             x0, NULL
    // 0x407904: LeaveFrame
    //     0x407904: mov             SP, fp
    //     0x407908: ldp             fp, lr, [SP], #0x10
    // 0x40790c: ret
    //     0x40790c: ret             
    // 0x407910: r0 = ConcurrentModificationError()
    //     0x407910: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x407914: mov             x1, x0
    // 0x407918: ldur            x0, [fp, #-0x20]
    // 0x40791c: StoreField: r1->field_b = r0
    //     0x40791c: stur            w0, [x1, #0xb]
    // 0x407920: mov             x0, x1
    // 0x407924: r0 = Throw()
    //     0x407924: bl              #0x43d928  ; ThrowStub
    // 0x407928: brk             #0
    // 0x40792c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40792c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407930: b               #0x407838
    // 0x407934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407934: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407938: b               #0x407890
    // 0x40793c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40793c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic removeChild(dynamic) {
    // ** addr: 0x40e394, size: 0x24
    // 0x40e394: EnterFrame
    //     0x40e394: stp             fp, lr, [SP, #-0x10]!
    //     0x40e398: mov             fp, SP
    // 0x40e39c: ldr             x2, [fp, #0x10]
    // 0x40e3a0: r1 = Function 'removeChild':.
    //     0x40e3a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea0] AnonymousClosure: (0x29c204), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild (0x29c02c)
    //     0x40e3a4: ldr             x1, [x1, #0xea0]
    // 0x40e3a8: r0 = AllocateClosure()
    //     0x40e3a8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40e3ac: LeaveFrame
    //     0x40e3ac: mov             SP, fp
    //     0x40e3b0: ldp             fp, lr, [SP], #0x10
    // 0x40e3b4: ret
    //     0x40e3b4: ret             
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x4135bc, size: 0x68
    // 0x4135bc: EnterFrame
    //     0x4135bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4135c0: mov             fp, SP
    // 0x4135c4: AllocStack(0x8)
    //     0x4135c4: sub             SP, SP, #8
    // 0x4135c8: LoadField: r3 = r1->field_3b
    //     0x4135c8: ldur            w3, [x1, #0x3b]
    // 0x4135cc: DecompressPointer r3
    //     0x4135cc: add             x3, x3, HEAP, lsl #32
    // 0x4135d0: stur            x3, [fp, #-8]
    // 0x4135d4: cmp             w3, NULL
    // 0x4135d8: b.eq            #0x413620
    // 0x4135dc: mov             x0, x3
    // 0x4135e0: r2 = Null
    //     0x4135e0: mov             x2, NULL
    // 0x4135e4: r1 = Null
    //     0x4135e4: mov             x1, NULL
    // 0x4135e8: r4 = LoadClassIdInstr(r0)
    //     0x4135e8: ldur            x4, [x0, #-1]
    //     0x4135ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4135f0: sub             x4, x4, #0x239
    // 0x4135f4: cmp             x4, #4
    // 0x4135f8: b.ls            #0x413610
    // 0x4135fc: r8 = RenderSliverMultiBoxAdaptor
    //     0x4135fc: add             x8, PP, #0x14, lsl #12  ; [pp+0x143c8] Type: RenderSliverMultiBoxAdaptor
    //     0x413600: ldr             x8, [x8, #0x3c8]
    // 0x413604: r3 = Null
    //     0x413604: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f00] Null
    //     0x413608: ldr             x3, [x3, #0xf00]
    // 0x41360c: r0 = DefaultTypeTest()
    //     0x41360c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x413610: ldur            x0, [fp, #-8]
    // 0x413614: LeaveFrame
    //     0x413614: mov             SP, fp
    //     0x413618: ldp             fp, lr, [SP], #0x10
    // 0x41361c: ret
    //     0x41361c: ret             
    // 0x413620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413620: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didAdoptChild(/* No info */) {
    // ** addr: 0x41372c, size: 0x9c
    // 0x41372c: EnterFrame
    //     0x41372c: stp             fp, lr, [SP, #-0x10]!
    //     0x413730: mov             fp, SP
    // 0x413734: AllocStack(0x10)
    //     0x413734: sub             SP, SP, #0x10
    // 0x413738: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r3, fp-0x10 */)
    //     0x413738: mov             x3, x1
    //     0x41373c: stur            x1, [fp, #-0x10]
    // 0x413740: LoadField: r4 = r2->field_7
    //     0x413740: ldur            w4, [x2, #7]
    // 0x413744: DecompressPointer r4
    //     0x413744: add             x4, x4, HEAP, lsl #32
    // 0x413748: stur            x4, [fp, #-8]
    // 0x41374c: cmp             w4, NULL
    // 0x413750: b.eq            #0x4137c4
    // 0x413754: mov             x0, x4
    // 0x413758: r2 = Null
    //     0x413758: mov             x2, NULL
    // 0x41375c: r1 = Null
    //     0x41375c: mov             x1, NULL
    // 0x413760: r4 = LoadClassIdInstr(r0)
    //     0x413760: ldur            x4, [x0, #-1]
    //     0x413764: ubfx            x4, x4, #0xc, #0x14
    // 0x413768: cmp             x4, #0x2d2
    // 0x41376c: b.eq            #0x413784
    // 0x413770: r8 = SliverMultiBoxAdaptorParentData
    //     0x413770: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x413774: ldr             x8, [x8, #0xb48]
    // 0x413778: r3 = Null
    //     0x413778: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ea8] Null
    //     0x41377c: ldr             x3, [x3, #0xea8]
    // 0x413780: r0 = DefaultTypeTest()
    //     0x413780: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x413784: ldur            x1, [fp, #-0x10]
    // 0x413788: LoadField: r0 = r1->field_4f
    //     0x413788: ldur            w0, [x1, #0x4f]
    // 0x41378c: DecompressPointer r0
    //     0x41378c: add             x0, x0, HEAP, lsl #32
    // 0x413790: ldur            x1, [fp, #-8]
    // 0x413794: ArrayStore: r1[0] = r0  ; List_4
    //     0x413794: stur            w0, [x1, #0x17]
    //     0x413798: tbz             w0, #0, #0x4137b4
    //     0x41379c: ldurb           w16, [x1, #-1]
    //     0x4137a0: ldurb           w17, [x0, #-1]
    //     0x4137a4: and             x16, x17, x16, lsr #2
    //     0x4137a8: tst             x16, HEAP, lsr #32
    //     0x4137ac: b.eq            #0x4137b4
    //     0x4137b0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4137b4: r0 = Null
    //     0x4137b4: mov             x0, NULL
    // 0x4137b8: LeaveFrame
    //     0x4137b8: mov             SP, fp
    //     0x4137bc: ldp             fp, lr, [SP], #0x10
    // 0x4137c0: ret
    //     0x4137c0: ret             
    // 0x4137c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4137c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1781, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class SliverWithKeepAliveWidget extends RenderObjectWidget {
}

// class id: 1782, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SliverMultiBoxAdaptorWidget extends SliverWithKeepAliveWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32e8b8, size: 0x50
    // 0x32e8b8: EnterFrame
    //     0x32e8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x32e8bc: mov             fp, SP
    // 0x32e8c0: AllocStack(0x8)
    //     0x32e8c0: sub             SP, SP, #8
    // 0x32e8c4: SetupParameters(SliverMultiBoxAdaptorWidget this /* r1 => r2, fp-0x8 */)
    //     0x32e8c4: mov             x2, x1
    //     0x32e8c8: stur            x1, [fp, #-8]
    // 0x32e8cc: CheckStackOverflow
    //     0x32e8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e8d0: cmp             SP, x16
    //     0x32e8d4: b.ls            #0x32e900
    // 0x32e8d8: r0 = SliverMultiBoxAdaptorElement()
    //     0x32e8d8: bl              #0x32e8ac  ; AllocateSliverMultiBoxAdaptorElementStub -> SliverMultiBoxAdaptorElement (size=0x58)
    // 0x32e8dc: mov             x1, x0
    // 0x32e8e0: ldur            x2, [fp, #-8]
    // 0x32e8e4: stur            x0, [fp, #-8]
    // 0x32e8e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x32e8e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x32e8ec: r0 = SliverMultiBoxAdaptorElement()
    //     0x32e8ec: bl              #0x32e528  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::SliverMultiBoxAdaptorElement
    // 0x32e8f0: ldur            x0, [fp, #-8]
    // 0x32e8f4: LeaveFrame
    //     0x32e8f4: mov             SP, fp
    //     0x32e8f8: ldp             fp, lr, [SP], #0x10
    // 0x32e8fc: ret
    //     0x32e8fc: ret             
    // 0x32e900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e900: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e904: b               #0x32e8d8
  }
}

// class id: 1786, size: 0x10, field offset: 0x10
//   const constructor, 
class SliverList extends SliverMultiBoxAdaptorWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b9320, size: 0x80
    // 0x2b9320: EnterFrame
    //     0x2b9320: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9324: mov             fp, SP
    // 0x2b9328: AllocStack(0x8)
    //     0x2b9328: sub             SP, SP, #8
    // 0x2b932c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x2b932c: mov             x3, x2
    //     0x2b9330: stur            x2, [fp, #-8]
    // 0x2b9334: CheckStackOverflow
    //     0x2b9334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9338: cmp             SP, x16
    //     0x2b933c: b.ls            #0x2b9398
    // 0x2b9340: mov             x0, x3
    // 0x2b9344: r2 = Null
    //     0x2b9344: mov             x2, NULL
    // 0x2b9348: r1 = Null
    //     0x2b9348: mov             x1, NULL
    // 0x2b934c: r4 = LoadClassIdInstr(r0)
    //     0x2b934c: ldur            x4, [x0, #-1]
    //     0x2b9350: ubfx            x4, x4, #0xc, #0x14
    // 0x2b9354: sub             x4, x4, #0x6dd
    // 0x2b9358: cmp             x4, #1
    // 0x2b935c: b.ls            #0x2b9374
    // 0x2b9360: r8 = SliverMultiBoxAdaptorElement
    //     0x2b9360: add             x8, PP, #0x11, lsl #12  ; [pp+0x119e0] Type: SliverMultiBoxAdaptorElement
    //     0x2b9364: ldr             x8, [x8, #0x9e0]
    // 0x2b9368: r3 = Null
    //     0x2b9368: add             x3, PP, #0x11, lsl #12  ; [pp+0x119e8] Null
    //     0x2b936c: ldr             x3, [x3, #0x9e8]
    // 0x2b9370: r0 = DefaultTypeTest()
    //     0x2b9370: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b9374: r0 = RenderSliverList()
    //     0x2b9374: bl              #0x2b9468  ; AllocateRenderSliverListStub -> RenderSliverList (size=0x64)
    // 0x2b9378: mov             x1, x0
    // 0x2b937c: ldur            x2, [fp, #-8]
    // 0x2b9380: stur            x0, [fp, #-8]
    // 0x2b9384: r0 = RenderSliverList()
    //     0x2b9384: bl              #0x2b93a0  ; [package:flutter/src/rendering/sliver_list.dart] RenderSliverList::RenderSliverList
    // 0x2b9388: ldur            x0, [fp, #-8]
    // 0x2b938c: LeaveFrame
    //     0x2b938c: mov             SP, fp
    //     0x2b9390: ldp             fp, lr, [SP], #0x10
    // 0x2b9394: ret
    //     0x2b9394: ret             
    // 0x2b9398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9398: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b939c: b               #0x2b9340
  }
  _ createElement(/* No info */) {
    // ** addr: 0x32e4cc, size: 0x5c
    // 0x32e4cc: EnterFrame
    //     0x32e4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x32e4d0: mov             fp, SP
    // 0x32e4d4: AllocStack(0x18)
    //     0x32e4d4: sub             SP, SP, #0x18
    // 0x32e4d8: SetupParameters(SliverList this /* r1 => r2, fp-0x8 */)
    //     0x32e4d8: mov             x2, x1
    //     0x32e4dc: stur            x1, [fp, #-8]
    // 0x32e4e0: CheckStackOverflow
    //     0x32e4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e4e4: cmp             SP, x16
    //     0x32e4e8: b.ls            #0x32e520
    // 0x32e4ec: r0 = SliverMultiBoxAdaptorElement()
    //     0x32e4ec: bl              #0x32e8ac  ; AllocateSliverMultiBoxAdaptorElementStub -> SliverMultiBoxAdaptorElement (size=0x58)
    // 0x32e4f0: stur            x0, [fp, #-0x10]
    // 0x32e4f4: r16 = true
    //     0x32e4f4: add             x16, NULL, #0x20  ; true
    // 0x32e4f8: str             x16, [SP]
    // 0x32e4fc: mov             x1, x0
    // 0x32e500: ldur            x2, [fp, #-8]
    // 0x32e504: r4 = const [0, 0x3, 0x1, 0x2, replaceMovedChildren, 0x2, null]
    //     0x32e504: add             x4, PP, #0x11, lsl #12  ; [pp+0x11a00] List(7) [0, 0x3, 0x1, 0x2, "replaceMovedChildren", 0x2, Null]
    //     0x32e508: ldr             x4, [x4, #0xa00]
    // 0x32e50c: r0 = SliverMultiBoxAdaptorElement()
    //     0x32e50c: bl              #0x32e528  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::SliverMultiBoxAdaptorElement
    // 0x32e510: ldur            x0, [fp, #-0x10]
    // 0x32e514: LeaveFrame
    //     0x32e514: mov             SP, fp
    //     0x32e518: ldp             fp, lr, [SP], #0x10
    // 0x32e51c: ret
    //     0x32e51c: ret             
    // 0x32e520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e520: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e524: b               #0x32e4ec
  }
}

// class id: 1881, size: 0x18, field offset: 0x14
//   const constructor, 
class KeepAlive extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x3bb100, size: 0xdc
    // 0x3bb100: EnterFrame
    //     0x3bb100: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb104: mov             fp, SP
    // 0x3bb108: AllocStack(0x18)
    //     0x3bb108: sub             SP, SP, #0x18
    // 0x3bb10c: SetupParameters(KeepAlive this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x3bb10c: mov             x4, x1
    //     0x3bb110: mov             x3, x2
    //     0x3bb114: stur            x1, [fp, #-0x10]
    //     0x3bb118: stur            x2, [fp, #-0x18]
    // 0x3bb11c: CheckStackOverflow
    //     0x3bb11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb120: cmp             SP, x16
    //     0x3bb124: b.ls            #0x3bb1d0
    // 0x3bb128: LoadField: r5 = r3->field_7
    //     0x3bb128: ldur            w5, [x3, #7]
    // 0x3bb12c: DecompressPointer r5
    //     0x3bb12c: add             x5, x5, HEAP, lsl #32
    // 0x3bb130: stur            x5, [fp, #-8]
    // 0x3bb134: cmp             w5, NULL
    // 0x3bb138: b.eq            #0x3bb1d8
    // 0x3bb13c: mov             x0, x5
    // 0x3bb140: r2 = Null
    //     0x3bb140: mov             x2, NULL
    // 0x3bb144: r1 = Null
    //     0x3bb144: mov             x1, NULL
    // 0x3bb148: r4 = LoadClassIdInstr(r0)
    //     0x3bb148: ldur            x4, [x0, #-1]
    //     0x3bb14c: ubfx            x4, x4, #0xc, #0x14
    // 0x3bb150: cmp             x4, #0x2d2
    // 0x3bb154: b.eq            #0x3bb16c
    // 0x3bb158: r8 = KeepAliveParentDataMixin
    //     0x3bb158: add             x8, PP, #0x18, lsl #12  ; [pp+0x18ec8] Type: KeepAliveParentDataMixin
    //     0x3bb15c: ldr             x8, [x8, #0xec8]
    // 0x3bb160: r3 = Null
    //     0x3bb160: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ed0] Null
    //     0x3bb164: ldr             x3, [x3, #0xed0]
    // 0x3bb168: r0 = DefaultTypeTest()
    //     0x3bb168: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bb16c: ldur            x0, [fp, #-8]
    // 0x3bb170: LoadField: r1 = r0->field_13
    //     0x3bb170: ldur            w1, [x0, #0x13]
    // 0x3bb174: DecompressPointer r1
    //     0x3bb174: add             x1, x1, HEAP, lsl #32
    // 0x3bb178: ldur            x2, [fp, #-0x10]
    // 0x3bb17c: LoadField: r3 = r2->field_13
    //     0x3bb17c: ldur            w3, [x2, #0x13]
    // 0x3bb180: DecompressPointer r3
    //     0x3bb180: add             x3, x3, HEAP, lsl #32
    // 0x3bb184: cmp             w1, w3
    // 0x3bb188: b.eq            #0x3bb1c0
    // 0x3bb18c: StoreField: r0->field_13 = r3
    //     0x3bb18c: stur            w3, [x0, #0x13]
    // 0x3bb190: tbz             w3, #4, #0x3bb1c0
    // 0x3bb194: ldur            x0, [fp, #-0x18]
    // 0x3bb198: LoadField: r1 = r0->field_13
    //     0x3bb198: ldur            w1, [x0, #0x13]
    // 0x3bb19c: DecompressPointer r1
    //     0x3bb19c: add             x1, x1, HEAP, lsl #32
    // 0x3bb1a0: cmp             w1, NULL
    // 0x3bb1a4: b.eq            #0x3bb1c0
    // 0x3bb1a8: r0 = LoadClassIdInstr(r1)
    //     0x3bb1a8: ldur            x0, [x1, #-1]
    //     0x3bb1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb1b0: r0 = GDT[cid_x0 + 0x61bf]()
    //     0x3bb1b0: movz            x17, #0x61bf
    //     0x3bb1b4: add             lr, x0, x17
    //     0x3bb1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3bb1bc: blr             lr
    // 0x3bb1c0: r0 = Null
    //     0x3bb1c0: mov             x0, NULL
    // 0x3bb1c4: LeaveFrame
    //     0x3bb1c4: mov             SP, fp
    //     0x3bb1c8: ldp             fp, lr, [SP], #0x10
    // 0x3bb1cc: ret
    //     0x3bb1cc: ret             
    // 0x3bb1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb1d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb1d4: b               #0x3bb128
    // 0x3bb1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bb1d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
