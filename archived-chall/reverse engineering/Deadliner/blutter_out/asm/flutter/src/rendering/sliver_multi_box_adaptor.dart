// lib: , url: package:flutter/src/rendering/sliver_multi_box_adaptor.dart

// class id: 1048848, size: 0x8
class :: {
}

// class id: 500, size: 0x8, field offset: 0x8
abstract class RenderSliverWithKeepAliveMixin extends Object
    implements RenderSliver {
}

// class id: 501, size: 0x8, field offset: 0x8
abstract class KeepAliveParentDataMixin extends Object
    implements ParentData {
}

// class id: 502, size: 0x8, field offset: 0x8
abstract class RenderSliverBoxChildManager extends Object {
}

// class id: 565, size: 0x5c, field offset: 0x4c
//   transformed mixin,
abstract class _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin extends RenderSliver
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x238c1c, size: 0xf8
    // 0x238c1c: EnterFrame
    //     0x238c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x238c20: mov             fp, SP
    // 0x238c24: AllocStack(0x18)
    //     0x238c24: sub             SP, SP, #0x18
    // 0x238c28: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x238c28: mov             x2, x1
    //     0x238c2c: stur            x1, [fp, #-0x10]
    // 0x238c30: CheckStackOverflow
    //     0x238c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238c34: cmp             SP, x16
    //     0x238c38: b.ls            #0x238d00
    // 0x238c3c: LoadField: r0 = r2->field_53
    //     0x238c3c: ldur            w0, [x2, #0x53]
    // 0x238c40: DecompressPointer r0
    //     0x238c40: add             x0, x0, HEAP, lsl #32
    // 0x238c44: mov             x3, x0
    // 0x238c48: stur            x3, [fp, #-8]
    // 0x238c4c: CheckStackOverflow
    //     0x238c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238c50: cmp             SP, x16
    //     0x238c54: b.ls            #0x238d08
    // 0x238c58: cmp             w3, NULL
    // 0x238c5c: b.eq            #0x238cf0
    // 0x238c60: LoadField: r0 = r3->field_b
    //     0x238c60: ldur            x0, [x3, #0xb]
    // 0x238c64: LoadField: r1 = r2->field_b
    //     0x238c64: ldur            x1, [x2, #0xb]
    // 0x238c68: cmp             x0, x1
    // 0x238c6c: b.gt            #0x238c94
    // 0x238c70: add             x0, x1, #1
    // 0x238c74: StoreField: r3->field_b = r0
    //     0x238c74: stur            x0, [x3, #0xb]
    // 0x238c78: r0 = LoadClassIdInstr(r3)
    //     0x238c78: ldur            x0, [x3, #-1]
    //     0x238c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x238c80: mov             x1, x3
    // 0x238c84: r0 = GDT[cid_x0 + 0x6e0a]()
    //     0x238c84: movz            x17, #0x6e0a
    //     0x238c88: add             lr, x0, x17
    //     0x238c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x238c90: blr             lr
    // 0x238c94: ldur            x0, [fp, #-8]
    // 0x238c98: LoadField: r3 = r0->field_7
    //     0x238c98: ldur            w3, [x0, #7]
    // 0x238c9c: DecompressPointer r3
    //     0x238c9c: add             x3, x3, HEAP, lsl #32
    // 0x238ca0: stur            x3, [fp, #-0x18]
    // 0x238ca4: cmp             w3, NULL
    // 0x238ca8: b.eq            #0x238d10
    // 0x238cac: mov             x0, x3
    // 0x238cb0: r2 = Null
    //     0x238cb0: mov             x2, NULL
    // 0x238cb4: r1 = Null
    //     0x238cb4: mov             x1, NULL
    // 0x238cb8: r4 = LoadClassIdInstr(r0)
    //     0x238cb8: ldur            x4, [x0, #-1]
    //     0x238cbc: ubfx            x4, x4, #0xc, #0x14
    // 0x238cc0: cmp             x4, #0x2d2
    // 0x238cc4: b.eq            #0x238cdc
    // 0x238cc8: r8 = SliverMultiBoxAdaptorParentData
    //     0x238cc8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x238ccc: ldr             x8, [x8, #0xb48]
    // 0x238cd0: r3 = Null
    //     0x238cd0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ec0] Null
    //     0x238cd4: ldr             x3, [x3, #0xec0]
    // 0x238cd8: r0 = DefaultTypeTest()
    //     0x238cd8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x238cdc: ldur            x1, [fp, #-0x18]
    // 0x238ce0: LoadField: r3 = r1->field_f
    //     0x238ce0: ldur            w3, [x1, #0xf]
    // 0x238ce4: DecompressPointer r3
    //     0x238ce4: add             x3, x3, HEAP, lsl #32
    // 0x238ce8: ldur            x2, [fp, #-0x10]
    // 0x238cec: b               #0x238c48
    // 0x238cf0: r0 = Null
    //     0x238cf0: mov             x0, NULL
    // 0x238cf4: LeaveFrame
    //     0x238cf4: mov             SP, fp
    //     0x238cf8: ldp             fp, lr, [SP], #0x10
    // 0x238cfc: ret
    //     0x238cfc: ret             
    // 0x238d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238d00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238d04: b               #0x238c3c
    // 0x238d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238d08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238d0c: b               #0x238c58
    // 0x238d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x238d10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x281cbc, size: 0xd8
    // 0x281cbc: EnterFrame
    //     0x281cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x281cc0: mov             fp, SP
    // 0x281cc4: AllocStack(0x28)
    //     0x281cc4: sub             SP, SP, #0x28
    // 0x281cc8: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x281cc8: mov             x0, x1
    //     0x281ccc: mov             x1, x2
    //     0x281cd0: stur            x2, [fp, #-0x10]
    // 0x281cd4: CheckStackOverflow
    //     0x281cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281cd8: cmp             SP, x16
    //     0x281cdc: b.ls            #0x281d80
    // 0x281ce0: LoadField: r2 = r0->field_53
    //     0x281ce0: ldur            w2, [x0, #0x53]
    // 0x281ce4: DecompressPointer r2
    //     0x281ce4: add             x2, x2, HEAP, lsl #32
    // 0x281ce8: stur            x2, [fp, #-8]
    // 0x281cec: CheckStackOverflow
    //     0x281cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281cf0: cmp             SP, x16
    //     0x281cf4: b.ls            #0x281d88
    // 0x281cf8: cmp             w2, NULL
    // 0x281cfc: b.eq            #0x281d70
    // 0x281d00: stp             x2, x1, [SP]
    // 0x281d04: mov             x0, x1
    // 0x281d08: ClosureCall
    //     0x281d08: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x281d0c: ldur            x2, [x0, #0x1f]
    //     0x281d10: blr             x2
    // 0x281d14: ldur            x0, [fp, #-8]
    // 0x281d18: LoadField: r3 = r0->field_7
    //     0x281d18: ldur            w3, [x0, #7]
    // 0x281d1c: DecompressPointer r3
    //     0x281d1c: add             x3, x3, HEAP, lsl #32
    // 0x281d20: stur            x3, [fp, #-0x18]
    // 0x281d24: cmp             w3, NULL
    // 0x281d28: b.eq            #0x281d90
    // 0x281d2c: mov             x0, x3
    // 0x281d30: r2 = Null
    //     0x281d30: mov             x2, NULL
    // 0x281d34: r1 = Null
    //     0x281d34: mov             x1, NULL
    // 0x281d38: r4 = LoadClassIdInstr(r0)
    //     0x281d38: ldur            x4, [x0, #-1]
    //     0x281d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x281d40: cmp             x4, #0x2d2
    // 0x281d44: b.eq            #0x281d5c
    // 0x281d48: r8 = SliverMultiBoxAdaptorParentData
    //     0x281d48: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x281d4c: ldr             x8, [x8, #0xb48]
    // 0x281d50: r3 = Null
    //     0x281d50: add             x3, PP, #0x13, lsl #12  ; [pp+0x13eb0] Null
    //     0x281d54: ldr             x3, [x3, #0xeb0]
    // 0x281d58: r0 = DefaultTypeTest()
    //     0x281d58: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x281d5c: ldur            x1, [fp, #-0x18]
    // 0x281d60: LoadField: r2 = r1->field_f
    //     0x281d60: ldur            w2, [x1, #0xf]
    // 0x281d64: DecompressPointer r2
    //     0x281d64: add             x2, x2, HEAP, lsl #32
    // 0x281d68: ldur            x1, [fp, #-0x10]
    // 0x281d6c: b               #0x281ce8
    // 0x281d70: r0 = Null
    //     0x281d70: mov             x0, NULL
    // 0x281d74: LeaveFrame
    //     0x281d74: mov             SP, fp
    //     0x281d78: ldp             fp, lr, [SP], #0x10
    // 0x281d7c: ret
    //     0x281d7c: ret             
    // 0x281d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281d80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281d84: b               #0x281ce0
    // 0x281d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281d88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281d8c: b               #0x281cf8
    // 0x281d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x281d90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insert(/* No info */) {
    // ** addr: 0x29b398, size: 0x60
    // 0x29b398: EnterFrame
    //     0x29b398: stp             fp, lr, [SP, #-0x10]!
    //     0x29b39c: mov             fp, SP
    // 0x29b3a0: AllocStack(0x18)
    //     0x29b3a0: sub             SP, SP, #0x18
    // 0x29b3a4: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29b3a4: mov             x4, x1
    //     0x29b3a8: mov             x0, x2
    //     0x29b3ac: stur            x1, [fp, #-8]
    //     0x29b3b0: stur            x2, [fp, #-0x10]
    //     0x29b3b4: stur            x3, [fp, #-0x18]
    // 0x29b3b8: CheckStackOverflow
    //     0x29b3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29b3bc: cmp             SP, x16
    //     0x29b3c0: b.ls            #0x29b3f0
    // 0x29b3c4: mov             x1, x4
    // 0x29b3c8: mov             x2, x0
    // 0x29b3cc: r0 = adoptChild()
    //     0x29b3cc: bl              #0x29b724  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::adoptChild
    // 0x29b3d0: ldur            x1, [fp, #-8]
    // 0x29b3d4: ldur            x2, [fp, #-0x10]
    // 0x29b3d8: ldur            x3, [fp, #-0x18]
    // 0x29b3dc: r0 = _insertIntoChildList()
    //     0x29b3dc: bl              #0x29b3f8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x29b3e0: r0 = Null
    //     0x29b3e0: mov             x0, NULL
    // 0x29b3e4: LeaveFrame
    //     0x29b3e4: mov             SP, fp
    //     0x29b3e8: ldp             fp, lr, [SP], #0x10
    // 0x29b3ec: ret
    //     0x29b3ec: ret             
    // 0x29b3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b3f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b3f4: b               #0x29b3c4
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x29b3f8, size: 0x32c
    // 0x29b3f8: EnterFrame
    //     0x29b3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x29b3fc: mov             fp, SP
    // 0x29b400: AllocStack(0x28)
    //     0x29b400: sub             SP, SP, #0x28
    // 0x29b404: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x29b404: mov             x5, x1
    //     0x29b408: mov             x4, x2
    //     0x29b40c: stur            x1, [fp, #-0x10]
    //     0x29b410: stur            x2, [fp, #-0x18]
    //     0x29b414: stur            x3, [fp, #-0x20]
    // 0x29b418: LoadField: r6 = r4->field_7
    //     0x29b418: ldur            w6, [x4, #7]
    // 0x29b41c: DecompressPointer r6
    //     0x29b41c: add             x6, x6, HEAP, lsl #32
    // 0x29b420: stur            x6, [fp, #-8]
    // 0x29b424: cmp             w6, NULL
    // 0x29b428: b.eq            #0x29b714
    // 0x29b42c: mov             x0, x6
    // 0x29b430: r2 = Null
    //     0x29b430: mov             x2, NULL
    // 0x29b434: r1 = Null
    //     0x29b434: mov             x1, NULL
    // 0x29b438: r4 = LoadClassIdInstr(r0)
    //     0x29b438: ldur            x4, [x0, #-1]
    //     0x29b43c: ubfx            x4, x4, #0xc, #0x14
    // 0x29b440: cmp             x4, #0x2d2
    // 0x29b444: b.eq            #0x29b45c
    // 0x29b448: r8 = SliverMultiBoxAdaptorParentData
    //     0x29b448: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29b44c: ldr             x8, [x8, #0xb48]
    // 0x29b450: r3 = Null
    //     0x29b450: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f30] Null
    //     0x29b454: ldr             x3, [x3, #0xf30]
    // 0x29b458: r0 = DefaultTypeTest()
    //     0x29b458: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29b45c: ldur            x3, [fp, #-0x10]
    // 0x29b460: LoadField: r0 = r3->field_4b
    //     0x29b460: ldur            x0, [x3, #0x4b]
    // 0x29b464: add             x1, x0, #1
    // 0x29b468: StoreField: r3->field_4b = r1
    //     0x29b468: stur            x1, [x3, #0x4b]
    // 0x29b46c: ldur            x4, [fp, #-0x20]
    // 0x29b470: cmp             w4, NULL
    // 0x29b474: b.ne            #0x29b56c
    // 0x29b478: ldur            x5, [fp, #-8]
    // 0x29b47c: LoadField: r1 = r3->field_53
    //     0x29b47c: ldur            w1, [x3, #0x53]
    // 0x29b480: DecompressPointer r1
    //     0x29b480: add             x1, x1, HEAP, lsl #32
    // 0x29b484: mov             x0, x1
    // 0x29b488: StoreField: r5->field_f = r0
    //     0x29b488: stur            w0, [x5, #0xf]
    //     0x29b48c: ldurb           w16, [x5, #-1]
    //     0x29b490: ldurb           w17, [x0, #-1]
    //     0x29b494: and             x16, x17, x16, lsr #2
    //     0x29b498: tst             x16, HEAP, lsr #32
    //     0x29b49c: b.eq            #0x29b4a4
    //     0x29b4a0: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x29b4a4: cmp             w1, NULL
    // 0x29b4a8: b.eq            #0x29b514
    // 0x29b4ac: LoadField: r4 = r1->field_7
    //     0x29b4ac: ldur            w4, [x1, #7]
    // 0x29b4b0: DecompressPointer r4
    //     0x29b4b0: add             x4, x4, HEAP, lsl #32
    // 0x29b4b4: stur            x4, [fp, #-0x28]
    // 0x29b4b8: cmp             w4, NULL
    // 0x29b4bc: b.eq            #0x29b718
    // 0x29b4c0: mov             x0, x4
    // 0x29b4c4: r2 = Null
    //     0x29b4c4: mov             x2, NULL
    // 0x29b4c8: r1 = Null
    //     0x29b4c8: mov             x1, NULL
    // 0x29b4cc: r4 = LoadClassIdInstr(r0)
    //     0x29b4cc: ldur            x4, [x0, #-1]
    //     0x29b4d0: ubfx            x4, x4, #0xc, #0x14
    // 0x29b4d4: cmp             x4, #0x2d2
    // 0x29b4d8: b.eq            #0x29b4f0
    // 0x29b4dc: r8 = SliverMultiBoxAdaptorParentData
    //     0x29b4dc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29b4e0: ldr             x8, [x8, #0xb48]
    // 0x29b4e4: r3 = Null
    //     0x29b4e4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f40] Null
    //     0x29b4e8: ldr             x3, [x3, #0xf40]
    // 0x29b4ec: r0 = DefaultTypeTest()
    //     0x29b4ec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29b4f0: ldur            x0, [fp, #-0x18]
    // 0x29b4f4: ldur            x1, [fp, #-0x28]
    // 0x29b4f8: StoreField: r1->field_b = r0
    //     0x29b4f8: stur            w0, [x1, #0xb]
    //     0x29b4fc: ldurb           w16, [x1, #-1]
    //     0x29b500: ldurb           w17, [x0, #-1]
    //     0x29b504: and             x16, x17, x16, lsr #2
    //     0x29b508: tst             x16, HEAP, lsr #32
    //     0x29b50c: b.eq            #0x29b514
    //     0x29b510: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29b514: ldur            x3, [fp, #-0x10]
    // 0x29b518: ldur            x0, [fp, #-0x18]
    // 0x29b51c: StoreField: r3->field_53 = r0
    //     0x29b51c: stur            w0, [x3, #0x53]
    //     0x29b520: ldurb           w16, [x3, #-1]
    //     0x29b524: ldurb           w17, [x0, #-1]
    //     0x29b528: and             x16, x17, x16, lsr #2
    //     0x29b52c: tst             x16, HEAP, lsr #32
    //     0x29b530: b.eq            #0x29b538
    //     0x29b534: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x29b538: LoadField: r0 = r3->field_57
    //     0x29b538: ldur            w0, [x3, #0x57]
    // 0x29b53c: DecompressPointer r0
    //     0x29b53c: add             x0, x0, HEAP, lsl #32
    // 0x29b540: cmp             w0, NULL
    // 0x29b544: b.ne            #0x29b704
    // 0x29b548: ldur            x0, [fp, #-0x18]
    // 0x29b54c: StoreField: r3->field_57 = r0
    //     0x29b54c: stur            w0, [x3, #0x57]
    //     0x29b550: ldurb           w16, [x3, #-1]
    //     0x29b554: ldurb           w17, [x0, #-1]
    //     0x29b558: and             x16, x17, x16, lsr #2
    //     0x29b55c: tst             x16, HEAP, lsr #32
    //     0x29b560: b.eq            #0x29b568
    //     0x29b564: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x29b568: b               #0x29b704
    // 0x29b56c: ldur            x5, [fp, #-8]
    // 0x29b570: LoadField: r6 = r4->field_7
    //     0x29b570: ldur            w6, [x4, #7]
    // 0x29b574: DecompressPointer r6
    //     0x29b574: add             x6, x6, HEAP, lsl #32
    // 0x29b578: stur            x6, [fp, #-0x28]
    // 0x29b57c: cmp             w6, NULL
    // 0x29b580: b.eq            #0x29b71c
    // 0x29b584: mov             x0, x6
    // 0x29b588: r2 = Null
    //     0x29b588: mov             x2, NULL
    // 0x29b58c: r1 = Null
    //     0x29b58c: mov             x1, NULL
    // 0x29b590: r4 = LoadClassIdInstr(r0)
    //     0x29b590: ldur            x4, [x0, #-1]
    //     0x29b594: ubfx            x4, x4, #0xc, #0x14
    // 0x29b598: cmp             x4, #0x2d2
    // 0x29b59c: b.eq            #0x29b5b4
    // 0x29b5a0: r8 = SliverMultiBoxAdaptorParentData
    //     0x29b5a0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29b5a4: ldr             x8, [x8, #0xb48]
    // 0x29b5a8: r3 = Null
    //     0x29b5a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f50] Null
    //     0x29b5ac: ldr             x3, [x3, #0xf50]
    // 0x29b5b0: r0 = DefaultTypeTest()
    //     0x29b5b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29b5b4: ldur            x3, [fp, #-0x28]
    // 0x29b5b8: LoadField: r1 = r3->field_f
    //     0x29b5b8: ldur            w1, [x3, #0xf]
    // 0x29b5bc: DecompressPointer r1
    //     0x29b5bc: add             x1, x1, HEAP, lsl #32
    // 0x29b5c0: cmp             w1, NULL
    // 0x29b5c4: b.ne            #0x29b634
    // 0x29b5c8: ldur            x1, [fp, #-0x10]
    // 0x29b5cc: ldur            x2, [fp, #-8]
    // 0x29b5d0: ldur            x0, [fp, #-0x20]
    // 0x29b5d4: StoreField: r2->field_b = r0
    //     0x29b5d4: stur            w0, [x2, #0xb]
    //     0x29b5d8: ldurb           w16, [x2, #-1]
    //     0x29b5dc: ldurb           w17, [x0, #-1]
    //     0x29b5e0: and             x16, x17, x16, lsr #2
    //     0x29b5e4: tst             x16, HEAP, lsr #32
    //     0x29b5e8: b.eq            #0x29b5f0
    //     0x29b5ec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x29b5f0: ldur            x0, [fp, #-0x18]
    // 0x29b5f4: StoreField: r3->field_f = r0
    //     0x29b5f4: stur            w0, [x3, #0xf]
    //     0x29b5f8: ldurb           w16, [x3, #-1]
    //     0x29b5fc: ldurb           w17, [x0, #-1]
    //     0x29b600: and             x16, x17, x16, lsr #2
    //     0x29b604: tst             x16, HEAP, lsr #32
    //     0x29b608: b.eq            #0x29b610
    //     0x29b60c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x29b610: ldur            x0, [fp, #-0x18]
    // 0x29b614: StoreField: r1->field_57 = r0
    //     0x29b614: stur            w0, [x1, #0x57]
    //     0x29b618: ldurb           w16, [x1, #-1]
    //     0x29b61c: ldurb           w17, [x0, #-1]
    //     0x29b620: and             x16, x17, x16, lsr #2
    //     0x29b624: tst             x16, HEAP, lsr #32
    //     0x29b628: b.eq            #0x29b630
    //     0x29b62c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29b630: b               #0x29b704
    // 0x29b634: ldur            x2, [fp, #-8]
    // 0x29b638: mov             x0, x1
    // 0x29b63c: StoreField: r2->field_f = r0
    //     0x29b63c: stur            w0, [x2, #0xf]
    //     0x29b640: ldurb           w16, [x2, #-1]
    //     0x29b644: ldurb           w17, [x0, #-1]
    //     0x29b648: and             x16, x17, x16, lsr #2
    //     0x29b64c: tst             x16, HEAP, lsr #32
    //     0x29b650: b.eq            #0x29b658
    //     0x29b654: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x29b658: ldur            x0, [fp, #-0x20]
    // 0x29b65c: StoreField: r2->field_b = r0
    //     0x29b65c: stur            w0, [x2, #0xb]
    //     0x29b660: ldurb           w16, [x2, #-1]
    //     0x29b664: ldurb           w17, [x0, #-1]
    //     0x29b668: and             x16, x17, x16, lsr #2
    //     0x29b66c: tst             x16, HEAP, lsr #32
    //     0x29b670: b.eq            #0x29b678
    //     0x29b674: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x29b678: LoadField: r4 = r1->field_7
    //     0x29b678: ldur            w4, [x1, #7]
    // 0x29b67c: DecompressPointer r4
    //     0x29b67c: add             x4, x4, HEAP, lsl #32
    // 0x29b680: stur            x4, [fp, #-8]
    // 0x29b684: cmp             w4, NULL
    // 0x29b688: b.eq            #0x29b720
    // 0x29b68c: mov             x0, x4
    // 0x29b690: r2 = Null
    //     0x29b690: mov             x2, NULL
    // 0x29b694: r1 = Null
    //     0x29b694: mov             x1, NULL
    // 0x29b698: r4 = LoadClassIdInstr(r0)
    //     0x29b698: ldur            x4, [x0, #-1]
    //     0x29b69c: ubfx            x4, x4, #0xc, #0x14
    // 0x29b6a0: cmp             x4, #0x2d2
    // 0x29b6a4: b.eq            #0x29b6bc
    // 0x29b6a8: r8 = SliverMultiBoxAdaptorParentData
    //     0x29b6a8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29b6ac: ldr             x8, [x8, #0xb48]
    // 0x29b6b0: r3 = Null
    //     0x29b6b0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f60] Null
    //     0x29b6b4: ldr             x3, [x3, #0xf60]
    // 0x29b6b8: r0 = DefaultTypeTest()
    //     0x29b6b8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29b6bc: ldur            x0, [fp, #-0x18]
    // 0x29b6c0: ldur            x1, [fp, #-0x28]
    // 0x29b6c4: StoreField: r1->field_f = r0
    //     0x29b6c4: stur            w0, [x1, #0xf]
    //     0x29b6c8: ldurb           w16, [x1, #-1]
    //     0x29b6cc: ldurb           w17, [x0, #-1]
    //     0x29b6d0: and             x16, x17, x16, lsr #2
    //     0x29b6d4: tst             x16, HEAP, lsr #32
    //     0x29b6d8: b.eq            #0x29b6e0
    //     0x29b6dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29b6e0: ldur            x0, [fp, #-0x18]
    // 0x29b6e4: ldur            x1, [fp, #-8]
    // 0x29b6e8: StoreField: r1->field_b = r0
    //     0x29b6e8: stur            w0, [x1, #0xb]
    //     0x29b6ec: ldurb           w16, [x1, #-1]
    //     0x29b6f0: ldurb           w17, [x0, #-1]
    //     0x29b6f4: and             x16, x17, x16, lsr #2
    //     0x29b6f8: tst             x16, HEAP, lsr #32
    //     0x29b6fc: b.eq            #0x29b704
    //     0x29b700: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29b704: r0 = Null
    //     0x29b704: mov             x0, NULL
    // 0x29b708: LeaveFrame
    //     0x29b708: mov             SP, fp
    //     0x29b70c: ldp             fp, lr, [SP], #0x10
    // 0x29b710: ret
    //     0x29b710: ret             
    // 0x29b714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29b714: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29b718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29b718: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29b71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29b71c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29b720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29b720: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ move(/* No info */) {
    // ** addr: 0x2b37cc, size: 0xec
    // 0x2b37cc: EnterFrame
    //     0x2b37cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b37d0: mov             fp, SP
    // 0x2b37d4: AllocStack(0x30)
    //     0x2b37d4: sub             SP, SP, #0x30
    // 0x2b37d8: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2b37d8: mov             x5, x1
    //     0x2b37dc: mov             x4, x2
    //     0x2b37e0: stur            x1, [fp, #-0x10]
    //     0x2b37e4: stur            x2, [fp, #-0x18]
    //     0x2b37e8: stur            x3, [fp, #-0x20]
    // 0x2b37ec: CheckStackOverflow
    //     0x2b37ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b37f0: cmp             SP, x16
    //     0x2b37f4: b.ls            #0x2b38ac
    // 0x2b37f8: LoadField: r6 = r4->field_7
    //     0x2b37f8: ldur            w6, [x4, #7]
    // 0x2b37fc: DecompressPointer r6
    //     0x2b37fc: add             x6, x6, HEAP, lsl #32
    // 0x2b3800: stur            x6, [fp, #-8]
    // 0x2b3804: cmp             w6, NULL
    // 0x2b3808: b.eq            #0x2b38b4
    // 0x2b380c: mov             x0, x6
    // 0x2b3810: r2 = Null
    //     0x2b3810: mov             x2, NULL
    // 0x2b3814: r1 = Null
    //     0x2b3814: mov             x1, NULL
    // 0x2b3818: r4 = LoadClassIdInstr(r0)
    //     0x2b3818: ldur            x4, [x0, #-1]
    //     0x2b381c: ubfx            x4, x4, #0xc, #0x14
    // 0x2b3820: cmp             x4, #0x2d2
    // 0x2b3824: b.eq            #0x2b383c
    // 0x2b3828: r8 = SliverMultiBoxAdaptorParentData
    //     0x2b3828: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x2b382c: ldr             x8, [x8, #0xb48]
    // 0x2b3830: r3 = Null
    //     0x2b3830: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f20] Null
    //     0x2b3834: ldr             x3, [x3, #0xf20]
    // 0x2b3838: r0 = DefaultTypeTest()
    //     0x2b3838: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b383c: ldur            x0, [fp, #-8]
    // 0x2b3840: LoadField: r1 = r0->field_b
    //     0x2b3840: ldur            w1, [x0, #0xb]
    // 0x2b3844: DecompressPointer r1
    //     0x2b3844: add             x1, x1, HEAP, lsl #32
    // 0x2b3848: r0 = LoadClassIdInstr(r1)
    //     0x2b3848: ldur            x0, [x1, #-1]
    //     0x2b384c: ubfx            x0, x0, #0xc, #0x14
    // 0x2b3850: ldur            x16, [fp, #-0x20]
    // 0x2b3854: stp             x16, x1, [SP]
    // 0x2b3858: mov             lr, x0
    // 0x2b385c: ldr             lr, [x21, lr, lsl #3]
    // 0x2b3860: blr             lr
    // 0x2b3864: tbnz            w0, #4, #0x2b3878
    // 0x2b3868: r0 = Null
    //     0x2b3868: mov             x0, NULL
    // 0x2b386c: LeaveFrame
    //     0x2b386c: mov             SP, fp
    //     0x2b3870: ldp             fp, lr, [SP], #0x10
    // 0x2b3874: ret
    //     0x2b3874: ret             
    // 0x2b3878: ldur            x1, [fp, #-0x10]
    // 0x2b387c: ldur            x2, [fp, #-0x18]
    // 0x2b3880: r0 = _removeFromChildList()
    //     0x2b3880: bl              #0x2b38b8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2b3884: ldur            x1, [fp, #-0x10]
    // 0x2b3888: ldur            x2, [fp, #-0x18]
    // 0x2b388c: ldur            x3, [fp, #-0x20]
    // 0x2b3890: r0 = _insertIntoChildList()
    //     0x2b3890: bl              #0x29b3f8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2b3894: ldur            x1, [fp, #-0x10]
    // 0x2b3898: r0 = markNeedsLayout()
    //     0x2b3898: bl              #0x2a25b0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x2b389c: r0 = Null
    //     0x2b389c: mov             x0, NULL
    // 0x2b38a0: LeaveFrame
    //     0x2b38a0: mov             SP, fp
    //     0x2b38a4: ldp             fp, lr, [SP], #0x10
    // 0x2b38a8: ret
    //     0x2b38a8: ret             
    // 0x2b38ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b38ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b38b0: b               #0x2b37f8
    // 0x2b38b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b38b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2b38b8, size: 0x1f4
    // 0x2b38b8: EnterFrame
    //     0x2b38b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b38bc: mov             fp, SP
    // 0x2b38c0: AllocStack(0x20)
    //     0x2b38c0: sub             SP, SP, #0x20
    // 0x2b38c4: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2b38c4: mov             x3, x1
    //     0x2b38c8: stur            x1, [fp, #-0x10]
    // 0x2b38cc: LoadField: r4 = r2->field_7
    //     0x2b38cc: ldur            w4, [x2, #7]
    // 0x2b38d0: DecompressPointer r4
    //     0x2b38d0: add             x4, x4, HEAP, lsl #32
    // 0x2b38d4: stur            x4, [fp, #-8]
    // 0x2b38d8: cmp             w4, NULL
    // 0x2b38dc: b.eq            #0x2b3aa0
    // 0x2b38e0: mov             x0, x4
    // 0x2b38e4: r2 = Null
    //     0x2b38e4: mov             x2, NULL
    // 0x2b38e8: r1 = Null
    //     0x2b38e8: mov             x1, NULL
    // 0x2b38ec: r4 = LoadClassIdInstr(r0)
    //     0x2b38ec: ldur            x4, [x0, #-1]
    //     0x2b38f0: ubfx            x4, x4, #0xc, #0x14
    // 0x2b38f4: cmp             x4, #0x2d2
    // 0x2b38f8: b.eq            #0x2b3910
    // 0x2b38fc: r8 = SliverMultiBoxAdaptorParentData
    //     0x2b38fc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x2b3900: ldr             x8, [x8, #0xb48]
    // 0x2b3904: r3 = Null
    //     0x2b3904: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ef0] Null
    //     0x2b3908: ldr             x3, [x3, #0xef0]
    // 0x2b390c: r0 = DefaultTypeTest()
    //     0x2b390c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b3910: ldur            x3, [fp, #-8]
    // 0x2b3914: LoadField: r4 = r3->field_b
    //     0x2b3914: ldur            w4, [x3, #0xb]
    // 0x2b3918: DecompressPointer r4
    //     0x2b3918: add             x4, x4, HEAP, lsl #32
    // 0x2b391c: stur            x4, [fp, #-0x20]
    // 0x2b3920: cmp             w4, NULL
    // 0x2b3924: b.ne            #0x2b3954
    // 0x2b3928: ldur            x5, [fp, #-0x10]
    // 0x2b392c: LoadField: r0 = r3->field_f
    //     0x2b392c: ldur            w0, [x3, #0xf]
    // 0x2b3930: DecompressPointer r0
    //     0x2b3930: add             x0, x0, HEAP, lsl #32
    // 0x2b3934: StoreField: r5->field_53 = r0
    //     0x2b3934: stur            w0, [x5, #0x53]
    //     0x2b3938: ldurb           w16, [x5, #-1]
    //     0x2b393c: ldurb           w17, [x0, #-1]
    //     0x2b3940: and             x16, x17, x16, lsr #2
    //     0x2b3944: tst             x16, HEAP, lsr #32
    //     0x2b3948: b.eq            #0x2b3950
    //     0x2b394c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b3950: b               #0x2b39c8
    // 0x2b3954: ldur            x5, [fp, #-0x10]
    // 0x2b3958: LoadField: r6 = r4->field_7
    //     0x2b3958: ldur            w6, [x4, #7]
    // 0x2b395c: DecompressPointer r6
    //     0x2b395c: add             x6, x6, HEAP, lsl #32
    // 0x2b3960: stur            x6, [fp, #-0x18]
    // 0x2b3964: cmp             w6, NULL
    // 0x2b3968: b.eq            #0x2b3aa4
    // 0x2b396c: mov             x0, x6
    // 0x2b3970: r2 = Null
    //     0x2b3970: mov             x2, NULL
    // 0x2b3974: r1 = Null
    //     0x2b3974: mov             x1, NULL
    // 0x2b3978: r4 = LoadClassIdInstr(r0)
    //     0x2b3978: ldur            x4, [x0, #-1]
    //     0x2b397c: ubfx            x4, x4, #0xc, #0x14
    // 0x2b3980: cmp             x4, #0x2d2
    // 0x2b3984: b.eq            #0x2b399c
    // 0x2b3988: r8 = SliverMultiBoxAdaptorParentData
    //     0x2b3988: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x2b398c: ldr             x8, [x8, #0xb48]
    // 0x2b3990: r3 = Null
    //     0x2b3990: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f00] Null
    //     0x2b3994: ldr             x3, [x3, #0xf00]
    // 0x2b3998: r0 = DefaultTypeTest()
    //     0x2b3998: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b399c: ldur            x3, [fp, #-8]
    // 0x2b39a0: LoadField: r0 = r3->field_f
    //     0x2b39a0: ldur            w0, [x3, #0xf]
    // 0x2b39a4: DecompressPointer r0
    //     0x2b39a4: add             x0, x0, HEAP, lsl #32
    // 0x2b39a8: ldur            x1, [fp, #-0x18]
    // 0x2b39ac: StoreField: r1->field_f = r0
    //     0x2b39ac: stur            w0, [x1, #0xf]
    //     0x2b39b0: ldurb           w16, [x1, #-1]
    //     0x2b39b4: ldurb           w17, [x0, #-1]
    //     0x2b39b8: and             x16, x17, x16, lsr #2
    //     0x2b39bc: tst             x16, HEAP, lsr #32
    //     0x2b39c0: b.eq            #0x2b39c8
    //     0x2b39c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b39c8: LoadField: r0 = r3->field_f
    //     0x2b39c8: ldur            w0, [x3, #0xf]
    // 0x2b39cc: DecompressPointer r0
    //     0x2b39cc: add             x0, x0, HEAP, lsl #32
    // 0x2b39d0: cmp             w0, NULL
    // 0x2b39d4: b.ne            #0x2b3a08
    // 0x2b39d8: ldur            x4, [fp, #-0x10]
    // 0x2b39dc: ldur            x0, [fp, #-0x20]
    // 0x2b39e0: StoreField: r4->field_57 = r0
    //     0x2b39e0: stur            w0, [x4, #0x57]
    //     0x2b39e4: ldurb           w16, [x4, #-1]
    //     0x2b39e8: ldurb           w17, [x0, #-1]
    //     0x2b39ec: and             x16, x17, x16, lsr #2
    //     0x2b39f0: tst             x16, HEAP, lsr #32
    //     0x2b39f4: b.eq            #0x2b39fc
    //     0x2b39f8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b39fc: mov             x2, x4
    // 0x2b3a00: mov             x1, x3
    // 0x2b3a04: b               #0x2b3a7c
    // 0x2b3a08: ldur            x4, [fp, #-0x10]
    // 0x2b3a0c: LoadField: r5 = r0->field_7
    //     0x2b3a0c: ldur            w5, [x0, #7]
    // 0x2b3a10: DecompressPointer r5
    //     0x2b3a10: add             x5, x5, HEAP, lsl #32
    // 0x2b3a14: stur            x5, [fp, #-0x18]
    // 0x2b3a18: cmp             w5, NULL
    // 0x2b3a1c: b.eq            #0x2b3aa8
    // 0x2b3a20: mov             x0, x5
    // 0x2b3a24: r2 = Null
    //     0x2b3a24: mov             x2, NULL
    // 0x2b3a28: r1 = Null
    //     0x2b3a28: mov             x1, NULL
    // 0x2b3a2c: r4 = LoadClassIdInstr(r0)
    //     0x2b3a2c: ldur            x4, [x0, #-1]
    //     0x2b3a30: ubfx            x4, x4, #0xc, #0x14
    // 0x2b3a34: cmp             x4, #0x2d2
    // 0x2b3a38: b.eq            #0x2b3a50
    // 0x2b3a3c: r8 = SliverMultiBoxAdaptorParentData
    //     0x2b3a3c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x2b3a40: ldr             x8, [x8, #0xb48]
    // 0x2b3a44: r3 = Null
    //     0x2b3a44: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f10] Null
    //     0x2b3a48: ldr             x3, [x3, #0xf10]
    // 0x2b3a4c: r0 = DefaultTypeTest()
    //     0x2b3a4c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b3a50: ldur            x0, [fp, #-0x20]
    // 0x2b3a54: ldur            x1, [fp, #-0x18]
    // 0x2b3a58: StoreField: r1->field_b = r0
    //     0x2b3a58: stur            w0, [x1, #0xb]
    //     0x2b3a5c: ldurb           w16, [x1, #-1]
    //     0x2b3a60: ldurb           w17, [x0, #-1]
    //     0x2b3a64: and             x16, x17, x16, lsr #2
    //     0x2b3a68: tst             x16, HEAP, lsr #32
    //     0x2b3a6c: b.eq            #0x2b3a74
    //     0x2b3a70: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3a74: ldur            x2, [fp, #-0x10]
    // 0x2b3a78: ldur            x1, [fp, #-8]
    // 0x2b3a7c: StoreField: r1->field_b = rNULL
    //     0x2b3a7c: stur            NULL, [x1, #0xb]
    // 0x2b3a80: StoreField: r1->field_f = rNULL
    //     0x2b3a80: stur            NULL, [x1, #0xf]
    // 0x2b3a84: LoadField: r1 = r2->field_4b
    //     0x2b3a84: ldur            x1, [x2, #0x4b]
    // 0x2b3a88: sub             x3, x1, #1
    // 0x2b3a8c: StoreField: r2->field_4b = r3
    //     0x2b3a8c: stur            x3, [x2, #0x4b]
    // 0x2b3a90: r0 = Null
    //     0x2b3a90: mov             x0, NULL
    // 0x2b3a94: LeaveFrame
    //     0x2b3a94: mov             SP, fp
    //     0x2b3a98: ldp             fp, lr, [SP], #0x10
    // 0x2b3a9c: ret
    //     0x2b3a9c: ret             
    // 0x2b3aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b3aa0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b3aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b3aa4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b3aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b3aa8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2ec31c, size: 0x58
    // 0x2ec31c: EnterFrame
    //     0x2ec31c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ec320: mov             fp, SP
    // 0x2ec324: AllocStack(0x10)
    //     0x2ec324: sub             SP, SP, #0x10
    // 0x2ec328: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2ec328: mov             x3, x1
    //     0x2ec32c: mov             x0, x2
    //     0x2ec330: stur            x1, [fp, #-8]
    //     0x2ec334: stur            x2, [fp, #-0x10]
    // 0x2ec338: CheckStackOverflow
    //     0x2ec338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ec33c: cmp             SP, x16
    //     0x2ec340: b.ls            #0x2ec36c
    // 0x2ec344: mov             x1, x3
    // 0x2ec348: mov             x2, x0
    // 0x2ec34c: r0 = _removeFromChildList()
    //     0x2ec34c: bl              #0x2b38b8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2ec350: ldur            x1, [fp, #-8]
    // 0x2ec354: ldur            x2, [fp, #-0x10]
    // 0x2ec358: r0 = dropChild()
    //     0x2ec358: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2ec35c: r0 = Null
    //     0x2ec35c: mov             x0, NULL
    // 0x2ec360: LeaveFrame
    //     0x2ec360: mov             SP, fp
    //     0x2ec364: ldp             fp, lr, [SP], #0x10
    // 0x2ec368: ret
    //     0x2ec368: ret             
    // 0x2ec36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ec36c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ec370: b               #0x2ec344
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b3724, size: 0xe4
    // 0x3b3724: EnterFrame
    //     0x3b3724: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3728: mov             fp, SP
    // 0x3b372c: AllocStack(0x10)
    //     0x3b372c: sub             SP, SP, #0x10
    // 0x3b3730: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b3730: mov             x0, x1
    //     0x3b3734: stur            x1, [fp, #-8]
    // 0x3b3738: CheckStackOverflow
    //     0x3b3738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b373c: cmp             SP, x16
    //     0x3b3740: b.ls            #0x3b37f4
    // 0x3b3744: mov             x1, x0
    // 0x3b3748: r0 = detach()
    //     0x3b3748: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b374c: ldur            x0, [fp, #-8]
    // 0x3b3750: LoadField: r1 = r0->field_53
    //     0x3b3750: ldur            w1, [x0, #0x53]
    // 0x3b3754: DecompressPointer r1
    //     0x3b3754: add             x1, x1, HEAP, lsl #32
    // 0x3b3758: mov             x2, x1
    // 0x3b375c: stur            x2, [fp, #-8]
    // 0x3b3760: CheckStackOverflow
    //     0x3b3760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3764: cmp             SP, x16
    //     0x3b3768: b.ls            #0x3b37fc
    // 0x3b376c: cmp             w2, NULL
    // 0x3b3770: b.eq            #0x3b37e4
    // 0x3b3774: r0 = LoadClassIdInstr(r2)
    //     0x3b3774: ldur            x0, [x2, #-1]
    //     0x3b3778: ubfx            x0, x0, #0xc, #0x14
    // 0x3b377c: mov             x1, x2
    // 0x3b3780: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b3780: add             lr, x0, #0xc14
    //     0x3b3784: ldr             lr, [x21, lr, lsl #3]
    //     0x3b3788: blr             lr
    // 0x3b378c: ldur            x0, [fp, #-8]
    // 0x3b3790: LoadField: r3 = r0->field_7
    //     0x3b3790: ldur            w3, [x0, #7]
    // 0x3b3794: DecompressPointer r3
    //     0x3b3794: add             x3, x3, HEAP, lsl #32
    // 0x3b3798: stur            x3, [fp, #-0x10]
    // 0x3b379c: cmp             w3, NULL
    // 0x3b37a0: b.eq            #0x3b3804
    // 0x3b37a4: mov             x0, x3
    // 0x3b37a8: r2 = Null
    //     0x3b37a8: mov             x2, NULL
    // 0x3b37ac: r1 = Null
    //     0x3b37ac: mov             x1, NULL
    // 0x3b37b0: r4 = LoadClassIdInstr(r0)
    //     0x3b37b0: ldur            x4, [x0, #-1]
    //     0x3b37b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3b37b8: cmp             x4, #0x2d2
    // 0x3b37bc: b.eq            #0x3b37d4
    // 0x3b37c0: r8 = SliverMultiBoxAdaptorParentData
    //     0x3b37c0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x3b37c4: ldr             x8, [x8, #0xb48]
    // 0x3b37c8: r3 = Null
    //     0x3b37c8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ed0] Null
    //     0x3b37cc: ldr             x3, [x3, #0xed0]
    // 0x3b37d0: r0 = DefaultTypeTest()
    //     0x3b37d0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b37d4: ldur            x1, [fp, #-0x10]
    // 0x3b37d8: LoadField: r2 = r1->field_f
    //     0x3b37d8: ldur            w2, [x1, #0xf]
    // 0x3b37dc: DecompressPointer r2
    //     0x3b37dc: add             x2, x2, HEAP, lsl #32
    // 0x3b37e0: b               #0x3b375c
    // 0x3b37e4: r0 = Null
    //     0x3b37e4: mov             x0, NULL
    // 0x3b37e8: LeaveFrame
    //     0x3b37e8: mov             SP, fp
    //     0x3b37ec: ldp             fp, lr, [SP], #0x10
    // 0x3b37f0: ret
    //     0x3b37f0: ret             
    // 0x3b37f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b37f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b37f8: b               #0x3b3744
    // 0x3b37fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b37fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3800: b               #0x3b376c
    // 0x3b3804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b3804: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b59f8, size: 0xf4
    // 0x3b59f8: EnterFrame
    //     0x3b59f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b59fc: mov             fp, SP
    // 0x3b5a00: AllocStack(0x18)
    //     0x3b5a00: sub             SP, SP, #0x18
    // 0x3b5a04: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b5a04: mov             x3, x1
    //     0x3b5a08: mov             x0, x2
    //     0x3b5a0c: stur            x1, [fp, #-8]
    //     0x3b5a10: stur            x2, [fp, #-0x10]
    // 0x3b5a14: CheckStackOverflow
    //     0x3b5a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5a18: cmp             SP, x16
    //     0x3b5a1c: b.ls            #0x3b5ad8
    // 0x3b5a20: mov             x1, x3
    // 0x3b5a24: mov             x2, x0
    // 0x3b5a28: r0 = attach()
    //     0x3b5a28: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b5a2c: ldur            x0, [fp, #-8]
    // 0x3b5a30: LoadField: r1 = r0->field_53
    //     0x3b5a30: ldur            w1, [x0, #0x53]
    // 0x3b5a34: DecompressPointer r1
    //     0x3b5a34: add             x1, x1, HEAP, lsl #32
    // 0x3b5a38: mov             x3, x1
    // 0x3b5a3c: stur            x3, [fp, #-8]
    // 0x3b5a40: CheckStackOverflow
    //     0x3b5a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5a44: cmp             SP, x16
    //     0x3b5a48: b.ls            #0x3b5ae0
    // 0x3b5a4c: cmp             w3, NULL
    // 0x3b5a50: b.eq            #0x3b5ac8
    // 0x3b5a54: r0 = LoadClassIdInstr(r3)
    //     0x3b5a54: ldur            x0, [x3, #-1]
    //     0x3b5a58: ubfx            x0, x0, #0xc, #0x14
    // 0x3b5a5c: mov             x1, x3
    // 0x3b5a60: ldur            x2, [fp, #-0x10]
    // 0x3b5a64: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b5a64: add             lr, x0, #0xb8d
    //     0x3b5a68: ldr             lr, [x21, lr, lsl #3]
    //     0x3b5a6c: blr             lr
    // 0x3b5a70: ldur            x0, [fp, #-8]
    // 0x3b5a74: LoadField: r3 = r0->field_7
    //     0x3b5a74: ldur            w3, [x0, #7]
    // 0x3b5a78: DecompressPointer r3
    //     0x3b5a78: add             x3, x3, HEAP, lsl #32
    // 0x3b5a7c: stur            x3, [fp, #-0x18]
    // 0x3b5a80: cmp             w3, NULL
    // 0x3b5a84: b.eq            #0x3b5ae8
    // 0x3b5a88: mov             x0, x3
    // 0x3b5a8c: r2 = Null
    //     0x3b5a8c: mov             x2, NULL
    // 0x3b5a90: r1 = Null
    //     0x3b5a90: mov             x1, NULL
    // 0x3b5a94: r4 = LoadClassIdInstr(r0)
    //     0x3b5a94: ldur            x4, [x0, #-1]
    //     0x3b5a98: ubfx            x4, x4, #0xc, #0x14
    // 0x3b5a9c: cmp             x4, #0x2d2
    // 0x3b5aa0: b.eq            #0x3b5ab8
    // 0x3b5aa4: r8 = SliverMultiBoxAdaptorParentData
    //     0x3b5aa4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x3b5aa8: ldr             x8, [x8, #0xb48]
    // 0x3b5aac: r3 = Null
    //     0x3b5aac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ee0] Null
    //     0x3b5ab0: ldr             x3, [x3, #0xee0]
    // 0x3b5ab4: r0 = DefaultTypeTest()
    //     0x3b5ab4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b5ab8: ldur            x1, [fp, #-0x18]
    // 0x3b5abc: LoadField: r3 = r1->field_f
    //     0x3b5abc: ldur            w3, [x1, #0xf]
    // 0x3b5ac0: DecompressPointer r3
    //     0x3b5ac0: add             x3, x3, HEAP, lsl #32
    // 0x3b5ac4: b               #0x3b5a3c
    // 0x3b5ac8: r0 = Null
    //     0x3b5ac8: mov             x0, NULL
    // 0x3b5acc: LeaveFrame
    //     0x3b5acc: mov             SP, fp
    //     0x3b5ad0: ldp             fp, lr, [SP], #0x10
    // 0x3b5ad4: ret
    //     0x3b5ad4: ret             
    // 0x3b5ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5ad8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5adc: b               #0x3b5a20
    // 0x3b5ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5ae0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5ae4: b               #0x3b5a4c
    // 0x3b5ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b5ae8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 566, size: 0x5c, field offset: 0x5c
