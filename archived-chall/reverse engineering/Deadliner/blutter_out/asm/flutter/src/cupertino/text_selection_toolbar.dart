// lib: , url: package:flutter/src/cupertino/text_selection_toolbar.dart

// class id: 1048625, size: 0x8
class :: {
}

// class id: 628, size: 0x60, field offset: 0x60
//   transformed mixin,
abstract class __RenderCupertinoTextSelectionToolbarItems&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {
}

// class id: 629, size: 0x88, field offset: 0x60
class _RenderCupertinoTextSelectionToolbarItems extends __RenderCupertinoTextSelectionToolbarItems&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  late bool hasNextPage; // offset: 0x64
  late bool hasPreviousPage; // offset: 0x68

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x217870, size: 0x1c0
    // 0x217870: EnterFrame
    //     0x217870: stp             fp, lr, [SP, #-0x10]!
    //     0x217874: mov             fp, SP
    // 0x217878: AllocStack(0x30)
    //     0x217878: sub             SP, SP, #0x30
    // 0x21787c: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */)
    //     0x21787c: mov             x4, x1
    //     0x217880: mov             x5, x3
    //     0x217884: stur            x3, [fp, #-0x28]
    //     0x217888: mov             x3, x2
    //     0x21788c: stur            x1, [fp, #-0x18]
    //     0x217890: stur            x2, [fp, #-0x20]
    // 0x217894: CheckStackOverflow
    //     0x217894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217898: cmp             SP, x16
    //     0x21789c: b.ls            #0x217a1c
    // 0x2178a0: LoadField: r0 = r4->field_5b
    //     0x2178a0: ldur            w0, [x4, #0x5b]
    // 0x2178a4: DecompressPointer r0
    //     0x2178a4: add             x0, x0, HEAP, lsl #32
    // 0x2178a8: mov             x6, x0
    // 0x2178ac: stur            x6, [fp, #-0x10]
    // 0x2178b0: CheckStackOverflow
    //     0x2178b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2178b4: cmp             SP, x16
    //     0x2178b8: b.ls            #0x217a24
    // 0x2178bc: cmp             w6, NULL
    // 0x2178c0: b.eq            #0x2179b4
    // 0x2178c4: LoadField: r7 = r6->field_7
    //     0x2178c4: ldur            w7, [x6, #7]
    // 0x2178c8: DecompressPointer r7
    //     0x2178c8: add             x7, x7, HEAP, lsl #32
    // 0x2178cc: stur            x7, [fp, #-8]
    // 0x2178d0: cmp             w7, NULL
    // 0x2178d4: b.eq            #0x217a2c
    // 0x2178d8: mov             x0, x7
    // 0x2178dc: r2 = Null
    //     0x2178dc: mov             x2, NULL
    // 0x2178e0: r1 = Null
    //     0x2178e0: mov             x1, NULL
    // 0x2178e4: r4 = LoadClassIdInstr(r0)
    //     0x2178e4: ldur            x4, [x0, #-1]
    //     0x2178e8: ubfx            x4, x4, #0xc, #0x14
    // 0x2178ec: cmp             x4, #0x2db
    // 0x2178f0: b.eq            #0x217908
    // 0x2178f4: r8 = ToolbarItemsParentData
    //     0x2178f4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x2178f8: ldr             x8, [x8, #0x410]
    // 0x2178fc: r3 = Null
    //     0x2178fc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12600] Null
    //     0x217900: ldr             x3, [x3, #0x600]
    // 0x217904: r0 = DefaultTypeTest()
    //     0x217904: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x217908: ldur            x0, [fp, #-8]
    // 0x21790c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21790c: ldur            w1, [x0, #0x17]
    // 0x217910: DecompressPointer r1
    //     0x217910: add             x1, x1, HEAP, lsl #32
    // 0x217914: stur            x1, [fp, #-0x30]
    // 0x217918: tbz             w1, #4, #0x21792c
    // 0x21791c: LoadField: r1 = r0->field_f
    //     0x21791c: ldur            w1, [x0, #0xf]
    // 0x217920: DecompressPointer r1
    //     0x217920: add             x1, x1, HEAP, lsl #32
    // 0x217924: mov             x6, x1
    // 0x217928: b               #0x217994
    // 0x21792c: ldur            x2, [fp, #-0x10]
    // 0x217930: r1 = 1
    //     0x217930: movz            x1, #0x1
    // 0x217934: r0 = AllocateContext()
    //     0x217934: bl              #0x43e610  ; AllocateContextStub
    // 0x217938: mov             x1, x0
    // 0x21793c: ldur            x0, [fp, #-0x10]
    // 0x217940: StoreField: r1->field_f = r0
    //     0x217940: stur            w0, [x1, #0xf]
    // 0x217944: ldur            x0, [fp, #-0x30]
    // 0x217948: tbnz            w0, #4, #0x217984
    // 0x21794c: ldur            x0, [fp, #-8]
    // 0x217950: LoadField: r3 = r0->field_7
    //     0x217950: ldur            w3, [x0, #7]
    // 0x217954: DecompressPointer r3
    //     0x217954: add             x3, x3, HEAP, lsl #32
    // 0x217958: mov             x2, x1
    // 0x21795c: stur            x3, [fp, #-0x10]
    // 0x217960: r1 = Function '<anonymous closure>': static.
    //     0x217960: add             x1, PP, #0x12, lsl #12  ; [pp+0x12610] AnonymousClosure: (0x215b30), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x215764)
    //     0x217964: ldr             x1, [x1, #0x610]
    // 0x217968: r0 = AllocateClosure()
    //     0x217968: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21796c: ldur            x1, [fp, #-0x20]
    // 0x217970: mov             x2, x0
    // 0x217974: ldur            x3, [fp, #-0x10]
    // 0x217978: ldur            x5, [fp, #-0x28]
    // 0x21797c: r0 = addWithPaintOffset()
    //     0x21797c: bl              #0x215860  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x217980: tbz             w0, #4, #0x2179a4
    // 0x217984: ldur            x0, [fp, #-8]
    // 0x217988: LoadField: r1 = r0->field_f
    //     0x217988: ldur            w1, [x0, #0xf]
    // 0x21798c: DecompressPointer r1
    //     0x21798c: add             x1, x1, HEAP, lsl #32
    // 0x217990: mov             x6, x1
    // 0x217994: ldur            x4, [fp, #-0x18]
    // 0x217998: ldur            x3, [fp, #-0x20]
    // 0x21799c: ldur            x5, [fp, #-0x28]
    // 0x2179a0: b               #0x2178ac
    // 0x2179a4: r0 = true
    //     0x2179a4: add             x0, NULL, #0x20  ; true
    // 0x2179a8: LeaveFrame
    //     0x2179a8: mov             SP, fp
    //     0x2179ac: ldp             fp, lr, [SP], #0x10
    // 0x2179b0: ret
    //     0x2179b0: ret             
    // 0x2179b4: mov             x0, x4
    // 0x2179b8: LoadField: r1 = r0->field_7f
    //     0x2179b8: ldur            w1, [x0, #0x7f]
    // 0x2179bc: DecompressPointer r1
    //     0x2179bc: add             x1, x1, HEAP, lsl #32
    // 0x2179c0: ldur            x2, [fp, #-0x20]
    // 0x2179c4: ldur            x3, [fp, #-0x28]
    // 0x2179c8: r0 = hitTestChild()
    //     0x2179c8: bl              #0x217a30  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::hitTestChild
    // 0x2179cc: tbnz            w0, #4, #0x2179e0
    // 0x2179d0: r0 = true
    //     0x2179d0: add             x0, NULL, #0x20  ; true
    // 0x2179d4: LeaveFrame
    //     0x2179d4: mov             SP, fp
    //     0x2179d8: ldp             fp, lr, [SP], #0x10
    // 0x2179dc: ret
    //     0x2179dc: ret             
    // 0x2179e0: ldur            x0, [fp, #-0x18]
    // 0x2179e4: LoadField: r1 = r0->field_83
    //     0x2179e4: ldur            w1, [x0, #0x83]
    // 0x2179e8: DecompressPointer r1
    //     0x2179e8: add             x1, x1, HEAP, lsl #32
    // 0x2179ec: ldur            x2, [fp, #-0x20]
    // 0x2179f0: ldur            x3, [fp, #-0x28]
    // 0x2179f4: r0 = hitTestChild()
    //     0x2179f4: bl              #0x217a30  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::hitTestChild
    // 0x2179f8: tbnz            w0, #4, #0x217a0c
    // 0x2179fc: r0 = true
    //     0x2179fc: add             x0, NULL, #0x20  ; true
    // 0x217a00: LeaveFrame
    //     0x217a00: mov             SP, fp
    //     0x217a04: ldp             fp, lr, [SP], #0x10
    // 0x217a08: ret
    //     0x217a08: ret             
    // 0x217a0c: r0 = false
    //     0x217a0c: add             x0, NULL, #0x30  ; false
    // 0x217a10: LeaveFrame
    //     0x217a10: mov             SP, fp
    //     0x217a14: ldp             fp, lr, [SP], #0x10
    // 0x217a18: ret
    //     0x217a18: ret             
    // 0x217a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217a1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217a20: b               #0x2178a0
    // 0x217a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217a24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217a28: b               #0x2178bc
    // 0x217a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x217a2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ hitTestChild(/* No info */) {
    // ** addr: 0x217a30, size: 0x10c
    // 0x217a30: EnterFrame
    //     0x217a30: stp             fp, lr, [SP, #-0x10]!
    //     0x217a34: mov             fp, SP
    // 0x217a38: AllocStack(0x28)
    //     0x217a38: sub             SP, SP, #0x28
    // 0x217a3c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x217a3c: mov             x0, x1
    //     0x217a40: stur            x1, [fp, #-8]
    //     0x217a44: mov             x1, x2
    //     0x217a48: mov             x5, x3
    //     0x217a4c: stur            x2, [fp, #-0x10]
    //     0x217a50: stur            x3, [fp, #-0x18]
    // 0x217a54: CheckStackOverflow
    //     0x217a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217a58: cmp             SP, x16
    //     0x217a5c: b.ls            #0x217b30
    // 0x217a60: r1 = 1
    //     0x217a60: movz            x1, #0x1
    // 0x217a64: r0 = AllocateContext()
    //     0x217a64: bl              #0x43e610  ; AllocateContextStub
    // 0x217a68: mov             x3, x0
    // 0x217a6c: ldur            x0, [fp, #-8]
    // 0x217a70: stur            x3, [fp, #-0x28]
    // 0x217a74: StoreField: r3->field_f = r0
    //     0x217a74: stur            w0, [x3, #0xf]
    // 0x217a78: cmp             w0, NULL
    // 0x217a7c: b.ne            #0x217a90
    // 0x217a80: r0 = false
    //     0x217a80: add             x0, NULL, #0x30  ; false
    // 0x217a84: LeaveFrame
    //     0x217a84: mov             SP, fp
    //     0x217a88: ldp             fp, lr, [SP], #0x10
    // 0x217a8c: ret
    //     0x217a8c: ret             
    // 0x217a90: LoadField: r4 = r0->field_7
    //     0x217a90: ldur            w4, [x0, #7]
    // 0x217a94: DecompressPointer r4
    //     0x217a94: add             x4, x4, HEAP, lsl #32
    // 0x217a98: stur            x4, [fp, #-0x20]
    // 0x217a9c: cmp             w4, NULL
    // 0x217aa0: b.eq            #0x217b38
    // 0x217aa4: mov             x0, x4
    // 0x217aa8: r2 = Null
    //     0x217aa8: mov             x2, NULL
    // 0x217aac: r1 = Null
    //     0x217aac: mov             x1, NULL
    // 0x217ab0: r4 = LoadClassIdInstr(r0)
    //     0x217ab0: ldur            x4, [x0, #-1]
    //     0x217ab4: ubfx            x4, x4, #0xc, #0x14
    // 0x217ab8: cmp             x4, #0x2db
    // 0x217abc: b.eq            #0x217ad4
    // 0x217ac0: r8 = ToolbarItemsParentData
    //     0x217ac0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x217ac4: ldr             x8, [x8, #0x410]
    // 0x217ac8: r3 = Null
    //     0x217ac8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12618] Null
    //     0x217acc: ldr             x3, [x3, #0x618]
    // 0x217ad0: r0 = DefaultTypeTest()
    //     0x217ad0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x217ad4: ldur            x0, [fp, #-0x20]
    // 0x217ad8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x217ad8: ldur            w1, [x0, #0x17]
    // 0x217adc: DecompressPointer r1
    //     0x217adc: add             x1, x1, HEAP, lsl #32
    // 0x217ae0: tbz             w1, #4, #0x217af4
    // 0x217ae4: r0 = false
    //     0x217ae4: add             x0, NULL, #0x30  ; false
    // 0x217ae8: LeaveFrame
    //     0x217ae8: mov             SP, fp
    //     0x217aec: ldp             fp, lr, [SP], #0x10
    // 0x217af0: ret
    //     0x217af0: ret             
    // 0x217af4: LoadField: r3 = r0->field_7
    //     0x217af4: ldur            w3, [x0, #7]
    // 0x217af8: DecompressPointer r3
    //     0x217af8: add             x3, x3, HEAP, lsl #32
    // 0x217afc: ldur            x2, [fp, #-0x28]
    // 0x217b00: stur            x3, [fp, #-8]
    // 0x217b04: r1 = Function '<anonymous closure>': static.
    //     0x217b04: add             x1, PP, #0x12, lsl #12  ; [pp+0x12610] AnonymousClosure: (0x215b30), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x215764)
    //     0x217b08: ldr             x1, [x1, #0x610]
    // 0x217b0c: r0 = AllocateClosure()
    //     0x217b0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x217b10: ldur            x1, [fp, #-0x10]
    // 0x217b14: mov             x2, x0
    // 0x217b18: ldur            x3, [fp, #-8]
    // 0x217b1c: ldur            x5, [fp, #-0x18]
    // 0x217b20: r0 = addWithPaintOffset()
    //     0x217b20: bl              #0x215860  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x217b24: LeaveFrame
    //     0x217b24: mov             SP, fp
    //     0x217b28: ldp             fp, lr, [SP], #0x10
    // 0x217b2c: ret
    //     0x217b2c: ret             
    // 0x217b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217b30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217b34: b               #0x217a60
    // 0x217b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x217b38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x237cd0, size: 0x64
    // 0x237cd0: EnterFrame
    //     0x237cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x237cd4: mov             fp, SP
    // 0x237cd8: AllocStack(0x8)
    //     0x237cd8: sub             SP, SP, #8
    // 0x237cdc: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */)
    //     0x237cdc: stur            x1, [fp, #-8]
    // 0x237ce0: CheckStackOverflow
    //     0x237ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237ce4: cmp             SP, x16
    //     0x237ce8: b.ls            #0x237d2c
    // 0x237cec: r1 = 1
    //     0x237cec: movz            x1, #0x1
    // 0x237cf0: r0 = AllocateContext()
    //     0x237cf0: bl              #0x43e610  ; AllocateContextStub
    // 0x237cf4: mov             x1, x0
    // 0x237cf8: ldur            x0, [fp, #-8]
    // 0x237cfc: StoreField: r1->field_f = r0
    //     0x237cfc: stur            w0, [x1, #0xf]
    // 0x237d00: mov             x2, x1
    // 0x237d04: r1 = Function '<anonymous closure>':.
    //     0x237d04: add             x1, PP, #0x12, lsl #12  ; [pp+0x125c8] AnonymousClosure: (0x237d34), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::redepthChildren (0x237cd0)
    //     0x237d08: ldr             x1, [x1, #0x5c8]
    // 0x237d0c: r0 = AllocateClosure()
    //     0x237d0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x237d10: ldur            x1, [fp, #-8]
    // 0x237d14: mov             x2, x0
    // 0x237d18: r0 = visitChildren()
    //     0x237d18: bl              #0x29e274  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x237d1c: r0 = Null
    //     0x237d1c: mov             x0, NULL
    // 0x237d20: LeaveFrame
    //     0x237d20: mov             SP, fp
    //     0x237d24: ldp             fp, lr, [SP], #0x10
    // 0x237d28: ret
    //     0x237d28: ret             
    // 0x237d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237d2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237d30: b               #0x237cec
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x237d34, size: 0x84
    // 0x237d34: EnterFrame
    //     0x237d34: stp             fp, lr, [SP, #-0x10]!
    //     0x237d38: mov             fp, SP
    // 0x237d3c: AllocStack(0x8)
    //     0x237d3c: sub             SP, SP, #8
    // 0x237d40: SetupParameters([dynamic _ /* r0 */])
    //     0x237d40: ldr             x0, [fp, #0x18]
    //     0x237d44: ldur            w3, [x0, #0x17]
    //     0x237d48: add             x3, x3, HEAP, lsl #32
    //     0x237d4c: stur            x3, [fp, #-8]
    // 0x237d50: CheckStackOverflow
    //     0x237d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237d54: cmp             SP, x16
    //     0x237d58: b.ls            #0x237db0
    // 0x237d5c: ldr             x0, [fp, #0x10]
    // 0x237d60: r2 = Null
    //     0x237d60: mov             x2, NULL
    // 0x237d64: r1 = Null
    //     0x237d64: mov             x1, NULL
    // 0x237d68: r4 = LoadClassIdInstr(r0)
    //     0x237d68: ldur            x4, [x0, #-1]
    //     0x237d6c: ubfx            x4, x4, #0xc, #0x14
    // 0x237d70: sub             x4, x4, #0x24d
    // 0x237d74: cmp             x4, #0x72
    // 0x237d78: b.ls            #0x237d8c
    // 0x237d7c: r8 = RenderBox
    //     0x237d7c: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x237d80: r3 = Null
    //     0x237d80: add             x3, PP, #0x12, lsl #12  ; [pp+0x125d0] Null
    //     0x237d84: ldr             x3, [x3, #0x5d0]
    // 0x237d88: r0 = RenderBox()
    //     0x237d88: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x237d8c: ldur            x0, [fp, #-8]
    // 0x237d90: LoadField: r1 = r0->field_f
    //     0x237d90: ldur            w1, [x0, #0xf]
    // 0x237d94: DecompressPointer r1
    //     0x237d94: add             x1, x1, HEAP, lsl #32
    // 0x237d98: ldr             x2, [fp, #0x10]
    // 0x237d9c: r0 = redepthChild()
    //     0x237d9c: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x237da0: r0 = Null
    //     0x237da0: mov             x0, NULL
    // 0x237da4: LeaveFrame
    //     0x237da4: mov             SP, fp
    //     0x237da8: ldp             fp, lr, [SP], #0x10
    // 0x237dac: ret
    //     0x237dac: ret             
    // 0x237db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237db0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237db4: b               #0x237d5c
  }
  _ paint(/* No info */) {
    // ** addr: 0x279a18, size: 0x7c
    // 0x279a18: EnterFrame
    //     0x279a18: stp             fp, lr, [SP, #-0x10]!
    //     0x279a1c: mov             fp, SP
    // 0x279a20: AllocStack(0x18)
    //     0x279a20: sub             SP, SP, #0x18
    // 0x279a24: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x279a24: stur            x1, [fp, #-8]
    //     0x279a28: stur            x2, [fp, #-0x10]
    //     0x279a2c: stur            x3, [fp, #-0x18]
    // 0x279a30: CheckStackOverflow
    //     0x279a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279a34: cmp             SP, x16
    //     0x279a38: b.ls            #0x279a8c
    // 0x279a3c: r1 = 3
    //     0x279a3c: movz            x1, #0x3
    // 0x279a40: r0 = AllocateContext()
    //     0x279a40: bl              #0x43e610  ; AllocateContextStub
    // 0x279a44: mov             x1, x0
    // 0x279a48: ldur            x0, [fp, #-8]
    // 0x279a4c: StoreField: r1->field_f = r0
    //     0x279a4c: stur            w0, [x1, #0xf]
    // 0x279a50: ldur            x2, [fp, #-0x10]
    // 0x279a54: StoreField: r1->field_13 = r2
    //     0x279a54: stur            w2, [x1, #0x13]
    // 0x279a58: ldur            x2, [fp, #-0x18]
    // 0x279a5c: ArrayStore: r1[0] = r2  ; List_4
    //     0x279a5c: stur            w2, [x1, #0x17]
    // 0x279a60: mov             x2, x1
    // 0x279a64: r1 = Function '<anonymous closure>':.
    //     0x279a64: add             x1, PP, #0x12, lsl #12  ; [pp+0x12628] AnonymousClosure: (0x279a94), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::paint (0x279a18)
    //     0x279a68: ldr             x1, [x1, #0x628]
    // 0x279a6c: r0 = AllocateClosure()
    //     0x279a6c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x279a70: ldur            x1, [fp, #-8]
    // 0x279a74: mov             x2, x0
    // 0x279a78: r0 = visitChildren()
    //     0x279a78: bl              #0x29e274  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x279a7c: r0 = Null
    //     0x279a7c: mov             x0, NULL
    // 0x279a80: LeaveFrame
    //     0x279a80: mov             SP, fp
    //     0x279a84: ldp             fp, lr, [SP], #0x10
    // 0x279a88: ret
    //     0x279a88: ret             
    // 0x279a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279a8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x279a90: b               #0x279a3c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x279a94, size: 0x21c
    // 0x279a94: EnterFrame
    //     0x279a94: stp             fp, lr, [SP, #-0x10]!
    //     0x279a98: mov             fp, SP
    // 0x279a9c: AllocStack(0x50)
    //     0x279a9c: sub             SP, SP, #0x50
    // 0x279aa0: SetupParameters([dynamic _ /* r0 */])
    //     0x279aa0: ldr             x0, [fp, #0x18]
    //     0x279aa4: ldur            w3, [x0, #0x17]
    //     0x279aa8: add             x3, x3, HEAP, lsl #32
    //     0x279aac: stur            x3, [fp, #-8]
    // 0x279ab0: CheckStackOverflow
    //     0x279ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279ab4: cmp             SP, x16
    //     0x279ab8: b.ls            #0x279ca4
    // 0x279abc: ldr             x0, [fp, #0x10]
    // 0x279ac0: r2 = Null
    //     0x279ac0: mov             x2, NULL
    // 0x279ac4: r1 = Null
    //     0x279ac4: mov             x1, NULL
    // 0x279ac8: r4 = LoadClassIdInstr(r0)
    //     0x279ac8: ldur            x4, [x0, #-1]
    //     0x279acc: ubfx            x4, x4, #0xc, #0x14
    // 0x279ad0: sub             x4, x4, #0x24d
    // 0x279ad4: cmp             x4, #0x72
    // 0x279ad8: b.ls            #0x279aec
    // 0x279adc: r8 = RenderBox
    //     0x279adc: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x279ae0: r3 = Null
    //     0x279ae0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12630] Null
    //     0x279ae4: ldr             x3, [x3, #0x630]
    // 0x279ae8: r0 = RenderBox()
    //     0x279ae8: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x279aec: ldr             x3, [fp, #0x10]
    // 0x279af0: LoadField: r4 = r3->field_7
    //     0x279af0: ldur            w4, [x3, #7]
    // 0x279af4: DecompressPointer r4
    //     0x279af4: add             x4, x4, HEAP, lsl #32
    // 0x279af8: stur            x4, [fp, #-0x10]
    // 0x279afc: cmp             w4, NULL
    // 0x279b00: b.eq            #0x279cac
    // 0x279b04: mov             x0, x4
    // 0x279b08: r2 = Null
    //     0x279b08: mov             x2, NULL
    // 0x279b0c: r1 = Null
    //     0x279b0c: mov             x1, NULL
    // 0x279b10: r4 = LoadClassIdInstr(r0)
    //     0x279b10: ldur            x4, [x0, #-1]
    //     0x279b14: ubfx            x4, x4, #0xc, #0x14
    // 0x279b18: cmp             x4, #0x2db
    // 0x279b1c: b.eq            #0x279b34
    // 0x279b20: r8 = ToolbarItemsParentData
    //     0x279b20: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x279b24: ldr             x8, [x8, #0x410]
    // 0x279b28: r3 = Null
    //     0x279b28: add             x3, PP, #0x12, lsl #12  ; [pp+0x12640] Null
    //     0x279b2c: ldr             x3, [x3, #0x640]
    // 0x279b30: r0 = DefaultTypeTest()
    //     0x279b30: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x279b34: ldur            x0, [fp, #-0x10]
    // 0x279b38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x279b38: ldur            w1, [x0, #0x17]
    // 0x279b3c: DecompressPointer r1
    //     0x279b3c: add             x1, x1, HEAP, lsl #32
    // 0x279b40: tbnz            w1, #4, #0x279c94
    // 0x279b44: ldur            x3, [fp, #-8]
    // 0x279b48: LoadField: r1 = r0->field_7
    //     0x279b48: ldur            w1, [x0, #7]
    // 0x279b4c: DecompressPointer r1
    //     0x279b4c: add             x1, x1, HEAP, lsl #32
    // 0x279b50: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x279b50: ldur            w2, [x3, #0x17]
    // 0x279b54: DecompressPointer r2
    //     0x279b54: add             x2, x2, HEAP, lsl #32
    // 0x279b58: r0 = +()
    //     0x279b58: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x279b5c: mov             x4, x0
    // 0x279b60: ldur            x0, [fp, #-8]
    // 0x279b64: stur            x4, [fp, #-0x18]
    // 0x279b68: LoadField: r1 = r0->field_13
    //     0x279b68: ldur            w1, [x0, #0x13]
    // 0x279b6c: DecompressPointer r1
    //     0x279b6c: add             x1, x1, HEAP, lsl #32
    // 0x279b70: ldr             x2, [fp, #0x10]
    // 0x279b74: mov             x3, x4
    // 0x279b78: r0 = paintChild()
    //     0x279b78: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x279b7c: ldur            x0, [fp, #-0x10]
    // 0x279b80: LoadField: r1 = r0->field_13
    //     0x279b80: ldur            w1, [x0, #0x13]
    // 0x279b84: DecompressPointer r1
    //     0x279b84: add             x1, x1, HEAP, lsl #32
    // 0x279b88: cmp             w1, NULL
    // 0x279b8c: b.eq            #0x279b9c
    // 0x279b90: ldr             x2, [fp, #0x10]
    // 0x279b94: ldur            x0, [fp, #-8]
    // 0x279b98: b               #0x279bbc
    // 0x279b9c: ldr             x2, [fp, #0x10]
    // 0x279ba0: ldur            x0, [fp, #-8]
    // 0x279ba4: LoadField: r1 = r0->field_f
    //     0x279ba4: ldur            w1, [x0, #0xf]
    // 0x279ba8: DecompressPointer r1
    //     0x279ba8: add             x1, x1, HEAP, lsl #32
    // 0x279bac: LoadField: r3 = r1->field_7f
    //     0x279bac: ldur            w3, [x1, #0x7f]
    // 0x279bb0: DecompressPointer r3
    //     0x279bb0: add             x3, x3, HEAP, lsl #32
    // 0x279bb4: cmp             w2, w3
    // 0x279bb8: b.ne            #0x279c94
    // 0x279bbc: LoadField: r1 = r0->field_13
    //     0x279bbc: ldur            w1, [x0, #0x13]
    // 0x279bc0: DecompressPointer r1
    //     0x279bc0: add             x1, x1, HEAP, lsl #32
    // 0x279bc4: r0 = canvas()
    //     0x279bc4: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x279bc8: ldr             x1, [fp, #0x10]
    // 0x279bcc: stur            x0, [fp, #-0x10]
    // 0x279bd0: r0 = size()
    //     0x279bd0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x279bd4: LoadField: d0 = r0->field_7
    //     0x279bd4: ldur            d0, [x0, #7]
    // 0x279bd8: stur            d0, [fp, #-0x38]
    // 0x279bdc: r0 = Offset()
    //     0x279bdc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x279be0: ldur            d0, [fp, #-0x38]
    // 0x279be4: StoreField: r0->field_7 = d0
    //     0x279be4: stur            d0, [x0, #7]
    // 0x279be8: StoreField: r0->field_f = rZR
    //     0x279be8: stur            xzr, [x0, #0xf]
    // 0x279bec: mov             x1, x0
    // 0x279bf0: ldur            x2, [fp, #-0x18]
    // 0x279bf4: r0 = +()
    //     0x279bf4: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x279bf8: ldr             x1, [fp, #0x10]
    // 0x279bfc: stur            x0, [fp, #-0x20]
    // 0x279c00: r0 = size()
    //     0x279c00: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x279c04: LoadField: d0 = r0->field_7
    //     0x279c04: ldur            d0, [x0, #7]
    // 0x279c08: ldr             x1, [fp, #0x10]
    // 0x279c0c: stur            d0, [fp, #-0x38]
    // 0x279c10: r0 = size()
    //     0x279c10: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x279c14: LoadField: d0 = r0->field_f
    //     0x279c14: ldur            d0, [x0, #0xf]
    // 0x279c18: stur            d0, [fp, #-0x40]
    // 0x279c1c: r0 = Offset()
    //     0x279c1c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x279c20: ldur            d0, [fp, #-0x38]
    // 0x279c24: StoreField: r0->field_7 = d0
    //     0x279c24: stur            d0, [x0, #7]
    // 0x279c28: ldur            d0, [fp, #-0x40]
    // 0x279c2c: StoreField: r0->field_f = d0
    //     0x279c2c: stur            d0, [x0, #0xf]
    // 0x279c30: mov             x1, x0
    // 0x279c34: ldur            x2, [fp, #-0x18]
    // 0x279c38: r0 = +()
    //     0x279c38: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x279c3c: stur            x0, [fp, #-0x18]
    // 0x279c40: r16 = 136
    //     0x279c40: movz            x16, #0x88
    // 0x279c44: stp             x16, NULL, [SP]
    // 0x279c48: r0 = ByteData()
    //     0x279c48: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x279c4c: stur            x0, [fp, #-0x28]
    // 0x279c50: r0 = Paint()
    //     0x279c50: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x279c54: mov             x3, x0
    // 0x279c58: ldur            x0, [fp, #-0x28]
    // 0x279c5c: stur            x3, [fp, #-0x30]
    // 0x279c60: StoreField: r3->field_7 = r0
    //     0x279c60: stur            w0, [x3, #7]
    // 0x279c64: ldur            x0, [fp, #-8]
    // 0x279c68: LoadField: r1 = r0->field_f
    //     0x279c68: ldur            w1, [x0, #0xf]
    // 0x279c6c: DecompressPointer r1
    //     0x279c6c: add             x1, x1, HEAP, lsl #32
    // 0x279c70: LoadField: r2 = r1->field_73
    //     0x279c70: ldur            w2, [x1, #0x73]
    // 0x279c74: DecompressPointer r2
    //     0x279c74: add             x2, x2, HEAP, lsl #32
    // 0x279c78: mov             x1, x3
    // 0x279c7c: r0 = color=()
    //     0x279c7c: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x279c80: ldur            x1, [fp, #-0x10]
    // 0x279c84: ldur            x2, [fp, #-0x20]
    // 0x279c88: ldur            x3, [fp, #-0x18]
    // 0x279c8c: ldur            x5, [fp, #-0x30]
    // 0x279c90: r0 = drawLine()
    //     0x279c90: bl              #0x279cb0  ; [dart:ui] _NativeCanvas::drawLine
    // 0x279c94: r0 = Null
    //     0x279c94: mov             x0, NULL
    // 0x279c98: LeaveFrame
    //     0x279c98: mov             SP, fp
    //     0x279c9c: ldp             fp, lr, [SP], #0x10
    // 0x279ca0: ret
    //     0x279ca0: ret             
    // 0x279ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279ca4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x279ca8: b               #0x279abc
    // 0x279cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279cac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x281488, size: 0x68
    // 0x281488: EnterFrame
    //     0x281488: stp             fp, lr, [SP, #-0x10]!
    //     0x28148c: mov             fp, SP
    // 0x281490: AllocStack(0x10)
    //     0x281490: sub             SP, SP, #0x10
    // 0x281494: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x281494: stur            x1, [fp, #-8]
    //     0x281498: stur            x2, [fp, #-0x10]
    // 0x28149c: CheckStackOverflow
    //     0x28149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2814a0: cmp             SP, x16
    //     0x2814a4: b.ls            #0x2814e8
    // 0x2814a8: r1 = 1
    //     0x2814a8: movz            x1, #0x1
    // 0x2814ac: r0 = AllocateContext()
    //     0x2814ac: bl              #0x43e610  ; AllocateContextStub
    // 0x2814b0: mov             x1, x0
    // 0x2814b4: ldur            x0, [fp, #-0x10]
    // 0x2814b8: StoreField: r1->field_f = r0
    //     0x2814b8: stur            w0, [x1, #0xf]
    // 0x2814bc: mov             x2, x1
    // 0x2814c0: r1 = Function '<anonymous closure>':.
    //     0x2814c0: add             x1, PP, #0x12, lsl #12  ; [pp+0x125a0] AnonymousClosure: (0x2814f0), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildrenForSemantics (0x281488)
    //     0x2814c4: ldr             x1, [x1, #0x5a0]
    // 0x2814c8: r0 = AllocateClosure()
    //     0x2814c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2814cc: ldur            x1, [fp, #-8]
    // 0x2814d0: mov             x2, x0
    // 0x2814d4: r0 = visitChildren()
    //     0x2814d4: bl              #0x29e274  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x2814d8: r0 = Null
    //     0x2814d8: mov             x0, NULL
    // 0x2814dc: LeaveFrame
    //     0x2814dc: mov             SP, fp
    //     0x2814e0: ldp             fp, lr, [SP], #0x10
    // 0x2814e4: ret
    //     0x2814e4: ret             
    // 0x2814e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2814e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2814ec: b               #0x2814a8
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x2814f0, size: 0xf0
    // 0x2814f0: EnterFrame
    //     0x2814f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2814f4: mov             fp, SP
    // 0x2814f8: AllocStack(0x20)
    //     0x2814f8: sub             SP, SP, #0x20
    // 0x2814fc: SetupParameters([dynamic _ /* r0 */])
    //     0x2814fc: ldr             x0, [fp, #0x18]
    //     0x281500: ldur            w3, [x0, #0x17]
    //     0x281504: add             x3, x3, HEAP, lsl #32
    //     0x281508: stur            x3, [fp, #-8]
    // 0x28150c: CheckStackOverflow
    //     0x28150c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281510: cmp             SP, x16
    //     0x281514: b.ls            #0x2815d4
    // 0x281518: ldr             x0, [fp, #0x10]
    // 0x28151c: r2 = Null
    //     0x28151c: mov             x2, NULL
    // 0x281520: r1 = Null
    //     0x281520: mov             x1, NULL
    // 0x281524: r4 = LoadClassIdInstr(r0)
    //     0x281524: ldur            x4, [x0, #-1]
    //     0x281528: ubfx            x4, x4, #0xc, #0x14
    // 0x28152c: sub             x4, x4, #0x24d
    // 0x281530: cmp             x4, #0x72
    // 0x281534: b.ls            #0x281548
    // 0x281538: r8 = RenderBox
    //     0x281538: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x28153c: r3 = Null
    //     0x28153c: add             x3, PP, #0x12, lsl #12  ; [pp+0x125a8] Null
    //     0x281540: ldr             x3, [x3, #0x5a8]
    // 0x281544: r0 = RenderBox()
    //     0x281544: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x281548: ldr             x3, [fp, #0x10]
    // 0x28154c: LoadField: r4 = r3->field_7
    //     0x28154c: ldur            w4, [x3, #7]
    // 0x281550: DecompressPointer r4
    //     0x281550: add             x4, x4, HEAP, lsl #32
    // 0x281554: stur            x4, [fp, #-0x10]
    // 0x281558: cmp             w4, NULL
    // 0x28155c: b.eq            #0x2815dc
    // 0x281560: mov             x0, x4
    // 0x281564: r2 = Null
    //     0x281564: mov             x2, NULL
    // 0x281568: r1 = Null
    //     0x281568: mov             x1, NULL
    // 0x28156c: r4 = LoadClassIdInstr(r0)
    //     0x28156c: ldur            x4, [x0, #-1]
    //     0x281570: ubfx            x4, x4, #0xc, #0x14
    // 0x281574: cmp             x4, #0x2db
    // 0x281578: b.eq            #0x281590
    // 0x28157c: r8 = ToolbarItemsParentData
    //     0x28157c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x281580: ldr             x8, [x8, #0x410]
    // 0x281584: r3 = Null
    //     0x281584: add             x3, PP, #0x12, lsl #12  ; [pp+0x125b8] Null
    //     0x281588: ldr             x3, [x3, #0x5b8]
    // 0x28158c: r0 = DefaultTypeTest()
    //     0x28158c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x281590: ldur            x0, [fp, #-0x10]
    // 0x281594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x281594: ldur            w1, [x0, #0x17]
    // 0x281598: DecompressPointer r1
    //     0x281598: add             x1, x1, HEAP, lsl #32
    // 0x28159c: tbnz            w1, #4, #0x2815c4
    // 0x2815a0: ldur            x0, [fp, #-8]
    // 0x2815a4: LoadField: r1 = r0->field_f
    //     0x2815a4: ldur            w1, [x0, #0xf]
    // 0x2815a8: DecompressPointer r1
    //     0x2815a8: add             x1, x1, HEAP, lsl #32
    // 0x2815ac: ldr             x16, [fp, #0x10]
    // 0x2815b0: stp             x16, x1, [SP]
    // 0x2815b4: mov             x0, x1
    // 0x2815b8: ClosureCall
    //     0x2815b8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2815bc: ldur            x2, [x0, #0x1f]
    //     0x2815c0: blr             x2
    // 0x2815c4: r0 = Null
    //     0x2815c4: mov             x0, NULL
    // 0x2815c8: LeaveFrame
    //     0x2815c8: mov             SP, fp
    //     0x2815cc: ldp             fp, lr, [SP], #0x10
    // 0x2815d0: ret
    //     0x2815d0: ret             
    // 0x2815d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2815d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2815d8: b               #0x281518
    // 0x2815dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2815dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x28f96c, size: 0x6e8
    // 0x28f96c: EnterFrame
    //     0x28f96c: stp             fp, lr, [SP, #-0x10]!
    //     0x28f970: mov             fp, SP
    // 0x28f974: AllocStack(0x40)
    //     0x28f974: sub             SP, SP, #0x40
    // 0x28f978: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */)
    //     0x28f978: stur            x1, [fp, #-8]
    // 0x28f97c: CheckStackOverflow
    //     0x28f97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f980: cmp             SP, x16
    //     0x28f984: b.ls            #0x28fff4
    // 0x28f988: r1 = 7
    //     0x28f988: movz            x1, #0x7
    // 0x28f98c: r0 = AllocateContext()
    //     0x28f98c: bl              #0x43e610  ; AllocateContextStub
    // 0x28f990: ldur            x3, [fp, #-8]
    // 0x28f994: stur            x0, [fp, #-0x18]
    // 0x28f998: StoreField: r0->field_f = r3
    //     0x28f998: stur            w3, [x0, #0xf]
    // 0x28f99c: LoadField: r1 = r3->field_57
    //     0x28f99c: ldur            w1, [x3, #0x57]
    // 0x28f9a0: DecompressPointer r1
    //     0x28f9a0: add             x1, x1, HEAP, lsl #32
    // 0x28f9a4: cmp             w1, NULL
    // 0x28f9a8: b.ne            #0x28fa28
    // 0x28f9ac: LoadField: r4 = r3->field_27
    //     0x28f9ac: ldur            w4, [x3, #0x27]
    // 0x28f9b0: DecompressPointer r4
    //     0x28f9b0: add             x4, x4, HEAP, lsl #32
    // 0x28f9b4: stur            x4, [fp, #-0x10]
    // 0x28f9b8: cmp             w4, NULL
    // 0x28f9bc: b.eq            #0x28ff5c
    // 0x28f9c0: mov             x0, x4
    // 0x28f9c4: r2 = Null
    //     0x28f9c4: mov             x2, NULL
    // 0x28f9c8: r1 = Null
    //     0x28f9c8: mov             x1, NULL
    // 0x28f9cc: r4 = LoadClassIdInstr(r0)
    //     0x28f9cc: ldur            x4, [x0, #-1]
    //     0x28f9d0: ubfx            x4, x4, #0xc, #0x14
    // 0x28f9d4: sub             x4, x4, #0x2e4
    // 0x28f9d8: cmp             x4, #1
    // 0x28f9dc: b.ls            #0x28f9f0
    // 0x28f9e0: r8 = BoxConstraints
    //     0x28f9e0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x28f9e4: r3 = Null
    //     0x28f9e4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12650] Null
    //     0x28f9e8: ldr             x3, [x3, #0x650]
    // 0x28f9ec: r0 = BoxConstraints()
    //     0x28f9ec: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x28f9f0: ldur            x1, [fp, #-0x10]
    // 0x28f9f4: r0 = smallest()
    //     0x28f9f4: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x28f9f8: ldur            x3, [fp, #-8]
    // 0x28f9fc: StoreField: r3->field_4b = r0
    //     0x28f9fc: stur            w0, [x3, #0x4b]
    //     0x28fa00: ldurb           w16, [x3, #-1]
    //     0x28fa04: ldurb           w17, [x0, #-1]
    //     0x28fa08: and             x16, x17, x16, lsr #2
    //     0x28fa0c: tst             x16, HEAP, lsr #32
    //     0x28fa10: b.eq            #0x28fa18
    //     0x28fa14: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28fa18: r0 = Null
    //     0x28fa18: mov             x0, NULL
    // 0x28fa1c: LeaveFrame
    //     0x28fa1c: mov             SP, fp
    //     0x28fa20: ldp             fp, lr, [SP], #0x10
    // 0x28fa24: ret
    //     0x28fa24: ret             
    // 0x28fa28: r4 = 0.000000
    //     0x28fa28: ldr             x4, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x28fa2c: StoreField: r0->field_13 = r4
    //     0x28fa2c: stur            w4, [x0, #0x13]
    // 0x28fa30: mov             x2, x0
    // 0x28fa34: r1 = Function '<anonymous closure>':.
    //     0x28fa34: add             x1, PP, #0x12, lsl #12  ; [pp+0x12660] AnonymousClosure: (0x290714), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::performLayout (0x28f96c)
    //     0x28fa38: ldr             x1, [x1, #0x660]
    // 0x28fa3c: r0 = AllocateClosure()
    //     0x28fa3c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28fa40: ldur            x1, [fp, #-8]
    // 0x28fa44: mov             x2, x0
    // 0x28fa48: r0 = visitChildren()
    //     0x28fa48: bl              #0x29e274  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x28fa4c: ldur            x3, [fp, #-8]
    // 0x28fa50: LoadField: r4 = r3->field_27
    //     0x28fa50: ldur            w4, [x3, #0x27]
    // 0x28fa54: DecompressPointer r4
    //     0x28fa54: add             x4, x4, HEAP, lsl #32
    // 0x28fa58: stur            x4, [fp, #-0x10]
    // 0x28fa5c: cmp             w4, NULL
    // 0x28fa60: b.eq            #0x28ff78
    // 0x28fa64: ldur            x5, [fp, #-0x18]
    // 0x28fa68: mov             x0, x4
    // 0x28fa6c: r2 = Null
    //     0x28fa6c: mov             x2, NULL
    // 0x28fa70: r1 = Null
    //     0x28fa70: mov             x1, NULL
    // 0x28fa74: r4 = LoadClassIdInstr(r0)
    //     0x28fa74: ldur            x4, [x0, #-1]
    //     0x28fa78: ubfx            x4, x4, #0xc, #0x14
    // 0x28fa7c: sub             x4, x4, #0x2e4
    // 0x28fa80: cmp             x4, #1
    // 0x28fa84: b.ls            #0x28fa98
    // 0x28fa88: r8 = BoxConstraints
    //     0x28fa88: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x28fa8c: r3 = Null
    //     0x28fa8c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12668] Null
    //     0x28fa90: ldr             x3, [x3, #0x668]
    // 0x28fa94: r0 = BoxConstraints()
    //     0x28fa94: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x28fa98: ldur            x0, [fp, #-0x10]
    // 0x28fa9c: LoadField: d0 = r0->field_f
    //     0x28fa9c: ldur            d0, [x0, #0xf]
    // 0x28faa0: ldur            x2, [fp, #-0x18]
    // 0x28faa4: stur            d0, [fp, #-0x38]
    // 0x28faa8: LoadField: r0 = r2->field_13
    //     0x28faa8: ldur            w0, [x2, #0x13]
    // 0x28faac: DecompressPointer r0
    //     0x28faac: add             x0, x0, HEAP, lsl #32
    // 0x28fab0: stur            x0, [fp, #-0x10]
    // 0x28fab4: r0 = BoxConstraints()
    //     0x28fab4: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x28fab8: mov             x3, x0
    // 0x28fabc: stur            x3, [fp, #-0x20]
    // 0x28fac0: StoreField: r3->field_7 = rZR
    //     0x28fac0: stur            xzr, [x3, #7]
    // 0x28fac4: ldur            d0, [fp, #-0x38]
    // 0x28fac8: StoreField: r3->field_f = d0
    //     0x28fac8: stur            d0, [x3, #0xf]
    // 0x28facc: ldur            x0, [fp, #-0x10]
    // 0x28fad0: LoadField: d0 = r0->field_7
    //     0x28fad0: ldur            d0, [x0, #7]
    // 0x28fad4: ArrayStore: r3[0] = d0  ; List_8
    //     0x28fad4: stur            d0, [x3, #0x17]
    // 0x28fad8: StoreField: r3->field_1f = d0
    //     0x28fad8: stur            d0, [x3, #0x1f]
    // 0x28fadc: ldur            x4, [fp, #-8]
    // 0x28fae0: LoadField: r1 = r4->field_7f
    //     0x28fae0: ldur            w1, [x4, #0x7f]
    // 0x28fae4: DecompressPointer r1
    //     0x28fae4: add             x1, x1, HEAP, lsl #32
    // 0x28fae8: cmp             w1, NULL
    // 0x28faec: b.eq            #0x28fffc
    // 0x28faf0: r0 = LoadClassIdInstr(r1)
    //     0x28faf0: ldur            x0, [x1, #-1]
    //     0x28faf4: ubfx            x0, x0, #0xc, #0x14
    // 0x28faf8: r16 = true
    //     0x28faf8: add             x16, NULL, #0x20  ; true
    // 0x28fafc: str             x16, [SP]
    // 0x28fb00: mov             x2, x3
    // 0x28fb04: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x28fb04: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x28fb08: ldr             x4, [x4, #0xf00]
    // 0x28fb0c: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x28fb0c: sub             lr, x0, #0x5ee
    //     0x28fb10: ldr             lr, [x21, lr, lsl #3]
    //     0x28fb14: blr             lr
    // 0x28fb18: ldur            x3, [fp, #-8]
    // 0x28fb1c: LoadField: r1 = r3->field_83
    //     0x28fb1c: ldur            w1, [x3, #0x83]
    // 0x28fb20: DecompressPointer r1
    //     0x28fb20: add             x1, x1, HEAP, lsl #32
    // 0x28fb24: cmp             w1, NULL
    // 0x28fb28: b.eq            #0x290000
    // 0x28fb2c: r0 = LoadClassIdInstr(r1)
    //     0x28fb2c: ldur            x0, [x1, #-1]
    //     0x28fb30: ubfx            x0, x0, #0xc, #0x14
    // 0x28fb34: r16 = true
    //     0x28fb34: add             x16, NULL, #0x20  ; true
    // 0x28fb38: str             x16, [SP]
    // 0x28fb3c: ldur            x2, [fp, #-0x20]
    // 0x28fb40: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x28fb40: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x28fb44: ldr             x4, [x4, #0xf00]
    // 0x28fb48: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x28fb48: sub             lr, x0, #0x5ee
    //     0x28fb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x28fb50: blr             lr
    // 0x28fb54: ldur            x0, [fp, #-8]
    // 0x28fb58: LoadField: r1 = r0->field_7f
    //     0x28fb58: ldur            w1, [x0, #0x7f]
    // 0x28fb5c: DecompressPointer r1
    //     0x28fb5c: add             x1, x1, HEAP, lsl #32
    // 0x28fb60: cmp             w1, NULL
    // 0x28fb64: b.eq            #0x290004
    // 0x28fb68: r0 = size()
    //     0x28fb68: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x28fb6c: LoadField: d0 = r0->field_7
    //     0x28fb6c: ldur            d0, [x0, #7]
    // 0x28fb70: ldur            x0, [fp, #-8]
    // 0x28fb74: stur            d0, [fp, #-0x38]
    // 0x28fb78: LoadField: r1 = r0->field_83
    //     0x28fb78: ldur            w1, [x0, #0x83]
    // 0x28fb7c: DecompressPointer r1
    //     0x28fb7c: add             x1, x1, HEAP, lsl #32
    // 0x28fb80: cmp             w1, NULL
    // 0x28fb84: b.eq            #0x290008
    // 0x28fb88: r0 = size()
    //     0x28fb88: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x28fb8c: LoadField: d0 = r0->field_7
    //     0x28fb8c: ldur            d0, [x0, #7]
    // 0x28fb90: ldur            d1, [fp, #-0x38]
    // 0x28fb94: fadd            d2, d1, d0
    // 0x28fb98: r0 = inline_Allocate_Double()
    //     0x28fb98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28fb9c: add             x0, x0, #0x10
    //     0x28fba0: cmp             x1, x0
    //     0x28fba4: b.ls            #0x29000c
    //     0x28fba8: str             x0, [THR, #0x60]  ; THR::top
    //     0x28fbac: sub             x0, x0, #0xf
    //     0x28fbb0: movz            x1, #0xe15c
    //     0x28fbb4: movk            x1, #0x3, lsl #16
    //     0x28fbb8: stur            x1, [x0, #-1]
    // 0x28fbbc: StoreField: r0->field_7 = d2
    //     0x28fbbc: stur            d2, [x0, #7]
    // 0x28fbc0: ldur            x3, [fp, #-0x18]
    // 0x28fbc4: ArrayStore: r3[0] = r0  ; List_4
    //     0x28fbc4: stur            w0, [x3, #0x17]
    //     0x28fbc8: ldurb           w16, [x3, #-1]
    //     0x28fbcc: ldurb           w17, [x0, #-1]
    //     0x28fbd0: and             x16, x17, x16, lsr #2
    //     0x28fbd4: tst             x16, HEAP, lsr #32
    //     0x28fbd8: b.eq            #0x28fbe0
    //     0x28fbdc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28fbe0: r0 = 0.000000
    //     0x28fbe0: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x28fbe4: StoreField: r3->field_1b = r0
    //     0x28fbe4: stur            w0, [x3, #0x1b]
    // 0x28fbe8: r0 = Sentinel
    //     0x28fbe8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28fbec: StoreField: r3->field_1f = r0
    //     0x28fbec: stur            w0, [x3, #0x1f]
    // 0x28fbf0: StoreField: r3->field_23 = rZR
    //     0x28fbf0: stur            wzr, [x3, #0x23]
    // 0x28fbf4: r0 = -2
    //     0x28fbf4: orr             x0, xzr, #0xfffffffffffffffe
    // 0x28fbf8: StoreField: r3->field_27 = r0
    //     0x28fbf8: stur            w0, [x3, #0x27]
    // 0x28fbfc: mov             x2, x3
    // 0x28fc00: r1 = Function '<anonymous closure>':.
    //     0x28fc00: add             x1, PP, #0x12, lsl #12  ; [pp+0x12678] AnonymousClosure: (0x290054), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::performLayout (0x28f96c)
    //     0x28fc04: ldr             x1, [x1, #0x678]
    // 0x28fc08: r0 = AllocateClosure()
    //     0x28fc08: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28fc0c: ldur            x1, [fp, #-8]
    // 0x28fc10: mov             x2, x0
    // 0x28fc14: r0 = visitChildren()
    //     0x28fc14: bl              #0x29e274  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x28fc18: ldur            x3, [fp, #-0x18]
    // 0x28fc1c: LoadField: r0 = r3->field_23
    //     0x28fc1c: ldur            w0, [x3, #0x23]
    // 0x28fc20: DecompressPointer r0
    //     0x28fc20: add             x0, x0, HEAP, lsl #32
    // 0x28fc24: r4 = LoadInt32Instr(r0)
    //     0x28fc24: sbfx            x4, x0, #1, #0x1f
    //     0x28fc28: tbz             w0, #0, #0x28fc30
    //     0x28fc2c: ldur            x4, [x0, #7]
    // 0x28fc30: stur            x4, [fp, #-0x28]
    // 0x28fc34: cmp             x4, #0
    // 0x28fc38: b.le            #0x28fdec
    // 0x28fc3c: ldur            x5, [fp, #-8]
    // 0x28fc40: LoadField: r6 = r5->field_83
    //     0x28fc40: ldur            w6, [x5, #0x83]
    // 0x28fc44: DecompressPointer r6
    //     0x28fc44: add             x6, x6, HEAP, lsl #32
    // 0x28fc48: stur            x6, [fp, #-0x20]
    // 0x28fc4c: cmp             w6, NULL
    // 0x28fc50: b.eq            #0x29001c
    // 0x28fc54: LoadField: r7 = r6->field_7
    //     0x28fc54: ldur            w7, [x6, #7]
    // 0x28fc58: DecompressPointer r7
    //     0x28fc58: add             x7, x7, HEAP, lsl #32
    // 0x28fc5c: stur            x7, [fp, #-0x10]
    // 0x28fc60: cmp             w7, NULL
    // 0x28fc64: b.eq            #0x290020
    // 0x28fc68: mov             x0, x7
    // 0x28fc6c: r2 = Null
    //     0x28fc6c: mov             x2, NULL
    // 0x28fc70: r1 = Null
    //     0x28fc70: mov             x1, NULL
    // 0x28fc74: r4 = LoadClassIdInstr(r0)
    //     0x28fc74: ldur            x4, [x0, #-1]
    //     0x28fc78: ubfx            x4, x4, #0xc, #0x14
    // 0x28fc7c: cmp             x4, #0x2db
    // 0x28fc80: b.eq            #0x28fc98
    // 0x28fc84: r8 = ToolbarItemsParentData
    //     0x28fc84: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x28fc88: ldr             x8, [x8, #0x410]
    // 0x28fc8c: r3 = Null
    //     0x28fc8c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12680] Null
    //     0x28fc90: ldr             x3, [x3, #0x680]
    // 0x28fc94: r0 = DefaultTypeTest()
    //     0x28fc94: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x28fc98: ldur            x3, [fp, #-8]
    // 0x28fc9c: LoadField: r0 = r3->field_7f
    //     0x28fc9c: ldur            w0, [x3, #0x7f]
    // 0x28fca0: DecompressPointer r0
    //     0x28fca0: add             x0, x0, HEAP, lsl #32
    // 0x28fca4: cmp             w0, NULL
    // 0x28fca8: b.eq            #0x290024
    // 0x28fcac: LoadField: r4 = r0->field_7
    //     0x28fcac: ldur            w4, [x0, #7]
    // 0x28fcb0: DecompressPointer r4
    //     0x28fcb0: add             x4, x4, HEAP, lsl #32
    // 0x28fcb4: stur            x4, [fp, #-0x30]
    // 0x28fcb8: cmp             w4, NULL
    // 0x28fcbc: b.eq            #0x290028
    // 0x28fcc0: mov             x0, x4
    // 0x28fcc4: r2 = Null
    //     0x28fcc4: mov             x2, NULL
    // 0x28fcc8: r1 = Null
    //     0x28fcc8: mov             x1, NULL
    // 0x28fccc: r4 = LoadClassIdInstr(r0)
    //     0x28fccc: ldur            x4, [x0, #-1]
    //     0x28fcd0: ubfx            x4, x4, #0xc, #0x14
    // 0x28fcd4: cmp             x4, #0x2db
    // 0x28fcd8: b.eq            #0x28fcf0
    // 0x28fcdc: r8 = ToolbarItemsParentData
    //     0x28fcdc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x28fce0: ldr             x8, [x8, #0x410]
    // 0x28fce4: r3 = Null
    //     0x28fce4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12690] Null
    //     0x28fce8: ldr             x3, [x3, #0x690]
    // 0x28fcec: r0 = DefaultTypeTest()
    //     0x28fcec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x28fcf0: ldur            x0, [fp, #-8]
    // 0x28fcf4: LoadField: r1 = r0->field_6b
    //     0x28fcf4: ldur            x1, [x0, #0x6b]
    // 0x28fcf8: ldur            x2, [fp, #-0x28]
    // 0x28fcfc: cmp             x1, x2
    // 0x28fd00: b.eq            #0x28fdc0
    // 0x28fd04: ldur            x1, [fp, #-0x18]
    // 0x28fd08: LoadField: r2 = r1->field_1f
    //     0x28fd08: ldur            w2, [x1, #0x1f]
    // 0x28fd0c: DecompressPointer r2
    //     0x28fd0c: add             x2, x2, HEAP, lsl #32
    // 0x28fd10: r16 = Sentinel
    //     0x28fd10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28fd14: cmp             w2, w16
    // 0x28fd18: b.eq            #0x28ff98
    // 0x28fd1c: ldur            x3, [fp, #-0x10]
    // 0x28fd20: LoadField: d0 = r2->field_7
    //     0x28fd20: ldur            d0, [x2, #7]
    // 0x28fd24: stur            d0, [fp, #-0x38]
    // 0x28fd28: r0 = Offset()
    //     0x28fd28: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x28fd2c: ldur            d0, [fp, #-0x38]
    // 0x28fd30: StoreField: r0->field_7 = d0
    //     0x28fd30: stur            d0, [x0, #7]
    // 0x28fd34: StoreField: r0->field_f = rZR
    //     0x28fd34: stur            xzr, [x0, #0xf]
    // 0x28fd38: ldur            x1, [fp, #-0x10]
    // 0x28fd3c: StoreField: r1->field_7 = r0
    //     0x28fd3c: stur            w0, [x1, #7]
    //     0x28fd40: ldurb           w16, [x1, #-1]
    //     0x28fd44: ldurb           w17, [x0, #-1]
    //     0x28fd48: and             x16, x17, x16, lsr #2
    //     0x28fd4c: tst             x16, HEAP, lsr #32
    //     0x28fd50: b.eq            #0x28fd58
    //     0x28fd54: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28fd58: r0 = true
    //     0x28fd58: add             x0, NULL, #0x20  ; true
    // 0x28fd5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x28fd5c: stur            w0, [x1, #0x17]
    // 0x28fd60: ldur            x1, [fp, #-0x20]
    // 0x28fd64: r0 = size()
    //     0x28fd64: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x28fd68: LoadField: d0 = r0->field_7
    //     0x28fd68: ldur            d0, [x0, #7]
    // 0x28fd6c: ldur            d1, [fp, #-0x38]
    // 0x28fd70: fadd            d2, d1, d0
    // 0x28fd74: r0 = inline_Allocate_Double()
    //     0x28fd74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28fd78: add             x0, x0, #0x10
    //     0x28fd7c: cmp             x1, x0
    //     0x28fd80: b.ls            #0x29002c
    //     0x28fd84: str             x0, [THR, #0x60]  ; THR::top
    //     0x28fd88: sub             x0, x0, #0xf
    //     0x28fd8c: movz            x1, #0xe15c
    //     0x28fd90: movk            x1, #0x3, lsl #16
    //     0x28fd94: stur            x1, [x0, #-1]
    // 0x28fd98: StoreField: r0->field_7 = d2
    //     0x28fd98: stur            d2, [x0, #7]
    // 0x28fd9c: ldur            x3, [fp, #-0x18]
    // 0x28fda0: StoreField: r3->field_1f = r0
    //     0x28fda0: stur            w0, [x3, #0x1f]
    //     0x28fda4: ldurb           w16, [x3, #-1]
    //     0x28fda8: ldurb           w17, [x0, #-1]
    //     0x28fdac: and             x16, x17, x16, lsr #2
    //     0x28fdb0: tst             x16, HEAP, lsr #32
    //     0x28fdb4: b.eq            #0x28fdbc
    //     0x28fdb8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28fdbc: b               #0x28fdc4
    // 0x28fdc0: ldur            x3, [fp, #-0x18]
    // 0x28fdc4: ldur            x4, [fp, #-8]
    // 0x28fdc8: LoadField: r0 = r4->field_6b
    //     0x28fdc8: ldur            x0, [x4, #0x6b]
    // 0x28fdcc: cmp             x0, #0
    // 0x28fdd0: b.le            #0x28fe54
    // 0x28fdd4: ldur            x1, [fp, #-0x30]
    // 0x28fdd8: r0 = true
    //     0x28fdd8: add             x0, NULL, #0x20  ; true
    // 0x28fddc: r2 = Instance_Offset
    //     0x28fddc: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x28fde0: StoreField: r1->field_7 = r2
    //     0x28fde0: stur            w2, [x1, #7]
    // 0x28fde4: ArrayStore: r1[0] = r0  ; List_4
    //     0x28fde4: stur            w0, [x1, #0x17]
    // 0x28fde8: b               #0x28fe54
    // 0x28fdec: ldur            x4, [fp, #-8]
    // 0x28fdf0: LoadField: r0 = r3->field_1f
    //     0x28fdf0: ldur            w0, [x3, #0x1f]
    // 0x28fdf4: DecompressPointer r0
    //     0x28fdf4: add             x0, x0, HEAP, lsl #32
    // 0x28fdf8: r16 = Sentinel
    //     0x28fdf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28fdfc: cmp             w0, w16
    // 0x28fe00: b.eq            #0x28ffac
    // 0x28fe04: LoadField: d0 = r4->field_77
    //     0x28fe04: ldur            d0, [x4, #0x77]
    // 0x28fe08: LoadField: d1 = r0->field_7
    //     0x28fe08: ldur            d1, [x0, #7]
    // 0x28fe0c: fsub            d2, d1, d0
    // 0x28fe10: r0 = inline_Allocate_Double()
    //     0x28fe10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28fe14: add             x0, x0, #0x10
    //     0x28fe18: cmp             x1, x0
    //     0x28fe1c: b.ls            #0x29003c
    //     0x28fe20: str             x0, [THR, #0x60]  ; THR::top
    //     0x28fe24: sub             x0, x0, #0xf
    //     0x28fe28: movz            x1, #0xe15c
    //     0x28fe2c: movk            x1, #0x3, lsl #16
    //     0x28fe30: stur            x1, [x0, #-1]
    // 0x28fe34: StoreField: r0->field_7 = d2
    //     0x28fe34: stur            d2, [x0, #7]
    // 0x28fe38: StoreField: r3->field_1f = r0
    //     0x28fe38: stur            w0, [x3, #0x1f]
    //     0x28fe3c: ldurb           w16, [x3, #-1]
    //     0x28fe40: ldurb           w17, [x0, #-1]
    //     0x28fe44: and             x16, x17, x16, lsr #2
    //     0x28fe48: tst             x16, HEAP, lsr #32
    //     0x28fe4c: b.eq            #0x28fe54
    //     0x28fe50: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28fe54: LoadField: r0 = r4->field_6b
    //     0x28fe54: ldur            x0, [x4, #0x6b]
    // 0x28fe58: LoadField: r1 = r3->field_23
    //     0x28fe58: ldur            w1, [x3, #0x23]
    // 0x28fe5c: DecompressPointer r1
    //     0x28fe5c: add             x1, x1, HEAP, lsl #32
    // 0x28fe60: r2 = LoadInt32Instr(r1)
    //     0x28fe60: sbfx            x2, x1, #1, #0x1f
    //     0x28fe64: tbz             w1, #0, #0x28fe6c
    //     0x28fe68: ldur            x2, [x1, #7]
    // 0x28fe6c: cmp             x0, x2
    // 0x28fe70: r16 = true
    //     0x28fe70: add             x16, NULL, #0x20  ; true
    // 0x28fe74: r17 = false
    //     0x28fe74: add             x17, NULL, #0x30  ; false
    // 0x28fe78: csel            x1, x16, x17, ne
    // 0x28fe7c: StoreField: r4->field_63 = r1
    //     0x28fe7c: stur            w1, [x4, #0x63]
    // 0x28fe80: cmp             x0, #0
    // 0x28fe84: r16 = true
    //     0x28fe84: add             x16, NULL, #0x20  ; true
    // 0x28fe88: r17 = false
    //     0x28fe88: add             x17, NULL, #0x30  ; false
    // 0x28fe8c: csel            x1, x16, x17, gt
    // 0x28fe90: StoreField: r4->field_67 = r1
    //     0x28fe90: stur            w1, [x4, #0x67]
    // 0x28fe94: LoadField: r5 = r4->field_27
    //     0x28fe94: ldur            w5, [x4, #0x27]
    // 0x28fe98: DecompressPointer r5
    //     0x28fe98: add             x5, x5, HEAP, lsl #32
    // 0x28fe9c: stur            x5, [fp, #-0x10]
    // 0x28fea0: cmp             w5, NULL
    // 0x28fea4: b.eq            #0x28ffc0
    // 0x28fea8: mov             x0, x5
    // 0x28feac: r2 = Null
    //     0x28feac: mov             x2, NULL
    // 0x28feb0: r1 = Null
    //     0x28feb0: mov             x1, NULL
    // 0x28feb4: r4 = LoadClassIdInstr(r0)
    //     0x28feb4: ldur            x4, [x0, #-1]
    //     0x28feb8: ubfx            x4, x4, #0xc, #0x14
    // 0x28febc: sub             x4, x4, #0x2e4
    // 0x28fec0: cmp             x4, #1
    // 0x28fec4: b.ls            #0x28fed8
    // 0x28fec8: r8 = BoxConstraints
    //     0x28fec8: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x28fecc: r3 = Null
    //     0x28fecc: add             x3, PP, #0x12, lsl #12  ; [pp+0x126a0] Null
    //     0x28fed0: ldr             x3, [x3, #0x6a0]
    // 0x28fed4: r0 = BoxConstraints()
    //     0x28fed4: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x28fed8: ldur            x0, [fp, #-0x18]
    // 0x28fedc: LoadField: r1 = r0->field_1f
    //     0x28fedc: ldur            w1, [x0, #0x1f]
    // 0x28fee0: DecompressPointer r1
    //     0x28fee0: add             x1, x1, HEAP, lsl #32
    // 0x28fee4: r16 = Sentinel
    //     0x28fee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28fee8: cmp             w1, w16
    // 0x28feec: b.eq            #0x28ffe0
    // 0x28fef0: ldur            x2, [fp, #-8]
    // 0x28fef4: LoadField: r3 = r0->field_13
    //     0x28fef4: ldur            w3, [x0, #0x13]
    // 0x28fef8: DecompressPointer r3
    //     0x28fef8: add             x3, x3, HEAP, lsl #32
    // 0x28fefc: stur            x3, [fp, #-0x20]
    // 0x28ff00: LoadField: d0 = r1->field_7
    //     0x28ff00: ldur            d0, [x1, #7]
    // 0x28ff04: stur            d0, [fp, #-0x38]
    // 0x28ff08: r0 = Size()
    //     0x28ff08: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28ff0c: ldur            d0, [fp, #-0x38]
    // 0x28ff10: StoreField: r0->field_7 = d0
    //     0x28ff10: stur            d0, [x0, #7]
    // 0x28ff14: ldur            x1, [fp, #-0x20]
    // 0x28ff18: LoadField: d0 = r1->field_7
    //     0x28ff18: ldur            d0, [x1, #7]
    // 0x28ff1c: StoreField: r0->field_f = d0
    //     0x28ff1c: stur            d0, [x0, #0xf]
    // 0x28ff20: ldur            x1, [fp, #-0x10]
    // 0x28ff24: mov             x2, x0
    // 0x28ff28: r0 = constrain()
    //     0x28ff28: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x28ff2c: ldur            x1, [fp, #-8]
    // 0x28ff30: StoreField: r1->field_4b = r0
    //     0x28ff30: stur            w0, [x1, #0x4b]
    //     0x28ff34: ldurb           w16, [x1, #-1]
    //     0x28ff38: ldurb           w17, [x0, #-1]
    //     0x28ff3c: and             x16, x17, x16, lsr #2
    //     0x28ff40: tst             x16, HEAP, lsr #32
    //     0x28ff44: b.eq            #0x28ff4c
    //     0x28ff48: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28ff4c: r0 = Null
    //     0x28ff4c: mov             x0, NULL
    // 0x28ff50: LeaveFrame
    //     0x28ff50: mov             SP, fp
    //     0x28ff54: ldp             fp, lr, [SP], #0x10
    // 0x28ff58: ret
    //     0x28ff58: ret             
    // 0x28ff5c: r0 = StateError()
    //     0x28ff5c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x28ff60: mov             x1, x0
    // 0x28ff64: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x28ff64: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x28ff68: StoreField: r1->field_b = r0
    //     0x28ff68: stur            w0, [x1, #0xb]
    // 0x28ff6c: mov             x0, x1
    // 0x28ff70: r0 = Throw()
    //     0x28ff70: bl              #0x43d928  ; ThrowStub
    // 0x28ff74: brk             #0
    // 0x28ff78: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x28ff78: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x28ff7c: r0 = StateError()
    //     0x28ff7c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x28ff80: mov             x1, x0
    // 0x28ff84: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x28ff84: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x28ff88: StoreField: r1->field_b = r0
    //     0x28ff88: stur            w0, [x1, #0xb]
    // 0x28ff8c: mov             x0, x1
    // 0x28ff90: r0 = Throw()
    //     0x28ff90: bl              #0x43d928  ; ThrowStub
    // 0x28ff94: brk             #0
    // 0x28ff98: r16 = "toolbarWidth"
    //     0x28ff98: add             x16, PP, #0x12, lsl #12  ; [pp+0x126b0] "toolbarWidth"
    //     0x28ff9c: ldr             x16, [x16, #0x6b0]
    // 0x28ffa0: str             x16, [SP]
    // 0x28ffa4: r0 = _throwLocalNotInitialized()
    //     0x28ffa4: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x28ffa8: brk             #0
    // 0x28ffac: r16 = "toolbarWidth"
    //     0x28ffac: add             x16, PP, #0x12, lsl #12  ; [pp+0x126b0] "toolbarWidth"
    //     0x28ffb0: ldr             x16, [x16, #0x6b0]
    // 0x28ffb4: str             x16, [SP]
    // 0x28ffb8: r0 = _throwLocalNotInitialized()
    //     0x28ffb8: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x28ffbc: brk             #0
    // 0x28ffc0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x28ffc0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x28ffc4: r0 = StateError()
    //     0x28ffc4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x28ffc8: mov             x1, x0
    // 0x28ffcc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x28ffcc: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x28ffd0: StoreField: r1->field_b = r0
    //     0x28ffd0: stur            w0, [x1, #0xb]
    // 0x28ffd4: mov             x0, x1
    // 0x28ffd8: r0 = Throw()
    //     0x28ffd8: bl              #0x43d928  ; ThrowStub
    // 0x28ffdc: brk             #0
    // 0x28ffe0: r16 = "toolbarWidth"
    //     0x28ffe0: add             x16, PP, #0x12, lsl #12  ; [pp+0x126b0] "toolbarWidth"
    //     0x28ffe4: ldr             x16, [x16, #0x6b0]
    // 0x28ffe8: str             x16, [SP]
    // 0x28ffec: r0 = _throwLocalNotInitialized()
    //     0x28ffec: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x28fff0: brk             #0
    // 0x28fff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28fff4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28fff8: b               #0x28f988
    // 0x28fffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28fffc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x290000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x290000: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x290004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x290004: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x290008: r0 = NullCastErrorSharedWithFPURegs()
    //     0x290008: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x29000c: SaveReg d2
    //     0x29000c: str             q2, [SP, #-0x10]!
    // 0x290010: r0 = AllocateDouble()
    //     0x290010: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x290014: RestoreReg d2
    //     0x290014: ldr             q2, [SP], #0x10
    // 0x290018: b               #0x28fbbc
    // 0x29001c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29001c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x290020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x290020: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x290024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x290024: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x290028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x290028: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29002c: SaveReg d2
    //     0x29002c: str             q2, [SP, #-0x10]!
    // 0x290030: r0 = AllocateDouble()
    //     0x290030: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x290034: RestoreReg d2
    //     0x290034: ldr             q2, [SP], #0x10
    // 0x290038: b               #0x28fd98
    // 0x29003c: SaveReg d2
    //     0x29003c: str             q2, [SP, #-0x10]!
    // 0x290040: stp             x3, x4, [SP, #-0x10]!
    // 0x290044: r0 = AllocateDouble()
    //     0x290044: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x290048: ldp             x3, x4, [SP], #0x10
    // 0x29004c: RestoreReg d2
    //     0x29004c: ldr             q2, [SP], #0x10
    // 0x290050: b               #0x28fe34
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x290054, size: 0x6c0
    // 0x290054: EnterFrame
    //     0x290054: stp             fp, lr, [SP, #-0x10]!
    //     0x290058: mov             fp, SP
    // 0x29005c: AllocStack(0x40)
    //     0x29005c: sub             SP, SP, #0x40
    // 0x290060: SetupParameters([dynamic _ /* r0 */])
    //     0x290060: ldr             x0, [fp, #0x18]
    //     0x290064: ldur            w3, [x0, #0x17]
    //     0x290068: add             x3, x3, HEAP, lsl #32
    //     0x29006c: stur            x3, [fp, #-0x10]
    // 0x290070: CheckStackOverflow
    //     0x290070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290074: cmp             SP, x16
    //     0x290078: b.ls            #0x2906c4
    // 0x29007c: LoadField: r0 = r3->field_27
    //     0x29007c: ldur            w0, [x3, #0x27]
    // 0x290080: DecompressPointer r0
    //     0x290080: add             x0, x0, HEAP, lsl #32
    // 0x290084: r1 = LoadInt32Instr(r0)
    //     0x290084: sbfx            x1, x0, #1, #0x1f
    //     0x290088: tbz             w0, #0, #0x290090
    //     0x29008c: ldur            x1, [x0, #7]
    // 0x290090: add             x4, x1, #1
    // 0x290094: stur            x4, [fp, #-8]
    // 0x290098: r0 = BoxInt64Instr(r4)
    //     0x290098: sbfiz           x0, x4, #1, #0x1f
    //     0x29009c: cmp             x4, x0, asr #1
    //     0x2900a0: b.eq            #0x2900ac
    //     0x2900a4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2900a8: stur            x4, [x0, #7]
    // 0x2900ac: StoreField: r3->field_27 = r0
    //     0x2900ac: stur            w0, [x3, #0x27]
    //     0x2900b0: tbz             w0, #0, #0x2900cc
    //     0x2900b4: ldurb           w16, [x3, #-1]
    //     0x2900b8: ldurb           w17, [x0, #-1]
    //     0x2900bc: and             x16, x17, x16, lsr #2
    //     0x2900c0: tst             x16, HEAP, lsr #32
    //     0x2900c4: b.eq            #0x2900cc
    //     0x2900c8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2900cc: ldr             x0, [fp, #0x10]
    // 0x2900d0: r2 = Null
    //     0x2900d0: mov             x2, NULL
    // 0x2900d4: r1 = Null
    //     0x2900d4: mov             x1, NULL
    // 0x2900d8: r4 = LoadClassIdInstr(r0)
    //     0x2900d8: ldur            x4, [x0, #-1]
    //     0x2900dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2900e0: sub             x4, x4, #0x24d
    // 0x2900e4: cmp             x4, #0x72
    // 0x2900e8: b.ls            #0x2900fc
    // 0x2900ec: r8 = RenderBox
    //     0x2900ec: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2900f0: r3 = Null
    //     0x2900f0: add             x3, PP, #0x12, lsl #12  ; [pp+0x126b8] Null
    //     0x2900f4: ldr             x3, [x3, #0x6b8]
    // 0x2900f8: r0 = RenderBox()
    //     0x2900f8: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2900fc: ldr             x3, [fp, #0x10]
    // 0x290100: LoadField: r4 = r3->field_7
    //     0x290100: ldur            w4, [x3, #7]
    // 0x290104: DecompressPointer r4
    //     0x290104: add             x4, x4, HEAP, lsl #32
    // 0x290108: stur            x4, [fp, #-0x18]
    // 0x29010c: cmp             w4, NULL
    // 0x290110: b.eq            #0x2906cc
    // 0x290114: mov             x0, x4
    // 0x290118: r2 = Null
    //     0x290118: mov             x2, NULL
    // 0x29011c: r1 = Null
    //     0x29011c: mov             x1, NULL
    // 0x290120: r4 = LoadClassIdInstr(r0)
    //     0x290120: ldur            x4, [x0, #-1]
    //     0x290124: ubfx            x4, x4, #0xc, #0x14
    // 0x290128: cmp             x4, #0x2db
    // 0x29012c: b.eq            #0x290144
    // 0x290130: r8 = ToolbarItemsParentData
    //     0x290130: add             x8, PP, #0x11, lsl #12  ; [pp+0x11410] Type: ToolbarItemsParentData
    //     0x290134: ldr             x8, [x8, #0x410]
    // 0x290138: r3 = Null
    //     0x290138: add             x3, PP, #0x12, lsl #12  ; [pp+0x126c8] Null
    //     0x29013c: ldr             x3, [x3, #0x6c8]
    // 0x290140: r0 = DefaultTypeTest()
    //     0x290140: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x290144: ldur            x0, [fp, #-0x18]
    // 0x290148: r1 = false
    //     0x290148: add             x1, NULL, #0x30  ; false
    // 0x29014c: ArrayStore: r0[0] = r1  ; List_4
    //     0x29014c: stur            w1, [x0, #0x17]
    // 0x290150: ldur            x2, [fp, #-0x10]
    // 0x290154: LoadField: r1 = r2->field_f
    //     0x290154: ldur            w1, [x2, #0xf]
    // 0x290158: DecompressPointer r1
    //     0x290158: add             x1, x1, HEAP, lsl #32
    // 0x29015c: LoadField: r3 = r1->field_7f
    //     0x29015c: ldur            w3, [x1, #0x7f]
    // 0x290160: DecompressPointer r3
    //     0x290160: add             x3, x3, HEAP, lsl #32
    // 0x290164: ldr             x4, [fp, #0x10]
    // 0x290168: cmp             w4, w3
    // 0x29016c: b.eq            #0x2901a0
    // 0x290170: LoadField: r3 = r1->field_83
    //     0x290170: ldur            w3, [x1, #0x83]
    // 0x290174: DecompressPointer r3
    //     0x290174: add             x3, x3, HEAP, lsl #32
    // 0x290178: cmp             w4, w3
    // 0x29017c: b.eq            #0x2901a0
    // 0x290180: LoadField: r5 = r2->field_23
    //     0x290180: ldur            w5, [x2, #0x23]
    // 0x290184: DecompressPointer r5
    //     0x290184: add             x5, x5, HEAP, lsl #32
    // 0x290188: LoadField: r6 = r1->field_6b
    //     0x290188: ldur            x6, [x1, #0x6b]
    // 0x29018c: r7 = LoadInt32Instr(r5)
    //     0x29018c: sbfx            x7, x5, #1, #0x1f
    //     0x290190: tbz             w5, #0, #0x290198
    //     0x290194: ldur            x7, [x5, #7]
    // 0x290198: cmp             x7, x6
    // 0x29019c: b.le            #0x2901b0
    // 0x2901a0: r0 = Null
    //     0x2901a0: mov             x0, NULL
    // 0x2901a4: LeaveFrame
    //     0x2901a4: mov             SP, fp
    //     0x2901a8: ldp             fp, lr, [SP], #0x10
    // 0x2901ac: ret
    //     0x2901ac: ret             
    // 0x2901b0: cbnz            x7, #0x2901ec
    // 0x2901b4: ldur            x5, [fp, #-8]
    // 0x2901b8: LoadField: r6 = r1->field_4f
    //     0x2901b8: ldur            x6, [x1, #0x4f]
    // 0x2901bc: add             x1, x6, #1
    // 0x2901c0: cmp             x5, x1
    // 0x2901c4: b.ne            #0x2901d0
    // 0x2901c8: d0 = 0.000000
    //     0x2901c8: eor             v0.16b, v0.16b, v0.16b
    // 0x2901cc: b               #0x2901e4
    // 0x2901d0: cmp             w3, NULL
    // 0x2901d4: b.eq            #0x2906d0
    // 0x2901d8: mov             x1, x3
    // 0x2901dc: r0 = size()
    //     0x2901dc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2901e0: LoadField: d0 = r0->field_7
    //     0x2901e0: ldur            d0, [x0, #7]
    // 0x2901e4: ldur            x3, [fp, #-0x10]
    // 0x2901e8: b               #0x2901fc
    // 0x2901ec: mov             x3, x2
    // 0x2901f0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x2901f0: ldur            w0, [x3, #0x17]
    // 0x2901f4: DecompressPointer r0
    //     0x2901f4: add             x0, x0, HEAP, lsl #32
    // 0x2901f8: LoadField: d0 = r0->field_7
    //     0x2901f8: ldur            d0, [x0, #7]
    // 0x2901fc: stur            d0, [fp, #-0x30]
    // 0x290200: LoadField: r0 = r3->field_f
    //     0x290200: ldur            w0, [x3, #0xf]
    // 0x290204: DecompressPointer r0
    //     0x290204: add             x0, x0, HEAP, lsl #32
    // 0x290208: LoadField: r4 = r0->field_27
    //     0x290208: ldur            w4, [x0, #0x27]
    // 0x29020c: DecompressPointer r4
    //     0x29020c: add             x4, x4, HEAP, lsl #32
    // 0x290210: stur            x4, [fp, #-0x20]
    // 0x290214: cmp             w4, NULL
    // 0x290218: b.eq            #0x290668
    // 0x29021c: ldr             x5, [fp, #0x10]
    // 0x290220: mov             x0, x4
    // 0x290224: r2 = Null
    //     0x290224: mov             x2, NULL
    // 0x290228: r1 = Null
    //     0x290228: mov             x1, NULL
    // 0x29022c: r4 = LoadClassIdInstr(r0)
    //     0x29022c: ldur            x4, [x0, #-1]
    //     0x290230: ubfx            x4, x4, #0xc, #0x14
    // 0x290234: sub             x4, x4, #0x2e4
    // 0x290238: cmp             x4, #1
    // 0x29023c: b.ls            #0x290250
    // 0x290240: r8 = BoxConstraints
    //     0x290240: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x290244: r3 = Null
    //     0x290244: add             x3, PP, #0x12, lsl #12  ; [pp+0x126d8] Null
    //     0x290248: ldr             x3, [x3, #0x6d8]
    // 0x29024c: r0 = BoxConstraints()
    //     0x29024c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x290250: ldur            x0, [fp, #-0x20]
    // 0x290254: LoadField: d0 = r0->field_f
    //     0x290254: ldur            d0, [x0, #0xf]
    // 0x290258: ldur            d1, [fp, #-0x30]
    // 0x29025c: fsub            d2, d0, d1
    // 0x290260: ldur            x0, [fp, #-0x10]
    // 0x290264: stur            d2, [fp, #-0x38]
    // 0x290268: LoadField: r1 = r0->field_13
    //     0x290268: ldur            w1, [x0, #0x13]
    // 0x29026c: DecompressPointer r1
    //     0x29026c: add             x1, x1, HEAP, lsl #32
    // 0x290270: stur            x1, [fp, #-0x20]
    // 0x290274: r0 = BoxConstraints()
    //     0x290274: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x290278: StoreField: r0->field_7 = rZR
    //     0x290278: stur            xzr, [x0, #7]
    // 0x29027c: ldur            d0, [fp, #-0x38]
    // 0x290280: StoreField: r0->field_f = d0
    //     0x290280: stur            d0, [x0, #0xf]
    // 0x290284: ldur            x1, [fp, #-0x20]
    // 0x290288: LoadField: d0 = r1->field_7
    //     0x290288: ldur            d0, [x1, #7]
    // 0x29028c: ArrayStore: r0[0] = d0  ; List_8
    //     0x29028c: stur            d0, [x0, #0x17]
    // 0x290290: StoreField: r0->field_1f = d0
    //     0x290290: stur            d0, [x0, #0x1f]
    // 0x290294: ldr             x3, [fp, #0x10]
    // 0x290298: r1 = LoadClassIdInstr(r3)
    //     0x290298: ldur            x1, [x3, #-1]
    //     0x29029c: ubfx            x1, x1, #0xc, #0x14
    // 0x2902a0: r16 = true
    //     0x2902a0: add             x16, NULL, #0x20  ; true
    // 0x2902a4: str             x16, [SP]
    // 0x2902a8: mov             x2, x0
    // 0x2902ac: mov             x0, x1
    // 0x2902b0: mov             x1, x3
    // 0x2902b4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x2902b4: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x2902b8: ldr             x4, [x4, #0xf00]
    // 0x2902bc: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x2902bc: sub             lr, x0, #0x5ee
    //     0x2902c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2902c4: blr             lr
    // 0x2902c8: ldur            x0, [fp, #-0x10]
    // 0x2902cc: LoadField: r1 = r0->field_1b
    //     0x2902cc: ldur            w1, [x0, #0x1b]
    // 0x2902d0: DecompressPointer r1
    //     0x2902d0: add             x1, x1, HEAP, lsl #32
    // 0x2902d4: LoadField: d0 = r1->field_7
    //     0x2902d4: ldur            d0, [x1, #7]
    // 0x2902d8: ldur            d1, [fp, #-0x30]
    // 0x2902dc: fadd            d2, d0, d1
    // 0x2902e0: ldr             x1, [fp, #0x10]
    // 0x2902e4: stur            d2, [fp, #-0x38]
    // 0x2902e8: r0 = size()
    //     0x2902e8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2902ec: LoadField: d0 = r0->field_7
    //     0x2902ec: ldur            d0, [x0, #7]
    // 0x2902f0: ldur            d1, [fp, #-0x38]
    // 0x2902f4: fadd            d2, d1, d0
    // 0x2902f8: ldur            x3, [fp, #-0x10]
    // 0x2902fc: stur            d2, [fp, #-0x30]
    // 0x290300: LoadField: r4 = r3->field_f
    //     0x290300: ldur            w4, [x3, #0xf]
    // 0x290304: DecompressPointer r4
    //     0x290304: add             x4, x4, HEAP, lsl #32
    // 0x290308: stur            x4, [fp, #-0x28]
    // 0x29030c: LoadField: r5 = r4->field_27
    //     0x29030c: ldur            w5, [x4, #0x27]
    // 0x290310: DecompressPointer r5
    //     0x290310: add             x5, x5, HEAP, lsl #32
    // 0x290314: stur            x5, [fp, #-0x20]
    // 0x290318: cmp             w5, NULL
    // 0x29031c: b.eq            #0x290684
    // 0x290320: mov             x0, x5
    // 0x290324: r2 = Null
    //     0x290324: mov             x2, NULL
    // 0x290328: r1 = Null
    //     0x290328: mov             x1, NULL
    // 0x29032c: r4 = LoadClassIdInstr(r0)
    //     0x29032c: ldur            x4, [x0, #-1]
    //     0x290330: ubfx            x4, x4, #0xc, #0x14
    // 0x290334: sub             x4, x4, #0x2e4
    // 0x290338: cmp             x4, #1
    // 0x29033c: b.ls            #0x290350
    // 0x290340: r8 = BoxConstraints
    //     0x290340: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x290344: r3 = Null
    //     0x290344: add             x3, PP, #0x12, lsl #12  ; [pp+0x126e8] Null
    //     0x290348: ldr             x3, [x3, #0x6e8]
    // 0x29034c: r0 = BoxConstraints()
    //     0x29034c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x290350: ldur            x0, [fp, #-0x20]
    // 0x290354: LoadField: d0 = r0->field_f
    //     0x290354: ldur            d0, [x0, #0xf]
    // 0x290358: ldur            d1, [fp, #-0x30]
    // 0x29035c: fcmp            d1, d0
    // 0x290360: b.le            #0x290548
    // 0x290364: ldur            x2, [fp, #-0x10]
    // 0x290368: ldur            x3, [fp, #-0x28]
    // 0x29036c: LoadField: r0 = r2->field_23
    //     0x29036c: ldur            w0, [x2, #0x23]
    // 0x290370: DecompressPointer r0
    //     0x290370: add             x0, x0, HEAP, lsl #32
    // 0x290374: r1 = LoadInt32Instr(r0)
    //     0x290374: sbfx            x1, x0, #1, #0x1f
    //     0x290378: tbz             w0, #0, #0x290380
    //     0x29037c: ldur            x1, [x0, #7]
    // 0x290380: add             x4, x1, #1
    // 0x290384: r0 = BoxInt64Instr(r4)
    //     0x290384: sbfiz           x0, x4, #1, #0x1f
    //     0x290388: cmp             x4, x0, asr #1
    //     0x29038c: b.eq            #0x290398
    //     0x290390: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x290394: stur            x4, [x0, #7]
    // 0x290398: StoreField: r2->field_23 = r0
    //     0x290398: stur            w0, [x2, #0x23]
    //     0x29039c: tbz             w0, #0, #0x2903b8
    //     0x2903a0: ldurb           w16, [x2, #-1]
    //     0x2903a4: ldurb           w17, [x0, #-1]
    //     0x2903a8: and             x16, x17, x16, lsr #2
    //     0x2903ac: tst             x16, HEAP, lsr #32
    //     0x2903b0: b.eq            #0x2903b8
    //     0x2903b4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2903b8: LoadField: r1 = r3->field_7f
    //     0x2903b8: ldur            w1, [x3, #0x7f]
    // 0x2903bc: DecompressPointer r1
    //     0x2903bc: add             x1, x1, HEAP, lsl #32
    // 0x2903c0: cmp             w1, NULL
    // 0x2903c4: b.eq            #0x2906d4
    // 0x2903c8: r0 = size()
    //     0x2903c8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2903cc: LoadField: d0 = r0->field_7
    //     0x2903cc: ldur            d0, [x0, #7]
    // 0x2903d0: ldur            x2, [fp, #-0x10]
    // 0x2903d4: LoadField: r1 = r2->field_f
    //     0x2903d4: ldur            w1, [x2, #0xf]
    // 0x2903d8: DecompressPointer r1
    //     0x2903d8: add             x1, x1, HEAP, lsl #32
    // 0x2903dc: LoadField: d1 = r1->field_77
    //     0x2903dc: ldur            d1, [x1, #0x77]
    // 0x2903e0: fadd            d2, d0, d1
    // 0x2903e4: r0 = inline_Allocate_Double()
    //     0x2903e4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x2903e8: add             x0, x0, #0x10
    //     0x2903ec: cmp             x3, x0
    //     0x2903f0: b.ls            #0x2906d8
    //     0x2903f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2903f8: sub             x0, x0, #0xf
    //     0x2903fc: movz            x3, #0xe15c
    //     0x290400: movk            x3, #0x3, lsl #16
    //     0x290404: stur            x3, [x0, #-1]
    // 0x290408: StoreField: r0->field_7 = d2
    //     0x290408: stur            d2, [x0, #7]
    // 0x29040c: StoreField: r2->field_1b = r0
    //     0x29040c: stur            w0, [x2, #0x1b]
    //     0x290410: ldurb           w16, [x2, #-1]
    //     0x290414: ldurb           w17, [x0, #-1]
    //     0x290418: and             x16, x17, x16, lsr #2
    //     0x29041c: tst             x16, HEAP, lsr #32
    //     0x290420: b.eq            #0x290428
    //     0x290424: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x290428: LoadField: r0 = r1->field_7f
    //     0x290428: ldur            w0, [x1, #0x7f]
    // 0x29042c: DecompressPointer r0
    //     0x29042c: add             x0, x0, HEAP, lsl #32
    // 0x290430: cmp             w0, NULL
    // 0x290434: b.eq            #0x2906f0
    // 0x290438: mov             x1, x0
    // 0x29043c: r0 = size()
    //     0x29043c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x290440: LoadField: d0 = r0->field_7
    //     0x290440: ldur            d0, [x0, #7]
    // 0x290444: ldur            x0, [fp, #-0x10]
    // 0x290448: stur            d0, [fp, #-0x30]
    // 0x29044c: LoadField: r1 = r0->field_f
    //     0x29044c: ldur            w1, [x0, #0xf]
    // 0x290450: DecompressPointer r1
    //     0x290450: add             x1, x1, HEAP, lsl #32
    // 0x290454: LoadField: r2 = r1->field_83
    //     0x290454: ldur            w2, [x1, #0x83]
    // 0x290458: DecompressPointer r2
    //     0x290458: add             x2, x2, HEAP, lsl #32
    // 0x29045c: cmp             w2, NULL
    // 0x290460: b.eq            #0x2906f4
    // 0x290464: mov             x1, x2
    // 0x290468: r0 = size()
    //     0x290468: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x29046c: LoadField: d0 = r0->field_7
    //     0x29046c: ldur            d0, [x0, #7]
    // 0x290470: ldur            d1, [fp, #-0x30]
    // 0x290474: fadd            d2, d1, d0
    // 0x290478: ldur            x3, [fp, #-0x10]
    // 0x29047c: stur            d2, [fp, #-0x38]
    // 0x290480: LoadField: r0 = r3->field_f
    //     0x290480: ldur            w0, [x3, #0xf]
    // 0x290484: DecompressPointer r0
    //     0x290484: add             x0, x0, HEAP, lsl #32
    // 0x290488: LoadField: r4 = r0->field_27
    //     0x290488: ldur            w4, [x0, #0x27]
    // 0x29048c: DecompressPointer r4
    //     0x29048c: add             x4, x4, HEAP, lsl #32
    // 0x290490: stur            x4, [fp, #-0x20]
    // 0x290494: cmp             w4, NULL
    // 0x290498: b.eq            #0x2906a4
    // 0x29049c: ldr             x5, [fp, #0x10]
    // 0x2904a0: mov             x0, x4
    // 0x2904a4: r2 = Null
    //     0x2904a4: mov             x2, NULL
    // 0x2904a8: r1 = Null
    //     0x2904a8: mov             x1, NULL
    // 0x2904ac: r4 = LoadClassIdInstr(r0)
    //     0x2904ac: ldur            x4, [x0, #-1]
    //     0x2904b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2904b4: sub             x4, x4, #0x2e4
    // 0x2904b8: cmp             x4, #1
    // 0x2904bc: b.ls            #0x2904d0
    // 0x2904c0: r8 = BoxConstraints
    //     0x2904c0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2904c4: r3 = Null
    //     0x2904c4: add             x3, PP, #0x12, lsl #12  ; [pp+0x126f8] Null
    //     0x2904c8: ldr             x3, [x3, #0x6f8]
    // 0x2904cc: r0 = BoxConstraints()
    //     0x2904cc: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2904d0: ldur            x0, [fp, #-0x20]
    // 0x2904d4: LoadField: d0 = r0->field_f
    //     0x2904d4: ldur            d0, [x0, #0xf]
    // 0x2904d8: ldur            d1, [fp, #-0x38]
    // 0x2904dc: fsub            d2, d0, d1
    // 0x2904e0: ldur            x0, [fp, #-0x10]
    // 0x2904e4: stur            d2, [fp, #-0x30]
    // 0x2904e8: LoadField: r1 = r0->field_13
    //     0x2904e8: ldur            w1, [x0, #0x13]
    // 0x2904ec: DecompressPointer r1
    //     0x2904ec: add             x1, x1, HEAP, lsl #32
    // 0x2904f0: stur            x1, [fp, #-0x20]
    // 0x2904f4: r0 = BoxConstraints()
    //     0x2904f4: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2904f8: StoreField: r0->field_7 = rZR
    //     0x2904f8: stur            xzr, [x0, #7]
    // 0x2904fc: ldur            d0, [fp, #-0x30]
    // 0x290500: StoreField: r0->field_f = d0
    //     0x290500: stur            d0, [x0, #0xf]
    // 0x290504: ldur            x1, [fp, #-0x20]
    // 0x290508: LoadField: d0 = r1->field_7
    //     0x290508: ldur            d0, [x1, #7]
    // 0x29050c: ArrayStore: r0[0] = d0  ; List_8
    //     0x29050c: stur            d0, [x0, #0x17]
    // 0x290510: StoreField: r0->field_1f = d0
    //     0x290510: stur            d0, [x0, #0x1f]
    // 0x290514: ldr             x3, [fp, #0x10]
    // 0x290518: r1 = LoadClassIdInstr(r3)
    //     0x290518: ldur            x1, [x3, #-1]
    //     0x29051c: ubfx            x1, x1, #0xc, #0x14
    // 0x290520: r16 = true
    //     0x290520: add             x16, NULL, #0x20  ; true
    // 0x290524: str             x16, [SP]
    // 0x290528: mov             x2, x0
    // 0x29052c: mov             x0, x1
    // 0x290530: mov             x1, x3
    // 0x290534: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x290534: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x290538: ldr             x4, [x4, #0xf00]
    // 0x29053c: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x29053c: sub             lr, x0, #0x5ee
    //     0x290540: ldr             lr, [x21, lr, lsl #3]
    //     0x290544: blr             lr
    // 0x290548: ldur            x0, [fp, #-0x10]
    // 0x29054c: ldur            x1, [fp, #-0x18]
    // 0x290550: LoadField: r2 = r0->field_1b
    //     0x290550: ldur            w2, [x0, #0x1b]
    // 0x290554: DecompressPointer r2
    //     0x290554: add             x2, x2, HEAP, lsl #32
    // 0x290558: LoadField: d0 = r2->field_7
    //     0x290558: ldur            d0, [x2, #7]
    // 0x29055c: stur            d0, [fp, #-0x30]
    // 0x290560: r0 = Offset()
    //     0x290560: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x290564: ldur            d0, [fp, #-0x30]
    // 0x290568: StoreField: r0->field_7 = d0
    //     0x290568: stur            d0, [x0, #7]
    // 0x29056c: StoreField: r0->field_f = rZR
    //     0x29056c: stur            xzr, [x0, #0xf]
    // 0x290570: ldur            x2, [fp, #-0x18]
    // 0x290574: StoreField: r2->field_7 = r0
    //     0x290574: stur            w0, [x2, #7]
    //     0x290578: ldurb           w16, [x2, #-1]
    //     0x29057c: ldurb           w17, [x0, #-1]
    //     0x290580: and             x16, x17, x16, lsr #2
    //     0x290584: tst             x16, HEAP, lsr #32
    //     0x290588: b.eq            #0x290590
    //     0x29058c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x290590: ldr             x1, [fp, #0x10]
    // 0x290594: r0 = size()
    //     0x290594: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x290598: LoadField: d0 = r0->field_7
    //     0x290598: ldur            d0, [x0, #7]
    // 0x29059c: ldur            x1, [fp, #-0x10]
    // 0x2905a0: LoadField: r2 = r1->field_f
    //     0x2905a0: ldur            w2, [x1, #0xf]
    // 0x2905a4: DecompressPointer r2
    //     0x2905a4: add             x2, x2, HEAP, lsl #32
    // 0x2905a8: LoadField: d1 = r2->field_77
    //     0x2905a8: ldur            d1, [x2, #0x77]
    // 0x2905ac: fadd            d2, d0, d1
    // 0x2905b0: ldur            d0, [fp, #-0x30]
    // 0x2905b4: fadd            d1, d0, d2
    // 0x2905b8: r3 = inline_Allocate_Double()
    //     0x2905b8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x2905bc: add             x3, x3, #0x10
    //     0x2905c0: cmp             x0, x3
    //     0x2905c4: b.ls            #0x2906f8
    //     0x2905c8: str             x3, [THR, #0x60]  ; THR::top
    //     0x2905cc: sub             x3, x3, #0xf
    //     0x2905d0: movz            x0, #0xe15c
    //     0x2905d4: movk            x0, #0x3, lsl #16
    //     0x2905d8: stur            x0, [x3, #-1]
    // 0x2905dc: StoreField: r3->field_7 = d1
    //     0x2905dc: stur            d1, [x3, #7]
    // 0x2905e0: mov             x0, x3
    // 0x2905e4: StoreField: r1->field_1b = r0
    //     0x2905e4: stur            w0, [x1, #0x1b]
    //     0x2905e8: ldurb           w16, [x1, #-1]
    //     0x2905ec: ldurb           w17, [x0, #-1]
    //     0x2905f0: and             x16, x17, x16, lsr #2
    //     0x2905f4: tst             x16, HEAP, lsr #32
    //     0x2905f8: b.eq            #0x290600
    //     0x2905fc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x290600: LoadField: r0 = r1->field_23
    //     0x290600: ldur            w0, [x1, #0x23]
    // 0x290604: DecompressPointer r0
    //     0x290604: add             x0, x0, HEAP, lsl #32
    // 0x290608: LoadField: r4 = r2->field_6b
    //     0x290608: ldur            x4, [x2, #0x6b]
    // 0x29060c: r2 = LoadInt32Instr(r0)
    //     0x29060c: sbfx            x2, x0, #1, #0x1f
    //     0x290610: tbz             w0, #0, #0x290618
    //     0x290614: ldur            x2, [x0, #7]
    // 0x290618: cmp             x2, x4
    // 0x29061c: r16 = true
    //     0x29061c: add             x16, NULL, #0x20  ; true
    // 0x290620: r17 = false
    //     0x290620: add             x17, NULL, #0x30  ; false
    // 0x290624: csel            x0, x16, x17, eq
    // 0x290628: ldur            x5, [fp, #-0x18]
    // 0x29062c: ArrayStore: r5[0] = r0  ; List_4
    //     0x29062c: stur            w0, [x5, #0x17]
    // 0x290630: cmp             x2, x4
    // 0x290634: b.ne            #0x290658
    // 0x290638: mov             x0, x3
    // 0x29063c: StoreField: r1->field_1f = r0
    //     0x29063c: stur            w0, [x1, #0x1f]
    //     0x290640: ldurb           w16, [x1, #-1]
    //     0x290644: ldurb           w17, [x0, #-1]
    //     0x290648: and             x16, x17, x16, lsr #2
    //     0x29064c: tst             x16, HEAP, lsr #32
    //     0x290650: b.eq            #0x290658
    //     0x290654: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x290658: r0 = Null
    //     0x290658: mov             x0, NULL
    // 0x29065c: LeaveFrame
    //     0x29065c: mov             SP, fp
    //     0x290660: ldp             fp, lr, [SP], #0x10
    // 0x290664: ret
    //     0x290664: ret             
    // 0x290668: r0 = StateError()
    //     0x290668: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29066c: mov             x1, x0
    // 0x290670: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x290670: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x290674: StoreField: r1->field_b = r0
    //     0x290674: stur            w0, [x1, #0xb]
    // 0x290678: mov             x0, x1
    // 0x29067c: r0 = Throw()
    //     0x29067c: bl              #0x43d928  ; ThrowStub
    // 0x290680: brk             #0
    // 0x290684: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x290684: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x290688: r0 = StateError()
    //     0x290688: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29068c: mov             x1, x0
    // 0x290690: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x290690: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x290694: StoreField: r1->field_b = r0
    //     0x290694: stur            w0, [x1, #0xb]
    // 0x290698: mov             x0, x1
    // 0x29069c: r0 = Throw()
    //     0x29069c: bl              #0x43d928  ; ThrowStub
    // 0x2906a0: brk             #0
    // 0x2906a4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2906a4: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2906a8: r0 = StateError()
    //     0x2906a8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2906ac: mov             x1, x0
    // 0x2906b0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2906b0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2906b4: StoreField: r1->field_b = r0
    //     0x2906b4: stur            w0, [x1, #0xb]
    // 0x2906b8: mov             x0, x1
    // 0x2906bc: r0 = Throw()
    //     0x2906bc: bl              #0x43d928  ; ThrowStub
    // 0x2906c0: brk             #0
    // 0x2906c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2906c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2906c8: b               #0x29007c
    // 0x2906cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2906cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2906d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2906d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2906d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2906d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2906d8: SaveReg d2
    //     0x2906d8: str             q2, [SP, #-0x10]!
    // 0x2906dc: stp             x1, x2, [SP, #-0x10]!
    // 0x2906e0: r0 = AllocateDouble()
    //     0x2906e0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2906e4: ldp             x1, x2, [SP], #0x10
    // 0x2906e8: RestoreReg d2
    //     0x2906e8: ldr             q2, [SP], #0x10
    // 0x2906ec: b               #0x290408
    // 0x2906f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2906f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2906f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2906f4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2906f8: SaveReg d1
    //     0x2906f8: str             q1, [SP, #-0x10]!
    // 0x2906fc: stp             x1, x2, [SP, #-0x10]!
    // 0x290700: r0 = AllocateDouble()
    //     0x290700: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x290704: mov             x3, x0
    // 0x290708: ldp             x1, x2, [SP], #0x10
    // 0x29070c: RestoreReg d1
    //     0x29070c: ldr             q1, [SP], #0x10
    // 0x290710: b               #0x2905dc
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x290714, size: 0x160
    // 0x290714: EnterFrame
    //     0x290714: stp             fp, lr, [SP, #-0x10]!
    //     0x290718: mov             fp, SP
    // 0x29071c: AllocStack(0x10)
    //     0x29071c: sub             SP, SP, #0x10
    // 0x290720: SetupParameters([dynamic _ /* r0 */])
    //     0x290720: ldr             x0, [fp, #0x18]
    //     0x290724: ldur            w3, [x0, #0x17]
    //     0x290728: add             x3, x3, HEAP, lsl #32
    //     0x29072c: stur            x3, [fp, #-8]
    // 0x290730: CheckStackOverflow
    //     0x290730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290734: cmp             SP, x16
    //     0x290738: b.ls            #0x290854
    // 0x29073c: ldr             x0, [fp, #0x10]
    // 0x290740: r2 = Null
    //     0x290740: mov             x2, NULL
    // 0x290744: r1 = Null
    //     0x290744: mov             x1, NULL
    // 0x290748: r4 = LoadClassIdInstr(r0)
    //     0x290748: ldur            x4, [x0, #-1]
    //     0x29074c: ubfx            x4, x4, #0xc, #0x14
    // 0x290750: sub             x4, x4, #0x24d
    // 0x290754: cmp             x4, #0x72
    // 0x290758: b.ls            #0x29076c
    // 0x29075c: r8 = RenderBox
    //     0x29075c: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x290760: r3 = Null
    //     0x290760: add             x3, PP, #0x12, lsl #12  ; [pp+0x12708] Null
    //     0x290764: ldr             x3, [x3, #0x708]
    // 0x290768: r0 = RenderBox()
    //     0x290768: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x29076c: ldur            x3, [fp, #-8]
    // 0x290770: LoadField: r0 = r3->field_f
    //     0x290770: ldur            w0, [x3, #0xf]
    // 0x290774: DecompressPointer r0
    //     0x290774: add             x0, x0, HEAP, lsl #32
    // 0x290778: LoadField: r4 = r0->field_27
    //     0x290778: ldur            w4, [x0, #0x27]
    // 0x29077c: DecompressPointer r4
    //     0x29077c: add             x4, x4, HEAP, lsl #32
    // 0x290780: stur            x4, [fp, #-0x10]
    // 0x290784: cmp             w4, NULL
    // 0x290788: b.eq            #0x290838
    // 0x29078c: mov             x0, x4
    // 0x290790: r2 = Null
    //     0x290790: mov             x2, NULL
    // 0x290794: r1 = Null
    //     0x290794: mov             x1, NULL
    // 0x290798: r4 = LoadClassIdInstr(r0)
    //     0x290798: ldur            x4, [x0, #-1]
    //     0x29079c: ubfx            x4, x4, #0xc, #0x14
    // 0x2907a0: sub             x4, x4, #0x2e4
    // 0x2907a4: cmp             x4, #1
    // 0x2907a8: b.ls            #0x2907bc
    // 0x2907ac: r8 = BoxConstraints
    //     0x2907ac: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2907b0: r3 = Null
    //     0x2907b0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12718] Null
    //     0x2907b4: ldr             x3, [x3, #0x718]
    // 0x2907b8: r0 = BoxConstraints()
    //     0x2907b8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2907bc: ldur            x0, [fp, #-0x10]
    // 0x2907c0: LoadField: d0 = r0->field_f
    //     0x2907c0: ldur            d0, [x0, #0xf]
    // 0x2907c4: ldr             x1, [fp, #0x10]
    // 0x2907c8: r0 = getMaxIntrinsicHeight()
    //     0x2907c8: bl              #0x21dba4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2907cc: ldur            x1, [fp, #-8]
    // 0x2907d0: LoadField: r0 = r1->field_13
    //     0x2907d0: ldur            w0, [x1, #0x13]
    // 0x2907d4: DecompressPointer r0
    //     0x2907d4: add             x0, x0, HEAP, lsl #32
    // 0x2907d8: LoadField: d1 = r0->field_7
    //     0x2907d8: ldur            d1, [x0, #7]
    // 0x2907dc: fcmp            d0, d1
    // 0x2907e0: b.le            #0x290828
    // 0x2907e4: r0 = inline_Allocate_Double()
    //     0x2907e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x2907e8: add             x0, x0, #0x10
    //     0x2907ec: cmp             x2, x0
    //     0x2907f0: b.ls            #0x29085c
    //     0x2907f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2907f8: sub             x0, x0, #0xf
    //     0x2907fc: movz            x2, #0xe15c
    //     0x290800: movk            x2, #0x3, lsl #16
    //     0x290804: stur            x2, [x0, #-1]
    // 0x290808: StoreField: r0->field_7 = d0
    //     0x290808: stur            d0, [x0, #7]
    // 0x29080c: StoreField: r1->field_13 = r0
    //     0x29080c: stur            w0, [x1, #0x13]
    //     0x290810: ldurb           w16, [x1, #-1]
    //     0x290814: ldurb           w17, [x0, #-1]
    //     0x290818: and             x16, x17, x16, lsr #2
    //     0x29081c: tst             x16, HEAP, lsr #32
    //     0x290820: b.eq            #0x290828
    //     0x290824: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x290828: r0 = Null
    //     0x290828: mov             x0, NULL
    // 0x29082c: LeaveFrame
    //     0x29082c: mov             SP, fp
    //     0x290830: ldp             fp, lr, [SP], #0x10
    // 0x290834: ret
    //     0x290834: ret             
    // 0x290838: r0 = StateError()
    //     0x290838: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29083c: mov             x1, x0
    // 0x290840: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x290840: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x290844: StoreField: r1->field_b = r0
    //     0x290844: stur            w0, [x1, #0xb]
    // 0x290848: mov             x0, x1
    // 0x29084c: r0 = Throw()
    //     0x29084c: bl              #0x43d928  ; ThrowStub
    // 0x290850: brk             #0
    // 0x290854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290854: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290858: b               #0x29073c
    // 0x29085c: SaveReg d0
    //     0x29085c: str             q0, [SP, #-0x10]!
    // 0x290860: SaveReg r1
    //     0x290860: str             x1, [SP, #-8]!
    // 0x290864: r0 = AllocateDouble()
    //     0x290864: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x290868: RestoreReg r1
    //     0x290868: ldr             x1, [SP], #8
    // 0x29086c: RestoreReg d0
    //     0x29086c: ldr             q0, [SP], #0x10
    // 0x290870: b               #0x290808
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29e274, size: 0xa0
    // 0x29e274: EnterFrame
    //     0x29e274: stp             fp, lr, [SP, #-0x10]!
    //     0x29e278: mov             fp, SP
    // 0x29e27c: AllocStack(0x20)
    //     0x29e27c: sub             SP, SP, #0x20
    // 0x29e280: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29e280: stur            x1, [fp, #-8]
    //     0x29e284: mov             x16, x2
    //     0x29e288: mov             x2, x1
    //     0x29e28c: mov             x1, x16
    //     0x29e290: stur            x1, [fp, #-0x10]
    // 0x29e294: CheckStackOverflow
    //     0x29e294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e298: cmp             SP, x16
    //     0x29e29c: b.ls            #0x29e30c
    // 0x29e2a0: LoadField: r0 = r2->field_7f
    //     0x29e2a0: ldur            w0, [x2, #0x7f]
    // 0x29e2a4: DecompressPointer r0
    //     0x29e2a4: add             x0, x0, HEAP, lsl #32
    // 0x29e2a8: cmp             w0, NULL
    // 0x29e2ac: b.eq            #0x29e2c4
    // 0x29e2b0: stp             x0, x1, [SP]
    // 0x29e2b4: mov             x0, x1
    // 0x29e2b8: ClosureCall
    //     0x29e2b8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e2bc: ldur            x2, [x0, #0x1f]
    //     0x29e2c0: blr             x2
    // 0x29e2c4: ldur            x1, [fp, #-8]
    // 0x29e2c8: LoadField: r0 = r1->field_83
    //     0x29e2c8: ldur            w0, [x1, #0x83]
    // 0x29e2cc: DecompressPointer r0
    //     0x29e2cc: add             x0, x0, HEAP, lsl #32
    // 0x29e2d0: cmp             w0, NULL
    // 0x29e2d4: b.eq            #0x29e2f0
    // 0x29e2d8: ldur            x16, [fp, #-0x10]
    // 0x29e2dc: stp             x0, x16, [SP]
    // 0x29e2e0: ldur            x0, [fp, #-0x10]
    // 0x29e2e4: ClosureCall
    //     0x29e2e4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e2e8: ldur            x2, [x0, #0x1f]
    //     0x29e2ec: blr             x2
    // 0x29e2f0: ldur            x1, [fp, #-8]
    // 0x29e2f4: ldur            x2, [fp, #-0x10]
    // 0x29e2f8: r0 = visitChildren()
    //     0x29e2f8: bl              #0x29e314  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x29e2fc: r0 = Null
    //     0x29e2fc: mov             x0, NULL
    // 0x29e300: LeaveFrame
    //     0x29e300: mov             SP, fp
    //     0x29e304: ldp             fp, lr, [SP], #0x10
    // 0x29e308: ret
    //     0x29e308: ret             
    // 0x29e30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e30c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e310: b               #0x29e2a0
  }
  set _ dividerWidth=(/* No info */) {
    // ** addr: 0x2a9fd8, size: 0x50
    // 0x2a9fd8: EnterFrame
    //     0x2a9fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9fdc: mov             fp, SP
    // 0x2a9fe0: CheckStackOverflow
    //     0x2a9fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9fe4: cmp             SP, x16
    //     0x2a9fe8: b.ls            #0x2aa020
    // 0x2a9fec: LoadField: d1 = r1->field_77
    //     0x2a9fec: ldur            d1, [x1, #0x77]
    // 0x2a9ff0: fcmp            d0, d1
    // 0x2a9ff4: b.ne            #0x2aa008
    // 0x2a9ff8: r0 = Null
    //     0x2a9ff8: mov             x0, NULL
    // 0x2a9ffc: LeaveFrame
    //     0x2a9ffc: mov             SP, fp
    //     0x2aa000: ldp             fp, lr, [SP], #0x10
    // 0x2aa004: ret
    //     0x2aa004: ret             
    // 0x2aa008: StoreField: r1->field_77 = d0
    //     0x2aa008: stur            d0, [x1, #0x77]
    // 0x2aa00c: r0 = markNeedsLayout()
    //     0x2aa00c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa010: r0 = Null
    //     0x2aa010: mov             x0, NULL
    // 0x2aa014: LeaveFrame
    //     0x2aa014: mov             SP, fp
    //     0x2aa018: ldp             fp, lr, [SP], #0x10
    // 0x2aa01c: ret
    //     0x2aa01c: ret             
    // 0x2aa020: r0 = StackOverflowSharedWithFPURegs()
    //     0x2aa020: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2aa024: b               #0x2a9fec
  }
  set _ dividerColor=(/* No info */) {
    // ** addr: 0x2aa028, size: 0x88
    // 0x2aa028: EnterFrame
    //     0x2aa028: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa02c: mov             fp, SP
    // 0x2aa030: AllocStack(0x20)
    //     0x2aa030: sub             SP, SP, #0x20
    // 0x2aa034: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2aa034: mov             x0, x2
    //     0x2aa038: stur            x1, [fp, #-8]
    //     0x2aa03c: stur            x2, [fp, #-0x10]
    // 0x2aa040: CheckStackOverflow
    //     0x2aa040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa044: cmp             SP, x16
    //     0x2aa048: b.ls            #0x2aa0a8
    // 0x2aa04c: LoadField: r2 = r1->field_73
    //     0x2aa04c: ldur            w2, [x1, #0x73]
    // 0x2aa050: DecompressPointer r2
    //     0x2aa050: add             x2, x2, HEAP, lsl #32
    // 0x2aa054: stp             x2, x0, [SP]
    // 0x2aa058: r0 = ==()
    //     0x2aa058: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x2aa05c: tbnz            w0, #4, #0x2aa070
    // 0x2aa060: r0 = Null
    //     0x2aa060: mov             x0, NULL
    // 0x2aa064: LeaveFrame
    //     0x2aa064: mov             SP, fp
    //     0x2aa068: ldp             fp, lr, [SP], #0x10
    // 0x2aa06c: ret
    //     0x2aa06c: ret             
    // 0x2aa070: ldur            x1, [fp, #-8]
    // 0x2aa074: ldur            x0, [fp, #-0x10]
    // 0x2aa078: StoreField: r1->field_73 = r0
    //     0x2aa078: stur            w0, [x1, #0x73]
    //     0x2aa07c: ldurb           w16, [x1, #-1]
    //     0x2aa080: ldurb           w17, [x0, #-1]
    //     0x2aa084: and             x16, x17, x16, lsr #2
    //     0x2aa088: tst             x16, HEAP, lsr #32
    //     0x2aa08c: b.eq            #0x2aa094
    //     0x2aa090: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aa094: r0 = markNeedsLayout()
    //     0x2aa094: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa098: r0 = Null
    //     0x2aa098: mov             x0, NULL
    // 0x2aa09c: LeaveFrame
    //     0x2aa09c: mov             SP, fp
    //     0x2aa0a0: ldp             fp, lr, [SP], #0x10
    // 0x2aa0a4: ret
    //     0x2aa0a4: ret             
    // 0x2aa0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa0a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa0ac: b               #0x2aa04c
  }
  set _ page=(/* No info */) {
    // ** addr: 0x2aa0b0, size: 0x50
    // 0x2aa0b0: EnterFrame
    //     0x2aa0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa0b4: mov             fp, SP
    // 0x2aa0b8: CheckStackOverflow
    //     0x2aa0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa0bc: cmp             SP, x16
    //     0x2aa0c0: b.ls            #0x2aa0f8
    // 0x2aa0c4: LoadField: r0 = r1->field_6b
    //     0x2aa0c4: ldur            x0, [x1, #0x6b]
    // 0x2aa0c8: cmp             x2, x0
    // 0x2aa0cc: b.ne            #0x2aa0e0
    // 0x2aa0d0: r0 = Null
    //     0x2aa0d0: mov             x0, NULL
    // 0x2aa0d4: LeaveFrame
    //     0x2aa0d4: mov             SP, fp
    //     0x2aa0d8: ldp             fp, lr, [SP], #0x10
    // 0x2aa0dc: ret
    //     0x2aa0dc: ret             
    // 0x2aa0e0: StoreField: r1->field_6b = r2
    //     0x2aa0e0: stur            x2, [x1, #0x6b]
    // 0x2aa0e4: r0 = markNeedsLayout()
    //     0x2aa0e4: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa0e8: r0 = Null
    //     0x2aa0e8: mov             x0, NULL
    // 0x2aa0ec: LeaveFrame
    //     0x2aa0ec: mov             SP, fp
    //     0x2aa0f0: ldp             fp, lr, [SP], #0x10
    // 0x2aa0f4: ret
    //     0x2aa0f4: ret             
    // 0x2aa0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa0f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa0fc: b               #0x2aa0c4
  }
  _ _RenderCupertinoTextSelectionToolbarItems(/* No info */) {
    // ** addr: 0x2b7348, size: 0xe8
    // 0x2b7348: EnterFrame
    //     0x2b7348: stp             fp, lr, [SP, #-0x10]!
    //     0x2b734c: mov             fp, SP
    // 0x2b7350: AllocStack(0x30)
    //     0x2b7350: sub             SP, SP, #0x30
    // 0x2b7354: r0 = Sentinel
    //     0x2b7354: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b7358: stur            x1, [fp, #-8]
    // 0x2b735c: mov             x16, x2
    // 0x2b7360: mov             x2, x1
    // 0x2b7364: mov             x1, x16
    // 0x2b7368: stur            x1, [fp, #-0x10]
    // 0x2b736c: stur            x3, [fp, #-0x18]
    // 0x2b7370: stur            d0, [fp, #-0x20]
    // 0x2b7374: CheckStackOverflow
    //     0x2b7374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7378: cmp             SP, x16
    //     0x2b737c: b.ls            #0x2b7428
    // 0x2b7380: StoreField: r2->field_63 = r0
    //     0x2b7380: stur            w0, [x2, #0x63]
    // 0x2b7384: StoreField: r2->field_67 = r0
    //     0x2b7384: stur            w0, [x2, #0x67]
    // 0x2b7388: r16 = <_CupertinoTextSelectionToolbarItemsSlot, RenderBox>
    //     0x2b7388: add             x16, PP, #0x10, lsl #12  ; [pp+0x10950] TypeArguments: <_CupertinoTextSelectionToolbarItemsSlot, RenderBox>
    //     0x2b738c: ldr             x16, [x16, #0x950]
    // 0x2b7390: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2b7394: stp             lr, x16, [SP]
    // 0x2b7398: r0 = Map._fromLiteral()
    //     0x2b7398: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2b739c: ldur            x1, [fp, #-8]
    // 0x2b73a0: StoreField: r1->field_5f = r0
    //     0x2b73a0: stur            w0, [x1, #0x5f]
    //     0x2b73a4: ldurb           w16, [x1, #-1]
    //     0x2b73a8: ldurb           w17, [x0, #-1]
    //     0x2b73ac: and             x16, x17, x16, lsr #2
    //     0x2b73b0: tst             x16, HEAP, lsr #32
    //     0x2b73b4: b.eq            #0x2b73bc
    //     0x2b73b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b73bc: ldur            x0, [fp, #-0x10]
    // 0x2b73c0: StoreField: r1->field_73 = r0
    //     0x2b73c0: stur            w0, [x1, #0x73]
    //     0x2b73c4: ldurb           w16, [x1, #-1]
    //     0x2b73c8: ldurb           w17, [x0, #-1]
    //     0x2b73cc: and             x16, x17, x16, lsr #2
    //     0x2b73d0: tst             x16, HEAP, lsr #32
    //     0x2b73d4: b.eq            #0x2b73dc
    //     0x2b73d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b73dc: ldur            d0, [fp, #-0x20]
    // 0x2b73e0: StoreField: r1->field_77 = d0
    //     0x2b73e0: stur            d0, [x1, #0x77]
    // 0x2b73e4: ldur            x0, [fp, #-0x18]
    // 0x2b73e8: StoreField: r1->field_6b = r0
    //     0x2b73e8: stur            x0, [x1, #0x6b]
    // 0x2b73ec: StoreField: r1->field_4f = rZR
    //     0x2b73ec: stur            xzr, [x1, #0x4f]
    // 0x2b73f0: r0 = _LayoutCacheStorage()
    //     0x2b73f0: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b73f4: ldur            x1, [fp, #-8]
    // 0x2b73f8: StoreField: r1->field_47 = r0
    //     0x2b73f8: stur            w0, [x1, #0x47]
    //     0x2b73fc: ldurb           w16, [x1, #-1]
    //     0x2b7400: ldurb           w17, [x0, #-1]
    //     0x2b7404: and             x16, x17, x16, lsr #2
    //     0x2b7408: tst             x16, HEAP, lsr #32
    //     0x2b740c: b.eq            #0x2b7414
    //     0x2b7410: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7414: r0 = RenderObject()
    //     0x2b7414: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b7418: r0 = Null
    //     0x2b7418: mov             x0, NULL
    // 0x2b741c: LeaveFrame
    //     0x2b741c: mov             SP, fp
    //     0x2b7420: ldp             fp, lr, [SP], #0x10
    // 0x2b7424: ret
    //     0x2b7424: ret             
    // 0x2b7428: r0 = StackOverflowSharedWithFPURegs()
    //     0x2b7428: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2b742c: b               #0x2b7380
  }
  set _ nextButton=(/* No info */) {
    // ** addr: 0x38b104, size: 0x74
    // 0x38b104: EnterFrame
    //     0x38b104: stp             fp, lr, [SP, #-0x10]!
    //     0x38b108: mov             fp, SP
    // 0x38b10c: AllocStack(0x8)
    //     0x38b10c: sub             SP, SP, #8
    // 0x38b110: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0x38b110: mov             x0, x1
    //     0x38b114: mov             x3, x2
    //     0x38b118: stur            x1, [fp, #-8]
    // 0x38b11c: CheckStackOverflow
    //     0x38b11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b120: cmp             SP, x16
    //     0x38b124: b.ls            #0x38b170
    // 0x38b128: LoadField: r2 = r0->field_83
    //     0x38b128: ldur            w2, [x0, #0x83]
    // 0x38b12c: DecompressPointer r2
    //     0x38b12c: add             x2, x2, HEAP, lsl #32
    // 0x38b130: mov             x1, x0
    // 0x38b134: r5 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x38b134: add             x5, PP, #0x12, lsl #12  ; [pp+0x12488] Obj!_CupertinoTextSelectionToolbarItemsSlot@4d5431
    //     0x38b138: ldr             x5, [x5, #0x488]
    // 0x38b13c: r0 = _updateChild()
    //     0x38b13c: bl              #0x38b178  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_updateChild
    // 0x38b140: ldur            x1, [fp, #-8]
    // 0x38b144: StoreField: r1->field_83 = r0
    //     0x38b144: stur            w0, [x1, #0x83]
    //     0x38b148: ldurb           w16, [x1, #-1]
    //     0x38b14c: ldurb           w17, [x0, #-1]
    //     0x38b150: and             x16, x17, x16, lsr #2
    //     0x38b154: tst             x16, HEAP, lsr #32
    //     0x38b158: b.eq            #0x38b160
    //     0x38b15c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x38b160: r0 = Null
    //     0x38b160: mov             x0, NULL
    // 0x38b164: LeaveFrame
    //     0x38b164: mov             SP, fp
    //     0x38b168: ldp             fp, lr, [SP], #0x10
    // 0x38b16c: ret
    //     0x38b16c: ret             
    // 0x38b170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b170: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b174: b               #0x38b128
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x38b178, size: 0x98
    // 0x38b178: EnterFrame
    //     0x38b178: stp             fp, lr, [SP, #-0x10]!
    //     0x38b17c: mov             fp, SP
    // 0x38b180: AllocStack(0x18)
    //     0x38b180: sub             SP, SP, #0x18
    // 0x38b184: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x38b184: mov             x4, x1
    //     0x38b188: mov             x0, x5
    //     0x38b18c: stur            x1, [fp, #-8]
    //     0x38b190: stur            x3, [fp, #-0x10]
    //     0x38b194: stur            x5, [fp, #-0x18]
    // 0x38b198: CheckStackOverflow
    //     0x38b198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b19c: cmp             SP, x16
    //     0x38b1a0: b.ls            #0x38b208
    // 0x38b1a4: cmp             w2, NULL
    // 0x38b1a8: b.eq            #0x38b1c8
    // 0x38b1ac: mov             x1, x4
    // 0x38b1b0: r0 = dropChild()
    //     0x38b1b0: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x38b1b4: ldur            x0, [fp, #-8]
    // 0x38b1b8: LoadField: r1 = r0->field_5f
    //     0x38b1b8: ldur            w1, [x0, #0x5f]
    // 0x38b1bc: DecompressPointer r1
    //     0x38b1bc: add             x1, x1, HEAP, lsl #32
    // 0x38b1c0: ldur            x2, [fp, #-0x18]
    // 0x38b1c4: r0 = remove()
    //     0x38b1c4: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x38b1c8: ldur            x0, [fp, #-0x10]
    // 0x38b1cc: cmp             w0, NULL
    // 0x38b1d0: b.eq            #0x38b1f8
    // 0x38b1d4: ldur            x4, [fp, #-8]
    // 0x38b1d8: LoadField: r1 = r4->field_5f
    //     0x38b1d8: ldur            w1, [x4, #0x5f]
    // 0x38b1dc: DecompressPointer r1
    //     0x38b1dc: add             x1, x1, HEAP, lsl #32
    // 0x38b1e0: ldur            x2, [fp, #-0x18]
    // 0x38b1e4: mov             x3, x0
    // 0x38b1e8: r0 = []=()
    //     0x38b1e8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x38b1ec: ldur            x1, [fp, #-8]
    // 0x38b1f0: ldur            x2, [fp, #-0x10]
    // 0x38b1f4: r0 = adoptChild()
    //     0x38b1f4: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x38b1f8: ldur            x0, [fp, #-0x10]
    // 0x38b1fc: LeaveFrame
    //     0x38b1fc: mov             SP, fp
    //     0x38b200: ldp             fp, lr, [SP], #0x10
    // 0x38b204: ret
    //     0x38b204: ret             
    // 0x38b208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b208: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b20c: b               #0x38b1a4
  }
  set _ backButton=(/* No info */) {
    // ** addr: 0x38b210, size: 0x74
    // 0x38b210: EnterFrame
    //     0x38b210: stp             fp, lr, [SP, #-0x10]!
    //     0x38b214: mov             fp, SP
    // 0x38b218: AllocStack(0x8)
    //     0x38b218: sub             SP, SP, #8
    // 0x38b21c: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0x38b21c: mov             x0, x1
    //     0x38b220: mov             x3, x2
    //     0x38b224: stur            x1, [fp, #-8]
    // 0x38b228: CheckStackOverflow
    //     0x38b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b22c: cmp             SP, x16
    //     0x38b230: b.ls            #0x38b27c
    // 0x38b234: LoadField: r2 = r0->field_7f
    //     0x38b234: ldur            w2, [x0, #0x7f]
    // 0x38b238: DecompressPointer r2
    //     0x38b238: add             x2, x2, HEAP, lsl #32
    // 0x38b23c: mov             x1, x0
    // 0x38b240: r5 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x38b240: add             x5, PP, #0x12, lsl #12  ; [pp+0x12480] Obj!_CupertinoTextSelectionToolbarItemsSlot@4d5451
    //     0x38b244: ldr             x5, [x5, #0x480]
    // 0x38b248: r0 = _updateChild()
    //     0x38b248: bl              #0x38b178  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_updateChild
    // 0x38b24c: ldur            x1, [fp, #-8]
    // 0x38b250: StoreField: r1->field_7f = r0
    //     0x38b250: stur            w0, [x1, #0x7f]
    //     0x38b254: ldurb           w16, [x1, #-1]
    //     0x38b258: ldurb           w17, [x0, #-1]
    //     0x38b25c: and             x16, x17, x16, lsr #2
    //     0x38b260: tst             x16, HEAP, lsr #32
    //     0x38b264: b.eq            #0x38b26c
    //     0x38b268: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x38b26c: r0 = Null
    //     0x38b26c: mov             x0, NULL
    // 0x38b270: LeaveFrame
    //     0x38b270: mov             SP, fp
    //     0x38b274: ldp             fp, lr, [SP], #0x10
    // 0x38b278: ret
    //     0x38b278: ret             
    // 0x38b27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b27c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b280: b               #0x38b234
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b21ec, size: 0x108
    // 0x3b21ec: EnterFrame
    //     0x3b21ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b21f0: mov             fp, SP
    // 0x3b21f4: AllocStack(0x18)
    //     0x3b21f4: sub             SP, SP, #0x18
    // 0x3b21f8: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */)
    //     0x3b21f8: mov             x0, x1
    //     0x3b21fc: stur            x1, [fp, #-8]
    // 0x3b2200: CheckStackOverflow
    //     0x3b2200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2204: cmp             SP, x16
    //     0x3b2208: b.ls            #0x3b22e4
    // 0x3b220c: mov             x1, x0
    // 0x3b2210: r0 = detach()
    //     0x3b2210: bl              #0x3b22f4  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::detach
    // 0x3b2214: ldur            x0, [fp, #-8]
    // 0x3b2218: LoadField: r2 = r0->field_5f
    //     0x3b2218: ldur            w2, [x0, #0x5f]
    // 0x3b221c: DecompressPointer r2
    //     0x3b221c: add             x2, x2, HEAP, lsl #32
    // 0x3b2220: stur            x2, [fp, #-0x10]
    // 0x3b2224: r1 = <RenderBox>
    //     0x3b2224: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x3b2228: ldr             x1, [x1, #0xc20]
    // 0x3b222c: r0 = _CompactValuesIterable()
    //     0x3b222c: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3b2230: mov             x1, x0
    // 0x3b2234: ldur            x0, [fp, #-0x10]
    // 0x3b2238: StoreField: r1->field_b = r0
    //     0x3b2238: stur            w0, [x1, #0xb]
    // 0x3b223c: r0 = iterator()
    //     0x3b223c: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3b2240: stur            x0, [fp, #-0x10]
    // 0x3b2244: LoadField: r2 = r0->field_7
    //     0x3b2244: ldur            w2, [x0, #7]
    // 0x3b2248: DecompressPointer r2
    //     0x3b2248: add             x2, x2, HEAP, lsl #32
    // 0x3b224c: stur            x2, [fp, #-8]
    // 0x3b2250: CheckStackOverflow
    //     0x3b2250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2254: cmp             SP, x16
    //     0x3b2258: b.ls            #0x3b22ec
    // 0x3b225c: mov             x1, x0
    // 0x3b2260: r0 = moveNext()
    //     0x3b2260: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3b2264: tbnz            w0, #4, #0x3b22d4
    // 0x3b2268: ldur            x3, [fp, #-0x10]
    // 0x3b226c: LoadField: r4 = r3->field_33
    //     0x3b226c: ldur            w4, [x3, #0x33]
    // 0x3b2270: DecompressPointer r4
    //     0x3b2270: add             x4, x4, HEAP, lsl #32
    // 0x3b2274: stur            x4, [fp, #-0x18]
    // 0x3b2278: cmp             w4, NULL
    // 0x3b227c: b.ne            #0x3b22b0
    // 0x3b2280: mov             x0, x4
    // 0x3b2284: ldur            x2, [fp, #-8]
    // 0x3b2288: r1 = Null
    //     0x3b2288: mov             x1, NULL
    // 0x3b228c: cmp             w2, NULL
    // 0x3b2290: b.eq            #0x3b22b0
    // 0x3b2294: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b2294: ldur            w4, [x2, #0x17]
    // 0x3b2298: DecompressPointer r4
    //     0x3b2298: add             x4, x4, HEAP, lsl #32
    // 0x3b229c: r8 = X0
    //     0x3b229c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3b22a0: LoadField: r9 = r4->field_7
    //     0x3b22a0: ldur            x9, [x4, #7]
    // 0x3b22a4: r3 = Null
    //     0x3b22a4: add             x3, PP, #0x12, lsl #12  ; [pp+0x125e0] Null
    //     0x3b22a8: ldr             x3, [x3, #0x5e0]
    // 0x3b22ac: blr             x9
    // 0x3b22b0: ldur            x1, [fp, #-0x18]
    // 0x3b22b4: r0 = LoadClassIdInstr(r1)
    //     0x3b22b4: ldur            x0, [x1, #-1]
    //     0x3b22b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3b22bc: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b22bc: add             lr, x0, #0xc14
    //     0x3b22c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b22c4: blr             lr
    // 0x3b22c8: ldur            x0, [fp, #-0x10]
    // 0x3b22cc: ldur            x2, [fp, #-8]
    // 0x3b22d0: b               #0x3b2250
    // 0x3b22d4: r0 = Null
    //     0x3b22d4: mov             x0, NULL
    // 0x3b22d8: LeaveFrame
    //     0x3b22d8: mov             SP, fp
    //     0x3b22dc: ldp             fp, lr, [SP], #0x10
    // 0x3b22e0: ret
    //     0x3b22e0: ret             
    // 0x3b22e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b22e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b22e8: b               #0x3b220c
    // 0x3b22ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b22ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b22f0: b               #0x3b225c
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b3ea0, size: 0x118
    // 0x3b3ea0: EnterFrame
    //     0x3b3ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3ea4: mov             fp, SP
    // 0x3b3ea8: AllocStack(0x20)
    //     0x3b3ea8: sub             SP, SP, #0x20
    // 0x3b3eac: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b3eac: mov             x3, x1
    //     0x3b3eb0: mov             x0, x2
    //     0x3b3eb4: stur            x1, [fp, #-8]
    //     0x3b3eb8: stur            x2, [fp, #-0x10]
    // 0x3b3ebc: CheckStackOverflow
    //     0x3b3ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3ec0: cmp             SP, x16
    //     0x3b3ec4: b.ls            #0x3b3fa8
    // 0x3b3ec8: mov             x1, x3
    // 0x3b3ecc: mov             x2, x0
    // 0x3b3ed0: r0 = attach()
    //     0x3b3ed0: bl              #0x3b3fb8  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::attach
    // 0x3b3ed4: ldur            x0, [fp, #-8]
    // 0x3b3ed8: LoadField: r2 = r0->field_5f
    //     0x3b3ed8: ldur            w2, [x0, #0x5f]
    // 0x3b3edc: DecompressPointer r2
    //     0x3b3edc: add             x2, x2, HEAP, lsl #32
    // 0x3b3ee0: stur            x2, [fp, #-0x18]
    // 0x3b3ee4: r1 = <RenderBox>
    //     0x3b3ee4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x3b3ee8: ldr             x1, [x1, #0xc20]
    // 0x3b3eec: r0 = _CompactValuesIterable()
    //     0x3b3eec: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3b3ef0: mov             x1, x0
    // 0x3b3ef4: ldur            x0, [fp, #-0x18]
    // 0x3b3ef8: StoreField: r1->field_b = r0
    //     0x3b3ef8: stur            w0, [x1, #0xb]
    // 0x3b3efc: r0 = iterator()
    //     0x3b3efc: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3b3f00: stur            x0, [fp, #-0x18]
    // 0x3b3f04: LoadField: r2 = r0->field_7
    //     0x3b3f04: ldur            w2, [x0, #7]
    // 0x3b3f08: DecompressPointer r2
    //     0x3b3f08: add             x2, x2, HEAP, lsl #32
    // 0x3b3f0c: stur            x2, [fp, #-8]
    // 0x3b3f10: CheckStackOverflow
    //     0x3b3f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3f14: cmp             SP, x16
    //     0x3b3f18: b.ls            #0x3b3fb0
    // 0x3b3f1c: mov             x1, x0
    // 0x3b3f20: r0 = moveNext()
    //     0x3b3f20: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3b3f24: tbnz            w0, #4, #0x3b3f98
    // 0x3b3f28: ldur            x3, [fp, #-0x18]
    // 0x3b3f2c: LoadField: r4 = r3->field_33
    //     0x3b3f2c: ldur            w4, [x3, #0x33]
    // 0x3b3f30: DecompressPointer r4
    //     0x3b3f30: add             x4, x4, HEAP, lsl #32
    // 0x3b3f34: stur            x4, [fp, #-0x20]
    // 0x3b3f38: cmp             w4, NULL
    // 0x3b3f3c: b.ne            #0x3b3f70
    // 0x3b3f40: mov             x0, x4
    // 0x3b3f44: ldur            x2, [fp, #-8]
    // 0x3b3f48: r1 = Null
    //     0x3b3f48: mov             x1, NULL
    // 0x3b3f4c: cmp             w2, NULL
    // 0x3b3f50: b.eq            #0x3b3f70
    // 0x3b3f54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b3f54: ldur            w4, [x2, #0x17]
    // 0x3b3f58: DecompressPointer r4
    //     0x3b3f58: add             x4, x4, HEAP, lsl #32
    // 0x3b3f5c: r8 = X0
    //     0x3b3f5c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3b3f60: LoadField: r9 = r4->field_7
    //     0x3b3f60: ldur            x9, [x4, #7]
    // 0x3b3f64: r3 = Null
    //     0x3b3f64: add             x3, PP, #0x12, lsl #12  ; [pp+0x125f0] Null
    //     0x3b3f68: ldr             x3, [x3, #0x5f0]
    // 0x3b3f6c: blr             x9
    // 0x3b3f70: ldur            x1, [fp, #-0x20]
    // 0x3b3f74: r0 = LoadClassIdInstr(r1)
    //     0x3b3f74: ldur            x0, [x1, #-1]
    //     0x3b3f78: ubfx            x0, x0, #0xc, #0x14
    // 0x3b3f7c: ldur            x2, [fp, #-0x10]
    // 0x3b3f80: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b3f80: add             lr, x0, #0xb8d
    //     0x3b3f84: ldr             lr, [x21, lr, lsl #3]
    //     0x3b3f88: blr             lr
    // 0x3b3f8c: ldur            x0, [fp, #-0x18]
    // 0x3b3f90: ldur            x2, [fp, #-8]
    // 0x3b3f94: b               #0x3b3f10
    // 0x3b3f98: r0 = Null
    //     0x3b3f98: mov             x0, NULL
    // 0x3b3f9c: LeaveFrame
    //     0x3b3f9c: mov             SP, fp
    //     0x3b3fa0: ldp             fp, lr, [SP], #0x10
    // 0x3b3fa4: ret
    //     0x3b3fa4: ret             
    // 0x3b3fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3fa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3fac: b               #0x3b3ec8
    // 0x3b3fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3fb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3fb4: b               #0x3b3f1c
  }
}

// class id: 703, size: 0x64, field offset: 0x54
class _RenderCupertinoTextSelectionToolbarShape extends RenderShiftedBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2155a4, size: 0x170
    // 0x2155a4: EnterFrame
    //     0x2155a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2155a8: mov             fp, SP
    // 0x2155ac: AllocStack(0x48)
    //     0x2155ac: sub             SP, SP, #0x48
    // 0x2155b0: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x2155b0: mov             x5, x1
    //     0x2155b4: mov             x4, x2
    //     0x2155b8: stur            x1, [fp, #-0x18]
    //     0x2155bc: stur            x2, [fp, #-0x20]
    //     0x2155c0: stur            x3, [fp, #-0x28]
    // 0x2155c4: CheckStackOverflow
    //     0x2155c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2155c8: cmp             SP, x16
    //     0x2155cc: b.ls            #0x215708
    // 0x2155d0: LoadField: r6 = r5->field_4f
    //     0x2155d0: ldur            w6, [x5, #0x4f]
    // 0x2155d4: DecompressPointer r6
    //     0x2155d4: add             x6, x6, HEAP, lsl #32
    // 0x2155d8: stur            x6, [fp, #-0x10]
    // 0x2155dc: cmp             w6, NULL
    // 0x2155e0: b.ne            #0x2155f4
    // 0x2155e4: r0 = false
    //     0x2155e4: add             x0, NULL, #0x30  ; false
    // 0x2155e8: LeaveFrame
    //     0x2155e8: mov             SP, fp
    //     0x2155ec: ldp             fp, lr, [SP], #0x10
    // 0x2155f0: ret
    //     0x2155f0: ret             
    // 0x2155f4: LoadField: r7 = r6->field_7
    //     0x2155f4: ldur            w7, [x6, #7]
    // 0x2155f8: DecompressPointer r7
    //     0x2155f8: add             x7, x7, HEAP, lsl #32
    // 0x2155fc: stur            x7, [fp, #-8]
    // 0x215600: cmp             w7, NULL
    // 0x215604: b.eq            #0x215710
    // 0x215608: mov             x0, x7
    // 0x21560c: r2 = Null
    //     0x21560c: mov             x2, NULL
    // 0x215610: r1 = Null
    //     0x215610: mov             x1, NULL
    // 0x215614: r4 = LoadClassIdInstr(r0)
    //     0x215614: ldur            x4, [x0, #-1]
    //     0x215618: ubfx            x4, x4, #0xc, #0x14
    // 0x21561c: sub             x4, x4, #0x2d8
    // 0x215620: cmp             x4, #9
    // 0x215624: b.ls            #0x21563c
    // 0x215628: r8 = BoxParentData
    //     0x215628: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x21562c: ldr             x8, [x8, #0xce0]
    // 0x215630: r3 = Null
    //     0x215630: add             x3, PP, #0xd, lsl #12  ; [pp+0xd7c0] Null
    //     0x215634: ldr             x3, [x3, #0x7c0]
    // 0x215638: r0 = DefaultTypeTest()
    //     0x215638: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21563c: ldur            x0, [fp, #-8]
    // 0x215640: LoadField: r1 = r0->field_7
    //     0x215640: ldur            w1, [x0, #7]
    // 0x215644: DecompressPointer r1
    //     0x215644: add             x1, x1, HEAP, lsl #32
    // 0x215648: LoadField: d0 = r1->field_7
    //     0x215648: ldur            d0, [x1, #7]
    // 0x21564c: stur            d0, [fp, #-0x38]
    // 0x215650: LoadField: d1 = r1->field_f
    //     0x215650: ldur            d1, [x1, #0xf]
    // 0x215654: r0 = Instance_Size
    //     0x215654: add             x0, PP, #0xd, lsl #12  ; [pp+0xd7d0] Obj!Size@4d1e41
    //     0x215658: ldr             x0, [x0, #0x7d0]
    // 0x21565c: LoadField: d2 = r0->field_f
    //     0x21565c: ldur            d2, [x0, #0xf]
    // 0x215660: fadd            d3, d1, d2
    // 0x215664: ldur            x1, [fp, #-0x10]
    // 0x215668: stur            d3, [fp, #-0x30]
    // 0x21566c: r0 = size()
    //     0x21566c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x215670: LoadField: d0 = r0->field_7
    //     0x215670: ldur            d0, [x0, #7]
    // 0x215674: ldur            x1, [fp, #-0x10]
    // 0x215678: stur            d0, [fp, #-0x40]
    // 0x21567c: r0 = size()
    //     0x21567c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x215680: LoadField: d0 = r0->field_f
    //     0x215680: ldur            d0, [x0, #0xf]
    // 0x215684: d1 = 14.000000
    //     0x215684: fmov            d1, #14.00000000
    // 0x215688: fsub            d2, d0, d1
    // 0x21568c: ldur            d1, [fp, #-0x38]
    // 0x215690: ldur            d0, [fp, #-0x40]
    // 0x215694: fadd            d3, d1, d0
    // 0x215698: ldur            d0, [fp, #-0x30]
    // 0x21569c: stur            d3, [fp, #-0x48]
    // 0x2156a0: fadd            d4, d0, d2
    // 0x2156a4: stur            d4, [fp, #-0x40]
    // 0x2156a8: r0 = Rect()
    //     0x2156a8: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2156ac: ldur            d0, [fp, #-0x38]
    // 0x2156b0: StoreField: r0->field_7 = d0
    //     0x2156b0: stur            d0, [x0, #7]
    // 0x2156b4: ldur            d0, [fp, #-0x30]
    // 0x2156b8: StoreField: r0->field_f = d0
    //     0x2156b8: stur            d0, [x0, #0xf]
    // 0x2156bc: ldur            d0, [fp, #-0x48]
    // 0x2156c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2156c0: stur            d0, [x0, #0x17]
    // 0x2156c4: ldur            d0, [fp, #-0x40]
    // 0x2156c8: StoreField: r0->field_1f = d0
    //     0x2156c8: stur            d0, [x0, #0x1f]
    // 0x2156cc: mov             x1, x0
    // 0x2156d0: ldur            x2, [fp, #-0x28]
    // 0x2156d4: r0 = contains()
    //     0x2156d4: bl              #0x215714  ; [dart:ui] Rect::contains
    // 0x2156d8: tbz             w0, #4, #0x2156ec
    // 0x2156dc: r0 = false
    //     0x2156dc: add             x0, NULL, #0x30  ; false
    // 0x2156e0: LeaveFrame
    //     0x2156e0: mov             SP, fp
    //     0x2156e4: ldp             fp, lr, [SP], #0x10
    // 0x2156e8: ret
    //     0x2156e8: ret             
    // 0x2156ec: ldur            x1, [fp, #-0x18]
    // 0x2156f0: ldur            x2, [fp, #-0x20]
    // 0x2156f4: ldur            x3, [fp, #-0x28]
    // 0x2156f8: r0 = hitTestChildren()
    //     0x2156f8: bl              #0x215764  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren
    // 0x2156fc: LeaveFrame
    //     0x2156fc: mov             SP, fp
    //     0x215700: ldp             fp, lr, [SP], #0x10
    // 0x215704: ret
    //     0x215704: ret             
    // 0x215708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215708: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21570c: b               #0x2155d0
    // 0x215710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x215710: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2283e4, size: 0x13c
    // 0x2283e4: EnterFrame
    //     0x2283e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2283e8: mov             fp, SP
    // 0x2283ec: AllocStack(0x20)
    //     0x2283ec: sub             SP, SP, #0x20
    // 0x2283f0: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2283f0: mov             x5, x1
    //     0x2283f4: mov             x4, x2
    //     0x2283f8: stur            x1, [fp, #-8]
    //     0x2283fc: stur            x2, [fp, #-0x10]
    //     0x228400: stur            x3, [fp, #-0x18]
    // 0x228404: CheckStackOverflow
    //     0x228404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228408: cmp             SP, x16
    //     0x22840c: b.ls            #0x228504
    // 0x228410: mov             x0, x4
    // 0x228414: r2 = Null
    //     0x228414: mov             x2, NULL
    // 0x228418: r1 = Null
    //     0x228418: mov             x1, NULL
    // 0x22841c: r4 = 60
    //     0x22841c: movz            x4, #0x3c
    // 0x228420: branchIfSmi(r0, 0x22842c)
    //     0x228420: tbz             w0, #0, #0x22842c
    // 0x228424: r4 = LoadClassIdInstr(r0)
    //     0x228424: ldur            x4, [x0, #-1]
    //     0x228428: ubfx            x4, x4, #0xc, #0x14
    // 0x22842c: sub             x4, x4, #0x2e4
    // 0x228430: cmp             x4, #1
    // 0x228434: b.ls            #0x228448
    // 0x228438: r8 = BoxConstraints
    //     0x228438: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x22843c: r3 = Null
    //     0x22843c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17738] Null
    //     0x228440: ldr             x3, [x3, #0x738]
    // 0x228444: r0 = BoxConstraints()
    //     0x228444: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x228448: ldur            x0, [fp, #-8]
    // 0x22844c: LoadField: r3 = r0->field_4f
    //     0x22844c: ldur            w3, [x0, #0x4f]
    // 0x228450: DecompressPointer r3
    //     0x228450: add             x3, x3, HEAP, lsl #32
    // 0x228454: stur            x3, [fp, #-0x20]
    // 0x228458: cmp             w3, NULL
    // 0x22845c: b.ne            #0x228470
    // 0x228460: r0 = Null
    //     0x228460: mov             x0, NULL
    // 0x228464: LeaveFrame
    //     0x228464: mov             SP, fp
    //     0x228468: ldp             fp, lr, [SP], #0x10
    // 0x22846c: ret
    //     0x22846c: ret             
    // 0x228470: mov             x1, x0
    // 0x228474: ldur            x2, [fp, #-0x10]
    // 0x228478: r0 = _constraintsForChild()
    //     0x228478: bl              #0x2286b8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_constraintsForChild
    // 0x22847c: ldur            x1, [fp, #-0x20]
    // 0x228480: mov             x2, x0
    // 0x228484: ldur            x3, [fp, #-0x18]
    // 0x228488: stur            x0, [fp, #-0x10]
    // 0x22848c: r0 = getDryBaseline()
    //     0x22848c: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x228490: stur            x0, [fp, #-0x18]
    // 0x228494: cmp             w0, NULL
    // 0x228498: b.ne            #0x2284a4
    // 0x22849c: r0 = Null
    //     0x22849c: mov             x0, NULL
    // 0x2284a0: b               #0x2284f8
    // 0x2284a4: ldur            x1, [fp, #-0x20]
    // 0x2284a8: ldur            x2, [fp, #-0x10]
    // 0x2284ac: r0 = getDryLayout()
    //     0x2284ac: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2284b0: ldur            x1, [fp, #-8]
    // 0x2284b4: mov             x2, x0
    // 0x2284b8: r0 = _computeChildOffset()
    //     0x2284b8: bl              #0x228520  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_computeChildOffset
    // 0x2284bc: LoadField: d0 = r0->field_f
    //     0x2284bc: ldur            d0, [x0, #0xf]
    // 0x2284c0: ldur            x1, [fp, #-0x18]
    // 0x2284c4: LoadField: d1 = r1->field_7
    //     0x2284c4: ldur            d1, [x1, #7]
    // 0x2284c8: fadd            d2, d1, d0
    // 0x2284cc: r1 = inline_Allocate_Double()
    //     0x2284cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2284d0: add             x1, x1, #0x10
    //     0x2284d4: cmp             x2, x1
    //     0x2284d8: b.ls            #0x22850c
    //     0x2284dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x2284e0: sub             x1, x1, #0xf
    //     0x2284e4: movz            x2, #0xe15c
    //     0x2284e8: movk            x2, #0x3, lsl #16
    //     0x2284ec: stur            x2, [x1, #-1]
    // 0x2284f0: StoreField: r1->field_7 = d2
    //     0x2284f0: stur            d2, [x1, #7]
    // 0x2284f4: mov             x0, x1
    // 0x2284f8: LeaveFrame
    //     0x2284f8: mov             SP, fp
    //     0x2284fc: ldp             fp, lr, [SP], #0x10
    // 0x228500: ret
    //     0x228500: ret             
    // 0x228504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228504: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228508: b               #0x228410
    // 0x22850c: SaveReg d2
    //     0x22850c: str             q2, [SP, #-0x10]!
    // 0x228510: r0 = AllocateDouble()
    //     0x228510: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x228514: mov             x1, x0
    // 0x228518: RestoreReg d2
    //     0x228518: ldr             q2, [SP], #0x10
    // 0x22851c: b               #0x2284f0
  }
  _ _computeChildOffset(/* No info */) {
    // ** addr: 0x228520, size: 0x58
    // 0x228520: EnterFrame
    //     0x228520: stp             fp, lr, [SP, #-0x10]!
    //     0x228524: mov             fp, SP
    // 0x228528: AllocStack(0x8)
    //     0x228528: sub             SP, SP, #8
    // 0x22852c: CheckStackOverflow
    //     0x22852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228530: cmp             SP, x16
    //     0x228534: b.ls            #0x228570
    // 0x228538: LoadField: d0 = r2->field_f
    //     0x228538: ldur            d0, [x2, #0xf]
    // 0x22853c: r0 = _isAbove()
    //     0x22853c: bl              #0x228578  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_isAbove
    // 0x228540: tbnz            w0, #4, #0x22854c
    // 0x228544: d0 = -7.000000
    //     0x228544: fmov            d0, #-7.00000000
    // 0x228548: b               #0x228550
    // 0x22854c: d0 = 0.000000
    //     0x22854c: eor             v0.16b, v0.16b, v0.16b
    // 0x228550: stur            d0, [fp, #-8]
    // 0x228554: r0 = Offset()
    //     0x228554: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x228558: StoreField: r0->field_7 = rZR
    //     0x228558: stur            xzr, [x0, #7]
    // 0x22855c: ldur            d0, [fp, #-8]
    // 0x228560: StoreField: r0->field_f = d0
    //     0x228560: stur            d0, [x0, #0xf]
    // 0x228564: LeaveFrame
    //     0x228564: mov             SP, fp
    //     0x228568: ldp             fp, lr, [SP], #0x10
    // 0x22856c: ret
    //     0x22856c: ret             
    // 0x228570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228570: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228574: b               #0x228538
  }
  _ _isAbove(/* No info */) {
    // ** addr: 0x228578, size: 0x30
    // 0x228578: r2 = Instance_Size
    //     0x228578: add             x2, PP, #0xd, lsl #12  ; [pp+0xd7d0] Obj!Size@4d1e41
    //     0x22857c: ldr             x2, [x2, #0x7d0]
    // 0x228580: LoadField: r3 = r1->field_53
    //     0x228580: ldur            w3, [x1, #0x53]
    // 0x228584: DecompressPointer r3
    //     0x228584: add             x3, x3, HEAP, lsl #32
    // 0x228588: LoadField: d1 = r3->field_f
    //     0x228588: ldur            d1, [x3, #0xf]
    // 0x22858c: LoadField: d2 = r2->field_f
    //     0x22858c: ldur            d2, [x2, #0xf]
    // 0x228590: fsub            d3, d0, d2
    // 0x228594: fcmp            d1, d3
    // 0x228598: r16 = true
    //     0x228598: add             x16, NULL, #0x20  ; true
    // 0x22859c: r17 = false
    //     0x22859c: add             x17, NULL, #0x30  ; false
    // 0x2285a0: csel            x0, x16, x17, ge
    // 0x2285a4: ret
    //     0x2285a4: ret             
  }
  _ _constraintsForChild(/* No info */) {
    // ** addr: 0x2286b8, size: 0x6c
    // 0x2286b8: EnterFrame
    //     0x2286b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2286bc: mov             fp, SP
    // 0x2286c0: AllocStack(0x10)
    //     0x2286c0: sub             SP, SP, #0x10
    // 0x2286c4: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x2286c4: mov             x0, x1
    //     0x2286c8: mov             x1, x2
    //     0x2286cc: stur            x2, [fp, #-8]
    // 0x2286d0: CheckStackOverflow
    //     0x2286d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2286d4: cmp             SP, x16
    //     0x2286d8: b.ls            #0x22871c
    // 0x2286dc: r0 = BoxConstraints()
    //     0x2286dc: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2286e0: d0 = 30.000000
    //     0x2286e0: fmov            d0, #30.00000000
    // 0x2286e4: stur            x0, [fp, #-0x10]
    // 0x2286e8: StoreField: r0->field_7 = d0
    //     0x2286e8: stur            d0, [x0, #7]
    // 0x2286ec: d0 = inf
    //     0x2286ec: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2286f0: StoreField: r0->field_f = d0
    //     0x2286f0: stur            d0, [x0, #0xf]
    // 0x2286f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2286f4: stur            xzr, [x0, #0x17]
    // 0x2286f8: StoreField: r0->field_1f = d0
    //     0x2286f8: stur            d0, [x0, #0x1f]
    // 0x2286fc: ldur            x1, [fp, #-8]
    // 0x228700: r0 = loosen()
    //     0x228700: bl              #0x228840  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x228704: ldur            x1, [fp, #-0x10]
    // 0x228708: mov             x2, x0
    // 0x22870c: r0 = enforce()
    //     0x22870c: bl              #0x228724  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x228710: LeaveFrame
    //     0x228710: mov             SP, fp
    //     0x228714: ldp             fp, lr, [SP], #0x10
    // 0x228718: ret
    //     0x228718: ret             
    // 0x22871c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22871c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228720: b               #0x2286dc
  }
  _ paint(/* No info */) {
    // ** addr: 0x26dd34, size: 0x2b8
    // 0x26dd34: EnterFrame
    //     0x26dd34: stp             fp, lr, [SP, #-0x10]!
    //     0x26dd38: mov             fp, SP
    // 0x26dd3c: AllocStack(0x78)
    //     0x26dd3c: sub             SP, SP, #0x78
    // 0x26dd40: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x26dd40: mov             x0, x2
    //     0x26dd44: stur            x2, [fp, #-0x18]
    //     0x26dd48: mov             x2, x1
    //     0x26dd4c: stur            x1, [fp, #-0x10]
    //     0x26dd50: mov             x1, x3
    //     0x26dd54: stur            x3, [fp, #-0x20]
    // 0x26dd58: CheckStackOverflow
    //     0x26dd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26dd5c: cmp             SP, x16
    //     0x26dd60: b.ls            #0x26dfd8
    // 0x26dd64: LoadField: r3 = r2->field_4f
    //     0x26dd64: ldur            w3, [x2, #0x4f]
    // 0x26dd68: DecompressPointer r3
    //     0x26dd68: add             x3, x3, HEAP, lsl #32
    // 0x26dd6c: stur            x3, [fp, #-8]
    // 0x26dd70: r1 = 1
    //     0x26dd70: movz            x1, #0x1
    // 0x26dd74: r0 = AllocateContext()
    //     0x26dd74: bl              #0x43e610  ; AllocateContextStub
    // 0x26dd78: mov             x4, x0
    // 0x26dd7c: ldur            x3, [fp, #-8]
    // 0x26dd80: stur            x4, [fp, #-0x30]
    // 0x26dd84: StoreField: r4->field_f = r3
    //     0x26dd84: stur            w3, [x4, #0xf]
    // 0x26dd88: cmp             w3, NULL
    // 0x26dd8c: b.ne            #0x26dda0
    // 0x26dd90: r0 = Null
    //     0x26dd90: mov             x0, NULL
    // 0x26dd94: LeaveFrame
    //     0x26dd94: mov             SP, fp
    //     0x26dd98: ldp             fp, lr, [SP], #0x10
    // 0x26dd9c: ret
    //     0x26dd9c: ret             
    // 0x26dda0: ldur            x5, [fp, #-0x10]
    // 0x26dda4: LoadField: r6 = r3->field_7
    //     0x26dda4: ldur            w6, [x3, #7]
    // 0x26dda8: DecompressPointer r6
    //     0x26dda8: add             x6, x6, HEAP, lsl #32
    // 0x26ddac: stur            x6, [fp, #-0x28]
    // 0x26ddb0: cmp             w6, NULL
    // 0x26ddb4: b.eq            #0x26dfe0
    // 0x26ddb8: mov             x0, x6
    // 0x26ddbc: r2 = Null
    //     0x26ddbc: mov             x2, NULL
    // 0x26ddc0: r1 = Null
    //     0x26ddc0: mov             x1, NULL
    // 0x26ddc4: r4 = LoadClassIdInstr(r0)
    //     0x26ddc4: ldur            x4, [x0, #-1]
    //     0x26ddc8: ubfx            x4, x4, #0xc, #0x14
    // 0x26ddcc: sub             x4, x4, #0x2d8
    // 0x26ddd0: cmp             x4, #9
    // 0x26ddd4: b.ls            #0x26ddec
    // 0x26ddd8: r8 = BoxParentData
    //     0x26ddd8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x26dddc: ldr             x8, [x8, #0xce0]
    // 0x26dde0: r3 = Null
    //     0x26dde0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd7d8] Null
    //     0x26dde4: ldr             x3, [x3, #0x7d8]
    // 0x26dde8: r0 = DefaultTypeTest()
    //     0x26dde8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x26ddec: ldur            x1, [fp, #-0x10]
    // 0x26ddf0: ldur            x2, [fp, #-8]
    // 0x26ddf4: r0 = _shapeRRect()
    //     0x26ddf4: bl              #0x271b0c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_shapeRRect
    // 0x26ddf8: ldur            x1, [fp, #-0x10]
    // 0x26ddfc: ldur            x2, [fp, #-8]
    // 0x26de00: mov             x3, x0
    // 0x26de04: stur            x0, [fp, #-0x38]
    // 0x26de08: r0 = _clipPath()
    //     0x26de08: bl              #0x270a54  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_clipPath
    // 0x26de0c: mov             x1, x0
    // 0x26de10: ldur            x0, [fp, #-0x10]
    // 0x26de14: stur            x1, [fp, #-0x48]
    // 0x26de18: LoadField: r2 = r0->field_5b
    //     0x26de18: ldur            w2, [x0, #0x5b]
    // 0x26de1c: DecompressPointer r2
    //     0x26de1c: add             x2, x2, HEAP, lsl #32
    // 0x26de20: stur            x2, [fp, #-0x40]
    // 0x26de24: cmp             w2, NULL
    // 0x26de28: b.eq            #0x26df14
    // 0x26de2c: ldur            x4, [fp, #-0x28]
    // 0x26de30: ldur            x3, [fp, #-0x38]
    // 0x26de34: r0 = BoxShadow()
    //     0x26de34: bl              #0x270a48  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x26de38: stur            x0, [fp, #-0x50]
    // 0x26de3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x26de3c: stur            xzr, [x0, #0x17]
    // 0x26de40: r1 = Instance_BlurStyle
    //     0x26de40: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf08] Obj!BlurStyle@4d6051
    //     0x26de44: ldr             x1, [x1, #0xf08]
    // 0x26de48: StoreField: r0->field_1f = r1
    //     0x26de48: stur            w1, [x0, #0x1f]
    // 0x26de4c: ldur            x1, [fp, #-0x40]
    // 0x26de50: StoreField: r0->field_7 = r1
    //     0x26de50: stur            w1, [x0, #7]
    // 0x26de54: r2 = Instance_Offset
    //     0x26de54: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x26de58: StoreField: r0->field_b = r2
    //     0x26de58: stur            w2, [x0, #0xb]
    // 0x26de5c: d0 = 15.000000
    //     0x26de5c: fmov            d0, #15.00000000
    // 0x26de60: StoreField: r0->field_f = d0
    //     0x26de60: stur            d0, [x0, #0xf]
    // 0x26de64: ldur            x1, [fp, #-0x38]
    // 0x26de68: LoadField: d0 = r1->field_b
    //     0x26de68: ldur            d0, [x1, #0xb]
    // 0x26de6c: stur            d0, [fp, #-0x70]
    // 0x26de70: LoadField: d1 = r1->field_13
    //     0x26de70: ldur            d1, [x1, #0x13]
    // 0x26de74: stur            d1, [fp, #-0x68]
    // 0x26de78: LoadField: d2 = r1->field_1b
    //     0x26de78: ldur            d2, [x1, #0x1b]
    // 0x26de7c: stur            d2, [fp, #-0x60]
    // 0x26de80: LoadField: d3 = r1->field_23
    //     0x26de80: ldur            d3, [x1, #0x23]
    // 0x26de84: r1 = Instance_Size
    //     0x26de84: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7d0] Obj!Size@4d1e41
    //     0x26de88: ldr             x1, [x1, #0x7d0]
    // 0x26de8c: LoadField: d4 = r1->field_f
    //     0x26de8c: ldur            d4, [x1, #0xf]
    // 0x26de90: fadd            d5, d3, d4
    // 0x26de94: stur            d5, [fp, #-0x58]
    // 0x26de98: r1 = <RRect>
    //     0x26de98: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x26de9c: ldr             x1, [x1, #0x7e8]
    // 0x26dea0: r0 = RRect()
    //     0x26dea0: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x26dea4: mov             x1, x0
    // 0x26dea8: ldur            d0, [fp, #-0x70]
    // 0x26deac: ldur            d1, [fp, #-0x68]
    // 0x26deb0: ldur            d2, [fp, #-0x60]
    // 0x26deb4: ldur            d3, [fp, #-0x58]
    // 0x26deb8: stur            x0, [fp, #-0x38]
    // 0x26debc: r0 = RRect.fromLTRBR()
    //     0x26debc: bl              #0x2707b4  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x26dec0: ldur            x0, [fp, #-0x28]
    // 0x26dec4: LoadField: r2 = r0->field_7
    //     0x26dec4: ldur            w2, [x0, #7]
    // 0x26dec8: DecompressPointer r2
    //     0x26dec8: add             x2, x2, HEAP, lsl #32
    // 0x26decc: ldur            x1, [fp, #-0x20]
    // 0x26ded0: r0 = +()
    //     0x26ded0: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x26ded4: mov             x1, x0
    // 0x26ded8: r2 = Instance_Offset
    //     0x26ded8: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x26dedc: r0 = +()
    //     0x26dedc: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x26dee0: ldur            x1, [fp, #-0x38]
    // 0x26dee4: mov             x2, x0
    // 0x26dee8: r0 = shift()
    //     0x26dee8: bl              #0x270710  ; [dart:ui] _RRectLike::shift
    // 0x26deec: ldur            x1, [fp, #-0x18]
    // 0x26def0: stur            x0, [fp, #-0x38]
    // 0x26def4: r0 = canvas()
    //     0x26def4: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x26def8: ldur            x1, [fp, #-0x50]
    // 0x26defc: stur            x0, [fp, #-0x40]
    // 0x26df00: r0 = toPaint()
    //     0x26df00: bl              #0x26ff38  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::toPaint
    // 0x26df04: ldur            x1, [fp, #-0x40]
    // 0x26df08: ldur            x2, [fp, #-0x38]
    // 0x26df0c: mov             x3, x0
    // 0x26df10: r0 = drawRRect()
    //     0x26df10: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x26df14: ldur            x1, [fp, #-0x10]
    // 0x26df18: ldur            x0, [fp, #-0x28]
    // 0x26df1c: LoadField: r3 = r1->field_5f
    //     0x26df1c: ldur            w3, [x1, #0x5f]
    // 0x26df20: DecompressPointer r3
    //     0x26df20: add             x3, x3, HEAP, lsl #32
    // 0x26df24: stur            x3, [fp, #-0x40]
    // 0x26df28: LoadField: r4 = r1->field_37
    //     0x26df28: ldur            w4, [x1, #0x37]
    // 0x26df2c: DecompressPointer r4
    //     0x26df2c: add             x4, x4, HEAP, lsl #32
    // 0x26df30: r16 = Sentinel
    //     0x26df30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x26df34: cmp             w4, w16
    // 0x26df38: b.eq            #0x26dfe4
    // 0x26df3c: stur            x4, [fp, #-0x38]
    // 0x26df40: LoadField: r2 = r0->field_7
    //     0x26df40: ldur            w2, [x0, #7]
    // 0x26df44: DecompressPointer r2
    //     0x26df44: add             x2, x2, HEAP, lsl #32
    // 0x26df48: ldur            x1, [fp, #-0x20]
    // 0x26df4c: r0 = +()
    //     0x26df4c: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x26df50: ldur            x1, [fp, #-8]
    // 0x26df54: stur            x0, [fp, #-8]
    // 0x26df58: r0 = size()
    //     0x26df58: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x26df5c: mov             x2, x0
    // 0x26df60: r1 = Instance_Offset
    //     0x26df60: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x26df64: r0 = &()
    //     0x26df64: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x26df68: mov             x3, x0
    // 0x26df6c: ldur            x0, [fp, #-0x40]
    // 0x26df70: stur            x3, [fp, #-0x20]
    // 0x26df74: LoadField: r4 = r0->field_b
    //     0x26df74: ldur            w4, [x0, #0xb]
    // 0x26df78: DecompressPointer r4
    //     0x26df78: add             x4, x4, HEAP, lsl #32
    // 0x26df7c: ldur            x2, [fp, #-0x30]
    // 0x26df80: stur            x4, [fp, #-0x10]
    // 0x26df84: r1 = Function '<anonymous closure>':.
    //     0x26df84: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7f0] AnonymousClosure: (0x271dc8), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::paint (0x26dd34)
    //     0x26df88: ldr             x1, [x1, #0x7f0]
    // 0x26df8c: r0 = AllocateClosure()
    //     0x26df8c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26df90: ldur            x16, [fp, #-0x10]
    // 0x26df94: str             x16, [SP]
    // 0x26df98: ldur            x1, [fp, #-0x18]
    // 0x26df9c: ldur            x2, [fp, #-0x38]
    // 0x26dfa0: ldur            x3, [fp, #-8]
    // 0x26dfa4: ldur            x5, [fp, #-0x20]
    // 0x26dfa8: ldur            x6, [fp, #-0x48]
    // 0x26dfac: mov             x7, x0
    // 0x26dfb0: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x26dfb0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7f8] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x26dfb4: ldr             x4, [x4, #0x7f8]
    // 0x26dfb8: r0 = pushClipPath()
    //     0x26dfb8: bl              #0x26e144  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x26dfbc: ldur            x1, [fp, #-0x40]
    // 0x26dfc0: mov             x2, x0
    // 0x26dfc4: r0 = layer=()
    //     0x26dfc4: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x26dfc8: r0 = Null
    //     0x26dfc8: mov             x0, NULL
    // 0x26dfcc: LeaveFrame
    //     0x26dfcc: mov             SP, fp
    //     0x26dfd0: ldp             fp, lr, [SP], #0x10
    // 0x26dfd4: ret
    //     0x26dfd4: ret             
    // 0x26dfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26dfd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26dfdc: b               #0x26dd64
    // 0x26dfe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26dfe0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26dfe4: r9 = _needsCompositing
    //     0x26dfe4: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x26dfe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x26dfe8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clipPath(/* No info */) {
    // ** addr: 0x270a54, size: 0x574
    // 0x270a54: EnterFrame
    //     0x270a54: stp             fp, lr, [SP, #-0x10]!
    //     0x270a58: mov             fp, SP
    // 0x270a5c: AllocStack(0x58)
    //     0x270a5c: sub             SP, SP, #0x58
    // 0x270a60: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x270a60: mov             x0, x1
    //     0x270a64: stur            x1, [fp, #-8]
    //     0x270a68: mov             x1, x2
    //     0x270a6c: stur            x2, [fp, #-0x10]
    //     0x270a70: mov             x2, x3
    //     0x270a74: stur            x3, [fp, #-0x18]
    // 0x270a78: CheckStackOverflow
    //     0x270a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270a7c: cmp             SP, x16
    //     0x270a80: b.ls            #0x270fa0
    // 0x270a84: r0 = _NativePath()
    //     0x270a84: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x270a88: mov             x1, x0
    // 0x270a8c: stur            x0, [fp, #-0x20]
    // 0x270a90: r0 = __constructor$Method$FfiNative()
    //     0x270a90: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x270a94: ldur            x1, [fp, #-8]
    // 0x270a98: r0 = size()
    //     0x270a98: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x270a9c: LoadField: d0 = r0->field_7
    //     0x270a9c: ldur            d0, [x0, #7]
    // 0x270aa0: d1 = 30.000000
    //     0x270aa0: fmov            d1, #30.00000000
    // 0x270aa4: fcmp            d1, d0
    // 0x270aa8: b.le            #0x270bb0
    // 0x270aac: ldur            x2, [fp, #-0x18]
    // 0x270ab0: ldur            x0, [fp, #-0x20]
    // 0x270ab4: LoadField: d0 = r2->field_b
    //     0x270ab4: ldur            d0, [x2, #0xb]
    // 0x270ab8: fcvt            s1, d0
    // 0x270abc: stur            d1, [fp, #-0x38]
    // 0x270ac0: r4 = 24
    //     0x270ac0: movz            x4, #0x18
    // 0x270ac4: r0 = AllocateFloat32Array()
    //     0x270ac4: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x270ac8: ldur            d0, [fp, #-0x38]
    // 0x270acc: stur            x0, [fp, #-0x30]
    // 0x270ad0: ArrayStore: r0[0] = d0  ; List_8
    //     0x270ad0: stur            s0, [x0, #0x17]
    // 0x270ad4: ldur            x2, [fp, #-0x18]
    // 0x270ad8: LoadField: d0 = r2->field_13
    //     0x270ad8: ldur            d0, [x2, #0x13]
    // 0x270adc: fcvt            s1, d0
    // 0x270ae0: StoreField: r0->field_1b = d1
    //     0x270ae0: stur            s1, [x0, #0x1b]
    // 0x270ae4: LoadField: d0 = r2->field_1b
    //     0x270ae4: ldur            d0, [x2, #0x1b]
    // 0x270ae8: fcvt            s1, d0
    // 0x270aec: StoreField: r0->field_1f = d1
    //     0x270aec: stur            s1, [x0, #0x1f]
    // 0x270af0: LoadField: d0 = r2->field_23
    //     0x270af0: ldur            d0, [x2, #0x23]
    // 0x270af4: fcvt            s1, d0
    // 0x270af8: StoreField: r0->field_23 = d1
    //     0x270af8: stur            s1, [x0, #0x23]
    // 0x270afc: LoadField: d0 = r2->field_2b
    //     0x270afc: ldur            d0, [x2, #0x2b]
    // 0x270b00: fcvt            s1, d0
    // 0x270b04: StoreField: r0->field_27 = d1
    //     0x270b04: stur            s1, [x0, #0x27]
    // 0x270b08: LoadField: d0 = r2->field_33
    //     0x270b08: ldur            d0, [x2, #0x33]
    // 0x270b0c: fcvt            s1, d0
    // 0x270b10: StoreField: r0->field_2b = d1
    //     0x270b10: stur            s1, [x0, #0x2b]
    // 0x270b14: LoadField: d0 = r2->field_3b
    //     0x270b14: ldur            d0, [x2, #0x3b]
    // 0x270b18: fcvt            s1, d0
    // 0x270b1c: StoreField: r0->field_2f = d1
    //     0x270b1c: stur            s1, [x0, #0x2f]
    // 0x270b20: LoadField: d0 = r2->field_43
    //     0x270b20: ldur            d0, [x2, #0x43]
    // 0x270b24: fcvt            s1, d0
    // 0x270b28: StoreField: r0->field_33 = d1
    //     0x270b28: stur            s1, [x0, #0x33]
    // 0x270b2c: LoadField: d0 = r2->field_4b
    //     0x270b2c: ldur            d0, [x2, #0x4b]
    // 0x270b30: fcvt            s1, d0
    // 0x270b34: StoreField: r0->field_37 = d1
    //     0x270b34: stur            s1, [x0, #0x37]
    // 0x270b38: LoadField: d0 = r2->field_53
    //     0x270b38: ldur            d0, [x2, #0x53]
    // 0x270b3c: fcvt            s1, d0
    // 0x270b40: StoreField: r0->field_3b = d1
    //     0x270b40: stur            s1, [x0, #0x3b]
    // 0x270b44: LoadField: d0 = r2->field_5b
    //     0x270b44: ldur            d0, [x2, #0x5b]
    // 0x270b48: fcvt            s1, d0
    // 0x270b4c: StoreField: r0->field_3f = d1
    //     0x270b4c: stur            s1, [x0, #0x3f]
    // 0x270b50: LoadField: d0 = r2->field_63
    //     0x270b50: ldur            d0, [x2, #0x63]
    // 0x270b54: fcvt            s1, d0
    // 0x270b58: StoreField: r0->field_43 = d1
    //     0x270b58: stur            s1, [x0, #0x43]
    // 0x270b5c: ldur            x2, [fp, #-0x20]
    // 0x270b60: LoadField: r1 = r2->field_7
    //     0x270b60: ldur            w1, [x2, #7]
    // 0x270b64: DecompressPointer r1
    //     0x270b64: add             x1, x1, HEAP, lsl #32
    // 0x270b68: cmp             w1, NULL
    // 0x270b6c: b.eq            #0x270fa8
    // 0x270b70: LoadField: r3 = r1->field_7
    //     0x270b70: ldur            x3, [x1, #7]
    // 0x270b74: ldr             x1, [x3]
    // 0x270b78: cbz             x1, #0x270f20
    // 0x270b7c: mov             x3, x1
    // 0x270b80: stur            x3, [fp, #-0x28]
    // 0x270b84: r1 = <Never>
    //     0x270b84: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x270b88: r0 = Pointer()
    //     0x270b88: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270b8c: mov             x1, x0
    // 0x270b90: ldur            x0, [fp, #-0x28]
    // 0x270b94: StoreField: r1->field_7 = r0
    //     0x270b94: stur            x0, [x1, #7]
    // 0x270b98: ldur            x2, [fp, #-0x30]
    // 0x270b9c: r0 = __addRRect$Method$FfiNative()
    //     0x270b9c: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x270ba0: ldur            x0, [fp, #-0x20]
    // 0x270ba4: LeaveFrame
    //     0x270ba4: mov             SP, fp
    //     0x270ba8: ldp             fp, lr, [SP], #0x10
    // 0x270bac: ret
    //     0x270bac: ret             
    // 0x270bb0: ldur            x2, [fp, #-0x18]
    // 0x270bb4: ldur            x1, [fp, #-0x10]
    // 0x270bb8: r0 = size()
    //     0x270bb8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x270bbc: LoadField: d0 = r0->field_f
    //     0x270bbc: ldur            d0, [x0, #0xf]
    // 0x270bc0: ldur            x1, [fp, #-8]
    // 0x270bc4: r0 = _isAbove()
    //     0x270bc4: bl              #0x228578  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_isAbove
    // 0x270bc8: stur            x0, [fp, #-0x30]
    // 0x270bcc: tbnz            w0, #4, #0x270be4
    // 0x270bd0: ldur            x3, [fp, #-8]
    // 0x270bd4: LoadField: r1 = r3->field_53
    //     0x270bd4: ldur            w1, [x3, #0x53]
    // 0x270bd8: DecompressPointer r1
    //     0x270bd8: add             x1, x1, HEAP, lsl #32
    // 0x270bdc: mov             x2, x1
    // 0x270be0: b               #0x270bf4
    // 0x270be4: ldur            x3, [fp, #-8]
    // 0x270be8: LoadField: r1 = r3->field_57
    //     0x270be8: ldur            w1, [x3, #0x57]
    // 0x270bec: DecompressPointer r1
    //     0x270bec: add             x1, x1, HEAP, lsl #32
    // 0x270bf0: mov             x2, x1
    // 0x270bf4: mov             x1, x3
    // 0x270bf8: r0 = globalToLocal()
    //     0x270bf8: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x270bfc: LoadField: d0 = r0->field_7
    //     0x270bfc: ldur            d0, [x0, #7]
    // 0x270c00: ldur            x1, [fp, #-8]
    // 0x270c04: stur            d0, [fp, #-0x38]
    // 0x270c08: r0 = size()
    //     0x270c08: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x270c0c: LoadField: d0 = r0->field_7
    //     0x270c0c: ldur            d0, [x0, #7]
    // 0x270c10: d1 = 7.000000
    //     0x270c10: fmov            d1, #7.00000000
    // 0x270c14: fsub            d2, d0, d1
    // 0x270c18: r0 = Instance_Radius
    //     0x270c18: add             x0, PP, #0xd, lsl #12  ; [pp+0xd880] Obj!Radius@4d1c31
    //     0x270c1c: ldr             x0, [x0, #0x880]
    // 0x270c20: LoadField: d0 = r0->field_7
    //     0x270c20: ldur            d0, [x0, #7]
    // 0x270c24: fsub            d3, d2, d0
    // 0x270c28: ldur            d0, [fp, #-0x38]
    // 0x270c2c: d2 = 15.000000
    //     0x270c2c: fmov            d2, #15.00000000
    // 0x270c30: fcmp            d2, d0
    // 0x270c34: b.le            #0x270c40
    // 0x270c38: d0 = 15.000000
    //     0x270c38: fmov            d0, #15.00000000
    // 0x270c3c: b               #0x270c5c
    // 0x270c40: fcmp            d0, d3
    // 0x270c44: b.le            #0x270c50
    // 0x270c48: mov             v0.16b, v3.16b
    // 0x270c4c: b               #0x270c5c
    // 0x270c50: fcmp            d0, d0
    // 0x270c54: b.vc            #0x270c5c
    // 0x270c58: mov             v0.16b, v3.16b
    // 0x270c5c: ldur            x0, [fp, #-0x30]
    // 0x270c60: stur            d0, [fp, #-0x38]
    // 0x270c64: tbnz            w0, #4, #0x270d9c
    // 0x270c68: ldur            x2, [fp, #-0x20]
    // 0x270c6c: ldur            x1, [fp, #-0x10]
    // 0x270c70: r0 = size()
    //     0x270c70: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x270c74: LoadField: d0 = r0->field_f
    //     0x270c74: ldur            d0, [x0, #0xf]
    // 0x270c78: r0 = Instance_Size
    //     0x270c78: add             x0, PP, #0xd, lsl #12  ; [pp+0xd7d0] Obj!Size@4d1e41
    //     0x270c7c: ldr             x0, [x0, #0x7d0]
    // 0x270c80: LoadField: d1 = r0->field_f
    //     0x270c80: ldur            d1, [x0, #0xf]
    // 0x270c84: fsub            d2, d0, d1
    // 0x270c88: ldur            x1, [fp, #-0x10]
    // 0x270c8c: stur            d2, [fp, #-0x40]
    // 0x270c90: r0 = size()
    //     0x270c90: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x270c94: LoadField: d1 = r0->field_f
    //     0x270c94: ldur            d1, [x0, #0xf]
    // 0x270c98: ldur            d2, [fp, #-0x38]
    // 0x270c9c: stur            d1, [fp, #-0x50]
    // 0x270ca0: d0 = 7.000000
    //     0x270ca0: fmov            d0, #7.00000000
    // 0x270ca4: fadd            d3, d2, d0
    // 0x270ca8: ldur            x0, [fp, #-0x20]
    // 0x270cac: stur            d3, [fp, #-0x48]
    // 0x270cb0: LoadField: r1 = r0->field_7
    //     0x270cb0: ldur            w1, [x0, #7]
    // 0x270cb4: DecompressPointer r1
    //     0x270cb4: add             x1, x1, HEAP, lsl #32
    // 0x270cb8: cmp             w1, NULL
    // 0x270cbc: b.eq            #0x270fac
    // 0x270cc0: LoadField: r2 = r1->field_7
    //     0x270cc0: ldur            x2, [x1, #7]
    // 0x270cc4: ldr             x1, [x2]
    // 0x270cc8: cbz             x1, #0x270f30
    // 0x270ccc: mov             x2, x1
    // 0x270cd0: stur            x2, [fp, #-0x28]
    // 0x270cd4: r1 = <Never>
    //     0x270cd4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x270cd8: r0 = Pointer()
    //     0x270cd8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270cdc: mov             x1, x0
    // 0x270ce0: ldur            x0, [fp, #-0x28]
    // 0x270ce4: StoreField: r1->field_7 = r0
    //     0x270ce4: stur            x0, [x1, #7]
    // 0x270ce8: ldur            d0, [fp, #-0x48]
    // 0x270cec: ldur            d1, [fp, #-0x40]
    // 0x270cf0: r0 = _moveTo$Method$FfiNative()
    //     0x270cf0: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x270cf4: ldur            x0, [fp, #-0x20]
    // 0x270cf8: LoadField: r1 = r0->field_7
    //     0x270cf8: ldur            w1, [x0, #7]
    // 0x270cfc: DecompressPointer r1
    //     0x270cfc: add             x1, x1, HEAP, lsl #32
    // 0x270d00: cmp             w1, NULL
    // 0x270d04: b.eq            #0x270fb0
    // 0x270d08: LoadField: r2 = r1->field_7
    //     0x270d08: ldur            x2, [x1, #7]
    // 0x270d0c: ldr             x1, [x2]
    // 0x270d10: cbz             x1, #0x270f40
    // 0x270d14: ldur            d0, [fp, #-0x38]
    // 0x270d18: mov             x2, x1
    // 0x270d1c: stur            x2, [fp, #-0x28]
    // 0x270d20: r1 = <Never>
    //     0x270d20: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x270d24: r0 = Pointer()
    //     0x270d24: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270d28: mov             x1, x0
    // 0x270d2c: ldur            x0, [fp, #-0x28]
    // 0x270d30: StoreField: r1->field_7 = r0
    //     0x270d30: stur            x0, [x1, #7]
    // 0x270d34: ldur            d0, [fp, #-0x38]
    // 0x270d38: ldur            d1, [fp, #-0x50]
    // 0x270d3c: r0 = _lineTo$Method$FfiNative()
    //     0x270d3c: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x270d40: ldur            d1, [fp, #-0x38]
    // 0x270d44: d0 = 7.000000
    //     0x270d44: fmov            d0, #7.00000000
    // 0x270d48: fsub            d2, d1, d0
    // 0x270d4c: ldur            x0, [fp, #-0x20]
    // 0x270d50: stur            d2, [fp, #-0x48]
    // 0x270d54: LoadField: r1 = r0->field_7
    //     0x270d54: ldur            w1, [x0, #7]
    // 0x270d58: DecompressPointer r1
    //     0x270d58: add             x1, x1, HEAP, lsl #32
    // 0x270d5c: cmp             w1, NULL
    // 0x270d60: b.eq            #0x270fb4
    // 0x270d64: LoadField: r2 = r1->field_7
    //     0x270d64: ldur            x2, [x1, #7]
    // 0x270d68: ldr             x1, [x2]
    // 0x270d6c: cbz             x1, #0x270f50
    // 0x270d70: mov             x2, x1
    // 0x270d74: stur            x2, [fp, #-0x28]
    // 0x270d78: r1 = <Never>
    //     0x270d78: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x270d7c: r0 = Pointer()
    //     0x270d7c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270d80: mov             x1, x0
    // 0x270d84: ldur            x0, [fp, #-0x28]
    // 0x270d88: StoreField: r1->field_7 = r0
    //     0x270d88: stur            x0, [x1, #7]
    // 0x270d8c: ldur            d0, [fp, #-0x48]
    // 0x270d90: ldur            d1, [fp, #-0x40]
    // 0x270d94: r0 = _lineTo$Method$FfiNative()
    //     0x270d94: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x270d98: b               #0x270ea8
    // 0x270d9c: ldur            x2, [fp, #-0x20]
    // 0x270da0: mov             v31.16b, v1.16b
    // 0x270da4: mov             v1.16b, v0.16b
    // 0x270da8: mov             v0.16b, v31.16b
    // 0x270dac: r0 = Instance_Size
    //     0x270dac: add             x0, PP, #0xd, lsl #12  ; [pp+0xd7d0] Obj!Size@4d1e41
    //     0x270db0: ldr             x0, [x0, #0x7d0]
    // 0x270db4: LoadField: d2 = r0->field_f
    //     0x270db4: ldur            d2, [x0, #0xf]
    // 0x270db8: stur            d2, [fp, #-0x48]
    // 0x270dbc: fsub            d3, d1, d0
    // 0x270dc0: stur            d3, [fp, #-0x40]
    // 0x270dc4: LoadField: r0 = r2->field_7
    //     0x270dc4: ldur            w0, [x2, #7]
    // 0x270dc8: DecompressPointer r0
    //     0x270dc8: add             x0, x0, HEAP, lsl #32
    // 0x270dcc: cmp             w0, NULL
    // 0x270dd0: b.eq            #0x270fb8
    // 0x270dd4: LoadField: r1 = r0->field_7
    //     0x270dd4: ldur            x1, [x0, #7]
    // 0x270dd8: ldr             x0, [x1]
    // 0x270ddc: cbz             x0, #0x270f60
    // 0x270de0: stur            x0, [fp, #-0x28]
    // 0x270de4: r1 = <Never>
    //     0x270de4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x270de8: r0 = Pointer()
    //     0x270de8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270dec: mov             x1, x0
    // 0x270df0: ldur            x0, [fp, #-0x28]
    // 0x270df4: StoreField: r1->field_7 = r0
    //     0x270df4: stur            x0, [x1, #7]
    // 0x270df8: ldur            d0, [fp, #-0x40]
    // 0x270dfc: ldur            d1, [fp, #-0x48]
    // 0x270e00: r0 = _moveTo$Method$FfiNative()
    //     0x270e00: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x270e04: ldur            x0, [fp, #-0x20]
    // 0x270e08: LoadField: r1 = r0->field_7
    //     0x270e08: ldur            w1, [x0, #7]
    // 0x270e0c: DecompressPointer r1
    //     0x270e0c: add             x1, x1, HEAP, lsl #32
    // 0x270e10: cmp             w1, NULL
    // 0x270e14: b.eq            #0x270fbc
    // 0x270e18: LoadField: r2 = r1->field_7
    //     0x270e18: ldur            x2, [x1, #7]
    // 0x270e1c: ldr             x1, [x2]
    // 0x270e20: cbz             x1, #0x270f70
    // 0x270e24: ldur            d0, [fp, #-0x38]
    // 0x270e28: mov             x2, x1
    // 0x270e2c: stur            x2, [fp, #-0x28]
    // 0x270e30: r1 = <Never>
    //     0x270e30: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x270e34: r0 = Pointer()
    //     0x270e34: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270e38: mov             x1, x0
    // 0x270e3c: ldur            x0, [fp, #-0x28]
    // 0x270e40: StoreField: r1->field_7 = r0
    //     0x270e40: stur            x0, [x1, #7]
    // 0x270e44: ldur            d0, [fp, #-0x38]
    // 0x270e48: d1 = 0.000000
    //     0x270e48: eor             v1.16b, v1.16b, v1.16b
    // 0x270e4c: r0 = _lineTo$Method$FfiNative()
    //     0x270e4c: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x270e50: ldur            d1, [fp, #-0x38]
    // 0x270e54: d0 = 7.000000
    //     0x270e54: fmov            d0, #7.00000000
    // 0x270e58: fadd            d2, d1, d0
    // 0x270e5c: ldur            x0, [fp, #-0x20]
    // 0x270e60: stur            d2, [fp, #-0x40]
    // 0x270e64: LoadField: r1 = r0->field_7
    //     0x270e64: ldur            w1, [x0, #7]
    // 0x270e68: DecompressPointer r1
    //     0x270e68: add             x1, x1, HEAP, lsl #32
    // 0x270e6c: cmp             w1, NULL
    // 0x270e70: b.eq            #0x270fc0
    // 0x270e74: LoadField: r2 = r1->field_7
    //     0x270e74: ldur            x2, [x1, #7]
    // 0x270e78: ldr             x1, [x2]
    // 0x270e7c: cbz             x1, #0x270f80
    // 0x270e80: mov             x2, x1
    // 0x270e84: stur            x2, [fp, #-0x28]
    // 0x270e88: r1 = <Never>
    //     0x270e88: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x270e8c: r0 = Pointer()
    //     0x270e8c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270e90: mov             x1, x0
    // 0x270e94: ldur            x0, [fp, #-0x28]
    // 0x270e98: StoreField: r1->field_7 = r0
    //     0x270e98: stur            x0, [x1, #7]
    // 0x270e9c: ldur            d0, [fp, #-0x40]
    // 0x270ea0: ldur            d1, [fp, #-0x48]
    // 0x270ea4: r0 = _lineTo$Method$FfiNative()
    //     0x270ea4: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x270ea8: ldur            x0, [fp, #-0x30]
    // 0x270eac: tbnz            w0, #4, #0x270ebc
    // 0x270eb0: d0 = 1.570796
    //     0x270eb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x270eb4: ldr             d0, [x17, #0x888]
    // 0x270eb8: b               #0x270ec4
    // 0x270ebc: d0 = -1.570796
    //     0x270ebc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd890] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x270ec0: ldr             d0, [x17, #0x890]
    // 0x270ec4: ldur            x1, [fp, #-0x20]
    // 0x270ec8: ldur            x2, [fp, #-0x18]
    // 0x270ecc: r0 = _addRRectToPath()
    //     0x270ecc: bl              #0x27105c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_addRRectToPath
    // 0x270ed0: stur            x0, [fp, #-8]
    // 0x270ed4: LoadField: r1 = r0->field_7
    //     0x270ed4: ldur            w1, [x0, #7]
    // 0x270ed8: DecompressPointer r1
    //     0x270ed8: add             x1, x1, HEAP, lsl #32
    // 0x270edc: cmp             w1, NULL
    // 0x270ee0: b.eq            #0x270fc4
    // 0x270ee4: LoadField: r2 = r1->field_7
    //     0x270ee4: ldur            x2, [x1, #7]
    // 0x270ee8: ldr             x1, [x2]
    // 0x270eec: cbz             x1, #0x270f90
    // 0x270ef0: mov             x2, x1
    // 0x270ef4: stur            x2, [fp, #-0x28]
    // 0x270ef8: r1 = <Never>
    //     0x270ef8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x270efc: r0 = Pointer()
    //     0x270efc: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270f00: mov             x1, x0
    // 0x270f04: ldur            x0, [fp, #-0x28]
    // 0x270f08: StoreField: r1->field_7 = r0
    //     0x270f08: stur            x0, [x1, #7]
    // 0x270f0c: r0 = _close$Method$FfiNative()
    //     0x270f0c: bl              #0x270fc8  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x270f10: ldur            x0, [fp, #-8]
    // 0x270f14: LeaveFrame
    //     0x270f14: mov             SP, fp
    //     0x270f18: ldp             fp, lr, [SP], #0x10
    // 0x270f1c: ret
    //     0x270f1c: ret             
    // 0x270f20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270f20: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270f24: str             x16, [SP]
    // 0x270f28: r0 = _throwNew()
    //     0x270f28: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x270f2c: brk             #0
    // 0x270f30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270f30: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270f34: str             x16, [SP]
    // 0x270f38: r0 = _throwNew()
    //     0x270f38: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x270f3c: brk             #0
    // 0x270f40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270f40: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270f44: str             x16, [SP]
    // 0x270f48: r0 = _throwNew()
    //     0x270f48: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x270f4c: brk             #0
    // 0x270f50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270f50: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270f54: str             x16, [SP]
    // 0x270f58: r0 = _throwNew()
    //     0x270f58: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x270f5c: brk             #0
    // 0x270f60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270f60: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270f64: str             x16, [SP]
    // 0x270f68: r0 = _throwNew()
    //     0x270f68: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x270f6c: brk             #0
    // 0x270f70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270f70: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270f74: str             x16, [SP]
    // 0x270f78: r0 = _throwNew()
    //     0x270f78: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x270f7c: brk             #0
    // 0x270f80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270f80: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270f84: str             x16, [SP]
    // 0x270f88: r0 = _throwNew()
    //     0x270f88: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x270f8c: brk             #0
    // 0x270f90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270f90: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270f94: str             x16, [SP]
    // 0x270f98: r0 = _throwNew()
    //     0x270f98: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x270f9c: brk             #0
    // 0x270fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270fa0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270fa4: b               #0x270a84
    // 0x270fa8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x270fa8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x270fac: r0 = NullErrorSharedWithFPURegs()
    //     0x270fac: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x270fb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x270fb0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x270fb4: r0 = NullErrorSharedWithFPURegs()
    //     0x270fb4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x270fb8: r0 = NullErrorSharedWithFPURegs()
    //     0x270fb8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x270fbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x270fbc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x270fc0: r0 = NullErrorSharedWithFPURegs()
    //     0x270fc0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x270fc4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x270fc4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _addRRectToPath(/* No info */) {
    // ** addr: 0x27105c, size: 0x35c
    // 0x27105c: EnterFrame
    //     0x27105c: stp             fp, lr, [SP, #-0x10]!
    //     0x271060: mov             fp, SP
    // 0x271064: AllocStack(0x98)
    //     0x271064: sub             SP, SP, #0x98
    // 0x271068: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x271068: mov             x0, x2
    //     0x27106c: stur            x2, [fp, #-0x10]
    //     0x271070: mov             x2, x1
    //     0x271074: stur            x1, [fp, #-8]
    //     0x271078: stur            d0, [fp, #-0x68]
    // 0x27107c: CheckStackOverflow
    //     0x27107c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x271080: cmp             SP, x16
    //     0x271084: b.ls            #0x271380
    // 0x271088: mov             x1, x0
    // 0x27108c: r0 = outerRect()
    //     0x27108c: bl              #0x271618  ; [dart:ui] _RRectLike::outerRect
    // 0x271090: stur            x0, [fp, #-0x18]
    // 0x271094: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x271094: ldur            d0, [x0, #0x17]
    // 0x271098: stur            d0, [fp, #-0x78]
    // 0x27109c: LoadField: d1 = r0->field_1f
    //     0x27109c: ldur            d1, [x0, #0x1f]
    // 0x2710a0: stur            d1, [fp, #-0x70]
    // 0x2710a4: r0 = Offset()
    //     0x2710a4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2710a8: ldur            d0, [fp, #-0x78]
    // 0x2710ac: stur            x0, [fp, #-0x20]
    // 0x2710b0: StoreField: r0->field_7 = d0
    //     0x2710b0: stur            d0, [x0, #7]
    // 0x2710b4: ldur            d0, [fp, #-0x70]
    // 0x2710b8: StoreField: r0->field_f = d0
    //     0x2710b8: stur            d0, [x0, #0xf]
    // 0x2710bc: ldur            x1, [fp, #-0x10]
    // 0x2710c0: r0 = brRadius()
    //     0x2710c0: bl              #0x2715dc  ; [dart:ui] _RRectLike::brRadius
    // 0x2710c4: mov             x1, x0
    // 0x2710c8: r0 = unary-()
    //     0x2710c8: bl              #0x271598  ; [dart:ui] Radius::unary-
    // 0x2710cc: ldur            x1, [fp, #-0x18]
    // 0x2710d0: stur            x0, [fp, #-0x28]
    // 0x2710d4: r0 = bottomLeft()
    //     0x2710d4: bl              #0x27155c  ; [dart:ui] Rect::bottomLeft
    // 0x2710d8: ldur            x1, [fp, #-0x10]
    // 0x2710dc: stur            x0, [fp, #-0x30]
    // 0x2710e0: LoadField: d0 = r1->field_5b
    //     0x2710e0: ldur            d0, [x1, #0x5b]
    // 0x2710e4: stur            d0, [fp, #-0x78]
    // 0x2710e8: LoadField: d1 = r1->field_63
    //     0x2710e8: ldur            d1, [x1, #0x63]
    // 0x2710ec: fneg            d2, d1
    // 0x2710f0: stur            d2, [fp, #-0x70]
    // 0x2710f4: r0 = Radius()
    //     0x2710f4: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2710f8: ldur            d0, [fp, #-0x78]
    // 0x2710fc: stur            x0, [fp, #-0x38]
    // 0x271100: StoreField: r0->field_7 = d0
    //     0x271100: stur            d0, [x0, #7]
    // 0x271104: ldur            d0, [fp, #-0x70]
    // 0x271108: StoreField: r0->field_f = d0
    //     0x271108: stur            d0, [x0, #0xf]
    // 0x27110c: ldur            x1, [fp, #-0x18]
    // 0x271110: LoadField: d0 = r1->field_7
    //     0x271110: ldur            d0, [x1, #7]
    // 0x271114: stur            d0, [fp, #-0x78]
    // 0x271118: LoadField: d1 = r1->field_f
    //     0x271118: ldur            d1, [x1, #0xf]
    // 0x27111c: stur            d1, [fp, #-0x70]
    // 0x271120: r0 = Offset()
    //     0x271120: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x271124: ldur            d0, [fp, #-0x78]
    // 0x271128: stur            x0, [fp, #-0x40]
    // 0x27112c: StoreField: r0->field_7 = d0
    //     0x27112c: stur            d0, [x0, #7]
    // 0x271130: ldur            d0, [fp, #-0x70]
    // 0x271134: StoreField: r0->field_f = d0
    //     0x271134: stur            d0, [x0, #0xf]
    // 0x271138: ldur            x1, [fp, #-0x10]
    // 0x27113c: r0 = tlRadius()
    //     0x27113c: bl              #0x271520  ; [dart:ui] _RRectLike::tlRadius
    // 0x271140: ldur            x1, [fp, #-0x18]
    // 0x271144: stur            x0, [fp, #-0x18]
    // 0x271148: r0 = topRight()
    //     0x271148: bl              #0x2714e4  ; [dart:ui] Rect::topRight
    // 0x27114c: mov             x1, x0
    // 0x271150: ldur            x0, [fp, #-0x10]
    // 0x271154: stur            x1, [fp, #-0x48]
    // 0x271158: LoadField: d0 = r0->field_3b
    //     0x271158: ldur            d0, [x0, #0x3b]
    // 0x27115c: fneg            d1, d0
    // 0x271160: stur            d1, [fp, #-0x78]
    // 0x271164: LoadField: d0 = r0->field_43
    //     0x271164: ldur            d0, [x0, #0x43]
    // 0x271168: stur            d0, [fp, #-0x70]
    // 0x27116c: r0 = Radius()
    //     0x27116c: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x271170: ldur            d0, [fp, #-0x78]
    // 0x271174: stur            x0, [fp, #-0x10]
    // 0x271178: StoreField: r0->field_7 = d0
    //     0x271178: stur            d0, [x0, #7]
    // 0x27117c: ldur            d0, [fp, #-0x70]
    // 0x271180: StoreField: r0->field_f = d0
    //     0x271180: stur            d0, [x0, #0xf]
    // 0x271184: ldur            x2, [fp, #-0x20]
    // 0x271188: ldur            x3, [fp, #-0x28]
    // 0x27118c: r0 = AllocateRecord2()
    //     0x27118c: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x271190: r1 = Null
    //     0x271190: mov             x1, NULL
    // 0x271194: r2 = 8
    //     0x271194: movz            x2, #0x8
    // 0x271198: stur            x0, [fp, #-0x20]
    // 0x27119c: r0 = AllocateArray()
    //     0x27119c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2711a0: mov             x1, x0
    // 0x2711a4: ldur            x0, [fp, #-0x20]
    // 0x2711a8: stur            x1, [fp, #-0x28]
    // 0x2711ac: StoreField: r1->field_f = r0
    //     0x2711ac: stur            w0, [x1, #0xf]
    // 0x2711b0: ldur            x2, [fp, #-0x30]
    // 0x2711b4: ldur            x3, [fp, #-0x38]
    // 0x2711b8: r0 = AllocateRecord2()
    //     0x2711b8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x2711bc: mov             x1, x0
    // 0x2711c0: ldur            x0, [fp, #-0x28]
    // 0x2711c4: StoreField: r0->field_13 = r1
    //     0x2711c4: stur            w1, [x0, #0x13]
    // 0x2711c8: ldur            x2, [fp, #-0x40]
    // 0x2711cc: ldur            x3, [fp, #-0x18]
    // 0x2711d0: r0 = AllocateRecord2()
    //     0x2711d0: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x2711d4: mov             x1, x0
    // 0x2711d8: ldur            x0, [fp, #-0x28]
    // 0x2711dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x2711dc: stur            w1, [x0, #0x17]
    // 0x2711e0: ldur            x2, [fp, #-0x48]
    // 0x2711e4: ldur            x3, [fp, #-0x10]
    // 0x2711e8: r0 = AllocateRecord2()
    //     0x2711e8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x2711ec: mov             x1, x0
    // 0x2711f0: ldur            x0, [fp, #-0x28]
    // 0x2711f4: StoreField: r0->field_1b = r1
    //     0x2711f4: stur            w1, [x0, #0x1b]
    // 0x2711f8: ldur            d0, [fp, #-0x68]
    // 0x2711fc: r1 = inline_Allocate_Double()
    //     0x2711fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x271200: add             x1, x1, #0x10
    //     0x271204: cmp             x2, x1
    //     0x271208: b.ls            #0x271388
    //     0x27120c: str             x1, [THR, #0x60]  ; THR::top
    //     0x271210: sub             x1, x1, #0xf
    //     0x271214: movz            x2, #0xe15c
    //     0x271218: movk            x2, #0x3, lsl #16
    //     0x27121c: stur            x2, [x1, #-1]
    // 0x271220: StoreField: r1->field_7 = d0
    //     0x271220: stur            d0, [x1, #7]
    // 0x271224: r16 = 1.570796
    //     0x271224: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8a8] 1.5707963267948966
    //     0x271228: ldr             x16, [x16, #0x8a8]
    // 0x27122c: stp             x16, x1, [SP]
    // 0x271230: r0 = ~/()
    //     0x271230: bl              #0x271480  ; [dart:core] _Double::~/
    // 0x271234: r1 = LoadInt32Instr(r0)
    //     0x271234: sbfx            x1, x0, #1, #0x1f
    //     0x271238: tbz             w0, #0, #0x271240
    //     0x27123c: ldur            x1, [x0, #7]
    // 0x271240: add             x0, x1, #4
    // 0x271244: stur            x0, [fp, #-0x60]
    // 0x271248: mov             x5, x1
    // 0x27124c: ldur            x3, [fp, #-8]
    // 0x271250: ldur            x2, [fp, #-0x28]
    // 0x271254: d0 = 2.000000
    //     0x271254: fmov            d0, #2.00000000
    // 0x271258: r4 = 4
    //     0x271258: movz            x4, #0x4
    // 0x27125c: d5 = 1.570796
    //     0x27125c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x271260: ldr             d5, [x17, #0x888]
    // 0x271264: stur            x5, [fp, #-0x58]
    // 0x271268: CheckStackOverflow
    //     0x271268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27126c: cmp             SP, x16
    //     0x271270: b.ls            #0x2713a4
    // 0x271274: cmp             x5, x0
    // 0x271278: b.ge            #0x271360
    // 0x27127c: sdiv            x6, x5, x4
    // 0x271280: msub            x1, x6, x4, x5
    // 0x271284: cmp             x1, xzr
    // 0x271288: b.lt            #0x2713ac
    // 0x27128c: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x27128c: add             x16, x2, x1, lsl #2
    //     0x271290: ldur            w6, [x16, #0xf]
    // 0x271294: DecompressPointer r6
    //     0x271294: add             x6, x6, HEAP, lsl #32
    // 0x271298: LoadField: r1 = r6->field_f
    //     0x271298: ldur            w1, [x6, #0xf]
    // 0x27129c: DecompressPointer r1
    //     0x27129c: add             x1, x1, HEAP, lsl #32
    // 0x2712a0: LoadField: r7 = r6->field_13
    //     0x2712a0: ldur            w7, [x6, #0x13]
    // 0x2712a4: DecompressPointer r7
    //     0x2712a4: add             x7, x7, HEAP, lsl #32
    // 0x2712a8: LoadField: d1 = r1->field_7
    //     0x2712a8: ldur            d1, [x1, #7]
    // 0x2712ac: LoadField: d2 = r7->field_7
    //     0x2712ac: ldur            d2, [x7, #7]
    // 0x2712b0: fmul            d3, d2, d0
    // 0x2712b4: fadd            d2, d1, d3
    // 0x2712b8: LoadField: d3 = r1->field_f
    //     0x2712b8: ldur            d3, [x1, #0xf]
    // 0x2712bc: LoadField: d4 = r7->field_f
    //     0x2712bc: ldur            d4, [x7, #0xf]
    // 0x2712c0: fmul            d6, d4, d0
    // 0x2712c4: fadd            d4, d3, d6
    // 0x2712c8: fmin            v6.2d, v1.2d, v2.2d
    // 0x2712cc: stur            d6, [fp, #-0x88]
    // 0x2712d0: fmin            v7.2d, v3.2d, v4.2d
    // 0x2712d4: stur            d7, [fp, #-0x80]
    // 0x2712d8: fmax            v8.2d, v1.2d, v2.2d
    // 0x2712dc: stur            d8, [fp, #-0x78]
    // 0x2712e0: fmax            v1.2d, v3.2d, v4.2d
    // 0x2712e4: stur            d1, [fp, #-0x70]
    // 0x2712e8: scvtf           d2, x5
    // 0x2712ec: fmul            d4, d2, d5
    // 0x2712f0: stur            d4, [fp, #-0x68]
    // 0x2712f4: LoadField: r1 = r3->field_7
    //     0x2712f4: ldur            w1, [x3, #7]
    // 0x2712f8: DecompressPointer r1
    //     0x2712f8: add             x1, x1, HEAP, lsl #32
    // 0x2712fc: cmp             w1, NULL
    // 0x271300: b.eq            #0x2713b4
    // 0x271304: LoadField: r6 = r1->field_7
    //     0x271304: ldur            x6, [x1, #7]
    // 0x271308: ldr             x1, [x6]
    // 0x27130c: cbz             x1, #0x271370
    // 0x271310: mov             x6, x1
    // 0x271314: stur            x6, [fp, #-0x50]
    // 0x271318: r1 = <Never>
    //     0x271318: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27131c: r0 = Pointer()
    //     0x27131c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x271320: mov             x1, x0
    // 0x271324: ldur            x0, [fp, #-0x50]
    // 0x271328: StoreField: r1->field_7 = r0
    //     0x271328: stur            x0, [x1, #7]
    // 0x27132c: ldur            d0, [fp, #-0x88]
    // 0x271330: ldur            d1, [fp, #-0x80]
    // 0x271334: ldur            d2, [fp, #-0x78]
    // 0x271338: ldur            d3, [fp, #-0x70]
    // 0x27133c: ldur            d4, [fp, #-0x68]
    // 0x271340: d5 = 1.570796
    //     0x271340: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x271344: ldr             d5, [x17, #0x888]
    // 0x271348: r2 = false
    //     0x271348: add             x2, NULL, #0x30  ; false
    // 0x27134c: r0 = __arcTo$Method$FfiNative()
    //     0x27134c: bl              #0x2713b8  ; [dart:ui] _NativePath::__arcTo$Method$FfiNative
    // 0x271350: ldur            x0, [fp, #-0x58]
    // 0x271354: add             x5, x0, #1
    // 0x271358: ldur            x0, [fp, #-0x60]
    // 0x27135c: b               #0x27124c
    // 0x271360: ldur            x0, [fp, #-8]
    // 0x271364: LeaveFrame
    //     0x271364: mov             SP, fp
    //     0x271368: ldp             fp, lr, [SP], #0x10
    // 0x27136c: ret
    //     0x27136c: ret             
    // 0x271370: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x271370: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x271374: str             x16, [SP]
    // 0x271378: r0 = _throwNew()
    //     0x271378: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27137c: brk             #0
    // 0x271380: r0 = StackOverflowSharedWithFPURegs()
    //     0x271380: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x271384: b               #0x271088
    // 0x271388: SaveReg d0
    //     0x271388: str             q0, [SP, #-0x10]!
    // 0x27138c: SaveReg r0
    //     0x27138c: str             x0, [SP, #-8]!
    // 0x271390: r0 = AllocateDouble()
    //     0x271390: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x271394: mov             x1, x0
    // 0x271398: RestoreReg r0
    //     0x271398: ldr             x0, [SP], #8
    // 0x27139c: RestoreReg d0
    //     0x27139c: ldr             q0, [SP], #0x10
    // 0x2713a0: b               #0x271220
    // 0x2713a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2713a4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2713a8: b               #0x271274
    // 0x2713ac: add             x1, x1, x4
    // 0x2713b0: b               #0x27128c
    // 0x2713b4: r0 = NullErrorSharedWithFPURegs()
    //     0x2713b4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ _shapeRRect(/* No info */) {
    // ** addr: 0x271b0c, size: 0xd8
    // 0x271b0c: EnterFrame
    //     0x271b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x271b10: mov             fp, SP
    // 0x271b14: AllocStack(0x20)
    //     0x271b14: sub             SP, SP, #0x20
    // 0x271b18: r0 = Instance_Size
    //     0x271b18: add             x0, PP, #0xd, lsl #12  ; [pp+0xd7d0] Obj!Size@4d1e41
    //     0x271b1c: ldr             x0, [x0, #0x7d0]
    // 0x271b20: mov             x16, x2
    // 0x271b24: mov             x2, x1
    // 0x271b28: mov             x1, x16
    // 0x271b2c: stur            x1, [fp, #-8]
    // 0x271b30: CheckStackOverflow
    //     0x271b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x271b34: cmp             SP, x16
    //     0x271b38: b.ls            #0x271bdc
    // 0x271b3c: LoadField: d0 = r0->field_f
    //     0x271b3c: ldur            d0, [x0, #0xf]
    // 0x271b40: stur            d0, [fp, #-0x18]
    // 0x271b44: r0 = Offset()
    //     0x271b44: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x271b48: stur            x0, [fp, #-0x10]
    // 0x271b4c: StoreField: r0->field_7 = rZR
    //     0x271b4c: stur            xzr, [x0, #7]
    // 0x271b50: ldur            d0, [fp, #-0x18]
    // 0x271b54: StoreField: r0->field_f = d0
    //     0x271b54: stur            d0, [x0, #0xf]
    // 0x271b58: ldur            x1, [fp, #-8]
    // 0x271b5c: r0 = size()
    //     0x271b5c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x271b60: LoadField: d0 = r0->field_7
    //     0x271b60: ldur            d0, [x0, #7]
    // 0x271b64: ldur            x1, [fp, #-8]
    // 0x271b68: stur            d0, [fp, #-0x18]
    // 0x271b6c: r0 = size()
    //     0x271b6c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x271b70: LoadField: d0 = r0->field_f
    //     0x271b70: ldur            d0, [x0, #0xf]
    // 0x271b74: d1 = 14.000000
    //     0x271b74: fmov            d1, #14.00000000
    // 0x271b78: fsub            d2, d0, d1
    // 0x271b7c: stur            d2, [fp, #-0x20]
    // 0x271b80: r0 = Size()
    //     0x271b80: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x271b84: ldur            d0, [fp, #-0x18]
    // 0x271b88: StoreField: r0->field_7 = d0
    //     0x271b88: stur            d0, [x0, #7]
    // 0x271b8c: ldur            d0, [fp, #-0x20]
    // 0x271b90: StoreField: r0->field_f = d0
    //     0x271b90: stur            d0, [x0, #0xf]
    // 0x271b94: ldur            x1, [fp, #-0x10]
    // 0x271b98: mov             x2, x0
    // 0x271b9c: r0 = &()
    //     0x271b9c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x271ba0: r1 = <RRect>
    //     0x271ba0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x271ba4: ldr             x1, [x1, #0x7e8]
    // 0x271ba8: stur            x0, [fp, #-8]
    // 0x271bac: r0 = RRect()
    //     0x271bac: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x271bb0: mov             x1, x0
    // 0x271bb4: ldur            x2, [fp, #-8]
    // 0x271bb8: r3 = Instance_Radius
    //     0x271bb8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd880] Obj!Radius@4d1c31
    //     0x271bbc: ldr             x3, [x3, #0x880]
    // 0x271bc0: stur            x0, [fp, #-8]
    // 0x271bc4: r0 = RRect.fromRectAndRadius()
    //     0x271bc4: bl              #0x271d78  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x271bc8: ldur            x1, [fp, #-8]
    // 0x271bcc: r0 = scaleRadii()
    //     0x271bcc: bl              #0x271be4  ; [dart:ui] _RRectLike::scaleRadii
    // 0x271bd0: LeaveFrame
    //     0x271bd0: mov             SP, fp
    //     0x271bd4: ldp             fp, lr, [SP], #0x10
    // 0x271bd8: ret
    //     0x271bd8: ret             
    // 0x271bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x271bdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x271be0: b               #0x271b3c
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x271dc8, size: 0x4c
    // 0x271dc8: EnterFrame
    //     0x271dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x271dcc: mov             fp, SP
    // 0x271dd0: ldr             x0, [fp, #0x20]
    // 0x271dd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x271dd4: ldur            w1, [x0, #0x17]
    // 0x271dd8: DecompressPointer r1
    //     0x271dd8: add             x1, x1, HEAP, lsl #32
    // 0x271ddc: CheckStackOverflow
    //     0x271ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x271de0: cmp             SP, x16
    //     0x271de4: b.ls            #0x271e0c
    // 0x271de8: LoadField: r2 = r1->field_f
    //     0x271de8: ldur            w2, [x1, #0xf]
    // 0x271dec: DecompressPointer r2
    //     0x271dec: add             x2, x2, HEAP, lsl #32
    // 0x271df0: ldr             x1, [fp, #0x18]
    // 0x271df4: ldr             x3, [fp, #0x10]
    // 0x271df8: r0 = paintChild()
    //     0x271df8: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x271dfc: r0 = Null
    //     0x271dfc: mov             x0, NULL
    // 0x271e00: LeaveFrame
    //     0x271e00: mov             SP, fp
    //     0x271e04: ldp             fp, lr, [SP], #0x10
    // 0x271e08: ret
    //     0x271e08: ret             
    // 0x271e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x271e0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x271e10: b               #0x271de8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x281d94, size: 0x1e4
    // 0x281d94: EnterFrame
    //     0x281d94: stp             fp, lr, [SP, #-0x10]!
    //     0x281d98: mov             fp, SP
    // 0x281d9c: AllocStack(0x30)
    //     0x281d9c: sub             SP, SP, #0x30
    // 0x281da0: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r3, fp-0x18 */)
    //     0x281da0: mov             x3, x1
    //     0x281da4: stur            x1, [fp, #-0x18]
    // 0x281da8: CheckStackOverflow
    //     0x281da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281dac: cmp             SP, x16
    //     0x281db0: b.ls            #0x281f6c
    // 0x281db4: LoadField: r4 = r3->field_4f
    //     0x281db4: ldur            w4, [x3, #0x4f]
    // 0x281db8: DecompressPointer r4
    //     0x281db8: add             x4, x4, HEAP, lsl #32
    // 0x281dbc: stur            x4, [fp, #-0x10]
    // 0x281dc0: cmp             w4, NULL
    // 0x281dc4: b.ne            #0x281dd8
    // 0x281dc8: r0 = Null
    //     0x281dc8: mov             x0, NULL
    // 0x281dcc: LeaveFrame
    //     0x281dcc: mov             SP, fp
    //     0x281dd0: ldp             fp, lr, [SP], #0x10
    // 0x281dd4: ret
    //     0x281dd4: ret             
    // 0x281dd8: LoadField: r5 = r3->field_27
    //     0x281dd8: ldur            w5, [x3, #0x27]
    // 0x281ddc: DecompressPointer r5
    //     0x281ddc: add             x5, x5, HEAP, lsl #32
    // 0x281de0: stur            x5, [fp, #-8]
    // 0x281de4: cmp             w5, NULL
    // 0x281de8: b.eq            #0x281f50
    // 0x281dec: mov             x0, x5
    // 0x281df0: r2 = Null
    //     0x281df0: mov             x2, NULL
    // 0x281df4: r1 = Null
    //     0x281df4: mov             x1, NULL
    // 0x281df8: r4 = LoadClassIdInstr(r0)
    //     0x281df8: ldur            x4, [x0, #-1]
    //     0x281dfc: ubfx            x4, x4, #0xc, #0x14
    // 0x281e00: sub             x4, x4, #0x2e4
    // 0x281e04: cmp             x4, #1
    // 0x281e08: b.ls            #0x281e1c
    // 0x281e0c: r8 = BoxConstraints
    //     0x281e0c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x281e10: r3 = Null
    //     0x281e10: add             x3, PP, #0xd, lsl #12  ; [pp+0xd900] Null
    //     0x281e14: ldr             x3, [x3, #0x900]
    // 0x281e18: r0 = BoxConstraints()
    //     0x281e18: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x281e1c: ldur            x1, [fp, #-0x18]
    // 0x281e20: ldur            x2, [fp, #-8]
    // 0x281e24: r0 = _constraintsForChild()
    //     0x281e24: bl              #0x2286b8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_constraintsForChild
    // 0x281e28: ldur            x3, [fp, #-0x10]
    // 0x281e2c: r1 = LoadClassIdInstr(r3)
    //     0x281e2c: ldur            x1, [x3, #-1]
    //     0x281e30: ubfx            x1, x1, #0xc, #0x14
    // 0x281e34: r16 = true
    //     0x281e34: add             x16, NULL, #0x20  ; true
    // 0x281e38: str             x16, [SP]
    // 0x281e3c: mov             x2, x0
    // 0x281e40: mov             x0, x1
    // 0x281e44: mov             x1, x3
    // 0x281e48: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x281e48: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x281e4c: ldr             x4, [x4, #0xf00]
    // 0x281e50: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x281e50: sub             lr, x0, #0x5ee
    //     0x281e54: ldr             lr, [x21, lr, lsl #3]
    //     0x281e58: blr             lr
    // 0x281e5c: ldur            x3, [fp, #-0x10]
    // 0x281e60: LoadField: r4 = r3->field_7
    //     0x281e60: ldur            w4, [x3, #7]
    // 0x281e64: DecompressPointer r4
    //     0x281e64: add             x4, x4, HEAP, lsl #32
    // 0x281e68: stur            x4, [fp, #-8]
    // 0x281e6c: cmp             w4, NULL
    // 0x281e70: b.eq            #0x281f74
    // 0x281e74: mov             x0, x4
    // 0x281e78: r2 = Null
    //     0x281e78: mov             x2, NULL
    // 0x281e7c: r1 = Null
    //     0x281e7c: mov             x1, NULL
    // 0x281e80: r4 = LoadClassIdInstr(r0)
    //     0x281e80: ldur            x4, [x0, #-1]
    //     0x281e84: ubfx            x4, x4, #0xc, #0x14
    // 0x281e88: sub             x4, x4, #0x2d8
    // 0x281e8c: cmp             x4, #9
    // 0x281e90: b.ls            #0x281ea8
    // 0x281e94: r8 = BoxParentData
    //     0x281e94: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x281e98: ldr             x8, [x8, #0xce0]
    // 0x281e9c: r3 = Null
    //     0x281e9c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd910] Null
    //     0x281ea0: ldr             x3, [x3, #0x910]
    // 0x281ea4: r0 = DefaultTypeTest()
    //     0x281ea4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x281ea8: ldur            x1, [fp, #-0x10]
    // 0x281eac: r0 = size()
    //     0x281eac: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x281eb0: ldur            x1, [fp, #-0x18]
    // 0x281eb4: mov             x2, x0
    // 0x281eb8: r0 = _computeChildOffset()
    //     0x281eb8: bl              #0x228520  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_computeChildOffset
    // 0x281ebc: ldur            x1, [fp, #-8]
    // 0x281ec0: StoreField: r1->field_7 = r0
    //     0x281ec0: stur            w0, [x1, #7]
    //     0x281ec4: ldurb           w16, [x1, #-1]
    //     0x281ec8: ldurb           w17, [x0, #-1]
    //     0x281ecc: and             x16, x17, x16, lsr #2
    //     0x281ed0: tst             x16, HEAP, lsr #32
    //     0x281ed4: b.eq            #0x281edc
    //     0x281ed8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x281edc: ldur            x1, [fp, #-0x10]
    // 0x281ee0: r0 = size()
    //     0x281ee0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x281ee4: LoadField: d0 = r0->field_7
    //     0x281ee4: ldur            d0, [x0, #7]
    // 0x281ee8: ldur            x1, [fp, #-0x10]
    // 0x281eec: stur            d0, [fp, #-0x20]
    // 0x281ef0: r0 = size()
    //     0x281ef0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x281ef4: LoadField: d0 = r0->field_f
    //     0x281ef4: ldur            d0, [x0, #0xf]
    // 0x281ef8: r0 = Instance_Size
    //     0x281ef8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd7d0] Obj!Size@4d1e41
    //     0x281efc: ldr             x0, [x0, #0x7d0]
    // 0x281f00: LoadField: d1 = r0->field_f
    //     0x281f00: ldur            d1, [x0, #0xf]
    // 0x281f04: fsub            d2, d0, d1
    // 0x281f08: stur            d2, [fp, #-0x28]
    // 0x281f0c: r0 = Size()
    //     0x281f0c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x281f10: ldur            d0, [fp, #-0x20]
    // 0x281f14: StoreField: r0->field_7 = d0
    //     0x281f14: stur            d0, [x0, #7]
    // 0x281f18: ldur            d0, [fp, #-0x28]
    // 0x281f1c: StoreField: r0->field_f = d0
    //     0x281f1c: stur            d0, [x0, #0xf]
    // 0x281f20: ldur            x1, [fp, #-0x18]
    // 0x281f24: StoreField: r1->field_4b = r0
    //     0x281f24: stur            w0, [x1, #0x4b]
    //     0x281f28: ldurb           w16, [x1, #-1]
    //     0x281f2c: ldurb           w17, [x0, #-1]
    //     0x281f30: and             x16, x17, x16, lsr #2
    //     0x281f34: tst             x16, HEAP, lsr #32
    //     0x281f38: b.eq            #0x281f40
    //     0x281f3c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x281f40: r0 = Null
    //     0x281f40: mov             x0, NULL
    // 0x281f44: LeaveFrame
    //     0x281f44: mov             SP, fp
    //     0x281f48: ldp             fp, lr, [SP], #0x10
    // 0x281f4c: ret
    //     0x281f4c: ret             
    // 0x281f50: r0 = StateError()
    //     0x281f50: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x281f54: mov             x1, x0
    // 0x281f58: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x281f58: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x281f5c: StoreField: r1->field_b = r0
    //     0x281f5c: stur            w0, [x1, #0xb]
    // 0x281f60: mov             x0, x1
    // 0x281f64: r0 = Throw()
    //     0x281f64: bl              #0x43d928  ; ThrowStub
    // 0x281f68: brk             #0
    // 0x281f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281f6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281f70: b               #0x281db4
    // 0x281f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x281f74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0x2a3e38, size: 0xa4
    // 0x2a3e38: EnterFrame
    //     0x2a3e38: stp             fp, lr, [SP, #-0x10]!
    //     0x2a3e3c: mov             fp, SP
    // 0x2a3e40: AllocStack(0x20)
    //     0x2a3e40: sub             SP, SP, #0x20
    // 0x2a3e44: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a3e44: stur            x1, [fp, #-8]
    //     0x2a3e48: mov             x16, x2
    //     0x2a3e4c: mov             x2, x1
    //     0x2a3e50: mov             x1, x16
    //     0x2a3e54: stur            x1, [fp, #-0x10]
    // 0x2a3e58: CheckStackOverflow
    //     0x2a3e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a3e5c: cmp             SP, x16
    //     0x2a3e60: b.ls            #0x2a3ed4
    // 0x2a3e64: LoadField: r0 = r2->field_5b
    //     0x2a3e64: ldur            w0, [x2, #0x5b]
    // 0x2a3e68: DecompressPointer r0
    //     0x2a3e68: add             x0, x0, HEAP, lsl #32
    // 0x2a3e6c: r3 = LoadClassIdInstr(r1)
    //     0x2a3e6c: ldur            x3, [x1, #-1]
    //     0x2a3e70: ubfx            x3, x3, #0xc, #0x14
    // 0x2a3e74: stp             x0, x1, [SP]
    // 0x2a3e78: mov             x0, x3
    // 0x2a3e7c: mov             lr, x0
    // 0x2a3e80: ldr             lr, [x21, lr, lsl #3]
    // 0x2a3e84: blr             lr
    // 0x2a3e88: tbnz            w0, #4, #0x2a3e9c
    // 0x2a3e8c: r0 = Null
    //     0x2a3e8c: mov             x0, NULL
    // 0x2a3e90: LeaveFrame
    //     0x2a3e90: mov             SP, fp
    //     0x2a3e94: ldp             fp, lr, [SP], #0x10
    // 0x2a3e98: ret
    //     0x2a3e98: ret             
    // 0x2a3e9c: ldur            x1, [fp, #-8]
    // 0x2a3ea0: ldur            x0, [fp, #-0x10]
    // 0x2a3ea4: StoreField: r1->field_5b = r0
    //     0x2a3ea4: stur            w0, [x1, #0x5b]
    //     0x2a3ea8: ldurb           w16, [x1, #-1]
    //     0x2a3eac: ldurb           w17, [x0, #-1]
    //     0x2a3eb0: and             x16, x17, x16, lsr #2
    //     0x2a3eb4: tst             x16, HEAP, lsr #32
    //     0x2a3eb8: b.eq            #0x2a3ec0
    //     0x2a3ebc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a3ec0: r0 = markNeedsPaint()
    //     0x2a3ec0: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a3ec4: r0 = Null
    //     0x2a3ec4: mov             x0, NULL
    // 0x2a3ec8: LeaveFrame
    //     0x2a3ec8: mov             SP, fp
    //     0x2a3ecc: ldp             fp, lr, [SP], #0x10
    // 0x2a3ed0: ret
    //     0x2a3ed0: ret             
    // 0x2a3ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a3ed4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a3ed8: b               #0x2a3e64
  }
  set _ anchorBelow=(/* No info */) {
    // ** addr: 0x2a3edc, size: 0x88
    // 0x2a3edc: EnterFrame
    //     0x2a3edc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a3ee0: mov             fp, SP
    // 0x2a3ee4: AllocStack(0x20)
    //     0x2a3ee4: sub             SP, SP, #0x20
    // 0x2a3ee8: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a3ee8: mov             x0, x2
    //     0x2a3eec: stur            x1, [fp, #-8]
    //     0x2a3ef0: stur            x2, [fp, #-0x10]
    // 0x2a3ef4: CheckStackOverflow
    //     0x2a3ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a3ef8: cmp             SP, x16
    //     0x2a3efc: b.ls            #0x2a3f5c
    // 0x2a3f00: LoadField: r2 = r1->field_57
    //     0x2a3f00: ldur            w2, [x1, #0x57]
    // 0x2a3f04: DecompressPointer r2
    //     0x2a3f04: add             x2, x2, HEAP, lsl #32
    // 0x2a3f08: stp             x2, x0, [SP]
    // 0x2a3f0c: r0 = ==()
    //     0x2a3f0c: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x2a3f10: tbnz            w0, #4, #0x2a3f24
    // 0x2a3f14: r0 = Null
    //     0x2a3f14: mov             x0, NULL
    // 0x2a3f18: LeaveFrame
    //     0x2a3f18: mov             SP, fp
    //     0x2a3f1c: ldp             fp, lr, [SP], #0x10
    // 0x2a3f20: ret
    //     0x2a3f20: ret             
    // 0x2a3f24: ldur            x1, [fp, #-8]
    // 0x2a3f28: ldur            x0, [fp, #-0x10]
    // 0x2a3f2c: StoreField: r1->field_57 = r0
    //     0x2a3f2c: stur            w0, [x1, #0x57]
    //     0x2a3f30: ldurb           w16, [x1, #-1]
    //     0x2a3f34: ldurb           w17, [x0, #-1]
    //     0x2a3f38: and             x16, x17, x16, lsr #2
    //     0x2a3f3c: tst             x16, HEAP, lsr #32
    //     0x2a3f40: b.eq            #0x2a3f48
    //     0x2a3f44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a3f48: r0 = markNeedsLayout()
    //     0x2a3f48: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a3f4c: r0 = Null
    //     0x2a3f4c: mov             x0, NULL
    // 0x2a3f50: LeaveFrame
    //     0x2a3f50: mov             SP, fp
    //     0x2a3f54: ldp             fp, lr, [SP], #0x10
    // 0x2a3f58: ret
    //     0x2a3f58: ret             
    // 0x2a3f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a3f5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a3f60: b               #0x2a3f00
  }
  set _ anchorAbove=(/* No info */) {
    // ** addr: 0x2a3f64, size: 0x88
    // 0x2a3f64: EnterFrame
    //     0x2a3f64: stp             fp, lr, [SP, #-0x10]!
    //     0x2a3f68: mov             fp, SP
    // 0x2a3f6c: AllocStack(0x20)
    //     0x2a3f6c: sub             SP, SP, #0x20
    // 0x2a3f70: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a3f70: mov             x0, x2
    //     0x2a3f74: stur            x1, [fp, #-8]
    //     0x2a3f78: stur            x2, [fp, #-0x10]
    // 0x2a3f7c: CheckStackOverflow
    //     0x2a3f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a3f80: cmp             SP, x16
    //     0x2a3f84: b.ls            #0x2a3fe4
    // 0x2a3f88: LoadField: r2 = r1->field_53
    //     0x2a3f88: ldur            w2, [x1, #0x53]
    // 0x2a3f8c: DecompressPointer r2
    //     0x2a3f8c: add             x2, x2, HEAP, lsl #32
    // 0x2a3f90: stp             x2, x0, [SP]
    // 0x2a3f94: r0 = ==()
    //     0x2a3f94: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x2a3f98: tbnz            w0, #4, #0x2a3fac
    // 0x2a3f9c: r0 = Null
    //     0x2a3f9c: mov             x0, NULL
    // 0x2a3fa0: LeaveFrame
    //     0x2a3fa0: mov             SP, fp
    //     0x2a3fa4: ldp             fp, lr, [SP], #0x10
    // 0x2a3fa8: ret
    //     0x2a3fa8: ret             
    // 0x2a3fac: ldur            x1, [fp, #-8]
    // 0x2a3fb0: ldur            x0, [fp, #-0x10]
    // 0x2a3fb4: StoreField: r1->field_53 = r0
    //     0x2a3fb4: stur            w0, [x1, #0x53]
    //     0x2a3fb8: ldurb           w16, [x1, #-1]
    //     0x2a3fbc: ldurb           w17, [x0, #-1]
    //     0x2a3fc0: and             x16, x17, x16, lsr #2
    //     0x2a3fc4: tst             x16, HEAP, lsr #32
    //     0x2a3fc8: b.eq            #0x2a3fd0
    //     0x2a3fcc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a3fd0: r0 = markNeedsLayout()
    //     0x2a3fd0: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a3fd4: r0 = Null
    //     0x2a3fd4: mov             x0, NULL
    // 0x2a3fd8: LeaveFrame
    //     0x2a3fd8: mov             SP, fp
    //     0x2a3fdc: ldp             fp, lr, [SP], #0x10
    // 0x2a3fe0: ret
    //     0x2a3fe0: ret             
    // 0x2a3fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a3fe4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a3fe8: b               #0x2a3f88
  }
  _ _RenderCupertinoTextSelectionToolbarShape(/* No info */) {
    // ** addr: 0x2b3b5c, size: 0x118
    // 0x2b3b5c: EnterFrame
    //     0x2b3b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3b60: mov             fp, SP
    // 0x2b3b64: AllocStack(0x20)
    //     0x2b3b64: sub             SP, SP, #0x20
    // 0x2b3b68: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2b3b68: mov             x4, x1
    //     0x2b3b6c: stur            x2, [fp, #-0x10]
    //     0x2b3b70: mov             x16, x3
    //     0x2b3b74: mov             x3, x2
    //     0x2b3b78: mov             x2, x16
    //     0x2b3b7c: mov             x0, x5
    //     0x2b3b80: stur            x1, [fp, #-8]
    //     0x2b3b84: stur            x2, [fp, #-0x18]
    //     0x2b3b88: stur            x5, [fp, #-0x20]
    // 0x2b3b8c: CheckStackOverflow
    //     0x2b3b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3b90: cmp             SP, x16
    //     0x2b3b94: b.ls            #0x2b3c6c
    // 0x2b3b98: r1 = <ClipPathLayer>
    //     0x2b3b98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc318] TypeArguments: <ClipPathLayer>
    //     0x2b3b9c: ldr             x1, [x1, #0x318]
    // 0x2b3ba0: r0 = LayerHandle()
    //     0x2b3ba0: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b3ba4: ldur            x1, [fp, #-8]
    // 0x2b3ba8: StoreField: r1->field_5f = r0
    //     0x2b3ba8: stur            w0, [x1, #0x5f]
    //     0x2b3bac: ldurb           w16, [x1, #-1]
    //     0x2b3bb0: ldurb           w17, [x0, #-1]
    //     0x2b3bb4: and             x16, x17, x16, lsr #2
    //     0x2b3bb8: tst             x16, HEAP, lsr #32
    //     0x2b3bbc: b.eq            #0x2b3bc4
    //     0x2b3bc0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3bc4: ldur            x0, [fp, #-0x10]
    // 0x2b3bc8: StoreField: r1->field_53 = r0
    //     0x2b3bc8: stur            w0, [x1, #0x53]
    //     0x2b3bcc: ldurb           w16, [x1, #-1]
    //     0x2b3bd0: ldurb           w17, [x0, #-1]
    //     0x2b3bd4: and             x16, x17, x16, lsr #2
    //     0x2b3bd8: tst             x16, HEAP, lsr #32
    //     0x2b3bdc: b.eq            #0x2b3be4
    //     0x2b3be0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3be4: ldur            x0, [fp, #-0x18]
    // 0x2b3be8: StoreField: r1->field_57 = r0
    //     0x2b3be8: stur            w0, [x1, #0x57]
    //     0x2b3bec: ldurb           w16, [x1, #-1]
    //     0x2b3bf0: ldurb           w17, [x0, #-1]
    //     0x2b3bf4: and             x16, x17, x16, lsr #2
    //     0x2b3bf8: tst             x16, HEAP, lsr #32
    //     0x2b3bfc: b.eq            #0x2b3c04
    //     0x2b3c00: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3c04: ldur            x0, [fp, #-0x20]
    // 0x2b3c08: StoreField: r1->field_5b = r0
    //     0x2b3c08: stur            w0, [x1, #0x5b]
    //     0x2b3c0c: ldurb           w16, [x1, #-1]
    //     0x2b3c10: ldurb           w17, [x0, #-1]
    //     0x2b3c14: and             x16, x17, x16, lsr #2
    //     0x2b3c18: tst             x16, HEAP, lsr #32
    //     0x2b3c1c: b.eq            #0x2b3c24
    //     0x2b3c20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3c24: r0 = _LayoutCacheStorage()
    //     0x2b3c24: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b3c28: ldur            x2, [fp, #-8]
    // 0x2b3c2c: StoreField: r2->field_47 = r0
    //     0x2b3c2c: stur            w0, [x2, #0x47]
    //     0x2b3c30: ldurb           w16, [x2, #-1]
    //     0x2b3c34: ldurb           w17, [x0, #-1]
    //     0x2b3c38: and             x16, x17, x16, lsr #2
    //     0x2b3c3c: tst             x16, HEAP, lsr #32
    //     0x2b3c40: b.eq            #0x2b3c48
    //     0x2b3c44: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b3c48: mov             x1, x2
    // 0x2b3c4c: r0 = RenderObject()
    //     0x2b3c4c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b3c50: ldur            x1, [fp, #-8]
    // 0x2b3c54: r2 = Null
    //     0x2b3c54: mov             x2, NULL
    // 0x2b3c58: r0 = child=()
    //     0x2b3c58: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b3c5c: r0 = Null
    //     0x2b3c5c: mov             x0, NULL
    // 0x2b3c60: LeaveFrame
    //     0x2b3c60: mov             SP, fp
    //     0x2b3c64: ldp             fp, lr, [SP], #0x10
    // 0x2b3c68: ret
    //     0x2b3c68: ret             
    // 0x2b3c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3c6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3c70: b               #0x2b3b98
  }
}

// class id: 1713, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x206644, size: 0x138
    // 0x206644: EnterFrame
    //     0x206644: stp             fp, lr, [SP, #-0x10]!
    //     0x206648: mov             fp, SP
    // 0x20664c: AllocStack(0x18)
    //     0x20664c: sub             SP, SP, #0x18
    // 0x206650: SetupParameters(__CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x206650: mov             x0, x1
    //     0x206654: stur            x1, [fp, #-8]
    //     0x206658: stur            x2, [fp, #-0x10]
    // 0x20665c: CheckStackOverflow
    //     0x20665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206660: cmp             SP, x16
    //     0x206664: b.ls            #0x20676c
    // 0x206668: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x206668: ldur            w1, [x0, #0x17]
    // 0x20666c: DecompressPointer r1
    //     0x20666c: add             x1, x1, HEAP, lsl #32
    // 0x206670: cmp             w1, NULL
    // 0x206674: b.ne            #0x206680
    // 0x206678: mov             x1, x0
    // 0x20667c: r0 = _updateTickerModeNotifier()
    //     0x20667c: bl              #0x2067c8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x206680: ldur            x0, [fp, #-8]
    // 0x206684: LoadField: r1 = r0->field_13
    //     0x206684: ldur            w1, [x0, #0x13]
    // 0x206688: DecompressPointer r1
    //     0x206688: add             x1, x1, HEAP, lsl #32
    // 0x20668c: cmp             w1, NULL
    // 0x206690: b.ne            #0x2066e4
    // 0x206694: r1 = <_WidgetTicker>
    //     0x206694: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x206698: r0 = _Set()
    //     0x206698: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x20669c: mov             x1, x0
    // 0x2066a0: r0 = _Uint32List
    //     0x2066a0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x2066a4: StoreField: r1->field_1b = r0
    //     0x2066a4: stur            w0, [x1, #0x1b]
    // 0x2066a8: StoreField: r1->field_b = rZR
    //     0x2066a8: stur            wzr, [x1, #0xb]
    // 0x2066ac: r0 = const []
    //     0x2066ac: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x2066b0: StoreField: r1->field_f = r0
    //     0x2066b0: stur            w0, [x1, #0xf]
    // 0x2066b4: StoreField: r1->field_13 = rZR
    //     0x2066b4: stur            wzr, [x1, #0x13]
    // 0x2066b8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x2066b8: stur            wzr, [x1, #0x17]
    // 0x2066bc: mov             x0, x1
    // 0x2066c0: ldur            x1, [fp, #-8]
    // 0x2066c4: StoreField: r1->field_13 = r0
    //     0x2066c4: stur            w0, [x1, #0x13]
    //     0x2066c8: ldurb           w16, [x1, #-1]
    //     0x2066cc: ldurb           w17, [x0, #-1]
    //     0x2066d0: and             x16, x17, x16, lsr #2
    //     0x2066d4: tst             x16, HEAP, lsr #32
    //     0x2066d8: b.eq            #0x2066e0
    //     0x2066dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2066e0: b               #0x2066e8
    // 0x2066e4: mov             x1, x0
    // 0x2066e8: ldur            x0, [fp, #-0x10]
    // 0x2066ec: r0 = _WidgetTicker()
    //     0x2066ec: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x2066f0: mov             x3, x0
    // 0x2066f4: ldur            x2, [fp, #-8]
    // 0x2066f8: stur            x3, [fp, #-0x18]
    // 0x2066fc: StoreField: r3->field_1b = r2
    //     0x2066fc: stur            w2, [x3, #0x1b]
    // 0x206700: r0 = false
    //     0x206700: add             x0, NULL, #0x30  ; false
    // 0x206704: StoreField: r3->field_b = r0
    //     0x206704: stur            w0, [x3, #0xb]
    // 0x206708: ldur            x0, [fp, #-0x10]
    // 0x20670c: StoreField: r3->field_13 = r0
    //     0x20670c: stur            w0, [x3, #0x13]
    // 0x206710: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x206710: ldur            w1, [x2, #0x17]
    // 0x206714: DecompressPointer r1
    //     0x206714: add             x1, x1, HEAP, lsl #32
    // 0x206718: cmp             w1, NULL
    // 0x20671c: b.eq            #0x206774
    // 0x206720: r0 = LoadClassIdInstr(r1)
    //     0x206720: ldur            x0, [x1, #-1]
    //     0x206724: ubfx            x0, x0, #0xc, #0x14
    // 0x206728: r0 = GDT[cid_x0 + -0xfff]()
    //     0x206728: sub             lr, x0, #0xfff
    //     0x20672c: ldr             lr, [x21, lr, lsl #3]
    //     0x206730: blr             lr
    // 0x206734: eor             x2, x0, #0x10
    // 0x206738: ldur            x1, [fp, #-0x18]
    // 0x20673c: r0 = muted=()
    //     0x20673c: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x206740: ldur            x0, [fp, #-8]
    // 0x206744: LoadField: r1 = r0->field_13
    //     0x206744: ldur            w1, [x0, #0x13]
    // 0x206748: DecompressPointer r1
    //     0x206748: add             x1, x1, HEAP, lsl #32
    // 0x20674c: cmp             w1, NULL
    // 0x206750: b.eq            #0x206778
    // 0x206754: ldur            x2, [fp, #-0x18]
    // 0x206758: r0 = add()
    //     0x206758: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x20675c: ldur            x0, [fp, #-0x18]
    // 0x206760: LeaveFrame
    //     0x206760: mov             SP, fp
    //     0x206764: ldp             fp, lr, [SP], #0x10
    // 0x206768: ret
    //     0x206768: ret             
    // 0x20676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20676c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206770: b               #0x206668
    // 0x206774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206774: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x206778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206778: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2067c8, size: 0x11c
    // 0x2067c8: EnterFrame
    //     0x2067c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2067cc: mov             fp, SP
    // 0x2067d0: AllocStack(0x18)
    //     0x2067d0: sub             SP, SP, #0x18
    // 0x2067d4: SetupParameters(__CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2067d4: mov             x2, x1
    //     0x2067d8: stur            x1, [fp, #-8]
    // 0x2067dc: CheckStackOverflow
    //     0x2067dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2067e0: cmp             SP, x16
    //     0x2067e4: b.ls            #0x2068d8
    // 0x2067e8: LoadField: r1 = r2->field_f
    //     0x2067e8: ldur            w1, [x2, #0xf]
    // 0x2067ec: DecompressPointer r1
    //     0x2067ec: add             x1, x1, HEAP, lsl #32
    // 0x2067f0: cmp             w1, NULL
    // 0x2067f4: b.eq            #0x2068e0
    // 0x2067f8: r0 = getNotifier()
    //     0x2067f8: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2067fc: mov             x3, x0
    // 0x206800: ldur            x0, [fp, #-8]
    // 0x206804: stur            x3, [fp, #-0x18]
    // 0x206808: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x206808: ldur            w4, [x0, #0x17]
    // 0x20680c: DecompressPointer r4
    //     0x20680c: add             x4, x4, HEAP, lsl #32
    // 0x206810: stur            x4, [fp, #-0x10]
    // 0x206814: cmp             w3, w4
    // 0x206818: b.ne            #0x20682c
    // 0x20681c: r0 = Null
    //     0x20681c: mov             x0, NULL
    // 0x206820: LeaveFrame
    //     0x206820: mov             SP, fp
    //     0x206824: ldp             fp, lr, [SP], #0x10
    // 0x206828: ret
    //     0x206828: ret             
    // 0x20682c: cmp             w4, NULL
    // 0x206830: b.eq            #0x206870
    // 0x206834: mov             x2, x0
    // 0x206838: r1 = Function '_updateTickers@183311458':.
    //     0x206838: add             x1, PP, #0xf, lsl #12  ; [pp+0xf048] AnonymousClosure: (0x2068e4), in [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickers (0x20691c)
    //     0x20683c: ldr             x1, [x1, #0x48]
    // 0x206840: r0 = AllocateClosure()
    //     0x206840: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x206844: ldur            x1, [fp, #-0x10]
    // 0x206848: r2 = LoadClassIdInstr(r1)
    //     0x206848: ldur            x2, [x1, #-1]
    //     0x20684c: ubfx            x2, x2, #0xc, #0x14
    // 0x206850: mov             x16, x0
    // 0x206854: mov             x0, x2
    // 0x206858: mov             x2, x16
    // 0x20685c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x20685c: sub             lr, x0, #0xd37
    //     0x206860: ldr             lr, [x21, lr, lsl #3]
    //     0x206864: blr             lr
    // 0x206868: ldur            x0, [fp, #-8]
    // 0x20686c: ldur            x3, [fp, #-0x18]
    // 0x206870: mov             x2, x0
    // 0x206874: r1 = Function '_updateTickers@183311458':.
    //     0x206874: add             x1, PP, #0xf, lsl #12  ; [pp+0xf048] AnonymousClosure: (0x2068e4), in [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickers (0x20691c)
    //     0x206878: ldr             x1, [x1, #0x48]
    // 0x20687c: r0 = AllocateClosure()
    //     0x20687c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x206880: ldur            x3, [fp, #-0x18]
    // 0x206884: r1 = LoadClassIdInstr(r3)
    //     0x206884: ldur            x1, [x3, #-1]
    //     0x206888: ubfx            x1, x1, #0xc, #0x14
    // 0x20688c: mov             x2, x0
    // 0x206890: mov             x0, x1
    // 0x206894: mov             x1, x3
    // 0x206898: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x206898: add             lr, x0, #0xb6c
    //     0x20689c: ldr             lr, [x21, lr, lsl #3]
    //     0x2068a0: blr             lr
    // 0x2068a4: ldur            x0, [fp, #-0x18]
    // 0x2068a8: ldur            x1, [fp, #-8]
    // 0x2068ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x2068ac: stur            w0, [x1, #0x17]
    //     0x2068b0: ldurb           w16, [x1, #-1]
    //     0x2068b4: ldurb           w17, [x0, #-1]
    //     0x2068b8: and             x16, x17, x16, lsr #2
    //     0x2068bc: tst             x16, HEAP, lsr #32
    //     0x2068c0: b.eq            #0x2068c8
    //     0x2068c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2068c8: r0 = Null
    //     0x2068c8: mov             x0, NULL
    // 0x2068cc: LeaveFrame
    //     0x2068cc: mov             SP, fp
    //     0x2068d0: ldp             fp, lr, [SP], #0x10
    // 0x2068d4: ret
    //     0x2068d4: ret             
    // 0x2068d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2068d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2068dc: b               #0x2067e8
    // 0x2068e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2068e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x2068e4, size: 0x38
    // 0x2068e4: EnterFrame
    //     0x2068e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2068e8: mov             fp, SP
    // 0x2068ec: ldr             x0, [fp, #0x10]
    // 0x2068f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2068f0: ldur            w1, [x0, #0x17]
    // 0x2068f4: DecompressPointer r1
    //     0x2068f4: add             x1, x1, HEAP, lsl #32
    // 0x2068f8: CheckStackOverflow
    //     0x2068f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2068fc: cmp             SP, x16
    //     0x206900: b.ls            #0x206914
    // 0x206904: r0 = _updateTickers()
    //     0x206904: bl              #0x20691c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickers
    // 0x206908: LeaveFrame
    //     0x206908: mov             SP, fp
    //     0x20690c: ldp             fp, lr, [SP], #0x10
    // 0x206910: ret
    //     0x206910: ret             
    // 0x206914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206914: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206918: b               #0x206904
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x20691c, size: 0x15c
    // 0x20691c: EnterFrame
    //     0x20691c: stp             fp, lr, [SP, #-0x10]!
    //     0x206920: mov             fp, SP
    // 0x206924: AllocStack(0x20)
    //     0x206924: sub             SP, SP, #0x20
    // 0x206928: SetupParameters(__CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x206928: mov             x2, x1
    //     0x20692c: stur            x1, [fp, #-8]
    // 0x206930: CheckStackOverflow
    //     0x206930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206934: cmp             SP, x16
    //     0x206938: b.ls            #0x206a60
    // 0x20693c: LoadField: r0 = r2->field_13
    //     0x20693c: ldur            w0, [x2, #0x13]
    // 0x206940: DecompressPointer r0
    //     0x206940: add             x0, x0, HEAP, lsl #32
    // 0x206944: cmp             w0, NULL
    // 0x206948: b.eq            #0x206a50
    // 0x20694c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x20694c: ldur            w1, [x2, #0x17]
    // 0x206950: DecompressPointer r1
    //     0x206950: add             x1, x1, HEAP, lsl #32
    // 0x206954: cmp             w1, NULL
    // 0x206958: b.eq            #0x206a68
    // 0x20695c: r0 = LoadClassIdInstr(r1)
    //     0x20695c: ldur            x0, [x1, #-1]
    //     0x206960: ubfx            x0, x0, #0xc, #0x14
    // 0x206964: r0 = GDT[cid_x0 + -0xfff]()
    //     0x206964: sub             lr, x0, #0xfff
    //     0x206968: ldr             lr, [x21, lr, lsl #3]
    //     0x20696c: blr             lr
    // 0x206970: eor             x2, x0, #0x10
    // 0x206974: ldur            x0, [fp, #-8]
    // 0x206978: stur            x2, [fp, #-0x10]
    // 0x20697c: LoadField: r1 = r0->field_13
    //     0x20697c: ldur            w1, [x0, #0x13]
    // 0x206980: DecompressPointer r1
    //     0x206980: add             x1, x1, HEAP, lsl #32
    // 0x206984: cmp             w1, NULL
    // 0x206988: b.eq            #0x206a6c
    // 0x20698c: r0 = iterator()
    //     0x20698c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x206990: stur            x0, [fp, #-0x18]
    // 0x206994: LoadField: r2 = r0->field_7
    //     0x206994: ldur            w2, [x0, #7]
    // 0x206998: DecompressPointer r2
    //     0x206998: add             x2, x2, HEAP, lsl #32
    // 0x20699c: stur            x2, [fp, #-8]
    // 0x2069a0: ldur            x3, [fp, #-0x10]
    // 0x2069a4: CheckStackOverflow
    //     0x2069a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2069a8: cmp             SP, x16
    //     0x2069ac: b.ls            #0x206a70
    // 0x2069b0: mov             x1, x0
    // 0x2069b4: r0 = moveNext()
    //     0x2069b4: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2069b8: tbnz            w0, #4, #0x206a50
    // 0x2069bc: ldur            x3, [fp, #-0x18]
    // 0x2069c0: LoadField: r4 = r3->field_33
    //     0x2069c0: ldur            w4, [x3, #0x33]
    // 0x2069c4: DecompressPointer r4
    //     0x2069c4: add             x4, x4, HEAP, lsl #32
    // 0x2069c8: stur            x4, [fp, #-0x20]
    // 0x2069cc: cmp             w4, NULL
    // 0x2069d0: b.ne            #0x206a04
    // 0x2069d4: mov             x0, x4
    // 0x2069d8: ldur            x2, [fp, #-8]
    // 0x2069dc: r1 = Null
    //     0x2069dc: mov             x1, NULL
    // 0x2069e0: cmp             w2, NULL
    // 0x2069e4: b.eq            #0x206a04
    // 0x2069e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2069e8: ldur            w4, [x2, #0x17]
    // 0x2069ec: DecompressPointer r4
    //     0x2069ec: add             x4, x4, HEAP, lsl #32
    // 0x2069f0: r8 = X0
    //     0x2069f0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2069f4: LoadField: r9 = r4->field_7
    //     0x2069f4: ldur            x9, [x4, #7]
    // 0x2069f8: r3 = Null
    //     0x2069f8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf038] Null
    //     0x2069fc: ldr             x3, [x3, #0x38]
    // 0x206a00: blr             x9
    // 0x206a04: ldur            x2, [fp, #-0x10]
    // 0x206a08: ldur            x0, [fp, #-0x20]
    // 0x206a0c: LoadField: r1 = r0->field_b
    //     0x206a0c: ldur            w1, [x0, #0xb]
    // 0x206a10: DecompressPointer r1
    //     0x206a10: add             x1, x1, HEAP, lsl #32
    // 0x206a14: cmp             w2, w1
    // 0x206a18: b.eq            #0x206a44
    // 0x206a1c: StoreField: r0->field_b = r2
    //     0x206a1c: stur            w2, [x0, #0xb]
    // 0x206a20: tbnz            w2, #4, #0x206a30
    // 0x206a24: mov             x1, x0
    // 0x206a28: r0 = unscheduleTick()
    //     0x206a28: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x206a2c: b               #0x206a44
    // 0x206a30: mov             x1, x0
    // 0x206a34: r0 = shouldScheduleTick()
    //     0x206a34: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x206a38: tbnz            w0, #4, #0x206a44
    // 0x206a3c: ldur            x1, [fp, #-0x20]
    // 0x206a40: r0 = scheduleTick()
    //     0x206a40: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x206a44: ldur            x0, [fp, #-0x18]
    // 0x206a48: ldur            x2, [fp, #-8]
    // 0x206a4c: b               #0x2069a0
    // 0x206a50: r0 = Null
    //     0x206a50: mov             x0, NULL
    // 0x206a54: LeaveFrame
    //     0x206a54: mov             SP, fp
    //     0x206a58: ldp             fp, lr, [SP], #0x10
    // 0x206a5c: ret
    //     0x206a5c: ret             
    // 0x206a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206a60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206a64: b               #0x20693c
    // 0x206a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206a68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x206a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206a6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x206a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206a70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206a74: b               #0x2069b0
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba06c, size: 0x48
    // 0x2ba06c: EnterFrame
    //     0x2ba06c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba070: mov             fp, SP
    // 0x2ba074: AllocStack(0x8)
    //     0x2ba074: sub             SP, SP, #8
    // 0x2ba078: SetupParameters(__CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba078: mov             x0, x1
    //     0x2ba07c: stur            x1, [fp, #-8]
    // 0x2ba080: CheckStackOverflow
    //     0x2ba080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba084: cmp             SP, x16
    //     0x2ba088: b.ls            #0x2ba0ac
    // 0x2ba08c: mov             x1, x0
    // 0x2ba090: r0 = _updateTickerModeNotifier()
    //     0x2ba090: bl              #0x2067c8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba094: ldur            x1, [fp, #-8]
    // 0x2ba098: r0 = _updateTickers()
    //     0x2ba098: bl              #0x20691c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickers
    // 0x2ba09c: r0 = Null
    //     0x2ba09c: mov             x0, NULL
    // 0x2ba0a0: LeaveFrame
    //     0x2ba0a0: mov             SP, fp
    //     0x2ba0a4: ldp             fp, lr, [SP], #0x10
    // 0x2ba0a8: ret
    //     0x2ba0a8: ret             
    // 0x2ba0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba0ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba0b0: b               #0x2ba08c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x324f60, size: 0x90
    // 0x324f60: EnterFrame
    //     0x324f60: stp             fp, lr, [SP, #-0x10]!
    //     0x324f64: mov             fp, SP
    // 0x324f68: AllocStack(0x10)
    //     0x324f68: sub             SP, SP, #0x10
    // 0x324f6c: SetupParameters(__CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x324f6c: mov             x0, x1
    //     0x324f70: stur            x1, [fp, #-0x10]
    // 0x324f74: CheckStackOverflow
    //     0x324f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324f78: cmp             SP, x16
    //     0x324f7c: b.ls            #0x324fe8
    // 0x324f80: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x324f80: ldur            w3, [x0, #0x17]
    // 0x324f84: DecompressPointer r3
    //     0x324f84: add             x3, x3, HEAP, lsl #32
    // 0x324f88: stur            x3, [fp, #-8]
    // 0x324f8c: cmp             w3, NULL
    // 0x324f90: b.ne            #0x324f9c
    // 0x324f94: mov             x1, x0
    // 0x324f98: b               #0x324fd4
    // 0x324f9c: mov             x2, x0
    // 0x324fa0: r1 = Function '_updateTickers@183311458':.
    //     0x324fa0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf048] AnonymousClosure: (0x2068e4), in [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickers (0x20691c)
    //     0x324fa4: ldr             x1, [x1, #0x48]
    // 0x324fa8: r0 = AllocateClosure()
    //     0x324fa8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x324fac: ldur            x1, [fp, #-8]
    // 0x324fb0: r2 = LoadClassIdInstr(r1)
    //     0x324fb0: ldur            x2, [x1, #-1]
    //     0x324fb4: ubfx            x2, x2, #0xc, #0x14
    // 0x324fb8: mov             x16, x0
    // 0x324fbc: mov             x0, x2
    // 0x324fc0: mov             x2, x16
    // 0x324fc4: r0 = GDT[cid_x0 + -0xd37]()
    //     0x324fc4: sub             lr, x0, #0xd37
    //     0x324fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x324fcc: blr             lr
    // 0x324fd0: ldur            x1, [fp, #-0x10]
    // 0x324fd4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x324fd4: stur            NULL, [x1, #0x17]
    // 0x324fd8: r0 = Null
    //     0x324fd8: mov             x0, NULL
    // 0x324fdc: LeaveFrame
    //     0x324fdc: mov             SP, fp
    //     0x324fe0: ldp             fp, lr, [SP], #0x10
    // 0x324fe4: ret
    //     0x324fe4: ret             
    // 0x324fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324fe8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324fec: b               #0x324f80
  }
}

// class id: 1714, size: 0x30, field offset: 0x1c
class _CupertinoTextSelectionToolbarContentState extends __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2bb728, size: 0x140
    // 0x2bb728: EnterFrame
    //     0x2bb728: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb72c: mov             fp, SP
    // 0x2bb730: AllocStack(0x10)
    //     0x2bb730: sub             SP, SP, #0x10
    // 0x2bb734: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2bb734: mov             x4, x1
    //     0x2bb738: mov             x3, x2
    //     0x2bb73c: stur            x1, [fp, #-8]
    //     0x2bb740: stur            x2, [fp, #-0x10]
    // 0x2bb744: CheckStackOverflow
    //     0x2bb744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bb748: cmp             SP, x16
    //     0x2bb74c: b.ls            #0x2bb850
    // 0x2bb750: mov             x0, x3
    // 0x2bb754: r2 = Null
    //     0x2bb754: mov             x2, NULL
    // 0x2bb758: r1 = Null
    //     0x2bb758: mov             x1, NULL
    // 0x2bb75c: r4 = 60
    //     0x2bb75c: movz            x4, #0x3c
    // 0x2bb760: branchIfSmi(r0, 0x2bb76c)
    //     0x2bb760: tbz             w0, #0, #0x2bb76c
    // 0x2bb764: r4 = LoadClassIdInstr(r0)
    //     0x2bb764: ldur            x4, [x0, #-1]
    //     0x2bb768: ubfx            x4, x4, #0xc, #0x14
    // 0x2bb76c: cmp             x4, #0x855
    // 0x2bb770: b.eq            #0x2bb788
    // 0x2bb774: r8 = _CupertinoTextSelectionToolbarContent
    //     0x2bb774: add             x8, PP, #0xf, lsl #12  ; [pp+0xf0d8] Type: _CupertinoTextSelectionToolbarContent
    //     0x2bb778: ldr             x8, [x8, #0xd8]
    // 0x2bb77c: r3 = Null
    //     0x2bb77c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0e0] Null
    //     0x2bb780: ldr             x3, [x3, #0xe0]
    // 0x2bb784: r0 = _CupertinoTextSelectionToolbarContent()
    //     0x2bb784: bl              #0x20677c  ; IsType__CupertinoTextSelectionToolbarContent_Stub
    // 0x2bb788: ldur            x3, [fp, #-8]
    // 0x2bb78c: LoadField: r2 = r3->field_7
    //     0x2bb78c: ldur            w2, [x3, #7]
    // 0x2bb790: DecompressPointer r2
    //     0x2bb790: add             x2, x2, HEAP, lsl #32
    // 0x2bb794: ldur            x0, [fp, #-0x10]
    // 0x2bb798: r1 = Null
    //     0x2bb798: mov             x1, NULL
    // 0x2bb79c: cmp             w2, NULL
    // 0x2bb7a0: b.eq            #0x2bb7c4
    // 0x2bb7a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bb7a4: ldur            w4, [x2, #0x17]
    // 0x2bb7a8: DecompressPointer r4
    //     0x2bb7a8: add             x4, x4, HEAP, lsl #32
    // 0x2bb7ac: r8 = X0 bound StatefulWidget
    //     0x2bb7ac: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2bb7b0: ldr             x8, [x8, #0x860]
    // 0x2bb7b4: LoadField: r9 = r4->field_7
    //     0x2bb7b4: ldur            x9, [x4, #7]
    // 0x2bb7b8: r3 = Null
    //     0x2bb7b8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0f0] Null
    //     0x2bb7bc: ldr             x3, [x3, #0xf0]
    // 0x2bb7c0: blr             x9
    // 0x2bb7c4: ldur            x2, [fp, #-8]
    // 0x2bb7c8: LoadField: r0 = r2->field_b
    //     0x2bb7c8: ldur            w0, [x2, #0xb]
    // 0x2bb7cc: DecompressPointer r0
    //     0x2bb7cc: add             x0, x0, HEAP, lsl #32
    // 0x2bb7d0: cmp             w0, NULL
    // 0x2bb7d4: b.eq            #0x2bb858
    // 0x2bb7d8: LoadField: r1 = r0->field_13
    //     0x2bb7d8: ldur            w1, [x0, #0x13]
    // 0x2bb7dc: DecompressPointer r1
    //     0x2bb7dc: add             x1, x1, HEAP, lsl #32
    // 0x2bb7e0: ldur            x0, [fp, #-0x10]
    // 0x2bb7e4: LoadField: r3 = r0->field_13
    //     0x2bb7e4: ldur            w3, [x0, #0x13]
    // 0x2bb7e8: DecompressPointer r3
    //     0x2bb7e8: add             x3, x3, HEAP, lsl #32
    // 0x2bb7ec: cmp             w1, w3
    // 0x2bb7f0: b.eq            #0x2bb840
    // 0x2bb7f4: StoreField: r2->field_23 = rZR
    //     0x2bb7f4: stur            xzr, [x2, #0x23]
    // 0x2bb7f8: StoreField: r2->field_1f = rNULL
    //     0x2bb7f8: stur            NULL, [x2, #0x1f]
    // 0x2bb7fc: LoadField: r1 = r2->field_1b
    //     0x2bb7fc: ldur            w1, [x2, #0x1b]
    // 0x2bb800: DecompressPointer r1
    //     0x2bb800: add             x1, x1, HEAP, lsl #32
    // 0x2bb804: r16 = Sentinel
    //     0x2bb804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bb808: cmp             w1, w16
    // 0x2bb80c: b.eq            #0x2bb85c
    // 0x2bb810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2bb810: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2bb814: r0 = forward()
    //     0x2bb814: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2bb818: ldur            x2, [fp, #-8]
    // 0x2bb81c: LoadField: r0 = r2->field_1b
    //     0x2bb81c: ldur            w0, [x2, #0x1b]
    // 0x2bb820: DecompressPointer r0
    //     0x2bb820: add             x0, x0, HEAP, lsl #32
    // 0x2bb824: stur            x0, [fp, #-0x10]
    // 0x2bb828: r1 = Function '_statusListener@78408280':.
    //     0x2bb828: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0a8] AnonymousClosure: (0x2bb868), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x2bb8a4)
    //     0x2bb82c: ldr             x1, [x1, #0xa8]
    // 0x2bb830: r0 = AllocateClosure()
    //     0x2bb830: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bb834: ldur            x1, [fp, #-0x10]
    // 0x2bb838: mov             x2, x0
    // 0x2bb83c: r0 = removeStatusListener()
    //     0x2bb83c: bl              #0x409b4c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x2bb840: r0 = Null
    //     0x2bb840: mov             x0, NULL
    // 0x2bb844: LeaveFrame
    //     0x2bb844: mov             SP, fp
    //     0x2bb848: ldp             fp, lr, [SP], #0x10
    // 0x2bb84c: ret
    //     0x2bb84c: ret             
    // 0x2bb850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bb850: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bb854: b               #0x2bb750
    // 0x2bb858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bb858: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bb85c: r9 = _controller
    //     0x2bb85c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf090] Field <_CupertinoTextSelectionToolbarContentState@78408280._controller@78408280>: late (offset: 0x1c)
    //     0x2bb860: ldr             x9, [x9, #0x90]
    // 0x2bb864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2bb864: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _statusListener(dynamic, AnimationStatus) {
    // ** addr: 0x2bb868, size: 0x3c
    // 0x2bb868: EnterFrame
    //     0x2bb868: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb86c: mov             fp, SP
    // 0x2bb870: ldr             x0, [fp, #0x18]
    // 0x2bb874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2bb874: ldur            w1, [x0, #0x17]
    // 0x2bb878: DecompressPointer r1
    //     0x2bb878: add             x1, x1, HEAP, lsl #32
    // 0x2bb87c: CheckStackOverflow
    //     0x2bb87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bb880: cmp             SP, x16
    //     0x2bb884: b.ls            #0x2bb89c
    // 0x2bb888: ldr             x2, [fp, #0x10]
    // 0x2bb88c: r0 = _statusListener()
    //     0x2bb88c: bl              #0x2bb8a4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener
    // 0x2bb890: LeaveFrame
    //     0x2bb890: mov             SP, fp
    //     0x2bb894: ldp             fp, lr, [SP], #0x10
    // 0x2bb898: ret
    //     0x2bb898: ret             
    // 0x2bb89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bb89c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bb8a0: b               #0x2bb888
  }
  _ _statusListener(/* No info */) {
    // ** addr: 0x2bb8a4, size: 0xdc
    // 0x2bb8a4: EnterFrame
    //     0x2bb8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb8a8: mov             fp, SP
    // 0x2bb8ac: AllocStack(0x10)
    //     0x2bb8ac: sub             SP, SP, #0x10
    // 0x2bb8b0: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2bb8b0: stur            x1, [fp, #-8]
    //     0x2bb8b4: stur            x2, [fp, #-0x10]
    // 0x2bb8b8: CheckStackOverflow
    //     0x2bb8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bb8bc: cmp             SP, x16
    //     0x2bb8c0: b.ls            #0x2bb96c
    // 0x2bb8c4: r1 = 1
    //     0x2bb8c4: movz            x1, #0x1
    // 0x2bb8c8: r0 = AllocateContext()
    //     0x2bb8c8: bl              #0x43e610  ; AllocateContextStub
    // 0x2bb8cc: mov             x1, x0
    // 0x2bb8d0: ldur            x0, [fp, #-8]
    // 0x2bb8d4: StoreField: r1->field_f = r0
    //     0x2bb8d4: stur            w0, [x1, #0xf]
    // 0x2bb8d8: ldur            x2, [fp, #-0x10]
    // 0x2bb8dc: r16 = Instance_AnimationStatus
    //     0x2bb8dc: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2bb8e0: cmp             w2, w16
    // 0x2bb8e4: b.eq            #0x2bb8f8
    // 0x2bb8e8: r0 = Null
    //     0x2bb8e8: mov             x0, NULL
    // 0x2bb8ec: LeaveFrame
    //     0x2bb8ec: mov             SP, fp
    //     0x2bb8f0: ldp             fp, lr, [SP], #0x10
    // 0x2bb8f4: ret
    //     0x2bb8f4: ret             
    // 0x2bb8f8: mov             x2, x1
    // 0x2bb8fc: r1 = Function '<anonymous closure>':.
    //     0x2bb8fc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0b8] AnonymousClosure: (0x2bb980), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x2bb8a4)
    //     0x2bb900: ldr             x1, [x1, #0xb8]
    // 0x2bb904: r0 = AllocateClosure()
    //     0x2bb904: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bb908: ldur            x1, [fp, #-8]
    // 0x2bb90c: mov             x2, x0
    // 0x2bb910: r0 = setState()
    //     0x2bb910: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2bb914: ldur            x2, [fp, #-8]
    // 0x2bb918: LoadField: r1 = r2->field_1b
    //     0x2bb918: ldur            w1, [x2, #0x1b]
    // 0x2bb91c: DecompressPointer r1
    //     0x2bb91c: add             x1, x1, HEAP, lsl #32
    // 0x2bb920: r16 = Sentinel
    //     0x2bb920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bb924: cmp             w1, w16
    // 0x2bb928: b.eq            #0x2bb974
    // 0x2bb92c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2bb92c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2bb930: r0 = forward()
    //     0x2bb930: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2bb934: ldur            x2, [fp, #-8]
    // 0x2bb938: LoadField: r0 = r2->field_1b
    //     0x2bb938: ldur            w0, [x2, #0x1b]
    // 0x2bb93c: DecompressPointer r0
    //     0x2bb93c: add             x0, x0, HEAP, lsl #32
    // 0x2bb940: stur            x0, [fp, #-0x10]
    // 0x2bb944: r1 = Function '_statusListener@78408280':.
    //     0x2bb944: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0a8] AnonymousClosure: (0x2bb868), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x2bb8a4)
    //     0x2bb948: ldr             x1, [x1, #0xa8]
    // 0x2bb94c: r0 = AllocateClosure()
    //     0x2bb94c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bb950: ldur            x1, [fp, #-0x10]
    // 0x2bb954: mov             x2, x0
    // 0x2bb958: r0 = removeStatusListener()
    //     0x2bb958: bl              #0x409b4c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x2bb95c: r0 = Null
    //     0x2bb95c: mov             x0, NULL
    // 0x2bb960: LeaveFrame
    //     0x2bb960: mov             SP, fp
    //     0x2bb964: ldp             fp, lr, [SP], #0x10
    // 0x2bb968: ret
    //     0x2bb968: ret             
    // 0x2bb96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bb96c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bb970: b               #0x2bb8c4
    // 0x2bb974: r9 = _controller
    //     0x2bb974: add             x9, PP, #0xf, lsl #12  ; [pp+0xf090] Field <_CupertinoTextSelectionToolbarContentState@78408280._controller@78408280>: late (offset: 0x1c)
    //     0x2bb978: ldr             x9, [x9, #0x90]
    // 0x2bb97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2bb97c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2bb980, size: 0x4c
    // 0x2bb980: ldr             x1, [SP]
    // 0x2bb984: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2bb984: ldur            w2, [x1, #0x17]
    // 0x2bb988: DecompressPointer r2
    //     0x2bb988: add             x2, x2, HEAP, lsl #32
    // 0x2bb98c: LoadField: r1 = r2->field_f
    //     0x2bb98c: ldur            w1, [x2, #0xf]
    // 0x2bb990: DecompressPointer r1
    //     0x2bb990: add             x1, x1, HEAP, lsl #32
    // 0x2bb994: LoadField: r2 = r1->field_1f
    //     0x2bb994: ldur            w2, [x1, #0x1f]
    // 0x2bb998: DecompressPointer r2
    //     0x2bb998: add             x2, x2, HEAP, lsl #32
    // 0x2bb99c: cmp             w2, NULL
    // 0x2bb9a0: b.eq            #0x2bb9c0
    // 0x2bb9a4: r3 = LoadInt32Instr(r2)
    //     0x2bb9a4: sbfx            x3, x2, #1, #0x1f
    //     0x2bb9a8: tbz             w2, #0, #0x2bb9b0
    //     0x2bb9ac: ldur            x3, [x2, #7]
    // 0x2bb9b0: StoreField: r1->field_23 = r3
    //     0x2bb9b0: stur            x3, [x1, #0x23]
    // 0x2bb9b4: StoreField: r1->field_1f = rNULL
    //     0x2bb9b4: stur            NULL, [x1, #0x1f]
    // 0x2bb9b8: r0 = Null
    //     0x2bb9b8: mov             x0, NULL
    // 0x2bb9bc: ret
    //     0x2bb9bc: ret             
    // 0x2bb9c0: EnterFrame
    //     0x2bb9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb9c4: mov             fp, SP
    // 0x2bb9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bb9c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e3278, size: 0x88
    // 0x2e3278: EnterFrame
    //     0x2e3278: stp             fp, lr, [SP, #-0x10]!
    //     0x2e327c: mov             fp, SP
    // 0x2e3280: AllocStack(0x20)
    //     0x2e3280: sub             SP, SP, #0x20
    // 0x2e3284: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0x2e3284: mov             x2, x1
    //     0x2e3288: stur            x1, [fp, #-8]
    // 0x2e328c: CheckStackOverflow
    //     0x2e328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3290: cmp             SP, x16
    //     0x2e3294: b.ls            #0x2e32f8
    // 0x2e3298: r1 = <double>
    //     0x2e3298: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e329c: r0 = AnimationController()
    //     0x2e329c: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e32a0: stur            x0, [fp, #-0x10]
    // 0x2e32a4: r16 = 1.000000
    //     0x2e32a4: ldr             x16, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2e32a8: r30 = Instance_Duration
    //     0x2e32a8: ldr             lr, [PP, #0x5a20]  ; [pp+0x5a20] Obj!Duration@4d6341
    // 0x2e32ac: stp             lr, x16, [SP]
    // 0x2e32b0: mov             x1, x0
    // 0x2e32b4: ldur            x2, [fp, #-8]
    // 0x2e32b8: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x2e32b8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf100] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x2e32bc: ldr             x4, [x4, #0x100]
    // 0x2e32c0: r0 = AnimationController()
    //     0x2e32c0: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e32c4: ldur            x0, [fp, #-0x10]
    // 0x2e32c8: ldur            x1, [fp, #-8]
    // 0x2e32cc: StoreField: r1->field_1b = r0
    //     0x2e32cc: stur            w0, [x1, #0x1b]
    //     0x2e32d0: ldurb           w16, [x1, #-1]
    //     0x2e32d4: ldurb           w17, [x0, #-1]
    //     0x2e32d8: and             x16, x17, x16, lsr #2
    //     0x2e32dc: tst             x16, HEAP, lsr #32
    //     0x2e32e0: b.eq            #0x2e32e8
    //     0x2e32e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e32e8: r0 = Null
    //     0x2e32e8: mov             x0, NULL
    // 0x2e32ec: LeaveFrame
    //     0x2e32ec: mov             SP, fp
    //     0x2e32f0: ldp             fp, lr, [SP], #0x10
    // 0x2e32f4: ret
    //     0x2e32f4: ret             
    // 0x2e32f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e32f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e32fc: b               #0x2e3298
  }
  _ build(/* No info */) {
    // ** addr: 0x2efc08, size: 0x3b0
    // 0x2efc08: EnterFrame
    //     0x2efc08: stp             fp, lr, [SP, #-0x10]!
    //     0x2efc0c: mov             fp, SP
    // 0x2efc10: AllocStack(0x80)
    //     0x2efc10: sub             SP, SP, #0x80
    // 0x2efc14: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2efc14: mov             x3, x1
    //     0x2efc18: mov             x0, x2
    //     0x2efc1c: stur            x1, [fp, #-8]
    //     0x2efc20: stur            x2, [fp, #-0x10]
    // 0x2efc24: CheckStackOverflow
    //     0x2efc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2efc28: cmp             SP, x16
    //     0x2efc2c: b.ls            #0x2eff9c
    // 0x2efc30: mov             x2, x0
    // 0x2efc34: r1 = Instance_CupertinoDynamicColor
    //     0x2efc34: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!CupertinoDynamicColor@4cdcd1
    //     0x2efc38: ldr             x1, [x1, #0x7a0]
    // 0x2efc3c: r0 = resolveFrom()
    //     0x2efc3c: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x2efc40: stur            x0, [fp, #-0x18]
    // 0x2efc44: r0 = _LeftCupertinoChevronPainter()
    //     0x2efc44: bl              #0x2f09d4  ; Allocate_LeftCupertinoChevronPainterStub -> _LeftCupertinoChevronPainter (size=0x14)
    // 0x2efc48: mov             x1, x0
    // 0x2efc4c: ldur            x0, [fp, #-0x18]
    // 0x2efc50: stur            x1, [fp, #-0x20]
    // 0x2efc54: StoreField: r1->field_b = r0
    //     0x2efc54: stur            w0, [x1, #0xb]
    // 0x2efc58: r2 = true
    //     0x2efc58: add             x2, NULL, #0x20  ; true
    // 0x2efc5c: StoreField: r1->field_f = r2
    //     0x2efc5c: stur            w2, [x1, #0xf]
    // 0x2efc60: r0 = CustomPaint()
    //     0x2efc60: bl              #0x2eb3e4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x2efc64: mov             x1, x0
    // 0x2efc68: ldur            x0, [fp, #-0x20]
    // 0x2efc6c: stur            x1, [fp, #-0x28]
    // 0x2efc70: StoreField: r1->field_f = r0
    //     0x2efc70: stur            w0, [x1, #0xf]
    // 0x2efc74: r0 = Instance_Size
    //     0x2efc74: add             x0, PP, #0xf, lsl #12  ; [pp+0xf050] Obj!Size@4d1ee1
    //     0x2efc78: ldr             x0, [x0, #0x50]
    // 0x2efc7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2efc7c: stur            w0, [x1, #0x17]
    // 0x2efc80: r2 = false
    //     0x2efc80: add             x2, NULL, #0x30  ; false
    // 0x2efc84: StoreField: r1->field_1b = r2
    //     0x2efc84: stur            w2, [x1, #0x1b]
    // 0x2efc88: StoreField: r1->field_1f = r2
    //     0x2efc88: stur            w2, [x1, #0x1f]
    // 0x2efc8c: r0 = IgnorePointer()
    //     0x2efc8c: bl              #0x2dcb14  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x2efc90: mov             x3, x0
    // 0x2efc94: r0 = true
    //     0x2efc94: add             x0, NULL, #0x20  ; true
    // 0x2efc98: stur            x3, [fp, #-0x20]
    // 0x2efc9c: StoreField: r3->field_f = r0
    //     0x2efc9c: stur            w0, [x3, #0xf]
    // 0x2efca0: ldur            x1, [fp, #-0x28]
    // 0x2efca4: StoreField: r3->field_b = r1
    //     0x2efca4: stur            w1, [x3, #0xb]
    // 0x2efca8: ldur            x2, [fp, #-8]
    // 0x2efcac: r1 = Function '_handlePreviousPage@78408280':.
    //     0x2efcac: add             x1, PP, #0xf, lsl #12  ; [pp+0xf058] AnonymousClosure: (0x2f0db4), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage (0x2f0be0)
    //     0x2efcb0: ldr             x1, [x1, #0x58]
    // 0x2efcb4: r0 = AllocateClosure()
    //     0x2efcb4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2efcb8: stur            x0, [fp, #-0x28]
    // 0x2efcbc: r0 = CupertinoTextSelectionToolbarButton()
    //     0x2efcbc: bl              #0x2f09a8  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0x2efcc0: mov             x1, x0
    // 0x2efcc4: ldur            x0, [fp, #-0x28]
    // 0x2efcc8: stur            x1, [fp, #-0x30]
    // 0x2efccc: ArrayStore: r1[0] = r0  ; List_4
    //     0x2efccc: stur            w0, [x1, #0x17]
    // 0x2efcd0: ldur            x0, [fp, #-0x20]
    // 0x2efcd4: StoreField: r1->field_13 = r0
    //     0x2efcd4: stur            w0, [x1, #0x13]
    // 0x2efcd8: r0 = Center()
    //     0x2efcd8: bl              #0x2f099c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x2efcdc: mov             x1, x0
    // 0x2efce0: r0 = Instance_Alignment
    //     0x2efce0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2efce4: ldr             x0, [x0, #0x6f0]
    // 0x2efce8: stur            x1, [fp, #-0x20]
    // 0x2efcec: StoreField: r1->field_f = r0
    //     0x2efcec: stur            w0, [x1, #0xf]
    // 0x2efcf0: r2 = 1.000000
    //     0x2efcf0: ldr             x2, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2efcf4: StoreField: r1->field_13 = r2
    //     0x2efcf4: stur            w2, [x1, #0x13]
    // 0x2efcf8: ArrayStore: r1[0] = r2  ; List_4
    //     0x2efcf8: stur            w2, [x1, #0x17]
    // 0x2efcfc: ldur            x3, [fp, #-0x30]
    // 0x2efd00: StoreField: r1->field_b = r3
    //     0x2efd00: stur            w3, [x1, #0xb]
    // 0x2efd04: r0 = _RightCupertinoChevronPainter()
    //     0x2efd04: bl              #0x2f0990  ; Allocate_RightCupertinoChevronPainterStub -> _RightCupertinoChevronPainter (size=0x14)
    // 0x2efd08: mov             x1, x0
    // 0x2efd0c: ldur            x0, [fp, #-0x18]
    // 0x2efd10: stur            x1, [fp, #-0x28]
    // 0x2efd14: StoreField: r1->field_b = r0
    //     0x2efd14: stur            w0, [x1, #0xb]
    // 0x2efd18: r0 = false
    //     0x2efd18: add             x0, NULL, #0x30  ; false
    // 0x2efd1c: StoreField: r1->field_f = r0
    //     0x2efd1c: stur            w0, [x1, #0xf]
    // 0x2efd20: r0 = CustomPaint()
    //     0x2efd20: bl              #0x2eb3e4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x2efd24: mov             x1, x0
    // 0x2efd28: ldur            x0, [fp, #-0x28]
    // 0x2efd2c: stur            x1, [fp, #-0x18]
    // 0x2efd30: StoreField: r1->field_f = r0
    //     0x2efd30: stur            w0, [x1, #0xf]
    // 0x2efd34: r0 = Instance_Size
    //     0x2efd34: add             x0, PP, #0xf, lsl #12  ; [pp+0xf050] Obj!Size@4d1ee1
    //     0x2efd38: ldr             x0, [x0, #0x50]
    // 0x2efd3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2efd3c: stur            w0, [x1, #0x17]
    // 0x2efd40: r0 = false
    //     0x2efd40: add             x0, NULL, #0x30  ; false
    // 0x2efd44: StoreField: r1->field_1b = r0
    //     0x2efd44: stur            w0, [x1, #0x1b]
    // 0x2efd48: StoreField: r1->field_1f = r0
    //     0x2efd48: stur            w0, [x1, #0x1f]
    // 0x2efd4c: r0 = IgnorePointer()
    //     0x2efd4c: bl              #0x2dcb14  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x2efd50: mov             x3, x0
    // 0x2efd54: r0 = true
    //     0x2efd54: add             x0, NULL, #0x20  ; true
    // 0x2efd58: stur            x3, [fp, #-0x28]
    // 0x2efd5c: StoreField: r3->field_f = r0
    //     0x2efd5c: stur            w0, [x3, #0xf]
    // 0x2efd60: ldur            x0, [fp, #-0x18]
    // 0x2efd64: StoreField: r3->field_b = r0
    //     0x2efd64: stur            w0, [x3, #0xb]
    // 0x2efd68: ldur            x2, [fp, #-8]
    // 0x2efd6c: r1 = Function '_handleNextPage@78408280':.
    //     0x2efd6c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf060] AnonymousClosure: (0x2f0d7c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage (0x2f0a7c)
    //     0x2efd70: ldr             x1, [x1, #0x60]
    // 0x2efd74: r0 = AllocateClosure()
    //     0x2efd74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2efd78: stur            x0, [fp, #-0x18]
    // 0x2efd7c: r0 = CupertinoTextSelectionToolbarButton()
    //     0x2efd7c: bl              #0x2f09a8  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0x2efd80: mov             x1, x0
    // 0x2efd84: ldur            x0, [fp, #-0x18]
    // 0x2efd88: stur            x1, [fp, #-0x30]
    // 0x2efd8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2efd8c: stur            w0, [x1, #0x17]
    // 0x2efd90: ldur            x0, [fp, #-0x28]
    // 0x2efd94: StoreField: r1->field_13 = r0
    //     0x2efd94: stur            w0, [x1, #0x13]
    // 0x2efd98: r0 = Center()
    //     0x2efd98: bl              #0x2f099c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x2efd9c: mov             x3, x0
    // 0x2efda0: r0 = Instance_Alignment
    //     0x2efda0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2efda4: ldr             x0, [x0, #0x6f0]
    // 0x2efda8: stur            x3, [fp, #-0x28]
    // 0x2efdac: StoreField: r3->field_f = r0
    //     0x2efdac: stur            w0, [x3, #0xf]
    // 0x2efdb0: r1 = 1.000000
    //     0x2efdb0: ldr             x1, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2efdb4: StoreField: r3->field_13 = r1
    //     0x2efdb4: stur            w1, [x3, #0x13]
    // 0x2efdb8: ArrayStore: r3[0] = r1  ; List_4
    //     0x2efdb8: stur            w1, [x3, #0x17]
    // 0x2efdbc: ldur            x1, [fp, #-0x30]
    // 0x2efdc0: StoreField: r3->field_b = r1
    //     0x2efdc0: stur            w1, [x3, #0xb]
    // 0x2efdc4: ldur            x4, [fp, #-8]
    // 0x2efdc8: LoadField: r1 = r4->field_b
    //     0x2efdc8: ldur            w1, [x4, #0xb]
    // 0x2efdcc: DecompressPointer r1
    //     0x2efdcc: add             x1, x1, HEAP, lsl #32
    // 0x2efdd0: cmp             w1, NULL
    // 0x2efdd4: b.eq            #0x2effa4
    // 0x2efdd8: LoadField: r5 = r1->field_13
    //     0x2efdd8: ldur            w5, [x1, #0x13]
    // 0x2efddc: DecompressPointer r5
    //     0x2efddc: add             x5, x5, HEAP, lsl #32
    // 0x2efde0: stur            x5, [fp, #-0x18]
    // 0x2efde4: r1 = Function '<anonymous closure>':.
    //     0x2efde4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf068] AnonymousClosure: (0x2f0d44), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::build (0x2efc08)
    //     0x2efde8: ldr             x1, [x1, #0x68]
    // 0x2efdec: r2 = Null
    //     0x2efdec: mov             x2, NULL
    // 0x2efdf0: r0 = AllocateClosure()
    //     0x2efdf0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2efdf4: r16 = <Center>
    //     0x2efdf4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf070] TypeArguments: <Center>
    //     0x2efdf8: ldr             x16, [x16, #0x70]
    // 0x2efdfc: ldur            lr, [fp, #-0x18]
    // 0x2efe00: stp             lr, x16, [SP, #8]
    // 0x2efe04: str             x0, [SP]
    // 0x2efe08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2efe08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2efe0c: r0 = map()
    //     0x2efe0c: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x2efe10: LoadField: r1 = r0->field_7
    //     0x2efe10: ldur            w1, [x0, #7]
    // 0x2efe14: DecompressPointer r1
    //     0x2efe14: add             x1, x1, HEAP, lsl #32
    // 0x2efe18: mov             x2, x0
    // 0x2efe1c: r0 = _GrowableList.of()
    //     0x2efe1c: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x2efe20: mov             x3, x0
    // 0x2efe24: ldur            x0, [fp, #-8]
    // 0x2efe28: stur            x3, [fp, #-0x50]
    // 0x2efe2c: LoadField: r1 = r0->field_b
    //     0x2efe2c: ldur            w1, [x0, #0xb]
    // 0x2efe30: DecompressPointer r1
    //     0x2efe30: add             x1, x1, HEAP, lsl #32
    // 0x2efe34: cmp             w1, NULL
    // 0x2efe38: b.eq            #0x2effa8
    // 0x2efe3c: LoadField: r4 = r1->field_b
    //     0x2efe3c: ldur            w4, [x1, #0xb]
    // 0x2efe40: DecompressPointer r4
    //     0x2efe40: add             x4, x4, HEAP, lsl #32
    // 0x2efe44: stur            x4, [fp, #-0x48]
    // 0x2efe48: LoadField: r5 = r1->field_f
    //     0x2efe48: ldur            w5, [x1, #0xf]
    // 0x2efe4c: DecompressPointer r5
    //     0x2efe4c: add             x5, x5, HEAP, lsl #32
    // 0x2efe50: stur            x5, [fp, #-0x40]
    // 0x2efe54: LoadField: r6 = r0->field_1b
    //     0x2efe54: ldur            w6, [x0, #0x1b]
    // 0x2efe58: DecompressPointer r6
    //     0x2efe58: add             x6, x6, HEAP, lsl #32
    // 0x2efe5c: r16 = Sentinel
    //     0x2efe5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2efe60: cmp             w6, w16
    // 0x2efe64: b.eq            #0x2effac
    // 0x2efe68: stur            x6, [fp, #-0x30]
    // 0x2efe6c: LoadField: r7 = r0->field_2b
    //     0x2efe6c: ldur            w7, [x0, #0x2b]
    // 0x2efe70: DecompressPointer r7
    //     0x2efe70: add             x7, x7, HEAP, lsl #32
    // 0x2efe74: stur            x7, [fp, #-0x18]
    // 0x2efe78: LoadField: r8 = r0->field_23
    //     0x2efe78: ldur            x8, [x0, #0x23]
    // 0x2efe7c: ldur            x2, [fp, #-0x10]
    // 0x2efe80: stur            x8, [fp, #-0x38]
    // 0x2efe84: r1 = Instance_CupertinoDynamicColor
    //     0x2efe84: add             x1, PP, #0xf, lsl #12  ; [pp+0xf078] Obj!CupertinoDynamicColor@4cdd51
    //     0x2efe88: ldr             x1, [x1, #0x78]
    // 0x2efe8c: r0 = resolveFrom()
    //     0x2efe8c: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x2efe90: ldur            x1, [fp, #-0x10]
    // 0x2efe94: stur            x0, [fp, #-0x58]
    // 0x2efe98: r0 = devicePixelRatioOf()
    //     0x2efe98: bl              #0x2a8ff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x2efe9c: mov             v1.16b, v0.16b
    // 0x2efea0: d0 = 1.000000
    //     0x2efea0: fmov            d0, #1.00000000
    // 0x2efea4: fdiv            d2, d0, d1
    // 0x2efea8: stur            d2, [fp, #-0x68]
    // 0x2efeac: r0 = _CupertinoTextSelectionToolbarItems()
    //     0x2efeac: bl              #0x2f0984  ; Allocate_CupertinoTextSelectionToolbarItemsStub -> _CupertinoTextSelectionToolbarItems (size=0x2c)
    // 0x2efeb0: mov             x1, x0
    // 0x2efeb4: ldur            x0, [fp, #-0x38]
    // 0x2efeb8: stur            x1, [fp, #-0x60]
    // 0x2efebc: StoreField: r1->field_23 = r0
    //     0x2efebc: stur            x0, [x1, #0x23]
    // 0x2efec0: ldur            x0, [fp, #-0x50]
    // 0x2efec4: StoreField: r1->field_f = r0
    //     0x2efec4: stur            w0, [x1, #0xf]
    // 0x2efec8: ldur            x0, [fp, #-0x20]
    // 0x2efecc: StoreField: r1->field_b = r0
    //     0x2efecc: stur            w0, [x1, #0xb]
    // 0x2efed0: ldur            x0, [fp, #-0x58]
    // 0x2efed4: StoreField: r1->field_13 = r0
    //     0x2efed4: stur            w0, [x1, #0x13]
    // 0x2efed8: ldur            d0, [fp, #-0x68]
    // 0x2efedc: ArrayStore: r1[0] = d0  ; List_8
    //     0x2efedc: stur            d0, [x1, #0x17]
    // 0x2efee0: ldur            x0, [fp, #-0x28]
    // 0x2efee4: StoreField: r1->field_1f = r0
    //     0x2efee4: stur            w0, [x1, #0x1f]
    // 0x2efee8: ldur            x0, [fp, #-0x18]
    // 0x2efeec: StoreField: r1->field_7 = r0
    //     0x2efeec: stur            w0, [x1, #7]
    // 0x2efef0: r0 = GestureDetector()
    //     0x2efef0: bl              #0x2f0970  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2efef4: ldur            x2, [fp, #-8]
    // 0x2efef8: r1 = Function '_onHorizontalDragEnd@78408280':.
    //     0x2efef8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf080] AnonymousClosure: (0x2f09e0), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_onHorizontalDragEnd (0x2f0a1c)
    //     0x2efefc: ldr             x1, [x1, #0x80]
    // 0x2eff00: stur            x0, [fp, #-8]
    // 0x2eff04: r0 = AllocateClosure()
    //     0x2eff04: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2eff08: ldur            x16, [fp, #-0x60]
    // 0x2eff0c: stp             x16, x0, [SP]
    // 0x2eff10: ldur            x1, [fp, #-8]
    // 0x2eff14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onHorizontalDragEnd, 0x1, null]
    //     0x2eff14: add             x4, PP, #0xf, lsl #12  ; [pp+0xf088] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onHorizontalDragEnd", 0x1, Null]
    //     0x2eff18: ldr             x4, [x4, #0x88]
    // 0x2eff1c: r0 = GestureDetector()
    //     0x2eff1c: bl              #0x2f01ac  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2eff20: r0 = AnimatedSize()
    //     0x2eff20: bl              #0x2f01a0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x2eff24: mov             x1, x0
    // 0x2eff28: ldur            x0, [fp, #-8]
    // 0x2eff2c: stur            x1, [fp, #-0x18]
    // 0x2eff30: StoreField: r1->field_b = r0
    //     0x2eff30: stur            w0, [x1, #0xb]
    // 0x2eff34: r0 = Instance_Alignment
    //     0x2eff34: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2eff38: ldr             x0, [x0, #0x6f0]
    // 0x2eff3c: StoreField: r1->field_f = r0
    //     0x2eff3c: stur            w0, [x1, #0xf]
    // 0x2eff40: r0 = Instance__DecelerateCurve
    //     0x2eff40: ldr             x0, [PP, #0x5a18]  ; [pp+0x5a18] Obj!_DecelerateCurve@4c48f1
    // 0x2eff44: StoreField: r1->field_13 = r0
    //     0x2eff44: stur            w0, [x1, #0x13]
    // 0x2eff48: r0 = Instance_Duration
    //     0x2eff48: ldr             x0, [PP, #0x5a20]  ; [pp+0x5a20] Obj!Duration@4d6341
    // 0x2eff4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2eff4c: stur            w0, [x1, #0x17]
    // 0x2eff50: r0 = Instance_Clip
    //     0x2eff50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2eff54: ldr             x0, [x0, #0x368]
    // 0x2eff58: StoreField: r1->field_1f = r0
    //     0x2eff58: stur            w0, [x1, #0x1f]
    // 0x2eff5c: r0 = FadeTransition()
    //     0x2eff5c: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x2eff60: mov             x1, x0
    // 0x2eff64: ldur            x0, [fp, #-0x30]
    // 0x2eff68: StoreField: r1->field_f = r0
    //     0x2eff68: stur            w0, [x1, #0xf]
    // 0x2eff6c: r0 = false
    //     0x2eff6c: add             x0, NULL, #0x30  ; false
    // 0x2eff70: StoreField: r1->field_13 = r0
    //     0x2eff70: stur            w0, [x1, #0x13]
    // 0x2eff74: ldur            x0, [fp, #-0x18]
    // 0x2eff78: StoreField: r1->field_b = r0
    //     0x2eff78: stur            w0, [x1, #0xb]
    // 0x2eff7c: mov             x5, x1
    // 0x2eff80: ldur            x1, [fp, #-0x10]
    // 0x2eff84: ldur            x2, [fp, #-0x48]
    // 0x2eff88: ldur            x3, [fp, #-0x40]
    // 0x2eff8c: r0 = _defaultToolbarBuilder()
    //     0x2eff8c: bl              #0x2efff4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] CupertinoTextSelectionToolbar::_defaultToolbarBuilder
    // 0x2eff90: LeaveFrame
    //     0x2eff90: mov             SP, fp
    //     0x2eff94: ldp             fp, lr, [SP], #0x10
    // 0x2eff98: ret
    //     0x2eff98: ret             
    // 0x2eff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eff9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2effa0: b               #0x2efc30
    // 0x2effa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2effa4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2effa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2effa8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2effac: r9 = _controller
    //     0x2effac: add             x9, PP, #0xf, lsl #12  ; [pp+0xf090] Field <_CupertinoTextSelectionToolbarContentState@78408280._controller@78408280>: late (offset: 0x1c)
    //     0x2effb0: ldr             x9, [x9, #0x90]
    // 0x2effb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2effb4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHorizontalDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x2f09e0, size: 0x3c
    // 0x2f09e0: EnterFrame
    //     0x2f09e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f09e4: mov             fp, SP
    // 0x2f09e8: ldr             x0, [fp, #0x18]
    // 0x2f09ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f09ec: ldur            w1, [x0, #0x17]
    // 0x2f09f0: DecompressPointer r1
    //     0x2f09f0: add             x1, x1, HEAP, lsl #32
    // 0x2f09f4: CheckStackOverflow
    //     0x2f09f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f09f8: cmp             SP, x16
    //     0x2f09fc: b.ls            #0x2f0a14
    // 0x2f0a00: ldr             x2, [fp, #0x10]
    // 0x2f0a04: r0 = _onHorizontalDragEnd()
    //     0x2f0a04: bl              #0x2f0a1c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_onHorizontalDragEnd
    // 0x2f0a08: LeaveFrame
    //     0x2f0a08: mov             SP, fp
    //     0x2f0a0c: ldp             fp, lr, [SP], #0x10
    // 0x2f0a10: ret
    //     0x2f0a10: ret             
    // 0x2f0a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f0a14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f0a18: b               #0x2f0a00
  }
  _ _onHorizontalDragEnd(/* No info */) {
    // ** addr: 0x2f0a1c, size: 0x60
    // 0x2f0a1c: EnterFrame
    //     0x2f0a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f0a20: mov             fp, SP
    // 0x2f0a24: CheckStackOverflow
    //     0x2f0a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f0a28: cmp             SP, x16
    //     0x2f0a2c: b.ls            #0x2f0a74
    // 0x2f0a30: LoadField: r0 = r2->field_f
    //     0x2f0a30: ldur            w0, [x2, #0xf]
    // 0x2f0a34: DecompressPointer r0
    //     0x2f0a34: add             x0, x0, HEAP, lsl #32
    // 0x2f0a38: cmp             w0, NULL
    // 0x2f0a3c: b.eq            #0x2f0a64
    // 0x2f0a40: d0 = 0.000000
    //     0x2f0a40: eor             v0.16b, v0.16b, v0.16b
    // 0x2f0a44: LoadField: d1 = r0->field_7
    //     0x2f0a44: ldur            d1, [x0, #7]
    // 0x2f0a48: fcmp            d1, d0
    // 0x2f0a4c: b.eq            #0x2f0a64
    // 0x2f0a50: fcmp            d1, d0
    // 0x2f0a54: b.le            #0x2f0a60
    // 0x2f0a58: r0 = _handlePreviousPage()
    //     0x2f0a58: bl              #0x2f0be0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage
    // 0x2f0a5c: b               #0x2f0a64
    // 0x2f0a60: r0 = _handleNextPage()
    //     0x2f0a60: bl              #0x2f0a7c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage
    // 0x2f0a64: r0 = Null
    //     0x2f0a64: mov             x0, NULL
    // 0x2f0a68: LeaveFrame
    //     0x2f0a68: mov             SP, fp
    //     0x2f0a6c: ldp             fp, lr, [SP], #0x10
    // 0x2f0a70: ret
    //     0x2f0a70: ret             
    // 0x2f0a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f0a74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f0a78: b               #0x2f0a30
  }
  _ _handleNextPage(/* No info */) {
    // ** addr: 0x2f0a7c, size: 0x164
    // 0x2f0a7c: EnterFrame
    //     0x2f0a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f0a80: mov             fp, SP
    // 0x2f0a84: AllocStack(0x10)
    //     0x2f0a84: sub             SP, SP, #0x10
    // 0x2f0a88: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0x2f0a88: mov             x2, x1
    //     0x2f0a8c: stur            x1, [fp, #-8]
    // 0x2f0a90: CheckStackOverflow
    //     0x2f0a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f0a94: cmp             SP, x16
    //     0x2f0a98: b.ls            #0x2f0bc0
    // 0x2f0a9c: LoadField: r1 = r2->field_2b
    //     0x2f0a9c: ldur            w1, [x2, #0x2b]
    // 0x2f0aa0: DecompressPointer r1
    //     0x2f0aa0: add             x1, x1, HEAP, lsl #32
    // 0x2f0aa4: r0 = _currentElement()
    //     0x2f0aa4: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2f0aa8: cmp             w0, NULL
    // 0x2f0aac: b.ne            #0x2f0ab8
    // 0x2f0ab0: r3 = Null
    //     0x2f0ab0: mov             x3, NULL
    // 0x2f0ab4: b               #0x2f0ac4
    // 0x2f0ab8: mov             x1, x0
    // 0x2f0abc: r0 = findRenderObject()
    //     0x2f0abc: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x2f0ac0: mov             x3, x0
    // 0x2f0ac4: mov             x0, x3
    // 0x2f0ac8: stur            x3, [fp, #-0x10]
    // 0x2f0acc: r2 = Null
    //     0x2f0acc: mov             x2, NULL
    // 0x2f0ad0: r1 = Null
    //     0x2f0ad0: mov             x1, NULL
    // 0x2f0ad4: r4 = LoadClassIdInstr(r0)
    //     0x2f0ad4: ldur            x4, [x0, #-1]
    //     0x2f0ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x2f0adc: sub             x4, x4, #0x24d
    // 0x2f0ae0: cmp             x4, #0x72
    // 0x2f0ae4: b.ls            #0x2f0af8
    // 0x2f0ae8: r8 = RenderBox?
    //     0x2f0ae8: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2f0aec: r3 = Null
    //     0x2f0aec: add             x3, PP, #0xf, lsl #12  ; [pp+0xf098] Null
    //     0x2f0af0: ldr             x3, [x3, #0x98]
    // 0x2f0af4: r0 = RenderBox?()
    //     0x2f0af4: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2f0af8: ldur            x0, [fp, #-0x10]
    // 0x2f0afc: r1 = LoadClassIdInstr(r0)
    //     0x2f0afc: ldur            x1, [x0, #-1]
    //     0x2f0b00: ubfx            x1, x1, #0xc, #0x14
    // 0x2f0b04: cmp             x1, #0x275
    // 0x2f0b08: b.ne            #0x2f0bb0
    // 0x2f0b0c: LoadField: r1 = r0->field_63
    //     0x2f0b0c: ldur            w1, [x0, #0x63]
    // 0x2f0b10: DecompressPointer r1
    //     0x2f0b10: add             x1, x1, HEAP, lsl #32
    // 0x2f0b14: r16 = Sentinel
    //     0x2f0b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f0b18: cmp             w1, w16
    // 0x2f0b1c: b.eq            #0x2f0bc8
    // 0x2f0b20: tbnz            w1, #4, #0x2f0bb0
    // 0x2f0b24: ldur            x2, [fp, #-8]
    // 0x2f0b28: LoadField: r1 = r2->field_1b
    //     0x2f0b28: ldur            w1, [x2, #0x1b]
    // 0x2f0b2c: DecompressPointer r1
    //     0x2f0b2c: add             x1, x1, HEAP, lsl #32
    // 0x2f0b30: r16 = Sentinel
    //     0x2f0b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f0b34: cmp             w1, w16
    // 0x2f0b38: b.eq            #0x2f0bd4
    // 0x2f0b3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f0b3c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f0b40: r0 = reverse()
    //     0x2f0b40: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x2f0b44: ldur            x0, [fp, #-8]
    // 0x2f0b48: LoadField: r3 = r0->field_1b
    //     0x2f0b48: ldur            w3, [x0, #0x1b]
    // 0x2f0b4c: DecompressPointer r3
    //     0x2f0b4c: add             x3, x3, HEAP, lsl #32
    // 0x2f0b50: mov             x2, x0
    // 0x2f0b54: stur            x3, [fp, #-0x10]
    // 0x2f0b58: r1 = Function '_statusListener@78408280':.
    //     0x2f0b58: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0a8] AnonymousClosure: (0x2bb868), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x2bb8a4)
    //     0x2f0b5c: ldr             x1, [x1, #0xa8]
    // 0x2f0b60: r0 = AllocateClosure()
    //     0x2f0b60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f0b64: ldur            x1, [fp, #-0x10]
    // 0x2f0b68: mov             x2, x0
    // 0x2f0b6c: r0 = addStatusListener()
    //     0x2f0b6c: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2f0b70: ldur            x2, [fp, #-8]
    // 0x2f0b74: LoadField: r3 = r2->field_23
    //     0x2f0b74: ldur            x3, [x2, #0x23]
    // 0x2f0b78: add             x4, x3, #1
    // 0x2f0b7c: r0 = BoxInt64Instr(r4)
    //     0x2f0b7c: sbfiz           x0, x4, #1, #0x1f
    //     0x2f0b80: cmp             x4, x0, asr #1
    //     0x2f0b84: b.eq            #0x2f0b90
    //     0x2f0b88: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2f0b8c: stur            x4, [x0, #7]
    // 0x2f0b90: StoreField: r2->field_1f = r0
    //     0x2f0b90: stur            w0, [x2, #0x1f]
    //     0x2f0b94: tbz             w0, #0, #0x2f0bb0
    //     0x2f0b98: ldurb           w16, [x2, #-1]
    //     0x2f0b9c: ldurb           w17, [x0, #-1]
    //     0x2f0ba0: and             x16, x17, x16, lsr #2
    //     0x2f0ba4: tst             x16, HEAP, lsr #32
    //     0x2f0ba8: b.eq            #0x2f0bb0
    //     0x2f0bac: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2f0bb0: r0 = Null
    //     0x2f0bb0: mov             x0, NULL
    // 0x2f0bb4: LeaveFrame
    //     0x2f0bb4: mov             SP, fp
    //     0x2f0bb8: ldp             fp, lr, [SP], #0x10
    // 0x2f0bbc: ret
    //     0x2f0bbc: ret             
    // 0x2f0bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f0bc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f0bc4: b               #0x2f0a9c
    // 0x2f0bc8: r9 = hasNextPage
    //     0x2f0bc8: add             x9, PP, #0xf, lsl #12  ; [pp+0xf0b0] Field <_RenderCupertinoTextSelectionToolbarItems@78408280.hasNextPage>: late (offset: 0x64)
    //     0x2f0bcc: ldr             x9, [x9, #0xb0]
    // 0x2f0bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f0bd0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f0bd4: r9 = _controller
    //     0x2f0bd4: add             x9, PP, #0xf, lsl #12  ; [pp+0xf090] Field <_CupertinoTextSelectionToolbarContentState@78408280._controller@78408280>: late (offset: 0x1c)
    //     0x2f0bd8: ldr             x9, [x9, #0x90]
    // 0x2f0bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f0bdc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handlePreviousPage(/* No info */) {
    // ** addr: 0x2f0be0, size: 0x164
    // 0x2f0be0: EnterFrame
    //     0x2f0be0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f0be4: mov             fp, SP
    // 0x2f0be8: AllocStack(0x10)
    //     0x2f0be8: sub             SP, SP, #0x10
    // 0x2f0bec: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0x2f0bec: mov             x2, x1
    //     0x2f0bf0: stur            x1, [fp, #-8]
    // 0x2f0bf4: CheckStackOverflow
    //     0x2f0bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f0bf8: cmp             SP, x16
    //     0x2f0bfc: b.ls            #0x2f0d24
    // 0x2f0c00: LoadField: r1 = r2->field_2b
    //     0x2f0c00: ldur            w1, [x2, #0x2b]
    // 0x2f0c04: DecompressPointer r1
    //     0x2f0c04: add             x1, x1, HEAP, lsl #32
    // 0x2f0c08: r0 = _currentElement()
    //     0x2f0c08: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2f0c0c: cmp             w0, NULL
    // 0x2f0c10: b.ne            #0x2f0c1c
    // 0x2f0c14: r3 = Null
    //     0x2f0c14: mov             x3, NULL
    // 0x2f0c18: b               #0x2f0c28
    // 0x2f0c1c: mov             x1, x0
    // 0x2f0c20: r0 = findRenderObject()
    //     0x2f0c20: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x2f0c24: mov             x3, x0
    // 0x2f0c28: mov             x0, x3
    // 0x2f0c2c: stur            x3, [fp, #-0x10]
    // 0x2f0c30: r2 = Null
    //     0x2f0c30: mov             x2, NULL
    // 0x2f0c34: r1 = Null
    //     0x2f0c34: mov             x1, NULL
    // 0x2f0c38: r4 = LoadClassIdInstr(r0)
    //     0x2f0c38: ldur            x4, [x0, #-1]
    //     0x2f0c3c: ubfx            x4, x4, #0xc, #0x14
    // 0x2f0c40: sub             x4, x4, #0x24d
    // 0x2f0c44: cmp             x4, #0x72
    // 0x2f0c48: b.ls            #0x2f0c5c
    // 0x2f0c4c: r8 = RenderBox?
    //     0x2f0c4c: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2f0c50: r3 = Null
    //     0x2f0c50: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0c0] Null
    //     0x2f0c54: ldr             x3, [x3, #0xc0]
    // 0x2f0c58: r0 = RenderBox?()
    //     0x2f0c58: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2f0c5c: ldur            x0, [fp, #-0x10]
    // 0x2f0c60: r1 = LoadClassIdInstr(r0)
    //     0x2f0c60: ldur            x1, [x0, #-1]
    //     0x2f0c64: ubfx            x1, x1, #0xc, #0x14
    // 0x2f0c68: cmp             x1, #0x275
    // 0x2f0c6c: b.ne            #0x2f0d14
    // 0x2f0c70: LoadField: r1 = r0->field_67
    //     0x2f0c70: ldur            w1, [x0, #0x67]
    // 0x2f0c74: DecompressPointer r1
    //     0x2f0c74: add             x1, x1, HEAP, lsl #32
    // 0x2f0c78: r16 = Sentinel
    //     0x2f0c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f0c7c: cmp             w1, w16
    // 0x2f0c80: b.eq            #0x2f0d2c
    // 0x2f0c84: tbnz            w1, #4, #0x2f0d14
    // 0x2f0c88: ldur            x2, [fp, #-8]
    // 0x2f0c8c: LoadField: r1 = r2->field_1b
    //     0x2f0c8c: ldur            w1, [x2, #0x1b]
    // 0x2f0c90: DecompressPointer r1
    //     0x2f0c90: add             x1, x1, HEAP, lsl #32
    // 0x2f0c94: r16 = Sentinel
    //     0x2f0c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f0c98: cmp             w1, w16
    // 0x2f0c9c: b.eq            #0x2f0d38
    // 0x2f0ca0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f0ca0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f0ca4: r0 = reverse()
    //     0x2f0ca4: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x2f0ca8: ldur            x0, [fp, #-8]
    // 0x2f0cac: LoadField: r3 = r0->field_1b
    //     0x2f0cac: ldur            w3, [x0, #0x1b]
    // 0x2f0cb0: DecompressPointer r3
    //     0x2f0cb0: add             x3, x3, HEAP, lsl #32
    // 0x2f0cb4: mov             x2, x0
    // 0x2f0cb8: stur            x3, [fp, #-0x10]
    // 0x2f0cbc: r1 = Function '_statusListener@78408280':.
    //     0x2f0cbc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0a8] AnonymousClosure: (0x2bb868), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x2bb8a4)
    //     0x2f0cc0: ldr             x1, [x1, #0xa8]
    // 0x2f0cc4: r0 = AllocateClosure()
    //     0x2f0cc4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f0cc8: ldur            x1, [fp, #-0x10]
    // 0x2f0ccc: mov             x2, x0
    // 0x2f0cd0: r0 = addStatusListener()
    //     0x2f0cd0: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2f0cd4: ldur            x2, [fp, #-8]
    // 0x2f0cd8: LoadField: r3 = r2->field_23
    //     0x2f0cd8: ldur            x3, [x2, #0x23]
    // 0x2f0cdc: sub             x4, x3, #1
    // 0x2f0ce0: r0 = BoxInt64Instr(r4)
    //     0x2f0ce0: sbfiz           x0, x4, #1, #0x1f
    //     0x2f0ce4: cmp             x4, x0, asr #1
    //     0x2f0ce8: b.eq            #0x2f0cf4
    //     0x2f0cec: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2f0cf0: stur            x4, [x0, #7]
    // 0x2f0cf4: StoreField: r2->field_1f = r0
    //     0x2f0cf4: stur            w0, [x2, #0x1f]
    //     0x2f0cf8: tbz             w0, #0, #0x2f0d14
    //     0x2f0cfc: ldurb           w16, [x2, #-1]
    //     0x2f0d00: ldurb           w17, [x0, #-1]
    //     0x2f0d04: and             x16, x17, x16, lsr #2
    //     0x2f0d08: tst             x16, HEAP, lsr #32
    //     0x2f0d0c: b.eq            #0x2f0d14
    //     0x2f0d10: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2f0d14: r0 = Null
    //     0x2f0d14: mov             x0, NULL
    // 0x2f0d18: LeaveFrame
    //     0x2f0d18: mov             SP, fp
    //     0x2f0d1c: ldp             fp, lr, [SP], #0x10
    // 0x2f0d20: ret
    //     0x2f0d20: ret             
    // 0x2f0d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f0d24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f0d28: b               #0x2f0c00
    // 0x2f0d2c: r9 = hasPreviousPage
    //     0x2f0d2c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf0d0] Field <_RenderCupertinoTextSelectionToolbarItems@78408280.hasPreviousPage>: late (offset: 0x68)
    //     0x2f0d30: ldr             x9, [x9, #0xd0]
    // 0x2f0d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f0d34: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f0d38: r9 = _controller
    //     0x2f0d38: add             x9, PP, #0xf, lsl #12  ; [pp+0xf090] Field <_CupertinoTextSelectionToolbarContentState@78408280._controller@78408280>: late (offset: 0x1c)
    //     0x2f0d3c: ldr             x9, [x9, #0x90]
    // 0x2f0d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f0d40: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x2f0d44, size: 0x38
    // 0x2f0d44: EnterFrame
    //     0x2f0d44: stp             fp, lr, [SP, #-0x10]!
    //     0x2f0d48: mov             fp, SP
    // 0x2f0d4c: r0 = Center()
    //     0x2f0d4c: bl              #0x2f099c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x2f0d50: r1 = Instance_Alignment
    //     0x2f0d50: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2f0d54: ldr             x1, [x1, #0x6f0]
    // 0x2f0d58: StoreField: r0->field_f = r1
    //     0x2f0d58: stur            w1, [x0, #0xf]
    // 0x2f0d5c: r1 = 1.000000
    //     0x2f0d5c: ldr             x1, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2f0d60: StoreField: r0->field_13 = r1
    //     0x2f0d60: stur            w1, [x0, #0x13]
    // 0x2f0d64: ArrayStore: r0[0] = r1  ; List_4
    //     0x2f0d64: stur            w1, [x0, #0x17]
    // 0x2f0d68: ldr             x1, [fp, #0x10]
    // 0x2f0d6c: StoreField: r0->field_b = r1
    //     0x2f0d6c: stur            w1, [x0, #0xb]
    // 0x2f0d70: LeaveFrame
    //     0x2f0d70: mov             SP, fp
    //     0x2f0d74: ldp             fp, lr, [SP], #0x10
    // 0x2f0d78: ret
    //     0x2f0d78: ret             
  }
  [closure] void _handleNextPage(dynamic) {
    // ** addr: 0x2f0d7c, size: 0x38
    // 0x2f0d7c: EnterFrame
    //     0x2f0d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f0d80: mov             fp, SP
    // 0x2f0d84: ldr             x0, [fp, #0x10]
    // 0x2f0d88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f0d88: ldur            w1, [x0, #0x17]
    // 0x2f0d8c: DecompressPointer r1
    //     0x2f0d8c: add             x1, x1, HEAP, lsl #32
    // 0x2f0d90: CheckStackOverflow
    //     0x2f0d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f0d94: cmp             SP, x16
    //     0x2f0d98: b.ls            #0x2f0dac
    // 0x2f0d9c: r0 = _handleNextPage()
    //     0x2f0d9c: bl              #0x2f0a7c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage
    // 0x2f0da0: LeaveFrame
    //     0x2f0da0: mov             SP, fp
    //     0x2f0da4: ldp             fp, lr, [SP], #0x10
    // 0x2f0da8: ret
    //     0x2f0da8: ret             
    // 0x2f0dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f0dac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f0db0: b               #0x2f0d9c
  }
  [closure] void _handlePreviousPage(dynamic) {
    // ** addr: 0x2f0db4, size: 0x38
    // 0x2f0db4: EnterFrame
    //     0x2f0db4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f0db8: mov             fp, SP
    // 0x2f0dbc: ldr             x0, [fp, #0x10]
    // 0x2f0dc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f0dc0: ldur            w1, [x0, #0x17]
    // 0x2f0dc4: DecompressPointer r1
    //     0x2f0dc4: add             x1, x1, HEAP, lsl #32
    // 0x2f0dc8: CheckStackOverflow
    //     0x2f0dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f0dcc: cmp             SP, x16
    //     0x2f0dd0: b.ls            #0x2f0de4
    // 0x2f0dd4: r0 = _handlePreviousPage()
    //     0x2f0dd4: bl              #0x2f0be0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage
    // 0x2f0dd8: LeaveFrame
    //     0x2f0dd8: mov             SP, fp
    //     0x2f0ddc: ldp             fp, lr, [SP], #0x10
    // 0x2f0de0: ret
    //     0x2f0de0: ret             
    // 0x2f0de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f0de4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f0de8: b               #0x2f0dd4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x324efc, size: 0x64
    // 0x324efc: EnterFrame
    //     0x324efc: stp             fp, lr, [SP, #-0x10]!
    //     0x324f00: mov             fp, SP
    // 0x324f04: AllocStack(0x8)
    //     0x324f04: sub             SP, SP, #8
    // 0x324f08: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r0, fp-0x8 */)
    //     0x324f08: mov             x0, x1
    //     0x324f0c: stur            x1, [fp, #-8]
    // 0x324f10: CheckStackOverflow
    //     0x324f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324f14: cmp             SP, x16
    //     0x324f18: b.ls            #0x324f4c
    // 0x324f1c: LoadField: r1 = r0->field_1b
    //     0x324f1c: ldur            w1, [x0, #0x1b]
    // 0x324f20: DecompressPointer r1
    //     0x324f20: add             x1, x1, HEAP, lsl #32
    // 0x324f24: r16 = Sentinel
    //     0x324f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x324f28: cmp             w1, w16
    // 0x324f2c: b.eq            #0x324f54
    // 0x324f30: r0 = dispose()
    //     0x324f30: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x324f34: ldur            x1, [fp, #-8]
    // 0x324f38: r0 = dispose()
    //     0x324f38: bl              #0x324f60  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::dispose
    // 0x324f3c: r0 = Null
    //     0x324f3c: mov             x0, NULL
    // 0x324f40: LeaveFrame
    //     0x324f40: mov             SP, fp
    //     0x324f44: ldp             fp, lr, [SP], #0x10
    // 0x324f48: ret
    //     0x324f48: ret             
    // 0x324f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324f4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324f50: b               #0x324f1c
    // 0x324f54: r9 = _controller
    //     0x324f54: add             x9, PP, #0xf, lsl #12  ; [pp+0xf090] Field <_CupertinoTextSelectionToolbarContentState@78408280._controller@78408280>: late (offset: 0x1c)
    //     0x324f58: ldr             x9, [x9, #0x90]
    // 0x324f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x324f5c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1775, size: 0x50, field offset: 0x44
class _CupertinoTextSelectionToolbarItemsElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x44

  _ _CupertinoTextSelectionToolbarItemsElement(/* No info */) {
    // ** addr: 0x32de24, size: 0x114
    // 0x32de24: EnterFrame
    //     0x32de24: stp             fp, lr, [SP, #-0x10]!
    //     0x32de28: mov             fp, SP
    // 0x32de2c: AllocStack(0x28)
    //     0x32de2c: sub             SP, SP, #0x28
    // 0x32de30: r0 = Sentinel
    //     0x32de30: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32de34: stur            x1, [fp, #-8]
    // 0x32de38: mov             x16, x2
    // 0x32de3c: mov             x2, x1
    // 0x32de40: mov             x1, x16
    // 0x32de44: stur            x1, [fp, #-0x10]
    // 0x32de48: CheckStackOverflow
    //     0x32de48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32de4c: cmp             SP, x16
    //     0x32de50: b.ls            #0x32df30
    // 0x32de54: StoreField: r2->field_43 = r0
    //     0x32de54: stur            w0, [x2, #0x43]
    // 0x32de58: r16 = <_CupertinoTextSelectionToolbarItemsSlot, Element>
    //     0x32de58: add             x16, PP, #0x10, lsl #12  ; [pp+0x10930] TypeArguments: <_CupertinoTextSelectionToolbarItemsSlot, Element>
    //     0x32de5c: ldr             x16, [x16, #0x930]
    // 0x32de60: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x32de64: stp             lr, x16, [SP]
    // 0x32de68: r0 = Map._fromLiteral()
    //     0x32de68: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x32de6c: ldur            x2, [fp, #-8]
    // 0x32de70: StoreField: r2->field_47 = r0
    //     0x32de70: stur            w0, [x2, #0x47]
    //     0x32de74: ldurb           w16, [x2, #-1]
    //     0x32de78: ldurb           w17, [x0, #-1]
    //     0x32de7c: and             x16, x17, x16, lsr #2
    //     0x32de80: tst             x16, HEAP, lsr #32
    //     0x32de84: b.eq            #0x32de8c
    //     0x32de88: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x32de8c: r1 = <Element>
    //     0x32de8c: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x32de90: r0 = _HashSet()
    //     0x32de90: bl              #0x2803cc  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x32de94: stur            x0, [fp, #-0x18]
    // 0x32de98: StoreField: r0->field_f = rZR
    //     0x32de98: stur            xzr, [x0, #0xf]
    // 0x32de9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x32de9c: stur            xzr, [x0, #0x17]
    // 0x32dea0: r1 = <_HashSetEntry<Element>?>
    //     0x32dea0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd460] TypeArguments: <_HashSetEntry<Element>?>
    //     0x32dea4: ldr             x1, [x1, #0x460]
    // 0x32dea8: r2 = 16
    //     0x32dea8: movz            x2, #0x10
    // 0x32deac: r0 = AllocateArray()
    //     0x32deac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x32deb0: mov             x1, x0
    // 0x32deb4: ldur            x0, [fp, #-0x18]
    // 0x32deb8: StoreField: r0->field_b = r1
    //     0x32deb8: stur            w1, [x0, #0xb]
    // 0x32debc: ldur            x1, [fp, #-8]
    // 0x32dec0: StoreField: r1->field_4b = r0
    //     0x32dec0: stur            w0, [x1, #0x4b]
    //     0x32dec4: ldurb           w16, [x1, #-1]
    //     0x32dec8: ldurb           w17, [x0, #-1]
    //     0x32decc: and             x16, x17, x16, lsr #2
    //     0x32ded0: tst             x16, HEAP, lsr #32
    //     0x32ded4: b.eq            #0x32dedc
    //     0x32ded8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32dedc: r2 = Sentinel
    //     0x32dedc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32dee0: StoreField: r1->field_13 = r2
    //     0x32dee0: stur            w2, [x1, #0x13]
    // 0x32dee4: r2 = Instance__ElementLifecycle
    //     0x32dee4: ldr             x2, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32dee8: StoreField: r1->field_23 = r2
    //     0x32dee8: stur            w2, [x1, #0x23]
    // 0x32deec: r2 = false
    //     0x32deec: add             x2, NULL, #0x30  ; false
    // 0x32def0: StoreField: r1->field_2f = r2
    //     0x32def0: stur            w2, [x1, #0x2f]
    // 0x32def4: r3 = true
    //     0x32def4: add             x3, NULL, #0x20  ; true
    // 0x32def8: StoreField: r1->field_33 = r3
    //     0x32def8: stur            w3, [x1, #0x33]
    // 0x32defc: StoreField: r1->field_37 = r2
    //     0x32defc: stur            w2, [x1, #0x37]
    // 0x32df00: ldur            x0, [fp, #-0x10]
    // 0x32df04: ArrayStore: r1[0] = r0  ; List_4
    //     0x32df04: stur            w0, [x1, #0x17]
    //     0x32df08: ldurb           w16, [x1, #-1]
    //     0x32df0c: ldurb           w17, [x0, #-1]
    //     0x32df10: and             x16, x17, x16, lsr #2
    //     0x32df14: tst             x16, HEAP, lsr #32
    //     0x32df18: b.eq            #0x32df20
    //     0x32df1c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32df20: r0 = Null
    //     0x32df20: mov             x0, NULL
    // 0x32df24: LeaveFrame
    //     0x32df24: mov             SP, fp
    //     0x32df28: ldp             fp, lr, [SP], #0x10
    // 0x32df2c: ret
    //     0x32df2c: ret             
    // 0x32df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32df30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32df34: b               #0x32de54
  }
  _ update(/* No info */) {
    // ** addr: 0x384f20, size: 0x178
    // 0x384f20: EnterFrame
    //     0x384f20: stp             fp, lr, [SP, #-0x10]!
    //     0x384f24: mov             fp, SP
    // 0x384f28: AllocStack(0x10)
    //     0x384f28: sub             SP, SP, #0x10
    // 0x384f2c: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x384f2c: mov             x4, x1
    //     0x384f30: mov             x3, x2
    //     0x384f34: stur            x1, [fp, #-8]
    //     0x384f38: stur            x2, [fp, #-0x10]
    // 0x384f3c: CheckStackOverflow
    //     0x384f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384f40: cmp             SP, x16
    //     0x384f44: b.ls            #0x385080
    // 0x384f48: mov             x0, x3
    // 0x384f4c: r2 = Null
    //     0x384f4c: mov             x2, NULL
    // 0x384f50: r1 = Null
    //     0x384f50: mov             x1, NULL
    // 0x384f54: r4 = 60
    //     0x384f54: movz            x4, #0x3c
    // 0x384f58: branchIfSmi(r0, 0x384f64)
    //     0x384f58: tbz             w0, #0, #0x384f64
    // 0x384f5c: r4 = LoadClassIdInstr(r0)
    //     0x384f5c: ldur            x4, [x0, #-1]
    //     0x384f60: ubfx            x4, x4, #0xc, #0x14
    // 0x384f64: cmp             x4, #0x717
    // 0x384f68: b.eq            #0x384f80
    // 0x384f6c: r8 = _CupertinoTextSelectionToolbarItems
    //     0x384f6c: add             x8, PP, #0x12, lsl #12  ; [pp+0x12458] Type: _CupertinoTextSelectionToolbarItems
    //     0x384f70: ldr             x8, [x8, #0x458]
    // 0x384f74: r3 = Null
    //     0x384f74: add             x3, PP, #0x12, lsl #12  ; [pp+0x12460] Null
    //     0x384f78: ldr             x3, [x3, #0x460]
    // 0x384f7c: r0 = DefaultTypeTest()
    //     0x384f7c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x384f80: ldur            x1, [fp, #-8]
    // 0x384f84: ldur            x2, [fp, #-0x10]
    // 0x384f88: r0 = update()
    //     0x384f88: bl              #0x386bbc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x384f8c: ldur            x3, [fp, #-8]
    // 0x384f90: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x384f90: ldur            w4, [x3, #0x17]
    // 0x384f94: DecompressPointer r4
    //     0x384f94: add             x4, x4, HEAP, lsl #32
    // 0x384f98: stur            x4, [fp, #-0x10]
    // 0x384f9c: cmp             w4, NULL
    // 0x384fa0: b.eq            #0x385088
    // 0x384fa4: mov             x0, x4
    // 0x384fa8: r2 = Null
    //     0x384fa8: mov             x2, NULL
    // 0x384fac: r1 = Null
    //     0x384fac: mov             x1, NULL
    // 0x384fb0: r4 = LoadClassIdInstr(r0)
    //     0x384fb0: ldur            x4, [x0, #-1]
    //     0x384fb4: ubfx            x4, x4, #0xc, #0x14
    // 0x384fb8: cmp             x4, #0x717
    // 0x384fbc: b.eq            #0x384fd4
    // 0x384fc0: r8 = _CupertinoTextSelectionToolbarItems
    //     0x384fc0: add             x8, PP, #0x12, lsl #12  ; [pp+0x12458] Type: _CupertinoTextSelectionToolbarItems
    //     0x384fc4: ldr             x8, [x8, #0x458]
    // 0x384fc8: r3 = Null
    //     0x384fc8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12470] Null
    //     0x384fcc: ldr             x3, [x3, #0x470]
    // 0x384fd0: r0 = DefaultTypeTest()
    //     0x384fd0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x384fd4: ldur            x0, [fp, #-0x10]
    // 0x384fd8: LoadField: r2 = r0->field_b
    //     0x384fd8: ldur            w2, [x0, #0xb]
    // 0x384fdc: DecompressPointer r2
    //     0x384fdc: add             x2, x2, HEAP, lsl #32
    // 0x384fe0: ldur            x1, [fp, #-8]
    // 0x384fe4: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x384fe4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12480] Obj!_CupertinoTextSelectionToolbarItemsSlot@4d5451
    //     0x384fe8: ldr             x3, [x3, #0x480]
    // 0x384fec: r0 = _mountChild()
    //     0x384fec: bl              #0x385f48  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x384ff0: ldur            x0, [fp, #-0x10]
    // 0x384ff4: LoadField: r2 = r0->field_1f
    //     0x384ff4: ldur            w2, [x0, #0x1f]
    // 0x384ff8: DecompressPointer r2
    //     0x384ff8: add             x2, x2, HEAP, lsl #32
    // 0x384ffc: ldur            x1, [fp, #-8]
    // 0x385000: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x385000: add             x3, PP, #0x12, lsl #12  ; [pp+0x12488] Obj!_CupertinoTextSelectionToolbarItemsSlot@4d5431
    //     0x385004: ldr             x3, [x3, #0x488]
    // 0x385008: r0 = _mountChild()
    //     0x385008: bl              #0x385f48  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x38500c: ldur            x0, [fp, #-8]
    // 0x385010: LoadField: r2 = r0->field_43
    //     0x385010: ldur            w2, [x0, #0x43]
    // 0x385014: DecompressPointer r2
    //     0x385014: add             x2, x2, HEAP, lsl #32
    // 0x385018: r16 = Sentinel
    //     0x385018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38501c: cmp             w2, w16
    // 0x385020: b.eq            #0x38508c
    // 0x385024: ldur            x1, [fp, #-0x10]
    // 0x385028: LoadField: r3 = r1->field_f
    //     0x385028: ldur            w3, [x1, #0xf]
    // 0x38502c: DecompressPointer r3
    //     0x38502c: add             x3, x3, HEAP, lsl #32
    // 0x385030: LoadField: r4 = r0->field_4b
    //     0x385030: ldur            w4, [x0, #0x4b]
    // 0x385034: DecompressPointer r4
    //     0x385034: add             x4, x4, HEAP, lsl #32
    // 0x385038: mov             x1, x0
    // 0x38503c: mov             x5, x4
    // 0x385040: stur            x4, [fp, #-0x10]
    // 0x385044: r0 = updateChildren()
    //     0x385044: bl              #0x385098  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x385048: ldur            x1, [fp, #-8]
    // 0x38504c: StoreField: r1->field_43 = r0
    //     0x38504c: stur            w0, [x1, #0x43]
    //     0x385050: ldurb           w16, [x1, #-1]
    //     0x385054: ldurb           w17, [x0, #-1]
    //     0x385058: and             x16, x17, x16, lsr #2
    //     0x38505c: tst             x16, HEAP, lsr #32
    //     0x385060: b.eq            #0x385068
    //     0x385064: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x385068: ldur            x1, [fp, #-0x10]
    // 0x38506c: r0 = clear()
    //     0x38506c: bl              #0x1f06d4  ; [dart:collection] _HashSet::clear
    // 0x385070: r0 = Null
    //     0x385070: mov             x0, NULL
    // 0x385074: LeaveFrame
    //     0x385074: mov             SP, fp
    //     0x385078: ldp             fp, lr, [SP], #0x10
    // 0x38507c: ret
    //     0x38507c: ret             
    // 0x385080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385080: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385084: b               #0x384f48
    // 0x385088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385088: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38508c: r9 = _children
    //     0x38508c: add             x9, PP, #0x12, lsl #12  ; [pp+0x12490] Field <_CupertinoTextSelectionToolbarItemsElement@78408280._children@78408280>: late (offset: 0x44)
    //     0x385090: ldr             x9, [x9, #0x490]
    // 0x385094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x385094: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _mountChild(/* No info */) {
    // ** addr: 0x385f48, size: 0x1dc
    // 0x385f48: EnterFrame
    //     0x385f48: stp             fp, lr, [SP, #-0x10]!
    //     0x385f4c: mov             fp, SP
    // 0x385f50: AllocStack(0x38)
    //     0x385f50: sub             SP, SP, #0x38
    // 0x385f54: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x385f54: mov             x4, x1
    //     0x385f58: mov             x0, x3
    //     0x385f5c: stur            x3, [fp, #-0x20]
    //     0x385f60: mov             x3, x2
    //     0x385f64: stur            x1, [fp, #-0x10]
    //     0x385f68: stur            x2, [fp, #-0x18]
    // 0x385f6c: CheckStackOverflow
    //     0x385f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385f70: cmp             SP, x16
    //     0x385f74: b.ls            #0x386118
    // 0x385f78: LoadField: r5 = r4->field_47
    //     0x385f78: ldur            w5, [x4, #0x47]
    // 0x385f7c: DecompressPointer r5
    //     0x385f7c: add             x5, x5, HEAP, lsl #32
    // 0x385f80: mov             x1, x5
    // 0x385f84: mov             x2, x0
    // 0x385f88: stur            x5, [fp, #-8]
    // 0x385f8c: r0 = _getValueOrData()
    //     0x385f8c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x385f90: ldur            x1, [fp, #-8]
    // 0x385f94: LoadField: r2 = r1->field_f
    //     0x385f94: ldur            w2, [x1, #0xf]
    // 0x385f98: DecompressPointer r2
    //     0x385f98: add             x2, x2, HEAP, lsl #32
    // 0x385f9c: cmp             w2, w0
    // 0x385fa0: b.ne            #0x385fac
    // 0x385fa4: r2 = Null
    //     0x385fa4: mov             x2, NULL
    // 0x385fa8: b               #0x385fb0
    // 0x385fac: mov             x2, x0
    // 0x385fb0: stur            x2, [fp, #-0x28]
    // 0x385fb4: cmp             w2, NULL
    // 0x385fb8: b.eq            #0x3860c8
    // 0x385fbc: ldur            x0, [fp, #-0x18]
    // 0x385fc0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x385fc0: ldur            w3, [x2, #0x17]
    // 0x385fc4: DecompressPointer r3
    //     0x385fc4: add             x3, x3, HEAP, lsl #32
    // 0x385fc8: cmp             w3, NULL
    // 0x385fcc: b.eq            #0x386120
    // 0x385fd0: cmp             w3, w0
    // 0x385fd4: b.ne            #0x386024
    // 0x385fd8: LoadField: r0 = r2->field_f
    //     0x385fd8: ldur            w0, [x2, #0xf]
    // 0x385fdc: DecompressPointer r0
    //     0x385fdc: add             x0, x0, HEAP, lsl #32
    // 0x385fe0: r3 = 60
    //     0x385fe0: movz            x3, #0x3c
    // 0x385fe4: branchIfSmi(r0, 0x385ff0)
    //     0x385fe4: tbz             w0, #0, #0x385ff0
    // 0x385fe8: r3 = LoadClassIdInstr(r0)
    //     0x385fe8: ldur            x3, [x0, #-1]
    //     0x385fec: ubfx            x3, x3, #0xc, #0x14
    // 0x385ff0: ldur            x16, [fp, #-0x20]
    // 0x385ff4: stp             x16, x0, [SP]
    // 0x385ff8: mov             x0, x3
    // 0x385ffc: mov             lr, x0
    // 0x386000: ldr             lr, [x21, lr, lsl #3]
    // 0x386004: blr             lr
    // 0x386008: tbz             w0, #4, #0x38601c
    // 0x38600c: ldur            x1, [fp, #-0x10]
    // 0x386010: ldur            x2, [fp, #-0x28]
    // 0x386014: ldur            x3, [fp, #-0x20]
    // 0x386018: r0 = updateSlotForChild()
    //     0x386018: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x38601c: ldur            x0, [fp, #-0x28]
    // 0x386020: b               #0x3860c0
    // 0x386024: mov             x1, x3
    // 0x386028: mov             x2, x0
    // 0x38602c: r0 = canUpdate()
    //     0x38602c: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x386030: tbnz            w0, #4, #0x3860a4
    // 0x386034: ldur            x2, [fp, #-0x28]
    // 0x386038: LoadField: r0 = r2->field_f
    //     0x386038: ldur            w0, [x2, #0xf]
    // 0x38603c: DecompressPointer r0
    //     0x38603c: add             x0, x0, HEAP, lsl #32
    // 0x386040: r1 = 60
    //     0x386040: movz            x1, #0x3c
    // 0x386044: branchIfSmi(r0, 0x386050)
    //     0x386044: tbz             w0, #0, #0x386050
    // 0x386048: r1 = LoadClassIdInstr(r0)
    //     0x386048: ldur            x1, [x0, #-1]
    //     0x38604c: ubfx            x1, x1, #0xc, #0x14
    // 0x386050: ldur            x16, [fp, #-0x20]
    // 0x386054: stp             x16, x0, [SP]
    // 0x386058: mov             x0, x1
    // 0x38605c: mov             lr, x0
    // 0x386060: ldr             lr, [x21, lr, lsl #3]
    // 0x386064: blr             lr
    // 0x386068: tbz             w0, #4, #0x38607c
    // 0x38606c: ldur            x1, [fp, #-0x10]
    // 0x386070: ldur            x2, [fp, #-0x28]
    // 0x386074: ldur            x3, [fp, #-0x20]
    // 0x386078: r0 = updateSlotForChild()
    //     0x386078: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x38607c: ldur            x3, [fp, #-0x28]
    // 0x386080: r0 = LoadClassIdInstr(r3)
    //     0x386080: ldur            x0, [x3, #-1]
    //     0x386084: ubfx            x0, x0, #0xc, #0x14
    // 0x386088: mov             x1, x3
    // 0x38608c: ldur            x2, [fp, #-0x18]
    // 0x386090: r0 = GDT[cid_x0 + 0xf31]()
    //     0x386090: add             lr, x0, #0xf31
    //     0x386094: ldr             lr, [x21, lr, lsl #3]
    //     0x386098: blr             lr
    // 0x38609c: ldur            x0, [fp, #-0x28]
    // 0x3860a0: b               #0x3860c0
    // 0x3860a4: ldur            x1, [fp, #-0x10]
    // 0x3860a8: ldur            x2, [fp, #-0x28]
    // 0x3860ac: r0 = deactivateChild()
    //     0x3860ac: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3860b0: ldur            x1, [fp, #-0x10]
    // 0x3860b4: ldur            x2, [fp, #-0x18]
    // 0x3860b8: ldur            x3, [fp, #-0x20]
    // 0x3860bc: r0 = inflateWidget()
    //     0x3860bc: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3860c0: mov             x3, x0
    // 0x3860c4: b               #0x3860dc
    // 0x3860c8: ldur            x1, [fp, #-0x10]
    // 0x3860cc: ldur            x2, [fp, #-0x18]
    // 0x3860d0: ldur            x3, [fp, #-0x20]
    // 0x3860d4: r0 = inflateWidget()
    //     0x3860d4: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3860d8: mov             x3, x0
    // 0x3860dc: ldur            x0, [fp, #-0x28]
    // 0x3860e0: stur            x3, [fp, #-0x10]
    // 0x3860e4: cmp             w0, NULL
    // 0x3860e8: b.eq            #0x3860f8
    // 0x3860ec: ldur            x1, [fp, #-8]
    // 0x3860f0: ldur            x2, [fp, #-0x20]
    // 0x3860f4: r0 = remove()
    //     0x3860f4: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3860f8: ldur            x1, [fp, #-8]
    // 0x3860fc: ldur            x2, [fp, #-0x20]
    // 0x386100: ldur            x3, [fp, #-0x10]
    // 0x386104: r0 = []=()
    //     0x386104: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x386108: r0 = Null
    //     0x386108: mov             x0, NULL
    // 0x38610c: LeaveFrame
    //     0x38610c: mov             SP, fp
    //     0x386110: ldp             fp, lr, [SP], #0x10
    // 0x386114: ret
    //     0x386114: ret             
    // 0x386118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386118: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38611c: b               #0x385f78
    // 0x386120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386120: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x38819c, size: 0x1fc
    // 0x38819c: EnterFrame
    //     0x38819c: stp             fp, lr, [SP, #-0x10]!
    //     0x3881a0: mov             fp, SP
    // 0x3881a4: AllocStack(0x38)
    //     0x3881a4: sub             SP, SP, #0x38
    // 0x3881a8: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r0, fp-0x8 */)
    //     0x3881a8: mov             x0, x1
    //     0x3881ac: stur            x1, [fp, #-8]
    // 0x3881b0: CheckStackOverflow
    //     0x3881b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3881b4: cmp             SP, x16
    //     0x3881b8: b.ls            #0x388380
    // 0x3881bc: mov             x1, x0
    // 0x3881c0: r0 = mount()
    //     0x3881c0: bl              #0x3891e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x3881c4: ldur            x3, [fp, #-8]
    // 0x3881c8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3881c8: ldur            w4, [x3, #0x17]
    // 0x3881cc: DecompressPointer r4
    //     0x3881cc: add             x4, x4, HEAP, lsl #32
    // 0x3881d0: stur            x4, [fp, #-0x10]
    // 0x3881d4: cmp             w4, NULL
    // 0x3881d8: b.eq            #0x388388
    // 0x3881dc: mov             x0, x4
    // 0x3881e0: r2 = Null
    //     0x3881e0: mov             x2, NULL
    // 0x3881e4: r1 = Null
    //     0x3881e4: mov             x1, NULL
    // 0x3881e8: r4 = LoadClassIdInstr(r0)
    //     0x3881e8: ldur            x4, [x0, #-1]
    //     0x3881ec: ubfx            x4, x4, #0xc, #0x14
    // 0x3881f0: cmp             x4, #0x717
    // 0x3881f4: b.eq            #0x38820c
    // 0x3881f8: r8 = _CupertinoTextSelectionToolbarItems
    //     0x3881f8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12458] Type: _CupertinoTextSelectionToolbarItems
    //     0x3881fc: ldr             x8, [x8, #0x458]
    // 0x388200: r3 = Null
    //     0x388200: add             x3, PP, #0x12, lsl #12  ; [pp+0x12498] Null
    //     0x388204: ldr             x3, [x3, #0x498]
    // 0x388208: r0 = DefaultTypeTest()
    //     0x388208: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38820c: ldur            x0, [fp, #-0x10]
    // 0x388210: LoadField: r2 = r0->field_b
    //     0x388210: ldur            w2, [x0, #0xb]
    // 0x388214: DecompressPointer r2
    //     0x388214: add             x2, x2, HEAP, lsl #32
    // 0x388218: ldur            x1, [fp, #-8]
    // 0x38821c: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x38821c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12480] Obj!_CupertinoTextSelectionToolbarItemsSlot@4d5451
    //     0x388220: ldr             x3, [x3, #0x480]
    // 0x388224: r0 = _mountChild()
    //     0x388224: bl              #0x385f48  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x388228: ldur            x0, [fp, #-0x10]
    // 0x38822c: LoadField: r2 = r0->field_1f
    //     0x38822c: ldur            w2, [x0, #0x1f]
    // 0x388230: DecompressPointer r2
    //     0x388230: add             x2, x2, HEAP, lsl #32
    // 0x388234: ldur            x1, [fp, #-8]
    // 0x388238: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x388238: add             x3, PP, #0x12, lsl #12  ; [pp+0x12488] Obj!_CupertinoTextSelectionToolbarItemsSlot@4d5431
    //     0x38823c: ldr             x3, [x3, #0x488]
    // 0x388240: r0 = _mountChild()
    //     0x388240: bl              #0x385f48  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x388244: ldur            x0, [fp, #-0x10]
    // 0x388248: LoadField: r3 = r0->field_f
    //     0x388248: ldur            w3, [x0, #0xf]
    // 0x38824c: DecompressPointer r3
    //     0x38824c: add             x3, x3, HEAP, lsl #32
    // 0x388250: stur            x3, [fp, #-0x18]
    // 0x388254: LoadField: r0 = r3->field_b
    //     0x388254: ldur            w0, [x3, #0xb]
    // 0x388258: mov             x2, x0
    // 0x38825c: stur            x0, [fp, #-0x10]
    // 0x388260: r1 = <Element>
    //     0x388260: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x388264: r0 = AllocateArray()
    //     0x388264: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x388268: mov             x2, x0
    // 0x38826c: ldur            x0, [fp, #-0x10]
    // 0x388270: stur            x2, [fp, #-0x38]
    // 0x388274: r3 = LoadInt32Instr(r0)
    //     0x388274: sbfx            x3, x0, #1, #0x1f
    // 0x388278: stur            x3, [fp, #-0x30]
    // 0x38827c: r6 = 0
    //     0x38827c: movz            x6, #0
    // 0x388280: r5 = Null
    //     0x388280: mov             x5, NULL
    // 0x388284: ldur            x4, [fp, #-0x18]
    // 0x388288: stur            x6, [fp, #-0x20]
    // 0x38828c: stur            x5, [fp, #-0x28]
    // 0x388290: CheckStackOverflow
    //     0x388290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388294: cmp             SP, x16
    //     0x388298: b.ls            #0x38838c
    // 0x38829c: cmp             x6, x3
    // 0x3882a0: b.ge            #0x38834c
    // 0x3882a4: LoadField: r0 = r4->field_b
    //     0x3882a4: ldur            w0, [x4, #0xb]
    // 0x3882a8: r1 = LoadInt32Instr(r0)
    //     0x3882a8: sbfx            x1, x0, #1, #0x1f
    // 0x3882ac: mov             x0, x1
    // 0x3882b0: mov             x1, x6
    // 0x3882b4: cmp             x1, x0
    // 0x3882b8: b.hs            #0x388394
    // 0x3882bc: LoadField: r0 = r4->field_f
    //     0x3882bc: ldur            w0, [x4, #0xf]
    // 0x3882c0: DecompressPointer r0
    //     0x3882c0: add             x0, x0, HEAP, lsl #32
    // 0x3882c4: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x3882c4: add             x16, x0, x6, lsl #2
    //     0x3882c8: ldur            w7, [x16, #0xf]
    // 0x3882cc: DecompressPointer r7
    //     0x3882cc: add             x7, x7, HEAP, lsl #32
    // 0x3882d0: stur            x7, [fp, #-0x10]
    // 0x3882d4: r1 = <Element?>
    //     0x3882d4: add             x1, PP, #0xe, lsl #12  ; [pp+0xed38] TypeArguments: <Element?>
    //     0x3882d8: ldr             x1, [x1, #0xd38]
    // 0x3882dc: r0 = IndexedSlot()
    //     0x3882dc: bl              #0x385ee8  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x3882e0: mov             x1, x0
    // 0x3882e4: ldur            x0, [fp, #-0x20]
    // 0x3882e8: StoreField: r1->field_f = r0
    //     0x3882e8: stur            x0, [x1, #0xf]
    // 0x3882ec: ldur            x2, [fp, #-0x28]
    // 0x3882f0: StoreField: r1->field_b = r2
    //     0x3882f0: stur            w2, [x1, #0xb]
    // 0x3882f4: mov             x3, x1
    // 0x3882f8: ldur            x1, [fp, #-8]
    // 0x3882fc: ldur            x2, [fp, #-0x10]
    // 0x388300: r0 = inflateWidget()
    //     0x388300: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x388304: ldur            x1, [fp, #-0x38]
    // 0x388308: mov             x3, x0
    // 0x38830c: ldur            x2, [fp, #-0x20]
    // 0x388310: ArrayStore: r1[r2] = r0  ; List_4
    //     0x388310: add             x25, x1, x2, lsl #2
    //     0x388314: add             x25, x25, #0xf
    //     0x388318: str             w0, [x25]
    //     0x38831c: tbz             w0, #0, #0x388338
    //     0x388320: ldurb           w16, [x1, #-1]
    //     0x388324: ldurb           w17, [x0, #-1]
    //     0x388328: and             x16, x17, x16, lsr #2
    //     0x38832c: tst             x16, HEAP, lsr #32
    //     0x388330: b.eq            #0x388338
    //     0x388334: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x388338: add             x6, x2, #1
    // 0x38833c: mov             x5, x3
    // 0x388340: ldur            x2, [fp, #-0x38]
    // 0x388344: ldur            x3, [fp, #-0x30]
    // 0x388348: b               #0x388284
    // 0x38834c: ldur            x1, [fp, #-8]
    // 0x388350: ldur            x0, [fp, #-0x38]
    // 0x388354: StoreField: r1->field_43 = r0
    //     0x388354: stur            w0, [x1, #0x43]
    //     0x388358: ldurb           w16, [x1, #-1]
    //     0x38835c: ldurb           w17, [x0, #-1]
    //     0x388360: and             x16, x17, x16, lsr #2
    //     0x388364: tst             x16, HEAP, lsr #32
    //     0x388368: b.eq            #0x388370
    //     0x38836c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x388370: r0 = Null
    //     0x388370: mov             x0, NULL
    // 0x388374: LeaveFrame
    //     0x388374: mov             SP, fp
    //     0x388378: ldp             fp, lr, [SP], #0x10
    // 0x38837c: ret
    //     0x38837c: ret             
    // 0x388380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388380: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388384: b               #0x3881bc
    // 0x388388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388388: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38838c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388390: b               #0x38829c
    // 0x388394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x388394: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x389640, size: 0xd8
    // 0x389640: EnterFrame
    //     0x389640: stp             fp, lr, [SP, #-0x10]!
    //     0x389644: mov             fp, SP
    // 0x389648: AllocStack(0x20)
    //     0x389648: sub             SP, SP, #0x20
    // 0x38964c: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x38964c: mov             x3, x1
    //     0x389650: mov             x0, x2
    //     0x389654: stur            x1, [fp, #-0x10]
    //     0x389658: stur            x2, [fp, #-0x18]
    // 0x38965c: CheckStackOverflow
    //     0x38965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389660: cmp             SP, x16
    //     0x389664: b.ls            #0x38970c
    // 0x389668: LoadField: r4 = r3->field_47
    //     0x389668: ldur            w4, [x3, #0x47]
    // 0x38966c: DecompressPointer r4
    //     0x38966c: add             x4, x4, HEAP, lsl #32
    // 0x389670: stur            x4, [fp, #-8]
    // 0x389674: LoadField: r2 = r0->field_f
    //     0x389674: ldur            w2, [x0, #0xf]
    // 0x389678: DecompressPointer r2
    //     0x389678: add             x2, x2, HEAP, lsl #32
    // 0x38967c: mov             x1, x4
    // 0x389680: r0 = containsKey()
    //     0x389680: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x389684: tbnz            w0, #4, #0x3896e8
    // 0x389688: ldur            x2, [fp, #-0x18]
    // 0x38968c: LoadField: r3 = r2->field_f
    //     0x38968c: ldur            w3, [x2, #0xf]
    // 0x389690: DecompressPointer r3
    //     0x389690: add             x3, x3, HEAP, lsl #32
    // 0x389694: stur            x3, [fp, #-0x20]
    // 0x389698: cmp             w3, NULL
    // 0x38969c: b.eq            #0x389714
    // 0x3896a0: mov             x0, x3
    // 0x3896a4: r2 = Null
    //     0x3896a4: mov             x2, NULL
    // 0x3896a8: r1 = Null
    //     0x3896a8: mov             x1, NULL
    // 0x3896ac: r4 = 60
    //     0x3896ac: movz            x4, #0x3c
    // 0x3896b0: branchIfSmi(r0, 0x3896bc)
    //     0x3896b0: tbz             w0, #0, #0x3896bc
    // 0x3896b4: r4 = LoadClassIdInstr(r0)
    //     0x3896b4: ldur            x4, [x0, #-1]
    //     0x3896b8: ubfx            x4, x4, #0xc, #0x14
    // 0x3896bc: cmp             x4, #0xb8b
    // 0x3896c0: b.eq            #0x3896d8
    // 0x3896c4: r8 = _CupertinoTextSelectionToolbarItemsSlot
    //     0x3896c4: add             x8, PP, #0x12, lsl #12  ; [pp+0x124a8] Type: _CupertinoTextSelectionToolbarItemsSlot
    //     0x3896c8: ldr             x8, [x8, #0x4a8]
    // 0x3896cc: r3 = Null
    //     0x3896cc: add             x3, PP, #0x12, lsl #12  ; [pp+0x124b0] Null
    //     0x3896d0: ldr             x3, [x3, #0x4b0]
    // 0x3896d4: r0 = _CupertinoTextSelectionToolbarItemsSlot()
    //     0x3896d4: bl              #0x2b7430  ; IsType__CupertinoTextSelectionToolbarItemsSlot_Stub
    // 0x3896d8: ldur            x1, [fp, #-8]
    // 0x3896dc: ldur            x2, [fp, #-0x20]
    // 0x3896e0: r0 = remove()
    //     0x3896e0: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3896e4: b               #0x3896fc
    // 0x3896e8: ldur            x0, [fp, #-0x10]
    // 0x3896ec: ldur            x2, [fp, #-0x18]
    // 0x3896f0: LoadField: r1 = r0->field_4b
    //     0x3896f0: ldur            w1, [x0, #0x4b]
    // 0x3896f4: DecompressPointer r1
    //     0x3896f4: add             x1, x1, HEAP, lsl #32
    // 0x3896f8: r0 = add()
    //     0x3896f8: bl              #0x3c86c0  ; [dart:collection] _HashSet::add
    // 0x3896fc: r0 = Null
    //     0x3896fc: mov             x0, NULL
    // 0x389700: LeaveFrame
    //     0x389700: mov             SP, fp
    //     0x389704: ldp             fp, lr, [SP], #0x10
    // 0x389708: ret
    //     0x389708: ret             
    // 0x38970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38970c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389710: b               #0x389668
    // 0x389714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389714: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x38af64, size: 0xb0
    // 0x38af64: EnterFrame
    //     0x38af64: stp             fp, lr, [SP, #-0x10]!
    //     0x38af68: mov             fp, SP
    // 0x38af6c: AllocStack(0x10)
    //     0x38af6c: sub             SP, SP, #0x10
    // 0x38af70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x38af70: mov             x0, x2
    //     0x38af74: stur            x2, [fp, #-8]
    // 0x38af78: CheckStackOverflow
    //     0x38af78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38af7c: cmp             SP, x16
    //     0x38af80: b.ls            #0x38b00c
    // 0x38af84: r2 = 60
    //     0x38af84: movz            x2, #0x3c
    // 0x38af88: branchIfSmi(r3, 0x38af94)
    //     0x38af88: tbz             w3, #0, #0x38af94
    // 0x38af8c: r2 = LoadClassIdInstr(r3)
    //     0x38af8c: ldur            x2, [x3, #-1]
    //     0x38af90: ubfx            x2, x2, #0xc, #0x14
    // 0x38af94: cmp             x2, #0xb8b
    // 0x38af98: b.ne            #0x38afb4
    // 0x38af9c: r2 = Null
    //     0x38af9c: mov             x2, NULL
    // 0x38afa0: r0 = _updateRenderObject()
    //     0x38afa0: bl              #0x38b014  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_updateRenderObject
    // 0x38afa4: r0 = Null
    //     0x38afa4: mov             x0, NULL
    // 0x38afa8: LeaveFrame
    //     0x38afa8: mov             SP, fp
    //     0x38afac: ldp             fp, lr, [SP], #0x10
    // 0x38afb0: ret
    //     0x38afb0: ret             
    // 0x38afb4: r0 = renderObject()
    //     0x38afb4: bl              #0x4132bc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::renderObject
    // 0x38afb8: mov             x3, x0
    // 0x38afbc: ldur            x0, [fp, #-8]
    // 0x38afc0: r2 = Null
    //     0x38afc0: mov             x2, NULL
    // 0x38afc4: r1 = Null
    //     0x38afc4: mov             x1, NULL
    // 0x38afc8: stur            x3, [fp, #-0x10]
    // 0x38afcc: r4 = LoadClassIdInstr(r0)
    //     0x38afcc: ldur            x4, [x0, #-1]
    //     0x38afd0: ubfx            x4, x4, #0xc, #0x14
    // 0x38afd4: sub             x4, x4, #0x24d
    // 0x38afd8: cmp             x4, #0x72
    // 0x38afdc: b.ls            #0x38aff0
    // 0x38afe0: r8 = RenderBox
    //     0x38afe0: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38afe4: r3 = Null
    //     0x38afe4: add             x3, PP, #0x12, lsl #12  ; [pp+0x124c0] Null
    //     0x38afe8: ldr             x3, [x3, #0x4c0]
    // 0x38afec: r0 = RenderBox()
    //     0x38afec: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38aff0: ldur            x1, [fp, #-0x10]
    // 0x38aff4: ldur            x2, [fp, #-8]
    // 0x38aff8: r0 = remove()
    //     0x38aff8: bl              #0x2eae60  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::remove
    // 0x38affc: r0 = Null
    //     0x38affc: mov             x0, NULL
    // 0x38b000: LeaveFrame
    //     0x38b000: mov             SP, fp
    //     0x38b004: ldp             fp, lr, [SP], #0x10
    // 0x38b008: ret
    //     0x38b008: ret             
    // 0x38b00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b00c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b010: b               #0x38af84
  }
  _ _updateRenderObject(/* No info */) {
    // ** addr: 0x38b014, size: 0xf0
    // 0x38b014: EnterFrame
    //     0x38b014: stp             fp, lr, [SP, #-0x10]!
    //     0x38b018: mov             fp, SP
    // 0x38b01c: AllocStack(0x10)
    //     0x38b01c: sub             SP, SP, #0x10
    // 0x38b020: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x38b020: mov             x4, x2
    //     0x38b024: stur            x2, [fp, #-0x10]
    // 0x38b028: CheckStackOverflow
    //     0x38b028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b02c: cmp             SP, x16
    //     0x38b030: b.ls            #0x38b0f4
    // 0x38b034: LoadField: r0 = r3->field_7
    //     0x38b034: ldur            x0, [x3, #7]
    // 0x38b038: cmp             x0, #0
    // 0x38b03c: b.gt            #0x38b094
    // 0x38b040: LoadField: r3 = r1->field_3b
    //     0x38b040: ldur            w3, [x1, #0x3b]
    // 0x38b044: DecompressPointer r3
    //     0x38b044: add             x3, x3, HEAP, lsl #32
    // 0x38b048: stur            x3, [fp, #-8]
    // 0x38b04c: cmp             w3, NULL
    // 0x38b050: b.eq            #0x38b0fc
    // 0x38b054: mov             x0, x3
    // 0x38b058: r2 = Null
    //     0x38b058: mov             x2, NULL
    // 0x38b05c: r1 = Null
    //     0x38b05c: mov             x1, NULL
    // 0x38b060: r4 = LoadClassIdInstr(r0)
    //     0x38b060: ldur            x4, [x0, #-1]
    //     0x38b064: ubfx            x4, x4, #0xc, #0x14
    // 0x38b068: cmp             x4, #0x275
    // 0x38b06c: b.eq            #0x38b084
    // 0x38b070: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x38b070: add             x8, PP, #0x10, lsl #12  ; [pp+0x10938] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x38b074: ldr             x8, [x8, #0x938]
    // 0x38b078: r3 = Null
    //     0x38b078: add             x3, PP, #0x12, lsl #12  ; [pp+0x124d0] Null
    //     0x38b07c: ldr             x3, [x3, #0x4d0]
    // 0x38b080: r0 = DefaultTypeTest()
    //     0x38b080: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38b084: ldur            x1, [fp, #-8]
    // 0x38b088: ldur            x2, [fp, #-0x10]
    // 0x38b08c: r0 = backButton=()
    //     0x38b08c: bl              #0x38b210  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::backButton=
    // 0x38b090: b               #0x38b0e4
    // 0x38b094: LoadField: r3 = r1->field_3b
    //     0x38b094: ldur            w3, [x1, #0x3b]
    // 0x38b098: DecompressPointer r3
    //     0x38b098: add             x3, x3, HEAP, lsl #32
    // 0x38b09c: stur            x3, [fp, #-8]
    // 0x38b0a0: cmp             w3, NULL
    // 0x38b0a4: b.eq            #0x38b100
    // 0x38b0a8: mov             x0, x3
    // 0x38b0ac: r2 = Null
    //     0x38b0ac: mov             x2, NULL
    // 0x38b0b0: r1 = Null
    //     0x38b0b0: mov             x1, NULL
    // 0x38b0b4: r4 = LoadClassIdInstr(r0)
    //     0x38b0b4: ldur            x4, [x0, #-1]
    //     0x38b0b8: ubfx            x4, x4, #0xc, #0x14
    // 0x38b0bc: cmp             x4, #0x275
    // 0x38b0c0: b.eq            #0x38b0d8
    // 0x38b0c4: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x38b0c4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10938] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x38b0c8: ldr             x8, [x8, #0x938]
    // 0x38b0cc: r3 = Null
    //     0x38b0cc: add             x3, PP, #0x12, lsl #12  ; [pp+0x124e0] Null
    //     0x38b0d0: ldr             x3, [x3, #0x4e0]
    // 0x38b0d4: r0 = DefaultTypeTest()
    //     0x38b0d4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38b0d8: ldur            x1, [fp, #-8]
    // 0x38b0dc: ldur            x2, [fp, #-0x10]
    // 0x38b0e0: r0 = nextButton=()
    //     0x38b0e0: bl              #0x38b104  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::nextButton=
    // 0x38b0e4: r0 = Null
    //     0x38b0e4: mov             x0, NULL
    // 0x38b0e8: LeaveFrame
    //     0x38b0e8: mov             SP, fp
    //     0x38b0ec: ldp             fp, lr, [SP], #0x10
    // 0x38b0f0: ret
    //     0x38b0f0: ret             
    // 0x38b0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b0f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b0f8: b               #0x38b034
    // 0x38b0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b0fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b100: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x38bdd4, size: 0x168
    // 0x38bdd4: EnterFrame
    //     0x38bdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x38bdd8: mov             fp, SP
    // 0x38bddc: AllocStack(0x20)
    //     0x38bddc: sub             SP, SP, #0x20
    // 0x38bde0: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x38bde0: mov             x0, x3
    //     0x38bde4: mov             x3, x5
    //     0x38bde8: stur            x5, [fp, #-0x18]
    //     0x38bdec: mov             x5, x1
    //     0x38bdf0: mov             x4, x2
    //     0x38bdf4: stur            x1, [fp, #-8]
    //     0x38bdf8: stur            x2, [fp, #-0x10]
    // 0x38bdfc: CheckStackOverflow
    //     0x38bdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38be00: cmp             SP, x16
    //     0x38be04: b.ls            #0x38bf30
    // 0x38be08: r2 = Null
    //     0x38be08: mov             x2, NULL
    // 0x38be0c: r1 = Null
    //     0x38be0c: mov             x1, NULL
    // 0x38be10: r8 = IndexedSlot<Element>
    //     0x38be10: add             x8, PP, #0x12, lsl #12  ; [pp+0x124f0] Type: IndexedSlot<Element>
    //     0x38be14: ldr             x8, [x8, #0x4f0]
    // 0x38be18: r3 = Null
    //     0x38be18: add             x3, PP, #0x12, lsl #12  ; [pp+0x124f8] Null
    //     0x38be1c: ldr             x3, [x3, #0x4f8]
    // 0x38be20: r0 = IndexedSlot<Element>()
    //     0x38be20: bl              #0x38bf3c  ; IsType_IndexedSlot<Element>_Stub
    // 0x38be24: ldur            x0, [fp, #-0x18]
    // 0x38be28: r2 = Null
    //     0x38be28: mov             x2, NULL
    // 0x38be2c: r1 = Null
    //     0x38be2c: mov             x1, NULL
    // 0x38be30: r8 = IndexedSlot<Element>
    //     0x38be30: add             x8, PP, #0x12, lsl #12  ; [pp+0x124f0] Type: IndexedSlot<Element>
    //     0x38be34: ldr             x8, [x8, #0x4f0]
    // 0x38be38: r3 = Null
    //     0x38be38: add             x3, PP, #0x12, lsl #12  ; [pp+0x12508] Null
    //     0x38be3c: ldr             x3, [x3, #0x508]
    // 0x38be40: r0 = IndexedSlot<Element>()
    //     0x38be40: bl              #0x38bf3c  ; IsType_IndexedSlot<Element>_Stub
    // 0x38be44: ldur            x0, [fp, #-8]
    // 0x38be48: LoadField: r3 = r0->field_3b
    //     0x38be48: ldur            w3, [x0, #0x3b]
    // 0x38be4c: DecompressPointer r3
    //     0x38be4c: add             x3, x3, HEAP, lsl #32
    // 0x38be50: stur            x3, [fp, #-0x20]
    // 0x38be54: cmp             w3, NULL
    // 0x38be58: b.eq            #0x38bf38
    // 0x38be5c: mov             x0, x3
    // 0x38be60: r2 = Null
    //     0x38be60: mov             x2, NULL
    // 0x38be64: r1 = Null
    //     0x38be64: mov             x1, NULL
    // 0x38be68: r4 = LoadClassIdInstr(r0)
    //     0x38be68: ldur            x4, [x0, #-1]
    //     0x38be6c: ubfx            x4, x4, #0xc, #0x14
    // 0x38be70: cmp             x4, #0x275
    // 0x38be74: b.eq            #0x38be8c
    // 0x38be78: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x38be78: add             x8, PP, #0x10, lsl #12  ; [pp+0x10938] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x38be7c: ldr             x8, [x8, #0x938]
    // 0x38be80: r3 = Null
    //     0x38be80: add             x3, PP, #0x12, lsl #12  ; [pp+0x12518] Null
    //     0x38be84: ldr             x3, [x3, #0x518]
    // 0x38be88: r0 = DefaultTypeTest()
    //     0x38be88: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38be8c: ldur            x0, [fp, #-0x10]
    // 0x38be90: r2 = Null
    //     0x38be90: mov             x2, NULL
    // 0x38be94: r1 = Null
    //     0x38be94: mov             x1, NULL
    // 0x38be98: r4 = LoadClassIdInstr(r0)
    //     0x38be98: ldur            x4, [x0, #-1]
    //     0x38be9c: ubfx            x4, x4, #0xc, #0x14
    // 0x38bea0: sub             x4, x4, #0x24d
    // 0x38bea4: cmp             x4, #0x72
    // 0x38bea8: b.ls            #0x38bebc
    // 0x38beac: r8 = RenderBox
    //     0x38beac: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38beb0: r3 = Null
    //     0x38beb0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12528] Null
    //     0x38beb4: ldr             x3, [x3, #0x528]
    // 0x38beb8: r0 = RenderBox()
    //     0x38beb8: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38bebc: ldur            x0, [fp, #-0x18]
    // 0x38bec0: LoadField: r1 = r0->field_b
    //     0x38bec0: ldur            w1, [x0, #0xb]
    // 0x38bec4: DecompressPointer r1
    //     0x38bec4: add             x1, x1, HEAP, lsl #32
    // 0x38bec8: r0 = LoadClassIdInstr(r1)
    //     0x38bec8: ldur            x0, [x1, #-1]
    //     0x38becc: ubfx            x0, x0, #0xc, #0x14
    // 0x38bed0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x38bed0: sub             lr, x0, #0xfe2
    //     0x38bed4: ldr             lr, [x21, lr, lsl #3]
    //     0x38bed8: blr             lr
    // 0x38bedc: mov             x3, x0
    // 0x38bee0: r2 = Null
    //     0x38bee0: mov             x2, NULL
    // 0x38bee4: r1 = Null
    //     0x38bee4: mov             x1, NULL
    // 0x38bee8: stur            x3, [fp, #-8]
    // 0x38beec: r4 = LoadClassIdInstr(r0)
    //     0x38beec: ldur            x4, [x0, #-1]
    //     0x38bef0: ubfx            x4, x4, #0xc, #0x14
    // 0x38bef4: sub             x4, x4, #0x24d
    // 0x38bef8: cmp             x4, #0x72
    // 0x38befc: b.ls            #0x38bf10
    // 0x38bf00: r8 = RenderBox?
    //     0x38bf00: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x38bf04: r3 = Null
    //     0x38bf04: add             x3, PP, #0x12, lsl #12  ; [pp+0x12540] Null
    //     0x38bf08: ldr             x3, [x3, #0x540]
    // 0x38bf0c: r0 = RenderBox?()
    //     0x38bf0c: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x38bf10: ldur            x1, [fp, #-0x20]
    // 0x38bf14: ldur            x2, [fp, #-0x10]
    // 0x38bf18: ldur            x3, [fp, #-8]
    // 0x38bf1c: r0 = move()
    //     0x38bf1c: bl              #0x2aedfc  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::move
    // 0x38bf20: r0 = Null
    //     0x38bf20: mov             x0, NULL
    // 0x38bf24: LeaveFrame
    //     0x38bf24: mov             SP, fp
    //     0x38bf28: ldp             fp, lr, [SP], #0x10
    // 0x38bf2c: ret
    //     0x38bf2c: ret             
    // 0x38bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38bf30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38bf34: b               #0x38be08
    // 0x38bf38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38bf38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x38cc20, size: 0x1bc
    // 0x38cc20: EnterFrame
    //     0x38cc20: stp             fp, lr, [SP, #-0x10]!
    //     0x38cc24: mov             fp, SP
    // 0x38cc28: AllocStack(0x20)
    //     0x38cc28: sub             SP, SP, #0x20
    // 0x38cc2c: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38cc2c: mov             x5, x1
    //     0x38cc30: mov             x4, x2
    //     0x38cc34: stur            x1, [fp, #-8]
    //     0x38cc38: stur            x2, [fp, #-0x10]
    //     0x38cc3c: stur            x3, [fp, #-0x18]
    // 0x38cc40: CheckStackOverflow
    //     0x38cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cc44: cmp             SP, x16
    //     0x38cc48: b.ls            #0x38cdd0
    // 0x38cc4c: r0 = 60
    //     0x38cc4c: movz            x0, #0x3c
    // 0x38cc50: branchIfSmi(r3, 0x38cc5c)
    //     0x38cc50: tbz             w3, #0, #0x38cc5c
    // 0x38cc54: r0 = LoadClassIdInstr(r3)
    //     0x38cc54: ldur            x0, [x3, #-1]
    //     0x38cc58: ubfx            x0, x0, #0xc, #0x14
    // 0x38cc5c: cmp             x0, #0xb8b
    // 0x38cc60: b.ne            #0x38ccb4
    // 0x38cc64: mov             x0, x4
    // 0x38cc68: r2 = Null
    //     0x38cc68: mov             x2, NULL
    // 0x38cc6c: r1 = Null
    //     0x38cc6c: mov             x1, NULL
    // 0x38cc70: r4 = LoadClassIdInstr(r0)
    //     0x38cc70: ldur            x4, [x0, #-1]
    //     0x38cc74: ubfx            x4, x4, #0xc, #0x14
    // 0x38cc78: sub             x4, x4, #0x24d
    // 0x38cc7c: cmp             x4, #0x72
    // 0x38cc80: b.ls            #0x38cc94
    // 0x38cc84: r8 = RenderBox
    //     0x38cc84: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38cc88: r3 = Null
    //     0x38cc88: add             x3, PP, #0x12, lsl #12  ; [pp+0x12550] Null
    //     0x38cc8c: ldr             x3, [x3, #0x550]
    // 0x38cc90: r0 = RenderBox()
    //     0x38cc90: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38cc94: ldur            x1, [fp, #-8]
    // 0x38cc98: ldur            x2, [fp, #-0x10]
    // 0x38cc9c: ldur            x3, [fp, #-0x18]
    // 0x38cca0: r0 = _updateRenderObject()
    //     0x38cca0: bl              #0x38b014  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_updateRenderObject
    // 0x38cca4: r0 = Null
    //     0x38cca4: mov             x0, NULL
    // 0x38cca8: LeaveFrame
    //     0x38cca8: mov             SP, fp
    //     0x38ccac: ldp             fp, lr, [SP], #0x10
    // 0x38ccb0: ret
    //     0x38ccb0: ret             
    // 0x38ccb4: cmp             x0, #0x149
    // 0x38ccb8: b.ne            #0x38cdc0
    // 0x38ccbc: ldur            x0, [fp, #-8]
    // 0x38ccc0: ldur            x3, [fp, #-0x18]
    // 0x38ccc4: LoadField: r4 = r0->field_3b
    //     0x38ccc4: ldur            w4, [x0, #0x3b]
    // 0x38ccc8: DecompressPointer r4
    //     0x38ccc8: add             x4, x4, HEAP, lsl #32
    // 0x38cccc: stur            x4, [fp, #-0x20]
    // 0x38ccd0: cmp             w4, NULL
    // 0x38ccd4: b.eq            #0x38cdd8
    // 0x38ccd8: mov             x0, x4
    // 0x38ccdc: r2 = Null
    //     0x38ccdc: mov             x2, NULL
    // 0x38cce0: r1 = Null
    //     0x38cce0: mov             x1, NULL
    // 0x38cce4: r4 = LoadClassIdInstr(r0)
    //     0x38cce4: ldur            x4, [x0, #-1]
    //     0x38cce8: ubfx            x4, x4, #0xc, #0x14
    // 0x38ccec: cmp             x4, #0x275
    // 0x38ccf0: b.eq            #0x38cd08
    // 0x38ccf4: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x38ccf4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10938] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x38ccf8: ldr             x8, [x8, #0x938]
    // 0x38ccfc: r3 = Null
    //     0x38ccfc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12560] Null
    //     0x38cd00: ldr             x3, [x3, #0x560]
    // 0x38cd04: r0 = DefaultTypeTest()
    //     0x38cd04: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38cd08: ldur            x0, [fp, #-0x10]
    // 0x38cd0c: r2 = Null
    //     0x38cd0c: mov             x2, NULL
    // 0x38cd10: r1 = Null
    //     0x38cd10: mov             x1, NULL
    // 0x38cd14: r4 = LoadClassIdInstr(r0)
    //     0x38cd14: ldur            x4, [x0, #-1]
    //     0x38cd18: ubfx            x4, x4, #0xc, #0x14
    // 0x38cd1c: sub             x4, x4, #0x24d
    // 0x38cd20: cmp             x4, #0x72
    // 0x38cd24: b.ls            #0x38cd38
    // 0x38cd28: r8 = RenderBox
    //     0x38cd28: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38cd2c: r3 = Null
    //     0x38cd2c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12570] Null
    //     0x38cd30: ldr             x3, [x3, #0x570]
    // 0x38cd34: r0 = RenderBox()
    //     0x38cd34: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38cd38: ldur            x0, [fp, #-0x18]
    // 0x38cd3c: LoadField: r1 = r0->field_b
    //     0x38cd3c: ldur            w1, [x0, #0xb]
    // 0x38cd40: DecompressPointer r1
    //     0x38cd40: add             x1, x1, HEAP, lsl #32
    // 0x38cd44: cmp             w1, NULL
    // 0x38cd48: b.ne            #0x38cd54
    // 0x38cd4c: r3 = Null
    //     0x38cd4c: mov             x3, NULL
    // 0x38cd50: b               #0x38cd6c
    // 0x38cd54: r0 = LoadClassIdInstr(r1)
    //     0x38cd54: ldur            x0, [x1, #-1]
    //     0x38cd58: ubfx            x0, x0, #0xc, #0x14
    // 0x38cd5c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x38cd5c: sub             lr, x0, #0xfe2
    //     0x38cd60: ldr             lr, [x21, lr, lsl #3]
    //     0x38cd64: blr             lr
    // 0x38cd68: mov             x3, x0
    // 0x38cd6c: mov             x0, x3
    // 0x38cd70: stur            x3, [fp, #-8]
    // 0x38cd74: r2 = Null
    //     0x38cd74: mov             x2, NULL
    // 0x38cd78: r1 = Null
    //     0x38cd78: mov             x1, NULL
    // 0x38cd7c: r4 = LoadClassIdInstr(r0)
    //     0x38cd7c: ldur            x4, [x0, #-1]
    //     0x38cd80: ubfx            x4, x4, #0xc, #0x14
    // 0x38cd84: sub             x4, x4, #0x24d
    // 0x38cd88: cmp             x4, #0x72
    // 0x38cd8c: b.ls            #0x38cda0
    // 0x38cd90: r8 = RenderBox?
    //     0x38cd90: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x38cd94: r3 = Null
    //     0x38cd94: add             x3, PP, #0x12, lsl #12  ; [pp+0x12580] Null
    //     0x38cd98: ldr             x3, [x3, #0x580]
    // 0x38cd9c: r0 = RenderBox?()
    //     0x38cd9c: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x38cda0: ldur            x1, [fp, #-0x20]
    // 0x38cda4: ldur            x2, [fp, #-0x10]
    // 0x38cda8: ldur            x3, [fp, #-8]
    // 0x38cdac: r0 = insert()
    //     0x38cdac: bl              #0x32eab0  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::insert
    // 0x38cdb0: r0 = Null
    //     0x38cdb0: mov             x0, NULL
    // 0x38cdb4: LeaveFrame
    //     0x38cdb4: mov             SP, fp
    //     0x38cdb8: ldp             fp, lr, [SP], #0x10
    // 0x38cdbc: ret
    //     0x38cdbc: ret             
    // 0x38cdc0: r0 = Null
    //     0x38cdc0: mov             x0, NULL
    // 0x38cdc4: LeaveFrame
    //     0x38cdc4: mov             SP, fp
    //     0x38cdc8: ldp             fp, lr, [SP], #0x10
    // 0x38cdcc: ret
    //     0x38cdcc: ret             
    // 0x38cdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38cdd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38cdd4: b               #0x38cc4c
    // 0x38cdd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38cdd8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x4074a4, size: 0x11c
    // 0x4074a4: EnterFrame
    //     0x4074a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4074a8: mov             fp, SP
    // 0x4074ac: AllocStack(0x48)
    //     0x4074ac: sub             SP, SP, #0x48
    // 0x4074b0: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4074b0: mov             x0, x1
    //     0x4074b4: stur            x1, [fp, #-0x10]
    //     0x4074b8: stur            x2, [fp, #-0x18]
    // 0x4074bc: CheckStackOverflow
    //     0x4074bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4074c0: cmp             SP, x16
    //     0x4074c4: b.ls            #0x4075a4
    // 0x4074c8: LoadField: r3 = r0->field_47
    //     0x4074c8: ldur            w3, [x0, #0x47]
    // 0x4074cc: DecompressPointer r3
    //     0x4074cc: add             x3, x3, HEAP, lsl #32
    // 0x4074d0: stur            x3, [fp, #-8]
    // 0x4074d4: r1 = <Element>
    //     0x4074d4: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x4074d8: r0 = _CompactValuesIterable()
    //     0x4074d8: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4074dc: mov             x1, x0
    // 0x4074e0: ldur            x0, [fp, #-8]
    // 0x4074e4: StoreField: r1->field_b = r0
    //     0x4074e4: stur            w0, [x1, #0xb]
    // 0x4074e8: ldur            x2, [fp, #-0x18]
    // 0x4074ec: r0 = forEach()
    //     0x4074ec: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x4074f0: ldur            x0, [fp, #-0x10]
    // 0x4074f4: LoadField: r3 = r0->field_43
    //     0x4074f4: ldur            w3, [x0, #0x43]
    // 0x4074f8: DecompressPointer r3
    //     0x4074f8: add             x3, x3, HEAP, lsl #32
    // 0x4074fc: r16 = Sentinel
    //     0x4074fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x407500: cmp             w3, w16
    // 0x407504: b.eq            #0x4075ac
    // 0x407508: stur            x3, [fp, #-0x38]
    // 0x40750c: LoadField: r1 = r3->field_b
    //     0x40750c: ldur            w1, [x3, #0xb]
    // 0x407510: r4 = LoadInt32Instr(r1)
    //     0x407510: sbfx            x4, x1, #1, #0x1f
    // 0x407514: stur            x4, [fp, #-0x30]
    // 0x407518: LoadField: r5 = r0->field_4b
    //     0x407518: ldur            w5, [x0, #0x4b]
    // 0x40751c: DecompressPointer r5
    //     0x40751c: add             x5, x5, HEAP, lsl #32
    // 0x407520: stur            x5, [fp, #-0x28]
    // 0x407524: r0 = 0
    //     0x407524: movz            x0, #0
    // 0x407528: CheckStackOverflow
    //     0x407528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40752c: cmp             SP, x16
    //     0x407530: b.ls            #0x4075b8
    // 0x407534: cmp             x0, x4
    // 0x407538: b.ge            #0x407594
    // 0x40753c: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x40753c: add             x16, x3, x0, lsl #2
    //     0x407540: ldur            w6, [x16, #0xf]
    // 0x407544: DecompressPointer r6
    //     0x407544: add             x6, x6, HEAP, lsl #32
    // 0x407548: stur            x6, [fp, #-8]
    // 0x40754c: add             x7, x0, #1
    // 0x407550: mov             x1, x5
    // 0x407554: mov             x2, x6
    // 0x407558: stur            x7, [fp, #-0x20]
    // 0x40755c: r0 = contains()
    //     0x40755c: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x407560: tbz             w0, #4, #0x407580
    // 0x407564: ldur            x16, [fp, #-0x18]
    // 0x407568: ldur            lr, [fp, #-8]
    // 0x40756c: stp             lr, x16, [SP]
    // 0x407570: ldur            x0, [fp, #-0x18]
    // 0x407574: ClosureCall
    //     0x407574: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x407578: ldur            x2, [x0, #0x1f]
    //     0x40757c: blr             x2
    // 0x407580: ldur            x0, [fp, #-0x20]
    // 0x407584: ldur            x5, [fp, #-0x28]
    // 0x407588: ldur            x3, [fp, #-0x38]
    // 0x40758c: ldur            x4, [fp, #-0x30]
    // 0x407590: b               #0x407528
    // 0x407594: r0 = Null
    //     0x407594: mov             x0, NULL
    // 0x407598: LeaveFrame
    //     0x407598: mov             SP, fp
    //     0x40759c: ldp             fp, lr, [SP], #0x10
    // 0x4075a0: ret
    //     0x4075a0: ret             
    // 0x4075a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4075a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4075a8: b               #0x4074c8
    // 0x4075ac: r9 = _children
    //     0x4075ac: add             x9, PP, #0x12, lsl #12  ; [pp+0x12490] Field <_CupertinoTextSelectionToolbarItemsElement@78408280._children@78408280>: late (offset: 0x44)
    //     0x4075b0: ldr             x9, [x9, #0x490]
    // 0x4075b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4075b4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4075b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4075b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4075bc: b               #0x407534
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x4132bc, size: 0x64
    // 0x4132bc: EnterFrame
    //     0x4132bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4132c0: mov             fp, SP
    // 0x4132c4: AllocStack(0x8)
    //     0x4132c4: sub             SP, SP, #8
    // 0x4132c8: LoadField: r3 = r1->field_3b
    //     0x4132c8: ldur            w3, [x1, #0x3b]
    // 0x4132cc: DecompressPointer r3
    //     0x4132cc: add             x3, x3, HEAP, lsl #32
    // 0x4132d0: stur            x3, [fp, #-8]
    // 0x4132d4: cmp             w3, NULL
    // 0x4132d8: b.eq            #0x41331c
    // 0x4132dc: mov             x0, x3
    // 0x4132e0: r2 = Null
    //     0x4132e0: mov             x2, NULL
    // 0x4132e4: r1 = Null
    //     0x4132e4: mov             x1, NULL
    // 0x4132e8: r4 = LoadClassIdInstr(r0)
    //     0x4132e8: ldur            x4, [x0, #-1]
    //     0x4132ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4132f0: cmp             x4, #0x275
    // 0x4132f4: b.eq            #0x41330c
    // 0x4132f8: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x4132f8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10938] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x4132fc: ldr             x8, [x8, #0x938]
    // 0x413300: r3 = Null
    //     0x413300: add             x3, PP, #0x12, lsl #12  ; [pp+0x12590] Null
    //     0x413304: ldr             x3, [x3, #0x590]
    // 0x413308: r0 = DefaultTypeTest()
    //     0x413308: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x41330c: ldur            x0, [fp, #-8]
    // 0x413310: LeaveFrame
    //     0x413310: mov             SP, fp
    //     0x413314: ldp             fp, lr, [SP], #0x10
    // 0x413318: ret
    //     0x413318: ret             
    // 0x41331c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41331c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1815, size: 0x2c, field offset: 0xc
class _CupertinoTextSelectionToolbarItems extends RenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a9f30, size: 0xa8
    // 0x2a9f30: EnterFrame
    //     0x2a9f30: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9f34: mov             fp, SP
    // 0x2a9f38: AllocStack(0x10)
    //     0x2a9f38: sub             SP, SP, #0x10
    // 0x2a9f3c: SetupParameters(_CupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a9f3c: mov             x4, x1
    //     0x2a9f40: stur            x1, [fp, #-8]
    //     0x2a9f44: stur            x3, [fp, #-0x10]
    // 0x2a9f48: CheckStackOverflow
    //     0x2a9f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9f4c: cmp             SP, x16
    //     0x2a9f50: b.ls            #0x2a9fd0
    // 0x2a9f54: mov             x0, x3
    // 0x2a9f58: r2 = Null
    //     0x2a9f58: mov             x2, NULL
    // 0x2a9f5c: r1 = Null
    //     0x2a9f5c: mov             x1, NULL
    // 0x2a9f60: r4 = 60
    //     0x2a9f60: movz            x4, #0x3c
    // 0x2a9f64: branchIfSmi(r0, 0x2a9f70)
    //     0x2a9f64: tbz             w0, #0, #0x2a9f70
    // 0x2a9f68: r4 = LoadClassIdInstr(r0)
    //     0x2a9f68: ldur            x4, [x0, #-1]
    //     0x2a9f6c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a9f70: cmp             x4, #0x275
    // 0x2a9f74: b.eq            #0x2a9f8c
    // 0x2a9f78: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x2a9f78: add             x8, PP, #0x10, lsl #12  ; [pp+0x10938] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x2a9f7c: ldr             x8, [x8, #0x938]
    // 0x2a9f80: r3 = Null
    //     0x2a9f80: add             x3, PP, #0x10, lsl #12  ; [pp+0x10940] Null
    //     0x2a9f84: ldr             x3, [x3, #0x940]
    // 0x2a9f88: r0 = DefaultTypeTest()
    //     0x2a9f88: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a9f8c: ldur            x0, [fp, #-8]
    // 0x2a9f90: LoadField: r2 = r0->field_23
    //     0x2a9f90: ldur            x2, [x0, #0x23]
    // 0x2a9f94: ldur            x1, [fp, #-0x10]
    // 0x2a9f98: r0 = page=()
    //     0x2a9f98: bl              #0x2aa0b0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::page=
    // 0x2a9f9c: ldur            x0, [fp, #-8]
    // 0x2a9fa0: LoadField: r2 = r0->field_13
    //     0x2a9fa0: ldur            w2, [x0, #0x13]
    // 0x2a9fa4: DecompressPointer r2
    //     0x2a9fa4: add             x2, x2, HEAP, lsl #32
    // 0x2a9fa8: ldur            x1, [fp, #-0x10]
    // 0x2a9fac: r0 = dividerColor=()
    //     0x2a9fac: bl              #0x2aa028  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::dividerColor=
    // 0x2a9fb0: ldur            x0, [fp, #-8]
    // 0x2a9fb4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2a9fb4: ldur            d0, [x0, #0x17]
    // 0x2a9fb8: ldur            x1, [fp, #-0x10]
    // 0x2a9fbc: r0 = dividerWidth=()
    //     0x2a9fbc: bl              #0x2a9fd8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::dividerWidth=
    // 0x2a9fc0: r0 = Null
    //     0x2a9fc0: mov             x0, NULL
    // 0x2a9fc4: LeaveFrame
    //     0x2a9fc4: mov             SP, fp
    //     0x2a9fc8: ldp             fp, lr, [SP], #0x10
    // 0x2a9fcc: ret
    //     0x2a9fcc: ret             
    // 0x2a9fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9fd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9fd4: b               #0x2a9f54
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b72e0, size: 0x68
    // 0x2b72e0: EnterFrame
    //     0x2b72e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b72e4: mov             fp, SP
    // 0x2b72e8: AllocStack(0x18)
    //     0x2b72e8: sub             SP, SP, #0x18
    // 0x2b72ec: CheckStackOverflow
    //     0x2b72ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b72f0: cmp             SP, x16
    //     0x2b72f4: b.ls            #0x2b7340
    // 0x2b72f8: LoadField: r2 = r1->field_13
    //     0x2b72f8: ldur            w2, [x1, #0x13]
    // 0x2b72fc: DecompressPointer r2
    //     0x2b72fc: add             x2, x2, HEAP, lsl #32
    // 0x2b7300: stur            x2, [fp, #-0x10]
    // 0x2b7304: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2b7304: ldur            d0, [x1, #0x17]
    // 0x2b7308: stur            d0, [fp, #-0x18]
    // 0x2b730c: LoadField: r3 = r1->field_23
    //     0x2b730c: ldur            x3, [x1, #0x23]
    // 0x2b7310: stur            x3, [fp, #-8]
    // 0x2b7314: r0 = _RenderCupertinoTextSelectionToolbarItems()
    //     0x2b7314: bl              #0x2b7450  ; Allocate_RenderCupertinoTextSelectionToolbarItemsStub -> _RenderCupertinoTextSelectionToolbarItems (size=0x88)
    // 0x2b7318: mov             x1, x0
    // 0x2b731c: ldur            x2, [fp, #-0x10]
    // 0x2b7320: ldur            d0, [fp, #-0x18]
    // 0x2b7324: ldur            x3, [fp, #-8]
    // 0x2b7328: stur            x0, [fp, #-0x10]
    // 0x2b732c: r0 = _RenderCupertinoTextSelectionToolbarItems()
    //     0x2b732c: bl              #0x2b7348  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_RenderCupertinoTextSelectionToolbarItems
    // 0x2b7330: ldur            x0, [fp, #-0x10]
    // 0x2b7334: LeaveFrame
    //     0x2b7334: mov             SP, fp
    //     0x2b7338: ldp             fp, lr, [SP], #0x10
    // 0x2b733c: ret
    //     0x2b733c: ret             
    // 0x2b7340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7340: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7344: b               #0x2b72f8
  }
  _ createElement(/* No info */) {
    // ** addr: 0x32ddd8, size: 0x4c
    // 0x32ddd8: EnterFrame
    //     0x32ddd8: stp             fp, lr, [SP, #-0x10]!
    //     0x32dddc: mov             fp, SP
    // 0x32dde0: AllocStack(0x8)
    //     0x32dde0: sub             SP, SP, #8
    // 0x32dde4: SetupParameters(_CupertinoTextSelectionToolbarItems this /* r1 => r2, fp-0x8 */)
    //     0x32dde4: mov             x2, x1
    //     0x32dde8: stur            x1, [fp, #-8]
    // 0x32ddec: CheckStackOverflow
    //     0x32ddec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ddf0: cmp             SP, x16
    //     0x32ddf4: b.ls            #0x32de1c
    // 0x32ddf8: r0 = _CupertinoTextSelectionToolbarItemsElement()
    //     0x32ddf8: bl              #0x32dfbc  ; Allocate_CupertinoTextSelectionToolbarItemsElementStub -> _CupertinoTextSelectionToolbarItemsElement (size=0x50)
    // 0x32ddfc: mov             x1, x0
    // 0x32de00: ldur            x2, [fp, #-8]
    // 0x32de04: stur            x0, [fp, #-8]
    // 0x32de08: r0 = _CupertinoTextSelectionToolbarItemsElement()
    //     0x32de08: bl              #0x32de24  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_CupertinoTextSelectionToolbarItemsElement
    // 0x32de0c: ldur            x0, [fp, #-8]
    // 0x32de10: LeaveFrame
    //     0x32de10: mov             SP, fp
    //     0x32de14: ldp             fp, lr, [SP], #0x10
    // 0x32de18: ret
    //     0x32de18: ret             
    // 0x32de1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32de1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32de20: b               #0x32ddf8
  }
}

// class id: 1876, size: 0x1c, field offset: 0x10
//   const constructor, 
class _CupertinoTextSelectionToolbarShape extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a3d88, size: 0xb0
    // 0x2a3d88: EnterFrame
    //     0x2a3d88: stp             fp, lr, [SP, #-0x10]!
    //     0x2a3d8c: mov             fp, SP
    // 0x2a3d90: AllocStack(0x10)
    //     0x2a3d90: sub             SP, SP, #0x10
    // 0x2a3d94: SetupParameters(_CupertinoTextSelectionToolbarShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a3d94: mov             x4, x1
    //     0x2a3d98: stur            x1, [fp, #-8]
    //     0x2a3d9c: stur            x3, [fp, #-0x10]
    // 0x2a3da0: CheckStackOverflow
    //     0x2a3da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a3da4: cmp             SP, x16
    //     0x2a3da8: b.ls            #0x2a3e30
    // 0x2a3dac: mov             x0, x3
    // 0x2a3db0: r2 = Null
    //     0x2a3db0: mov             x2, NULL
    // 0x2a3db4: r1 = Null
    //     0x2a3db4: mov             x1, NULL
    // 0x2a3db8: r4 = 60
    //     0x2a3db8: movz            x4, #0x3c
    // 0x2a3dbc: branchIfSmi(r0, 0x2a3dc8)
    //     0x2a3dbc: tbz             w0, #0, #0x2a3dc8
    // 0x2a3dc0: r4 = LoadClassIdInstr(r0)
    //     0x2a3dc0: ldur            x4, [x0, #-1]
    //     0x2a3dc4: ubfx            x4, x4, #0xc, #0x14
    // 0x2a3dc8: cmp             x4, #0x2bf
    // 0x2a3dcc: b.eq            #0x2a3de4
    // 0x2a3dd0: r8 = _RenderCupertinoTextSelectionToolbarShape
    //     0x2a3dd0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc300] Type: _RenderCupertinoTextSelectionToolbarShape
    //     0x2a3dd4: ldr             x8, [x8, #0x300]
    // 0x2a3dd8: r3 = Null
    //     0x2a3dd8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc308] Null
    //     0x2a3ddc: ldr             x3, [x3, #0x308]
    // 0x2a3de0: r0 = DefaultTypeTest()
    //     0x2a3de0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a3de4: ldur            x0, [fp, #-8]
    // 0x2a3de8: LoadField: r2 = r0->field_f
    //     0x2a3de8: ldur            w2, [x0, #0xf]
    // 0x2a3dec: DecompressPointer r2
    //     0x2a3dec: add             x2, x2, HEAP, lsl #32
    // 0x2a3df0: ldur            x1, [fp, #-0x10]
    // 0x2a3df4: r0 = anchorAbove=()
    //     0x2a3df4: bl              #0x2a3f64  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::anchorAbove=
    // 0x2a3df8: ldur            x0, [fp, #-8]
    // 0x2a3dfc: LoadField: r2 = r0->field_13
    //     0x2a3dfc: ldur            w2, [x0, #0x13]
    // 0x2a3e00: DecompressPointer r2
    //     0x2a3e00: add             x2, x2, HEAP, lsl #32
    // 0x2a3e04: ldur            x1, [fp, #-0x10]
    // 0x2a3e08: r0 = anchorBelow=()
    //     0x2a3e08: bl              #0x2a3edc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::anchorBelow=
    // 0x2a3e0c: ldur            x0, [fp, #-8]
    // 0x2a3e10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2a3e10: ldur            w2, [x0, #0x17]
    // 0x2a3e14: DecompressPointer r2
    //     0x2a3e14: add             x2, x2, HEAP, lsl #32
    // 0x2a3e18: ldur            x1, [fp, #-0x10]
    // 0x2a3e1c: r0 = shadowColor=()
    //     0x2a3e1c: bl              #0x2a3e38  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::shadowColor=
    // 0x2a3e20: r0 = Null
    //     0x2a3e20: mov             x0, NULL
    // 0x2a3e24: LeaveFrame
    //     0x2a3e24: mov             SP, fp
    //     0x2a3e28: ldp             fp, lr, [SP], #0x10
    // 0x2a3e2c: ret
    //     0x2a3e2c: ret             
    // 0x2a3e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a3e30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a3e34: b               #0x2a3dac
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b3aec, size: 0x70
    // 0x2b3aec: EnterFrame
    //     0x2b3aec: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3af0: mov             fp, SP
    // 0x2b3af4: AllocStack(0x18)
    //     0x2b3af4: sub             SP, SP, #0x18
    // 0x2b3af8: CheckStackOverflow
    //     0x2b3af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3afc: cmp             SP, x16
    //     0x2b3b00: b.ls            #0x2b3b54
    // 0x2b3b04: LoadField: r2 = r1->field_f
    //     0x2b3b04: ldur            w2, [x1, #0xf]
    // 0x2b3b08: DecompressPointer r2
    //     0x2b3b08: add             x2, x2, HEAP, lsl #32
    // 0x2b3b0c: stur            x2, [fp, #-0x18]
    // 0x2b3b10: LoadField: r3 = r1->field_13
    //     0x2b3b10: ldur            w3, [x1, #0x13]
    // 0x2b3b14: DecompressPointer r3
    //     0x2b3b14: add             x3, x3, HEAP, lsl #32
    // 0x2b3b18: stur            x3, [fp, #-0x10]
    // 0x2b3b1c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x2b3b1c: ldur            w5, [x1, #0x17]
    // 0x2b3b20: DecompressPointer r5
    //     0x2b3b20: add             x5, x5, HEAP, lsl #32
    // 0x2b3b24: stur            x5, [fp, #-8]
    // 0x2b3b28: r0 = _RenderCupertinoTextSelectionToolbarShape()
    //     0x2b3b28: bl              #0x2b3c74  ; Allocate_RenderCupertinoTextSelectionToolbarShapeStub -> _RenderCupertinoTextSelectionToolbarShape (size=0x64)
    // 0x2b3b2c: mov             x1, x0
    // 0x2b3b30: ldur            x2, [fp, #-0x18]
    // 0x2b3b34: ldur            x3, [fp, #-0x10]
    // 0x2b3b38: ldur            x5, [fp, #-8]
    // 0x2b3b3c: stur            x0, [fp, #-8]
    // 0x2b3b40: r0 = _RenderCupertinoTextSelectionToolbarShape()
    //     0x2b3b40: bl              #0x2b3b5c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_RenderCupertinoTextSelectionToolbarShape
    // 0x2b3b44: ldur            x0, [fp, #-8]
    // 0x2b3b48: LeaveFrame
    //     0x2b3b48: mov             SP, fp
    //     0x2b3b4c: ldp             fp, lr, [SP], #0x10
    // 0x2b3b50: ret
    //     0x2b3b50: ret             
    // 0x2b3b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3b54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3b58: b               #0x2b3b04
  }
}

// class id: 2023, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoTextSelectionToolbar extends StatelessWidget {

  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Offset, Offset, Widget) {
    // ** addr: 0x2effb8, size: 0x3c
    // 0x2effb8: EnterFrame
    //     0x2effb8: stp             fp, lr, [SP, #-0x10]!
    //     0x2effbc: mov             fp, SP
    // 0x2effc0: CheckStackOverflow
    //     0x2effc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2effc4: cmp             SP, x16
    //     0x2effc8: b.ls            #0x2effec
    // 0x2effcc: ldr             x1, [fp, #0x28]
    // 0x2effd0: ldr             x2, [fp, #0x20]
    // 0x2effd4: ldr             x3, [fp, #0x18]
    // 0x2effd8: ldr             x5, [fp, #0x10]
    // 0x2effdc: r0 = _defaultToolbarBuilder()
    //     0x2effdc: bl              #0x2efff4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] CupertinoTextSelectionToolbar::_defaultToolbarBuilder
    // 0x2effe0: LeaveFrame
    //     0x2effe0: mov             SP, fp
    //     0x2effe4: ldp             fp, lr, [SP], #0x10
    // 0x2effe8: ret
    //     0x2effe8: ret             
    // 0x2effec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2effec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2efff0: b               #0x2effcc
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x2efff4, size: 0xd0
    // 0x2efff4: EnterFrame
    //     0x2efff4: stp             fp, lr, [SP, #-0x10]!
    //     0x2efff8: mov             fp, SP
    // 0x2efffc: AllocStack(0x30)
    //     0x2efffc: sub             SP, SP, #0x30
    // 0x2f0000: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x2f0000: mov             x0, x1
    //     0x2f0004: stur            x1, [fp, #-8]
    //     0x2f0008: stur            x2, [fp, #-0x10]
    //     0x2f000c: stur            x3, [fp, #-0x18]
    //     0x2f0010: stur            x5, [fp, #-0x20]
    // 0x2f0014: CheckStackOverflow
    //     0x2f0014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f0018: cmp             SP, x16
    //     0x2f001c: b.ls            #0x2f00bc
    // 0x2f0020: mov             x1, x0
    // 0x2f0024: r0 = brightnessOf()
    //     0x2f0024: bl              #0x2f00dc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::brightnessOf
    // 0x2f0028: r16 = Instance_Brightness
    //     0x2f0028: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x2f002c: cmp             w0, w16
    // 0x2f0030: b.ne            #0x2f0048
    // 0x2f0034: r1 = Instance_Color
    //     0x2f0034: ldr             x1, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x2f0038: d0 = 0.200000
    //     0x2f0038: ldr             d0, [PP, #0x67f8]  ; [pp+0x67f8] IMM: double(0.2) from 0x3fc999999999999a
    // 0x2f003c: r0 = withOpacity()
    //     0x2f003c: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x2f0040: mov             x5, x0
    // 0x2f0044: b               #0x2f004c
    // 0x2f0048: r5 = Null
    //     0x2f0048: mov             x5, NULL
    // 0x2f004c: ldur            x4, [fp, #-0x10]
    // 0x2f0050: ldur            x3, [fp, #-0x18]
    // 0x2f0054: ldur            x0, [fp, #-0x20]
    // 0x2f0058: ldur            x2, [fp, #-8]
    // 0x2f005c: stur            x5, [fp, #-0x28]
    // 0x2f0060: r1 = Instance_CupertinoDynamicColor
    //     0x2f0060: add             x1, PP, #0xb, lsl #12  ; [pp+0xbaf0] Obj!CupertinoDynamicColor@4cdd11
    //     0x2f0064: ldr             x1, [x1, #0xaf0]
    // 0x2f0068: r0 = resolveFrom()
    //     0x2f0068: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x2f006c: stur            x0, [fp, #-8]
    // 0x2f0070: r0 = ColoredBox()
    //     0x2f0070: bl              #0x2f00d0  ; AllocateColoredBoxStub -> ColoredBox (size=0x14)
    // 0x2f0074: mov             x1, x0
    // 0x2f0078: ldur            x0, [fp, #-8]
    // 0x2f007c: stur            x1, [fp, #-0x30]
    // 0x2f0080: StoreField: r1->field_f = r0
    //     0x2f0080: stur            w0, [x1, #0xf]
    // 0x2f0084: ldur            x0, [fp, #-0x20]
    // 0x2f0088: StoreField: r1->field_b = r0
    //     0x2f0088: stur            w0, [x1, #0xb]
    // 0x2f008c: r0 = _CupertinoTextSelectionToolbarShape()
    //     0x2f008c: bl              #0x2f00c4  ; Allocate_CupertinoTextSelectionToolbarShapeStub -> _CupertinoTextSelectionToolbarShape (size=0x1c)
    // 0x2f0090: ldur            x1, [fp, #-0x10]
    // 0x2f0094: StoreField: r0->field_f = r1
    //     0x2f0094: stur            w1, [x0, #0xf]
    // 0x2f0098: ldur            x1, [fp, #-0x18]
    // 0x2f009c: StoreField: r0->field_13 = r1
    //     0x2f009c: stur            w1, [x0, #0x13]
    // 0x2f00a0: ldur            x1, [fp, #-0x28]
    // 0x2f00a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x2f00a4: stur            w1, [x0, #0x17]
    // 0x2f00a8: ldur            x1, [fp, #-0x30]
    // 0x2f00ac: StoreField: r0->field_b = r1
    //     0x2f00ac: stur            w1, [x0, #0xb]
    // 0x2f00b0: LeaveFrame
    //     0x2f00b0: mov             SP, fp
    //     0x2f00b4: ldp             fp, lr, [SP], #0x10
    // 0x2f00b8: ret
    //     0x2f00b8: ret             
    // 0x2f00bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f00bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f00c0: b               #0x2f0020
  }
  _ build(/* No info */) {
    // ** addr: 0x371888, size: 0x230
    // 0x371888: EnterFrame
    //     0x371888: stp             fp, lr, [SP, #-0x10]!
    //     0x37188c: mov             fp, SP
    // 0x371890: AllocStack(0x58)
    //     0x371890: sub             SP, SP, #0x58
    // 0x371894: SetupParameters(CupertinoTextSelectionToolbar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x371894: mov             x0, x2
    //     0x371898: stur            x2, [fp, #-0x10]
    //     0x37189c: mov             x2, x1
    //     0x3718a0: stur            x1, [fp, #-8]
    // 0x3718a4: CheckStackOverflow
    //     0x3718a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3718a8: cmp             SP, x16
    //     0x3718ac: b.ls            #0x371ab0
    // 0x3718b0: mov             x1, x0
    // 0x3718b4: r0 = paddingOf()
    //     0x3718b4: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x3718b8: stur            x0, [fp, #-0x18]
    // 0x3718bc: LoadField: d0 = r0->field_f
    //     0x3718bc: ldur            d0, [x0, #0xf]
    // 0x3718c0: d1 = 8.000000
    //     0x3718c0: fmov            d1, #8.00000000
    // 0x3718c4: fadd            d2, d0, d1
    // 0x3718c8: stur            d2, [fp, #-0x40]
    // 0x3718cc: LoadField: d0 = r0->field_7
    //     0x3718cc: ldur            d0, [x0, #7]
    // 0x3718d0: d3 = 26.000000
    //     0x3718d0: fmov            d3, #26.00000000
    // 0x3718d4: fadd            d4, d0, d3
    // 0x3718d8: ldur            x1, [fp, #-0x10]
    // 0x3718dc: stur            d4, [fp, #-0x38]
    // 0x3718e0: r0 = widthOf()
    //     0x3718e0: bl              #0x306b70  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x3718e4: ldur            x0, [fp, #-0x18]
    // 0x3718e8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3718e8: ldur            d1, [x0, #0x17]
    // 0x3718ec: fsub            d2, d0, d1
    // 0x3718f0: d0 = 26.000000
    //     0x3718f0: fmov            d0, #26.00000000
    // 0x3718f4: fsub            d1, d2, d0
    // 0x3718f8: ldur            x0, [fp, #-8]
    // 0x3718fc: stur            d1, [fp, #-0x58]
    // 0x371900: LoadField: r1 = r0->field_b
    //     0x371900: ldur            w1, [x0, #0xb]
    // 0x371904: DecompressPointer r1
    //     0x371904: add             x1, x1, HEAP, lsl #32
    // 0x371908: LoadField: d0 = r1->field_7
    //     0x371908: ldur            d0, [x1, #7]
    // 0x37190c: ldur            d2, [fp, #-0x38]
    // 0x371910: fcmp            d2, d0
    // 0x371914: b.le            #0x371920
    // 0x371918: mov             v4.16b, v2.16b
    // 0x37191c: b               #0x371944
    // 0x371920: fcmp            d0, d1
    // 0x371924: b.le            #0x371930
    // 0x371928: mov             v4.16b, v1.16b
    // 0x37192c: b               #0x371944
    // 0x371930: fcmp            d0, d0
    // 0x371934: b.vc            #0x371940
    // 0x371938: mov             v4.16b, v1.16b
    // 0x37193c: b               #0x371944
    // 0x371940: mov             v4.16b, v0.16b
    // 0x371944: ldur            d3, [fp, #-0x40]
    // 0x371948: d0 = 8.000000
    //     0x371948: fmov            d0, #8.00000000
    // 0x37194c: stur            d4, [fp, #-0x50]
    // 0x371950: LoadField: d5 = r1->field_f
    //     0x371950: ldur            d5, [x1, #0xf]
    // 0x371954: fsub            d6, d5, d0
    // 0x371958: fsub            d5, d6, d3
    // 0x37195c: stur            d5, [fp, #-0x48]
    // 0x371960: r0 = Offset()
    //     0x371960: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x371964: ldur            d0, [fp, #-0x50]
    // 0x371968: stur            x0, [fp, #-0x10]
    // 0x37196c: StoreField: r0->field_7 = d0
    //     0x37196c: stur            d0, [x0, #7]
    // 0x371970: ldur            d0, [fp, #-0x48]
    // 0x371974: StoreField: r0->field_f = d0
    //     0x371974: stur            d0, [x0, #0xf]
    // 0x371978: ldur            x1, [fp, #-8]
    // 0x37197c: LoadField: r2 = r1->field_f
    //     0x37197c: ldur            w2, [x1, #0xf]
    // 0x371980: DecompressPointer r2
    //     0x371980: add             x2, x2, HEAP, lsl #32
    // 0x371984: LoadField: d0 = r2->field_7
    //     0x371984: ldur            d0, [x2, #7]
    // 0x371988: ldur            d1, [fp, #-0x38]
    // 0x37198c: fcmp            d1, d0
    // 0x371990: b.le            #0x37199c
    // 0x371994: mov             v2.16b, v1.16b
    // 0x371998: b               #0x3719c4
    // 0x37199c: ldur            d1, [fp, #-0x58]
    // 0x3719a0: fcmp            d0, d1
    // 0x3719a4: b.le            #0x3719b0
    // 0x3719a8: mov             v2.16b, v1.16b
    // 0x3719ac: b               #0x3719c4
    // 0x3719b0: fcmp            d0, d0
    // 0x3719b4: b.vc            #0x3719c0
    // 0x3719b8: mov             v2.16b, v1.16b
    // 0x3719bc: b               #0x3719c4
    // 0x3719c0: mov             v2.16b, v0.16b
    // 0x3719c4: ldur            d1, [fp, #-0x40]
    // 0x3719c8: d0 = 8.000000
    //     0x3719c8: fmov            d0, #8.00000000
    // 0x3719cc: stur            d2, [fp, #-0x48]
    // 0x3719d0: LoadField: d3 = r2->field_f
    //     0x3719d0: ldur            d3, [x2, #0xf]
    // 0x3719d4: fadd            d4, d3, d0
    // 0x3719d8: fsub            d3, d4, d1
    // 0x3719dc: stur            d3, [fp, #-0x38]
    // 0x3719e0: r0 = Offset()
    //     0x3719e0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3719e4: ldur            d0, [fp, #-0x48]
    // 0x3719e8: stur            x0, [fp, #-0x18]
    // 0x3719ec: StoreField: r0->field_7 = d0
    //     0x3719ec: stur            d0, [x0, #7]
    // 0x3719f0: ldur            d0, [fp, #-0x38]
    // 0x3719f4: StoreField: r0->field_f = d0
    //     0x3719f4: stur            d0, [x0, #0xf]
    // 0x3719f8: r0 = EdgeInsets()
    //     0x3719f8: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3719fc: d0 = 8.000000
    //     0x3719fc: fmov            d0, #8.00000000
    // 0x371a00: stur            x0, [fp, #-0x20]
    // 0x371a04: StoreField: r0->field_7 = d0
    //     0x371a04: stur            d0, [x0, #7]
    // 0x371a08: ldur            d1, [fp, #-0x40]
    // 0x371a0c: StoreField: r0->field_f = d1
    //     0x371a0c: stur            d1, [x0, #0xf]
    // 0x371a10: ArrayStore: r0[0] = d0  ; List_8
    //     0x371a10: stur            d0, [x0, #0x17]
    // 0x371a14: StoreField: r0->field_1f = d0
    //     0x371a14: stur            d0, [x0, #0x1f]
    // 0x371a18: r0 = TextSelectionToolbarLayoutDelegate()
    //     0x371a18: bl              #0x371ac4  ; AllocateTextSelectionToolbarLayoutDelegateStub -> TextSelectionToolbarLayoutDelegate (size=0x18)
    // 0x371a1c: mov             x1, x0
    // 0x371a20: ldur            x0, [fp, #-0x10]
    // 0x371a24: stur            x1, [fp, #-0x30]
    // 0x371a28: StoreField: r1->field_b = r0
    //     0x371a28: stur            w0, [x1, #0xb]
    // 0x371a2c: ldur            x2, [fp, #-0x18]
    // 0x371a30: StoreField: r1->field_f = r2
    //     0x371a30: stur            w2, [x1, #0xf]
    // 0x371a34: ldur            x3, [fp, #-8]
    // 0x371a38: LoadField: r4 = r3->field_13
    //     0x371a38: ldur            w4, [x3, #0x13]
    // 0x371a3c: DecompressPointer r4
    //     0x371a3c: add             x4, x4, HEAP, lsl #32
    // 0x371a40: stur            x4, [fp, #-0x28]
    // 0x371a44: r0 = _CupertinoTextSelectionToolbarContent()
    //     0x371a44: bl              #0x371ab8  ; Allocate_CupertinoTextSelectionToolbarContentStub -> _CupertinoTextSelectionToolbarContent (size=0x1c)
    // 0x371a48: mov             x1, x0
    // 0x371a4c: ldur            x0, [fp, #-0x10]
    // 0x371a50: stur            x1, [fp, #-8]
    // 0x371a54: StoreField: r1->field_b = r0
    //     0x371a54: stur            w0, [x1, #0xb]
    // 0x371a58: ldur            x0, [fp, #-0x18]
    // 0x371a5c: StoreField: r1->field_f = r0
    //     0x371a5c: stur            w0, [x1, #0xf]
    // 0x371a60: r0 = Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@78408280': static.
    //     0x371a60: add             x0, PP, #0xb, lsl #12  ; [pp+0xbae8] Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@78408280': static. (0x22536d8ffb8)
    //     0x371a64: ldr             x0, [x0, #0xae8]
    // 0x371a68: ArrayStore: r1[0] = r0  ; List_4
    //     0x371a68: stur            w0, [x1, #0x17]
    // 0x371a6c: ldur            x0, [fp, #-0x28]
    // 0x371a70: StoreField: r1->field_13 = r0
    //     0x371a70: stur            w0, [x1, #0x13]
    // 0x371a74: r0 = CustomSingleChildLayout()
    //     0x371a74: bl              #0x2f41a4  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x371a78: mov             x1, x0
    // 0x371a7c: ldur            x0, [fp, #-0x30]
    // 0x371a80: stur            x1, [fp, #-0x10]
    // 0x371a84: StoreField: r1->field_f = r0
    //     0x371a84: stur            w0, [x1, #0xf]
    // 0x371a88: ldur            x0, [fp, #-8]
    // 0x371a8c: StoreField: r1->field_b = r0
    //     0x371a8c: stur            w0, [x1, #0xb]
    // 0x371a90: r0 = Padding()
    //     0x371a90: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x371a94: ldur            x1, [fp, #-0x20]
    // 0x371a98: StoreField: r0->field_f = r1
    //     0x371a98: stur            w1, [x0, #0xf]
    // 0x371a9c: ldur            x1, [fp, #-0x10]
    // 0x371aa0: StoreField: r0->field_b = r1
    //     0x371aa0: stur            w1, [x0, #0xb]
    // 0x371aa4: LeaveFrame
    //     0x371aa4: mov             SP, fp
    //     0x371aa8: ldp             fp, lr, [SP], #0x10
    // 0x371aac: ret
    //     0x371aac: ret             
    // 0x371ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371ab0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371ab4: b               #0x3718b0
  }
}

// class id: 2133, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoTextSelectionToolbarContent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36d868, size: 0x50
    // 0x36d868: EnterFrame
    //     0x36d868: stp             fp, lr, [SP, #-0x10]!
    //     0x36d86c: mov             fp, SP
    // 0x36d870: AllocStack(0x8)
    //     0x36d870: sub             SP, SP, #8
    // 0x36d874: SetupParameters(_CupertinoTextSelectionToolbarContent this /* r1 => r0 */)
    //     0x36d874: mov             x0, x1
    // 0x36d878: r1 = <_CupertinoTextSelectionToolbarContent>
    //     0x36d878: add             x1, PP, #0xd, lsl #12  ; [pp+0xd920] TypeArguments: <_CupertinoTextSelectionToolbarContent>
    //     0x36d87c: ldr             x1, [x1, #0x920]
    // 0x36d880: r0 = _CupertinoTextSelectionToolbarContentState()
    //     0x36d880: bl              #0x36d8b8  ; Allocate_CupertinoTextSelectionToolbarContentStateStub -> _CupertinoTextSelectionToolbarContentState (size=0x30)
    // 0x36d884: mov             x2, x0
    // 0x36d888: r0 = Sentinel
    //     0x36d888: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36d88c: stur            x2, [fp, #-8]
    // 0x36d890: StoreField: r2->field_1b = r0
    //     0x36d890: stur            w0, [x2, #0x1b]
    // 0x36d894: StoreField: r2->field_23 = rZR
    //     0x36d894: stur            xzr, [x2, #0x23]
    // 0x36d898: r1 = <State<StatefulWidget>>
    //     0x36d898: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36d89c: r0 = LabeledGlobalKey()
    //     0x36d89c: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36d8a0: mov             x1, x0
    // 0x36d8a4: ldur            x0, [fp, #-8]
    // 0x36d8a8: StoreField: r0->field_2b = r1
    //     0x36d8a8: stur            w1, [x0, #0x2b]
    // 0x36d8ac: LeaveFrame
    //     0x36d8ac: mov             SP, fp
    //     0x36d8b0: ldp             fp, lr, [SP], #0x10
    // 0x36d8b4: ret
    //     0x36d8b4: ret             
  }
}

// class id: 2174, size: 0x14, field offset: 0xc
abstract class _CupertinoChevronPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x38fa08, size: 0x1c4
    // 0x38fa08: EnterFrame
    //     0x38fa08: stp             fp, lr, [SP, #-0x10]!
    //     0x38fa0c: mov             fp, SP
    // 0x38fa10: AllocStack(0x60)
    //     0x38fa10: sub             SP, SP, #0x60
    // 0x38fa14: d0 = 4.000000
    //     0x38fa14: fmov            d0, #4.00000000
    // 0x38fa18: mov             x0, x1
    // 0x38fa1c: stur            x1, [fp, #-0x10]
    // 0x38fa20: mov             x1, x2
    // 0x38fa24: stur            x2, [fp, #-0x18]
    // 0x38fa28: CheckStackOverflow
    //     0x38fa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38fa2c: cmp             SP, x16
    //     0x38fa30: b.ls            #0x38fbc4
    // 0x38fa34: LoadField: d1 = r3->field_f
    //     0x38fa34: ldur            d1, [x3, #0xf]
    // 0x38fa38: stur            d1, [fp, #-0x48]
    // 0x38fa3c: fdiv            d2, d1, d0
    // 0x38fa40: LoadField: r2 = r0->field_f
    //     0x38fa40: ldur            w2, [x0, #0xf]
    // 0x38fa44: DecompressPointer r2
    //     0x38fa44: add             x2, x2, HEAP, lsl #32
    // 0x38fa48: stur            x2, [fp, #-8]
    // 0x38fa4c: tbnz            w2, #4, #0x38fa58
    // 0x38fa50: r3 = 1
    //     0x38fa50: movz            x3, #0x1
    // 0x38fa54: b               #0x38fa5c
    // 0x38fa58: r3 = -1
    //     0x38fa58: movn            x3, #0
    // 0x38fa5c: scvtf           d0, x3
    // 0x38fa60: fmul            d3, d2, d0
    // 0x38fa64: stur            d3, [fp, #-0x40]
    // 0x38fa68: r0 = Offset()
    //     0x38fa68: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x38fa6c: ldur            d0, [fp, #-0x40]
    // 0x38fa70: stur            x0, [fp, #-0x20]
    // 0x38fa74: StoreField: r0->field_7 = d0
    //     0x38fa74: stur            d0, [x0, #7]
    // 0x38fa78: StoreField: r0->field_f = rZR
    //     0x38fa78: stur            xzr, [x0, #0xf]
    // 0x38fa7c: ldur            d0, [fp, #-0x48]
    // 0x38fa80: d1 = 2.000000
    //     0x38fa80: fmov            d1, #2.00000000
    // 0x38fa84: fdiv            d2, d0, d1
    // 0x38fa88: stur            d2, [fp, #-0x40]
    // 0x38fa8c: r0 = Offset()
    //     0x38fa8c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x38fa90: ldur            d0, [fp, #-0x40]
    // 0x38fa94: StoreField: r0->field_7 = d0
    //     0x38fa94: stur            d0, [x0, #7]
    // 0x38fa98: StoreField: r0->field_f = rZR
    //     0x38fa98: stur            xzr, [x0, #0xf]
    // 0x38fa9c: mov             x1, x0
    // 0x38faa0: ldur            x2, [fp, #-0x20]
    // 0x38faa4: r0 = +()
    //     0x38faa4: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x38faa8: mov             x1, x0
    // 0x38faac: ldur            x0, [fp, #-8]
    // 0x38fab0: stur            x1, [fp, #-0x28]
    // 0x38fab4: tbnz            w0, #4, #0x38fac0
    // 0x38fab8: d2 = 0.000000
    //     0x38fab8: eor             v2.16b, v2.16b, v2.16b
    // 0x38fabc: b               #0x38fac4
    // 0x38fac0: ldur            d2, [fp, #-0x48]
    // 0x38fac4: ldur            x0, [fp, #-0x10]
    // 0x38fac8: ldur            d0, [fp, #-0x40]
    // 0x38facc: ldur            d1, [fp, #-0x48]
    // 0x38fad0: stur            d2, [fp, #-0x50]
    // 0x38fad4: r0 = Offset()
    //     0x38fad4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x38fad8: ldur            d0, [fp, #-0x50]
    // 0x38fadc: StoreField: r0->field_7 = d0
    //     0x38fadc: stur            d0, [x0, #7]
    // 0x38fae0: ldur            d0, [fp, #-0x40]
    // 0x38fae4: StoreField: r0->field_f = d0
    //     0x38fae4: stur            d0, [x0, #0xf]
    // 0x38fae8: mov             x1, x0
    // 0x38faec: ldur            x2, [fp, #-0x20]
    // 0x38faf0: r0 = +()
    //     0x38faf0: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x38faf4: stur            x0, [fp, #-8]
    // 0x38faf8: r0 = Offset()
    //     0x38faf8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x38fafc: ldur            d0, [fp, #-0x40]
    // 0x38fb00: StoreField: r0->field_7 = d0
    //     0x38fb00: stur            d0, [x0, #7]
    // 0x38fb04: ldur            d0, [fp, #-0x48]
    // 0x38fb08: StoreField: r0->field_f = d0
    //     0x38fb08: stur            d0, [x0, #0xf]
    // 0x38fb0c: mov             x1, x0
    // 0x38fb10: ldur            x2, [fp, #-0x20]
    // 0x38fb14: r0 = +()
    //     0x38fb14: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x38fb18: stur            x0, [fp, #-0x20]
    // 0x38fb1c: r16 = 136
    //     0x38fb1c: movz            x16, #0x88
    // 0x38fb20: stp             x16, NULL, [SP]
    // 0x38fb24: r0 = ByteData()
    //     0x38fb24: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x38fb28: stur            x0, [fp, #-0x30]
    // 0x38fb2c: r0 = Paint()
    //     0x38fb2c: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x38fb30: mov             x3, x0
    // 0x38fb34: ldur            x0, [fp, #-0x30]
    // 0x38fb38: stur            x3, [fp, #-0x38]
    // 0x38fb3c: StoreField: r3->field_7 = r0
    //     0x38fb3c: stur            w0, [x3, #7]
    // 0x38fb40: ldur            x1, [fp, #-0x10]
    // 0x38fb44: LoadField: r2 = r1->field_b
    //     0x38fb44: ldur            w2, [x1, #0xb]
    // 0x38fb48: DecompressPointer r2
    //     0x38fb48: add             x2, x2, HEAP, lsl #32
    // 0x38fb4c: mov             x1, x3
    // 0x38fb50: r0 = color=()
    //     0x38fb50: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x38fb54: ldur            x0, [fp, #-0x30]
    // 0x38fb58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38fb58: ldur            w1, [x0, #0x17]
    // 0x38fb5c: DecompressPointer r1
    //     0x38fb5c: add             x1, x1, HEAP, lsl #32
    // 0x38fb60: LoadField: r0 = r1->field_7
    //     0x38fb60: ldur            x0, [x1, #7]
    // 0x38fb64: r2 = 1
    //     0x38fb64: movz            x2, #0x1
    // 0x38fb68: str             w2, [x0, #0x1c]
    // 0x38fb6c: LoadField: r0 = r1->field_7
    //     0x38fb6c: ldur            x0, [x1, #7]
    // 0x38fb70: d0 = 0.000000
    //     0x38fb70: add             x17, PP, #0x10, lsl #12  ; [pp+0x10d18] IMM: 0x40000000
    //     0x38fb74: ldr             s0, [x17, #0xd18]
    // 0x38fb78: str             s0, [x0, #0x20]
    // 0x38fb7c: LoadField: r0 = r1->field_7
    //     0x38fb7c: ldur            x0, [x1, #7]
    // 0x38fb80: str             w2, [x0, #0x24]
    // 0x38fb84: LoadField: r0 = r1->field_7
    //     0x38fb84: ldur            x0, [x1, #7]
    // 0x38fb88: str             w2, [x0, #0x28]
    // 0x38fb8c: ldur            x1, [fp, #-0x18]
    // 0x38fb90: ldur            x2, [fp, #-0x28]
    // 0x38fb94: ldur            x3, [fp, #-8]
    // 0x38fb98: ldur            x5, [fp, #-0x38]
    // 0x38fb9c: r0 = drawLine()
    //     0x38fb9c: bl              #0x279cb0  ; [dart:ui] _NativeCanvas::drawLine
    // 0x38fba0: ldur            x1, [fp, #-0x18]
    // 0x38fba4: ldur            x2, [fp, #-8]
    // 0x38fba8: ldur            x3, [fp, #-0x20]
    // 0x38fbac: ldur            x5, [fp, #-0x38]
    // 0x38fbb0: r0 = drawLine()
    //     0x38fbb0: bl              #0x279cb0  ; [dart:ui] _NativeCanvas::drawLine
    // 0x38fbb4: r0 = Null
    //     0x38fbb4: mov             x0, NULL
    // 0x38fbb8: LeaveFrame
    //     0x38fbb8: mov             SP, fp
    //     0x38fbbc: ldp             fp, lr, [SP], #0x10
    // 0x38fbc0: ret
    //     0x38fbc0: ret             
    // 0x38fbc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x38fbc4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x38fbc8: b               #0x38fa34
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x3bcdfc, size: 0xd0
    // 0x3bcdfc: EnterFrame
    //     0x3bcdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x3bce00: mov             fp, SP
    // 0x3bce04: AllocStack(0x20)
    //     0x3bce04: sub             SP, SP, #0x20
    // 0x3bce08: SetupParameters(_CupertinoChevronPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3bce08: mov             x4, x1
    //     0x3bce0c: mov             x3, x2
    //     0x3bce10: stur            x1, [fp, #-8]
    //     0x3bce14: stur            x2, [fp, #-0x10]
    // 0x3bce18: CheckStackOverflow
    //     0x3bce18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bce1c: cmp             SP, x16
    //     0x3bce20: b.ls            #0x3bcec4
    // 0x3bce24: mov             x0, x3
    // 0x3bce28: r2 = Null
    //     0x3bce28: mov             x2, NULL
    // 0x3bce2c: r1 = Null
    //     0x3bce2c: mov             x1, NULL
    // 0x3bce30: r4 = 60
    //     0x3bce30: movz            x4, #0x3c
    // 0x3bce34: branchIfSmi(r0, 0x3bce40)
    //     0x3bce34: tbz             w0, #0, #0x3bce40
    // 0x3bce38: r4 = LoadClassIdInstr(r0)
    //     0x3bce38: ldur            x4, [x0, #-1]
    //     0x3bce3c: ubfx            x4, x4, #0xc, #0x14
    // 0x3bce40: sub             x4, x4, #0x87f
    // 0x3bce44: cmp             x4, #1
    // 0x3bce48: b.ls            #0x3bce60
    // 0x3bce4c: r8 = _CupertinoChevronPainter
    //     0x3bce4c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10918] Type: _CupertinoChevronPainter
    //     0x3bce50: ldr             x8, [x8, #0x918]
    // 0x3bce54: r3 = Null
    //     0x3bce54: add             x3, PP, #0x10, lsl #12  ; [pp+0x10920] Null
    //     0x3bce58: ldr             x3, [x3, #0x920]
    // 0x3bce5c: r0 = DefaultTypeTest()
    //     0x3bce5c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bce60: ldur            x0, [fp, #-0x10]
    // 0x3bce64: LoadField: r1 = r0->field_b
    //     0x3bce64: ldur            w1, [x0, #0xb]
    // 0x3bce68: DecompressPointer r1
    //     0x3bce68: add             x1, x1, HEAP, lsl #32
    // 0x3bce6c: ldur            x2, [fp, #-8]
    // 0x3bce70: LoadField: r3 = r2->field_b
    //     0x3bce70: ldur            w3, [x2, #0xb]
    // 0x3bce74: DecompressPointer r3
    //     0x3bce74: add             x3, x3, HEAP, lsl #32
    // 0x3bce78: stp             x3, x1, [SP]
    // 0x3bce7c: r0 = ==()
    //     0x3bce7c: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x3bce80: tbz             w0, #4, #0x3bce8c
    // 0x3bce84: r0 = true
    //     0x3bce84: add             x0, NULL, #0x20  ; true
    // 0x3bce88: b               #0x3bceb8
    // 0x3bce8c: ldur            x2, [fp, #-8]
    // 0x3bce90: ldur            x1, [fp, #-0x10]
    // 0x3bce94: LoadField: r3 = r1->field_f
    //     0x3bce94: ldur            w3, [x1, #0xf]
    // 0x3bce98: DecompressPointer r3
    //     0x3bce98: add             x3, x3, HEAP, lsl #32
    // 0x3bce9c: LoadField: r1 = r2->field_f
    //     0x3bce9c: ldur            w1, [x2, #0xf]
    // 0x3bcea0: DecompressPointer r1
    //     0x3bcea0: add             x1, x1, HEAP, lsl #32
    // 0x3bcea4: cmp             w3, w1
    // 0x3bcea8: r16 = true
    //     0x3bcea8: add             x16, NULL, #0x20  ; true
    // 0x3bceac: r17 = false
    //     0x3bceac: add             x17, NULL, #0x30  ; false
    // 0x3bceb0: csel            x2, x16, x17, ne
    // 0x3bceb4: mov             x0, x2
    // 0x3bceb8: LeaveFrame
    //     0x3bceb8: mov             SP, fp
    //     0x3bcebc: ldp             fp, lr, [SP], #0x10
    // 0x3bcec0: ret
    //     0x3bcec0: ret             
    // 0x3bcec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcec4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcec8: b               #0x3bce24
  }
}

// class id: 2175, size: 0x14, field offset: 0x14
class _RightCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 2176, size: 0x14, field offset: 0x14
class _LeftCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 2955, size: 0x14, field offset: 0x14
enum _CupertinoTextSelectionToolbarItemsSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36acf8, size: 0x64
    // 0x36acf8: EnterFrame
    //     0x36acf8: stp             fp, lr, [SP, #-0x10]!
    //     0x36acfc: mov             fp, SP
    // 0x36ad00: AllocStack(0x10)
    //     0x36ad00: sub             SP, SP, #0x10
    // 0x36ad04: SetupParameters(_CupertinoTextSelectionToolbarItemsSlot this /* r1 => r0, fp-0x8 */)
    //     0x36ad04: mov             x0, x1
    //     0x36ad08: stur            x1, [fp, #-8]
    // 0x36ad0c: CheckStackOverflow
    //     0x36ad0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ad10: cmp             SP, x16
    //     0x36ad14: b.ls            #0x36ad54
    // 0x36ad18: r1 = Null
    //     0x36ad18: mov             x1, NULL
    // 0x36ad1c: r2 = 4
    //     0x36ad1c: movz            x2, #0x4
    // 0x36ad20: r0 = AllocateArray()
    //     0x36ad20: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ad24: r16 = "_CupertinoTextSelectionToolbarItemsSlot."
    //     0x36ad24: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f58] "_CupertinoTextSelectionToolbarItemsSlot."
    //     0x36ad28: ldr             x16, [x16, #0xf58]
    // 0x36ad2c: StoreField: r0->field_f = r16
    //     0x36ad2c: stur            w16, [x0, #0xf]
    // 0x36ad30: ldur            x1, [fp, #-8]
    // 0x36ad34: LoadField: r2 = r1->field_f
    //     0x36ad34: ldur            w2, [x1, #0xf]
    // 0x36ad38: DecompressPointer r2
    //     0x36ad38: add             x2, x2, HEAP, lsl #32
    // 0x36ad3c: StoreField: r0->field_13 = r2
    //     0x36ad3c: stur            w2, [x0, #0x13]
    // 0x36ad40: str             x0, [SP]
    // 0x36ad44: r0 = _interpolate()
    //     0x36ad44: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ad48: LeaveFrame
    //     0x36ad48: mov             SP, fp
    //     0x36ad4c: ldp             fp, lr, [SP], #0x10
    // 0x36ad50: ret
    //     0x36ad50: ret             
    // 0x36ad54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ad54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ad58: b               #0x36ad18
  }
}
