// lib: , url: package:flutter/src/widgets/widget_span.dart

// class id: 1049013, size: 0x8
class :: {
}

// class id: 631, size: 0x64, field offset: 0x54
class _RenderScaledInlineWidget extends _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x21773c, size: 0xdc
    // 0x21773c: EnterFrame
    //     0x21773c: stp             fp, lr, [SP, #-0x10]!
    //     0x217740: mov             fp, SP
    // 0x217744: AllocStack(0x30)
    //     0x217744: sub             SP, SP, #0x30
    // 0x217748: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x217748: mov             x0, x1
    //     0x21774c: stur            x1, [fp, #-0x10]
    //     0x217750: mov             x1, x2
    //     0x217754: stur            x2, [fp, #-0x18]
    //     0x217758: stur            x3, [fp, #-0x20]
    // 0x21775c: CheckStackOverflow
    //     0x21775c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217760: cmp             SP, x16
    //     0x217764: b.ls            #0x217810
    // 0x217768: LoadField: r2 = r0->field_4f
    //     0x217768: ldur            w2, [x0, #0x4f]
    // 0x21776c: DecompressPointer r2
    //     0x21776c: add             x2, x2, HEAP, lsl #32
    // 0x217770: stur            x2, [fp, #-8]
    // 0x217774: r1 = 1
    //     0x217774: movz            x1, #0x1
    // 0x217778: r0 = AllocateContext()
    //     0x217778: bl              #0x43e610  ; AllocateContextStub
    // 0x21777c: mov             x1, x0
    // 0x217780: ldur            x0, [fp, #-8]
    // 0x217784: stur            x1, [fp, #-0x28]
    // 0x217788: StoreField: r1->field_f = r0
    //     0x217788: stur            w0, [x1, #0xf]
    // 0x21778c: cmp             w0, NULL
    // 0x217790: b.ne            #0x2177a4
    // 0x217794: r0 = false
    //     0x217794: add             x0, NULL, #0x30  ; false
    // 0x217798: LeaveFrame
    //     0x217798: mov             SP, fp
    //     0x21779c: ldp             fp, lr, [SP], #0x10
    // 0x2177a0: ret
    //     0x2177a0: ret             
    // 0x2177a4: ldur            x0, [fp, #-0x10]
    // 0x2177a8: LoadField: d0 = r0->field_53
    //     0x2177a8: ldur            d0, [x0, #0x53]
    // 0x2177ac: stur            d0, [fp, #-0x30]
    // 0x2177b0: r0 = Matrix4()
    //     0x2177b0: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x2177b4: r4 = 32
    //     0x2177b4: movz            x4, #0x20
    // 0x2177b8: stur            x0, [fp, #-8]
    // 0x2177bc: r0 = AllocateFloat64Array()
    //     0x2177bc: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x2177c0: ldur            x5, [fp, #-8]
    // 0x2177c4: StoreField: r5->field_7 = r0
    //     0x2177c4: stur            w0, [x5, #7]
    // 0x2177c8: d0 = 1.000000
    //     0x2177c8: fmov            d0, #1.00000000
    // 0x2177cc: StoreField: r0->field_8f = d0
    //     0x2177cc: stur            d0, [x0, #0x8f]
    // 0x2177d0: StoreField: r0->field_67 = d0
    //     0x2177d0: stur            d0, [x0, #0x67]
    // 0x2177d4: ldur            d0, [fp, #-0x30]
    // 0x2177d8: StoreField: r0->field_3f = d0
    //     0x2177d8: stur            d0, [x0, #0x3f]
    // 0x2177dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x2177dc: stur            d0, [x0, #0x17]
    // 0x2177e0: ldur            x2, [fp, #-0x28]
    // 0x2177e4: r1 = Function '<anonymous closure>':.
    //     0x2177e4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe960] AnonymousClosure: (0x215b30), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x215764)
    //     0x2177e8: ldr             x1, [x1, #0x960]
    // 0x2177ec: r0 = AllocateClosure()
    //     0x2177ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2177f0: ldur            x1, [fp, #-0x18]
    // 0x2177f4: mov             x2, x0
    // 0x2177f8: ldur            x3, [fp, #-0x20]
    // 0x2177fc: ldur            x5, [fp, #-8]
    // 0x217800: r0 = addWithPaintTransform()
    //     0x217800: bl              #0x215e18  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x217804: LeaveFrame
    //     0x217804: mov             SP, fp
    //     0x217808: ldp             fp, lr, [SP], #0x10
    // 0x21780c: ret
    //     0x21780c: ret             
    // 0x217810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217814: b               #0x217768
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21bfb4, size: 0xb4
    // 0x21bfb4: EnterFrame
    //     0x21bfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x21bfb8: mov             fp, SP
    // 0x21bfbc: AllocStack(0x8)
    //     0x21bfbc: sub             SP, SP, #8
    // 0x21bfc0: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x21bfc0: mov             x0, x1
    //     0x21bfc4: stur            x1, [fp, #-8]
    // 0x21bfc8: CheckStackOverflow
    //     0x21bfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21bfcc: cmp             SP, x16
    //     0x21bfd0: b.ls            #0x21c04c
    // 0x21bfd4: LoadField: r1 = r0->field_4f
    //     0x21bfd4: ldur            w1, [x0, #0x4f]
    // 0x21bfd8: DecompressPointer r1
    //     0x21bfd8: add             x1, x1, HEAP, lsl #32
    // 0x21bfdc: cmp             w1, NULL
    // 0x21bfe0: b.ne            #0x21bfec
    // 0x21bfe4: r1 = Null
    //     0x21bfe4: mov             x1, NULL
    // 0x21bfe8: b               #0x21bff4
    // 0x21bfec: r0 = getDistanceToActualBaseline()
    //     0x21bfec: bl              #0x21b934  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x21bff0: mov             x1, x0
    // 0x21bff4: cmp             w1, NULL
    // 0x21bff8: b.ne            #0x21c004
    // 0x21bffc: r0 = Null
    //     0x21bffc: mov             x0, NULL
    // 0x21c000: b               #0x21c040
    // 0x21c004: ldur            x2, [fp, #-8]
    // 0x21c008: LoadField: d0 = r2->field_53
    //     0x21c008: ldur            d0, [x2, #0x53]
    // 0x21c00c: LoadField: d1 = r1->field_7
    //     0x21c00c: ldur            d1, [x1, #7]
    // 0x21c010: fmul            d2, d0, d1
    // 0x21c014: r1 = inline_Allocate_Double()
    //     0x21c014: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21c018: add             x1, x1, #0x10
    //     0x21c01c: cmp             x2, x1
    //     0x21c020: b.ls            #0x21c054
    //     0x21c024: str             x1, [THR, #0x60]  ; THR::top
    //     0x21c028: sub             x1, x1, #0xf
    //     0x21c02c: movz            x2, #0xe15c
    //     0x21c030: movk            x2, #0x3, lsl #16
    //     0x21c034: stur            x2, [x1, #-1]
    // 0x21c038: StoreField: r1->field_7 = d2
    //     0x21c038: stur            d2, [x1, #7]
    // 0x21c03c: mov             x0, x1
    // 0x21c040: LeaveFrame
    //     0x21c040: mov             SP, fp
    //     0x21c044: ldp             fp, lr, [SP], #0x10
    // 0x21c048: ret
    //     0x21c048: ret             
    // 0x21c04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c04c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c050: b               #0x21bfd4
    // 0x21c054: SaveReg d2
    //     0x21c054: str             q2, [SP, #-0x10]!
    // 0x21c058: r0 = AllocateDouble()
    //     0x21c058: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21c05c: mov             x1, x0
    // 0x21c060: RestoreReg d2
    //     0x21c060: ldr             q2, [SP], #0x10
    // 0x21c064: b               #0x21c038
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21e994, size: 0x24
    // 0x21e994: EnterFrame
    //     0x21e994: stp             fp, lr, [SP, #-0x10]!
    //     0x21e998: mov             fp, SP
    // 0x21e99c: ldr             x2, [fp, #0x10]
    // 0x21e9a0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21e9a0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14800] AnonymousClosure: (0x21e9b8), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicHeight (0x21ea2c)
    //     0x21e9a4: ldr             x1, [x1, #0x800]
    // 0x21e9a8: r0 = AllocateClosure()
    //     0x21e9a8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21e9ac: LeaveFrame
    //     0x21e9ac: mov             SP, fp
    //     0x21e9b0: ldp             fp, lr, [SP], #0x10
    // 0x21e9b4: ret
    //     0x21e9b4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21e9b8, size: 0x74
    // 0x21e9b8: EnterFrame
    //     0x21e9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x21e9bc: mov             fp, SP
    // 0x21e9c0: ldr             x0, [fp, #0x18]
    // 0x21e9c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21e9c4: ldur            w1, [x0, #0x17]
    // 0x21e9c8: DecompressPointer r1
    //     0x21e9c8: add             x1, x1, HEAP, lsl #32
    // 0x21e9cc: CheckStackOverflow
    //     0x21e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e9d0: cmp             SP, x16
    //     0x21e9d4: b.ls            #0x21ea14
    // 0x21e9d8: ldr             x2, [fp, #0x10]
    // 0x21e9dc: r0 = computeMaxIntrinsicHeight()
    //     0x21e9dc: bl              #0x21ea2c  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicHeight
    // 0x21e9e0: r0 = inline_Allocate_Double()
    //     0x21e9e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21e9e4: add             x0, x0, #0x10
    //     0x21e9e8: cmp             x1, x0
    //     0x21e9ec: b.ls            #0x21ea1c
    //     0x21e9f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x21e9f4: sub             x0, x0, #0xf
    //     0x21e9f8: movz            x1, #0xe15c
    //     0x21e9fc: movk            x1, #0x3, lsl #16
    //     0x21ea00: stur            x1, [x0, #-1]
    // 0x21ea04: StoreField: r0->field_7 = d0
    //     0x21ea04: stur            d0, [x0, #7]
    // 0x21ea08: LeaveFrame
    //     0x21ea08: mov             SP, fp
    //     0x21ea0c: ldp             fp, lr, [SP], #0x10
    // 0x21ea10: ret
    //     0x21ea10: ret             
    // 0x21ea14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ea14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ea18: b               #0x21e9d8
    // 0x21ea1c: SaveReg d0
    //     0x21ea1c: str             q0, [SP, #-0x10]!
    // 0x21ea20: r0 = AllocateDouble()
    //     0x21ea20: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21ea24: RestoreReg d0
    //     0x21ea24: ldr             q0, [SP], #0x10
    // 0x21ea28: b               #0x21ea04
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x21ea2c, size: 0xb8
    // 0x21ea2c: EnterFrame
    //     0x21ea2c: stp             fp, lr, [SP, #-0x10]!
    //     0x21ea30: mov             fp, SP
    // 0x21ea34: AllocStack(0x8)
    //     0x21ea34: sub             SP, SP, #8
    // 0x21ea38: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x21ea38: mov             x0, x1
    //     0x21ea3c: stur            x1, [fp, #-8]
    // 0x21ea40: CheckStackOverflow
    //     0x21ea40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ea44: cmp             SP, x16
    //     0x21ea48: b.ls            #0x21eacc
    // 0x21ea4c: LoadField: r1 = r0->field_4f
    //     0x21ea4c: ldur            w1, [x0, #0x4f]
    // 0x21ea50: DecompressPointer r1
    //     0x21ea50: add             x1, x1, HEAP, lsl #32
    // 0x21ea54: cmp             w1, NULL
    // 0x21ea58: b.ne            #0x21ea64
    // 0x21ea5c: r0 = Null
    //     0x21ea5c: mov             x0, NULL
    // 0x21ea60: b               #0x21eaa0
    // 0x21ea64: LoadField: d0 = r0->field_53
    //     0x21ea64: ldur            d0, [x0, #0x53]
    // 0x21ea68: LoadField: d1 = r2->field_7
    //     0x21ea68: ldur            d1, [x2, #7]
    // 0x21ea6c: fdiv            d2, d1, d0
    // 0x21ea70: mov             v0.16b, v2.16b
    // 0x21ea74: r0 = getMaxIntrinsicHeight()
    //     0x21ea74: bl              #0x21dba4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x21ea78: r0 = inline_Allocate_Double()
    //     0x21ea78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21ea7c: add             x0, x0, #0x10
    //     0x21ea80: cmp             x1, x0
    //     0x21ea84: b.ls            #0x21ead4
    //     0x21ea88: str             x0, [THR, #0x60]  ; THR::top
    //     0x21ea8c: sub             x0, x0, #0xf
    //     0x21ea90: movz            x1, #0xe15c
    //     0x21ea94: movk            x1, #0x3, lsl #16
    //     0x21ea98: stur            x1, [x0, #-1]
    // 0x21ea9c: StoreField: r0->field_7 = d0
    //     0x21ea9c: stur            d0, [x0, #7]
    // 0x21eaa0: cmp             w0, NULL
    // 0x21eaa4: b.ne            #0x21eab0
    // 0x21eaa8: d1 = 0.000000
    //     0x21eaa8: eor             v1.16b, v1.16b, v1.16b
    // 0x21eaac: b               #0x21eab4
    // 0x21eab0: LoadField: d1 = r0->field_7
    //     0x21eab0: ldur            d1, [x0, #7]
    // 0x21eab4: ldur            x0, [fp, #-8]
    // 0x21eab8: LoadField: d2 = r0->field_53
    //     0x21eab8: ldur            d2, [x0, #0x53]
    // 0x21eabc: fmul            d0, d1, d2
    // 0x21eac0: LeaveFrame
    //     0x21eac0: mov             SP, fp
    //     0x21eac4: ldp             fp, lr, [SP], #0x10
    // 0x21eac8: ret
    //     0x21eac8: ret             
    // 0x21eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21eacc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ead0: b               #0x21ea4c
    // 0x21ead4: SaveReg d0
    //     0x21ead4: str             q0, [SP, #-0x10]!
    // 0x21ead8: r0 = AllocateDouble()
    //     0x21ead8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21eadc: RestoreReg d0
    //     0x21eadc: ldr             q0, [SP], #0x10
    // 0x21eae0: b               #0x21ea9c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x22315c, size: 0x24
    // 0x22315c: EnterFrame
    //     0x22315c: stp             fp, lr, [SP, #-0x10]!
    //     0x223160: mov             fp, SP
    // 0x223164: ldr             x2, [fp, #0x10]
    // 0x223168: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x223168: add             x1, PP, #0x16, lsl #12  ; [pp+0x16e00] AnonymousClosure: (0x223180), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicWidth (0x2231f4)
    //     0x22316c: ldr             x1, [x1, #0xe00]
    // 0x223170: r0 = AllocateClosure()
    //     0x223170: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x223174: LeaveFrame
    //     0x223174: mov             SP, fp
    //     0x223178: ldp             fp, lr, [SP], #0x10
    // 0x22317c: ret
    //     0x22317c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x223180, size: 0x74
    // 0x223180: EnterFrame
    //     0x223180: stp             fp, lr, [SP, #-0x10]!
    //     0x223184: mov             fp, SP
    // 0x223188: ldr             x0, [fp, #0x18]
    // 0x22318c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22318c: ldur            w1, [x0, #0x17]
    // 0x223190: DecompressPointer r1
    //     0x223190: add             x1, x1, HEAP, lsl #32
    // 0x223194: CheckStackOverflow
    //     0x223194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223198: cmp             SP, x16
    //     0x22319c: b.ls            #0x2231dc
    // 0x2231a0: ldr             x2, [fp, #0x10]
    // 0x2231a4: r0 = computeMaxIntrinsicWidth()
    //     0x2231a4: bl              #0x2231f4  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicWidth
    // 0x2231a8: r0 = inline_Allocate_Double()
    //     0x2231a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2231ac: add             x0, x0, #0x10
    //     0x2231b0: cmp             x1, x0
    //     0x2231b4: b.ls            #0x2231e4
    //     0x2231b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x2231bc: sub             x0, x0, #0xf
    //     0x2231c0: movz            x1, #0xe15c
    //     0x2231c4: movk            x1, #0x3, lsl #16
    //     0x2231c8: stur            x1, [x0, #-1]
    // 0x2231cc: StoreField: r0->field_7 = d0
    //     0x2231cc: stur            d0, [x0, #7]
    // 0x2231d0: LeaveFrame
    //     0x2231d0: mov             SP, fp
    //     0x2231d4: ldp             fp, lr, [SP], #0x10
    // 0x2231d8: ret
    //     0x2231d8: ret             
    // 0x2231dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2231dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2231e0: b               #0x2231a0
    // 0x2231e4: SaveReg d0
    //     0x2231e4: str             q0, [SP, #-0x10]!
    // 0x2231e8: r0 = AllocateDouble()
    //     0x2231e8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2231ec: RestoreReg d0
    //     0x2231ec: ldr             q0, [SP], #0x10
    // 0x2231f0: b               #0x2231cc
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2231f4, size: 0xb8
    // 0x2231f4: EnterFrame
    //     0x2231f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2231f8: mov             fp, SP
    // 0x2231fc: AllocStack(0x8)
    //     0x2231fc: sub             SP, SP, #8
    // 0x223200: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x223200: mov             x0, x1
    //     0x223204: stur            x1, [fp, #-8]
    // 0x223208: CheckStackOverflow
    //     0x223208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22320c: cmp             SP, x16
    //     0x223210: b.ls            #0x223294
    // 0x223214: LoadField: r1 = r0->field_4f
    //     0x223214: ldur            w1, [x0, #0x4f]
    // 0x223218: DecompressPointer r1
    //     0x223218: add             x1, x1, HEAP, lsl #32
    // 0x22321c: cmp             w1, NULL
    // 0x223220: b.ne            #0x22322c
    // 0x223224: r0 = Null
    //     0x223224: mov             x0, NULL
    // 0x223228: b               #0x223268
    // 0x22322c: LoadField: d0 = r0->field_53
    //     0x22322c: ldur            d0, [x0, #0x53]
    // 0x223230: LoadField: d1 = r2->field_7
    //     0x223230: ldur            d1, [x2, #7]
    // 0x223234: fdiv            d2, d1, d0
    // 0x223238: mov             v0.16b, v2.16b
    // 0x22323c: r0 = getMaxIntrinsicWidth()
    //     0x22323c: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x223240: r0 = inline_Allocate_Double()
    //     0x223240: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x223244: add             x0, x0, #0x10
    //     0x223248: cmp             x1, x0
    //     0x22324c: b.ls            #0x22329c
    //     0x223250: str             x0, [THR, #0x60]  ; THR::top
    //     0x223254: sub             x0, x0, #0xf
    //     0x223258: movz            x1, #0xe15c
    //     0x22325c: movk            x1, #0x3, lsl #16
    //     0x223260: stur            x1, [x0, #-1]
    // 0x223264: StoreField: r0->field_7 = d0
    //     0x223264: stur            d0, [x0, #7]
    // 0x223268: cmp             w0, NULL
    // 0x22326c: b.ne            #0x223278
    // 0x223270: d1 = 0.000000
    //     0x223270: eor             v1.16b, v1.16b, v1.16b
    // 0x223274: b               #0x22327c
    // 0x223278: LoadField: d1 = r0->field_7
    //     0x223278: ldur            d1, [x0, #7]
    // 0x22327c: ldur            x0, [fp, #-8]
    // 0x223280: LoadField: d2 = r0->field_53
    //     0x223280: ldur            d2, [x0, #0x53]
    // 0x223284: fmul            d0, d1, d2
    // 0x223288: LeaveFrame
    //     0x223288: mov             SP, fp
    //     0x22328c: ldp             fp, lr, [SP], #0x10
    // 0x223290: ret
    //     0x223290: ret             
    // 0x223294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223294: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223298: b               #0x223214
    // 0x22329c: SaveReg d0
    //     0x22329c: str             q0, [SP, #-0x10]!
    // 0x2232a0: r0 = AllocateDouble()
    //     0x2232a0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2232a4: RestoreReg d0
    //     0x2232a4: ldr             q0, [SP], #0x10
    // 0x2232a8: b               #0x223264
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x225034, size: 0x24
    // 0x225034: EnterFrame
    //     0x225034: stp             fp, lr, [SP, #-0x10]!
    //     0x225038: mov             fp, SP
    // 0x22503c: ldr             x2, [fp, #0x10]
    // 0x225040: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x225040: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df8] AnonymousClosure: (0x225058), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicHeight (0x2250cc)
    //     0x225044: ldr             x1, [x1, #0xdf8]
    // 0x225048: r0 = AllocateClosure()
    //     0x225048: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22504c: LeaveFrame
    //     0x22504c: mov             SP, fp
    //     0x225050: ldp             fp, lr, [SP], #0x10
    // 0x225054: ret
    //     0x225054: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x225058, size: 0x74
    // 0x225058: EnterFrame
    //     0x225058: stp             fp, lr, [SP, #-0x10]!
    //     0x22505c: mov             fp, SP
    // 0x225060: ldr             x0, [fp, #0x18]
    // 0x225064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x225064: ldur            w1, [x0, #0x17]
    // 0x225068: DecompressPointer r1
    //     0x225068: add             x1, x1, HEAP, lsl #32
    // 0x22506c: CheckStackOverflow
    //     0x22506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225070: cmp             SP, x16
    //     0x225074: b.ls            #0x2250b4
    // 0x225078: ldr             x2, [fp, #0x10]
    // 0x22507c: r0 = computeMinIntrinsicHeight()
    //     0x22507c: bl              #0x2250cc  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicHeight
    // 0x225080: r0 = inline_Allocate_Double()
    //     0x225080: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x225084: add             x0, x0, #0x10
    //     0x225088: cmp             x1, x0
    //     0x22508c: b.ls            #0x2250bc
    //     0x225090: str             x0, [THR, #0x60]  ; THR::top
    //     0x225094: sub             x0, x0, #0xf
    //     0x225098: movz            x1, #0xe15c
    //     0x22509c: movk            x1, #0x3, lsl #16
    //     0x2250a0: stur            x1, [x0, #-1]
    // 0x2250a4: StoreField: r0->field_7 = d0
    //     0x2250a4: stur            d0, [x0, #7]
    // 0x2250a8: LeaveFrame
    //     0x2250a8: mov             SP, fp
    //     0x2250ac: ldp             fp, lr, [SP], #0x10
    // 0x2250b0: ret
    //     0x2250b0: ret             
    // 0x2250b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2250b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2250b8: b               #0x225078
    // 0x2250bc: SaveReg d0
    //     0x2250bc: str             q0, [SP, #-0x10]!
    // 0x2250c0: r0 = AllocateDouble()
    //     0x2250c0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2250c4: RestoreReg d0
    //     0x2250c4: ldr             q0, [SP], #0x10
    // 0x2250c8: b               #0x2250a4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2250cc, size: 0xb8
    // 0x2250cc: EnterFrame
    //     0x2250cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2250d0: mov             fp, SP
    // 0x2250d4: AllocStack(0x8)
    //     0x2250d4: sub             SP, SP, #8
    // 0x2250d8: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x2250d8: mov             x0, x1
    //     0x2250dc: stur            x1, [fp, #-8]
    // 0x2250e0: CheckStackOverflow
    //     0x2250e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2250e4: cmp             SP, x16
    //     0x2250e8: b.ls            #0x22516c
    // 0x2250ec: LoadField: r1 = r0->field_4f
    //     0x2250ec: ldur            w1, [x0, #0x4f]
    // 0x2250f0: DecompressPointer r1
    //     0x2250f0: add             x1, x1, HEAP, lsl #32
    // 0x2250f4: cmp             w1, NULL
    // 0x2250f8: b.ne            #0x225104
    // 0x2250fc: r0 = Null
    //     0x2250fc: mov             x0, NULL
    // 0x225100: b               #0x225140
    // 0x225104: LoadField: d0 = r0->field_53
    //     0x225104: ldur            d0, [x0, #0x53]
    // 0x225108: LoadField: d1 = r2->field_7
    //     0x225108: ldur            d1, [x2, #7]
    // 0x22510c: fdiv            d2, d1, d0
    // 0x225110: mov             v0.16b, v2.16b
    // 0x225114: r0 = getMinIntrinsicHeight()
    //     0x225114: bl              #0x21eb80  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x225118: r0 = inline_Allocate_Double()
    //     0x225118: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22511c: add             x0, x0, #0x10
    //     0x225120: cmp             x1, x0
    //     0x225124: b.ls            #0x225174
    //     0x225128: str             x0, [THR, #0x60]  ; THR::top
    //     0x22512c: sub             x0, x0, #0xf
    //     0x225130: movz            x1, #0xe15c
    //     0x225134: movk            x1, #0x3, lsl #16
    //     0x225138: stur            x1, [x0, #-1]
    // 0x22513c: StoreField: r0->field_7 = d0
    //     0x22513c: stur            d0, [x0, #7]
    // 0x225140: cmp             w0, NULL
    // 0x225144: b.ne            #0x225150
    // 0x225148: d1 = 0.000000
    //     0x225148: eor             v1.16b, v1.16b, v1.16b
    // 0x22514c: b               #0x225154
    // 0x225150: LoadField: d1 = r0->field_7
    //     0x225150: ldur            d1, [x0, #7]
    // 0x225154: ldur            x0, [fp, #-8]
    // 0x225158: LoadField: d2 = r0->field_53
    //     0x225158: ldur            d2, [x0, #0x53]
    // 0x22515c: fmul            d0, d1, d2
    // 0x225160: LeaveFrame
    //     0x225160: mov             SP, fp
    //     0x225164: ldp             fp, lr, [SP], #0x10
    // 0x225168: ret
    //     0x225168: ret             
    // 0x22516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22516c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225170: b               #0x2250ec
    // 0x225174: SaveReg d0
    //     0x225174: str             q0, [SP, #-0x10]!
    // 0x225178: r0 = AllocateDouble()
    //     0x225178: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22517c: RestoreReg d0
    //     0x22517c: ldr             q0, [SP], #0x10
    // 0x225180: b               #0x22513c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2271c0, size: 0x24
    // 0x2271c0: EnterFrame
    //     0x2271c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2271c4: mov             fp, SP
    // 0x2271c8: ldr             x2, [fp, #0x10]
    // 0x2271cc: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2271cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e98] AnonymousClosure: (0x2271e4), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicWidth (0x227258)
    //     0x2271d0: ldr             x1, [x1, #0xe98]
    // 0x2271d4: r0 = AllocateClosure()
    //     0x2271d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2271d8: LeaveFrame
    //     0x2271d8: mov             SP, fp
    //     0x2271dc: ldp             fp, lr, [SP], #0x10
    // 0x2271e0: ret
    //     0x2271e0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2271e4, size: 0x74
    // 0x2271e4: EnterFrame
    //     0x2271e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2271e8: mov             fp, SP
    // 0x2271ec: ldr             x0, [fp, #0x18]
    // 0x2271f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2271f0: ldur            w1, [x0, #0x17]
    // 0x2271f4: DecompressPointer r1
    //     0x2271f4: add             x1, x1, HEAP, lsl #32
    // 0x2271f8: CheckStackOverflow
    //     0x2271f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2271fc: cmp             SP, x16
    //     0x227200: b.ls            #0x227240
    // 0x227204: ldr             x2, [fp, #0x10]
    // 0x227208: r0 = computeMinIntrinsicWidth()
    //     0x227208: bl              #0x227258  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicWidth
    // 0x22720c: r0 = inline_Allocate_Double()
    //     0x22720c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x227210: add             x0, x0, #0x10
    //     0x227214: cmp             x1, x0
    //     0x227218: b.ls            #0x227248
    //     0x22721c: str             x0, [THR, #0x60]  ; THR::top
    //     0x227220: sub             x0, x0, #0xf
    //     0x227224: movz            x1, #0xe15c
    //     0x227228: movk            x1, #0x3, lsl #16
    //     0x22722c: stur            x1, [x0, #-1]
    // 0x227230: StoreField: r0->field_7 = d0
    //     0x227230: stur            d0, [x0, #7]
    // 0x227234: LeaveFrame
    //     0x227234: mov             SP, fp
    //     0x227238: ldp             fp, lr, [SP], #0x10
    // 0x22723c: ret
    //     0x22723c: ret             
    // 0x227240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227240: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227244: b               #0x227204
    // 0x227248: SaveReg d0
    //     0x227248: str             q0, [SP, #-0x10]!
    // 0x22724c: r0 = AllocateDouble()
    //     0x22724c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x227250: RestoreReg d0
    //     0x227250: ldr             q0, [SP], #0x10
    // 0x227254: b               #0x227230
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x227258, size: 0xb8
    // 0x227258: EnterFrame
    //     0x227258: stp             fp, lr, [SP, #-0x10]!
    //     0x22725c: mov             fp, SP
    // 0x227260: AllocStack(0x8)
    //     0x227260: sub             SP, SP, #8
    // 0x227264: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x227264: mov             x0, x1
    //     0x227268: stur            x1, [fp, #-8]
    // 0x22726c: CheckStackOverflow
    //     0x22726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227270: cmp             SP, x16
    //     0x227274: b.ls            #0x2272f8
    // 0x227278: LoadField: r1 = r0->field_4f
    //     0x227278: ldur            w1, [x0, #0x4f]
    // 0x22727c: DecompressPointer r1
    //     0x22727c: add             x1, x1, HEAP, lsl #32
    // 0x227280: cmp             w1, NULL
    // 0x227284: b.ne            #0x227290
    // 0x227288: r0 = Null
    //     0x227288: mov             x0, NULL
    // 0x22728c: b               #0x2272cc
    // 0x227290: LoadField: d0 = r0->field_53
    //     0x227290: ldur            d0, [x0, #0x53]
    // 0x227294: LoadField: d1 = r2->field_7
    //     0x227294: ldur            d1, [x2, #7]
    // 0x227298: fdiv            d2, d1, d0
    // 0x22729c: mov             v0.16b, v2.16b
    // 0x2272a0: r0 = getMinIntrinsicWidth()
    //     0x2272a0: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2272a4: r0 = inline_Allocate_Double()
    //     0x2272a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2272a8: add             x0, x0, #0x10
    //     0x2272ac: cmp             x1, x0
    //     0x2272b0: b.ls            #0x227300
    //     0x2272b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2272b8: sub             x0, x0, #0xf
    //     0x2272bc: movz            x1, #0xe15c
    //     0x2272c0: movk            x1, #0x3, lsl #16
    //     0x2272c4: stur            x1, [x0, #-1]
    // 0x2272c8: StoreField: r0->field_7 = d0
    //     0x2272c8: stur            d0, [x0, #7]
    // 0x2272cc: cmp             w0, NULL
    // 0x2272d0: b.ne            #0x2272dc
    // 0x2272d4: d1 = 0.000000
    //     0x2272d4: eor             v1.16b, v1.16b, v1.16b
    // 0x2272d8: b               #0x2272e0
    // 0x2272dc: LoadField: d1 = r0->field_7
    //     0x2272dc: ldur            d1, [x0, #7]
    // 0x2272e0: ldur            x0, [fp, #-8]
    // 0x2272e4: LoadField: d2 = r0->field_53
    //     0x2272e4: ldur            d2, [x0, #0x53]
    // 0x2272e8: fmul            d0, d1, d2
    // 0x2272ec: LeaveFrame
    //     0x2272ec: mov             SP, fp
    //     0x2272f0: ldp             fp, lr, [SP], #0x10
    // 0x2272f4: ret
    //     0x2272f4: ret             
    // 0x2272f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2272f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2272fc: b               #0x227278
    // 0x227300: SaveReg d0
    //     0x227300: str             q0, [SP, #-0x10]!
    // 0x227304: r0 = AllocateDouble()
    //     0x227304: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x227308: RestoreReg d0
    //     0x227308: ldr             q0, [SP], #0x10
    // 0x22730c: b               #0x2272c8
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x229a8c, size: 0x13c
    // 0x229a8c: EnterFrame
    //     0x229a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x229a90: mov             fp, SP
    // 0x229a94: AllocStack(0x28)
    //     0x229a94: sub             SP, SP, #0x28
    // 0x229a98: SetupParameters(_RenderScaledInlineWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x229a98: mov             x5, x1
    //     0x229a9c: mov             x4, x2
    //     0x229aa0: stur            x1, [fp, #-8]
    //     0x229aa4: stur            x2, [fp, #-0x10]
    //     0x229aa8: stur            x3, [fp, #-0x18]
    // 0x229aac: CheckStackOverflow
    //     0x229aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229ab0: cmp             SP, x16
    //     0x229ab4: b.ls            #0x229bac
    // 0x229ab8: mov             x0, x4
    // 0x229abc: r2 = Null
    //     0x229abc: mov             x2, NULL
    // 0x229ac0: r1 = Null
    //     0x229ac0: mov             x1, NULL
    // 0x229ac4: r4 = 60
    //     0x229ac4: movz            x4, #0x3c
    // 0x229ac8: branchIfSmi(r0, 0x229ad4)
    //     0x229ac8: tbz             w0, #0, #0x229ad4
    // 0x229acc: r4 = LoadClassIdInstr(r0)
    //     0x229acc: ldur            x4, [x0, #-1]
    //     0x229ad0: ubfx            x4, x4, #0xc, #0x14
    // 0x229ad4: sub             x4, x4, #0x2e4
    // 0x229ad8: cmp             x4, #1
    // 0x229adc: b.ls            #0x229af0
    // 0x229ae0: r8 = BoxConstraints
    //     0x229ae0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x229ae4: r3 = Null
    //     0x229ae4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e08] Null
    //     0x229ae8: ldr             x3, [x3, #0xe08]
    // 0x229aec: r0 = BoxConstraints()
    //     0x229aec: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x229af0: ldur            x0, [fp, #-8]
    // 0x229af4: LoadField: r1 = r0->field_4f
    //     0x229af4: ldur            w1, [x0, #0x4f]
    // 0x229af8: DecompressPointer r1
    //     0x229af8: add             x1, x1, HEAP, lsl #32
    // 0x229afc: stur            x1, [fp, #-0x20]
    // 0x229b00: cmp             w1, NULL
    // 0x229b04: b.ne            #0x229b10
    // 0x229b08: r1 = Null
    //     0x229b08: mov             x1, NULL
    // 0x229b0c: b               #0x229b54
    // 0x229b10: ldur            x2, [fp, #-0x10]
    // 0x229b14: LoadField: d0 = r2->field_f
    //     0x229b14: ldur            d0, [x2, #0xf]
    // 0x229b18: LoadField: d1 = r0->field_53
    //     0x229b18: ldur            d1, [x0, #0x53]
    // 0x229b1c: fdiv            d2, d0, d1
    // 0x229b20: stur            d2, [fp, #-0x28]
    // 0x229b24: r0 = BoxConstraints()
    //     0x229b24: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x229b28: StoreField: r0->field_7 = rZR
    //     0x229b28: stur            xzr, [x0, #7]
    // 0x229b2c: ldur            d0, [fp, #-0x28]
    // 0x229b30: StoreField: r0->field_f = d0
    //     0x229b30: stur            d0, [x0, #0xf]
    // 0x229b34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x229b34: stur            xzr, [x0, #0x17]
    // 0x229b38: d0 = inf
    //     0x229b38: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x229b3c: StoreField: r0->field_1f = d0
    //     0x229b3c: stur            d0, [x0, #0x1f]
    // 0x229b40: ldur            x1, [fp, #-0x20]
    // 0x229b44: mov             x2, x0
    // 0x229b48: ldur            x3, [fp, #-0x18]
    // 0x229b4c: r0 = getDryBaseline()
    //     0x229b4c: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x229b50: mov             x1, x0
    // 0x229b54: cmp             w1, NULL
    // 0x229b58: b.ne            #0x229b64
    // 0x229b5c: r0 = Null
    //     0x229b5c: mov             x0, NULL
    // 0x229b60: b               #0x229ba0
    // 0x229b64: ldur            x2, [fp, #-8]
    // 0x229b68: LoadField: d0 = r2->field_53
    //     0x229b68: ldur            d0, [x2, #0x53]
    // 0x229b6c: LoadField: d1 = r1->field_7
    //     0x229b6c: ldur            d1, [x1, #7]
    // 0x229b70: fmul            d2, d0, d1
    // 0x229b74: r1 = inline_Allocate_Double()
    //     0x229b74: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x229b78: add             x1, x1, #0x10
    //     0x229b7c: cmp             x2, x1
    //     0x229b80: b.ls            #0x229bb4
    //     0x229b84: str             x1, [THR, #0x60]  ; THR::top
    //     0x229b88: sub             x1, x1, #0xf
    //     0x229b8c: movz            x2, #0xe15c
    //     0x229b90: movk            x2, #0x3, lsl #16
    //     0x229b94: stur            x2, [x1, #-1]
    // 0x229b98: StoreField: r1->field_7 = d2
    //     0x229b98: stur            d2, [x1, #7]
    // 0x229b9c: mov             x0, x1
    // 0x229ba0: LeaveFrame
    //     0x229ba0: mov             SP, fp
    //     0x229ba4: ldp             fp, lr, [SP], #0x10
    // 0x229ba8: ret
    //     0x229ba8: ret             
    // 0x229bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229bac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229bb0: b               #0x229ab8
    // 0x229bb4: SaveReg d2
    //     0x229bb4: str             q2, [SP, #-0x10]!
    // 0x229bb8: r0 = AllocateDouble()
    //     0x229bb8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x229bbc: mov             x1, x0
    // 0x229bc0: RestoreReg d2
    //     0x229bc0: ldr             q2, [SP], #0x10
    // 0x229bc4: b               #0x229b98
  }
  _ paint(/* No info */) {
    // ** addr: 0x279864, size: 0x1b4
    // 0x279864: EnterFrame
    //     0x279864: stp             fp, lr, [SP, #-0x10]!
    //     0x279868: mov             fp, SP
    // 0x27986c: AllocStack(0x40)
    //     0x27986c: sub             SP, SP, #0x40
    // 0x279870: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x279870: mov             x0, x1
    //     0x279874: stur            x1, [fp, #-0x10]
    //     0x279878: mov             x1, x2
    //     0x27987c: stur            x2, [fp, #-0x18]
    //     0x279880: stur            x3, [fp, #-0x20]
    // 0x279884: CheckStackOverflow
    //     0x279884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279888: cmp             SP, x16
    //     0x27988c: b.ls            #0x279a08
    // 0x279890: LoadField: r2 = r0->field_4f
    //     0x279890: ldur            w2, [x0, #0x4f]
    // 0x279894: DecompressPointer r2
    //     0x279894: add             x2, x2, HEAP, lsl #32
    // 0x279898: stur            x2, [fp, #-8]
    // 0x27989c: r1 = 1
    //     0x27989c: movz            x1, #0x1
    // 0x2798a0: r0 = AllocateContext()
    //     0x2798a0: bl              #0x43e610  ; AllocateContextStub
    // 0x2798a4: ldur            x2, [fp, #-8]
    // 0x2798a8: stur            x0, [fp, #-0x28]
    // 0x2798ac: StoreField: r0->field_f = r2
    //     0x2798ac: stur            w2, [x0, #0xf]
    // 0x2798b0: cmp             w2, NULL
    // 0x2798b4: b.ne            #0x2798dc
    // 0x2798b8: ldur            x4, [fp, #-0x10]
    // 0x2798bc: LoadField: r1 = r4->field_2f
    //     0x2798bc: ldur            w1, [x4, #0x2f]
    // 0x2798c0: DecompressPointer r1
    //     0x2798c0: add             x1, x1, HEAP, lsl #32
    // 0x2798c4: r2 = Null
    //     0x2798c4: mov             x2, NULL
    // 0x2798c8: r0 = layer=()
    //     0x2798c8: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x2798cc: r0 = Null
    //     0x2798cc: mov             x0, NULL
    // 0x2798d0: LeaveFrame
    //     0x2798d0: mov             SP, fp
    //     0x2798d4: ldp             fp, lr, [SP], #0x10
    // 0x2798d8: ret
    //     0x2798d8: ret             
    // 0x2798dc: ldur            x4, [fp, #-0x10]
    // 0x2798e0: d0 = 1.000000
    //     0x2798e0: fmov            d0, #1.00000000
    // 0x2798e4: LoadField: d1 = r4->field_53
    //     0x2798e4: ldur            d1, [x4, #0x53]
    // 0x2798e8: stur            d1, [fp, #-0x40]
    // 0x2798ec: fcmp            d1, d0
    // 0x2798f0: b.ne            #0x279928
    // 0x2798f4: ldur            x1, [fp, #-0x18]
    // 0x2798f8: ldur            x3, [fp, #-0x20]
    // 0x2798fc: r0 = paintChild()
    //     0x2798fc: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x279900: ldur            x1, [fp, #-0x10]
    // 0x279904: LoadField: r0 = r1->field_2f
    //     0x279904: ldur            w0, [x1, #0x2f]
    // 0x279908: DecompressPointer r0
    //     0x279908: add             x0, x0, HEAP, lsl #32
    // 0x27990c: mov             x1, x0
    // 0x279910: r2 = Null
    //     0x279910: mov             x2, NULL
    // 0x279914: r0 = layer=()
    //     0x279914: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x279918: r0 = Null
    //     0x279918: mov             x0, NULL
    // 0x27991c: LeaveFrame
    //     0x27991c: mov             SP, fp
    //     0x279920: ldp             fp, lr, [SP], #0x10
    // 0x279924: ret
    //     0x279924: ret             
    // 0x279928: mov             x1, x4
    // 0x27992c: LoadField: r2 = r1->field_37
    //     0x27992c: ldur            w2, [x1, #0x37]
    // 0x279930: DecompressPointer r2
    //     0x279930: add             x2, x2, HEAP, lsl #32
    // 0x279934: r16 = Sentinel
    //     0x279934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x279938: cmp             w2, w16
    // 0x27993c: b.eq            #0x279a10
    // 0x279940: stur            x2, [fp, #-8]
    // 0x279944: r0 = Matrix4()
    //     0x279944: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x279948: r4 = 32
    //     0x279948: movz            x4, #0x20
    // 0x27994c: stur            x0, [fp, #-0x30]
    // 0x279950: r0 = AllocateFloat64Array()
    //     0x279950: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x279954: ldur            x5, [fp, #-0x30]
    // 0x279958: StoreField: r5->field_7 = r0
    //     0x279958: stur            w0, [x5, #7]
    // 0x27995c: d0 = 1.000000
    //     0x27995c: fmov            d0, #1.00000000
    // 0x279960: StoreField: r0->field_8f = d0
    //     0x279960: stur            d0, [x0, #0x8f]
    // 0x279964: StoreField: r0->field_67 = d0
    //     0x279964: stur            d0, [x0, #0x67]
    // 0x279968: ldur            d0, [fp, #-0x40]
    // 0x27996c: StoreField: r0->field_3f = d0
    //     0x27996c: stur            d0, [x0, #0x3f]
    // 0x279970: ArrayStore: r0[0] = d0  ; List_8
    //     0x279970: stur            d0, [x0, #0x17]
    // 0x279974: ldur            x0, [fp, #-0x10]
    // 0x279978: LoadField: r3 = r0->field_2f
    //     0x279978: ldur            w3, [x0, #0x2f]
    // 0x27997c: DecompressPointer r3
    //     0x27997c: add             x3, x3, HEAP, lsl #32
    // 0x279980: stur            x3, [fp, #-0x38]
    // 0x279984: LoadField: r4 = r3->field_b
    //     0x279984: ldur            w4, [x3, #0xb]
    // 0x279988: DecompressPointer r4
    //     0x279988: add             x4, x4, HEAP, lsl #32
    // 0x27998c: mov             x0, x4
    // 0x279990: stur            x4, [fp, #-0x10]
    // 0x279994: r2 = Null
    //     0x279994: mov             x2, NULL
    // 0x279998: r1 = Null
    //     0x279998: mov             x1, NULL
    // 0x27999c: r4 = LoadClassIdInstr(r0)
    //     0x27999c: ldur            x4, [x0, #-1]
    //     0x2799a0: ubfx            x4, x4, #0xc, #0x14
    // 0x2799a4: cmp             x4, #0x229
    // 0x2799a8: b.eq            #0x2799c0
    // 0x2799ac: r8 = TransformLayer?
    //     0x2799ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe968] Type: TransformLayer?
    //     0x2799b0: ldr             x8, [x8, #0x968]
    // 0x2799b4: r3 = Null
    //     0x2799b4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe970] Null
    //     0x2799b8: ldr             x3, [x3, #0x970]
    // 0x2799bc: r0 = DefaultNullableTypeTest()
    //     0x2799bc: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2799c0: ldur            x2, [fp, #-0x28]
    // 0x2799c4: r1 = Function '<anonymous closure>':.
    //     0x2799c4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe980] AnonymousClosure: (0x271dc8), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::paint (0x26dd34)
    //     0x2799c8: ldr             x1, [x1, #0x980]
    // 0x2799cc: r0 = AllocateClosure()
    //     0x2799cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2799d0: ldur            x1, [fp, #-0x18]
    // 0x2799d4: ldur            x2, [fp, #-8]
    // 0x2799d8: ldur            x3, [fp, #-0x20]
    // 0x2799dc: ldur            x5, [fp, #-0x30]
    // 0x2799e0: mov             x6, x0
    // 0x2799e4: ldur            x7, [fp, #-0x10]
    // 0x2799e8: r0 = pushTransform()
    //     0x2799e8: bl              #0x27631c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x2799ec: ldur            x1, [fp, #-0x38]
    // 0x2799f0: mov             x2, x0
    // 0x2799f4: r0 = layer=()
    //     0x2799f4: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x2799f8: r0 = Null
    //     0x2799f8: mov             x0, NULL
    // 0x2799fc: LeaveFrame
    //     0x2799fc: mov             SP, fp
    //     0x279a00: ldp             fp, lr, [SP], #0x10
    // 0x279a04: ret
    //     0x279a04: ret             
    // 0x279a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279a08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x279a0c: b               #0x279890
    // 0x279a10: r9 = _needsCompositing
    //     0x279a10: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x279a14: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x279a14: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x28f79c, size: 0x1d0
    // 0x28f79c: EnterFrame
    //     0x28f79c: stp             fp, lr, [SP, #-0x10]!
    //     0x28f7a0: mov             fp, SP
    // 0x28f7a4: AllocStack(0x28)
    //     0x28f7a4: sub             SP, SP, #0x28
    // 0x28f7a8: SetupParameters(_RenderScaledInlineWidget this /* r1 => r3, fp-0x18 */)
    //     0x28f7a8: mov             x3, x1
    //     0x28f7ac: stur            x1, [fp, #-0x18]
    // 0x28f7b0: CheckStackOverflow
    //     0x28f7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f7b4: cmp             SP, x16
    //     0x28f7b8: b.ls            #0x28f964
    // 0x28f7bc: LoadField: r4 = r3->field_4f
    //     0x28f7bc: ldur            w4, [x3, #0x4f]
    // 0x28f7c0: DecompressPointer r4
    //     0x28f7c0: add             x4, x4, HEAP, lsl #32
    // 0x28f7c4: stur            x4, [fp, #-0x10]
    // 0x28f7c8: cmp             w4, NULL
    // 0x28f7cc: b.ne            #0x28f7e0
    // 0x28f7d0: r0 = Null
    //     0x28f7d0: mov             x0, NULL
    // 0x28f7d4: LeaveFrame
    //     0x28f7d4: mov             SP, fp
    //     0x28f7d8: ldp             fp, lr, [SP], #0x10
    // 0x28f7dc: ret
    //     0x28f7dc: ret             
    // 0x28f7e0: LoadField: r5 = r3->field_27
    //     0x28f7e0: ldur            w5, [x3, #0x27]
    // 0x28f7e4: DecompressPointer r5
    //     0x28f7e4: add             x5, x5, HEAP, lsl #32
    // 0x28f7e8: stur            x5, [fp, #-8]
    // 0x28f7ec: cmp             w5, NULL
    // 0x28f7f0: b.eq            #0x28f928
    // 0x28f7f4: mov             x0, x5
    // 0x28f7f8: r2 = Null
    //     0x28f7f8: mov             x2, NULL
    // 0x28f7fc: r1 = Null
    //     0x28f7fc: mov             x1, NULL
    // 0x28f800: r4 = LoadClassIdInstr(r0)
    //     0x28f800: ldur            x4, [x0, #-1]
    //     0x28f804: ubfx            x4, x4, #0xc, #0x14
    // 0x28f808: sub             x4, x4, #0x2e4
    // 0x28f80c: cmp             x4, #1
    // 0x28f810: b.ls            #0x28f824
    // 0x28f814: r8 = BoxConstraints
    //     0x28f814: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x28f818: r3 = Null
    //     0x28f818: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9a8] Null
    //     0x28f81c: ldr             x3, [x3, #0x9a8]
    // 0x28f820: r0 = BoxConstraints()
    //     0x28f820: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x28f824: ldur            x0, [fp, #-8]
    // 0x28f828: LoadField: d0 = r0->field_f
    //     0x28f828: ldur            d0, [x0, #0xf]
    // 0x28f82c: ldur            x0, [fp, #-0x18]
    // 0x28f830: LoadField: d1 = r0->field_53
    //     0x28f830: ldur            d1, [x0, #0x53]
    // 0x28f834: fdiv            d2, d0, d1
    // 0x28f838: stur            d2, [fp, #-0x20]
    // 0x28f83c: r0 = BoxConstraints()
    //     0x28f83c: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x28f840: StoreField: r0->field_7 = rZR
    //     0x28f840: stur            xzr, [x0, #7]
    // 0x28f844: ldur            d0, [fp, #-0x20]
    // 0x28f848: StoreField: r0->field_f = d0
    //     0x28f848: stur            d0, [x0, #0xf]
    // 0x28f84c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x28f84c: stur            xzr, [x0, #0x17]
    // 0x28f850: d0 = inf
    //     0x28f850: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x28f854: StoreField: r0->field_1f = d0
    //     0x28f854: stur            d0, [x0, #0x1f]
    // 0x28f858: ldur            x3, [fp, #-0x10]
    // 0x28f85c: r1 = LoadClassIdInstr(r3)
    //     0x28f85c: ldur            x1, [x3, #-1]
    //     0x28f860: ubfx            x1, x1, #0xc, #0x14
    // 0x28f864: r16 = true
    //     0x28f864: add             x16, NULL, #0x20  ; true
    // 0x28f868: str             x16, [SP]
    // 0x28f86c: mov             x2, x0
    // 0x28f870: mov             x0, x1
    // 0x28f874: mov             x1, x3
    // 0x28f878: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x28f878: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x28f87c: ldr             x4, [x4, #0xf00]
    // 0x28f880: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x28f880: sub             lr, x0, #0x5ee
    //     0x28f884: ldr             lr, [x21, lr, lsl #3]
    //     0x28f888: blr             lr
    // 0x28f88c: ldur            x3, [fp, #-0x18]
    // 0x28f890: LoadField: r4 = r3->field_27
    //     0x28f890: ldur            w4, [x3, #0x27]
    // 0x28f894: DecompressPointer r4
    //     0x28f894: add             x4, x4, HEAP, lsl #32
    // 0x28f898: stur            x4, [fp, #-8]
    // 0x28f89c: cmp             w4, NULL
    // 0x28f8a0: b.eq            #0x28f944
    // 0x28f8a4: mov             x0, x4
    // 0x28f8a8: r2 = Null
    //     0x28f8a8: mov             x2, NULL
    // 0x28f8ac: r1 = Null
    //     0x28f8ac: mov             x1, NULL
    // 0x28f8b0: r4 = LoadClassIdInstr(r0)
    //     0x28f8b0: ldur            x4, [x0, #-1]
    //     0x28f8b4: ubfx            x4, x4, #0xc, #0x14
    // 0x28f8b8: sub             x4, x4, #0x2e4
    // 0x28f8bc: cmp             x4, #1
    // 0x28f8c0: b.ls            #0x28f8d4
    // 0x28f8c4: r8 = BoxConstraints
    //     0x28f8c4: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x28f8c8: r3 = Null
    //     0x28f8c8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9b8] Null
    //     0x28f8cc: ldr             x3, [x3, #0x9b8]
    // 0x28f8d0: r0 = BoxConstraints()
    //     0x28f8d0: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x28f8d4: ldur            x1, [fp, #-0x10]
    // 0x28f8d8: r0 = size()
    //     0x28f8d8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x28f8dc: mov             x1, x0
    // 0x28f8e0: ldur            x0, [fp, #-0x18]
    // 0x28f8e4: LoadField: d0 = r0->field_53
    //     0x28f8e4: ldur            d0, [x0, #0x53]
    // 0x28f8e8: r0 = *()
    //     0x28f8e8: bl              #0x1bf594  ; [dart:ui] Size::*
    // 0x28f8ec: ldur            x1, [fp, #-8]
    // 0x28f8f0: mov             x2, x0
    // 0x28f8f4: r0 = constrain()
    //     0x28f8f4: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x28f8f8: ldur            x1, [fp, #-0x18]
    // 0x28f8fc: StoreField: r1->field_4b = r0
    //     0x28f8fc: stur            w0, [x1, #0x4b]
    //     0x28f900: ldurb           w16, [x1, #-1]
    //     0x28f904: ldurb           w17, [x0, #-1]
    //     0x28f908: and             x16, x17, x16, lsr #2
    //     0x28f90c: tst             x16, HEAP, lsr #32
    //     0x28f910: b.eq            #0x28f918
    //     0x28f914: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28f918: r0 = Null
    //     0x28f918: mov             x0, NULL
    // 0x28f91c: LeaveFrame
    //     0x28f91c: mov             SP, fp
    //     0x28f920: ldp             fp, lr, [SP], #0x10
    // 0x28f924: ret
    //     0x28f924: ret             
    // 0x28f928: r0 = StateError()
    //     0x28f928: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x28f92c: mov             x1, x0
    // 0x28f930: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x28f930: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x28f934: StoreField: r1->field_b = r0
    //     0x28f934: stur            w0, [x1, #0xb]
    // 0x28f938: mov             x0, x1
    // 0x28f93c: r0 = Throw()
    //     0x28f93c: bl              #0x43d928  ; ThrowStub
    // 0x28f940: brk             #0
    // 0x28f944: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x28f944: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x28f948: r0 = StateError()
    //     0x28f948: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x28f94c: mov             x1, x0
    // 0x28f950: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x28f950: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x28f954: StoreField: r1->field_b = r0
    //     0x28f954: stur            w0, [x1, #0xb]
    // 0x28f958: mov             x0, x1
    // 0x28f95c: r0 = Throw()
    //     0x28f95c: bl              #0x43d928  ; ThrowStub
    // 0x28f960: brk             #0
    // 0x28f964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f964: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f968: b               #0x28f7bc
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x29ffc4, size: 0x8c
    // 0x29ffc4: EnterFrame
    //     0x29ffc4: stp             fp, lr, [SP, #-0x10]!
    //     0x29ffc8: mov             fp, SP
    // 0x29ffcc: AllocStack(0x10)
    //     0x29ffcc: sub             SP, SP, #0x10
    // 0x29ffd0: SetupParameters(_RenderScaledInlineWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x29ffd0: mov             x4, x1
    //     0x29ffd4: mov             x0, x2
    //     0x29ffd8: stur            x1, [fp, #-8]
    //     0x29ffdc: stur            x3, [fp, #-0x10]
    // 0x29ffe0: CheckStackOverflow
    //     0x29ffe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ffe4: cmp             SP, x16
    //     0x29ffe8: b.ls            #0x2a0048
    // 0x29ffec: r2 = Null
    //     0x29ffec: mov             x2, NULL
    // 0x29fff0: r1 = Null
    //     0x29fff0: mov             x1, NULL
    // 0x29fff4: r4 = 60
    //     0x29fff4: movz            x4, #0x3c
    // 0x29fff8: branchIfSmi(r0, 0x2a0004)
    //     0x29fff8: tbz             w0, #0, #0x2a0004
    // 0x29fffc: r4 = LoadClassIdInstr(r0)
    //     0x29fffc: ldur            x4, [x0, #-1]
    //     0x2a0000: ubfx            x4, x4, #0xc, #0x14
    // 0x2a0004: sub             x4, x4, #0x24d
    // 0x2a0008: cmp             x4, #0x72
    // 0x2a000c: b.ls            #0x2a0020
    // 0x2a0010: r8 = RenderBox
    //     0x2a0010: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2a0014: r3 = Null
    //     0x2a0014: add             x3, PP, #0xe, lsl #12  ; [pp+0xe998] Null
    //     0x2a0018: ldr             x3, [x3, #0x998]
    // 0x2a001c: r0 = RenderBox()
    //     0x2a001c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2a0020: ldur            x0, [fp, #-8]
    // 0x2a0024: LoadField: d2 = r0->field_53
    //     0x2a0024: ldur            d2, [x0, #0x53]
    // 0x2a0028: ldur            x1, [fp, #-0x10]
    // 0x2a002c: mov             v0.16b, v2.16b
    // 0x2a0030: mov             v1.16b, v2.16b
    // 0x2a0034: r0 = scaleByDouble()
    //     0x2a0034: bl              #0x1e3d60  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x2a0038: r0 = Null
    //     0x2a0038: mov             x0, NULL
    // 0x2a003c: LeaveFrame
    //     0x2a003c: mov             SP, fp
    //     0x2a0040: ldp             fp, lr, [SP], #0x10
    // 0x2a0044: ret
    //     0x2a0044: ret             
    // 0x2a0048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0048: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a004c: b               #0x29ffec
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a150c, size: 0xbc
    // 0x2a150c: EnterFrame
    //     0x2a150c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1510: mov             fp, SP
    // 0x2a1514: AllocStack(0x20)
    //     0x2a1514: sub             SP, SP, #0x20
    // 0x2a1518: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2a1518: mov             x0, x1
    //     0x2a151c: stur            x1, [fp, #-0x10]
    //     0x2a1520: mov             x1, x2
    //     0x2a1524: stur            x2, [fp, #-0x18]
    // 0x2a1528: CheckStackOverflow
    //     0x2a1528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a152c: cmp             SP, x16
    //     0x2a1530: b.ls            #0x2a15c0
    // 0x2a1534: LoadField: r2 = r0->field_4f
    //     0x2a1534: ldur            w2, [x0, #0x4f]
    // 0x2a1538: DecompressPointer r2
    //     0x2a1538: add             x2, x2, HEAP, lsl #32
    // 0x2a153c: stur            x2, [fp, #-8]
    // 0x2a1540: cmp             w2, NULL
    // 0x2a1544: b.ne            #0x2a1550
    // 0x2a1548: r0 = Null
    //     0x2a1548: mov             x0, NULL
    // 0x2a154c: b               #0x2a1588
    // 0x2a1550: LoadField: d0 = r1->field_f
    //     0x2a1550: ldur            d0, [x1, #0xf]
    // 0x2a1554: LoadField: d1 = r0->field_53
    //     0x2a1554: ldur            d1, [x0, #0x53]
    // 0x2a1558: fdiv            d2, d0, d1
    // 0x2a155c: stur            d2, [fp, #-0x20]
    // 0x2a1560: r0 = BoxConstraints()
    //     0x2a1560: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2a1564: StoreField: r0->field_7 = rZR
    //     0x2a1564: stur            xzr, [x0, #7]
    // 0x2a1568: ldur            d0, [fp, #-0x20]
    // 0x2a156c: StoreField: r0->field_f = d0
    //     0x2a156c: stur            d0, [x0, #0xf]
    // 0x2a1570: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2a1570: stur            xzr, [x0, #0x17]
    // 0x2a1574: d0 = inf
    //     0x2a1574: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2a1578: StoreField: r0->field_1f = d0
    //     0x2a1578: stur            d0, [x0, #0x1f]
    // 0x2a157c: ldur            x1, [fp, #-8]
    // 0x2a1580: mov             x2, x0
    // 0x2a1584: r0 = getDryLayout()
    //     0x2a1584: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2a1588: cmp             w0, NULL
    // 0x2a158c: b.ne            #0x2a1598
    // 0x2a1590: r1 = Instance_Size
    //     0x2a1590: ldr             x1, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x2a1594: b               #0x2a159c
    // 0x2a1598: mov             x1, x0
    // 0x2a159c: ldur            x0, [fp, #-0x10]
    // 0x2a15a0: LoadField: d0 = r0->field_53
    //     0x2a15a0: ldur            d0, [x0, #0x53]
    // 0x2a15a4: r0 = *()
    //     0x2a15a4: bl              #0x1bf594  ; [dart:ui] Size::*
    // 0x2a15a8: ldur            x1, [fp, #-0x18]
    // 0x2a15ac: mov             x2, x0
    // 0x2a15b0: r0 = constrain()
    //     0x2a15b0: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a15b4: LeaveFrame
    //     0x2a15b4: mov             SP, fp
    //     0x2a15b8: ldp             fp, lr, [SP], #0x10
    // 0x2a15bc: ret
    //     0x2a15bc: ret             
    // 0x2a15c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a15c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a15c4: b               #0x2a1534
  }
  set _ scale=(/* No info */) {
    // ** addr: 0x2a9ee0, size: 0x50
    // 0x2a9ee0: EnterFrame
    //     0x2a9ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9ee4: mov             fp, SP
    // 0x2a9ee8: CheckStackOverflow
    //     0x2a9ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9eec: cmp             SP, x16
    //     0x2a9ef0: b.ls            #0x2a9f28
    // 0x2a9ef4: LoadField: d1 = r1->field_53
    //     0x2a9ef4: ldur            d1, [x1, #0x53]
    // 0x2a9ef8: fcmp            d0, d1
    // 0x2a9efc: b.ne            #0x2a9f10
    // 0x2a9f00: r0 = Null
    //     0x2a9f00: mov             x0, NULL
    // 0x2a9f04: LeaveFrame
    //     0x2a9f04: mov             SP, fp
    //     0x2a9f08: ldp             fp, lr, [SP], #0x10
    // 0x2a9f0c: ret
    //     0x2a9f0c: ret             
    // 0x2a9f10: StoreField: r1->field_53 = d0
    //     0x2a9f10: stur            d0, [x1, #0x53]
    // 0x2a9f14: r0 = markNeedsLayout()
    //     0x2a9f14: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a9f18: r0 = Null
    //     0x2a9f18: mov             x0, NULL
    // 0x2a9f1c: LeaveFrame
    //     0x2a9f1c: mov             SP, fp
    //     0x2a9f20: ldp             fp, lr, [SP], #0x10
    // 0x2a9f24: ret
    //     0x2a9f24: ret             
    // 0x2a9f28: r0 = StackOverflowSharedWithFPURegs()
    //     0x2a9f28: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2a9f2c: b               #0x2a9ef4
  }
}