//   transformed mixin,
abstract class _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers extends _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin
     with RenderSliverHelpers {

  _ hitTestBoxChild(/* No info */) {
    // ** addr: 0x21a9fc, size: 0x3a4
    // 0x21a9fc: EnterFrame
    //     0x21a9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x21aa00: mov             fp, SP
    // 0x21aa04: AllocStack(0x58)
    //     0x21aa04: sub             SP, SP, #0x58
    // 0x21aa08: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x21aa08: mov             x0, x1
    //     0x21aa0c: stur            x1, [fp, #-8]
    //     0x21aa10: mov             x1, x2
    //     0x21aa14: stur            x2, [fp, #-0x10]
    //     0x21aa18: stur            x3, [fp, #-0x18]
    //     0x21aa1c: stur            d0, [fp, #-0x30]
    //     0x21aa20: stur            d1, [fp, #-0x38]
    // 0x21aa24: CheckStackOverflow
    //     0x21aa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21aa28: cmp             SP, x16
    //     0x21aa2c: b.ls            #0x21ad90
    // 0x21aa30: r1 = 2
    //     0x21aa30: movz            x1, #0x2
    // 0x21aa34: r0 = AllocateContext()
    //     0x21aa34: bl              #0x43e610  ; AllocateContextStub
    // 0x21aa38: mov             x3, x0
    // 0x21aa3c: ldur            x0, [fp, #-0x18]
    // 0x21aa40: stur            x3, [fp, #-0x20]
    // 0x21aa44: StoreField: r3->field_f = r0
    //     0x21aa44: stur            w0, [x3, #0xf]
    // 0x21aa48: ldur            x4, [fp, #-8]
    // 0x21aa4c: LoadField: r5 = r4->field_27
    //     0x21aa4c: ldur            w5, [x4, #0x27]
    // 0x21aa50: DecompressPointer r5
    //     0x21aa50: add             x5, x5, HEAP, lsl #32
    // 0x21aa54: stur            x5, [fp, #-0x18]
    // 0x21aa58: cmp             w5, NULL
    // 0x21aa5c: b.eq            #0x21ad54
    // 0x21aa60: ldur            d1, [fp, #-0x30]
    // 0x21aa64: ldur            d0, [fp, #-0x38]
    // 0x21aa68: mov             x0, x5
    // 0x21aa6c: r2 = Null
    //     0x21aa6c: mov             x2, NULL
    // 0x21aa70: r1 = Null
    //     0x21aa70: mov             x1, NULL
    // 0x21aa74: r4 = LoadClassIdInstr(r0)
    //     0x21aa74: ldur            x4, [x0, #-1]
    //     0x21aa78: ubfx            x4, x4, #0xc, #0x14
    // 0x21aa7c: cmp             x4, #0x2e3
    // 0x21aa80: b.eq            #0x21aa98
    // 0x21aa84: r8 = SliverConstraints
    //     0x21aa84: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x21aa88: ldr             x8, [x8, #0xaa8]
    // 0x21aa8c: r3 = Null
    //     0x21aa8c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b68] Null
    //     0x21aa90: ldr             x3, [x3, #0xb68]
    // 0x21aa94: r0 = DefaultTypeTest()
    //     0x21aa94: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21aa98: ldur            x1, [fp, #-8]
    // 0x21aa9c: ldur            x2, [fp, #-0x18]
    // 0x21aaa0: r0 = _getRightWayUp()
    //     0x21aaa0: bl              #0x21af04  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::_getRightWayUp
    // 0x21aaa4: mov             x3, x0
    // 0x21aaa8: ldur            x0, [fp, #-0x20]
    // 0x21aaac: stur            x3, [fp, #-0x18]
    // 0x21aab0: LoadField: r2 = r0->field_f
    //     0x21aab0: ldur            w2, [x0, #0xf]
    // 0x21aab4: DecompressPointer r2
    //     0x21aab4: add             x2, x2, HEAP, lsl #32
    // 0x21aab8: ldur            x1, [fp, #-8]
    // 0x21aabc: r0 = childMainAxisPosition()
    //     0x21aabc: bl              #0x21ae04  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::childMainAxisPosition
    // 0x21aac0: mov             v1.16b, v0.16b
    // 0x21aac4: ldur            d0, [fp, #-0x38]
    // 0x21aac8: stur            d1, [fp, #-0x48]
    // 0x21aacc: fsub            d2, d0, d1
    // 0x21aad0: ldur            d0, [fp, #-0x30]
    // 0x21aad4: stur            d2, [fp, #-0x40]
    // 0x21aad8: d3 = 0.000000
    //     0x21aad8: eor             v3.16b, v3.16b, v3.16b
    // 0x21aadc: fsub            d4, d0, d3
    // 0x21aae0: ldur            x3, [fp, #-0x20]
    // 0x21aae4: stur            d4, [fp, #-0x38]
    // 0x21aae8: StoreField: r3->field_13 = rNULL
    //     0x21aae8: stur            NULL, [x3, #0x13]
    // 0x21aaec: ldur            x4, [fp, #-8]
    // 0x21aaf0: LoadField: r5 = r4->field_27
    //     0x21aaf0: ldur            w5, [x4, #0x27]
    // 0x21aaf4: DecompressPointer r5
    //     0x21aaf4: add             x5, x5, HEAP, lsl #32
    // 0x21aaf8: stur            x5, [fp, #-0x28]
    // 0x21aafc: cmp             w5, NULL
    // 0x21ab00: b.eq            #0x21ad70
    // 0x21ab04: mov             x0, x5
    // 0x21ab08: r2 = Null
    //     0x21ab08: mov             x2, NULL
    // 0x21ab0c: r1 = Null
    //     0x21ab0c: mov             x1, NULL
    // 0x21ab10: r4 = LoadClassIdInstr(r0)
    //     0x21ab10: ldur            x4, [x0, #-1]
    //     0x21ab14: ubfx            x4, x4, #0xc, #0x14
    // 0x21ab18: cmp             x4, #0x2e3
    // 0x21ab1c: b.eq            #0x21ab34
    // 0x21ab20: r8 = SliverConstraints
    //     0x21ab20: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x21ab24: ldr             x8, [x8, #0xaa8]
    // 0x21ab28: r3 = Null
    //     0x21ab28: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b78] Null
    //     0x21ab2c: ldr             x3, [x3, #0xb78]
    // 0x21ab30: r0 = DefaultTypeTest()
    //     0x21ab30: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21ab34: ldur            x1, [fp, #-0x28]
    // 0x21ab38: r0 = axis()
    //     0x21ab38: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x21ab3c: LoadField: r1 = r0->field_7
    //     0x21ab3c: ldur            x1, [x0, #7]
    // 0x21ab40: cmp             x1, #0
    // 0x21ab44: b.gt            #0x21ac38
    // 0x21ab48: ldur            x0, [fp, #-0x18]
    // 0x21ab4c: tbz             w0, #4, #0x21abc8
    // 0x21ab50: ldur            x0, [fp, #-8]
    // 0x21ab54: ldur            x2, [fp, #-0x20]
    // 0x21ab58: ldur            d0, [fp, #-0x48]
    // 0x21ab5c: ldur            d1, [fp, #-0x40]
    // 0x21ab60: LoadField: r1 = r2->field_f
    //     0x21ab60: ldur            w1, [x2, #0xf]
    // 0x21ab64: DecompressPointer r1
    //     0x21ab64: add             x1, x1, HEAP, lsl #32
    // 0x21ab68: r0 = size()
    //     0x21ab68: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x21ab6c: LoadField: d0 = r0->field_7
    //     0x21ab6c: ldur            d0, [x0, #7]
    // 0x21ab70: ldur            d1, [fp, #-0x40]
    // 0x21ab74: fsub            d2, d0, d1
    // 0x21ab78: ldur            x2, [fp, #-8]
    // 0x21ab7c: stur            d2, [fp, #-0x50]
    // 0x21ab80: LoadField: r0 = r2->field_47
    //     0x21ab80: ldur            w0, [x2, #0x47]
    // 0x21ab84: DecompressPointer r0
    //     0x21ab84: add             x0, x0, HEAP, lsl #32
    // 0x21ab88: cmp             w0, NULL
    // 0x21ab8c: b.eq            #0x21ad98
    // 0x21ab90: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x21ab90: ldur            d0, [x0, #0x17]
    // 0x21ab94: ldur            x2, [fp, #-0x20]
    // 0x21ab98: stur            d0, [fp, #-0x30]
    // 0x21ab9c: LoadField: r1 = r2->field_f
    //     0x21ab9c: ldur            w1, [x2, #0xf]
    // 0x21aba0: DecompressPointer r1
    //     0x21aba0: add             x1, x1, HEAP, lsl #32
    // 0x21aba4: r0 = size()
    //     0x21aba4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x21aba8: LoadField: d0 = r0->field_7
    //     0x21aba8: ldur            d0, [x0, #7]
    // 0x21abac: ldur            d1, [fp, #-0x30]
    // 0x21abb0: fsub            d2, d1, d0
    // 0x21abb4: ldur            d0, [fp, #-0x48]
    // 0x21abb8: fsub            d1, d2, d0
    // 0x21abbc: mov             v2.16b, v1.16b
    // 0x21abc0: ldur            d1, [fp, #-0x50]
    // 0x21abc4: b               #0x21abd4
    // 0x21abc8: ldur            d0, [fp, #-0x48]
    // 0x21abcc: ldur            d1, [fp, #-0x40]
    // 0x21abd0: mov             v2.16b, v0.16b
    // 0x21abd4: ldur            x2, [fp, #-0x20]
    // 0x21abd8: ldur            d0, [fp, #-0x38]
    // 0x21abdc: stur            d2, [fp, #-0x30]
    // 0x21abe0: stur            d1, [fp, #-0x50]
    // 0x21abe4: r0 = Offset()
    //     0x21abe4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x21abe8: ldur            d0, [fp, #-0x30]
    // 0x21abec: stur            x0, [fp, #-0x28]
    // 0x21abf0: StoreField: r0->field_7 = d0
    //     0x21abf0: stur            d0, [x0, #7]
    // 0x21abf4: StoreField: r0->field_f = rZR
    //     0x21abf4: stur            xzr, [x0, #0xf]
    // 0x21abf8: r0 = Offset()
    //     0x21abf8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x21abfc: ldur            d0, [fp, #-0x50]
    // 0x21ac00: StoreField: r0->field_7 = d0
    //     0x21ac00: stur            d0, [x0, #7]
    // 0x21ac04: ldur            d2, [fp, #-0x38]
    // 0x21ac08: StoreField: r0->field_f = d2
    //     0x21ac08: stur            d2, [x0, #0xf]
    // 0x21ac0c: ldur            x3, [fp, #-0x20]
    // 0x21ac10: StoreField: r3->field_13 = r0
    //     0x21ac10: stur            w0, [x3, #0x13]
    //     0x21ac14: ldurb           w16, [x3, #-1]
    //     0x21ac18: ldurb           w17, [x0, #-1]
    //     0x21ac1c: and             x16, x17, x16, lsr #2
    //     0x21ac20: tst             x16, HEAP, lsr #32
    //     0x21ac24: b.eq            #0x21ac2c
    //     0x21ac28: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x21ac2c: ldur            x0, [fp, #-0x28]
    // 0x21ac30: mov             x2, x3
    // 0x21ac34: b               #0x21ad1c
    // 0x21ac38: ldur            x2, [fp, #-8]
    // 0x21ac3c: ldur            x3, [fp, #-0x20]
    // 0x21ac40: ldur            x0, [fp, #-0x18]
    // 0x21ac44: ldur            d0, [fp, #-0x48]
    // 0x21ac48: ldur            d1, [fp, #-0x40]
    // 0x21ac4c: ldur            d2, [fp, #-0x38]
    // 0x21ac50: tbz             w0, #4, #0x21acbc
    // 0x21ac54: LoadField: r1 = r3->field_f
    //     0x21ac54: ldur            w1, [x3, #0xf]
    // 0x21ac58: DecompressPointer r1
    //     0x21ac58: add             x1, x1, HEAP, lsl #32
    // 0x21ac5c: r0 = size()
    //     0x21ac5c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x21ac60: LoadField: d0 = r0->field_f
    //     0x21ac60: ldur            d0, [x0, #0xf]
    // 0x21ac64: ldur            d1, [fp, #-0x40]
    // 0x21ac68: fsub            d2, d0, d1
    // 0x21ac6c: ldur            x0, [fp, #-8]
    // 0x21ac70: stur            d2, [fp, #-0x50]
    // 0x21ac74: LoadField: r1 = r0->field_47
    //     0x21ac74: ldur            w1, [x0, #0x47]
    // 0x21ac78: DecompressPointer r1
    //     0x21ac78: add             x1, x1, HEAP, lsl #32
    // 0x21ac7c: cmp             w1, NULL
    // 0x21ac80: b.eq            #0x21ad9c
    // 0x21ac84: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x21ac84: ldur            d0, [x1, #0x17]
    // 0x21ac88: ldur            x2, [fp, #-0x20]
    // 0x21ac8c: stur            d0, [fp, #-0x30]
    // 0x21ac90: LoadField: r1 = r2->field_f
    //     0x21ac90: ldur            w1, [x2, #0xf]
    // 0x21ac94: DecompressPointer r1
    //     0x21ac94: add             x1, x1, HEAP, lsl #32
    // 0x21ac98: r0 = size()
    //     0x21ac98: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x21ac9c: LoadField: d0 = r0->field_f
    //     0x21ac9c: ldur            d0, [x0, #0xf]
    // 0x21aca0: ldur            d1, [fp, #-0x30]
    // 0x21aca4: fsub            d2, d1, d0
    // 0x21aca8: ldur            d0, [fp, #-0x48]
    // 0x21acac: fsub            d1, d2, d0
    // 0x21acb0: mov             v2.16b, v1.16b
    // 0x21acb4: ldur            d1, [fp, #-0x50]
    // 0x21acb8: b               #0x21acc0
    // 0x21acbc: mov             v2.16b, v0.16b
    // 0x21acc0: ldur            x2, [fp, #-0x20]
    // 0x21acc4: ldur            d0, [fp, #-0x38]
    // 0x21acc8: stur            d2, [fp, #-0x30]
    // 0x21accc: stur            d1, [fp, #-0x40]
    // 0x21acd0: r0 = Offset()
    //     0x21acd0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x21acd4: stur            x0, [fp, #-8]
    // 0x21acd8: StoreField: r0->field_7 = rZR
    //     0x21acd8: stur            xzr, [x0, #7]
    // 0x21acdc: ldur            d0, [fp, #-0x30]
    // 0x21ace0: StoreField: r0->field_f = d0
    //     0x21ace0: stur            d0, [x0, #0xf]
    // 0x21ace4: r0 = Offset()
    //     0x21ace4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x21ace8: ldur            d0, [fp, #-0x38]
    // 0x21acec: StoreField: r0->field_7 = d0
    //     0x21acec: stur            d0, [x0, #7]
    // 0x21acf0: ldur            d0, [fp, #-0x40]
    // 0x21acf4: StoreField: r0->field_f = d0
    //     0x21acf4: stur            d0, [x0, #0xf]
    // 0x21acf8: ldur            x2, [fp, #-0x20]
    // 0x21acfc: StoreField: r2->field_13 = r0
    //     0x21acfc: stur            w0, [x2, #0x13]
    //     0x21ad00: ldurb           w16, [x2, #-1]
    //     0x21ad04: ldurb           w17, [x0, #-1]
    //     0x21ad08: and             x16, x17, x16, lsr #2
    //     0x21ad0c: tst             x16, HEAP, lsr #32
    //     0x21ad10: b.eq            #0x21ad18
    //     0x21ad14: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x21ad18: ldur            x0, [fp, #-8]
    // 0x21ad1c: stur            x0, [fp, #-8]
    // 0x21ad20: r1 = Function '<anonymous closure>':.
    //     0x21ad20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b88] AnonymousClosure: (0x21af88), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::hitTestBoxChild (0x21a9fc)
    //     0x21ad24: ldr             x1, [x1, #0xb88]
    // 0x21ad28: r0 = AllocateClosure()
    //     0x21ad28: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21ad2c: ldur            x16, [fp, #-8]
    // 0x21ad30: str             x16, [SP]
    // 0x21ad34: ldur            x1, [fp, #-0x10]
    // 0x21ad38: mov             x2, x0
    // 0x21ad3c: r4 = const [0, 0x3, 0x1, 0x2, paintOffset, 0x2, null]
    //     0x21ad3c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13b90] List(7) [0, 0x3, 0x1, 0x2, "paintOffset", 0x2, Null]
    //     0x21ad40: ldr             x4, [x4, #0xb90]
    // 0x21ad44: r0 = addWithOutOfBandPosition()
    //     0x21ad44: bl              #0x21a570  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithOutOfBandPosition
    // 0x21ad48: LeaveFrame
    //     0x21ad48: mov             SP, fp
    //     0x21ad4c: ldp             fp, lr, [SP], #0x10
    // 0x21ad50: ret
    //     0x21ad50: ret             
    // 0x21ad54: r0 = StateError()
    //     0x21ad54: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21ad58: mov             x1, x0
    // 0x21ad5c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21ad5c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21ad60: StoreField: r1->field_b = r0
    //     0x21ad60: stur            w0, [x1, #0xb]
    // 0x21ad64: mov             x0, x1
    // 0x21ad68: r0 = Throw()
    //     0x21ad68: bl              #0x43d928  ; ThrowStub
    // 0x21ad6c: brk             #0
    // 0x21ad70: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21ad70: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21ad74: r0 = StateError()
    //     0x21ad74: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21ad78: mov             x1, x0
    // 0x21ad7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21ad7c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21ad80: StoreField: r1->field_b = r0
    //     0x21ad80: stur            w0, [x1, #0xb]
    // 0x21ad84: mov             x0, x1
    // 0x21ad88: r0 = Throw()
    //     0x21ad88: bl              #0x43d928  ; ThrowStub
    // 0x21ad8c: brk             #0
    // 0x21ad90: r0 = StackOverflowSharedWithFPURegs()
    //     0x21ad90: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x21ad94: b               #0x21aa30
    // 0x21ad98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x21ad98: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x21ad9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x21ad9c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getRightWayUp(/* No info */) {
    // ** addr: 0x21af04, size: 0x84
    // 0x21af04: LoadField: r1 = r2->field_7
    //     0x21af04: ldur            w1, [x2, #7]
    // 0x21af08: DecompressPointer r1
    //     0x21af08: add             x1, x1, HEAP, lsl #32
    // 0x21af0c: r16 = Instance_AxisDirection
    //     0x21af0c: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x21af10: ldr             x16, [x16, #0x190]
    // 0x21af14: cmp             w1, w16
    // 0x21af18: b.eq            #0x21af2c
    // 0x21af1c: r16 = Instance_AxisDirection
    //     0x21af1c: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x21af20: ldr             x16, [x16, #0x1a8]
    // 0x21af24: cmp             w1, w16
    // 0x21af28: b.ne            #0x21af34
    // 0x21af2c: r1 = true
    //     0x21af2c: add             x1, NULL, #0x20  ; true
    // 0x21af30: b               #0x21af60
    // 0x21af34: r16 = Instance_AxisDirection
    //     0x21af34: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x21af38: ldr             x16, [x16, #0x198]
    // 0x21af3c: cmp             w1, w16
    // 0x21af40: b.eq            #0x21af54
    // 0x21af44: r16 = Instance_AxisDirection
    //     0x21af44: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x21af48: ldr             x16, [x16, #0x1b0]
    // 0x21af4c: cmp             w1, w16
    // 0x21af50: b.ne            #0x21af5c
    // 0x21af54: r1 = false
    //     0x21af54: add             x1, NULL, #0x30  ; false
    // 0x21af58: b               #0x21af60
    // 0x21af5c: r1 = Null
    //     0x21af5c: mov             x1, NULL
    // 0x21af60: LoadField: r3 = r2->field_b
    //     0x21af60: ldur            w3, [x2, #0xb]
    // 0x21af64: DecompressPointer r3
    //     0x21af64: add             x3, x3, HEAP, lsl #32
    // 0x21af68: LoadField: r2 = r3->field_7
    //     0x21af68: ldur            x2, [x3, #7]
    // 0x21af6c: cmp             x2, #0
    // 0x21af70: b.gt            #0x21af80
    // 0x21af74: eor             x2, x1, #0x10
    // 0x21af78: mov             x0, x2
    // 0x21af7c: b               #0x21af84
    // 0x21af80: mov             x0, x1
    // 0x21af84: ret
    //     0x21af84: ret             
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult) {
    // ** addr: 0x21af88, size: 0x68
    // 0x21af88: EnterFrame
    //     0x21af88: stp             fp, lr, [SP, #-0x10]!
    //     0x21af8c: mov             fp, SP
    // 0x21af90: ldr             x0, [fp, #0x18]
    // 0x21af94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21af94: ldur            w1, [x0, #0x17]
    // 0x21af98: DecompressPointer r1
    //     0x21af98: add             x1, x1, HEAP, lsl #32
    // 0x21af9c: CheckStackOverflow
    //     0x21af9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21afa0: cmp             SP, x16
    //     0x21afa4: b.ls            #0x21afe8
    // 0x21afa8: LoadField: r0 = r1->field_f
    //     0x21afa8: ldur            w0, [x1, #0xf]
    // 0x21afac: DecompressPointer r0
    //     0x21afac: add             x0, x0, HEAP, lsl #32
    // 0x21afb0: LoadField: r3 = r1->field_13
    //     0x21afb0: ldur            w3, [x1, #0x13]
    // 0x21afb4: DecompressPointer r3
    //     0x21afb4: add             x3, x3, HEAP, lsl #32
    // 0x21afb8: r1 = LoadClassIdInstr(r0)
    //     0x21afb8: ldur            x1, [x0, #-1]
    //     0x21afbc: ubfx            x1, x1, #0xc, #0x14
    // 0x21afc0: mov             x16, x0
    // 0x21afc4: mov             x0, x1
    // 0x21afc8: mov             x1, x16
    // 0x21afcc: ldr             x2, [fp, #0x10]
    // 0x21afd0: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x21afd0: sub             lr, x0, #0x2dc
    //     0x21afd4: ldr             lr, [x21, lr, lsl #3]
    //     0x21afd8: blr             lr
    // 0x21afdc: LeaveFrame
    //     0x21afdc: mov             SP, fp
    //     0x21afe0: ldp             fp, lr, [SP], #0x10
    // 0x21afe4: ret
    //     0x21afe4: ret             
    // 0x21afe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21afe8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21afec: b               #0x21afa8
  }
  _ applyPaintTransformForBoxChild(/* No info */) {
    // ** addr: 0x2a0844, size: 0x200
    // 0x2a0844: EnterFrame
    //     0x2a0844: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0848: mov             fp, SP
    // 0x2a084c: AllocStack(0x38)
    //     0x2a084c: sub             SP, SP, #0x38
    // 0x2a0850: SetupParameters(_RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2a0850: mov             x5, x1
    //     0x2a0854: mov             x4, x2
    //     0x2a0858: stur            x1, [fp, #-0x10]
    //     0x2a085c: stur            x2, [fp, #-0x18]
    //     0x2a0860: stur            x3, [fp, #-0x20]
    // 0x2a0864: CheckStackOverflow
    //     0x2a0864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0868: cmp             SP, x16
    //     0x2a086c: b.ls            #0x2a0a34
    // 0x2a0870: LoadField: r6 = r5->field_27
    //     0x2a0870: ldur            w6, [x5, #0x27]
    // 0x2a0874: DecompressPointer r6
    //     0x2a0874: add             x6, x6, HEAP, lsl #32
    // 0x2a0878: stur            x6, [fp, #-8]
    // 0x2a087c: cmp             w6, NULL
    // 0x2a0880: b.eq            #0x2a09f8
    // 0x2a0884: mov             x0, x6
    // 0x2a0888: r2 = Null
    //     0x2a0888: mov             x2, NULL
    // 0x2a088c: r1 = Null
    //     0x2a088c: mov             x1, NULL
    // 0x2a0890: r4 = LoadClassIdInstr(r0)
    //     0x2a0890: ldur            x4, [x0, #-1]
    //     0x2a0894: ubfx            x4, x4, #0xc, #0x14
    // 0x2a0898: cmp             x4, #0x2e3
    // 0x2a089c: b.eq            #0x2a08b4
    // 0x2a08a0: r8 = SliverConstraints
    //     0x2a08a0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x2a08a4: ldr             x8, [x8, #0xaa8]
    // 0x2a08a8: r3 = Null
    //     0x2a08a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13dd0] Null
    //     0x2a08ac: ldr             x3, [x3, #0xdd0]
    // 0x2a08b0: r0 = DefaultTypeTest()
    //     0x2a08b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a08b4: ldur            x1, [fp, #-0x10]
    // 0x2a08b8: ldur            x2, [fp, #-8]
    // 0x2a08bc: r0 = _getRightWayUp()
    //     0x2a08bc: bl              #0x21af04  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::_getRightWayUp
    // 0x2a08c0: ldur            x1, [fp, #-0x10]
    // 0x2a08c4: ldur            x2, [fp, #-0x18]
    // 0x2a08c8: stur            x0, [fp, #-8]
    // 0x2a08cc: r0 = childMainAxisPosition()
    //     0x2a08cc: bl              #0x21ae04  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::childMainAxisPosition
    // 0x2a08d0: ldur            x3, [fp, #-0x10]
    // 0x2a08d4: stur            d0, [fp, #-0x30]
    // 0x2a08d8: LoadField: r4 = r3->field_27
    //     0x2a08d8: ldur            w4, [x3, #0x27]
    // 0x2a08dc: DecompressPointer r4
    //     0x2a08dc: add             x4, x4, HEAP, lsl #32
    // 0x2a08e0: stur            x4, [fp, #-0x28]
    // 0x2a08e4: cmp             w4, NULL
    // 0x2a08e8: b.eq            #0x2a0a14
    // 0x2a08ec: mov             x0, x4
    // 0x2a08f0: r2 = Null
    //     0x2a08f0: mov             x2, NULL
    // 0x2a08f4: r1 = Null
    //     0x2a08f4: mov             x1, NULL
    // 0x2a08f8: r4 = LoadClassIdInstr(r0)
    //     0x2a08f8: ldur            x4, [x0, #-1]
    //     0x2a08fc: ubfx            x4, x4, #0xc, #0x14
    // 0x2a0900: cmp             x4, #0x2e3
    // 0x2a0904: b.eq            #0x2a091c
    // 0x2a0908: r8 = SliverConstraints
    //     0x2a0908: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x2a090c: ldr             x8, [x8, #0xaa8]
    // 0x2a0910: r3 = Null
    //     0x2a0910: add             x3, PP, #0x13, lsl #12  ; [pp+0x13de0] Null
    //     0x2a0914: ldr             x3, [x3, #0xde0]
    // 0x2a0918: r0 = DefaultTypeTest()
    //     0x2a0918: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a091c: ldur            x1, [fp, #-0x28]
    // 0x2a0920: r0 = axis()
    //     0x2a0920: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x2a0924: LoadField: r1 = r0->field_7
    //     0x2a0924: ldur            x1, [x0, #7]
    // 0x2a0928: cmp             x1, #0
    // 0x2a092c: b.gt            #0x2a0990
    // 0x2a0930: ldur            x0, [fp, #-8]
    // 0x2a0934: tbz             w0, #4, #0x2a097c
    // 0x2a0938: ldur            x1, [fp, #-0x10]
    // 0x2a093c: ldur            d0, [fp, #-0x30]
    // 0x2a0940: LoadField: r0 = r1->field_47
    //     0x2a0940: ldur            w0, [x1, #0x47]
    // 0x2a0944: DecompressPointer r0
    //     0x2a0944: add             x0, x0, HEAP, lsl #32
    // 0x2a0948: cmp             w0, NULL
    // 0x2a094c: b.eq            #0x2a0a3c
    // 0x2a0950: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x2a0950: ldur            d1, [x0, #0x17]
    // 0x2a0954: ldur            x1, [fp, #-0x18]
    // 0x2a0958: stur            d1, [fp, #-0x38]
    // 0x2a095c: r0 = size()
    //     0x2a095c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2a0960: LoadField: d0 = r0->field_7
    //     0x2a0960: ldur            d0, [x0, #7]
    // 0x2a0964: ldur            d1, [fp, #-0x38]
    // 0x2a0968: fsub            d2, d1, d0
    // 0x2a096c: ldur            d0, [fp, #-0x30]
    // 0x2a0970: fsub            d1, d2, d0
    // 0x2a0974: mov             v0.16b, v1.16b
    // 0x2a0978: b               #0x2a0980
    // 0x2a097c: ldur            d0, [fp, #-0x30]
    // 0x2a0980: ldur            x1, [fp, #-0x20]
    // 0x2a0984: d1 = 0.000000
    //     0x2a0984: eor             v1.16b, v1.16b, v1.16b
    // 0x2a0988: r0 = translateByDouble()
    //     0x2a0988: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x2a098c: b               #0x2a09e8
    // 0x2a0990: ldur            x1, [fp, #-0x10]
    // 0x2a0994: ldur            x0, [fp, #-8]
    // 0x2a0998: ldur            d0, [fp, #-0x30]
    // 0x2a099c: tbz             w0, #4, #0x2a09d8
    // 0x2a09a0: LoadField: r0 = r1->field_47
    //     0x2a09a0: ldur            w0, [x1, #0x47]
    // 0x2a09a4: DecompressPointer r0
    //     0x2a09a4: add             x0, x0, HEAP, lsl #32
    // 0x2a09a8: cmp             w0, NULL
    // 0x2a09ac: b.eq            #0x2a0a40
    // 0x2a09b0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x2a09b0: ldur            d1, [x0, #0x17]
    // 0x2a09b4: ldur            x1, [fp, #-0x18]
    // 0x2a09b8: stur            d1, [fp, #-0x38]
    // 0x2a09bc: r0 = size()
    //     0x2a09bc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2a09c0: LoadField: d0 = r0->field_f
    //     0x2a09c0: ldur            d0, [x0, #0xf]
    // 0x2a09c4: ldur            d1, [fp, #-0x38]
    // 0x2a09c8: fsub            d2, d1, d0
    // 0x2a09cc: ldur            d0, [fp, #-0x30]
    // 0x2a09d0: fsub            d1, d2, d0
    // 0x2a09d4: b               #0x2a09dc
    // 0x2a09d8: mov             v1.16b, v0.16b
    // 0x2a09dc: ldur            x1, [fp, #-0x20]
    // 0x2a09e0: d0 = 0.000000
    //     0x2a09e0: eor             v0.16b, v0.16b, v0.16b
    // 0x2a09e4: r0 = translateByDouble()
    //     0x2a09e4: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x2a09e8: r0 = Null
    //     0x2a09e8: mov             x0, NULL
    // 0x2a09ec: LeaveFrame
    //     0x2a09ec: mov             SP, fp
    //     0x2a09f0: ldp             fp, lr, [SP], #0x10
    // 0x2a09f4: ret
    //     0x2a09f4: ret             
    // 0x2a09f8: r0 = StateError()
    //     0x2a09f8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2a09fc: mov             x1, x0
    // 0x2a0a00: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2a0a00: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2a0a04: StoreField: r1->field_b = r0
    //     0x2a0a04: stur            w0, [x1, #0xb]
    // 0x2a0a08: mov             x0, x1
    // 0x2a0a0c: r0 = Throw()
    //     0x2a0a0c: bl              #0x43d928  ; ThrowStub
    // 0x2a0a10: brk             #0
    // 0x2a0a14: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2a0a14: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2a0a18: r0 = StateError()
    //     0x2a0a18: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2a0a1c: mov             x1, x0
    // 0x2a0a20: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2a0a20: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2a0a24: StoreField: r1->field_b = r0
    //     0x2a0a24: stur            w0, [x1, #0xb]
    // 0x2a0a28: mov             x0, x1
    // 0x2a0a2c: r0 = Throw()
    //     0x2a0a2c: bl              #0x43d928  ; ThrowStub
    // 0x2a0a30: brk             #0
    // 0x2a0a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0a34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0a38: b               #0x2a0870
    // 0x2a0a3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2a0a3c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2a0a40: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2a0a40: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 567, size: 0x5c, field offset: 0x5c
//   transformed mixin,
abstract class _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers&RenderSliverWithKeepAliveMixin extends _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers
     with RenderSliverWithKeepAliveMixin {
}

// class id: 568, size: 0x64, field offset: 0x5c
abstract class RenderSliverMultiBoxAdaptor extends _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers&RenderSliverWithKeepAliveMixin {

  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x21ae04, size: 0x100
    // 0x21ae04: EnterFrame
    //     0x21ae04: stp             fp, lr, [SP, #-0x10]!
    //     0x21ae08: mov             fp, SP
    // 0x21ae0c: AllocStack(0x18)
    //     0x21ae0c: sub             SP, SP, #0x18
    // 0x21ae10: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0x21ae10: mov             x3, x1
    //     0x21ae14: stur            x1, [fp, #-0x10]
    // 0x21ae18: LoadField: r4 = r2->field_7
    //     0x21ae18: ldur            w4, [x2, #7]
    // 0x21ae1c: DecompressPointer r4
    //     0x21ae1c: add             x4, x4, HEAP, lsl #32
    // 0x21ae20: stur            x4, [fp, #-8]
    // 0x21ae24: cmp             w4, NULL
    // 0x21ae28: b.eq            #0x21aefc
    // 0x21ae2c: mov             x0, x4
    // 0x21ae30: r2 = Null
    //     0x21ae30: mov             x2, NULL
    // 0x21ae34: r1 = Null
    //     0x21ae34: mov             x1, NULL
    // 0x21ae38: r4 = LoadClassIdInstr(r0)
    //     0x21ae38: ldur            x4, [x0, #-1]
    //     0x21ae3c: ubfx            x4, x4, #0xc, #0x14
    // 0x21ae40: cmp             x4, #0x2d2
    // 0x21ae44: b.eq            #0x21ae5c
    // 0x21ae48: r8 = SliverMultiBoxAdaptorParentData
    //     0x21ae48: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x21ae4c: ldr             x8, [x8, #0xb48]
    // 0x21ae50: r3 = Null
    //     0x21ae50: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ba8] Null
    //     0x21ae54: ldr             x3, [x3, #0xba8]
    // 0x21ae58: r0 = DefaultTypeTest()
    //     0x21ae58: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21ae5c: ldur            x0, [fp, #-8]
    // 0x21ae60: LoadField: r3 = r0->field_7
    //     0x21ae60: ldur            w3, [x0, #7]
    // 0x21ae64: DecompressPointer r3
    //     0x21ae64: add             x3, x3, HEAP, lsl #32
    // 0x21ae68: stur            x3, [fp, #-0x18]
    // 0x21ae6c: cmp             w3, NULL
    // 0x21ae70: b.eq            #0x21af00
    // 0x21ae74: ldur            x0, [fp, #-0x10]
    // 0x21ae78: LoadField: r4 = r0->field_27
    //     0x21ae78: ldur            w4, [x0, #0x27]
    // 0x21ae7c: DecompressPointer r4
    //     0x21ae7c: add             x4, x4, HEAP, lsl #32
    // 0x21ae80: stur            x4, [fp, #-8]
    // 0x21ae84: cmp             w4, NULL
    // 0x21ae88: b.eq            #0x21aee0
    // 0x21ae8c: mov             x0, x4
    // 0x21ae90: r2 = Null
    //     0x21ae90: mov             x2, NULL
    // 0x21ae94: r1 = Null
    //     0x21ae94: mov             x1, NULL
    // 0x21ae98: r4 = LoadClassIdInstr(r0)
    //     0x21ae98: ldur            x4, [x0, #-1]
    //     0x21ae9c: ubfx            x4, x4, #0xc, #0x14
    // 0x21aea0: cmp             x4, #0x2e3
    // 0x21aea4: b.eq            #0x21aebc
    // 0x21aea8: r8 = SliverConstraints
    //     0x21aea8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x21aeac: ldr             x8, [x8, #0xaa8]
    // 0x21aeb0: r3 = Null
    //     0x21aeb0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13bb8] Null
    //     0x21aeb4: ldr             x3, [x3, #0xbb8]
    // 0x21aeb8: r0 = DefaultTypeTest()
    //     0x21aeb8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21aebc: ldur            x0, [fp, #-8]
    // 0x21aec0: LoadField: d0 = r0->field_13
    //     0x21aec0: ldur            d0, [x0, #0x13]
    // 0x21aec4: ldur            x0, [fp, #-0x18]
    // 0x21aec8: LoadField: d1 = r0->field_7
    //     0x21aec8: ldur            d1, [x0, #7]
    // 0x21aecc: fsub            d2, d1, d0
    // 0x21aed0: mov             v0.16b, v2.16b
    // 0x21aed4: LeaveFrame
    //     0x21aed4: mov             SP, fp
    //     0x21aed8: ldp             fp, lr, [SP], #0x10
    // 0x21aedc: ret
    //     0x21aedc: ret             
    // 0x21aee0: r0 = StateError()
    //     0x21aee0: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21aee4: mov             x1, x0
    // 0x21aee8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21aee8: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21aeec: StoreField: r1->field_b = r0
    //     0x21aeec: stur            w0, [x1, #0xb]
    // 0x21aef0: mov             x0, x1
    // 0x21aef4: r0 = Throw()
    //     0x21aef4: bl              #0x43d928  ; ThrowStub
    // 0x21aef8: brk             #0
    // 0x21aefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21aefc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21af00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21af00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x237a50, size: 0x68
    // 0x237a50: EnterFrame
    //     0x237a50: stp             fp, lr, [SP, #-0x10]!
    //     0x237a54: mov             fp, SP
    // 0x237a58: AllocStack(0x8)
    //     0x237a58: sub             SP, SP, #8
    // 0x237a5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x237a5c: stur            x2, [fp, #-8]
    // 0x237a60: LoadField: r0 = r2->field_7
    //     0x237a60: ldur            w0, [x2, #7]
    // 0x237a64: DecompressPointer r0
    //     0x237a64: add             x0, x0, HEAP, lsl #32
    // 0x237a68: r1 = LoadClassIdInstr(r0)
    //     0x237a68: ldur            x1, [x0, #-1]
    //     0x237a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x237a70: cmp             x1, #0x2d2
    // 0x237a74: b.eq            #0x237aa8
    // 0x237a78: r0 = SliverMultiBoxAdaptorParentData()
    //     0x237a78: bl              #0x237ab8  ; AllocateSliverMultiBoxAdaptorParentDataStub -> SliverMultiBoxAdaptorParentData (size=0x20)
    // 0x237a7c: r1 = false
    //     0x237a7c: add             x1, NULL, #0x30  ; false
    // 0x237a80: StoreField: r0->field_1b = r1
    //     0x237a80: stur            w1, [x0, #0x1b]
    // 0x237a84: StoreField: r0->field_13 = r1
    //     0x237a84: stur            w1, [x0, #0x13]
    // 0x237a88: ldur            x1, [fp, #-8]
    // 0x237a8c: StoreField: r1->field_7 = r0
    //     0x237a8c: stur            w0, [x1, #7]
    //     0x237a90: ldurb           w16, [x1, #-1]
    //     0x237a94: ldurb           w17, [x0, #-1]
    //     0x237a98: and             x16, x17, x16, lsr #2
    //     0x237a9c: tst             x16, HEAP, lsr #32
    //     0x237aa0: b.eq            #0x237aa8
    //     0x237aa4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x237aa8: r0 = Null
    //     0x237aa8: mov             x0, NULL
    // 0x237aac: LeaveFrame
    //     0x237aac: mov             SP, fp
    //     0x237ab0: ldp             fp, lr, [SP], #0x10
    // 0x237ab4: ret
    //     0x237ab4: ret             
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x238b88, size: 0x88
    // 0x238b88: EnterFrame
    //     0x238b88: stp             fp, lr, [SP, #-0x10]!
    //     0x238b8c: mov             fp, SP
    // 0x238b90: AllocStack(0x18)
    //     0x238b90: sub             SP, SP, #0x18
    // 0x238b94: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */)
    //     0x238b94: mov             x0, x1
    //     0x238b98: stur            x1, [fp, #-8]
    // 0x238b9c: CheckStackOverflow
    //     0x238b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238ba0: cmp             SP, x16
    //     0x238ba4: b.ls            #0x238c08
    // 0x238ba8: mov             x1, x0
    // 0x238bac: r0 = redepthChildren()
    //     0x238bac: bl              #0x238c1c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::redepthChildren
    // 0x238bb0: ldur            x2, [fp, #-8]
    // 0x238bb4: LoadField: r0 = r2->field_5f
    //     0x238bb4: ldur            w0, [x2, #0x5f]
    // 0x238bb8: DecompressPointer r0
    //     0x238bb8: add             x0, x0, HEAP, lsl #32
    // 0x238bbc: stur            x0, [fp, #-0x10]
    // 0x238bc0: r1 = <RenderBox>
    //     0x238bc0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x238bc4: ldr             x1, [x1, #0xc20]
    // 0x238bc8: r0 = _CompactValuesIterable()
    //     0x238bc8: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x238bcc: mov             x3, x0
    // 0x238bd0: ldur            x0, [fp, #-0x10]
    // 0x238bd4: stur            x3, [fp, #-0x18]
    // 0x238bd8: StoreField: r3->field_b = r0
    //     0x238bd8: stur            w0, [x3, #0xb]
    // 0x238bdc: ldur            x2, [fp, #-8]
    // 0x238be0: r1 = Function 'redepthChild':.
    //     0x238be0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e18] AnonymousClosure: (0x237bec), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0x237b88)
    //     0x238be4: ldr             x1, [x1, #0xe18]
    // 0x238be8: r0 = AllocateClosure()
    //     0x238be8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x238bec: ldur            x1, [fp, #-0x18]
    // 0x238bf0: mov             x2, x0
    // 0x238bf4: r0 = forEach()
    //     0x238bf4: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x238bf8: r0 = Null
    //     0x238bf8: mov             x0, NULL
    // 0x238bfc: LeaveFrame
    //     0x238bfc: mov             SP, fp
    //     0x238c00: ldp             fp, lr, [SP], #0x10
    // 0x238c04: ret
    //     0x238c04: ret             
    // 0x238c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238c08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238c0c: b               #0x238ba8
  }
  _ paint(/* No info */) {
    // ** addr: 0x27f944, size: 0x564
    // 0x27f944: EnterFrame
    //     0x27f944: stp             fp, lr, [SP, #-0x10]!
    //     0x27f948: mov             fp, SP
    // 0x27f94c: AllocStack(0x80)
    //     0x27f94c: sub             SP, SP, #0x80
    // 0x27f950: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x27f950: mov             x5, x1
    //     0x27f954: mov             x4, x2
    //     0x27f958: stur            x1, [fp, #-0x10]
    //     0x27f95c: stur            x2, [fp, #-0x18]
    //     0x27f960: stur            x3, [fp, #-0x20]
    // 0x27f964: CheckStackOverflow
    //     0x27f964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f968: cmp             SP, x16
    //     0x27f96c: b.ls            #0x27fe84
    // 0x27f970: LoadField: r0 = r5->field_53
    //     0x27f970: ldur            w0, [x5, #0x53]
    // 0x27f974: DecompressPointer r0
    //     0x27f974: add             x0, x0, HEAP, lsl #32
    // 0x27f978: cmp             w0, NULL
    // 0x27f97c: b.ne            #0x27f990
    // 0x27f980: r0 = Null
    //     0x27f980: mov             x0, NULL
    // 0x27f984: LeaveFrame
    //     0x27f984: mov             SP, fp
    //     0x27f988: ldp             fp, lr, [SP], #0x10
    // 0x27f98c: ret
    //     0x27f98c: ret             
    // 0x27f990: LoadField: r6 = r5->field_27
    //     0x27f990: ldur            w6, [x5, #0x27]
    // 0x27f994: DecompressPointer r6
    //     0x27f994: add             x6, x6, HEAP, lsl #32
    // 0x27f998: stur            x6, [fp, #-8]
    // 0x27f99c: cmp             w6, NULL
    // 0x27f9a0: b.eq            #0x27fe28
    // 0x27f9a4: mov             x0, x6
    // 0x27f9a8: r2 = Null
    //     0x27f9a8: mov             x2, NULL
    // 0x27f9ac: r1 = Null
    //     0x27f9ac: mov             x1, NULL
    // 0x27f9b0: r4 = LoadClassIdInstr(r0)
    //     0x27f9b0: ldur            x4, [x0, #-1]
    //     0x27f9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x27f9b8: cmp             x4, #0x2e3
    // 0x27f9bc: b.eq            #0x27f9d4
    // 0x27f9c0: r8 = SliverConstraints
    //     0x27f9c0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x27f9c4: ldr             x8, [x8, #0xaa8]
    // 0x27f9c8: r3 = Null
    //     0x27f9c8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Null
    //     0x27f9cc: ldr             x3, [x3, #0xd58]
    // 0x27f9d0: r0 = DefaultTypeTest()
    //     0x27f9d0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27f9d4: ldur            x0, [fp, #-8]
    // 0x27f9d8: LoadField: r1 = r0->field_7
    //     0x27f9d8: ldur            w1, [x0, #7]
    // 0x27f9dc: DecompressPointer r1
    //     0x27f9dc: add             x1, x1, HEAP, lsl #32
    // 0x27f9e0: LoadField: r2 = r0->field_b
    //     0x27f9e0: ldur            w2, [x0, #0xb]
    // 0x27f9e4: DecompressPointer r2
    //     0x27f9e4: add             x2, x2, HEAP, lsl #32
    // 0x27f9e8: r0 = applyGrowthDirectionToAxisDirection()
    //     0x27f9e8: bl              #0x237558  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x27f9ec: LoadField: r1 = r0->field_7
    //     0x27f9ec: ldur            x1, [x0, #7]
    // 0x27f9f0: cmp             x1, #1
    // 0x27f9f4: b.gt            #0x27fa64
    // 0x27f9f8: cmp             x1, #0
    // 0x27f9fc: b.gt            #0x27fa4c
    // 0x27fa00: ldur            x0, [fp, #-0x10]
    // 0x27fa04: LoadField: r1 = r0->field_47
    //     0x27fa04: ldur            w1, [x0, #0x47]
    // 0x27fa08: DecompressPointer r1
    //     0x27fa08: add             x1, x1, HEAP, lsl #32
    // 0x27fa0c: cmp             w1, NULL
    // 0x27fa10: b.eq            #0x27fe8c
    // 0x27fa14: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x27fa14: ldur            d0, [x1, #0x17]
    // 0x27fa18: stur            d0, [fp, #-0x38]
    // 0x27fa1c: r0 = Offset()
    //     0x27fa1c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27fa20: StoreField: r0->field_7 = rZR
    //     0x27fa20: stur            xzr, [x0, #7]
    // 0x27fa24: ldur            d0, [fp, #-0x38]
    // 0x27fa28: StoreField: r0->field_f = d0
    //     0x27fa28: stur            d0, [x0, #0xf]
    // 0x27fa2c: ldur            x1, [fp, #-0x20]
    // 0x27fa30: mov             x2, x0
    // 0x27fa34: r0 = +()
    //     0x27fa34: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27fa38: r2 = Instance_Offset
    //     0x27fa38: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d68] Obj!Offset@4d2101
    //     0x27fa3c: ldr             x2, [x2, #0xd68]
    // 0x27fa40: r1 = Instance_Offset
    //     0x27fa40: ldr             x1, [PP, #0x5e00]  ; [pp+0x5e00] Obj!Offset@4d20a1
    // 0x27fa44: r4 = true
    //     0x27fa44: add             x4, NULL, #0x20  ; true
    // 0x27fa48: b               #0x27fad0
    // 0x27fa4c: ldur            x0, [fp, #-0x20]
    // 0x27fa50: r2 = Instance_Offset
    //     0x27fa50: ldr             x2, [PP, #0x5e00]  ; [pp+0x5e00] Obj!Offset@4d20a1
    // 0x27fa54: r1 = Instance_Offset
    //     0x27fa54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d70] Obj!Offset@4d20e1
    //     0x27fa58: ldr             x1, [x1, #0xd70]
    // 0x27fa5c: r4 = false
    //     0x27fa5c: add             x4, NULL, #0x30  ; false
    // 0x27fa60: b               #0x27fad0
    // 0x27fa64: cmp             x1, #2
    // 0x27fa68: b.gt            #0x27fa84
    // 0x27fa6c: ldur            x0, [fp, #-0x20]
    // 0x27fa70: r2 = Instance_Offset
    //     0x27fa70: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d70] Obj!Offset@4d20e1
    //     0x27fa74: ldr             x2, [x2, #0xd70]
    // 0x27fa78: r1 = Instance_Offset
    //     0x27fa78: ldr             x1, [PP, #0x5e00]  ; [pp+0x5e00] Obj!Offset@4d20a1
    // 0x27fa7c: r4 = false
    //     0x27fa7c: add             x4, NULL, #0x30  ; false
    // 0x27fa80: b               #0x27fad0
    // 0x27fa84: ldur            x0, [fp, #-0x10]
    // 0x27fa88: LoadField: r1 = r0->field_47
    //     0x27fa88: ldur            w1, [x0, #0x47]
    // 0x27fa8c: DecompressPointer r1
    //     0x27fa8c: add             x1, x1, HEAP, lsl #32
    // 0x27fa90: cmp             w1, NULL
    // 0x27fa94: b.eq            #0x27fe90
    // 0x27fa98: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x27fa98: ldur            d0, [x1, #0x17]
    // 0x27fa9c: stur            d0, [fp, #-0x38]
    // 0x27faa0: r0 = Offset()
    //     0x27faa0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27faa4: ldur            d0, [fp, #-0x38]
    // 0x27faa8: StoreField: r0->field_7 = d0
    //     0x27faa8: stur            d0, [x0, #7]
    // 0x27faac: StoreField: r0->field_f = rZR
    //     0x27faac: stur            xzr, [x0, #0xf]
    // 0x27fab0: ldur            x1, [fp, #-0x20]
    // 0x27fab4: mov             x2, x0
    // 0x27fab8: r0 = +()
    //     0x27fab8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27fabc: r2 = Instance_Offset
    //     0x27fabc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d78] Obj!Offset@4d20c1
    //     0x27fac0: ldr             x2, [x2, #0xd78]
    // 0x27fac4: r1 = Instance_Offset
    //     0x27fac4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d70] Obj!Offset@4d20e1
    //     0x27fac8: ldr             x1, [x1, #0xd70]
    // 0x27facc: r4 = true
    //     0x27facc: add             x4, NULL, #0x20  ; true
    // 0x27fad0: ldur            x3, [fp, #-0x10]
    // 0x27fad4: d0 = 0.000000
    //     0x27fad4: eor             v0.16b, v0.16b, v0.16b
    // 0x27fad8: stur            x4, [fp, #-0x28]
    // 0x27fadc: LoadField: r5 = r3->field_53
    //     0x27fadc: ldur            w5, [x3, #0x53]
    // 0x27fae0: DecompressPointer r5
    //     0x27fae0: add             x5, x5, HEAP, lsl #32
    // 0x27fae4: LoadField: d1 = r0->field_7
    //     0x27fae4: ldur            d1, [x0, #7]
    // 0x27fae8: stur            d1, [fp, #-0x60]
    // 0x27faec: LoadField: d2 = r2->field_7
    //     0x27faec: ldur            d2, [x2, #7]
    // 0x27faf0: stur            d2, [fp, #-0x58]
    // 0x27faf4: LoadField: d3 = r1->field_7
    //     0x27faf4: ldur            d3, [x1, #7]
    // 0x27faf8: fmul            d4, d3, d0
    // 0x27fafc: stur            d4, [fp, #-0x50]
    // 0x27fb00: LoadField: d3 = r0->field_f
    //     0x27fb00: ldur            d3, [x0, #0xf]
    // 0x27fb04: stur            d3, [fp, #-0x48]
    // 0x27fb08: LoadField: d5 = r2->field_f
    //     0x27fb08: ldur            d5, [x2, #0xf]
    // 0x27fb0c: stur            d5, [fp, #-0x40]
    // 0x27fb10: LoadField: d6 = r1->field_f
    //     0x27fb10: ldur            d6, [x1, #0xf]
    // 0x27fb14: fmul            d7, d6, d0
    // 0x27fb18: stur            d7, [fp, #-0x38]
    // 0x27fb1c: stur            x5, [fp, #-0x20]
    // 0x27fb20: CheckStackOverflow
    //     0x27fb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27fb24: cmp             SP, x16
    //     0x27fb28: b.ls            #0x27fe94
    // 0x27fb2c: cmp             w5, NULL
    // 0x27fb30: b.eq            #0x27fe18
    // 0x27fb34: LoadField: r6 = r5->field_7
    //     0x27fb34: ldur            w6, [x5, #7]
    // 0x27fb38: DecompressPointer r6
    //     0x27fb38: add             x6, x6, HEAP, lsl #32
    // 0x27fb3c: stur            x6, [fp, #-8]
    // 0x27fb40: cmp             w6, NULL
    // 0x27fb44: b.eq            #0x27fe9c
    // 0x27fb48: mov             x0, x6
    // 0x27fb4c: r2 = Null
    //     0x27fb4c: mov             x2, NULL
    // 0x27fb50: r1 = Null
    //     0x27fb50: mov             x1, NULL
    // 0x27fb54: r4 = LoadClassIdInstr(r0)
    //     0x27fb54: ldur            x4, [x0, #-1]
    //     0x27fb58: ubfx            x4, x4, #0xc, #0x14
    // 0x27fb5c: cmp             x4, #0x2d2
    // 0x27fb60: b.eq            #0x27fb78
    // 0x27fb64: r8 = SliverMultiBoxAdaptorParentData
    //     0x27fb64: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x27fb68: ldr             x8, [x8, #0xb48]
    // 0x27fb6c: r3 = Null
    //     0x27fb6c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d80] Null
    //     0x27fb70: ldr             x3, [x3, #0xd80]
    // 0x27fb74: r0 = DefaultTypeTest()
    //     0x27fb74: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27fb78: ldur            x0, [fp, #-8]
    // 0x27fb7c: LoadField: r3 = r0->field_7
    //     0x27fb7c: ldur            w3, [x0, #7]
    // 0x27fb80: DecompressPointer r3
    //     0x27fb80: add             x3, x3, HEAP, lsl #32
    // 0x27fb84: stur            x3, [fp, #-0x30]
    // 0x27fb88: cmp             w3, NULL
    // 0x27fb8c: b.eq            #0x27fea0
    // 0x27fb90: ldur            x4, [fp, #-0x10]
    // 0x27fb94: LoadField: r5 = r4->field_27
    //     0x27fb94: ldur            w5, [x4, #0x27]
    // 0x27fb98: DecompressPointer r5
    //     0x27fb98: add             x5, x5, HEAP, lsl #32
    // 0x27fb9c: stur            x5, [fp, #-8]
    // 0x27fba0: cmp             w5, NULL
    // 0x27fba4: b.eq            #0x27fe64
    // 0x27fba8: ldur            x6, [fp, #-0x28]
    // 0x27fbac: ldur            d2, [fp, #-0x50]
    // 0x27fbb0: ldur            d5, [fp, #-0x38]
    // 0x27fbb4: ldur            d0, [fp, #-0x60]
    // 0x27fbb8: ldur            d1, [fp, #-0x58]
    // 0x27fbbc: ldur            d3, [fp, #-0x48]
    // 0x27fbc0: ldur            d4, [fp, #-0x40]
    // 0x27fbc4: mov             x0, x5
    // 0x27fbc8: r2 = Null
    //     0x27fbc8: mov             x2, NULL
    // 0x27fbcc: r1 = Null
    //     0x27fbcc: mov             x1, NULL
    // 0x27fbd0: r4 = LoadClassIdInstr(r0)
    //     0x27fbd0: ldur            x4, [x0, #-1]
    //     0x27fbd4: ubfx            x4, x4, #0xc, #0x14
    // 0x27fbd8: cmp             x4, #0x2e3
    // 0x27fbdc: b.eq            #0x27fbf4
    // 0x27fbe0: r8 = SliverConstraints
    //     0x27fbe0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x27fbe4: ldr             x8, [x8, #0xaa8]
    // 0x27fbe8: r3 = Null
    //     0x27fbe8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d90] Null
    //     0x27fbec: ldr             x3, [x3, #0xd90]
    // 0x27fbf0: r0 = DefaultTypeTest()
    //     0x27fbf0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27fbf4: ldur            x1, [fp, #-8]
    // 0x27fbf8: LoadField: d0 = r1->field_13
    //     0x27fbf8: ldur            d0, [x1, #0x13]
    // 0x27fbfc: ldur            x0, [fp, #-0x30]
    // 0x27fc00: LoadField: d1 = r0->field_7
    //     0x27fc00: ldur            d1, [x0, #7]
    // 0x27fc04: fsub            d2, d1, d0
    // 0x27fc08: ldur            d0, [fp, #-0x58]
    // 0x27fc0c: stur            d2, [fp, #-0x78]
    // 0x27fc10: fmul            d1, d0, d2
    // 0x27fc14: ldur            d3, [fp, #-0x60]
    // 0x27fc18: fadd            d4, d3, d1
    // 0x27fc1c: ldur            d1, [fp, #-0x50]
    // 0x27fc20: fadd            d5, d4, d1
    // 0x27fc24: ldur            d4, [fp, #-0x40]
    // 0x27fc28: stur            d5, [fp, #-0x70]
    // 0x27fc2c: fmul            d6, d4, d2
    // 0x27fc30: ldur            d7, [fp, #-0x48]
    // 0x27fc34: fadd            d8, d7, d6
    // 0x27fc38: ldur            d6, [fp, #-0x38]
    // 0x27fc3c: fadd            d9, d8, d6
    // 0x27fc40: stur            d9, [fp, #-0x68]
    // 0x27fc44: r0 = Offset()
    //     0x27fc44: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27fc48: ldur            d0, [fp, #-0x70]
    // 0x27fc4c: StoreField: r0->field_7 = d0
    //     0x27fc4c: stur            d0, [x0, #7]
    // 0x27fc50: ldur            d1, [fp, #-0x68]
    // 0x27fc54: StoreField: r0->field_f = d1
    //     0x27fc54: stur            d1, [x0, #0xf]
    // 0x27fc58: ldur            x2, [fp, #-0x28]
    // 0x27fc5c: tbnz            w2, #4, #0x27fcdc
    // 0x27fc60: ldur            x1, [fp, #-8]
    // 0x27fc64: r0 = axis()
    //     0x27fc64: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x27fc68: LoadField: r1 = r0->field_7
    //     0x27fc68: ldur            x1, [x0, #7]
    // 0x27fc6c: cmp             x1, #0
    // 0x27fc70: b.gt            #0x27fc88
    // 0x27fc74: ldur            x1, [fp, #-0x20]
    // 0x27fc78: r0 = size()
    //     0x27fc78: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27fc7c: LoadField: d0 = r0->field_7
    //     0x27fc7c: ldur            d0, [x0, #7]
    // 0x27fc80: mov             v4.16b, v0.16b
    // 0x27fc84: b               #0x27fc98
    // 0x27fc88: ldur            x1, [fp, #-0x20]
    // 0x27fc8c: r0 = size()
    //     0x27fc8c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27fc90: LoadField: d0 = r0->field_f
    //     0x27fc90: ldur            d0, [x0, #0xf]
    // 0x27fc94: mov             v4.16b, v0.16b
    // 0x27fc98: ldur            d0, [fp, #-0x70]
    // 0x27fc9c: ldur            d1, [fp, #-0x68]
    // 0x27fca0: ldur            d2, [fp, #-0x58]
    // 0x27fca4: ldur            d3, [fp, #-0x40]
    // 0x27fca8: fmul            d5, d2, d4
    // 0x27fcac: fmul            d6, d3, d4
    // 0x27fcb0: fadd            d4, d0, d5
    // 0x27fcb4: stur            d4, [fp, #-0x80]
    // 0x27fcb8: fadd            d0, d1, d6
    // 0x27fcbc: stur            d0, [fp, #-0x70]
    // 0x27fcc0: r0 = Offset()
    //     0x27fcc0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27fcc4: ldur            d0, [fp, #-0x80]
    // 0x27fcc8: StoreField: r0->field_7 = d0
    //     0x27fcc8: stur            d0, [x0, #7]
    // 0x27fccc: ldur            d0, [fp, #-0x70]
    // 0x27fcd0: StoreField: r0->field_f = d0
    //     0x27fcd0: stur            d0, [x0, #0xf]
    // 0x27fcd4: mov             x4, x0
    // 0x27fcd8: b               #0x27fce0
    // 0x27fcdc: mov             x4, x0
    // 0x27fce0: ldur            x3, [fp, #-0x10]
    // 0x27fce4: stur            x4, [fp, #-0x30]
    // 0x27fce8: LoadField: r5 = r3->field_27
    //     0x27fce8: ldur            w5, [x3, #0x27]
    // 0x27fcec: DecompressPointer r5
    //     0x27fcec: add             x5, x5, HEAP, lsl #32
    // 0x27fcf0: stur            x5, [fp, #-8]
    // 0x27fcf4: cmp             w5, NULL
    // 0x27fcf8: b.eq            #0x27fe44
    // 0x27fcfc: ldur            d0, [fp, #-0x78]
    // 0x27fd00: mov             x0, x5
    // 0x27fd04: r2 = Null
    //     0x27fd04: mov             x2, NULL
    // 0x27fd08: r1 = Null
    //     0x27fd08: mov             x1, NULL
    // 0x27fd0c: r4 = LoadClassIdInstr(r0)
    //     0x27fd0c: ldur            x4, [x0, #-1]
    //     0x27fd10: ubfx            x4, x4, #0xc, #0x14
    // 0x27fd14: cmp             x4, #0x2e3
    // 0x27fd18: b.eq            #0x27fd30
    // 0x27fd1c: r8 = SliverConstraints
    //     0x27fd1c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x27fd20: ldr             x8, [x8, #0xaa8]
    // 0x27fd24: r3 = Null
    //     0x27fd24: add             x3, PP, #0x13, lsl #12  ; [pp+0x13da0] Null
    //     0x27fd28: ldr             x3, [x3, #0xda0]
    // 0x27fd2c: r0 = DefaultTypeTest()
    //     0x27fd2c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27fd30: ldur            x1, [fp, #-8]
    // 0x27fd34: LoadField: d0 = r1->field_2b
    //     0x27fd34: ldur            d0, [x1, #0x2b]
    // 0x27fd38: ldur            d1, [fp, #-0x78]
    // 0x27fd3c: fcmp            d0, d1
    // 0x27fd40: b.le            #0x27fd9c
    // 0x27fd44: r0 = axis()
    //     0x27fd44: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x27fd48: LoadField: r1 = r0->field_7
    //     0x27fd48: ldur            x1, [x0, #7]
    // 0x27fd4c: cmp             x1, #0
    // 0x27fd50: b.gt            #0x27fd68
    // 0x27fd54: ldur            x1, [fp, #-0x20]
    // 0x27fd58: r0 = size()
    //     0x27fd58: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27fd5c: LoadField: d0 = r0->field_7
    //     0x27fd5c: ldur            d0, [x0, #7]
    // 0x27fd60: mov             v2.16b, v0.16b
    // 0x27fd64: b               #0x27fd78
    // 0x27fd68: ldur            x1, [fp, #-0x20]
    // 0x27fd6c: r0 = size()
    //     0x27fd6c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27fd70: LoadField: d0 = r0->field_f
    //     0x27fd70: ldur            d0, [x0, #0xf]
    // 0x27fd74: mov             v2.16b, v0.16b
    // 0x27fd78: ldur            d0, [fp, #-0x78]
    // 0x27fd7c: d1 = 0.000000
    //     0x27fd7c: eor             v1.16b, v1.16b, v1.16b
    // 0x27fd80: fadd            d3, d0, d2
    // 0x27fd84: fcmp            d3, d1
    // 0x27fd88: b.le            #0x27fd9c
    // 0x27fd8c: ldur            x1, [fp, #-0x18]
    // 0x27fd90: ldur            x2, [fp, #-0x20]
    // 0x27fd94: ldur            x3, [fp, #-0x30]
    // 0x27fd98: r0 = paintChild()
    //     0x27fd98: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27fd9c: ldur            x0, [fp, #-0x20]
    // 0x27fda0: LoadField: r3 = r0->field_7
    //     0x27fda0: ldur            w3, [x0, #7]
    // 0x27fda4: DecompressPointer r3
    //     0x27fda4: add             x3, x3, HEAP, lsl #32
    // 0x27fda8: stur            x3, [fp, #-8]
    // 0x27fdac: cmp             w3, NULL
    // 0x27fdb0: b.eq            #0x27fea4
    // 0x27fdb4: mov             x0, x3
    // 0x27fdb8: r2 = Null
    //     0x27fdb8: mov             x2, NULL
    // 0x27fdbc: r1 = Null
    //     0x27fdbc: mov             x1, NULL
    // 0x27fdc0: r4 = LoadClassIdInstr(r0)
    //     0x27fdc0: ldur            x4, [x0, #-1]
    //     0x27fdc4: ubfx            x4, x4, #0xc, #0x14
    // 0x27fdc8: cmp             x4, #0x2d2
    // 0x27fdcc: b.eq            #0x27fde4
    // 0x27fdd0: r8 = SliverMultiBoxAdaptorParentData
    //     0x27fdd0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x27fdd4: ldr             x8, [x8, #0xb48]
    // 0x27fdd8: r3 = Null
    //     0x27fdd8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13db0] Null
    //     0x27fddc: ldr             x3, [x3, #0xdb0]
    // 0x27fde0: r0 = DefaultTypeTest()
    //     0x27fde0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27fde4: ldur            x0, [fp, #-8]
    // 0x27fde8: LoadField: r5 = r0->field_f
    //     0x27fde8: ldur            w5, [x0, #0xf]
    // 0x27fdec: DecompressPointer r5
    //     0x27fdec: add             x5, x5, HEAP, lsl #32
    // 0x27fdf0: ldur            x3, [fp, #-0x10]
    // 0x27fdf4: ldur            x4, [fp, #-0x28]
    // 0x27fdf8: ldur            d4, [fp, #-0x50]
    // 0x27fdfc: ldur            d7, [fp, #-0x38]
    // 0x27fe00: ldur            d1, [fp, #-0x60]
    // 0x27fe04: ldur            d2, [fp, #-0x58]
    // 0x27fe08: ldur            d3, [fp, #-0x48]
    // 0x27fe0c: ldur            d5, [fp, #-0x40]
    // 0x27fe10: d0 = 0.000000
    //     0x27fe10: eor             v0.16b, v0.16b, v0.16b
    // 0x27fe14: b               #0x27fb1c
    // 0x27fe18: r0 = Null
    //     0x27fe18: mov             x0, NULL
    // 0x27fe1c: LeaveFrame
    //     0x27fe1c: mov             SP, fp
    //     0x27fe20: ldp             fp, lr, [SP], #0x10
    // 0x27fe24: ret
    //     0x27fe24: ret             
    // 0x27fe28: r0 = StateError()
    //     0x27fe28: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x27fe2c: mov             x1, x0
    // 0x27fe30: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x27fe30: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x27fe34: StoreField: r1->field_b = r0
    //     0x27fe34: stur            w0, [x1, #0xb]
    // 0x27fe38: mov             x0, x1
    // 0x27fe3c: r0 = Throw()
    //     0x27fe3c: bl              #0x43d928  ; ThrowStub
    // 0x27fe40: brk             #0
    // 0x27fe44: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x27fe44: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x27fe48: r0 = StateError()
    //     0x27fe48: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x27fe4c: mov             x1, x0
    // 0x27fe50: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x27fe50: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x27fe54: StoreField: r1->field_b = r0
    //     0x27fe54: stur            w0, [x1, #0xb]
    // 0x27fe58: mov             x0, x1
    // 0x27fe5c: r0 = Throw()
    //     0x27fe5c: bl              #0x43d928  ; ThrowStub
    // 0x27fe60: brk             #0
    // 0x27fe64: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x27fe64: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x27fe68: r0 = StateError()
    //     0x27fe68: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x27fe6c: mov             x1, x0
    // 0x27fe70: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x27fe70: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x27fe74: StoreField: r1->field_b = r0
    //     0x27fe74: stur            w0, [x1, #0xb]
    // 0x27fe78: mov             x0, x1
    // 0x27fe7c: r0 = Throw()
    //     0x27fe7c: bl              #0x43d928  ; ThrowStub
    // 0x27fe80: brk             #0
    // 0x27fe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27fe84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27fe88: b               #0x27f970
    // 0x27fe8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fe8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27fe90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fe90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27fe94: r0 = StackOverflowSharedWithFPURegs()
    //     0x27fe94: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27fe98: b               #0x27fb2c
    // 0x27fe9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27fe9c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27fea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fea0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27fea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fea4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintExtentOf(/* No info */) {
    // ** addr: 0x27fea8, size: 0xc4
    // 0x27fea8: EnterFrame
    //     0x27fea8: stp             fp, lr, [SP, #-0x10]!
    //     0x27feac: mov             fp, SP
    // 0x27feb0: AllocStack(0x10)
    //     0x27feb0: sub             SP, SP, #0x10
    // 0x27feb4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x27feb4: mov             x3, x2
    //     0x27feb8: stur            x2, [fp, #-0x10]
    // 0x27febc: CheckStackOverflow
    //     0x27febc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27fec0: cmp             SP, x16
    //     0x27fec4: b.ls            #0x27ff64
    // 0x27fec8: LoadField: r4 = r1->field_27
    //     0x27fec8: ldur            w4, [x1, #0x27]
    // 0x27fecc: DecompressPointer r4
    //     0x27fecc: add             x4, x4, HEAP, lsl #32
    // 0x27fed0: stur            x4, [fp, #-8]
    // 0x27fed4: cmp             w4, NULL
    // 0x27fed8: b.eq            #0x27ff48
    // 0x27fedc: mov             x0, x4
    // 0x27fee0: r2 = Null
    //     0x27fee0: mov             x2, NULL
    // 0x27fee4: r1 = Null
    //     0x27fee4: mov             x1, NULL
    // 0x27fee8: r4 = LoadClassIdInstr(r0)
    //     0x27fee8: ldur            x4, [x0, #-1]
    //     0x27feec: ubfx            x4, x4, #0xc, #0x14
    // 0x27fef0: cmp             x4, #0x2e3
    // 0x27fef4: b.eq            #0x27ff0c
    // 0x27fef8: r8 = SliverConstraints
    //     0x27fef8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x27fefc: ldr             x8, [x8, #0xaa8]
    // 0x27ff00: r3 = Null
    //     0x27ff00: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Null
    //     0x27ff04: ldr             x3, [x3, #0x368]
    // 0x27ff08: r0 = DefaultTypeTest()
    //     0x27ff08: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27ff0c: ldur            x1, [fp, #-8]
    // 0x27ff10: r0 = axis()
    //     0x27ff10: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x27ff14: LoadField: r1 = r0->field_7
    //     0x27ff14: ldur            x1, [x0, #7]
    // 0x27ff18: cmp             x1, #0
    // 0x27ff1c: b.gt            #0x27ff30
    // 0x27ff20: ldur            x1, [fp, #-0x10]
    // 0x27ff24: r0 = size()
    //     0x27ff24: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27ff28: LoadField: d0 = r0->field_7
    //     0x27ff28: ldur            d0, [x0, #7]
    // 0x27ff2c: b               #0x27ff3c
    // 0x27ff30: ldur            x1, [fp, #-0x10]
    // 0x27ff34: r0 = size()
    //     0x27ff34: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27ff38: LoadField: d0 = r0->field_f
    //     0x27ff38: ldur            d0, [x0, #0xf]
    // 0x27ff3c: LeaveFrame
    //     0x27ff3c: mov             SP, fp
    //     0x27ff40: ldp             fp, lr, [SP], #0x10
    // 0x27ff44: ret
    //     0x27ff44: ret             
    // 0x27ff48: r0 = StateError()
    //     0x27ff48: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x27ff4c: mov             x1, x0
    // 0x27ff50: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x27ff50: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x27ff54: StoreField: r1->field_b = r0
    //     0x27ff54: stur            w0, [x1, #0xb]
    // 0x27ff58: mov             x0, x1
    // 0x27ff5c: r0 = Throw()
    //     0x27ff5c: bl              #0x43d928  ; ThrowStub
    // 0x27ff60: brk             #0
    // 0x27ff64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ff64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ff68: b               #0x27fec8
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x28112c, size: 0xf0
    // 0x28112c: EnterFrame
    //     0x28112c: stp             fp, lr, [SP, #-0x10]!
    //     0x281130: mov             fp, SP
    // 0x281134: AllocStack(0x18)
    //     0x281134: sub             SP, SP, #0x18
    // 0x281138: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x281138: mov             x4, x1
    //     0x28113c: mov             x3, x2
    //     0x281140: stur            x1, [fp, #-8]
    //     0x281144: stur            x2, [fp, #-0x10]
    // 0x281148: CheckStackOverflow
    //     0x281148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28114c: cmp             SP, x16
    //     0x281150: b.ls            #0x281214
    // 0x281154: mov             x0, x3
    // 0x281158: r2 = Null
    //     0x281158: mov             x2, NULL
    // 0x28115c: r1 = Null
    //     0x28115c: mov             x1, NULL
    // 0x281160: r4 = 60
    //     0x281160: movz            x4, #0x3c
    // 0x281164: branchIfSmi(r0, 0x281170)
    //     0x281164: tbz             w0, #0, #0x281170
    // 0x281168: r4 = LoadClassIdInstr(r0)
    //     0x281168: ldur            x4, [x0, #-1]
    //     0x28116c: ubfx            x4, x4, #0xc, #0x14
    // 0x281170: sub             x4, x4, #0x24d
    // 0x281174: cmp             x4, #0x72
    // 0x281178: b.ls            #0x28118c
    // 0x28117c: r8 = RenderBox
    //     0x28117c: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x281180: r3 = Null
    //     0x281180: add             x3, PP, #0x13, lsl #12  ; [pp+0x13df0] Null
    //     0x281184: ldr             x3, [x3, #0xdf0]
    // 0x281188: r0 = RenderBox()
    //     0x281188: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x28118c: ldur            x0, [fp, #-0x10]
    // 0x281190: LoadField: r3 = r0->field_7
    //     0x281190: ldur            w3, [x0, #7]
    // 0x281194: DecompressPointer r3
    //     0x281194: add             x3, x3, HEAP, lsl #32
    // 0x281198: mov             x0, x3
    // 0x28119c: stur            x3, [fp, #-0x18]
    // 0x2811a0: r2 = Null
    //     0x2811a0: mov             x2, NULL
    // 0x2811a4: r1 = Null
    //     0x2811a4: mov             x1, NULL
    // 0x2811a8: r4 = LoadClassIdInstr(r0)
    //     0x2811a8: ldur            x4, [x0, #-1]
    //     0x2811ac: ubfx            x4, x4, #0xc, #0x14
    // 0x2811b0: cmp             x4, #0x2d2
    // 0x2811b4: b.eq            #0x2811cc
    // 0x2811b8: r8 = SliverMultiBoxAdaptorParentData?
    //     0x2811b8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13e00] Type: SliverMultiBoxAdaptorParentData?
    //     0x2811bc: ldr             x8, [x8, #0xe00]
    // 0x2811c0: r3 = Null
    //     0x2811c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e08] Null
    //     0x2811c4: ldr             x3, [x3, #0xe08]
    // 0x2811c8: r0 = DefaultNullableTypeTest()
    //     0x2811c8: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2811cc: ldur            x0, [fp, #-0x18]
    // 0x2811d0: cmp             w0, NULL
    // 0x2811d4: b.eq            #0x281204
    // 0x2811d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2811d8: ldur            w2, [x0, #0x17]
    // 0x2811dc: DecompressPointer r2
    //     0x2811dc: add             x2, x2, HEAP, lsl #32
    // 0x2811e0: cmp             w2, NULL
    // 0x2811e4: b.eq            #0x281204
    // 0x2811e8: ldur            x0, [fp, #-8]
    // 0x2811ec: LoadField: r1 = r0->field_5f
    //     0x2811ec: ldur            w1, [x0, #0x5f]
    // 0x2811f0: DecompressPointer r1
    //     0x2811f0: add             x1, x1, HEAP, lsl #32
    // 0x2811f4: r0 = containsKey()
    //     0x2811f4: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x2811f8: eor             x1, x0, #0x10
    // 0x2811fc: mov             x0, x1
    // 0x281200: b               #0x281208
    // 0x281204: r0 = false
    //     0x281204: add             x0, NULL, #0x30  ; false
    // 0x281208: LeaveFrame
    //     0x281208: mov             SP, fp
    //     0x28120c: ldp             fp, lr, [SP], #0x10
    // 0x281210: ret
    //     0x281210: ret             
    // 0x281214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281214: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281218: b               #0x281154
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x281c8c, size: 0x30
    // 0x281c8c: EnterFrame
    //     0x281c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x281c90: mov             fp, SP
    // 0x281c94: CheckStackOverflow
    //     0x281c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281c98: cmp             SP, x16
    //     0x281c9c: b.ls            #0x281cb4
    // 0x281ca0: r0 = visitChildren()
    //     0x281ca0: bl              #0x281cbc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::visitChildren
    // 0x281ca4: r0 = Null
    //     0x281ca4: mov             x0, NULL
    // 0x281ca8: LeaveFrame
    //     0x281ca8: mov             SP, fp
    //     0x281cac: ldp             fp, lr, [SP], #0x10
    // 0x281cb0: ret
    //     0x281cb0: ret             
    // 0x281cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281cb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281cb8: b               #0x281ca0
  }
  _ insertAndLayoutLeadingChild(/* No info */) {
    // ** addr: 0x299f64, size: 0x208
    // 0x299f64: EnterFrame
    //     0x299f64: stp             fp, lr, [SP, #-0x10]!
    //     0x299f68: mov             fp, SP
    // 0x299f6c: AllocStack(0x38)
    //     0x299f6c: sub             SP, SP, #0x38
    // 0x299f70: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic parentUsesSize = false /* r4, fp-0x10 */})
    //     0x299f70: mov             x5, x1
    //     0x299f74: mov             x3, x2
    //     0x299f78: stur            x1, [fp, #-0x18]
    //     0x299f7c: stur            x2, [fp, #-0x20]
    //     0x299f80: ldur            w0, [x4, #0x13]
    //     0x299f84: ldur            w1, [x4, #0x1f]
    //     0x299f88: add             x1, x1, HEAP, lsl #32
    //     0x299f8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa10] "parentUsesSize"
    //     0x299f90: ldr             x16, [x16, #0xa10]
    //     0x299f94: cmp             w1, w16
    //     0x299f98: b.ne            #0x299fb8
    //     0x299f9c: ldur            w1, [x4, #0x23]
    //     0x299fa0: add             x1, x1, HEAP, lsl #32
    //     0x299fa4: sub             w2, w0, w1
    //     0x299fa8: add             x0, fp, w2, sxtw #2
    //     0x299fac: ldr             x0, [x0, #8]
    //     0x299fb0: mov             x4, x0
    //     0x299fb4: b               #0x299fbc
    //     0x299fb8: add             x4, NULL, #0x30  ; false
    //     0x299fbc: stur            x4, [fp, #-0x10]
    // 0x299fc0: CheckStackOverflow
    //     0x299fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x299fc4: cmp             SP, x16
    //     0x299fc8: b.ls            #0x29a14c
    // 0x299fcc: LoadField: r0 = r5->field_53
    //     0x299fcc: ldur            w0, [x5, #0x53]
    // 0x299fd0: DecompressPointer r0
    //     0x299fd0: add             x0, x0, HEAP, lsl #32
    // 0x299fd4: cmp             w0, NULL
    // 0x299fd8: b.eq            #0x29a154
    // 0x299fdc: LoadField: r6 = r0->field_7
    //     0x299fdc: ldur            w6, [x0, #7]
    // 0x299fe0: DecompressPointer r6
    //     0x299fe0: add             x6, x6, HEAP, lsl #32
    // 0x299fe4: stur            x6, [fp, #-8]
    // 0x299fe8: cmp             w6, NULL
    // 0x299fec: b.eq            #0x29a158
    // 0x299ff0: mov             x0, x6
    // 0x299ff4: r2 = Null
    //     0x299ff4: mov             x2, NULL
    // 0x299ff8: r1 = Null
    //     0x299ff8: mov             x1, NULL
    // 0x299ffc: r4 = LoadClassIdInstr(r0)
    //     0x299ffc: ldur            x4, [x0, #-1]
    //     0x29a000: ubfx            x4, x4, #0xc, #0x14
    // 0x29a004: cmp             x4, #0x2d2
    // 0x29a008: b.eq            #0x29a020
    // 0x29a00c: r8 = SliverMultiBoxAdaptorParentData
    //     0x29a00c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29a010: ldr             x8, [x8, #0xb48]
    // 0x29a014: r3 = Null
    //     0x29a014: add             x3, PP, #0x14, lsl #12  ; [pp+0x14378] Null
    //     0x29a018: ldr             x3, [x3, #0x378]
    // 0x29a01c: r0 = DefaultTypeTest()
    //     0x29a01c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29a020: ldur            x0, [fp, #-8]
    // 0x29a024: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29a024: ldur            w1, [x0, #0x17]
    // 0x29a028: DecompressPointer r1
    //     0x29a028: add             x1, x1, HEAP, lsl #32
    // 0x29a02c: cmp             w1, NULL
    // 0x29a030: b.eq            #0x29a15c
    // 0x29a034: r0 = LoadInt32Instr(r1)
    //     0x29a034: sbfx            x0, x1, #1, #0x1f
    //     0x29a038: tbz             w1, #0, #0x29a040
    //     0x29a03c: ldur            x0, [x1, #7]
    // 0x29a040: sub             x4, x0, #1
    // 0x29a044: ldur            x1, [fp, #-0x18]
    // 0x29a048: mov             x2, x4
    // 0x29a04c: stur            x4, [fp, #-0x28]
    // 0x29a050: r3 = Null
    //     0x29a050: mov             x3, NULL
    // 0x29a054: r0 = _createOrObtainChild()
    //     0x29a054: bl              #0x29a16c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0x29a058: ldur            x3, [fp, #-0x18]
    // 0x29a05c: LoadField: r4 = r3->field_53
    //     0x29a05c: ldur            w4, [x3, #0x53]
    // 0x29a060: DecompressPointer r4
    //     0x29a060: add             x4, x4, HEAP, lsl #32
    // 0x29a064: stur            x4, [fp, #-0x30]
    // 0x29a068: cmp             w4, NULL
    // 0x29a06c: b.eq            #0x29a160
    // 0x29a070: LoadField: r5 = r4->field_7
    //     0x29a070: ldur            w5, [x4, #7]
    // 0x29a074: DecompressPointer r5
    //     0x29a074: add             x5, x5, HEAP, lsl #32
    // 0x29a078: stur            x5, [fp, #-8]
    // 0x29a07c: cmp             w5, NULL
    // 0x29a080: b.eq            #0x29a164
    // 0x29a084: mov             x0, x5
    // 0x29a088: r2 = Null
    //     0x29a088: mov             x2, NULL
    // 0x29a08c: r1 = Null
    //     0x29a08c: mov             x1, NULL
    // 0x29a090: r4 = LoadClassIdInstr(r0)
    //     0x29a090: ldur            x4, [x0, #-1]
    //     0x29a094: ubfx            x4, x4, #0xc, #0x14
    // 0x29a098: cmp             x4, #0x2d2
    // 0x29a09c: b.eq            #0x29a0b4
    // 0x29a0a0: r8 = SliverMultiBoxAdaptorParentData
    //     0x29a0a0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29a0a4: ldr             x8, [x8, #0xb48]
    // 0x29a0a8: r3 = Null
    //     0x29a0a8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14388] Null
    //     0x29a0ac: ldr             x3, [x3, #0x388]
    // 0x29a0b0: r0 = DefaultTypeTest()
    //     0x29a0b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29a0b4: ldur            x0, [fp, #-8]
    // 0x29a0b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29a0b8: ldur            w1, [x0, #0x17]
    // 0x29a0bc: DecompressPointer r1
    //     0x29a0bc: add             x1, x1, HEAP, lsl #32
    // 0x29a0c0: cmp             w1, NULL
    // 0x29a0c4: b.eq            #0x29a168
    // 0x29a0c8: r0 = LoadInt32Instr(r1)
    //     0x29a0c8: sbfx            x0, x1, #1, #0x1f
    //     0x29a0cc: tbz             w1, #0, #0x29a0d4
    //     0x29a0d0: ldur            x0, [x1, #7]
    // 0x29a0d4: ldur            x1, [fp, #-0x28]
    // 0x29a0d8: cmp             x0, x1
    // 0x29a0dc: b.ne            #0x29a128
    // 0x29a0e0: ldur            x3, [fp, #-0x18]
    // 0x29a0e4: ldur            x1, [fp, #-0x30]
    // 0x29a0e8: r0 = LoadClassIdInstr(r1)
    //     0x29a0e8: ldur            x0, [x1, #-1]
    //     0x29a0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x29a0f0: ldur            x16, [fp, #-0x10]
    // 0x29a0f4: str             x16, [SP]
    // 0x29a0f8: ldur            x2, [fp, #-0x20]
    // 0x29a0fc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x29a0fc: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x29a100: ldr             x4, [x4, #0xf00]
    // 0x29a104: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x29a104: sub             lr, x0, #0x5ee
    //     0x29a108: ldr             lr, [x21, lr, lsl #3]
    //     0x29a10c: blr             lr
    // 0x29a110: ldur            x1, [fp, #-0x18]
    // 0x29a114: LoadField: r0 = r1->field_53
    //     0x29a114: ldur            w0, [x1, #0x53]
    // 0x29a118: DecompressPointer r0
    //     0x29a118: add             x0, x0, HEAP, lsl #32
    // 0x29a11c: LeaveFrame
    //     0x29a11c: mov             SP, fp
    //     0x29a120: ldp             fp, lr, [SP], #0x10
    // 0x29a124: ret
    //     0x29a124: ret             
    // 0x29a128: ldur            x1, [fp, #-0x18]
    // 0x29a12c: r2 = true
    //     0x29a12c: add             x2, NULL, #0x20  ; true
    // 0x29a130: LoadField: r3 = r1->field_5b
    //     0x29a130: ldur            w3, [x1, #0x5b]
    // 0x29a134: DecompressPointer r3
    //     0x29a134: add             x3, x3, HEAP, lsl #32
    // 0x29a138: StoreField: r3->field_53 = r2
    //     0x29a138: stur            w2, [x3, #0x53]
    // 0x29a13c: r0 = Null
    //     0x29a13c: mov             x0, NULL
    // 0x29a140: LeaveFrame
    //     0x29a140: mov             SP, fp
    //     0x29a144: ldp             fp, lr, [SP], #0x10
    // 0x29a148: ret
    //     0x29a148: ret             
    // 0x29a14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29a14c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29a150: b               #0x299fcc
    // 0x29a154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a154: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29a158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a158: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29a15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a15c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29a160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a160: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29a164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a164: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29a168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a168: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createOrObtainChild(/* No info */) {
    // ** addr: 0x29a16c, size: 0x9c
    // 0x29a16c: EnterFrame
    //     0x29a16c: stp             fp, lr, [SP, #-0x10]!
    //     0x29a170: mov             fp, SP
    // 0x29a174: AllocStack(0x30)
    //     0x29a174: sub             SP, SP, #0x30
    // 0x29a178: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29a178: stur            x1, [fp, #-8]
    //     0x29a17c: stur            x2, [fp, #-0x10]
    //     0x29a180: stur            x3, [fp, #-0x18]
    // 0x29a184: CheckStackOverflow
    //     0x29a184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29a188: cmp             SP, x16
    //     0x29a18c: b.ls            #0x29a200
    // 0x29a190: r1 = 3
    //     0x29a190: movz            x1, #0x3
    // 0x29a194: r0 = AllocateContext()
    //     0x29a194: bl              #0x43e610  ; AllocateContextStub
    // 0x29a198: mov             x2, x0
    // 0x29a19c: ldur            x3, [fp, #-8]
    // 0x29a1a0: StoreField: r2->field_f = r3
    //     0x29a1a0: stur            w3, [x2, #0xf]
    // 0x29a1a4: ldur            x4, [fp, #-0x10]
    // 0x29a1a8: r0 = BoxInt64Instr(r4)
    //     0x29a1a8: sbfiz           x0, x4, #1, #0x1f
    //     0x29a1ac: cmp             x4, x0, asr #1
    //     0x29a1b0: b.eq            #0x29a1bc
    //     0x29a1b4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29a1b8: stur            x4, [x0, #7]
    // 0x29a1bc: StoreField: r2->field_13 = r0
    //     0x29a1bc: stur            w0, [x2, #0x13]
    // 0x29a1c0: ldur            x0, [fp, #-0x18]
    // 0x29a1c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x29a1c4: stur            w0, [x2, #0x17]
    // 0x29a1c8: r1 = Function '<anonymous closure>':.
    //     0x29a1c8: add             x1, PP, #0x14, lsl #12  ; [pp+0x141e0] AnonymousClosure: (0x29a208), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild (0x29a16c)
    //     0x29a1cc: ldr             x1, [x1, #0x1e0]
    // 0x29a1d0: r0 = AllocateClosure()
    //     0x29a1d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x29a1d4: r16 = <SliverConstraints>
    //     0x29a1d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x141e8] TypeArguments: <SliverConstraints>
    //     0x29a1d8: ldr             x16, [x16, #0x1e8]
    // 0x29a1dc: ldur            lr, [fp, #-8]
    // 0x29a1e0: stp             lr, x16, [SP, #8]
    // 0x29a1e4: str             x0, [SP]
    // 0x29a1e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x29a1e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x29a1ec: r0 = invokeLayoutCallback()
    //     0x29a1ec: bl              #0x284c10  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x29a1f0: r0 = Null
    //     0x29a1f0: mov             x0, NULL
    // 0x29a1f4: LeaveFrame
    //     0x29a1f4: mov             SP, fp
    //     0x29a1f8: ldp             fp, lr, [SP], #0x10
    // 0x29a1fc: ret
    //     0x29a1fc: ret             
    // 0x29a200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29a200: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29a204: b               #0x29a190
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0x29a208, size: 0x184
    // 0x29a208: EnterFrame
    //     0x29a208: stp             fp, lr, [SP, #-0x10]!
    //     0x29a20c: mov             fp, SP
    // 0x29a210: AllocStack(0x18)
    //     0x29a210: sub             SP, SP, #0x18
    // 0x29a214: SetupParameters([dynamic _ /* r0 */])
    //     0x29a214: ldr             x0, [fp, #0x18]
    //     0x29a218: ldur            w3, [x0, #0x17]
    //     0x29a21c: add             x3, x3, HEAP, lsl #32
    //     0x29a220: stur            x3, [fp, #-8]
    // 0x29a224: CheckStackOverflow
    //     0x29a224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29a228: cmp             SP, x16
    //     0x29a22c: b.ls            #0x29a37c
    // 0x29a230: LoadField: r0 = r3->field_f
    //     0x29a230: ldur            w0, [x3, #0xf]
    // 0x29a234: DecompressPointer r0
    //     0x29a234: add             x0, x0, HEAP, lsl #32
    // 0x29a238: LoadField: r1 = r0->field_5f
    //     0x29a238: ldur            w1, [x0, #0x5f]
    // 0x29a23c: DecompressPointer r1
    //     0x29a23c: add             x1, x1, HEAP, lsl #32
    // 0x29a240: LoadField: r2 = r3->field_13
    //     0x29a240: ldur            w2, [x3, #0x13]
    // 0x29a244: DecompressPointer r2
    //     0x29a244: add             x2, x2, HEAP, lsl #32
    // 0x29a248: r0 = containsKey()
    //     0x29a248: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x29a24c: tbnz            w0, #4, #0x29a330
    // 0x29a250: ldur            x0, [fp, #-8]
    // 0x29a254: LoadField: r1 = r0->field_f
    //     0x29a254: ldur            w1, [x0, #0xf]
    // 0x29a258: DecompressPointer r1
    //     0x29a258: add             x1, x1, HEAP, lsl #32
    // 0x29a25c: LoadField: r2 = r1->field_5f
    //     0x29a25c: ldur            w2, [x1, #0x5f]
    // 0x29a260: DecompressPointer r2
    //     0x29a260: add             x2, x2, HEAP, lsl #32
    // 0x29a264: LoadField: r1 = r0->field_13
    //     0x29a264: ldur            w1, [x0, #0x13]
    // 0x29a268: DecompressPointer r1
    //     0x29a268: add             x1, x1, HEAP, lsl #32
    // 0x29a26c: mov             x16, x1
    // 0x29a270: mov             x1, x2
    // 0x29a274: mov             x2, x16
    // 0x29a278: r0 = remove()
    //     0x29a278: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x29a27c: mov             x3, x0
    // 0x29a280: stur            x3, [fp, #-0x18]
    // 0x29a284: cmp             w3, NULL
    // 0x29a288: b.eq            #0x29a384
    // 0x29a28c: LoadField: r4 = r3->field_7
    //     0x29a28c: ldur            w4, [x3, #7]
    // 0x29a290: DecompressPointer r4
    //     0x29a290: add             x4, x4, HEAP, lsl #32
    // 0x29a294: stur            x4, [fp, #-0x10]
    // 0x29a298: cmp             w4, NULL
    // 0x29a29c: b.eq            #0x29a388
    // 0x29a2a0: mov             x0, x4
    // 0x29a2a4: r2 = Null
    //     0x29a2a4: mov             x2, NULL
    // 0x29a2a8: r1 = Null
    //     0x29a2a8: mov             x1, NULL
    // 0x29a2ac: r4 = LoadClassIdInstr(r0)
    //     0x29a2ac: ldur            x4, [x0, #-1]
    //     0x29a2b0: ubfx            x4, x4, #0xc, #0x14
    // 0x29a2b4: cmp             x4, #0x2d2
    // 0x29a2b8: b.eq            #0x29a2d0
    // 0x29a2bc: r8 = SliverMultiBoxAdaptorParentData
    //     0x29a2bc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29a2c0: ldr             x8, [x8, #0xb48]
    // 0x29a2c4: r3 = Null
    //     0x29a2c4: add             x3, PP, #0x14, lsl #12  ; [pp+0x141f0] Null
    //     0x29a2c8: ldr             x3, [x3, #0x1f0]
    // 0x29a2cc: r0 = DefaultTypeTest()
    //     0x29a2cc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29a2d0: ldur            x0, [fp, #-8]
    // 0x29a2d4: LoadField: r1 = r0->field_f
    //     0x29a2d4: ldur            w1, [x0, #0xf]
    // 0x29a2d8: DecompressPointer r1
    //     0x29a2d8: add             x1, x1, HEAP, lsl #32
    // 0x29a2dc: ldur            x2, [fp, #-0x18]
    // 0x29a2e0: r0 = dropChild()
    //     0x29a2e0: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x29a2e4: ldur            x0, [fp, #-0x10]
    // 0x29a2e8: ldur            x2, [fp, #-0x18]
    // 0x29a2ec: StoreField: r2->field_7 = r0
    //     0x29a2ec: stur            w0, [x2, #7]
    //     0x29a2f0: ldurb           w16, [x2, #-1]
    //     0x29a2f4: ldurb           w17, [x0, #-1]
    //     0x29a2f8: and             x16, x17, x16, lsr #2
    //     0x29a2fc: tst             x16, HEAP, lsr #32
    //     0x29a300: b.eq            #0x29a308
    //     0x29a304: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x29a308: ldur            x0, [fp, #-8]
    // 0x29a30c: LoadField: r1 = r0->field_f
    //     0x29a30c: ldur            w1, [x0, #0xf]
    // 0x29a310: DecompressPointer r1
    //     0x29a310: add             x1, x1, HEAP, lsl #32
    // 0x29a314: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x29a314: ldur            w3, [x0, #0x17]
    // 0x29a318: DecompressPointer r3
    //     0x29a318: add             x3, x3, HEAP, lsl #32
    // 0x29a31c: r0 = insert()
    //     0x29a31c: bl              #0x29b398  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::insert
    // 0x29a320: ldur            x0, [fp, #-0x10]
    // 0x29a324: r1 = false
    //     0x29a324: add             x1, NULL, #0x30  ; false
    // 0x29a328: StoreField: r0->field_1b = r1
    //     0x29a328: stur            w1, [x0, #0x1b]
    // 0x29a32c: b               #0x29a36c
    // 0x29a330: ldur            x0, [fp, #-8]
    // 0x29a334: LoadField: r1 = r0->field_f
    //     0x29a334: ldur            w1, [x0, #0xf]
    // 0x29a338: DecompressPointer r1
    //     0x29a338: add             x1, x1, HEAP, lsl #32
    // 0x29a33c: LoadField: r2 = r1->field_5b
    //     0x29a33c: ldur            w2, [x1, #0x5b]
    // 0x29a340: DecompressPointer r2
    //     0x29a340: add             x2, x2, HEAP, lsl #32
    // 0x29a344: LoadField: r1 = r0->field_13
    //     0x29a344: ldur            w1, [x0, #0x13]
    // 0x29a348: DecompressPointer r1
    //     0x29a348: add             x1, x1, HEAP, lsl #32
    // 0x29a34c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x29a34c: ldur            w3, [x0, #0x17]
    // 0x29a350: DecompressPointer r3
    //     0x29a350: add             x3, x3, HEAP, lsl #32
    // 0x29a354: r0 = LoadInt32Instr(r1)
    //     0x29a354: sbfx            x0, x1, #1, #0x1f
    //     0x29a358: tbz             w1, #0, #0x29a360
    //     0x29a35c: ldur            x0, [x1, #7]
    // 0x29a360: mov             x1, x2
    // 0x29a364: mov             x2, x0
    // 0x29a368: r0 = createChild()
    //     0x29a368: bl              #0x29a38c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::createChild
    // 0x29a36c: r0 = Null
    //     0x29a36c: mov             x0, NULL
    // 0x29a370: LeaveFrame
    //     0x29a370: mov             SP, fp
    //     0x29a374: ldp             fp, lr, [SP], #0x10
    // 0x29a378: ret
    //     0x29a378: ret             
    // 0x29a37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29a37c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29a380: b               #0x29a230
    // 0x29a384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a384: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29a388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a388: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x29b724, size: 0xcc
    // 0x29b724: EnterFrame
    //     0x29b724: stp             fp, lr, [SP, #-0x10]!
    //     0x29b728: mov             fp, SP
    // 0x29b72c: AllocStack(0x18)
    //     0x29b72c: sub             SP, SP, #0x18
    // 0x29b730: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x29b730: mov             x3, x1
    //     0x29b734: mov             x0, x2
    //     0x29b738: stur            x1, [fp, #-8]
    //     0x29b73c: stur            x2, [fp, #-0x10]
    // 0x29b740: CheckStackOverflow
    //     0x29b740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29b744: cmp             SP, x16
    //     0x29b748: b.ls            #0x29b7e4
    // 0x29b74c: mov             x1, x3
    // 0x29b750: mov             x2, x0
    // 0x29b754: r0 = adoptChild()
    //     0x29b754: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x29b758: ldur            x3, [fp, #-0x10]
    // 0x29b75c: LoadField: r4 = r3->field_7
    //     0x29b75c: ldur            w4, [x3, #7]
    // 0x29b760: DecompressPointer r4
    //     0x29b760: add             x4, x4, HEAP, lsl #32
    // 0x29b764: stur            x4, [fp, #-0x18]
    // 0x29b768: cmp             w4, NULL
    // 0x29b76c: b.eq            #0x29b7ec
    // 0x29b770: mov             x0, x4
    // 0x29b774: r2 = Null
    //     0x29b774: mov             x2, NULL
    // 0x29b778: r1 = Null
    //     0x29b778: mov             x1, NULL
    // 0x29b77c: r4 = LoadClassIdInstr(r0)
    //     0x29b77c: ldur            x4, [x0, #-1]
    //     0x29b780: ubfx            x4, x4, #0xc, #0x14
    // 0x29b784: cmp             x4, #0x2d2
    // 0x29b788: b.eq            #0x29b7a0
    // 0x29b78c: r8 = SliverMultiBoxAdaptorParentData
    //     0x29b78c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29b790: ldr             x8, [x8, #0xb48]
    // 0x29b794: r3 = Null
    //     0x29b794: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f70] Null
    //     0x29b798: ldr             x3, [x3, #0xf70]
    // 0x29b79c: r0 = DefaultTypeTest()
    //     0x29b79c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29b7a0: ldur            x0, [fp, #-0x18]
    // 0x29b7a4: LoadField: r1 = r0->field_1b
    //     0x29b7a4: ldur            w1, [x0, #0x1b]
    // 0x29b7a8: DecompressPointer r1
    //     0x29b7a8: add             x1, x1, HEAP, lsl #32
    // 0x29b7ac: tbz             w1, #4, #0x29b7d4
    // 0x29b7b0: ldur            x0, [fp, #-8]
    // 0x29b7b4: LoadField: r1 = r0->field_5b
    //     0x29b7b4: ldur            w1, [x0, #0x5b]
    // 0x29b7b8: DecompressPointer r1
    //     0x29b7b8: add             x1, x1, HEAP, lsl #32
    // 0x29b7bc: r0 = LoadClassIdInstr(r1)
    //     0x29b7bc: ldur            x0, [x1, #-1]
    //     0x29b7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x29b7c4: ldur            x2, [fp, #-0x10]
    // 0x29b7c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x29b7c8: sub             lr, x0, #1, lsl #12
    //     0x29b7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x29b7d0: blr             lr
    // 0x29b7d4: r0 = Null
    //     0x29b7d4: mov             x0, NULL
    // 0x29b7d8: LeaveFrame
    //     0x29b7d8: mov             SP, fp
    //     0x29b7dc: ldp             fp, lr, [SP], #0x10
    // 0x29b7e0: ret
    //     0x29b7e0: ret             
    // 0x29b7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b7e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b7e8: b               #0x29b74c
    // 0x29b7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29b7ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ collectGarbage(/* No info */) {
    // ** addr: 0x29bb6c, size: 0xb0
    // 0x29bb6c: EnterFrame
    //     0x29bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x29bb70: mov             fp, SP
    // 0x29bb74: AllocStack(0x30)
    //     0x29bb74: sub             SP, SP, #0x30
    // 0x29bb78: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29bb78: stur            x1, [fp, #-8]
    //     0x29bb7c: stur            x2, [fp, #-0x10]
    //     0x29bb80: stur            x3, [fp, #-0x18]
    // 0x29bb84: CheckStackOverflow
    //     0x29bb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29bb88: cmp             SP, x16
    //     0x29bb8c: b.ls            #0x29bc14
    // 0x29bb90: r1 = 3
    //     0x29bb90: movz            x1, #0x3
    // 0x29bb94: r0 = AllocateContext()
    //     0x29bb94: bl              #0x43e610  ; AllocateContextStub
    // 0x29bb98: mov             x2, x0
    // 0x29bb9c: ldur            x3, [fp, #-8]
    // 0x29bba0: StoreField: r2->field_f = r3
    //     0x29bba0: stur            w3, [x2, #0xf]
    // 0x29bba4: ldur            x4, [fp, #-0x10]
    // 0x29bba8: r0 = BoxInt64Instr(r4)
    //     0x29bba8: sbfiz           x0, x4, #1, #0x1f
    //     0x29bbac: cmp             x4, x0, asr #1
    //     0x29bbb0: b.eq            #0x29bbbc
    //     0x29bbb4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29bbb8: stur            x4, [x0, #7]
    // 0x29bbbc: StoreField: r2->field_13 = r0
    //     0x29bbbc: stur            w0, [x2, #0x13]
    // 0x29bbc0: ldur            x4, [fp, #-0x18]
    // 0x29bbc4: r0 = BoxInt64Instr(r4)
    //     0x29bbc4: sbfiz           x0, x4, #1, #0x1f
    //     0x29bbc8: cmp             x4, x0, asr #1
    //     0x29bbcc: b.eq            #0x29bbd8
    //     0x29bbd0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29bbd4: stur            x4, [x0, #7]
    // 0x29bbd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x29bbd8: stur            w0, [x2, #0x17]
    // 0x29bbdc: r1 = Function '<anonymous closure>':.
    //     0x29bbdc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14398] AnonymousClosure: (0x29bc1c), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage (0x29bb6c)
    //     0x29bbe0: ldr             x1, [x1, #0x398]
    // 0x29bbe4: r0 = AllocateClosure()
    //     0x29bbe4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x29bbe8: r16 = <SliverConstraints>
    //     0x29bbe8: add             x16, PP, #0x14, lsl #12  ; [pp+0x141e8] TypeArguments: <SliverConstraints>
    //     0x29bbec: ldr             x16, [x16, #0x1e8]
    // 0x29bbf0: ldur            lr, [fp, #-8]
    // 0x29bbf4: stp             lr, x16, [SP, #8]
    // 0x29bbf8: str             x0, [SP]
    // 0x29bbfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x29bbfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x29bc00: r0 = invokeLayoutCallback()
    //     0x29bc00: bl              #0x284c10  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x29bc04: r0 = Null
    //     0x29bc04: mov             x0, NULL
    // 0x29bc08: LeaveFrame
    //     0x29bc08: mov             SP, fp
    //     0x29bc0c: ldp             fp, lr, [SP], #0x10
    // 0x29bc10: ret
    //     0x29bc10: ret             
    // 0x29bc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29bc14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29bc18: b               #0x29bb90
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0x29bc1c, size: 0x2e8
    // 0x29bc1c: EnterFrame
    //     0x29bc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x29bc20: mov             fp, SP
    // 0x29bc24: AllocStack(0x30)
    //     0x29bc24: sub             SP, SP, #0x30
    // 0x29bc28: SetupParameters([dynamic _ /* r0 */])
    //     0x29bc28: ldr             x0, [fp, #0x18]
    //     0x29bc2c: ldur            w3, [x0, #0x17]
    //     0x29bc30: add             x3, x3, HEAP, lsl #32
    //     0x29bc34: stur            x3, [fp, #-8]
    // 0x29bc38: CheckStackOverflow
    //     0x29bc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29bc3c: cmp             SP, x16
    //     0x29bc40: b.ls            #0x29bed8
    // 0x29bc44: CheckStackOverflow
    //     0x29bc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29bc48: cmp             SP, x16
    //     0x29bc4c: b.ls            #0x29bee0
    // 0x29bc50: LoadField: r0 = r3->field_13
    //     0x29bc50: ldur            w0, [x3, #0x13]
    // 0x29bc54: DecompressPointer r0
    //     0x29bc54: add             x0, x0, HEAP, lsl #32
    // 0x29bc58: r1 = LoadInt32Instr(r0)
    //     0x29bc58: sbfx            x1, x0, #1, #0x1f
    //     0x29bc5c: tbz             w0, #0, #0x29bc64
    //     0x29bc60: ldur            x1, [x0, #7]
    // 0x29bc64: cmp             x1, #0
    // 0x29bc68: b.le            #0x29bcdc
    // 0x29bc6c: LoadField: r1 = r3->field_f
    //     0x29bc6c: ldur            w1, [x3, #0xf]
    // 0x29bc70: DecompressPointer r1
    //     0x29bc70: add             x1, x1, HEAP, lsl #32
    // 0x29bc74: LoadField: r2 = r1->field_53
    //     0x29bc74: ldur            w2, [x1, #0x53]
    // 0x29bc78: DecompressPointer r2
    //     0x29bc78: add             x2, x2, HEAP, lsl #32
    // 0x29bc7c: cmp             w2, NULL
    // 0x29bc80: b.eq            #0x29bee8
    // 0x29bc84: r0 = _destroyOrCacheChild()
    //     0x29bc84: bl              #0x29bf04  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_destroyOrCacheChild
    // 0x29bc88: ldur            x3, [fp, #-8]
    // 0x29bc8c: LoadField: r0 = r3->field_13
    //     0x29bc8c: ldur            w0, [x3, #0x13]
    // 0x29bc90: DecompressPointer r0
    //     0x29bc90: add             x0, x0, HEAP, lsl #32
    // 0x29bc94: r1 = LoadInt32Instr(r0)
    //     0x29bc94: sbfx            x1, x0, #1, #0x1f
    //     0x29bc98: tbz             w0, #0, #0x29bca0
    //     0x29bc9c: ldur            x1, [x0, #7]
    // 0x29bca0: sub             x2, x1, #1
    // 0x29bca4: r0 = BoxInt64Instr(r2)
    //     0x29bca4: sbfiz           x0, x2, #1, #0x1f
    //     0x29bca8: cmp             x2, x0, asr #1
    //     0x29bcac: b.eq            #0x29bcb8
    //     0x29bcb0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29bcb4: stur            x2, [x0, #7]
    // 0x29bcb8: StoreField: r3->field_13 = r0
    //     0x29bcb8: stur            w0, [x3, #0x13]
    //     0x29bcbc: tbz             w0, #0, #0x29bcd8
    //     0x29bcc0: ldurb           w16, [x3, #-1]
    //     0x29bcc4: ldurb           w17, [x0, #-1]
    //     0x29bcc8: and             x16, x17, x16, lsr #2
    //     0x29bccc: tst             x16, HEAP, lsr #32
    //     0x29bcd0: b.eq            #0x29bcd8
    //     0x29bcd4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x29bcd8: b               #0x29bc44
    // 0x29bcdc: CheckStackOverflow
    //     0x29bcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29bce0: cmp             SP, x16
    //     0x29bce4: b.ls            #0x29beec
    // 0x29bce8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x29bce8: ldur            w0, [x3, #0x17]
    // 0x29bcec: DecompressPointer r0
    //     0x29bcec: add             x0, x0, HEAP, lsl #32
    // 0x29bcf0: r1 = LoadInt32Instr(r0)
    //     0x29bcf0: sbfx            x1, x0, #1, #0x1f
    //     0x29bcf4: tbz             w0, #0, #0x29bcfc
    //     0x29bcf8: ldur            x1, [x0, #7]
    // 0x29bcfc: cmp             x1, #0
    // 0x29bd00: b.le            #0x29bd78
    // 0x29bd04: LoadField: r1 = r3->field_f
    //     0x29bd04: ldur            w1, [x3, #0xf]
    // 0x29bd08: DecompressPointer r1
    //     0x29bd08: add             x1, x1, HEAP, lsl #32
    // 0x29bd0c: LoadField: r2 = r1->field_57
    //     0x29bd0c: ldur            w2, [x1, #0x57]
    // 0x29bd10: DecompressPointer r2
    //     0x29bd10: add             x2, x2, HEAP, lsl #32
    // 0x29bd14: cmp             w2, NULL
    // 0x29bd18: b.eq            #0x29bef4
    // 0x29bd1c: r0 = _destroyOrCacheChild()
    //     0x29bd1c: bl              #0x29bf04  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_destroyOrCacheChild
    // 0x29bd20: ldur            x2, [fp, #-8]
    // 0x29bd24: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x29bd24: ldur            w0, [x2, #0x17]
    // 0x29bd28: DecompressPointer r0
    //     0x29bd28: add             x0, x0, HEAP, lsl #32
    // 0x29bd2c: r1 = LoadInt32Instr(r0)
    //     0x29bd2c: sbfx            x1, x0, #1, #0x1f
    //     0x29bd30: tbz             w0, #0, #0x29bd38
    //     0x29bd34: ldur            x1, [x0, #7]
    // 0x29bd38: sub             x3, x1, #1
    // 0x29bd3c: r0 = BoxInt64Instr(r3)
    //     0x29bd3c: sbfiz           x0, x3, #1, #0x1f
    //     0x29bd40: cmp             x3, x0, asr #1
    //     0x29bd44: b.eq            #0x29bd50
    //     0x29bd48: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29bd4c: stur            x3, [x0, #7]
    // 0x29bd50: ArrayStore: r2[0] = r0  ; List_4
    //     0x29bd50: stur            w0, [x2, #0x17]
    //     0x29bd54: tbz             w0, #0, #0x29bd70
    //     0x29bd58: ldurb           w16, [x2, #-1]
    //     0x29bd5c: ldurb           w17, [x0, #-1]
    //     0x29bd60: and             x16, x17, x16, lsr #2
    //     0x29bd64: tst             x16, HEAP, lsr #32
    //     0x29bd68: b.eq            #0x29bd70
    //     0x29bd6c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x29bd70: mov             x3, x2
    // 0x29bd74: b               #0x29bcdc
    // 0x29bd78: mov             x2, x3
    // 0x29bd7c: LoadField: r0 = r2->field_f
    //     0x29bd7c: ldur            w0, [x2, #0xf]
    // 0x29bd80: DecompressPointer r0
    //     0x29bd80: add             x0, x0, HEAP, lsl #32
    // 0x29bd84: LoadField: r3 = r0->field_5f
    //     0x29bd84: ldur            w3, [x0, #0x5f]
    // 0x29bd88: DecompressPointer r3
    //     0x29bd88: add             x3, x3, HEAP, lsl #32
    // 0x29bd8c: stur            x3, [fp, #-0x10]
    // 0x29bd90: r1 = <RenderBox>
    //     0x29bd90: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x29bd94: ldr             x1, [x1, #0xc20]
    // 0x29bd98: r0 = _CompactValuesIterable()
    //     0x29bd98: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x29bd9c: mov             x3, x0
    // 0x29bda0: ldur            x0, [fp, #-0x10]
    // 0x29bda4: stur            x3, [fp, #-0x18]
    // 0x29bda8: StoreField: r3->field_b = r0
    //     0x29bda8: stur            w0, [x3, #0xb]
    // 0x29bdac: r1 = Function '<anonymous closure>':.
    //     0x29bdac: add             x1, PP, #0x14, lsl #12  ; [pp+0x143a0] AnonymousClosure: (0x29c334), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage (0x29bb6c)
    //     0x29bdb0: ldr             x1, [x1, #0x3a0]
    // 0x29bdb4: r2 = Null
    //     0x29bdb4: mov             x2, NULL
    // 0x29bdb8: r0 = AllocateClosure()
    //     0x29bdb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x29bdbc: ldur            x1, [fp, #-0x18]
    // 0x29bdc0: mov             x2, x0
    // 0x29bdc4: r0 = where()
    //     0x29bdc4: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x29bdc8: LoadField: r1 = r0->field_7
    //     0x29bdc8: ldur            w1, [x0, #7]
    // 0x29bdcc: DecompressPointer r1
    //     0x29bdcc: add             x1, x1, HEAP, lsl #32
    // 0x29bdd0: mov             x2, x0
    // 0x29bdd4: r0 = _GrowableList.of()
    //     0x29bdd4: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x29bdd8: mov             x1, x0
    // 0x29bddc: ldur            x0, [fp, #-8]
    // 0x29bde0: stur            x1, [fp, #-0x10]
    // 0x29bde4: LoadField: r2 = r0->field_f
    //     0x29bde4: ldur            w2, [x0, #0xf]
    // 0x29bde8: DecompressPointer r2
    //     0x29bde8: add             x2, x2, HEAP, lsl #32
    // 0x29bdec: LoadField: r0 = r2->field_5b
    //     0x29bdec: ldur            w0, [x2, #0x5b]
    // 0x29bdf0: DecompressPointer r0
    //     0x29bdf0: add             x0, x0, HEAP, lsl #32
    // 0x29bdf4: r2 = LoadClassIdInstr(r0)
    //     0x29bdf4: ldur            x2, [x0, #-1]
    //     0x29bdf8: ubfx            x2, x2, #0xc, #0x14
    // 0x29bdfc: str             x0, [SP]
    // 0x29be00: mov             x0, x2
    // 0x29be04: r0 = GDT[cid_x0 + -0xed5]()
    //     0x29be04: sub             lr, x0, #0xed5
    //     0x29be08: ldr             lr, [x21, lr, lsl #3]
    //     0x29be0c: blr             lr
    // 0x29be10: mov             x3, x0
    // 0x29be14: ldur            x2, [fp, #-0x10]
    // 0x29be18: stur            x3, [fp, #-0x18]
    // 0x29be1c: LoadField: r4 = r2->field_b
    //     0x29be1c: ldur            w4, [x2, #0xb]
    // 0x29be20: stur            x4, [fp, #-8]
    // 0x29be24: r0 = LoadInt32Instr(r4)
    //     0x29be24: sbfx            x0, x4, #1, #0x1f
    // 0x29be28: r5 = 0
    //     0x29be28: movz            x5, #0
    // 0x29be2c: stur            x5, [fp, #-0x20]
    // 0x29be30: CheckStackOverflow
    //     0x29be30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29be34: cmp             SP, x16
    //     0x29be38: b.ls            #0x29bef8
    // 0x29be3c: cmp             x5, x0
    // 0x29be40: b.ge            #0x29beac
    // 0x29be44: mov             x1, x5
    // 0x29be48: cmp             x1, x0
    // 0x29be4c: b.hs            #0x29bf00
    // 0x29be50: LoadField: r0 = r2->field_f
    //     0x29be50: ldur            w0, [x2, #0xf]
    // 0x29be54: DecompressPointer r0
    //     0x29be54: add             x0, x0, HEAP, lsl #32
    // 0x29be58: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x29be58: add             x16, x0, x5, lsl #2
    //     0x29be5c: ldur            w1, [x16, #0xf]
    // 0x29be60: DecompressPointer r1
    //     0x29be60: add             x1, x1, HEAP, lsl #32
    // 0x29be64: stp             x1, x3, [SP]
    // 0x29be68: mov             x0, x3
    // 0x29be6c: ClosureCall
    //     0x29be6c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29be70: ldur            x2, [x0, #0x1f]
    //     0x29be74: blr             x2
    // 0x29be78: ldur            x1, [fp, #-0x10]
    // 0x29be7c: LoadField: r0 = r1->field_b
    //     0x29be7c: ldur            w0, [x1, #0xb]
    // 0x29be80: ldur            x2, [fp, #-8]
    // 0x29be84: cmp             w0, w2
    // 0x29be88: b.ne            #0x29bebc
    // 0x29be8c: ldur            x3, [fp, #-0x20]
    // 0x29be90: add             x5, x3, #1
    // 0x29be94: r3 = LoadInt32Instr(r0)
    //     0x29be94: sbfx            x3, x0, #1, #0x1f
    // 0x29be98: mov             x0, x3
    // 0x29be9c: ldur            x3, [fp, #-0x18]
    // 0x29bea0: mov             x4, x2
    // 0x29bea4: mov             x2, x1
    // 0x29bea8: b               #0x29be2c
    // 0x29beac: r0 = Null
    //     0x29beac: mov             x0, NULL
    // 0x29beb0: LeaveFrame
    //     0x29beb0: mov             SP, fp
    //     0x29beb4: ldp             fp, lr, [SP], #0x10
    // 0x29beb8: ret
    //     0x29beb8: ret             
    // 0x29bebc: r0 = ConcurrentModificationError()
    //     0x29bebc: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x29bec0: mov             x1, x0
    // 0x29bec4: ldur            x0, [fp, #-0x10]
    // 0x29bec8: StoreField: r1->field_b = r0
    //     0x29bec8: stur            w0, [x1, #0xb]
    // 0x29becc: mov             x0, x1
    // 0x29bed0: r0 = Throw()
    //     0x29bed0: bl              #0x43d928  ; ThrowStub
    // 0x29bed4: brk             #0
    // 0x29bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29bed8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29bedc: b               #0x29bc44
    // 0x29bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29bee0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29bee4: b               #0x29bc50
    // 0x29bee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29bee8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29beec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29beec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29bef0: b               #0x29bce8
    // 0x29bef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29bef4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29bef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29bef8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29befc: b               #0x29be3c
    // 0x29bf00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29bf00: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _destroyOrCacheChild(/* No info */) {
    // ** addr: 0x29bf04, size: 0x128
    // 0x29bf04: EnterFrame
    //     0x29bf04: stp             fp, lr, [SP, #-0x10]!
    //     0x29bf08: mov             fp, SP
    // 0x29bf0c: AllocStack(0x18)
    //     0x29bf0c: sub             SP, SP, #0x18
    // 0x29bf10: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x29bf10: mov             x4, x1
    //     0x29bf14: mov             x3, x2
    //     0x29bf18: stur            x1, [fp, #-0x10]
    //     0x29bf1c: stur            x2, [fp, #-0x18]
    // 0x29bf20: CheckStackOverflow
    //     0x29bf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29bf24: cmp             SP, x16
    //     0x29bf28: b.ls            #0x29c01c
    // 0x29bf2c: LoadField: r5 = r3->field_7
    //     0x29bf2c: ldur            w5, [x3, #7]
    // 0x29bf30: DecompressPointer r5
    //     0x29bf30: add             x5, x5, HEAP, lsl #32
    // 0x29bf34: stur            x5, [fp, #-8]
    // 0x29bf38: cmp             w5, NULL
    // 0x29bf3c: b.eq            #0x29c024
    // 0x29bf40: mov             x0, x5
    // 0x29bf44: r2 = Null
    //     0x29bf44: mov             x2, NULL
    // 0x29bf48: r1 = Null
    //     0x29bf48: mov             x1, NULL
    // 0x29bf4c: r4 = LoadClassIdInstr(r0)
    //     0x29bf4c: ldur            x4, [x0, #-1]
    //     0x29bf50: ubfx            x4, x4, #0xc, #0x14
    // 0x29bf54: cmp             x4, #0x2d2
    // 0x29bf58: b.eq            #0x29bf70
    // 0x29bf5c: r8 = SliverMultiBoxAdaptorParentData
    //     0x29bf5c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29bf60: ldr             x8, [x8, #0xb48]
    // 0x29bf64: r3 = Null
    //     0x29bf64: add             x3, PP, #0x14, lsl #12  ; [pp+0x143b8] Null
    //     0x29bf68: ldr             x3, [x3, #0x3b8]
    // 0x29bf6c: r0 = DefaultTypeTest()
    //     0x29bf6c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29bf70: ldur            x0, [fp, #-8]
    // 0x29bf74: LoadField: r1 = r0->field_13
    //     0x29bf74: ldur            w1, [x0, #0x13]
    // 0x29bf78: DecompressPointer r1
    //     0x29bf78: add             x1, x1, HEAP, lsl #32
    // 0x29bf7c: tbnz            w1, #4, #0x29bff8
    // 0x29bf80: ldur            x4, [fp, #-0x10]
    // 0x29bf84: ldur            x3, [fp, #-0x18]
    // 0x29bf88: mov             x1, x4
    // 0x29bf8c: mov             x2, x3
    // 0x29bf90: r0 = remove()
    //     0x29bf90: bl              #0x2ec208  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::remove
    // 0x29bf94: ldur            x0, [fp, #-0x10]
    // 0x29bf98: LoadField: r1 = r0->field_5f
    //     0x29bf98: ldur            w1, [x0, #0x5f]
    // 0x29bf9c: DecompressPointer r1
    //     0x29bf9c: add             x1, x1, HEAP, lsl #32
    // 0x29bfa0: ldur            x4, [fp, #-8]
    // 0x29bfa4: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x29bfa4: ldur            w2, [x4, #0x17]
    // 0x29bfa8: DecompressPointer r2
    //     0x29bfa8: add             x2, x2, HEAP, lsl #32
    // 0x29bfac: cmp             w2, NULL
    // 0x29bfb0: b.eq            #0x29c028
    // 0x29bfb4: ldur            x3, [fp, #-0x18]
    // 0x29bfb8: r0 = []=()
    //     0x29bfb8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x29bfbc: ldur            x0, [fp, #-8]
    // 0x29bfc0: ldur            x2, [fp, #-0x18]
    // 0x29bfc4: StoreField: r2->field_7 = r0
    //     0x29bfc4: stur            w0, [x2, #7]
    //     0x29bfc8: ldurb           w16, [x2, #-1]
    //     0x29bfcc: ldurb           w17, [x0, #-1]
    //     0x29bfd0: and             x16, x17, x16, lsr #2
    //     0x29bfd4: tst             x16, HEAP, lsr #32
    //     0x29bfd8: b.eq            #0x29bfe0
    //     0x29bfdc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x29bfe0: ldur            x1, [fp, #-0x10]
    // 0x29bfe4: r0 = adoptChild()
    //     0x29bfe4: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x29bfe8: ldur            x0, [fp, #-8]
    // 0x29bfec: r1 = true
    //     0x29bfec: add             x1, NULL, #0x20  ; true
    // 0x29bff0: StoreField: r0->field_1b = r1
    //     0x29bff0: stur            w1, [x0, #0x1b]
    // 0x29bff4: b               #0x29c00c
    // 0x29bff8: ldur            x0, [fp, #-0x10]
    // 0x29bffc: ldur            x2, [fp, #-0x18]
    // 0x29c000: LoadField: r1 = r0->field_5b
    //     0x29c000: ldur            w1, [x0, #0x5b]
    // 0x29c004: DecompressPointer r1
    //     0x29c004: add             x1, x1, HEAP, lsl #32
    // 0x29c008: r0 = removeChild()
    //     0x29c008: bl              #0x29c02c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild
    // 0x29c00c: r0 = Null
    //     0x29c00c: mov             x0, NULL
    // 0x29c010: LeaveFrame
    //     0x29c010: mov             SP, fp
    //     0x29c014: ldp             fp, lr, [SP], #0x10
    // 0x29c018: ret
    //     0x29c018: ret             
    // 0x29c01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c01c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c020: b               #0x29bf2c
    // 0x29c024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c024: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29c028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c028: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x29c334, size: 0x74
    // 0x29c334: EnterFrame
    //     0x29c334: stp             fp, lr, [SP, #-0x10]!
    //     0x29c338: mov             fp, SP
    // 0x29c33c: AllocStack(0x8)
    //     0x29c33c: sub             SP, SP, #8
    // 0x29c340: ldr             x0, [fp, #0x10]
    // 0x29c344: LoadField: r3 = r0->field_7
    //     0x29c344: ldur            w3, [x0, #7]
    // 0x29c348: DecompressPointer r3
    //     0x29c348: add             x3, x3, HEAP, lsl #32
    // 0x29c34c: stur            x3, [fp, #-8]
    // 0x29c350: cmp             w3, NULL
    // 0x29c354: b.eq            #0x29c3a4
    // 0x29c358: mov             x0, x3
    // 0x29c35c: r2 = Null
    //     0x29c35c: mov             x2, NULL
    // 0x29c360: r1 = Null
    //     0x29c360: mov             x1, NULL
    // 0x29c364: r4 = LoadClassIdInstr(r0)
    //     0x29c364: ldur            x4, [x0, #-1]
    //     0x29c368: ubfx            x4, x4, #0xc, #0x14
    // 0x29c36c: cmp             x4, #0x2d2
    // 0x29c370: b.eq            #0x29c388
    // 0x29c374: r8 = SliverMultiBoxAdaptorParentData
    //     0x29c374: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29c378: ldr             x8, [x8, #0xb48]
    // 0x29c37c: r3 = Null
    //     0x29c37c: add             x3, PP, #0x14, lsl #12  ; [pp+0x143a8] Null
    //     0x29c380: ldr             x3, [x3, #0x3a8]
    // 0x29c384: r0 = DefaultTypeTest()
    //     0x29c384: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29c388: ldur            x1, [fp, #-8]
    // 0x29c38c: LoadField: r2 = r1->field_13
    //     0x29c38c: ldur            w2, [x1, #0x13]
    // 0x29c390: DecompressPointer r2
    //     0x29c390: add             x2, x2, HEAP, lsl #32
    // 0x29c394: eor             x0, x2, #0x10
    // 0x29c398: LeaveFrame
    //     0x29c398: mov             SP, fp
    //     0x29c39c: ldp             fp, lr, [SP], #0x10
    // 0x29c3a0: ret
    //     0x29c3a0: ret             
    // 0x29c3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c3a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addInitialChild(/* No info */) {
    // ** addr: 0x29c7f0, size: 0x1c4
    // 0x29c7f0: EnterFrame
    //     0x29c7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x29c7f4: mov             fp, SP
    // 0x29c7f8: AllocStack(0x18)
    //     0x29c7f8: sub             SP, SP, #0x18
    // 0x29c7fc: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */, {int index = 0 /* r3 */, _Double layoutOffset = 0.000000 /* d0, fp-0x18 */})
    //     0x29c7fc: mov             x0, x1
    //     0x29c800: stur            x1, [fp, #-8]
    //     0x29c804: ldur            w1, [x4, #0x13]
    //     0x29c808: ldur            w2, [x4, #0x1f]
    //     0x29c80c: add             x2, x2, HEAP, lsl #32
    //     0x29c810: add             x16, PP, #9, lsl #12  ; [pp+0x9390] "index"
    //     0x29c814: ldr             x16, [x16, #0x390]
    //     0x29c818: cmp             w2, w16
    //     0x29c81c: b.ne            #0x29c848
    //     0x29c820: ldur            w2, [x4, #0x23]
    //     0x29c824: add             x2, x2, HEAP, lsl #32
    //     0x29c828: sub             w3, w1, w2
    //     0x29c82c: add             x2, fp, w3, sxtw #2
    //     0x29c830: ldr             x2, [x2, #8]
    //     0x29c834: sbfx            x3, x2, #1, #0x1f
    //     0x29c838: tbz             w2, #0, #0x29c840
    //     0x29c83c: ldur            x3, [x2, #7]
    //     0x29c840: movz            x2, #0x1
    //     0x29c844: b               #0x29c850
    //     0x29c848: movz            x3, #0
    //     0x29c84c: movz            x2, #0
    //     0x29c850: lsl             x5, x2, #1
    //     0x29c854: lsl             w2, w5, #1
    //     0x29c858: add             w5, w2, #8
    //     0x29c85c: add             x16, x4, w5, sxtw #1
    //     0x29c860: ldur            w6, [x16, #0xf]
    //     0x29c864: add             x6, x6, HEAP, lsl #32
    //     0x29c868: add             x16, PP, #0x14, lsl #12  ; [pp+0x14470] "layoutOffset"
    //     0x29c86c: ldr             x16, [x16, #0x470]
    //     0x29c870: cmp             w6, w16
    //     0x29c874: b.ne            #0x29c89c
    //     0x29c878: add             w5, w2, #0xa
    //     0x29c87c: add             x16, x4, w5, sxtw #1
    //     0x29c880: ldur            w2, [x16, #0xf]
    //     0x29c884: add             x2, x2, HEAP, lsl #32
    //     0x29c888: sub             w4, w1, w2
    //     0x29c88c: add             x1, fp, w4, sxtw #2
    //     0x29c890: ldr             x1, [x1, #8]
    //     0x29c894: ldur            d0, [x1, #7]
    //     0x29c898: b               #0x29c8a0
    //     0x29c89c: eor             v0.16b, v0.16b, v0.16b
    //     0x29c8a0: stur            d0, [fp, #-0x18]
    // 0x29c8a4: CheckStackOverflow
    //     0x29c8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29c8a8: cmp             SP, x16
    //     0x29c8ac: b.ls            #0x29c998
    // 0x29c8b0: mov             x1, x0
    // 0x29c8b4: mov             x2, x3
    // 0x29c8b8: r3 = Null
    //     0x29c8b8: mov             x3, NULL
    // 0x29c8bc: r0 = _createOrObtainChild()
    //     0x29c8bc: bl              #0x29a16c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0x29c8c0: ldur            x0, [fp, #-8]
    // 0x29c8c4: LoadField: r1 = r0->field_53
    //     0x29c8c4: ldur            w1, [x0, #0x53]
    // 0x29c8c8: DecompressPointer r1
    //     0x29c8c8: add             x1, x1, HEAP, lsl #32
    // 0x29c8cc: cmp             w1, NULL
    // 0x29c8d0: b.eq            #0x29c978
    // 0x29c8d4: ldur            d0, [fp, #-0x18]
    // 0x29c8d8: LoadField: r3 = r1->field_7
    //     0x29c8d8: ldur            w3, [x1, #7]
    // 0x29c8dc: DecompressPointer r3
    //     0x29c8dc: add             x3, x3, HEAP, lsl #32
    // 0x29c8e0: stur            x3, [fp, #-0x10]
    // 0x29c8e4: cmp             w3, NULL
    // 0x29c8e8: b.eq            #0x29c9a0
    // 0x29c8ec: mov             x0, x3
    // 0x29c8f0: r2 = Null
    //     0x29c8f0: mov             x2, NULL
    // 0x29c8f4: r1 = Null
    //     0x29c8f4: mov             x1, NULL
    // 0x29c8f8: r4 = LoadClassIdInstr(r0)
    //     0x29c8f8: ldur            x4, [x0, #-1]
    //     0x29c8fc: ubfx            x4, x4, #0xc, #0x14
    // 0x29c900: cmp             x4, #0x2d2
    // 0x29c904: b.eq            #0x29c91c
    // 0x29c908: r8 = SliverMultiBoxAdaptorParentData
    //     0x29c908: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29c90c: ldr             x8, [x8, #0xb48]
    // 0x29c910: r3 = Null
    //     0x29c910: add             x3, PP, #0x14, lsl #12  ; [pp+0x14478] Null
    //     0x29c914: ldr             x3, [x3, #0x478]
    // 0x29c918: r0 = DefaultTypeTest()
    //     0x29c918: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29c91c: ldur            d0, [fp, #-0x18]
    // 0x29c920: r0 = inline_Allocate_Double()
    //     0x29c920: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x29c924: add             x0, x0, #0x10
    //     0x29c928: cmp             x1, x0
    //     0x29c92c: b.ls            #0x29c9a4
    //     0x29c930: str             x0, [THR, #0x60]  ; THR::top
    //     0x29c934: sub             x0, x0, #0xf
    //     0x29c938: movz            x1, #0xe15c
    //     0x29c93c: movk            x1, #0x3, lsl #16
    //     0x29c940: stur            x1, [x0, #-1]
    // 0x29c944: StoreField: r0->field_7 = d0
    //     0x29c944: stur            d0, [x0, #7]
    // 0x29c948: ldur            x1, [fp, #-0x10]
    // 0x29c94c: StoreField: r1->field_7 = r0
    //     0x29c94c: stur            w0, [x1, #7]
    //     0x29c950: ldurb           w16, [x1, #-1]
    //     0x29c954: ldurb           w17, [x0, #-1]
    //     0x29c958: and             x16, x17, x16, lsr #2
    //     0x29c95c: tst             x16, HEAP, lsr #32
    //     0x29c960: b.eq            #0x29c968
    //     0x29c964: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29c968: r0 = true
    //     0x29c968: add             x0, NULL, #0x20  ; true
    // 0x29c96c: LeaveFrame
    //     0x29c96c: mov             SP, fp
    //     0x29c970: ldp             fp, lr, [SP], #0x10
    // 0x29c974: ret
    //     0x29c974: ret             
    // 0x29c978: r1 = true
    //     0x29c978: add             x1, NULL, #0x20  ; true
    // 0x29c97c: LoadField: r2 = r0->field_5b
    //     0x29c97c: ldur            w2, [x0, #0x5b]
    // 0x29c980: DecompressPointer r2
    //     0x29c980: add             x2, x2, HEAP, lsl #32
    // 0x29c984: StoreField: r2->field_53 = r1
    //     0x29c984: stur            w1, [x2, #0x53]
    // 0x29c988: r0 = false
    //     0x29c988: add             x0, NULL, #0x30  ; false
    // 0x29c98c: LeaveFrame
    //     0x29c98c: mov             SP, fp
    //     0x29c990: ldp             fp, lr, [SP], #0x10
    // 0x29c994: ret
    //     0x29c994: ret             
    // 0x29c998: r0 = StackOverflowSharedWithFPURegs()
    //     0x29c998: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x29c99c: b               #0x29c8b0
    // 0x29c9a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29c9a0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x29c9a4: SaveReg d0
    //     0x29c9a4: str             q0, [SP, #-0x10]!
    // 0x29c9a8: r0 = AllocateDouble()
    //     0x29c9a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x29c9ac: RestoreReg d0
    //     0x29c9ac: ldr             q0, [SP], #0x10
    // 0x29c9b0: b               #0x29c944
  }
  _ insertAndLayoutChild(/* No info */) {
    // ** addr: 0x29cf70, size: 0x248
    // 0x29cf70: EnterFrame
    //     0x29cf70: stp             fp, lr, [SP, #-0x10]!
    //     0x29cf74: mov             fp, SP
    // 0x29cf78: AllocStack(0x38)
    //     0x29cf78: sub             SP, SP, #0x38
    // 0x29cf7c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic parentUsesSize = false /* r4, fp-0x10 */})
    //     0x29cf7c: mov             x6, x1
    //     0x29cf80: mov             x5, x2
    //     0x29cf84: stur            x1, [fp, #-0x18]
    //     0x29cf88: stur            x2, [fp, #-0x20]
    //     0x29cf8c: stur            x3, [fp, #-0x28]
    //     0x29cf90: ldur            w0, [x4, #0x13]
    //     0x29cf94: ldur            w1, [x4, #0x1f]
    //     0x29cf98: add             x1, x1, HEAP, lsl #32
    //     0x29cf9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa10] "parentUsesSize"
    //     0x29cfa0: ldr             x16, [x16, #0xa10]
    //     0x29cfa4: cmp             w1, w16
    //     0x29cfa8: b.ne            #0x29cfc8
    //     0x29cfac: ldur            w1, [x4, #0x23]
    //     0x29cfb0: add             x1, x1, HEAP, lsl #32
    //     0x29cfb4: sub             w2, w0, w1
    //     0x29cfb8: add             x0, fp, w2, sxtw #2
    //     0x29cfbc: ldr             x0, [x0, #8]
    //     0x29cfc0: mov             x4, x0
    //     0x29cfc4: b               #0x29cfcc
    //     0x29cfc8: add             x4, NULL, #0x30  ; false
    //     0x29cfcc: stur            x4, [fp, #-0x10]
    // 0x29cfd0: CheckStackOverflow
    //     0x29cfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29cfd4: cmp             SP, x16
    //     0x29cfd8: b.ls            #0x29d198
    // 0x29cfdc: cmp             w3, NULL
    // 0x29cfe0: b.eq            #0x29d1a0
    // 0x29cfe4: LoadField: r7 = r3->field_7
    //     0x29cfe4: ldur            w7, [x3, #7]
    // 0x29cfe8: DecompressPointer r7
    //     0x29cfe8: add             x7, x7, HEAP, lsl #32
    // 0x29cfec: stur            x7, [fp, #-8]
    // 0x29cff0: cmp             w7, NULL
    // 0x29cff4: b.eq            #0x29d1a4
    // 0x29cff8: mov             x0, x7
    // 0x29cffc: r2 = Null
    //     0x29cffc: mov             x2, NULL
    // 0x29d000: r1 = Null
    //     0x29d000: mov             x1, NULL
    // 0x29d004: r4 = LoadClassIdInstr(r0)
    //     0x29d004: ldur            x4, [x0, #-1]
    //     0x29d008: ubfx            x4, x4, #0xc, #0x14
    // 0x29d00c: cmp             x4, #0x2d2
    // 0x29d010: b.eq            #0x29d028
    // 0x29d014: r8 = SliverMultiBoxAdaptorParentData
    //     0x29d014: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29d018: ldr             x8, [x8, #0xb48]
    // 0x29d01c: r3 = Null
    //     0x29d01c: add             x3, PP, #0x14, lsl #12  ; [pp+0x141b0] Null
    //     0x29d020: ldr             x3, [x3, #0x1b0]
    // 0x29d024: r0 = DefaultTypeTest()
    //     0x29d024: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29d028: ldur            x0, [fp, #-8]
    // 0x29d02c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29d02c: ldur            w1, [x0, #0x17]
    // 0x29d030: DecompressPointer r1
    //     0x29d030: add             x1, x1, HEAP, lsl #32
    // 0x29d034: cmp             w1, NULL
    // 0x29d038: b.eq            #0x29d1a8
    // 0x29d03c: r0 = LoadInt32Instr(r1)
    //     0x29d03c: sbfx            x0, x1, #1, #0x1f
    //     0x29d040: tbz             w1, #0, #0x29d048
    //     0x29d044: ldur            x0, [x1, #7]
    // 0x29d048: add             x4, x0, #1
    // 0x29d04c: ldur            x1, [fp, #-0x18]
    // 0x29d050: mov             x2, x4
    // 0x29d054: ldur            x3, [fp, #-0x28]
    // 0x29d058: stur            x4, [fp, #-0x30]
    // 0x29d05c: r0 = _createOrObtainChild()
    //     0x29d05c: bl              #0x29a16c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0x29d060: ldur            x0, [fp, #-0x28]
    // 0x29d064: LoadField: r3 = r0->field_7
    //     0x29d064: ldur            w3, [x0, #7]
    // 0x29d068: DecompressPointer r3
    //     0x29d068: add             x3, x3, HEAP, lsl #32
    // 0x29d06c: stur            x3, [fp, #-8]
    // 0x29d070: cmp             w3, NULL
    // 0x29d074: b.eq            #0x29d1ac
    // 0x29d078: mov             x0, x3
    // 0x29d07c: r2 = Null
    //     0x29d07c: mov             x2, NULL
    // 0x29d080: r1 = Null
    //     0x29d080: mov             x1, NULL
    // 0x29d084: r4 = LoadClassIdInstr(r0)
    //     0x29d084: ldur            x4, [x0, #-1]
    //     0x29d088: ubfx            x4, x4, #0xc, #0x14
    // 0x29d08c: cmp             x4, #0x2d2
    // 0x29d090: b.eq            #0x29d0a8
    // 0x29d094: r8 = SliverMultiBoxAdaptorParentData
    //     0x29d094: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29d098: ldr             x8, [x8, #0xb48]
    // 0x29d09c: r3 = Null
    //     0x29d09c: add             x3, PP, #0x14, lsl #12  ; [pp+0x141c0] Null
    //     0x29d0a0: ldr             x3, [x3, #0x1c0]
    // 0x29d0a4: r0 = DefaultTypeTest()
    //     0x29d0a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29d0a8: ldur            x0, [fp, #-8]
    // 0x29d0ac: LoadField: r3 = r0->field_f
    //     0x29d0ac: ldur            w3, [x0, #0xf]
    // 0x29d0b0: DecompressPointer r3
    //     0x29d0b0: add             x3, x3, HEAP, lsl #32
    // 0x29d0b4: stur            x3, [fp, #-0x28]
    // 0x29d0b8: cmp             w3, NULL
    // 0x29d0bc: b.eq            #0x29d174
    // 0x29d0c0: ldur            x4, [fp, #-0x30]
    // 0x29d0c4: LoadField: r5 = r3->field_7
    //     0x29d0c4: ldur            w5, [x3, #7]
    // 0x29d0c8: DecompressPointer r5
    //     0x29d0c8: add             x5, x5, HEAP, lsl #32
    // 0x29d0cc: stur            x5, [fp, #-8]
    // 0x29d0d0: cmp             w5, NULL
    // 0x29d0d4: b.eq            #0x29d1b0
    // 0x29d0d8: mov             x0, x5
    // 0x29d0dc: r2 = Null
    //     0x29d0dc: mov             x2, NULL
    // 0x29d0e0: r1 = Null
    //     0x29d0e0: mov             x1, NULL
    // 0x29d0e4: r4 = LoadClassIdInstr(r0)
    //     0x29d0e4: ldur            x4, [x0, #-1]
    //     0x29d0e8: ubfx            x4, x4, #0xc, #0x14
    // 0x29d0ec: cmp             x4, #0x2d2
    // 0x29d0f0: b.eq            #0x29d108
    // 0x29d0f4: r8 = SliverMultiBoxAdaptorParentData
    //     0x29d0f4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29d0f8: ldr             x8, [x8, #0xb48]
    // 0x29d0fc: r3 = Null
    //     0x29d0fc: add             x3, PP, #0x14, lsl #12  ; [pp+0x141d0] Null
    //     0x29d100: ldr             x3, [x3, #0x1d0]
    // 0x29d104: r0 = DefaultTypeTest()
    //     0x29d104: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29d108: ldur            x0, [fp, #-8]
    // 0x29d10c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29d10c: ldur            w1, [x0, #0x17]
    // 0x29d110: DecompressPointer r1
    //     0x29d110: add             x1, x1, HEAP, lsl #32
    // 0x29d114: cmp             w1, NULL
    // 0x29d118: b.eq            #0x29d1b4
    // 0x29d11c: r0 = LoadInt32Instr(r1)
    //     0x29d11c: sbfx            x0, x1, #1, #0x1f
    //     0x29d120: tbz             w1, #0, #0x29d128
    //     0x29d124: ldur            x0, [x1, #7]
    // 0x29d128: ldur            x1, [fp, #-0x30]
    // 0x29d12c: cmp             x0, x1
    // 0x29d130: b.ne            #0x29d174
    // 0x29d134: ldur            x3, [fp, #-0x28]
    // 0x29d138: r0 = LoadClassIdInstr(r3)
    //     0x29d138: ldur            x0, [x3, #-1]
    //     0x29d13c: ubfx            x0, x0, #0xc, #0x14
    // 0x29d140: ldur            x16, [fp, #-0x10]
    // 0x29d144: str             x16, [SP]
    // 0x29d148: mov             x1, x3
    // 0x29d14c: ldur            x2, [fp, #-0x20]
    // 0x29d150: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x29d150: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x29d154: ldr             x4, [x4, #0xf00]
    // 0x29d158: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x29d158: sub             lr, x0, #0x5ee
    //     0x29d15c: ldr             lr, [x21, lr, lsl #3]
    //     0x29d160: blr             lr
    // 0x29d164: ldur            x0, [fp, #-0x28]
    // 0x29d168: LeaveFrame
    //     0x29d168: mov             SP, fp
    //     0x29d16c: ldp             fp, lr, [SP], #0x10
    // 0x29d170: ret
    //     0x29d170: ret             
    // 0x29d174: ldur            x1, [fp, #-0x18]
    // 0x29d178: r2 = true
    //     0x29d178: add             x2, NULL, #0x20  ; true
    // 0x29d17c: LoadField: r3 = r1->field_5b
    //     0x29d17c: ldur            w3, [x1, #0x5b]
    // 0x29d180: DecompressPointer r3
    //     0x29d180: add             x3, x3, HEAP, lsl #32
    // 0x29d184: StoreField: r3->field_53 = r2
    //     0x29d184: stur            w2, [x3, #0x53]
    // 0x29d188: r0 = Null
    //     0x29d188: mov             x0, NULL
    // 0x29d18c: LeaveFrame
    //     0x29d18c: mov             SP, fp
    //     0x29d190: ldp             fp, lr, [SP], #0x10
    // 0x29d194: ret
    //     0x29d194: ret             
    // 0x29d198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29d198: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29d19c: b               #0x29cfdc
    // 0x29d1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29d1a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29d1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29d1a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29d1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29d1a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29d1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29d1ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29d1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29d1b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29d1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29d1b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29f47c, size: 0x7c
    // 0x29f47c: EnterFrame
    //     0x29f47c: stp             fp, lr, [SP, #-0x10]!
    //     0x29f480: mov             fp, SP
    // 0x29f484: AllocStack(0x18)
    //     0x29f484: sub             SP, SP, #0x18
    // 0x29f488: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x29f488: mov             x3, x1
    //     0x29f48c: mov             x0, x2
    //     0x29f490: stur            x1, [fp, #-8]
    //     0x29f494: stur            x2, [fp, #-0x10]
    // 0x29f498: CheckStackOverflow
    //     0x29f498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f49c: cmp             SP, x16
    //     0x29f4a0: b.ls            #0x29f4f0
    // 0x29f4a4: mov             x1, x3
    // 0x29f4a8: mov             x2, x0
    // 0x29f4ac: r0 = visitChildren()
    //     0x29f4ac: bl              #0x281cbc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::visitChildren
    // 0x29f4b0: ldur            x0, [fp, #-8]
    // 0x29f4b4: LoadField: r2 = r0->field_5f
    //     0x29f4b4: ldur            w2, [x0, #0x5f]
    // 0x29f4b8: DecompressPointer r2
    //     0x29f4b8: add             x2, x2, HEAP, lsl #32
    // 0x29f4bc: stur            x2, [fp, #-0x18]
    // 0x29f4c0: r1 = <RenderBox>
    //     0x29f4c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x29f4c4: ldr             x1, [x1, #0xc20]
    // 0x29f4c8: r0 = _CompactValuesIterable()
    //     0x29f4c8: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x29f4cc: mov             x1, x0
    // 0x29f4d0: ldur            x0, [fp, #-0x18]
    // 0x29f4d4: StoreField: r1->field_b = r0
    //     0x29f4d4: stur            w0, [x1, #0xb]
    // 0x29f4d8: ldur            x2, [fp, #-0x10]
    // 0x29f4dc: r0 = forEach()
    //     0x29f4dc: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x29f4e0: r0 = Null
    //     0x29f4e0: mov             x0, NULL
    // 0x29f4e4: LeaveFrame
    //     0x29f4e4: mov             SP, fp
    //     0x29f4e8: ldp             fp, lr, [SP], #0x10
    // 0x29f4ec: ret
    //     0x29f4ec: ret             
    // 0x29f4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f4f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f4f4: b               #0x29f4a4
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x2a079c, size: 0xa8
    // 0x2a079c: EnterFrame
    //     0x2a079c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a07a0: mov             fp, SP
    // 0x2a07a4: AllocStack(0x18)
    //     0x2a07a4: sub             SP, SP, #0x18
    // 0x2a07a8: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a07a8: mov             x5, x1
    //     0x2a07ac: mov             x4, x2
    //     0x2a07b0: stur            x1, [fp, #-8]
    //     0x2a07b4: stur            x2, [fp, #-0x10]
    //     0x2a07b8: stur            x3, [fp, #-0x18]
    // 0x2a07bc: CheckStackOverflow
    //     0x2a07bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a07c0: cmp             SP, x16
    //     0x2a07c4: b.ls            #0x2a083c
    // 0x2a07c8: mov             x0, x4
    // 0x2a07cc: r2 = Null
    //     0x2a07cc: mov             x2, NULL
    // 0x2a07d0: r1 = Null
    //     0x2a07d0: mov             x1, NULL
    // 0x2a07d4: r4 = 60
    //     0x2a07d4: movz            x4, #0x3c
    // 0x2a07d8: branchIfSmi(r0, 0x2a07e4)
    //     0x2a07d8: tbz             w0, #0, #0x2a07e4
    // 0x2a07dc: r4 = LoadClassIdInstr(r0)
    //     0x2a07dc: ldur            x4, [x0, #-1]
    //     0x2a07e0: ubfx            x4, x4, #0xc, #0x14
    // 0x2a07e4: sub             x4, x4, #0x24d
    // 0x2a07e8: cmp             x4, #0x72
    // 0x2a07ec: b.ls            #0x2a0800
    // 0x2a07f0: r8 = RenderBox
    //     0x2a07f0: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2a07f4: r3 = Null
    //     0x2a07f4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13dc0] Null
    //     0x2a07f8: ldr             x3, [x3, #0xdc0]
    // 0x2a07fc: r0 = RenderBox()
    //     0x2a07fc: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2a0800: ldur            x1, [fp, #-8]
    // 0x2a0804: ldur            x2, [fp, #-0x10]
    // 0x2a0808: r0 = paintsChild()
    //     0x2a0808: bl              #0x28112c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintsChild
    // 0x2a080c: tbz             w0, #4, #0x2a081c
    // 0x2a0810: ldur            x1, [fp, #-0x18]
    // 0x2a0814: r0 = setZero()
    //     0x2a0814: bl              #0x2a0300  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x2a0818: b               #0x2a082c
    // 0x2a081c: ldur            x1, [fp, #-8]
    // 0x2a0820: ldur            x2, [fp, #-0x10]
    // 0x2a0824: ldur            x3, [fp, #-0x18]
    // 0x2a0828: r0 = applyPaintTransformForBoxChild()
    //     0x2a0828: bl              #0x2a0844  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::applyPaintTransformForBoxChild
    // 0x2a082c: r0 = Null
    //     0x2a082c: mov             x0, NULL
    // 0x2a0830: LeaveFrame
    //     0x2a0830: mov             SP, fp
    //     0x2a0834: ldp             fp, lr, [SP], #0x10
    // 0x2a0838: ret
    //     0x2a0838: ret             
    // 0x2a083c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a083c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0840: b               #0x2a07c8
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x2a0b30, size: 0x88
    // 0x2a0b30: EnterFrame
    //     0x2a0b30: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0b34: mov             fp, SP
    // 0x2a0b38: CheckStackOverflow
    //     0x2a0b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0b3c: cmp             SP, x16
    //     0x2a0b40: b.ls            #0x2a0bb0
    // 0x2a0b44: LoadField: r0 = r1->field_47
    //     0x2a0b44: ldur            w0, [x1, #0x47]
    // 0x2a0b48: DecompressPointer r0
    //     0x2a0b48: add             x0, x0, HEAP, lsl #32
    // 0x2a0b4c: cmp             w0, NULL
    // 0x2a0b50: b.eq            #0x2a0ba0
    // 0x2a0b54: LoadField: r2 = r0->field_3f
    //     0x2a0b54: ldur            w2, [x0, #0x3f]
    // 0x2a0b58: DecompressPointer r2
    //     0x2a0b58: add             x2, x2, HEAP, lsl #32
    // 0x2a0b5c: tbz             w2, #4, #0x2a0ba0
    // 0x2a0b60: LoadField: r0 = r1->field_53
    //     0x2a0b60: ldur            w0, [x1, #0x53]
    // 0x2a0b64: DecompressPointer r0
    //     0x2a0b64: add             x0, x0, HEAP, lsl #32
    // 0x2a0b68: cmp             w0, NULL
    // 0x2a0b6c: b.eq            #0x2a0ba0
    // 0x2a0b70: LoadField: r2 = r0->field_4b
    //     0x2a0b70: ldur            w2, [x0, #0x4b]
    // 0x2a0b74: DecompressPointer r2
    //     0x2a0b74: add             x2, x2, HEAP, lsl #32
    // 0x2a0b78: cmp             w2, NULL
    // 0x2a0b7c: b.eq            #0x2a0ba0
    // 0x2a0b80: mov             x1, x0
    // 0x2a0b84: r0 = size()
    //     0x2a0b84: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2a0b88: mov             x2, x0
    // 0x2a0b8c: r1 = Instance_Offset
    //     0x2a0b8c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2a0b90: r0 = &()
    //     0x2a0b90: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2a0b94: LeaveFrame
    //     0x2a0b94: mov             SP, fp
    //     0x2a0b98: ldp             fp, lr, [SP], #0x10
    // 0x2a0b9c: ret
    //     0x2a0b9c: ret             
    // 0x2a0ba0: r0 = paintBounds()
    //     0x2a0ba0: bl              #0x29f614  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0x2a0ba4: LeaveFrame
    //     0x2a0ba4: mov             SP, fp
    //     0x2a0ba8: ldp             fp, lr, [SP], #0x10
    // 0x2a0bac: ret
    //     0x2a0bac: ret             
    // 0x2a0bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0bb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0bb4: b               #0x2a0b44
  }
  _ move(/* No info */) {
    // ** addr: 0x2b35b4, size: 0x218
    // 0x2b35b4: EnterFrame
    //     0x2b35b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b35b8: mov             fp, SP
    // 0x2b35bc: AllocStack(0x30)
    //     0x2b35bc: sub             SP, SP, #0x30
    // 0x2b35c0: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2b35c0: mov             x5, x1
    //     0x2b35c4: mov             x4, x2
    //     0x2b35c8: stur            x1, [fp, #-8]
    //     0x2b35cc: stur            x2, [fp, #-0x10]
    //     0x2b35d0: stur            x3, [fp, #-0x18]
    // 0x2b35d4: CheckStackOverflow
    //     0x2b35d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b35d8: cmp             SP, x16
    //     0x2b35dc: b.ls            #0x2b37bc
    // 0x2b35e0: mov             x0, x4
    // 0x2b35e4: r2 = Null
    //     0x2b35e4: mov             x2, NULL
    // 0x2b35e8: r1 = Null
    //     0x2b35e8: mov             x1, NULL
    // 0x2b35ec: r4 = 60
    //     0x2b35ec: movz            x4, #0x3c
    // 0x2b35f0: branchIfSmi(r0, 0x2b35fc)
    //     0x2b35f0: tbz             w0, #0, #0x2b35fc
    // 0x2b35f4: r4 = LoadClassIdInstr(r0)
    //     0x2b35f4: ldur            x4, [x0, #-1]
    //     0x2b35f8: ubfx            x4, x4, #0xc, #0x14
    // 0x2b35fc: sub             x4, x4, #0x24d
    // 0x2b3600: cmp             x4, #0x72
    // 0x2b3604: b.ls            #0x2b3618
    // 0x2b3608: r8 = RenderBox
    //     0x2b3608: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2b360c: r3 = Null
    //     0x2b360c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e60] Null
    //     0x2b3610: ldr             x3, [x3, #0xe60]
    // 0x2b3614: r0 = RenderBox()
    //     0x2b3614: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2b3618: ldur            x0, [fp, #-0x18]
    // 0x2b361c: r2 = Null
    //     0x2b361c: mov             x2, NULL
    // 0x2b3620: r1 = Null
    //     0x2b3620: mov             x1, NULL
    // 0x2b3624: r4 = 60
    //     0x2b3624: movz            x4, #0x3c
    // 0x2b3628: branchIfSmi(r0, 0x2b3634)
    //     0x2b3628: tbz             w0, #0, #0x2b3634
    // 0x2b362c: r4 = LoadClassIdInstr(r0)
    //     0x2b362c: ldur            x4, [x0, #-1]
    //     0x2b3630: ubfx            x4, x4, #0xc, #0x14
    // 0x2b3634: sub             x4, x4, #0x24d
    // 0x2b3638: cmp             x4, #0x72
    // 0x2b363c: b.ls            #0x2b3650
    // 0x2b3640: r8 = RenderBox?
    //     0x2b3640: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2b3644: r3 = Null
    //     0x2b3644: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e70] Null
    //     0x2b3648: ldr             x3, [x3, #0xe70]
    // 0x2b364c: r0 = RenderBox?()
    //     0x2b364c: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2b3650: ldur            x3, [fp, #-0x10]
    // 0x2b3654: LoadField: r4 = r3->field_7
    //     0x2b3654: ldur            w4, [x3, #7]
    // 0x2b3658: DecompressPointer r4
    //     0x2b3658: add             x4, x4, HEAP, lsl #32
    // 0x2b365c: stur            x4, [fp, #-0x20]
    // 0x2b3660: cmp             w4, NULL
    // 0x2b3664: b.eq            #0x2b37c4
    // 0x2b3668: mov             x0, x4
    // 0x2b366c: r2 = Null
    //     0x2b366c: mov             x2, NULL
    // 0x2b3670: r1 = Null
    //     0x2b3670: mov             x1, NULL
    // 0x2b3674: r4 = LoadClassIdInstr(r0)
    //     0x2b3674: ldur            x4, [x0, #-1]
    //     0x2b3678: ubfx            x4, x4, #0xc, #0x14
    // 0x2b367c: cmp             x4, #0x2d2
    // 0x2b3680: b.eq            #0x2b3698
    // 0x2b3684: r8 = SliverMultiBoxAdaptorParentData
    //     0x2b3684: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x2b3688: ldr             x8, [x8, #0xb48]
    // 0x2b368c: r3 = Null
    //     0x2b368c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e80] Null
    //     0x2b3690: ldr             x3, [x3, #0xe80]
    // 0x2b3694: r0 = DefaultTypeTest()
    //     0x2b3694: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b3698: ldur            x0, [fp, #-0x20]
    // 0x2b369c: LoadField: r1 = r0->field_1b
    //     0x2b369c: ldur            w1, [x0, #0x1b]
    // 0x2b36a0: DecompressPointer r1
    //     0x2b36a0: add             x1, x1, HEAP, lsl #32
    // 0x2b36a4: tbz             w1, #4, #0x2b36ec
    // 0x2b36a8: ldur            x0, [fp, #-8]
    // 0x2b36ac: mov             x1, x0
    // 0x2b36b0: ldur            x2, [fp, #-0x10]
    // 0x2b36b4: ldur            x3, [fp, #-0x18]
    // 0x2b36b8: r0 = move()
    //     0x2b36b8: bl              #0x2b37cc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::move
    // 0x2b36bc: ldur            x3, [fp, #-8]
    // 0x2b36c0: LoadField: r1 = r3->field_5b
    //     0x2b36c0: ldur            w1, [x3, #0x5b]
    // 0x2b36c4: DecompressPointer r1
    //     0x2b36c4: add             x1, x1, HEAP, lsl #32
    // 0x2b36c8: r0 = LoadClassIdInstr(r1)
    //     0x2b36c8: ldur            x0, [x1, #-1]
    //     0x2b36cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2b36d0: ldur            x2, [fp, #-0x10]
    // 0x2b36d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b36d4: sub             lr, x0, #1, lsl #12
    //     0x2b36d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2b36dc: blr             lr
    // 0x2b36e0: ldur            x1, [fp, #-8]
    // 0x2b36e4: r0 = markNeedsLayout()
    //     0x2b36e4: bl              #0x2a25b0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x2b36e8: b               #0x2b37ac
    // 0x2b36ec: ldur            x3, [fp, #-8]
    // 0x2b36f0: LoadField: r4 = r3->field_5f
    //     0x2b36f0: ldur            w4, [x3, #0x5f]
    // 0x2b36f4: DecompressPointer r4
    //     0x2b36f4: add             x4, x4, HEAP, lsl #32
    // 0x2b36f8: stur            x4, [fp, #-0x18]
    // 0x2b36fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2b36fc: ldur            w2, [x0, #0x17]
    // 0x2b3700: DecompressPointer r2
    //     0x2b3700: add             x2, x2, HEAP, lsl #32
    // 0x2b3704: mov             x1, x4
    // 0x2b3708: r0 = _getValueOrData()
    //     0x2b3708: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2b370c: ldur            x1, [fp, #-0x18]
    // 0x2b3710: LoadField: r2 = r1->field_f
    //     0x2b3710: ldur            w2, [x1, #0xf]
    // 0x2b3714: DecompressPointer r2
    //     0x2b3714: add             x2, x2, HEAP, lsl #32
    // 0x2b3718: cmp             w2, w0
    // 0x2b371c: b.ne            #0x2b3724
    // 0x2b3720: r0 = Null
    //     0x2b3720: mov             x0, NULL
    // 0x2b3724: r2 = 60
    //     0x2b3724: movz            x2, #0x3c
    // 0x2b3728: branchIfSmi(r0, 0x2b3734)
    //     0x2b3728: tbz             w0, #0, #0x2b3734
    // 0x2b372c: r2 = LoadClassIdInstr(r0)
    //     0x2b372c: ldur            x2, [x0, #-1]
    //     0x2b3730: ubfx            x2, x2, #0xc, #0x14
    // 0x2b3734: ldur            x16, [fp, #-0x10]
    // 0x2b3738: stp             x16, x0, [SP]
    // 0x2b373c: mov             x0, x2
    // 0x2b3740: mov             lr, x0
    // 0x2b3744: ldr             lr, [x21, lr, lsl #3]
    // 0x2b3748: blr             lr
    // 0x2b374c: tbnz            w0, #4, #0x2b3764
    // 0x2b3750: ldur            x0, [fp, #-0x20]
    // 0x2b3754: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2b3754: ldur            w2, [x0, #0x17]
    // 0x2b3758: DecompressPointer r2
    //     0x2b3758: add             x2, x2, HEAP, lsl #32
    // 0x2b375c: ldur            x1, [fp, #-0x18]
    // 0x2b3760: r0 = remove()
    //     0x2b3760: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2b3764: ldur            x0, [fp, #-8]
    // 0x2b3768: ldur            x3, [fp, #-0x20]
    // 0x2b376c: LoadField: r1 = r0->field_5b
    //     0x2b376c: ldur            w1, [x0, #0x5b]
    // 0x2b3770: DecompressPointer r1
    //     0x2b3770: add             x1, x1, HEAP, lsl #32
    // 0x2b3774: r0 = LoadClassIdInstr(r1)
    //     0x2b3774: ldur            x0, [x1, #-1]
    //     0x2b3778: ubfx            x0, x0, #0xc, #0x14
    // 0x2b377c: ldur            x2, [fp, #-0x10]
    // 0x2b3780: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b3780: sub             lr, x0, #1, lsl #12
    //     0x2b3784: ldr             lr, [x21, lr, lsl #3]
    //     0x2b3788: blr             lr
    // 0x2b378c: ldur            x0, [fp, #-0x20]
    // 0x2b3790: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2b3790: ldur            w2, [x0, #0x17]
    // 0x2b3794: DecompressPointer r2
    //     0x2b3794: add             x2, x2, HEAP, lsl #32
    // 0x2b3798: cmp             w2, NULL
    // 0x2b379c: b.eq            #0x2b37c8
    // 0x2b37a0: ldur            x1, [fp, #-0x18]
    // 0x2b37a4: ldur            x3, [fp, #-0x10]
    // 0x2b37a8: r0 = []=()
    //     0x2b37a8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2b37ac: r0 = Null
    //     0x2b37ac: mov             x0, NULL
    // 0x2b37b0: LeaveFrame
    //     0x2b37b0: mov             SP, fp
    //     0x2b37b4: ldp             fp, lr, [SP], #0x10
    // 0x2b37b8: ret
    //     0x2b37b8: ret             
    // 0x2b37bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b37bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b37c0: b               #0x2b35e0
    // 0x2b37c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b37c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b37c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b37c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderSliverMultiBoxAdaptor(/* No info */) {
    // ** addr: 0x2b93d0, size: 0x98
    // 0x2b93d0: EnterFrame
    //     0x2b93d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b93d4: mov             fp, SP
    // 0x2b93d8: AllocStack(0x20)
    //     0x2b93d8: sub             SP, SP, #0x20
    // 0x2b93dc: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2b93dc: mov             x0, x2
    //     0x2b93e0: stur            x1, [fp, #-8]
    //     0x2b93e4: stur            x2, [fp, #-0x10]
    // 0x2b93e8: CheckStackOverflow
    //     0x2b93e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b93ec: cmp             SP, x16
    //     0x2b93f0: b.ls            #0x2b9460
    // 0x2b93f4: r16 = <int, RenderBox>
    //     0x2b93f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x119f8] TypeArguments: <int, RenderBox>
    //     0x2b93f8: ldr             x16, [x16, #0x9f8]
    // 0x2b93fc: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2b9400: stp             lr, x16, [SP]
    // 0x2b9404: r0 = Map._fromLiteral()
    //     0x2b9404: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2b9408: ldur            x1, [fp, #-8]
    // 0x2b940c: StoreField: r1->field_5f = r0
    //     0x2b940c: stur            w0, [x1, #0x5f]
    //     0x2b9410: ldurb           w16, [x1, #-1]
    //     0x2b9414: ldurb           w17, [x0, #-1]
    //     0x2b9418: and             x16, x17, x16, lsr #2
    //     0x2b941c: tst             x16, HEAP, lsr #32
    //     0x2b9420: b.eq            #0x2b9428
    //     0x2b9424: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b9428: ldur            x0, [fp, #-0x10]
    // 0x2b942c: StoreField: r1->field_5b = r0
    //     0x2b942c: stur            w0, [x1, #0x5b]
    //     0x2b9430: ldurb           w16, [x1, #-1]
    //     0x2b9434: ldurb           w17, [x0, #-1]
    //     0x2b9438: and             x16, x17, x16, lsr #2
    //     0x2b943c: tst             x16, HEAP, lsr #32
    //     0x2b9440: b.eq            #0x2b9448
    //     0x2b9444: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b9448: StoreField: r1->field_4b = rZR
    //     0x2b9448: stur            xzr, [x1, #0x4b]
    // 0x2b944c: r0 = RenderObject()
    //     0x2b944c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b9450: r0 = Null
    //     0x2b9450: mov             x0, NULL
    // 0x2b9454: LeaveFrame
    //     0x2b9454: mov             SP, fp
    //     0x2b9458: ldp             fp, lr, [SP], #0x10
    // 0x2b945c: ret
    //     0x2b945c: ret             
    // 0x2b9460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9460: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9464: b               #0x2b93f4
  }
  _ remove(/* No info */) {
    // ** addr: 0x2ec208, size: 0x114
    // 0x2ec208: EnterFrame
    //     0x2ec208: stp             fp, lr, [SP, #-0x10]!
    //     0x2ec20c: mov             fp, SP
    // 0x2ec210: AllocStack(0x18)
    //     0x2ec210: sub             SP, SP, #0x18
    // 0x2ec214: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2ec214: mov             x4, x1
    //     0x2ec218: mov             x3, x2
    //     0x2ec21c: stur            x1, [fp, #-8]
    //     0x2ec220: stur            x2, [fp, #-0x10]
    // 0x2ec224: CheckStackOverflow
    //     0x2ec224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ec228: cmp             SP, x16
    //     0x2ec22c: b.ls            #0x2ec310
    // 0x2ec230: mov             x0, x3
    // 0x2ec234: r2 = Null
    //     0x2ec234: mov             x2, NULL
    // 0x2ec238: r1 = Null
    //     0x2ec238: mov             x1, NULL
    // 0x2ec23c: r4 = 60
    //     0x2ec23c: movz            x4, #0x3c
    // 0x2ec240: branchIfSmi(r0, 0x2ec24c)
    //     0x2ec240: tbz             w0, #0, #0x2ec24c
    // 0x2ec244: r4 = LoadClassIdInstr(r0)
    //     0x2ec244: ldur            x4, [x0, #-1]
    //     0x2ec248: ubfx            x4, x4, #0xc, #0x14
    // 0x2ec24c: sub             x4, x4, #0x24d
    // 0x2ec250: cmp             x4, #0x72
    // 0x2ec254: b.ls            #0x2ec268
    // 0x2ec258: r8 = RenderBox
    //     0x2ec258: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2ec25c: r3 = Null
    //     0x2ec25c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e40] Null
    //     0x2ec260: ldr             x3, [x3, #0xe40]
    // 0x2ec264: r0 = RenderBox()
    //     0x2ec264: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2ec268: ldur            x3, [fp, #-0x10]
    // 0x2ec26c: LoadField: r4 = r3->field_7
    //     0x2ec26c: ldur            w4, [x3, #7]
    // 0x2ec270: DecompressPointer r4
    //     0x2ec270: add             x4, x4, HEAP, lsl #32
    // 0x2ec274: stur            x4, [fp, #-0x18]
    // 0x2ec278: cmp             w4, NULL
    // 0x2ec27c: b.eq            #0x2ec318
    // 0x2ec280: mov             x0, x4
    // 0x2ec284: r2 = Null
    //     0x2ec284: mov             x2, NULL
    // 0x2ec288: r1 = Null
    //     0x2ec288: mov             x1, NULL
    // 0x2ec28c: r4 = LoadClassIdInstr(r0)
    //     0x2ec28c: ldur            x4, [x0, #-1]
    //     0x2ec290: ubfx            x4, x4, #0xc, #0x14
    // 0x2ec294: cmp             x4, #0x2d2
    // 0x2ec298: b.eq            #0x2ec2b0
    // 0x2ec29c: r8 = SliverMultiBoxAdaptorParentData
    //     0x2ec29c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x2ec2a0: ldr             x8, [x8, #0xb48]
    // 0x2ec2a4: r3 = Null
    //     0x2ec2a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e50] Null
    //     0x2ec2a8: ldr             x3, [x3, #0xe50]
    // 0x2ec2ac: r0 = DefaultTypeTest()
    //     0x2ec2ac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2ec2b0: ldur            x0, [fp, #-0x18]
    // 0x2ec2b4: LoadField: r1 = r0->field_1b
    //     0x2ec2b4: ldur            w1, [x0, #0x1b]
    // 0x2ec2b8: DecompressPointer r1
    //     0x2ec2b8: add             x1, x1, HEAP, lsl #32
    // 0x2ec2bc: tbz             w1, #4, #0x2ec2dc
    // 0x2ec2c0: ldur            x1, [fp, #-8]
    // 0x2ec2c4: ldur            x2, [fp, #-0x10]
    // 0x2ec2c8: r0 = remove()
    //     0x2ec2c8: bl              #0x2ec31c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::remove
    // 0x2ec2cc: r0 = Null
    //     0x2ec2cc: mov             x0, NULL
    // 0x2ec2d0: LeaveFrame
    //     0x2ec2d0: mov             SP, fp
    //     0x2ec2d4: ldp             fp, lr, [SP], #0x10
    // 0x2ec2d8: ret
    //     0x2ec2d8: ret             
    // 0x2ec2dc: ldur            x3, [fp, #-8]
    // 0x2ec2e0: LoadField: r1 = r3->field_5f
    //     0x2ec2e0: ldur            w1, [x3, #0x5f]
    // 0x2ec2e4: DecompressPointer r1
    //     0x2ec2e4: add             x1, x1, HEAP, lsl #32
    // 0x2ec2e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2ec2e8: ldur            w2, [x0, #0x17]
    // 0x2ec2ec: DecompressPointer r2
    //     0x2ec2ec: add             x2, x2, HEAP, lsl #32
    // 0x2ec2f0: r0 = remove()
    //     0x2ec2f0: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2ec2f4: ldur            x1, [fp, #-8]
    // 0x2ec2f8: ldur            x2, [fp, #-0x10]
    // 0x2ec2fc: r0 = dropChild()
    //     0x2ec2fc: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2ec300: r0 = Null
    //     0x2ec300: mov             x0, NULL
    // 0x2ec304: LeaveFrame
    //     0x2ec304: mov             SP, fp
    //     0x2ec308: ldp             fp, lr, [SP], #0x10
    // 0x2ec30c: ret
    //     0x2ec30c: ret             
    // 0x2ec310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ec310: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ec314: b               #0x2ec230
    // 0x2ec318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ec318: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insert(/* No info */) {
    // ** addr: 0x32f138, size: 0xc4
    // 0x32f138: EnterFrame
    //     0x32f138: stp             fp, lr, [SP, #-0x10]!
    //     0x32f13c: mov             fp, SP
    // 0x32f140: AllocStack(0x18)
    //     0x32f140: sub             SP, SP, #0x18
    // 0x32f144: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x32f144: mov             x5, x1
    //     0x32f148: mov             x4, x2
    //     0x32f14c: stur            x1, [fp, #-8]
    //     0x32f150: stur            x2, [fp, #-0x10]
    //     0x32f154: stur            x3, [fp, #-0x18]
    // 0x32f158: CheckStackOverflow
    //     0x32f158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f15c: cmp             SP, x16
    //     0x32f160: b.ls            #0x32f1f4
    // 0x32f164: mov             x0, x4
    // 0x32f168: r2 = Null
    //     0x32f168: mov             x2, NULL
    // 0x32f16c: r1 = Null
    //     0x32f16c: mov             x1, NULL
    // 0x32f170: r4 = 60
    //     0x32f170: movz            x4, #0x3c
    // 0x32f174: branchIfSmi(r0, 0x32f180)
    //     0x32f174: tbz             w0, #0, #0x32f180
    // 0x32f178: r4 = LoadClassIdInstr(r0)
    //     0x32f178: ldur            x4, [x0, #-1]
    //     0x32f17c: ubfx            x4, x4, #0xc, #0x14
    // 0x32f180: sub             x4, x4, #0x24d
    // 0x32f184: cmp             x4, #0x72
    // 0x32f188: b.ls            #0x32f19c
    // 0x32f18c: r8 = RenderBox
    //     0x32f18c: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x32f190: r3 = Null
    //     0x32f190: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e90] Null
    //     0x32f194: ldr             x3, [x3, #0xe90]
    // 0x32f198: r0 = RenderBox()
    //     0x32f198: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x32f19c: ldur            x0, [fp, #-0x18]
    // 0x32f1a0: r2 = Null
    //     0x32f1a0: mov             x2, NULL
    // 0x32f1a4: r1 = Null
    //     0x32f1a4: mov             x1, NULL
    // 0x32f1a8: r4 = 60
    //     0x32f1a8: movz            x4, #0x3c
    // 0x32f1ac: branchIfSmi(r0, 0x32f1b8)
    //     0x32f1ac: tbz             w0, #0, #0x32f1b8
    // 0x32f1b0: r4 = LoadClassIdInstr(r0)
    //     0x32f1b0: ldur            x4, [x0, #-1]
    //     0x32f1b4: ubfx            x4, x4, #0xc, #0x14
    // 0x32f1b8: sub             x4, x4, #0x24d
    // 0x32f1bc: cmp             x4, #0x72
    // 0x32f1c0: b.ls            #0x32f1d4
    // 0x32f1c4: r8 = RenderBox?
    //     0x32f1c4: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x32f1c8: r3 = Null
    //     0x32f1c8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ea0] Null
    //     0x32f1cc: ldr             x3, [x3, #0xea0]
    // 0x32f1d0: r0 = RenderBox?()
    //     0x32f1d0: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x32f1d4: ldur            x1, [fp, #-8]
    // 0x32f1d8: ldur            x2, [fp, #-0x10]
    // 0x32f1dc: ldur            x3, [fp, #-0x18]
    // 0x32f1e0: r0 = insert()
    //     0x32f1e0: bl              #0x29b398  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::insert
    // 0x32f1e4: r0 = Null
    //     0x32f1e4: mov             x0, NULL
    // 0x32f1e8: LeaveFrame
    //     0x32f1e8: mov             SP, fp
    //     0x32f1ec: ldp             fp, lr, [SP], #0x10
    // 0x32f1f0: ret
    //     0x32f1f0: ret             
    // 0x32f1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f1f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f1f8: b               #0x32f164
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b361c, size: 0x108
    // 0x3b361c: EnterFrame
    //     0x3b361c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3620: mov             fp, SP
    // 0x3b3624: AllocStack(0x18)
    //     0x3b3624: sub             SP, SP, #0x18
    // 0x3b3628: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */)
    //     0x3b3628: mov             x0, x1
    //     0x3b362c: stur            x1, [fp, #-8]
    // 0x3b3630: CheckStackOverflow
    //     0x3b3630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3634: cmp             SP, x16
    //     0x3b3638: b.ls            #0x3b3714
    // 0x3b363c: mov             x1, x0
    // 0x3b3640: r0 = detach()
    //     0x3b3640: bl              #0x3b3724  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::detach
    // 0x3b3644: ldur            x0, [fp, #-8]
    // 0x3b3648: LoadField: r2 = r0->field_5f
    //     0x3b3648: ldur            w2, [x0, #0x5f]
    // 0x3b364c: DecompressPointer r2
    //     0x3b364c: add             x2, x2, HEAP, lsl #32
    // 0x3b3650: stur            x2, [fp, #-0x10]
    // 0x3b3654: r1 = <RenderBox>
    //     0x3b3654: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x3b3658: ldr             x1, [x1, #0xc20]
    // 0x3b365c: r0 = _CompactValuesIterable()
    //     0x3b365c: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3b3660: mov             x1, x0
    // 0x3b3664: ldur            x0, [fp, #-0x10]
    // 0x3b3668: StoreField: r1->field_b = r0
    //     0x3b3668: stur            w0, [x1, #0xb]
    // 0x3b366c: r0 = iterator()
    //     0x3b366c: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3b3670: stur            x0, [fp, #-0x10]
    // 0x3b3674: LoadField: r2 = r0->field_7
    //     0x3b3674: ldur            w2, [x0, #7]
    // 0x3b3678: DecompressPointer r2
    //     0x3b3678: add             x2, x2, HEAP, lsl #32
    // 0x3b367c: stur            x2, [fp, #-8]
    // 0x3b3680: CheckStackOverflow
    //     0x3b3680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3684: cmp             SP, x16
    //     0x3b3688: b.ls            #0x3b371c
    // 0x3b368c: mov             x1, x0
    // 0x3b3690: r0 = moveNext()
    //     0x3b3690: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3b3694: tbnz            w0, #4, #0x3b3704
    // 0x3b3698: ldur            x3, [fp, #-0x10]
    // 0x3b369c: LoadField: r4 = r3->field_33
    //     0x3b369c: ldur            w4, [x3, #0x33]
    // 0x3b36a0: DecompressPointer r4
    //     0x3b36a0: add             x4, x4, HEAP, lsl #32
    // 0x3b36a4: stur            x4, [fp, #-0x18]
    // 0x3b36a8: cmp             w4, NULL
    // 0x3b36ac: b.ne            #0x3b36e0
    // 0x3b36b0: mov             x0, x4
    // 0x3b36b4: ldur            x2, [fp, #-8]
    // 0x3b36b8: r1 = Null
    //     0x3b36b8: mov             x1, NULL
    // 0x3b36bc: cmp             w2, NULL
    // 0x3b36c0: b.eq            #0x3b36e0
    // 0x3b36c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b36c4: ldur            w4, [x2, #0x17]
    // 0x3b36c8: DecompressPointer r4
    //     0x3b36c8: add             x4, x4, HEAP, lsl #32
    // 0x3b36cc: r8 = X0
    //     0x3b36cc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3b36d0: LoadField: r9 = r4->field_7
    //     0x3b36d0: ldur            x9, [x4, #7]
    // 0x3b36d4: r3 = Null
    //     0x3b36d4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e20] Null
    //     0x3b36d8: ldr             x3, [x3, #0xe20]
    // 0x3b36dc: blr             x9
    // 0x3b36e0: ldur            x1, [fp, #-0x18]
    // 0x3b36e4: r0 = LoadClassIdInstr(r1)
    //     0x3b36e4: ldur            x0, [x1, #-1]
    //     0x3b36e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3b36ec: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b36ec: add             lr, x0, #0xc14
    //     0x3b36f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b36f4: blr             lr
    // 0x3b36f8: ldur            x0, [fp, #-0x10]
    // 0x3b36fc: ldur            x2, [fp, #-8]
    // 0x3b3700: b               #0x3b3680
    // 0x3b3704: r0 = Null
    //     0x3b3704: mov             x0, NULL
    // 0x3b3708: LeaveFrame
    //     0x3b3708: mov             SP, fp
    //     0x3b370c: ldp             fp, lr, [SP], #0x10
    // 0x3b3710: ret
    //     0x3b3710: ret             
    // 0x3b3714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3714: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3718: b               #0x3b363c
    // 0x3b371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b371c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3720: b               #0x3b368c
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b58e0, size: 0x118
    // 0x3b58e0: EnterFrame
    //     0x3b58e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b58e4: mov             fp, SP
    // 0x3b58e8: AllocStack(0x20)
    //     0x3b58e8: sub             SP, SP, #0x20
    // 0x3b58ec: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b58ec: mov             x3, x1
    //     0x3b58f0: mov             x0, x2
    //     0x3b58f4: stur            x1, [fp, #-8]
    //     0x3b58f8: stur            x2, [fp, #-0x10]
    // 0x3b58fc: CheckStackOverflow
    //     0x3b58fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5900: cmp             SP, x16
    //     0x3b5904: b.ls            #0x3b59e8
    // 0x3b5908: mov             x1, x3
    // 0x3b590c: mov             x2, x0
    // 0x3b5910: r0 = attach()
    //     0x3b5910: bl              #0x3b59f8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::attach
    // 0x3b5914: ldur            x0, [fp, #-8]
    // 0x3b5918: LoadField: r2 = r0->field_5f
    //     0x3b5918: ldur            w2, [x0, #0x5f]
    // 0x3b591c: DecompressPointer r2
    //     0x3b591c: add             x2, x2, HEAP, lsl #32
    // 0x3b5920: stur            x2, [fp, #-0x18]
    // 0x3b5924: r1 = <RenderBox>
    //     0x3b5924: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x3b5928: ldr             x1, [x1, #0xc20]
    // 0x3b592c: r0 = _CompactValuesIterable()
    //     0x3b592c: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3b5930: mov             x1, x0
    // 0x3b5934: ldur            x0, [fp, #-0x18]
    // 0x3b5938: StoreField: r1->field_b = r0
    //     0x3b5938: stur            w0, [x1, #0xb]
    // 0x3b593c: r0 = iterator()
    //     0x3b593c: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3b5940: stur            x0, [fp, #-0x18]
    // 0x3b5944: LoadField: r2 = r0->field_7
    //     0x3b5944: ldur            w2, [x0, #7]
    // 0x3b5948: DecompressPointer r2
    //     0x3b5948: add             x2, x2, HEAP, lsl #32
    // 0x3b594c: stur            x2, [fp, #-8]
    // 0x3b5950: CheckStackOverflow
    //     0x3b5950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5954: cmp             SP, x16
    //     0x3b5958: b.ls            #0x3b59f0
    // 0x3b595c: mov             x1, x0
    // 0x3b5960: r0 = moveNext()
    //     0x3b5960: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3b5964: tbnz            w0, #4, #0x3b59d8
    // 0x3b5968: ldur            x3, [fp, #-0x18]
    // 0x3b596c: LoadField: r4 = r3->field_33
    //     0x3b596c: ldur            w4, [x3, #0x33]
    // 0x3b5970: DecompressPointer r4
    //     0x3b5970: add             x4, x4, HEAP, lsl #32
    // 0x3b5974: stur            x4, [fp, #-0x20]
    // 0x3b5978: cmp             w4, NULL
    // 0x3b597c: b.ne            #0x3b59b0
    // 0x3b5980: mov             x0, x4
    // 0x3b5984: ldur            x2, [fp, #-8]
    // 0x3b5988: r1 = Null
    //     0x3b5988: mov             x1, NULL
    // 0x3b598c: cmp             w2, NULL
    // 0x3b5990: b.eq            #0x3b59b0
    // 0x3b5994: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b5994: ldur            w4, [x2, #0x17]
    // 0x3b5998: DecompressPointer r4
    //     0x3b5998: add             x4, x4, HEAP, lsl #32
    // 0x3b599c: r8 = X0
    //     0x3b599c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3b59a0: LoadField: r9 = r4->field_7
    //     0x3b59a0: ldur            x9, [x4, #7]
    // 0x3b59a4: r3 = Null
    //     0x3b59a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e30] Null
    //     0x3b59a8: ldr             x3, [x3, #0xe30]
    // 0x3b59ac: blr             x9
    // 0x3b59b0: ldur            x1, [fp, #-0x20]
    // 0x3b59b4: r0 = LoadClassIdInstr(r1)
    //     0x3b59b4: ldur            x0, [x1, #-1]
    //     0x3b59b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3b59bc: ldur            x2, [fp, #-0x10]
    // 0x3b59c0: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b59c0: add             lr, x0, #0xb8d
    //     0x3b59c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3b59c8: blr             lr
    // 0x3b59cc: ldur            x0, [fp, #-0x18]
    // 0x3b59d0: ldur            x2, [fp, #-8]
    // 0x3b59d4: b               #0x3b5950
    // 0x3b59d8: r0 = Null
    //     0x3b59d8: mov             x0, NULL
    // 0x3b59dc: LeaveFrame
    //     0x3b59dc: mov             SP, fp
    //     0x3b59e0: ldp             fp, lr, [SP], #0x10
    // 0x3b59e4: ret
    //     0x3b59e4: ret             
    // 0x3b59e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b59e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b59ec: b               #0x3b5908
    // 0x3b59f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b59f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b59f4: b               #0x3b595c
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0x3c9e20, size: 0xb8
    // 0x3c9e20: EnterFrame
    //     0x3c9e20: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9e24: mov             fp, SP
    // 0x3c9e28: AllocStack(0x10)
    //     0x3c9e28: sub             SP, SP, #0x10
    // 0x3c9e2c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3c9e2c: mov             x0, x2
    //     0x3c9e30: mov             x4, x1
    //     0x3c9e34: mov             x3, x2
    //     0x3c9e38: stur            x2, [fp, #-8]
    // 0x3c9e3c: r2 = Null
    //     0x3c9e3c: mov             x2, NULL
    // 0x3c9e40: r1 = Null
    //     0x3c9e40: mov             x1, NULL
    // 0x3c9e44: r4 = 60
    //     0x3c9e44: movz            x4, #0x3c
    // 0x3c9e48: branchIfSmi(r0, 0x3c9e54)
    //     0x3c9e48: tbz             w0, #0, #0x3c9e54
    // 0x3c9e4c: r4 = LoadClassIdInstr(r0)
    //     0x3c9e4c: ldur            x4, [x0, #-1]
    //     0x3c9e50: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9e54: sub             x4, x4, #0x234
    // 0x3c9e58: cmp             x4, #0x8b
    // 0x3c9e5c: b.ls            #0x3c9e74
    // 0x3c9e60: r8 = RenderObject
    //     0x3c9e60: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x3c9e64: ldr             x8, [x8, #0xf98]
    // 0x3c9e68: r3 = Null
    //     0x3c9e68: add             x3, PP, #0x16, lsl #12  ; [pp+0x16910] Null
    //     0x3c9e6c: ldr             x3, [x3, #0x910]
    // 0x3c9e70: r0 = RenderObject()
    //     0x3c9e70: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x3c9e74: ldur            x0, [fp, #-8]
    // 0x3c9e78: LoadField: r3 = r0->field_7
    //     0x3c9e78: ldur            w3, [x0, #7]
    // 0x3c9e7c: DecompressPointer r3
    //     0x3c9e7c: add             x3, x3, HEAP, lsl #32
    // 0x3c9e80: stur            x3, [fp, #-0x10]
    // 0x3c9e84: cmp             w3, NULL
    // 0x3c9e88: b.eq            #0x3c9ed4
    // 0x3c9e8c: mov             x0, x3
    // 0x3c9e90: r2 = Null
    //     0x3c9e90: mov             x2, NULL
    // 0x3c9e94: r1 = Null
    //     0x3c9e94: mov             x1, NULL
    // 0x3c9e98: r4 = LoadClassIdInstr(r0)
    //     0x3c9e98: ldur            x4, [x0, #-1]
    //     0x3c9e9c: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9ea0: cmp             x4, #0x2d2
    // 0x3c9ea4: b.eq            #0x3c9ebc
    // 0x3c9ea8: r8 = SliverMultiBoxAdaptorParentData
    //     0x3c9ea8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x3c9eac: ldr             x8, [x8, #0xb48]
    // 0x3c9eb0: r3 = Null
    //     0x3c9eb0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16920] Null
    //     0x3c9eb4: ldr             x3, [x3, #0x920]
    // 0x3c9eb8: r0 = DefaultTypeTest()
    //     0x3c9eb8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3c9ebc: ldur            x1, [fp, #-0x10]
    // 0x3c9ec0: LoadField: r0 = r1->field_7
    //     0x3c9ec0: ldur            w0, [x1, #7]
    // 0x3c9ec4: DecompressPointer r0
    //     0x3c9ec4: add             x0, x0, HEAP, lsl #32
    // 0x3c9ec8: LeaveFrame
    //     0x3c9ec8: mov             SP, fp
    //     0x3c9ecc: ldp             fp, lr, [SP], #0x10
    // 0x3c9ed0: ret
    //     0x3c9ed0: ret             
    // 0x3c9ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c9ed4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x3dc354, size: 0x138
    // 0x3dc354: EnterFrame
    //     0x3dc354: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc358: mov             fp, SP
    // 0x3dc35c: AllocStack(0x38)
    //     0x3dc35c: sub             SP, SP, #0x38
    // 0x3dc360: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x3dc360: stur            x1, [fp, #-0x18]
    //     0x3dc364: stur            x2, [fp, #-0x20]
    //     0x3dc368: stur            d0, [fp, #-0x30]
    //     0x3dc36c: stur            d1, [fp, #-0x38]
    // 0x3dc370: CheckStackOverflow
    //     0x3dc370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc374: cmp             SP, x16
    //     0x3dc378: b.ls            #0x3dc478
    // 0x3dc37c: LoadField: r0 = r1->field_57
    //     0x3dc37c: ldur            w0, [x1, #0x57]
    // 0x3dc380: DecompressPointer r0
    //     0x3dc380: add             x0, x0, HEAP, lsl #32
    // 0x3dc384: stur            x0, [fp, #-0x10]
    // 0x3dc388: LoadField: r3 = r2->field_7
    //     0x3dc388: ldur            w3, [x2, #7]
    // 0x3dc38c: DecompressPointer r3
    //     0x3dc38c: add             x3, x3, HEAP, lsl #32
    // 0x3dc390: stur            x3, [fp, #-8]
    // 0x3dc394: r0 = BoxHitTestResult()
    //     0x3dc394: bl              #0x21aff0  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0x3dc398: mov             x4, x0
    // 0x3dc39c: ldur            x0, [fp, #-8]
    // 0x3dc3a0: stur            x4, [fp, #-0x28]
    // 0x3dc3a4: StoreField: r4->field_7 = r0
    //     0x3dc3a4: stur            w0, [x4, #7]
    // 0x3dc3a8: ldur            x0, [fp, #-0x20]
    // 0x3dc3ac: LoadField: r1 = r0->field_b
    //     0x3dc3ac: ldur            w1, [x0, #0xb]
    // 0x3dc3b0: DecompressPointer r1
    //     0x3dc3b0: add             x1, x1, HEAP, lsl #32
    // 0x3dc3b4: StoreField: r4->field_b = r1
    //     0x3dc3b4: stur            w1, [x4, #0xb]
    // 0x3dc3b8: LoadField: r1 = r0->field_f
    //     0x3dc3b8: ldur            w1, [x0, #0xf]
    // 0x3dc3bc: DecompressPointer r1
    //     0x3dc3bc: add             x1, x1, HEAP, lsl #32
    // 0x3dc3c0: StoreField: r4->field_f = r1
    //     0x3dc3c0: stur            w1, [x4, #0xf]
    // 0x3dc3c4: ldur            x0, [fp, #-0x10]
    // 0x3dc3c8: stur            x0, [fp, #-8]
    // 0x3dc3cc: CheckStackOverflow
    //     0x3dc3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc3d0: cmp             SP, x16
    //     0x3dc3d4: b.ls            #0x3dc480
    // 0x3dc3d8: cmp             w0, NULL
    // 0x3dc3dc: b.eq            #0x3dc468
    // 0x3dc3e0: ldur            x1, [fp, #-0x18]
    // 0x3dc3e4: mov             x2, x4
    // 0x3dc3e8: mov             x3, x0
    // 0x3dc3ec: ldur            d0, [fp, #-0x30]
    // 0x3dc3f0: ldur            d1, [fp, #-0x38]
    // 0x3dc3f4: r0 = hitTestBoxChild()
    //     0x3dc3f4: bl              #0x21a9fc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::hitTestBoxChild
    // 0x3dc3f8: tbz             w0, #4, #0x3dc458
    // 0x3dc3fc: ldur            x0, [fp, #-8]
    // 0x3dc400: LoadField: r3 = r0->field_7
    //     0x3dc400: ldur            w3, [x0, #7]
    // 0x3dc404: DecompressPointer r3
    //     0x3dc404: add             x3, x3, HEAP, lsl #32
    // 0x3dc408: stur            x3, [fp, #-0x10]
    // 0x3dc40c: cmp             w3, NULL
    // 0x3dc410: b.eq            #0x3dc488
    // 0x3dc414: mov             x0, x3
    // 0x3dc418: r2 = Null
    //     0x3dc418: mov             x2, NULL
    // 0x3dc41c: r1 = Null
    //     0x3dc41c: mov             x1, NULL
    // 0x3dc420: r4 = LoadClassIdInstr(r0)
    //     0x3dc420: ldur            x4, [x0, #-1]
    //     0x3dc424: ubfx            x4, x4, #0xc, #0x14
    // 0x3dc428: cmp             x4, #0x2d2
    // 0x3dc42c: b.eq            #0x3dc444
    // 0x3dc430: r8 = SliverMultiBoxAdaptorParentData
    //     0x3dc430: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x3dc434: ldr             x8, [x8, #0xb48]
    // 0x3dc438: r3 = Null
    //     0x3dc438: add             x3, PP, #0x16, lsl #12  ; [pp+0x16930] Null
    //     0x3dc43c: ldr             x3, [x3, #0x930]
    // 0x3dc440: r0 = DefaultTypeTest()
    //     0x3dc440: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3dc444: ldur            x1, [fp, #-0x10]
    // 0x3dc448: LoadField: r0 = r1->field_b
    //     0x3dc448: ldur            w0, [x1, #0xb]
    // 0x3dc44c: DecompressPointer r0
    //     0x3dc44c: add             x0, x0, HEAP, lsl #32
    // 0x3dc450: ldur            x4, [fp, #-0x28]
    // 0x3dc454: b               #0x3dc3c8
    // 0x3dc458: r0 = true
    //     0x3dc458: add             x0, NULL, #0x20  ; true
    // 0x3dc45c: LeaveFrame
    //     0x3dc45c: mov             SP, fp
    //     0x3dc460: ldp             fp, lr, [SP], #0x10
    // 0x3dc464: ret
    //     0x3dc464: ret             
    // 0x3dc468: r0 = false
    //     0x3dc468: add             x0, NULL, #0x30  ; false
    // 0x3dc46c: LeaveFrame
    //     0x3dc46c: mov             SP, fp
    //     0x3dc470: ldp             fp, lr, [SP], #0x10
    // 0x3dc474: ret
    //     0x3dc474: ret             
    // 0x3dc478: r0 = StackOverflowSharedWithFPURegs()
    //     0x3dc478: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3dc47c: b               #0x3dc37c
    // 0x3dc480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dc480: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dc484: b               #0x3dc3d8
    // 0x3dc488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3dc488: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 720, size: 0x14, field offset: 0xc
//   transformed mixin,
abstract class _SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin extends SliverLogicalParentData
     with ContainerParentDataMixin<X0 bound RenderObject> {

  set _ nextSibling=(/* No info */) {
    // ** addr: 0x41f5a4, size: 0x88
    // 0x41f5a4: EnterFrame
    //     0x41f5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x41f5a8: mov             fp, SP
    // 0x41f5ac: AllocStack(0x10)
    //     0x41f5ac: sub             SP, SP, #0x10
    // 0x41f5b0: SetupParameters(_SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x41f5b0: mov             x0, x2
    //     0x41f5b4: mov             x4, x1
    //     0x41f5b8: mov             x3, x2
    //     0x41f5bc: stur            x1, [fp, #-8]
    //     0x41f5c0: stur            x2, [fp, #-0x10]
    // 0x41f5c4: r2 = Null
    //     0x41f5c4: mov             x2, NULL
    // 0x41f5c8: r1 = Null
    //     0x41f5c8: mov             x1, NULL
    // 0x41f5cc: r4 = 60
    //     0x41f5cc: movz            x4, #0x3c
    // 0x41f5d0: branchIfSmi(r0, 0x41f5dc)
    //     0x41f5d0: tbz             w0, #0, #0x41f5dc
    // 0x41f5d4: r4 = LoadClassIdInstr(r0)
    //     0x41f5d4: ldur            x4, [x0, #-1]
    //     0x41f5d8: ubfx            x4, x4, #0xc, #0x14
    // 0x41f5dc: sub             x4, x4, #0x24d
    // 0x41f5e0: cmp             x4, #0x72
    // 0x41f5e4: b.ls            #0x41f5f8
    // 0x41f5e8: r8 = RenderBox?
    //     0x41f5e8: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x41f5ec: r3 = Null
    //     0x41f5ec: add             x3, PP, #0x16, lsl #12  ; [pp+0x168f0] Null
    //     0x41f5f0: ldr             x3, [x3, #0x8f0]
    // 0x41f5f4: r0 = RenderBox?()
    //     0x41f5f4: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x41f5f8: ldur            x0, [fp, #-0x10]
    // 0x41f5fc: ldur            x1, [fp, #-8]
    // 0x41f600: StoreField: r1->field_f = r0
    //     0x41f600: stur            w0, [x1, #0xf]
    //     0x41f604: ldurb           w16, [x1, #-1]
    //     0x41f608: ldurb           w17, [x0, #-1]
    //     0x41f60c: and             x16, x17, x16, lsr #2
    //     0x41f610: tst             x16, HEAP, lsr #32
    //     0x41f614: b.eq            #0x41f61c
    //     0x41f618: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x41f61c: r0 = Null
    //     0x41f61c: mov             x0, NULL
    // 0x41f620: LeaveFrame
    //     0x41f620: mov             SP, fp
    //     0x41f624: ldp             fp, lr, [SP], #0x10
    // 0x41f628: ret
    //     0x41f628: ret             
  }
  set _ previousSibling=(/* No info */) {
    // ** addr: 0x4211fc, size: 0x88
    // 0x4211fc: EnterFrame
    //     0x4211fc: stp             fp, lr, [SP, #-0x10]!
    //     0x421200: mov             fp, SP
    // 0x421204: AllocStack(0x10)
    //     0x421204: sub             SP, SP, #0x10
    // 0x421208: SetupParameters(_SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x421208: mov             x0, x2
    //     0x42120c: mov             x4, x1
    //     0x421210: mov             x3, x2
    //     0x421214: stur            x1, [fp, #-8]
    //     0x421218: stur            x2, [fp, #-0x10]
    // 0x42121c: r2 = Null
    //     0x42121c: mov             x2, NULL
    // 0x421220: r1 = Null
    //     0x421220: mov             x1, NULL
    // 0x421224: r4 = 60
    //     0x421224: movz            x4, #0x3c
    // 0x421228: branchIfSmi(r0, 0x421234)
    //     0x421228: tbz             w0, #0, #0x421234
    // 0x42122c: r4 = LoadClassIdInstr(r0)
    //     0x42122c: ldur            x4, [x0, #-1]
    //     0x421230: ubfx            x4, x4, #0xc, #0x14
    // 0x421234: sub             x4, x4, #0x24d
    // 0x421238: cmp             x4, #0x72
    // 0x42123c: b.ls            #0x421250
    // 0x421240: r8 = RenderBox?
    //     0x421240: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x421244: r3 = Null
    //     0x421244: add             x3, PP, #0x16, lsl #12  ; [pp+0x16900] Null
    //     0x421248: ldr             x3, [x3, #0x900]
    // 0x42124c: r0 = RenderBox?()
    //     0x42124c: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x421250: ldur            x0, [fp, #-0x10]
    // 0x421254: ldur            x1, [fp, #-8]
    // 0x421258: StoreField: r1->field_b = r0
    //     0x421258: stur            w0, [x1, #0xb]
    //     0x42125c: ldurb           w16, [x1, #-1]
    //     0x421260: ldurb           w17, [x0, #-1]
    //     0x421264: and             x16, x17, x16, lsr #2
    //     0x421268: tst             x16, HEAP, lsr #32
    //     0x42126c: b.eq            #0x421274
    //     0x421270: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x421274: r0 = Null
    //     0x421274: mov             x0, NULL
    // 0x421278: LeaveFrame
    //     0x421278: mov             SP, fp
    //     0x42127c: ldp             fp, lr, [SP], #0x10
    // 0x421280: ret
    //     0x421280: ret             
  }
}

// class id: 721, size: 0x18, field offset: 0x14
//   transformed mixin,
abstract class _SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin&KeepAliveParentDataMixin extends _SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin
     with KeepAliveParentDataMixin {
}

// class id: 722, size: 0x20, field offset: 0x18
class SliverMultiBoxAdaptorParentData extends _SliverMultiBoxAdaptorParentData&SliverLogicalParentData&ContainerParentDataMixin&KeepAliveParentDataMixin {
}