// class id: 1735, size: 0x18, field offset: 0x14
//   const constructor, 
abstract class WidgetSpan extends PlaceholderSpan {

  static _ extractFromInlineSpan(/* No info */) {
    // ** addr: 0x31126c, size: 0x130
    // 0x31126c: EnterFrame
    //     0x31126c: stp             fp, lr, [SP, #-0x10]!
    //     0x311270: mov             fp, SP
    // 0x311274: AllocStack(0x30)
    //     0x311274: sub             SP, SP, #0x30
    // 0x311278: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x311278: stur            x1, [fp, #-8]
    //     0x31127c: stur            x2, [fp, #-0x10]
    // 0x311280: CheckStackOverflow
    //     0x311280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x311284: cmp             SP, x16
    //     0x311288: b.ls            #0x311394
    // 0x31128c: r1 = 5
    //     0x31128c: movz            x1, #0x5
    // 0x311290: r0 = AllocateContext()
    //     0x311290: bl              #0x43e610  ; AllocateContextStub
    // 0x311294: mov             x3, x0
    // 0x311298: ldur            x0, [fp, #-0x10]
    // 0x31129c: stur            x3, [fp, #-0x18]
    // 0x3112a0: StoreField: r3->field_f = r0
    //     0x3112a0: stur            w0, [x3, #0xf]
    // 0x3112a4: r1 = <Widget>
    //     0x3112a4: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x3112a8: r2 = 0
    //     0x3112a8: movz            x2, #0
    // 0x3112ac: r0 = _GrowableList()
    //     0x3112ac: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3112b0: mov             x4, x0
    // 0x3112b4: ldur            x3, [fp, #-0x18]
    // 0x3112b8: stur            x4, [fp, #-0x10]
    // 0x3112bc: StoreField: r3->field_13 = r0
    //     0x3112bc: stur            w0, [x3, #0x13]
    //     0x3112c0: ldurb           w16, [x3, #-1]
    //     0x3112c4: ldurb           w17, [x0, #-1]
    //     0x3112c8: and             x16, x17, x16, lsr #2
    //     0x3112cc: tst             x16, HEAP, lsr #32
    //     0x3112d0: b.eq            #0x3112d8
    //     0x3112d4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3112d8: r1 = Null
    //     0x3112d8: mov             x1, NULL
    // 0x3112dc: r2 = 2
    //     0x3112dc: movz            x2, #0x2
    // 0x3112e0: r0 = AllocateArray()
    //     0x3112e0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3112e4: stur            x0, [fp, #-0x20]
    // 0x3112e8: r16 = 14.000000
    //     0x3112e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc120] 14
    //     0x3112ec: ldr             x16, [x16, #0x120]
    // 0x3112f0: StoreField: r0->field_f = r16
    //     0x3112f0: stur            w16, [x0, #0xf]
    // 0x3112f4: r1 = <double>
    //     0x3112f4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3112f8: r0 = AllocateGrowableArray()
    //     0x3112f8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x3112fc: mov             x1, x0
    // 0x311300: ldur            x0, [fp, #-0x20]
    // 0x311304: StoreField: r1->field_f = r0
    //     0x311304: stur            w0, [x1, #0xf]
    // 0x311308: r0 = 2
    //     0x311308: movz            x0, #0x2
    // 0x31130c: StoreField: r1->field_b = r0
    //     0x31130c: stur            w0, [x1, #0xb]
    // 0x311310: mov             x0, x1
    // 0x311314: ldur            x3, [fp, #-0x18]
    // 0x311318: ArrayStore: r3[0] = r0  ; List_4
    //     0x311318: stur            w0, [x3, #0x17]
    //     0x31131c: ldurb           w16, [x3, #-1]
    //     0x311320: ldurb           w17, [x0, #-1]
    //     0x311324: and             x16, x17, x16, lsr #2
    //     0x311328: tst             x16, HEAP, lsr #32
    //     0x31132c: b.eq            #0x311334
    //     0x311330: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x311334: StoreField: r3->field_1b = rZR
    //     0x311334: stur            wzr, [x3, #0x1b]
    // 0x311338: mov             x2, x3
    // 0x31133c: r1 = Function 'visitSubtree': static.
    //     0x31133c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc128] AnonymousClosure: static (0x31139c), in [package:flutter/src/widgets/widget_span.dart] WidgetSpan::extractFromInlineSpan (0x31126c)
    //     0x311340: ldr             x1, [x1, #0x128]
    // 0x311344: r0 = AllocateClosure()
    //     0x311344: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x311348: mov             x2, x0
    // 0x31134c: ldur            x1, [fp, #-0x18]
    // 0x311350: StoreField: r1->field_1f = r0
    //     0x311350: stur            w0, [x1, #0x1f]
    //     0x311354: ldurb           w16, [x1, #-1]
    //     0x311358: ldurb           w17, [x0, #-1]
    //     0x31135c: and             x16, x17, x16, lsr #2
    //     0x311360: tst             x16, HEAP, lsr #32
    //     0x311364: b.eq            #0x31136c
    //     0x311368: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31136c: ldur            x16, [fp, #-8]
    // 0x311370: stp             x16, x2, [SP]
    // 0x311374: mov             x0, x2
    // 0x311378: ClosureCall
    //     0x311378: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x31137c: ldur            x2, [x0, #0x1f]
    //     0x311380: blr             x2
    // 0x311384: ldur            x0, [fp, #-0x10]
    // 0x311388: LeaveFrame
    //     0x311388: mov             SP, fp
    //     0x31138c: ldp             fp, lr, [SP], #0x10
    // 0x311390: ret
    //     0x311390: ret             
    // 0x311394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x311394: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x311398: b               #0x31128c
  }
  [closure] static bool visitSubtree(dynamic, InlineSpan) {
    // ** addr: 0x31139c, size: 0x4c8
    // 0x31139c: EnterFrame
    //     0x31139c: stp             fp, lr, [SP, #-0x10]!
    //     0x3113a0: mov             fp, SP
    // 0x3113a4: AllocStack(0x58)
    //     0x3113a4: sub             SP, SP, #0x58
    // 0x3113a8: SetupParameters([dynamic _ /* r0 */])
    //     0x3113a8: ldr             x0, [fp, #0x18]
    //     0x3113ac: ldur            w2, [x0, #0x17]
    //     0x3113b0: add             x2, x2, HEAP, lsl #32
    //     0x3113b4: stur            x2, [fp, #-0x10]
    // 0x3113b8: CheckStackOverflow
    //     0x3113b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3113bc: cmp             SP, x16
    //     0x3113c0: b.ls            #0x311850
    // 0x3113c4: ldr             x0, [fp, #0x10]
    // 0x3113c8: LoadField: r1 = r0->field_7
    //     0x3113c8: ldur            w1, [x0, #7]
    // 0x3113cc: DecompressPointer r1
    //     0x3113cc: add             x1, x1, HEAP, lsl #32
    // 0x3113d0: cmp             w1, NULL
    // 0x3113d4: b.ne            #0x3113e0
    // 0x3113d8: r3 = Null
    //     0x3113d8: mov             x3, NULL
    // 0x3113dc: b               #0x3113e8
    // 0x3113e0: LoadField: r3 = r1->field_1f
    //     0x3113e0: ldur            w3, [x1, #0x1f]
    // 0x3113e4: DecompressPointer r3
    //     0x3113e4: add             x3, x3, HEAP, lsl #32
    // 0x3113e8: stur            x3, [fp, #-8]
    // 0x3113ec: r1 = LoadClassIdInstr(r3)
    //     0x3113ec: ldur            x1, [x3, #-1]
    //     0x3113f0: ubfx            x1, x1, #0xc, #0x14
    // 0x3113f4: cmp             x1, #0x3e
    // 0x3113f8: b.ne            #0x31141c
    // 0x3113fc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3113fc: ldur            w1, [x2, #0x17]
    // 0x311400: DecompressPointer r1
    //     0x311400: add             x1, x1, HEAP, lsl #32
    // 0x311404: r0 = last()
    //     0x311404: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x311408: LoadField: d0 = r0->field_7
    //     0x311408: ldur            d0, [x0, #7]
    // 0x31140c: ldur            x0, [fp, #-8]
    // 0x311410: LoadField: d1 = r0->field_7
    //     0x311410: ldur            d1, [x0, #7]
    // 0x311414: fcmp            d1, d0
    // 0x311418: b.ne            #0x311420
    // 0x31141c: r0 = Null
    //     0x31141c: mov             x0, NULL
    // 0x311420: stur            x0, [fp, #-0x20]
    // 0x311424: cmp             w0, NULL
    // 0x311428: b.eq            #0x3114b0
    // 0x31142c: ldur            x2, [fp, #-0x10]
    // 0x311430: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x311430: ldur            w3, [x2, #0x17]
    // 0x311434: DecompressPointer r3
    //     0x311434: add             x3, x3, HEAP, lsl #32
    // 0x311438: stur            x3, [fp, #-8]
    // 0x31143c: LoadField: r1 = r3->field_b
    //     0x31143c: ldur            w1, [x3, #0xb]
    // 0x311440: LoadField: r4 = r3->field_f
    //     0x311440: ldur            w4, [x3, #0xf]
    // 0x311444: DecompressPointer r4
    //     0x311444: add             x4, x4, HEAP, lsl #32
    // 0x311448: LoadField: r5 = r4->field_b
    //     0x311448: ldur            w5, [x4, #0xb]
    // 0x31144c: r4 = LoadInt32Instr(r1)
    //     0x31144c: sbfx            x4, x1, #1, #0x1f
    // 0x311450: stur            x4, [fp, #-0x18]
    // 0x311454: r1 = LoadInt32Instr(r5)
    //     0x311454: sbfx            x1, x5, #1, #0x1f
    // 0x311458: cmp             x4, x1
    // 0x31145c: b.ne            #0x311468
    // 0x311460: mov             x1, x3
    // 0x311464: r0 = _growToNextCapacity()
    //     0x311464: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x311468: ldur            x0, [fp, #-8]
    // 0x31146c: ldur            x2, [fp, #-0x18]
    // 0x311470: add             x1, x2, #1
    // 0x311474: lsl             x3, x1, #1
    // 0x311478: StoreField: r0->field_b = r3
    //     0x311478: stur            w3, [x0, #0xb]
    // 0x31147c: LoadField: r1 = r0->field_f
    //     0x31147c: ldur            w1, [x0, #0xf]
    // 0x311480: DecompressPointer r1
    //     0x311480: add             x1, x1, HEAP, lsl #32
    // 0x311484: ldur            x0, [fp, #-0x20]
    // 0x311488: ArrayStore: r1[r2] = r0  ; List_4
    //     0x311488: add             x25, x1, x2, lsl #2
    //     0x31148c: add             x25, x25, #0xf
    //     0x311490: str             w0, [x25]
    //     0x311494: tbz             w0, #0, #0x3114b0
    //     0x311498: ldurb           w16, [x1, #-1]
    //     0x31149c: ldurb           w17, [x0, #-1]
    //     0x3114a0: and             x16, x17, x16, lsr #2
    //     0x3114a4: tst             x16, HEAP, lsr #32
    //     0x3114a8: b.eq            #0x3114b0
    //     0x3114ac: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3114b0: ldr             x0, [fp, #0x10]
    // 0x3114b4: r2 = LoadClassIdInstr(r0)
    //     0x3114b4: ldur            x2, [x0, #-1]
    //     0x3114b8: ubfx            x2, x2, #0xc, #0x14
    // 0x3114bc: stur            x2, [fp, #-0x18]
    // 0x3114c0: cmp             x2, #0x6c8
    // 0x3114c4: b.ne            #0x3116dc
    // 0x3114c8: ldur            x3, [fp, #-0x10]
    // 0x3114cc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x3114cc: ldur            w1, [x3, #0x17]
    // 0x3114d0: DecompressPointer r1
    //     0x3114d0: add             x1, x1, HEAP, lsl #32
    // 0x3114d4: r0 = last()
    //     0x3114d4: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x3114d8: LoadField: d1 = r0->field_7
    //     0x3114d8: ldur            d1, [x0, #7]
    // 0x3114dc: stur            d1, [fp, #-0x48]
    // 0x3114e0: d0 = 0.000000
    //     0x3114e0: eor             v0.16b, v0.16b, v0.16b
    // 0x3114e4: fcmp            d1, d0
    // 0x3114e8: b.ne            #0x3114f4
    // 0x3114ec: d0 = 0.000000
    //     0x3114ec: eor             v0.16b, v0.16b, v0.16b
    // 0x3114f0: b               #0x311528
    // 0x3114f4: ldur            x2, [fp, #-0x10]
    // 0x3114f8: LoadField: r1 = r2->field_f
    //     0x3114f8: ldur            w1, [x2, #0xf]
    // 0x3114fc: DecompressPointer r1
    //     0x3114fc: add             x1, x1, HEAP, lsl #32
    // 0x311500: r0 = LoadClassIdInstr(r1)
    //     0x311500: ldur            x0, [x1, #-1]
    //     0x311504: ubfx            x0, x0, #0xc, #0x14
    // 0x311508: mov             v0.16b, v1.16b
    // 0x31150c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x31150c: sub             lr, x0, #1, lsl #12
    //     0x311510: ldr             lr, [x21, lr, lsl #3]
    //     0x311514: blr             lr
    // 0x311518: LoadField: d0 = r0->field_7
    //     0x311518: ldur            d0, [x0, #7]
    // 0x31151c: ldur            d1, [fp, #-0x48]
    // 0x311520: fdiv            d2, d0, d1
    // 0x311524: mov             v0.16b, v2.16b
    // 0x311528: ldr             x3, [fp, #0x10]
    // 0x31152c: ldur            x2, [fp, #-0x10]
    // 0x311530: stur            d0, [fp, #-0x48]
    // 0x311534: LoadField: r4 = r2->field_13
    //     0x311534: ldur            w4, [x2, #0x13]
    // 0x311538: DecompressPointer r4
    //     0x311538: add             x4, x4, HEAP, lsl #32
    // 0x31153c: stur            x4, [fp, #-0x30]
    // 0x311540: LoadField: r5 = r2->field_1b
    //     0x311540: ldur            w5, [x2, #0x1b]
    // 0x311544: DecompressPointer r5
    //     0x311544: add             x5, x5, HEAP, lsl #32
    // 0x311548: stur            x5, [fp, #-8]
    // 0x31154c: r6 = LoadInt32Instr(r5)
    //     0x31154c: sbfx            x6, x5, #1, #0x1f
    //     0x311550: tbz             w5, #0, #0x311558
    //     0x311554: ldur            x6, [x5, #7]
    // 0x311558: stur            x6, [fp, #-0x28]
    // 0x31155c: add             x7, x6, #1
    // 0x311560: r0 = BoxInt64Instr(r7)
    //     0x311560: sbfiz           x0, x7, #1, #0x1f
    //     0x311564: cmp             x7, x0, asr #1
    //     0x311568: b.eq            #0x311574
    //     0x31156c: bl              #0x43f9dc  ; AllocateMintSharedWithFPURegsStub
    //     0x311570: stur            x7, [x0, #7]
    // 0x311574: StoreField: r2->field_1b = r0
    //     0x311574: stur            w0, [x2, #0x1b]
    //     0x311578: tbz             w0, #0, #0x311594
    //     0x31157c: ldurb           w16, [x2, #-1]
    //     0x311580: ldurb           w17, [x0, #-1]
    //     0x311584: and             x16, x17, x16, lsr #2
    //     0x311588: tst             x16, HEAP, lsr #32
    //     0x31158c: b.eq            #0x311594
    //     0x311590: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x311594: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x311594: bl              #0x2356f8  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x311598: mov             x3, x0
    // 0x31159c: ldur            x0, [fp, #-0x28]
    // 0x3115a0: stur            x3, [fp, #-0x38]
    // 0x3115a4: StoreField: r3->field_b = r0
    //     0x3115a4: stur            x0, [x3, #0xb]
    // 0x3115a8: r1 = Null
    //     0x3115a8: mov             x1, NULL
    // 0x3115ac: r2 = 6
    //     0x3115ac: movz            x2, #0x6
    // 0x3115b0: r0 = AllocateArray()
    //     0x3115b0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3115b4: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x3115b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc130] "PlaceholderSpanIndexSemanticsTag("
    //     0x3115b8: ldr             x16, [x16, #0x130]
    // 0x3115bc: StoreField: r0->field_f = r16
    //     0x3115bc: stur            w16, [x0, #0xf]
    // 0x3115c0: ldur            x1, [fp, #-8]
    // 0x3115c4: StoreField: r0->field_13 = r1
    //     0x3115c4: stur            w1, [x0, #0x13]
    // 0x3115c8: r16 = ")"
    //     0x3115c8: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x3115cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x3115cc: stur            w16, [x0, #0x17]
    // 0x3115d0: str             x0, [SP]
    // 0x3115d4: r0 = _interpolate()
    //     0x3115d4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x3115d8: ldur            x1, [fp, #-0x38]
    // 0x3115dc: StoreField: r1->field_7 = r0
    //     0x3115dc: stur            w0, [x1, #7]
    //     0x3115e0: ldurb           w16, [x1, #-1]
    //     0x3115e4: ldurb           w17, [x0, #-1]
    //     0x3115e8: and             x16, x17, x16, lsr #2
    //     0x3115ec: tst             x16, HEAP, lsr #32
    //     0x3115f0: b.eq            #0x3115f8
    //     0x3115f4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3115f8: r0 = _AutoScaleInlineWidget()
    //     0x3115f8: bl              #0x311870  ; Allocate_AutoScaleInlineWidgetStub -> _AutoScaleInlineWidget (size=0x1c)
    // 0x3115fc: mov             x1, x0
    // 0x311600: ldr             x0, [fp, #0x10]
    // 0x311604: stur            x1, [fp, #-8]
    // 0x311608: StoreField: r1->field_f = r0
    //     0x311608: stur            w0, [x1, #0xf]
    // 0x31160c: ldur            d0, [fp, #-0x48]
    // 0x311610: StoreField: r1->field_13 = d0
    //     0x311610: stur            d0, [x1, #0x13]
    // 0x311614: r2 = Instance_SizedBox
    //     0x311614: ldr             x2, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x311618: StoreField: r1->field_b = r2
    //     0x311618: stur            w2, [x1, #0xb]
    // 0x31161c: r0 = Semantics()
    //     0x31161c: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x311620: stur            x0, [fp, #-0x40]
    // 0x311624: ldur            x16, [fp, #-0x38]
    // 0x311628: str             x16, [SP]
    // 0x31162c: mov             x1, x0
    // 0x311630: ldur            x2, [fp, #-8]
    // 0x311634: r4 = const [0, 0x3, 0x1, 0x2, tagForChildren, 0x2, null]
    //     0x311634: add             x4, PP, #0xc, lsl #12  ; [pp+0xc138] List(7) [0, 0x3, 0x1, 0x2, "tagForChildren", 0x2, Null]
    //     0x311638: ldr             x4, [x4, #0x138]
    // 0x31163c: r0 = Semantics()
    //     0x31163c: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x311640: r1 = <TextParentData>
    //     0x311640: add             x1, PP, #0xc, lsl #12  ; [pp+0xc140] TypeArguments: <TextParentData>
    //     0x311644: ldr             x1, [x1, #0x140]
    // 0x311648: r0 = _WidgetSpanParentData()
    //     0x311648: bl              #0x311864  ; Allocate_WidgetSpanParentDataStub -> _WidgetSpanParentData (size=0x18)
    // 0x31164c: mov             x2, x0
    // 0x311650: ldr             x0, [fp, #0x10]
    // 0x311654: stur            x2, [fp, #-8]
    // 0x311658: StoreField: r2->field_13 = r0
    //     0x311658: stur            w0, [x2, #0x13]
    // 0x31165c: ldur            x1, [fp, #-0x40]
    // 0x311660: StoreField: r2->field_b = r1
    //     0x311660: stur            w1, [x2, #0xb]
    // 0x311664: ldur            x3, [fp, #-0x30]
    // 0x311668: LoadField: r1 = r3->field_b
    //     0x311668: ldur            w1, [x3, #0xb]
    // 0x31166c: LoadField: r4 = r3->field_f
    //     0x31166c: ldur            w4, [x3, #0xf]
    // 0x311670: DecompressPointer r4
    //     0x311670: add             x4, x4, HEAP, lsl #32
    // 0x311674: LoadField: r5 = r4->field_b
    //     0x311674: ldur            w5, [x4, #0xb]
    // 0x311678: r4 = LoadInt32Instr(r1)
    //     0x311678: sbfx            x4, x1, #1, #0x1f
    // 0x31167c: stur            x4, [fp, #-0x28]
    // 0x311680: r1 = LoadInt32Instr(r5)
    //     0x311680: sbfx            x1, x5, #1, #0x1f
    // 0x311684: cmp             x4, x1
    // 0x311688: b.ne            #0x311694
    // 0x31168c: mov             x1, x3
    // 0x311690: r0 = _growToNextCapacity()
    //     0x311690: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x311694: ldur            x0, [fp, #-0x30]
    // 0x311698: ldur            x2, [fp, #-0x28]
    // 0x31169c: add             x1, x2, #1
    // 0x3116a0: lsl             x3, x1, #1
    // 0x3116a4: StoreField: r0->field_b = r3
    //     0x3116a4: stur            w3, [x0, #0xb]
    // 0x3116a8: LoadField: r1 = r0->field_f
    //     0x3116a8: ldur            w1, [x0, #0xf]
    // 0x3116ac: DecompressPointer r1
    //     0x3116ac: add             x1, x1, HEAP, lsl #32
    // 0x3116b0: ldur            x0, [fp, #-8]
    // 0x3116b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3116b4: add             x25, x1, x2, lsl #2
    //     0x3116b8: add             x25, x25, #0xf
    //     0x3116bc: str             w0, [x25]
    //     0x3116c0: tbz             w0, #0, #0x3116dc
    //     0x3116c4: ldurb           w16, [x1, #-1]
    //     0x3116c8: ldurb           w17, [x0, #-1]
    //     0x3116cc: and             x16, x17, x16, lsr #2
    //     0x3116d0: tst             x16, HEAP, lsr #32
    //     0x3116d4: b.eq            #0x3116dc
    //     0x3116d8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3116dc: ldur            x3, [fp, #-0x10]
    // 0x3116e0: ldur            x0, [fp, #-0x18]
    // 0x3116e4: LoadField: r4 = r3->field_1f
    //     0x3116e4: ldur            w4, [x3, #0x1f]
    // 0x3116e8: DecompressPointer r4
    //     0x3116e8: add             x4, x4, HEAP, lsl #32
    // 0x3116ec: stur            x4, [fp, #-0x40]
    // 0x3116f0: cmp             x0, #0x6c5
    // 0x3116f4: b.ne            #0x3117e0
    // 0x3116f8: ldr             x0, [fp, #0x10]
    // 0x3116fc: LoadField: r5 = r0->field_f
    //     0x3116fc: ldur            w5, [x0, #0xf]
    // 0x311700: DecompressPointer r5
    //     0x311700: add             x5, x5, HEAP, lsl #32
    // 0x311704: stur            x5, [fp, #-0x38]
    // 0x311708: cmp             w5, NULL
    // 0x31170c: b.eq            #0x3117e0
    // 0x311710: LoadField: r6 = r5->field_7
    //     0x311710: ldur            w6, [x5, #7]
    // 0x311714: DecompressPointer r6
    //     0x311714: add             x6, x6, HEAP, lsl #32
    // 0x311718: stur            x6, [fp, #-0x30]
    // 0x31171c: LoadField: r0 = r5->field_b
    //     0x31171c: ldur            w0, [x5, #0xb]
    // 0x311720: r7 = LoadInt32Instr(r0)
    //     0x311720: sbfx            x7, x0, #1, #0x1f
    // 0x311724: stur            x7, [fp, #-0x28]
    // 0x311728: r0 = 0
    //     0x311728: movz            x0, #0
    // 0x31172c: CheckStackOverflow
    //     0x31172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x311730: cmp             SP, x16
    //     0x311734: b.ls            #0x311858
    // 0x311738: LoadField: r1 = r5->field_b
    //     0x311738: ldur            w1, [x5, #0xb]
    // 0x31173c: r2 = LoadInt32Instr(r1)
    //     0x31173c: sbfx            x2, x1, #1, #0x1f
    // 0x311740: cmp             x7, x2
    // 0x311744: b.ne            #0x311830
    // 0x311748: cmp             x0, x2
    // 0x31174c: b.ge            #0x3117e0
    // 0x311750: LoadField: r1 = r5->field_f
    //     0x311750: ldur            w1, [x5, #0xf]
    // 0x311754: DecompressPointer r1
    //     0x311754: add             x1, x1, HEAP, lsl #32
    // 0x311758: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x311758: add             x16, x1, x0, lsl #2
    //     0x31175c: ldur            w8, [x16, #0xf]
    // 0x311760: DecompressPointer r8
    //     0x311760: add             x8, x8, HEAP, lsl #32
    // 0x311764: stur            x8, [fp, #-8]
    // 0x311768: add             x9, x0, #1
    // 0x31176c: stur            x9, [fp, #-0x18]
    // 0x311770: cmp             w8, NULL
    // 0x311774: b.ne            #0x3117a8
    // 0x311778: mov             x0, x8
    // 0x31177c: mov             x2, x6
    // 0x311780: r1 = Null
    //     0x311780: mov             x1, NULL
    // 0x311784: cmp             w2, NULL
    // 0x311788: b.eq            #0x3117a8
    // 0x31178c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x31178c: ldur            w4, [x2, #0x17]
    // 0x311790: DecompressPointer r4
    //     0x311790: add             x4, x4, HEAP, lsl #32
    // 0x311794: r8 = X0
    //     0x311794: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x311798: LoadField: r9 = r4->field_7
    //     0x311798: ldur            x9, [x4, #7]
    // 0x31179c: r3 = Null
    //     0x31179c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc148] Null
    //     0x3117a0: ldr             x3, [x3, #0x148]
    // 0x3117a4: blr             x9
    // 0x3117a8: ldur            x16, [fp, #-0x40]
    // 0x3117ac: ldur            lr, [fp, #-8]
    // 0x3117b0: stp             lr, x16, [SP]
    // 0x3117b4: ldur            x0, [fp, #-0x40]
    // 0x3117b8: ClosureCall
    //     0x3117b8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3117bc: ldur            x2, [x0, #0x1f]
    //     0x3117c0: blr             x2
    // 0x3117c4: ldur            x0, [fp, #-0x18]
    // 0x3117c8: ldur            x3, [fp, #-0x10]
    // 0x3117cc: ldur            x4, [fp, #-0x40]
    // 0x3117d0: ldur            x5, [fp, #-0x38]
    // 0x3117d4: ldur            x6, [fp, #-0x30]
    // 0x3117d8: ldur            x7, [fp, #-0x28]
    // 0x3117dc: b               #0x31172c
    // 0x3117e0: ldur            x0, [fp, #-0x20]
    // 0x3117e4: cmp             w0, NULL
    // 0x3117e8: b.eq            #0x311820
    // 0x3117ec: ldur            x0, [fp, #-0x10]
    // 0x3117f0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3117f0: ldur            w2, [x0, #0x17]
    // 0x3117f4: DecompressPointer r2
    //     0x3117f4: add             x2, x2, HEAP, lsl #32
    // 0x3117f8: LoadField: r0 = r2->field_b
    //     0x3117f8: ldur            w0, [x2, #0xb]
    // 0x3117fc: r1 = LoadInt32Instr(r0)
    //     0x3117fc: sbfx            x1, x0, #1, #0x1f
    // 0x311800: sub             x3, x1, #1
    // 0x311804: mov             x0, x1
    // 0x311808: mov             x1, x3
    // 0x31180c: cmp             x1, x0
    // 0x311810: b.hs            #0x311860
    // 0x311814: mov             x1, x2
    // 0x311818: mov             x2, x3
    // 0x31181c: r0 = length=()
    //     0x31181c: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x311820: r0 = true
    //     0x311820: add             x0, NULL, #0x20  ; true
    // 0x311824: LeaveFrame
    //     0x311824: mov             SP, fp
    //     0x311828: ldp             fp, lr, [SP], #0x10
    // 0x31182c: ret
    //     0x31182c: ret             
    // 0x311830: mov             x0, x5
    // 0x311834: r0 = ConcurrentModificationError()
    //     0x311834: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x311838: mov             x1, x0
    // 0x31183c: ldur            x0, [fp, #-0x38]
    // 0x311840: StoreField: r1->field_b = r0
    //     0x311840: stur            w0, [x1, #0xb]
    // 0x311844: mov             x0, x1
    // 0x311848: r0 = Throw()
    //     0x311848: bl              #0x43d928  ; ThrowStub
    // 0x31184c: brk             #0
    // 0x311850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x311850: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x311854: b               #0x3113c4
    // 0x311858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x311858: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31185c: b               #0x311738
    // 0x311860: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x311860: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x3562cc, size: 0x8c
    // 0x3562cc: EnterFrame
    //     0x3562cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3562d0: mov             fp, SP
    // 0x3562d4: AllocStack(0x10)
    //     0x3562d4: sub             SP, SP, #0x10
    // 0x3562d8: CheckStackOverflow
    //     0x3562d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3562dc: cmp             SP, x16
    //     0x3562e0: b.ls            #0x356350
    // 0x3562e4: ldr             x0, [fp, #0x10]
    // 0x3562e8: LoadField: r1 = r0->field_7
    //     0x3562e8: ldur            w1, [x0, #7]
    // 0x3562ec: DecompressPointer r1
    //     0x3562ec: add             x1, x1, HEAP, lsl #32
    // 0x3562f0: r0 = LoadClassIdInstr(r1)
    //     0x3562f0: ldur            x0, [x1, #-1]
    //     0x3562f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3562f8: str             x1, [SP]
    // 0x3562fc: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x3562fc: movz            x17, #0x1aa9
    //     0x356300: add             lr, x0, x17
    //     0x356304: ldr             lr, [x21, lr, lsl #3]
    //     0x356308: blr             lr
    // 0x35630c: r16 = Instance_PlaceholderAlignment
    //     0x35630c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd238] Obj!PlaceholderAlignment@4d56b1
    //     0x356310: ldr             x16, [x16, #0x238]
    // 0x356314: stp             NULL, x16, [SP]
    // 0x356318: mov             x1, x0
    // 0x35631c: r2 = Instance_SizedBox
    //     0x35631c: ldr             x2, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x356320: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x356320: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x356324: ldr             x4, [x4, #0x828]
    // 0x356328: r0 = hash()
    //     0x356328: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35632c: mov             x2, x0
    // 0x356330: r0 = BoxInt64Instr(r2)
    //     0x356330: sbfiz           x0, x2, #1, #0x1f
    //     0x356334: cmp             x2, x0, asr #1
    //     0x356338: b.eq            #0x356344
    //     0x35633c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x356340: stur            x2, [x0, #7]
    // 0x356344: LeaveFrame
    //     0x356344: mov             SP, fp
    //     0x356348: ldp             fp, lr, [SP], #0x10
    // 0x35634c: ret
    //     0x35634c: ret             
    // 0x356350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356350: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356354: b               #0x3562e4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c90cc, size: 0xcc
    // 0x3c90cc: EnterFrame
    //     0x3c90cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c90d0: mov             fp, SP
    // 0x3c90d4: AllocStack(0x10)
    //     0x3c90d4: sub             SP, SP, #0x10
    // 0x3c90d8: CheckStackOverflow
    //     0x3c90d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c90dc: cmp             SP, x16
    //     0x3c90e0: b.ls            #0x3c9190
    // 0x3c90e4: ldr             x0, [fp, #0x10]
    // 0x3c90e8: cmp             w0, NULL
    // 0x3c90ec: b.ne            #0x3c9100
    // 0x3c90f0: r0 = false
    //     0x3c90f0: add             x0, NULL, #0x30  ; false
    // 0x3c90f4: LeaveFrame
    //     0x3c90f4: mov             SP, fp
    //     0x3c90f8: ldp             fp, lr, [SP], #0x10
    // 0x3c90fc: ret
    //     0x3c90fc: ret             
    // 0x3c9100: ldr             x1, [fp, #0x18]
    // 0x3c9104: cmp             w1, w0
    // 0x3c9108: b.ne            #0x3c911c
    // 0x3c910c: r0 = true
    //     0x3c910c: add             x0, NULL, #0x20  ; true
    // 0x3c9110: LeaveFrame
    //     0x3c9110: mov             SP, fp
    //     0x3c9114: ldp             fp, lr, [SP], #0x10
    // 0x3c9118: ret
    //     0x3c9118: ret             
    // 0x3c911c: stp             x1, x0, [SP]
    // 0x3c9120: r0 = _haveSameRuntimeType()
    //     0x3c9120: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c9124: tbz             w0, #4, #0x3c9138
    // 0x3c9128: r0 = false
    //     0x3c9128: add             x0, NULL, #0x30  ; false
    // 0x3c912c: LeaveFrame
    //     0x3c912c: mov             SP, fp
    //     0x3c9130: ldp             fp, lr, [SP], #0x10
    // 0x3c9134: ret
    //     0x3c9134: ret             
    // 0x3c9138: ldr             x16, [fp, #0x18]
    // 0x3c913c: ldr             lr, [fp, #0x10]
    // 0x3c9140: stp             lr, x16, [SP]
    // 0x3c9144: r0 = ==()
    //     0x3c9144: bl              #0x3c9198  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::==
    // 0x3c9148: tbz             w0, #4, #0x3c915c
    // 0x3c914c: r0 = false
    //     0x3c914c: add             x0, NULL, #0x30  ; false
    // 0x3c9150: LeaveFrame
    //     0x3c9150: mov             SP, fp
    //     0x3c9154: ldp             fp, lr, [SP], #0x10
    // 0x3c9158: ret
    //     0x3c9158: ret             
    // 0x3c915c: ldr             x1, [fp, #0x10]
    // 0x3c9160: r2 = 60
    //     0x3c9160: movz            x2, #0x3c
    // 0x3c9164: branchIfSmi(r1, 0x3c9170)
    //     0x3c9164: tbz             w1, #0, #0x3c9170
    // 0x3c9168: r2 = LoadClassIdInstr(r1)
    //     0x3c9168: ldur            x2, [x1, #-1]
    //     0x3c916c: ubfx            x2, x2, #0xc, #0x14
    // 0x3c9170: cmp             x2, #0x6c8
    // 0x3c9174: b.ne            #0x3c9180
    // 0x3c9178: r0 = true
    //     0x3c9178: add             x0, NULL, #0x20  ; true
    // 0x3c917c: b               #0x3c9184
    // 0x3c9180: r0 = false
    //     0x3c9180: add             x0, NULL, #0x30  ; false
    // 0x3c9184: LeaveFrame
    //     0x3c9184: mov             SP, fp
    //     0x3c9188: ldp             fp, lr, [SP], #0x10
    // 0x3c918c: ret
    //     0x3c918c: ret             
    // 0x3c9190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9190: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9194: b               #0x3c90e4
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x40bfdc, size: 0x154
    // 0x40bfdc: EnterFrame
    //     0x40bfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x40bfe0: mov             fp, SP
    // 0x40bfe4: AllocStack(0x28)
    //     0x40bfe4: sub             SP, SP, #0x28
    // 0x40bfe8: SetupParameters(WidgetSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x40bfe8: mov             x0, x2
    //     0x40bfec: stur            x1, [fp, #-8]
    //     0x40bff0: stur            x2, [fp, #-0x10]
    // 0x40bff4: CheckStackOverflow
    //     0x40bff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bff8: cmp             SP, x16
    //     0x40bffc: b.ls            #0x40c124
    // 0x40c000: cmp             w1, w0
    // 0x40c004: b.ne            #0x40c01c
    // 0x40c008: r0 = Instance_RenderComparison
    //     0x40c008: add             x0, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!RenderComparison@4d4671
    //     0x40c00c: ldr             x0, [x0, #0x690]
    // 0x40c010: LeaveFrame
    //     0x40c010: mov             SP, fp
    //     0x40c014: ldp             fp, lr, [SP], #0x10
    // 0x40c018: ret
    //     0x40c018: ret             
    // 0x40c01c: stp             x1, x0, [SP]
    // 0x40c020: r0 = _haveSameRuntimeType()
    //     0x40c020: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x40c024: tbz             w0, #4, #0x40c03c
    // 0x40c028: r0 = Instance_RenderComparison
    //     0x40c028: add             x0, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!RenderComparison@4d4631
    //     0x40c02c: ldr             x0, [x0, #0x688]
    // 0x40c030: LeaveFrame
    //     0x40c030: mov             SP, fp
    //     0x40c034: ldp             fp, lr, [SP], #0x10
    // 0x40c038: ret
    //     0x40c038: ret             
    // 0x40c03c: ldur            x1, [fp, #-8]
    // 0x40c040: ldur            x0, [fp, #-0x10]
    // 0x40c044: LoadField: r3 = r1->field_7
    //     0x40c044: ldur            w3, [x1, #7]
    // 0x40c048: DecompressPointer r3
    //     0x40c048: add             x3, x3, HEAP, lsl #32
    // 0x40c04c: stur            x3, [fp, #-0x18]
    // 0x40c050: cmp             w3, NULL
    // 0x40c054: r16 = true
    //     0x40c054: add             x16, NULL, #0x20  ; true
    // 0x40c058: r17 = false
    //     0x40c058: add             x17, NULL, #0x30  ; false
    // 0x40c05c: csel            x1, x16, x17, eq
    // 0x40c060: LoadField: r4 = r0->field_7
    //     0x40c060: ldur            w4, [x0, #7]
    // 0x40c064: DecompressPointer r4
    //     0x40c064: add             x4, x4, HEAP, lsl #32
    // 0x40c068: stur            x4, [fp, #-8]
    // 0x40c06c: cmp             w4, NULL
    // 0x40c070: r16 = true
    //     0x40c070: add             x16, NULL, #0x20  ; true
    // 0x40c074: r17 = false
    //     0x40c074: add             x17, NULL, #0x30  ; false
    // 0x40c078: csel            x2, x16, x17, eq
    // 0x40c07c: cmp             w1, w2
    // 0x40c080: b.eq            #0x40c098
    // 0x40c084: r0 = Instance_RenderComparison
    //     0x40c084: add             x0, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!RenderComparison@4d4631
    //     0x40c088: ldr             x0, [x0, #0x688]
    // 0x40c08c: LeaveFrame
    //     0x40c08c: mov             SP, fp
    //     0x40c090: ldp             fp, lr, [SP], #0x10
    // 0x40c094: ret
    //     0x40c094: ret             
    // 0x40c098: r2 = Null
    //     0x40c098: mov             x2, NULL
    // 0x40c09c: r1 = Null
    //     0x40c09c: mov             x1, NULL
    // 0x40c0a0: r4 = LoadClassIdInstr(r0)
    //     0x40c0a0: ldur            x4, [x0, #-1]
    //     0x40c0a4: ubfx            x4, x4, #0xc, #0x14
    // 0x40c0a8: cmp             x4, #0x6c8
    // 0x40c0ac: b.eq            #0x40c0c4
    // 0x40c0b0: r8 = WidgetSpan
    //     0x40c0b0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16de0] Type: WidgetSpan
    //     0x40c0b4: ldr             x8, [x8, #0xde0]
    // 0x40c0b8: r3 = Null
    //     0x40c0b8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16de8] Null
    //     0x40c0bc: ldr             x3, [x3, #0xde8]
    // 0x40c0c0: r0 = DefaultTypeTest()
    //     0x40c0c0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x40c0c4: ldur            x1, [fp, #-0x18]
    // 0x40c0c8: cmp             w1, NULL
    // 0x40c0cc: b.eq            #0x40c110
    // 0x40c0d0: ldur            x2, [fp, #-8]
    // 0x40c0d4: cmp             w2, NULL
    // 0x40c0d8: b.eq            #0x40c12c
    // 0x40c0dc: r0 = compareTo()
    //     0x40c0dc: bl              #0x40c130  ; [package:flutter/src/painting/text_style.dart] TextStyle::compareTo
    // 0x40c0e0: LoadField: r1 = r0->field_7
    //     0x40c0e0: ldur            x1, [x0, #7]
    // 0x40c0e4: cmp             x1, #0
    // 0x40c0e8: b.gt            #0x40c0f4
    // 0x40c0ec: r0 = Instance_RenderComparison
    //     0x40c0ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!RenderComparison@4d4671
    //     0x40c0f0: ldr             x0, [x0, #0x690]
    // 0x40c0f4: r16 = Instance_RenderComparison
    //     0x40c0f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!RenderComparison@4d4631
    //     0x40c0f8: ldr             x16, [x16, #0x688]
    // 0x40c0fc: cmp             w0, w16
    // 0x40c100: b.ne            #0x40c118
    // 0x40c104: LeaveFrame
    //     0x40c104: mov             SP, fp
    //     0x40c108: ldp             fp, lr, [SP], #0x10
    // 0x40c10c: ret
    //     0x40c10c: ret             
    // 0x40c110: r0 = Instance_RenderComparison
    //     0x40c110: add             x0, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!RenderComparison@4d4671
    //     0x40c114: ldr             x0, [x0, #0x690]
    // 0x40c118: LeaveFrame
    //     0x40c118: mov             SP, fp
    //     0x40c11c: ldp             fp, lr, [SP], #0x10
    // 0x40c120: ret
    //     0x40c120: ret             
    // 0x40c124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c124: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c128: b               #0x40c000
    // 0x40c12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40c12c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSpanForPositionVisitor(/* No info */) {
    // ** addr: 0x40cb40, size: 0x58
    // 0x40cb40: EnterFrame
    //     0x40cb40: stp             fp, lr, [SP, #-0x10]!
    //     0x40cb44: mov             fp, SP
    // 0x40cb48: mov             x0, x1
    // 0x40cb4c: mov             x1, x3
    // 0x40cb50: CheckStackOverflow
    //     0x40cb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cb54: cmp             SP, x16
    //     0x40cb58: b.ls            #0x40cb90
    // 0x40cb5c: LoadField: r3 = r2->field_7
    //     0x40cb5c: ldur            x3, [x2, #7]
    // 0x40cb60: LoadField: r2 = r1->field_7
    //     0x40cb60: ldur            x2, [x1, #7]
    // 0x40cb64: cmp             x3, x2
    // 0x40cb68: b.ne            #0x40cb78
    // 0x40cb6c: LeaveFrame
    //     0x40cb6c: mov             SP, fp
    //     0x40cb70: ldp             fp, lr, [SP], #0x10
    // 0x40cb74: ret
    //     0x40cb74: ret             
    // 0x40cb78: r2 = 1
    //     0x40cb78: movz            x2, #0x1
    // 0x40cb7c: r0 = increment()
    //     0x40cb7c: bl              #0x219464  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x40cb80: r0 = Null
    //     0x40cb80: mov             x0, NULL
    // 0x40cb84: LeaveFrame
    //     0x40cb84: mov             SP, fp
    //     0x40cb88: ldp             fp, lr, [SP], #0x10
    // 0x40cb8c: ret
    //     0x40cb8c: ret             
    // 0x40cb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cb90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cb94: b               #0x40cb5c
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x40cb98, size: 0x40
    // 0x40cb98: EnterFrame
    //     0x40cb98: stp             fp, lr, [SP, #-0x10]!
    //     0x40cb9c: mov             fp, SP
    // 0x40cba0: AllocStack(0x10)
    //     0x40cba0: sub             SP, SP, #0x10
    // 0x40cba4: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x40cba4: mov             x0, x2
    // 0x40cba8: CheckStackOverflow
    //     0x40cba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cbac: cmp             SP, x16
    //     0x40cbb0: b.ls            #0x40cbd0
    // 0x40cbb4: stp             x1, x0, [SP]
    // 0x40cbb8: ClosureCall
    //     0x40cbb8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x40cbbc: ldur            x2, [x0, #0x1f]
    //     0x40cbc0: blr             x2
    // 0x40cbc4: LeaveFrame
    //     0x40cbc4: mov             SP, fp
    //     0x40cbc8: ldp             fp, lr, [SP], #0x10
    // 0x40cbcc: ret
    //     0x40cbcc: ret             
    // 0x40cbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cbd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cbd4: b               #0x40cbb4
  }
}

// class id: 1817, size: 0x1c, field offset: 0x10
//   const constructor, 
class _AutoScaleInlineWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a9e40, size: 0xa0
    // 0x2a9e40: EnterFrame
    //     0x2a9e40: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9e44: mov             fp, SP
    // 0x2a9e48: AllocStack(0x10)
    //     0x2a9e48: sub             SP, SP, #0x10
    // 0x2a9e4c: SetupParameters(_AutoScaleInlineWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a9e4c: mov             x4, x1
    //     0x2a9e50: stur            x1, [fp, #-8]
    //     0x2a9e54: stur            x3, [fp, #-0x10]
    // 0x2a9e58: CheckStackOverflow
    //     0x2a9e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9e5c: cmp             SP, x16
    //     0x2a9e60: b.ls            #0x2a9ed8
    // 0x2a9e64: mov             x0, x3
    // 0x2a9e68: r2 = Null
    //     0x2a9e68: mov             x2, NULL
    // 0x2a9e6c: r1 = Null
    //     0x2a9e6c: mov             x1, NULL
    // 0x2a9e70: r4 = 60
    //     0x2a9e70: movz            x4, #0x3c
    // 0x2a9e74: branchIfSmi(r0, 0x2a9e80)
    //     0x2a9e74: tbz             w0, #0, #0x2a9e80
    // 0x2a9e78: r4 = LoadClassIdInstr(r0)
    //     0x2a9e78: ldur            x4, [x0, #-1]
    //     0x2a9e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a9e80: cmp             x4, #0x277
    // 0x2a9e84: b.eq            #0x2a9e9c
    // 0x2a9e88: r8 = _RenderScaledInlineWidget
    //     0x2a9e88: add             x8, PP, #0xd, lsl #12  ; [pp+0xd220] Type: _RenderScaledInlineWidget
    //     0x2a9e8c: ldr             x8, [x8, #0x220]
    // 0x2a9e90: r3 = Null
    //     0x2a9e90: add             x3, PP, #0xd, lsl #12  ; [pp+0xd228] Null
    //     0x2a9e94: ldr             x3, [x3, #0x228]
    // 0x2a9e98: r0 = DefaultTypeTest()
    //     0x2a9e98: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a9e9c: ldur            x1, [fp, #-0x10]
    // 0x2a9ea0: r2 = Instance_PlaceholderAlignment
    //     0x2a9ea0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd238] Obj!PlaceholderAlignment@4d56b1
    //     0x2a9ea4: ldr             x2, [x2, #0x238]
    // 0x2a9ea8: r0 = _NativeScene._()
    //     0x2a9ea8: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a9eac: ldur            x1, [fp, #-0x10]
    // 0x2a9eb0: r2 = Null
    //     0x2a9eb0: mov             x2, NULL
    // 0x2a9eb4: r0 = _NativeScene._()
    //     0x2a9eb4: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a9eb8: ldur            x0, [fp, #-8]
    // 0x2a9ebc: LoadField: d0 = r0->field_13
    //     0x2a9ebc: ldur            d0, [x0, #0x13]
    // 0x2a9ec0: ldur            x1, [fp, #-0x10]
    // 0x2a9ec4: r0 = scale=()
    //     0x2a9ec4: bl              #0x2a9ee0  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::scale=
    // 0x2a9ec8: r0 = Null
    //     0x2a9ec8: mov             x0, NULL
    // 0x2a9ecc: LeaveFrame
    //     0x2a9ecc: mov             SP, fp
    //     0x2a9ed0: ldp             fp, lr, [SP], #0x10
    // 0x2a9ed4: ret
    //     0x2a9ed4: ret             
    // 0x2a9ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9ed8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9edc: b               #0x2a9e64
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b7264, size: 0x70
    // 0x2b7264: EnterFrame
    //     0x2b7264: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7268: mov             fp, SP
    // 0x2b726c: AllocStack(0x10)
    //     0x2b726c: sub             SP, SP, #0x10
    // 0x2b7270: CheckStackOverflow
    //     0x2b7270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7274: cmp             SP, x16
    //     0x2b7278: b.ls            #0x2b72cc
    // 0x2b727c: LoadField: d0 = r1->field_13
    //     0x2b727c: ldur            d0, [x1, #0x13]
    // 0x2b7280: stur            d0, [fp, #-0x10]
    // 0x2b7284: r0 = _RenderScaledInlineWidget()
    //     0x2b7284: bl              #0x2b72d4  ; Allocate_RenderScaledInlineWidgetStub -> _RenderScaledInlineWidget (size=0x64)
    // 0x2b7288: mov             x1, x0
    // 0x2b728c: r0 = Instance_PlaceholderAlignment
    //     0x2b728c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd238] Obj!PlaceholderAlignment@4d56b1
    //     0x2b7290: ldr             x0, [x0, #0x238]
    // 0x2b7294: stur            x1, [fp, #-8]
    // 0x2b7298: StoreField: r1->field_5b = r0
    //     0x2b7298: stur            w0, [x1, #0x5b]
    // 0x2b729c: ldur            d0, [fp, #-0x10]
    // 0x2b72a0: StoreField: r1->field_53 = d0
    //     0x2b72a0: stur            d0, [x1, #0x53]
    // 0x2b72a4: r0 = _LayoutCacheStorage()
    //     0x2b72a4: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b72a8: mov             x1, x0
    // 0x2b72ac: ldur            x0, [fp, #-8]
    // 0x2b72b0: StoreField: r0->field_47 = r1
    //     0x2b72b0: stur            w1, [x0, #0x47]
    // 0x2b72b4: mov             x1, x0
    // 0x2b72b8: r0 = RenderObject()
    //     0x2b72b8: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b72bc: ldur            x0, [fp, #-8]
    // 0x2b72c0: LeaveFrame
    //     0x2b72c0: mov             SP, fp
    //     0x2b72c4: ldp             fp, lr, [SP], #0x10
    // 0x2b72c8: ret
    //     0x2b72c8: ret             
    // 0x2b72cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b72cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b72d0: b               #0x2b727c
  }
}

// class id: 1880, size: 0x18, field offset: 0x14
//   const constructor, 
class _WidgetSpanParentData extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x3bb1dc, size: 0x98
    // 0x3bb1dc: EnterFrame
    //     0x3bb1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb1e0: mov             fp, SP
    // 0x3bb1e4: AllocStack(0x10)
    //     0x3bb1e4: sub             SP, SP, #0x10
    // 0x3bb1e8: SetupParameters(_WidgetSpanParentData this /* r1 => r3, fp-0x10 */)
    //     0x3bb1e8: mov             x3, x1
    //     0x3bb1ec: stur            x1, [fp, #-0x10]
    // 0x3bb1f0: LoadField: r4 = r2->field_7
    //     0x3bb1f0: ldur            w4, [x2, #7]
    // 0x3bb1f4: DecompressPointer r4
    //     0x3bb1f4: add             x4, x4, HEAP, lsl #32
    // 0x3bb1f8: stur            x4, [fp, #-8]
    // 0x3bb1fc: cmp             w4, NULL
    // 0x3bb200: b.eq            #0x3bb270
    // 0x3bb204: mov             x0, x4
    // 0x3bb208: r2 = Null
    //     0x3bb208: mov             x2, NULL
    // 0x3bb20c: r1 = Null
    //     0x3bb20c: mov             x1, NULL
    // 0x3bb210: r4 = LoadClassIdInstr(r0)
    //     0x3bb210: ldur            x4, [x0, #-1]
    //     0x3bb214: ubfx            x4, x4, #0xc, #0x14
    // 0x3bb218: cmp             x4, #0x2d6
    // 0x3bb21c: b.eq            #0x3bb234
    // 0x3bb220: r8 = TextParentData
    //     0x3bb220: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x3bb224: ldr             x8, [x8, #0x208]
    // 0x3bb228: r3 = Null
    //     0x3bb228: add             x3, PP, #0xd, lsl #12  ; [pp+0xd210] Null
    //     0x3bb22c: ldr             x3, [x3, #0x210]
    // 0x3bb230: r0 = DefaultTypeTest()
    //     0x3bb230: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bb234: ldur            x1, [fp, #-0x10]
    // 0x3bb238: LoadField: r0 = r1->field_13
    //     0x3bb238: ldur            w0, [x1, #0x13]
    // 0x3bb23c: DecompressPointer r0
    //     0x3bb23c: add             x0, x0, HEAP, lsl #32
    // 0x3bb240: ldur            x1, [fp, #-8]
    // 0x3bb244: StoreField: r1->field_13 = r0
    //     0x3bb244: stur            w0, [x1, #0x13]
    //     0x3bb248: ldurb           w16, [x1, #-1]
    //     0x3bb24c: ldurb           w17, [x0, #-1]
    //     0x3bb250: and             x16, x17, x16, lsr #2
    //     0x3bb254: tst             x16, HEAP, lsr #32
    //     0x3bb258: b.eq            #0x3bb260
    //     0x3bb25c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3bb260: r0 = Null
    //     0x3bb260: mov             x0, NULL
    // 0x3bb264: LeaveFrame
    //     0x3bb264: mov             SP, fp
    //     0x3bb268: ldp             fp, lr, [SP], #0x10
    // 0x3bb26c: ret
    //     0x3bb26c: ret             
    // 0x3bb270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bb270: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
