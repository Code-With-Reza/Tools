// lib: , url: package:flutter/src/widgets/single_child_scroll_view.dart

// class id: 1048988, size: 0x8
class :: {
}

// class id: 632, size: 0x64, field offset: 0x54
class _RenderSingleChildViewport extends _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin
    implements RenderAbstractViewport {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x217508, size: 0xa4
    // 0x217508: EnterFrame
    //     0x217508: stp             fp, lr, [SP, #-0x10]!
    //     0x21750c: mov             fp, SP
    // 0x217510: AllocStack(0x20)
    //     0x217510: sub             SP, SP, #0x20
    // 0x217514: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x217514: mov             x0, x1
    //     0x217518: stur            x1, [fp, #-8]
    //     0x21751c: mov             x1, x2
    //     0x217520: mov             x5, x3
    //     0x217524: stur            x2, [fp, #-0x10]
    //     0x217528: stur            x3, [fp, #-0x18]
    // 0x21752c: CheckStackOverflow
    //     0x21752c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217530: cmp             SP, x16
    //     0x217534: b.ls            #0x2175a4
    // 0x217538: r1 = 1
    //     0x217538: movz            x1, #0x1
    // 0x21753c: r0 = AllocateContext()
    //     0x21753c: bl              #0x43e610  ; AllocateContextStub
    // 0x217540: ldur            x1, [fp, #-8]
    // 0x217544: stur            x0, [fp, #-0x20]
    // 0x217548: StoreField: r0->field_f = r1
    //     0x217548: stur            w1, [x0, #0xf]
    // 0x21754c: LoadField: r2 = r1->field_4f
    //     0x21754c: ldur            w2, [x1, #0x4f]
    // 0x217550: DecompressPointer r2
    //     0x217550: add             x2, x2, HEAP, lsl #32
    // 0x217554: cmp             w2, NULL
    // 0x217558: b.eq            #0x217594
    // 0x21755c: r0 = _paintOffset()
    //     0x21755c: bl              #0x2175ac  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffset
    // 0x217560: ldur            x2, [fp, #-0x20]
    // 0x217564: r1 = Function '<anonymous closure>':.
    //     0x217564: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f20] AnonymousClosure: (0x215c80), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::hitTestChildren (0x215b94)
    //     0x217568: ldr             x1, [x1, #0xf20]
    // 0x21756c: stur            x0, [fp, #-8]
    // 0x217570: r0 = AllocateClosure()
    //     0x217570: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x217574: ldur            x1, [fp, #-0x10]
    // 0x217578: mov             x2, x0
    // 0x21757c: ldur            x3, [fp, #-8]
    // 0x217580: ldur            x5, [fp, #-0x18]
    // 0x217584: r0 = addWithPaintOffset()
    //     0x217584: bl              #0x215860  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x217588: LeaveFrame
    //     0x217588: mov             SP, fp
    //     0x21758c: ldp             fp, lr, [SP], #0x10
    // 0x217590: ret
    //     0x217590: ret             
    // 0x217594: r0 = false
    //     0x217594: add             x0, NULL, #0x30  ; false
    // 0x217598: LeaveFrame
    //     0x217598: mov             SP, fp
    //     0x21759c: ldp             fp, lr, [SP], #0x10
    // 0x2175a0: ret
    //     0x2175a0: ret             
    // 0x2175a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2175a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2175a8: b               #0x217538
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0x2175ac, size: 0x4c
    // 0x2175ac: EnterFrame
    //     0x2175ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2175b0: mov             fp, SP
    // 0x2175b4: CheckStackOverflow
    //     0x2175b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2175b8: cmp             SP, x16
    //     0x2175bc: b.ls            #0x2175ec
    // 0x2175c0: LoadField: r0 = r1->field_57
    //     0x2175c0: ldur            w0, [x1, #0x57]
    // 0x2175c4: DecompressPointer r0
    //     0x2175c4: add             x0, x0, HEAP, lsl #32
    // 0x2175c8: LoadField: r2 = r0->field_37
    //     0x2175c8: ldur            w2, [x0, #0x37]
    // 0x2175cc: DecompressPointer r2
    //     0x2175cc: add             x2, x2, HEAP, lsl #32
    // 0x2175d0: cmp             w2, NULL
    // 0x2175d4: b.eq            #0x2175f4
    // 0x2175d8: LoadField: d0 = r2->field_7
    //     0x2175d8: ldur            d0, [x2, #7]
    // 0x2175dc: r0 = _paintOffsetForPosition()
    //     0x2175dc: bl              #0x2175f8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x2175e0: LeaveFrame
    //     0x2175e0: mov             SP, fp
    //     0x2175e4: ldp             fp, lr, [SP], #0x10
    // 0x2175e8: ret
    //     0x2175e8: ret             
    // 0x2175ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2175ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2175f0: b               #0x2175c0
    // 0x2175f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2175f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintOffsetForPosition(/* No info */) {
    // ** addr: 0x2175f8, size: 0x144
    // 0x2175f8: EnterFrame
    //     0x2175f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2175fc: mov             fp, SP
    // 0x217600: AllocStack(0x20)
    //     0x217600: sub             SP, SP, #0x20
    // 0x217604: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x217604: mov             x0, x1
    //     0x217608: stur            x1, [fp, #-8]
    //     0x21760c: stur            d0, [fp, #-0x10]
    // 0x217610: CheckStackOverflow
    //     0x217610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217614: cmp             SP, x16
    //     0x217618: b.ls            #0x21772c
    // 0x21761c: LoadField: r1 = r0->field_53
    //     0x21761c: ldur            w1, [x0, #0x53]
    // 0x217620: DecompressPointer r1
    //     0x217620: add             x1, x1, HEAP, lsl #32
    // 0x217624: LoadField: r2 = r1->field_7
    //     0x217624: ldur            x2, [x1, #7]
    // 0x217628: cmp             x2, #1
    // 0x21762c: b.gt            #0x2176a8
    // 0x217630: cmp             x2, #0
    // 0x217634: b.gt            #0x217688
    // 0x217638: LoadField: r1 = r0->field_4f
    //     0x217638: ldur            w1, [x0, #0x4f]
    // 0x21763c: DecompressPointer r1
    //     0x21763c: add             x1, x1, HEAP, lsl #32
    // 0x217640: cmp             w1, NULL
    // 0x217644: b.eq            #0x217734
    // 0x217648: r0 = size()
    //     0x217648: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x21764c: LoadField: d0 = r0->field_f
    //     0x21764c: ldur            d0, [x0, #0xf]
    // 0x217650: ldur            d1, [fp, #-0x10]
    // 0x217654: fsub            d2, d1, d0
    // 0x217658: ldur            x1, [fp, #-8]
    // 0x21765c: stur            d2, [fp, #-0x18]
    // 0x217660: r0 = size()
    //     0x217660: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x217664: LoadField: d0 = r0->field_f
    //     0x217664: ldur            d0, [x0, #0xf]
    // 0x217668: ldur            d1, [fp, #-0x18]
    // 0x21766c: fadd            d2, d1, d0
    // 0x217670: stur            d2, [fp, #-0x20]
    // 0x217674: r0 = Offset()
    //     0x217674: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x217678: StoreField: r0->field_7 = rZR
    //     0x217678: stur            xzr, [x0, #7]
    // 0x21767c: ldur            d0, [fp, #-0x20]
    // 0x217680: StoreField: r0->field_f = d0
    //     0x217680: stur            d0, [x0, #0xf]
    // 0x217684: b               #0x217720
    // 0x217688: mov             v1.16b, v0.16b
    // 0x21768c: fneg            d0, d1
    // 0x217690: stur            d0, [fp, #-0x18]
    // 0x217694: r0 = Offset()
    //     0x217694: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x217698: ldur            d0, [fp, #-0x18]
    // 0x21769c: StoreField: r0->field_7 = d0
    //     0x21769c: stur            d0, [x0, #7]
    // 0x2176a0: StoreField: r0->field_f = rZR
    //     0x2176a0: stur            xzr, [x0, #0xf]
    // 0x2176a4: b               #0x217720
    // 0x2176a8: mov             v1.16b, v0.16b
    // 0x2176ac: cmp             x2, #2
    // 0x2176b0: b.gt            #0x2176d0
    // 0x2176b4: fneg            d0, d1
    // 0x2176b8: stur            d0, [fp, #-0x18]
    // 0x2176bc: r0 = Offset()
    //     0x2176bc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2176c0: StoreField: r0->field_7 = rZR
    //     0x2176c0: stur            xzr, [x0, #7]
    // 0x2176c4: ldur            d0, [fp, #-0x18]
    // 0x2176c8: StoreField: r0->field_f = d0
    //     0x2176c8: stur            d0, [x0, #0xf]
    // 0x2176cc: b               #0x217720
    // 0x2176d0: ldur            x0, [fp, #-8]
    // 0x2176d4: LoadField: r1 = r0->field_4f
    //     0x2176d4: ldur            w1, [x0, #0x4f]
    // 0x2176d8: DecompressPointer r1
    //     0x2176d8: add             x1, x1, HEAP, lsl #32
    // 0x2176dc: cmp             w1, NULL
    // 0x2176e0: b.eq            #0x217738
    // 0x2176e4: r0 = size()
    //     0x2176e4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2176e8: LoadField: d0 = r0->field_7
    //     0x2176e8: ldur            d0, [x0, #7]
    // 0x2176ec: ldur            d1, [fp, #-0x10]
    // 0x2176f0: fsub            d2, d1, d0
    // 0x2176f4: ldur            x1, [fp, #-8]
    // 0x2176f8: stur            d2, [fp, #-0x18]
    // 0x2176fc: r0 = size()
    //     0x2176fc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x217700: LoadField: d0 = r0->field_7
    //     0x217700: ldur            d0, [x0, #7]
    // 0x217704: ldur            d1, [fp, #-0x18]
    // 0x217708: fadd            d2, d1, d0
    // 0x21770c: stur            d2, [fp, #-0x10]
    // 0x217710: r0 = Offset()
    //     0x217710: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x217714: ldur            d0, [fp, #-0x10]
    // 0x217718: StoreField: r0->field_7 = d0
    //     0x217718: stur            d0, [x0, #7]
    // 0x21771c: StoreField: r0->field_f = rZR
    //     0x21771c: stur            xzr, [x0, #0xf]
    // 0x217720: LeaveFrame
    //     0x217720: mov             SP, fp
    //     0x217724: ldp             fp, lr, [SP], #0x10
    // 0x217728: ret
    //     0x217728: ret             
    // 0x21772c: r0 = StackOverflowSharedWithFPURegs()
    //     0x21772c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x217730: b               #0x21761c
    // 0x217734: r0 = NullCastErrorSharedWithFPURegs()
    //     0x217734: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x217738: r0 = NullCastErrorSharedWithFPURegs()
    //     0x217738: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x21da94, size: 0x9c
    // 0x21da94: EnterFrame
    //     0x21da94: stp             fp, lr, [SP, #-0x10]!
    //     0x21da98: mov             fp, SP
    // 0x21da9c: CheckStackOverflow
    //     0x21da9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21daa0: cmp             SP, x16
    //     0x21daa4: b.ls            #0x21db18
    // 0x21daa8: LoadField: r0 = r1->field_4f
    //     0x21daa8: ldur            w0, [x1, #0x4f]
    // 0x21daac: DecompressPointer r0
    //     0x21daac: add             x0, x0, HEAP, lsl #32
    // 0x21dab0: cmp             w0, NULL
    // 0x21dab4: b.ne            #0x21dac0
    // 0x21dab8: r0 = Null
    //     0x21dab8: mov             x0, NULL
    // 0x21dabc: b               #0x21daf4
    // 0x21dac0: LoadField: d0 = r2->field_7
    //     0x21dac0: ldur            d0, [x2, #7]
    // 0x21dac4: mov             x1, x0
    // 0x21dac8: r0 = getMaxIntrinsicHeight()
    //     0x21dac8: bl              #0x21dba4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x21dacc: r0 = inline_Allocate_Double()
    //     0x21dacc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21dad0: add             x0, x0, #0x10
    //     0x21dad4: cmp             x1, x0
    //     0x21dad8: b.ls            #0x21db20
    //     0x21dadc: str             x0, [THR, #0x60]  ; THR::top
    //     0x21dae0: sub             x0, x0, #0xf
    //     0x21dae4: movz            x1, #0xe15c
    //     0x21dae8: movk            x1, #0x3, lsl #16
    //     0x21daec: stur            x1, [x0, #-1]
    // 0x21daf0: StoreField: r0->field_7 = d0
    //     0x21daf0: stur            d0, [x0, #7]
    // 0x21daf4: cmp             w0, NULL
    // 0x21daf8: b.ne            #0x21db04
    // 0x21dafc: d0 = 0.000000
    //     0x21dafc: eor             v0.16b, v0.16b, v0.16b
    // 0x21db00: b               #0x21db0c
    // 0x21db04: LoadField: d1 = r0->field_7
    //     0x21db04: ldur            d1, [x0, #7]
    // 0x21db08: mov             v0.16b, v1.16b
    // 0x21db0c: LeaveFrame
    //     0x21db0c: mov             SP, fp
    //     0x21db10: ldp             fp, lr, [SP], #0x10
    // 0x21db14: ret
    //     0x21db14: ret             
    // 0x21db18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21db18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21db1c: b               #0x21daa8
    // 0x21db20: SaveReg d0
    //     0x21db20: str             q0, [SP, #-0x10]!
    // 0x21db24: r0 = AllocateDouble()
    //     0x21db24: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21db28: RestoreReg d0
    //     0x21db28: ldr             q0, [SP], #0x10
    // 0x21db2c: b               #0x21daf0
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21db30, size: 0x74
    // 0x21db30: EnterFrame
    //     0x21db30: stp             fp, lr, [SP, #-0x10]!
    //     0x21db34: mov             fp, SP
    // 0x21db38: ldr             x0, [fp, #0x18]
    // 0x21db3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21db3c: ldur            w1, [x0, #0x17]
    // 0x21db40: DecompressPointer r1
    //     0x21db40: add             x1, x1, HEAP, lsl #32
    // 0x21db44: CheckStackOverflow
    //     0x21db44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21db48: cmp             SP, x16
    //     0x21db4c: b.ls            #0x21db8c
    // 0x21db50: ldr             x2, [fp, #0x10]
    // 0x21db54: r0 = computeMaxIntrinsicHeight()
    //     0x21db54: bl              #0x21da94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x21db58: r0 = inline_Allocate_Double()
    //     0x21db58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21db5c: add             x0, x0, #0x10
    //     0x21db60: cmp             x1, x0
    //     0x21db64: b.ls            #0x21db94
    //     0x21db68: str             x0, [THR, #0x60]  ; THR::top
    //     0x21db6c: sub             x0, x0, #0xf
    //     0x21db70: movz            x1, #0xe15c
    //     0x21db74: movk            x1, #0x3, lsl #16
    //     0x21db78: stur            x1, [x0, #-1]
    // 0x21db7c: StoreField: r0->field_7 = d0
    //     0x21db7c: stur            d0, [x0, #7]
    // 0x21db80: LeaveFrame
    //     0x21db80: mov             SP, fp
    //     0x21db84: ldp             fp, lr, [SP], #0x10
    // 0x21db88: ret
    //     0x21db88: ret             
    // 0x21db8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21db8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21db90: b               #0x21db50
    // 0x21db94: SaveReg d0
    //     0x21db94: str             q0, [SP, #-0x10]!
    // 0x21db98: r0 = AllocateDouble()
    //     0x21db98: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21db9c: RestoreReg d0
    //     0x21db9c: ldr             q0, [SP], #0x10
    // 0x21dba0: b               #0x21db7c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21e970, size: 0x24
    // 0x21e970: EnterFrame
    //     0x21e970: stp             fp, lr, [SP, #-0x10]!
    //     0x21e974: mov             fp, SP
    // 0x21e978: ldr             x2, [fp, #0x10]
    // 0x21e97c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21e97c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f18] AnonymousClosure: (0x21db30), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight (0x21da94)
    //     0x21e980: ldr             x1, [x1, #0xf18]
    // 0x21e984: r0 = AllocateClosure()
    //     0x21e984: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21e988: LeaveFrame
    //     0x21e988: mov             SP, fp
    //     0x21e98c: ldp             fp, lr, [SP], #0x10
    // 0x21e990: ret
    //     0x21e990: ret             
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x222670, size: 0x9c
    // 0x222670: EnterFrame
    //     0x222670: stp             fp, lr, [SP, #-0x10]!
    //     0x222674: mov             fp, SP
    // 0x222678: CheckStackOverflow
    //     0x222678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22267c: cmp             SP, x16
    //     0x222680: b.ls            #0x2226f4
    // 0x222684: LoadField: r0 = r1->field_4f
    //     0x222684: ldur            w0, [x1, #0x4f]
    // 0x222688: DecompressPointer r0
    //     0x222688: add             x0, x0, HEAP, lsl #32
    // 0x22268c: cmp             w0, NULL
    // 0x222690: b.ne            #0x22269c
    // 0x222694: r0 = Null
    //     0x222694: mov             x0, NULL
    // 0x222698: b               #0x2226d0
    // 0x22269c: LoadField: d0 = r2->field_7
    //     0x22269c: ldur            d0, [x2, #7]
    // 0x2226a0: mov             x1, x0
    // 0x2226a4: r0 = getMaxIntrinsicWidth()
    //     0x2226a4: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2226a8: r0 = inline_Allocate_Double()
    //     0x2226a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2226ac: add             x0, x0, #0x10
    //     0x2226b0: cmp             x1, x0
    //     0x2226b4: b.ls            #0x2226fc
    //     0x2226b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x2226bc: sub             x0, x0, #0xf
    //     0x2226c0: movz            x1, #0xe15c
    //     0x2226c4: movk            x1, #0x3, lsl #16
    //     0x2226c8: stur            x1, [x0, #-1]
    // 0x2226cc: StoreField: r0->field_7 = d0
    //     0x2226cc: stur            d0, [x0, #7]
    // 0x2226d0: cmp             w0, NULL
    // 0x2226d4: b.ne            #0x2226e0
    // 0x2226d8: d0 = 0.000000
    //     0x2226d8: eor             v0.16b, v0.16b, v0.16b
    // 0x2226dc: b               #0x2226e8
    // 0x2226e0: LoadField: d1 = r0->field_7
    //     0x2226e0: ldur            d1, [x0, #7]
    // 0x2226e4: mov             v0.16b, v1.16b
    // 0x2226e8: LeaveFrame
    //     0x2226e8: mov             SP, fp
    //     0x2226ec: ldp             fp, lr, [SP], #0x10
    // 0x2226f0: ret
    //     0x2226f0: ret             
    // 0x2226f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2226f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2226f8: b               #0x222684
    // 0x2226fc: SaveReg d0
    //     0x2226fc: str             q0, [SP, #-0x10]!
    // 0x222700: r0 = AllocateDouble()
    //     0x222700: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222704: RestoreReg d0
    //     0x222704: ldr             q0, [SP], #0x10
    // 0x222708: b               #0x2226cc
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x22270c, size: 0x74
    // 0x22270c: EnterFrame
    //     0x22270c: stp             fp, lr, [SP, #-0x10]!
    //     0x222710: mov             fp, SP
    // 0x222714: ldr             x0, [fp, #0x18]
    // 0x222718: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x222718: ldur            w1, [x0, #0x17]
    // 0x22271c: DecompressPointer r1
    //     0x22271c: add             x1, x1, HEAP, lsl #32
    // 0x222720: CheckStackOverflow
    //     0x222720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222724: cmp             SP, x16
    //     0x222728: b.ls            #0x222768
    // 0x22272c: ldr             x2, [fp, #0x10]
    // 0x222730: r0 = computeMaxIntrinsicWidth()
    //     0x222730: bl              #0x222670  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x222734: r0 = inline_Allocate_Double()
    //     0x222734: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x222738: add             x0, x0, #0x10
    //     0x22273c: cmp             x1, x0
    //     0x222740: b.ls            #0x222770
    //     0x222744: str             x0, [THR, #0x60]  ; THR::top
    //     0x222748: sub             x0, x0, #0xf
    //     0x22274c: movz            x1, #0xe15c
    //     0x222750: movk            x1, #0x3, lsl #16
    //     0x222754: stur            x1, [x0, #-1]
    // 0x222758: StoreField: r0->field_7 = d0
    //     0x222758: stur            d0, [x0, #7]
    // 0x22275c: LeaveFrame
    //     0x22275c: mov             SP, fp
    //     0x222760: ldp             fp, lr, [SP], #0x10
    // 0x222764: ret
    //     0x222764: ret             
    // 0x222768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222768: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22276c: b               #0x22272c
    // 0x222770: SaveReg d0
    //     0x222770: str             q0, [SP, #-0x10]!
    // 0x222774: r0 = AllocateDouble()
    //     0x222774: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222778: RestoreReg d0
    //     0x222778: ldr             q0, [SP], #0x10
    // 0x22277c: b               #0x222758
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x223138, size: 0x24
    // 0x223138: EnterFrame
    //     0x223138: stp             fp, lr, [SP, #-0x10]!
    //     0x22313c: mov             fp, SP
    // 0x223140: ldr             x2, [fp, #0x10]
    // 0x223144: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x223144: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ed0] AnonymousClosure: (0x22270c), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth (0x222670)
    //     0x223148: ldr             x1, [x1, #0xed0]
    // 0x22314c: r0 = AllocateClosure()
    //     0x22314c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x223150: LeaveFrame
    //     0x223150: mov             SP, fp
    //     0x223154: ldp             fp, lr, [SP], #0x10
    // 0x223158: ret
    //     0x223158: ret             
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x224708, size: 0x9c
    // 0x224708: EnterFrame
    //     0x224708: stp             fp, lr, [SP, #-0x10]!
    //     0x22470c: mov             fp, SP
    // 0x224710: CheckStackOverflow
    //     0x224710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224714: cmp             SP, x16
    //     0x224718: b.ls            #0x22478c
    // 0x22471c: LoadField: r0 = r1->field_4f
    //     0x22471c: ldur            w0, [x1, #0x4f]
    // 0x224720: DecompressPointer r0
    //     0x224720: add             x0, x0, HEAP, lsl #32
    // 0x224724: cmp             w0, NULL
    // 0x224728: b.ne            #0x224734
    // 0x22472c: r0 = Null
    //     0x22472c: mov             x0, NULL
    // 0x224730: b               #0x224768
    // 0x224734: LoadField: d0 = r2->field_7
    //     0x224734: ldur            d0, [x2, #7]
    // 0x224738: mov             x1, x0
    // 0x22473c: r0 = getMinIntrinsicHeight()
    //     0x22473c: bl              #0x21eb80  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x224740: r0 = inline_Allocate_Double()
    //     0x224740: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x224744: add             x0, x0, #0x10
    //     0x224748: cmp             x1, x0
    //     0x22474c: b.ls            #0x224794
    //     0x224750: str             x0, [THR, #0x60]  ; THR::top
    //     0x224754: sub             x0, x0, #0xf
    //     0x224758: movz            x1, #0xe15c
    //     0x22475c: movk            x1, #0x3, lsl #16
    //     0x224760: stur            x1, [x0, #-1]
    // 0x224764: StoreField: r0->field_7 = d0
    //     0x224764: stur            d0, [x0, #7]
    // 0x224768: cmp             w0, NULL
    // 0x22476c: b.ne            #0x224778
    // 0x224770: d0 = 0.000000
    //     0x224770: eor             v0.16b, v0.16b, v0.16b
    // 0x224774: b               #0x224780
    // 0x224778: LoadField: d1 = r0->field_7
    //     0x224778: ldur            d1, [x0, #7]
    // 0x22477c: mov             v0.16b, v1.16b
    // 0x224780: LeaveFrame
    //     0x224780: mov             SP, fp
    //     0x224784: ldp             fp, lr, [SP], #0x10
    // 0x224788: ret
    //     0x224788: ret             
    // 0x22478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22478c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224790: b               #0x22471c
    // 0x224794: SaveReg d0
    //     0x224794: str             q0, [SP, #-0x10]!
    // 0x224798: r0 = AllocateDouble()
    //     0x224798: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22479c: RestoreReg d0
    //     0x22479c: ldr             q0, [SP], #0x10
    // 0x2247a0: b               #0x224764
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2247a4, size: 0x74
    // 0x2247a4: EnterFrame
    //     0x2247a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2247a8: mov             fp, SP
    // 0x2247ac: ldr             x0, [fp, #0x18]
    // 0x2247b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2247b0: ldur            w1, [x0, #0x17]
    // 0x2247b4: DecompressPointer r1
    //     0x2247b4: add             x1, x1, HEAP, lsl #32
    // 0x2247b8: CheckStackOverflow
    //     0x2247b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2247bc: cmp             SP, x16
    //     0x2247c0: b.ls            #0x224800
    // 0x2247c4: ldr             x2, [fp, #0x10]
    // 0x2247c8: r0 = computeMinIntrinsicHeight()
    //     0x2247c8: bl              #0x224708  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x2247cc: r0 = inline_Allocate_Double()
    //     0x2247cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2247d0: add             x0, x0, #0x10
    //     0x2247d4: cmp             x1, x0
    //     0x2247d8: b.ls            #0x224808
    //     0x2247dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x2247e0: sub             x0, x0, #0xf
    //     0x2247e4: movz            x1, #0xe15c
    //     0x2247e8: movk            x1, #0x3, lsl #16
    //     0x2247ec: stur            x1, [x0, #-1]
    // 0x2247f0: StoreField: r0->field_7 = d0
    //     0x2247f0: stur            d0, [x0, #7]
    // 0x2247f4: LeaveFrame
    //     0x2247f4: mov             SP, fp
    //     0x2247f8: ldp             fp, lr, [SP], #0x10
    // 0x2247fc: ret
    //     0x2247fc: ret             
    // 0x224800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224800: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224804: b               #0x2247c4
    // 0x224808: SaveReg d0
    //     0x224808: str             q0, [SP, #-0x10]!
    // 0x22480c: r0 = AllocateDouble()
    //     0x22480c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x224810: RestoreReg d0
    //     0x224810: ldr             q0, [SP], #0x10
    // 0x224814: b               #0x2247f0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x225010, size: 0x24
    // 0x225010: EnterFrame
    //     0x225010: stp             fp, lr, [SP, #-0x10]!
    //     0x225014: mov             fp, SP
    // 0x225018: ldr             x2, [fp, #0x10]
    // 0x22501c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x22501c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ec8] AnonymousClosure: (0x2247a4), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight (0x224708)
    //     0x225020: ldr             x1, [x1, #0xec8]
    // 0x225024: r0 = AllocateClosure()
    //     0x225024: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x225028: LeaveFrame
    //     0x225028: mov             SP, fp
    //     0x22502c: ldp             fp, lr, [SP], #0x10
    // 0x225030: ret
    //     0x225030: ret             
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x226894, size: 0x9c
    // 0x226894: EnterFrame
    //     0x226894: stp             fp, lr, [SP, #-0x10]!
    //     0x226898: mov             fp, SP
    // 0x22689c: CheckStackOverflow
    //     0x22689c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2268a0: cmp             SP, x16
    //     0x2268a4: b.ls            #0x226918
    // 0x2268a8: LoadField: r0 = r1->field_4f
    //     0x2268a8: ldur            w0, [x1, #0x4f]
    // 0x2268ac: DecompressPointer r0
    //     0x2268ac: add             x0, x0, HEAP, lsl #32
    // 0x2268b0: cmp             w0, NULL
    // 0x2268b4: b.ne            #0x2268c0
    // 0x2268b8: r0 = Null
    //     0x2268b8: mov             x0, NULL
    // 0x2268bc: b               #0x2268f4
    // 0x2268c0: LoadField: d0 = r2->field_7
    //     0x2268c0: ldur            d0, [x2, #7]
    // 0x2268c4: mov             x1, x0
    // 0x2268c8: r0 = getMinIntrinsicWidth()
    //     0x2268c8: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2268cc: r0 = inline_Allocate_Double()
    //     0x2268cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2268d0: add             x0, x0, #0x10
    //     0x2268d4: cmp             x1, x0
    //     0x2268d8: b.ls            #0x226920
    //     0x2268dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x2268e0: sub             x0, x0, #0xf
    //     0x2268e4: movz            x1, #0xe15c
    //     0x2268e8: movk            x1, #0x3, lsl #16
    //     0x2268ec: stur            x1, [x0, #-1]
    // 0x2268f0: StoreField: r0->field_7 = d0
    //     0x2268f0: stur            d0, [x0, #7]
    // 0x2268f4: cmp             w0, NULL
    // 0x2268f8: b.ne            #0x226904
    // 0x2268fc: d0 = 0.000000
    //     0x2268fc: eor             v0.16b, v0.16b, v0.16b
    // 0x226900: b               #0x22690c
    // 0x226904: LoadField: d1 = r0->field_7
    //     0x226904: ldur            d1, [x0, #7]
    // 0x226908: mov             v0.16b, v1.16b
    // 0x22690c: LeaveFrame
    //     0x22690c: mov             SP, fp
    //     0x226910: ldp             fp, lr, [SP], #0x10
    // 0x226914: ret
    //     0x226914: ret             
    // 0x226918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226918: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22691c: b               #0x2268a8
    // 0x226920: SaveReg d0
    //     0x226920: str             q0, [SP, #-0x10]!
    // 0x226924: r0 = AllocateDouble()
    //     0x226924: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x226928: RestoreReg d0
    //     0x226928: ldr             q0, [SP], #0x10
    // 0x22692c: b               #0x2268f0
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x226930, size: 0x74
    // 0x226930: EnterFrame
    //     0x226930: stp             fp, lr, [SP, #-0x10]!
    //     0x226934: mov             fp, SP
    // 0x226938: ldr             x0, [fp, #0x18]
    // 0x22693c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22693c: ldur            w1, [x0, #0x17]
    // 0x226940: DecompressPointer r1
    //     0x226940: add             x1, x1, HEAP, lsl #32
    // 0x226944: CheckStackOverflow
    //     0x226944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226948: cmp             SP, x16
    //     0x22694c: b.ls            #0x22698c
    // 0x226950: ldr             x2, [fp, #0x10]
    // 0x226954: r0 = computeMinIntrinsicWidth()
    //     0x226954: bl              #0x226894  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x226958: r0 = inline_Allocate_Double()
    //     0x226958: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22695c: add             x0, x0, #0x10
    //     0x226960: cmp             x1, x0
    //     0x226964: b.ls            #0x226994
    //     0x226968: str             x0, [THR, #0x60]  ; THR::top
    //     0x22696c: sub             x0, x0, #0xf
    //     0x226970: movz            x1, #0xe15c
    //     0x226974: movk            x1, #0x3, lsl #16
    //     0x226978: stur            x1, [x0, #-1]
    // 0x22697c: StoreField: r0->field_7 = d0
    //     0x22697c: stur            d0, [x0, #7]
    // 0x226980: LeaveFrame
    //     0x226980: mov             SP, fp
    //     0x226984: ldp             fp, lr, [SP], #0x10
    // 0x226988: ret
    //     0x226988: ret             
    // 0x22698c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22698c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226990: b               #0x226950
    // 0x226994: SaveReg d0
    //     0x226994: str             q0, [SP, #-0x10]!
    // 0x226998: r0 = AllocateDouble()
    //     0x226998: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22699c: RestoreReg d0
    //     0x22699c: ldr             q0, [SP], #0x10
    // 0x2269a0: b               #0x22697c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x22719c, size: 0x24
    // 0x22719c: EnterFrame
    //     0x22719c: stp             fp, lr, [SP, #-0x10]!
    //     0x2271a0: mov             fp, SP
    // 0x2271a4: ldr             x2, [fp, #0x10]
    // 0x2271a8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2271a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ee0] AnonymousClosure: (0x226930), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth (0x226894)
    //     0x2271ac: ldr             x1, [x1, #0xee0]
    // 0x2271b0: r0 = AllocateClosure()
    //     0x2271b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2271b4: LeaveFrame
    //     0x2271b4: mov             SP, fp
    //     0x2271b8: ldp             fp, lr, [SP], #0x10
    // 0x2271bc: ret
    //     0x2271bc: ret             
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0x2307d0, size: 0x3cc
    // 0x2307d0: EnterFrame
    //     0x2307d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2307d4: mov             fp, SP
    // 0x2307d8: AllocStack(0x30)
    //     0x2307d8: sub             SP, SP, #0x30
    // 0x2307dc: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x2307dc: mov             x0, x1
    //     0x2307e0: stur            x1, [fp, #-8]
    // 0x2307e4: CheckStackOverflow
    //     0x2307e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2307e8: cmp             SP, x16
    //     0x2307ec: b.ls            #0x230b80
    // 0x2307f0: mov             x1, x0
    // 0x2307f4: r0 = _maxScrollExtent()
    //     0x2307f4: bl              #0x230b9c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x2307f8: ldur            x0, [fp, #-8]
    // 0x2307fc: LoadField: r1 = r0->field_57
    //     0x2307fc: ldur            w1, [x0, #0x57]
    // 0x230800: DecompressPointer r1
    //     0x230800: add             x1, x1, HEAP, lsl #32
    // 0x230804: LoadField: r2 = r1->field_37
    //     0x230804: ldur            w2, [x1, #0x37]
    // 0x230808: DecompressPointer r2
    //     0x230808: add             x2, x2, HEAP, lsl #32
    // 0x23080c: cmp             w2, NULL
    // 0x230810: b.eq            #0x230b88
    // 0x230814: LoadField: d1 = r2->field_7
    //     0x230814: ldur            d1, [x2, #7]
    // 0x230818: fsub            d2, d0, d1
    // 0x23081c: stur            d2, [fp, #-0x10]
    // 0x230820: LoadField: r1 = r0->field_53
    //     0x230820: ldur            w1, [x0, #0x53]
    // 0x230824: DecompressPointer r1
    //     0x230824: add             x1, x1, HEAP, lsl #32
    // 0x230828: LoadField: r2 = r1->field_7
    //     0x230828: ldur            x2, [x1, #7]
    // 0x23082c: cmp             x2, #1
    // 0x230830: b.gt            #0x2309d8
    // 0x230834: cmp             x2, #0
    // 0x230838: b.gt            #0x230908
    // 0x23083c: mov             x1, x0
    // 0x230840: r0 = size()
    //     0x230840: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230844: mov             x2, x0
    // 0x230848: r1 = Instance_Offset
    //     0x230848: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x23084c: r0 = &()
    //     0x23084c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230850: LoadField: d0 = r0->field_7
    //     0x230850: ldur            d0, [x0, #7]
    // 0x230854: ldur            x1, [fp, #-8]
    // 0x230858: stur            d0, [fp, #-0x18]
    // 0x23085c: r0 = size()
    //     0x23085c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230860: mov             x2, x0
    // 0x230864: r1 = Instance_Offset
    //     0x230864: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230868: r0 = &()
    //     0x230868: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x23086c: LoadField: d0 = r0->field_f
    //     0x23086c: ldur            d0, [x0, #0xf]
    // 0x230870: ldur            d1, [fp, #-0x10]
    // 0x230874: fsub            d2, d0, d1
    // 0x230878: ldur            x1, [fp, #-8]
    // 0x23087c: stur            d2, [fp, #-0x20]
    // 0x230880: r0 = size()
    //     0x230880: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230884: mov             x2, x0
    // 0x230888: r1 = Instance_Offset
    //     0x230888: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x23088c: r0 = &()
    //     0x23088c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230890: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x230890: ldur            d0, [x0, #0x17]
    // 0x230894: ldur            x1, [fp, #-8]
    // 0x230898: stur            d0, [fp, #-0x28]
    // 0x23089c: r0 = size()
    //     0x23089c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2308a0: mov             x2, x0
    // 0x2308a4: r1 = Instance_Offset
    //     0x2308a4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2308a8: r0 = &()
    //     0x2308a8: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2308ac: LoadField: d0 = r0->field_1f
    //     0x2308ac: ldur            d0, [x0, #0x1f]
    // 0x2308b0: ldur            x0, [fp, #-8]
    // 0x2308b4: LoadField: r1 = r0->field_57
    //     0x2308b4: ldur            w1, [x0, #0x57]
    // 0x2308b8: DecompressPointer r1
    //     0x2308b8: add             x1, x1, HEAP, lsl #32
    // 0x2308bc: LoadField: r0 = r1->field_37
    //     0x2308bc: ldur            w0, [x1, #0x37]
    // 0x2308c0: DecompressPointer r0
    //     0x2308c0: add             x0, x0, HEAP, lsl #32
    // 0x2308c4: cmp             w0, NULL
    // 0x2308c8: b.eq            #0x230b8c
    // 0x2308cc: LoadField: d1 = r0->field_7
    //     0x2308cc: ldur            d1, [x0, #7]
    // 0x2308d0: fadd            d2, d0, d1
    // 0x2308d4: stur            d2, [fp, #-0x30]
    // 0x2308d8: r0 = Rect()
    //     0x2308d8: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2308dc: ldur            d0, [fp, #-0x18]
    // 0x2308e0: StoreField: r0->field_7 = d0
    //     0x2308e0: stur            d0, [x0, #7]
    // 0x2308e4: ldur            d0, [fp, #-0x20]
    // 0x2308e8: StoreField: r0->field_f = d0
    //     0x2308e8: stur            d0, [x0, #0xf]
    // 0x2308ec: ldur            d0, [fp, #-0x28]
    // 0x2308f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2308f0: stur            d0, [x0, #0x17]
    // 0x2308f4: ldur            d0, [fp, #-0x30]
    // 0x2308f8: StoreField: r0->field_1f = d0
    //     0x2308f8: stur            d0, [x0, #0x1f]
    // 0x2308fc: LeaveFrame
    //     0x2308fc: mov             SP, fp
    //     0x230900: ldp             fp, lr, [SP], #0x10
    // 0x230904: ret
    //     0x230904: ret             
    // 0x230908: mov             v1.16b, v2.16b
    // 0x23090c: mov             x1, x0
    // 0x230910: r0 = size()
    //     0x230910: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230914: mov             x2, x0
    // 0x230918: r1 = Instance_Offset
    //     0x230918: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x23091c: r0 = &()
    //     0x23091c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230920: LoadField: d0 = r0->field_7
    //     0x230920: ldur            d0, [x0, #7]
    // 0x230924: ldur            x0, [fp, #-8]
    // 0x230928: LoadField: r1 = r0->field_57
    //     0x230928: ldur            w1, [x0, #0x57]
    // 0x23092c: DecompressPointer r1
    //     0x23092c: add             x1, x1, HEAP, lsl #32
    // 0x230930: LoadField: r2 = r1->field_37
    //     0x230930: ldur            w2, [x1, #0x37]
    // 0x230934: DecompressPointer r2
    //     0x230934: add             x2, x2, HEAP, lsl #32
    // 0x230938: cmp             w2, NULL
    // 0x23093c: b.eq            #0x230b90
    // 0x230940: LoadField: d1 = r2->field_7
    //     0x230940: ldur            d1, [x2, #7]
    // 0x230944: fsub            d2, d0, d1
    // 0x230948: mov             x1, x0
    // 0x23094c: stur            d2, [fp, #-0x18]
    // 0x230950: r0 = size()
    //     0x230950: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230954: mov             x2, x0
    // 0x230958: r1 = Instance_Offset
    //     0x230958: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x23095c: r0 = &()
    //     0x23095c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230960: LoadField: d0 = r0->field_f
    //     0x230960: ldur            d0, [x0, #0xf]
    // 0x230964: ldur            x1, [fp, #-8]
    // 0x230968: stur            d0, [fp, #-0x20]
    // 0x23096c: r0 = size()
    //     0x23096c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230970: mov             x2, x0
    // 0x230974: r1 = Instance_Offset
    //     0x230974: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230978: r0 = &()
    //     0x230978: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x23097c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x23097c: ldur            d0, [x0, #0x17]
    // 0x230980: ldur            d1, [fp, #-0x10]
    // 0x230984: fadd            d2, d0, d1
    // 0x230988: ldur            x1, [fp, #-8]
    // 0x23098c: stur            d2, [fp, #-0x28]
    // 0x230990: r0 = size()
    //     0x230990: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230994: mov             x2, x0
    // 0x230998: r1 = Instance_Offset
    //     0x230998: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x23099c: r0 = &()
    //     0x23099c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2309a0: LoadField: d0 = r0->field_1f
    //     0x2309a0: ldur            d0, [x0, #0x1f]
    // 0x2309a4: stur            d0, [fp, #-0x30]
    // 0x2309a8: r0 = Rect()
    //     0x2309a8: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2309ac: ldur            d0, [fp, #-0x18]
    // 0x2309b0: StoreField: r0->field_7 = d0
    //     0x2309b0: stur            d0, [x0, #7]
    // 0x2309b4: ldur            d0, [fp, #-0x20]
    // 0x2309b8: StoreField: r0->field_f = d0
    //     0x2309b8: stur            d0, [x0, #0xf]
    // 0x2309bc: ldur            d0, [fp, #-0x28]
    // 0x2309c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2309c0: stur            d0, [x0, #0x17]
    // 0x2309c4: ldur            d0, [fp, #-0x30]
    // 0x2309c8: StoreField: r0->field_1f = d0
    //     0x2309c8: stur            d0, [x0, #0x1f]
    // 0x2309cc: LeaveFrame
    //     0x2309cc: mov             SP, fp
    //     0x2309d0: ldp             fp, lr, [SP], #0x10
    // 0x2309d4: ret
    //     0x2309d4: ret             
    // 0x2309d8: mov             v1.16b, v2.16b
    // 0x2309dc: cmp             x2, #2
    // 0x2309e0: b.gt            #0x230ab4
    // 0x2309e4: ldur            x0, [fp, #-8]
    // 0x2309e8: mov             x1, x0
    // 0x2309ec: r0 = size()
    //     0x2309ec: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2309f0: mov             x2, x0
    // 0x2309f4: r1 = Instance_Offset
    //     0x2309f4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2309f8: r0 = &()
    //     0x2309f8: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2309fc: LoadField: d0 = r0->field_7
    //     0x2309fc: ldur            d0, [x0, #7]
    // 0x230a00: ldur            x1, [fp, #-8]
    // 0x230a04: stur            d0, [fp, #-0x18]
    // 0x230a08: r0 = size()
    //     0x230a08: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230a0c: mov             x2, x0
    // 0x230a10: r1 = Instance_Offset
    //     0x230a10: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230a14: r0 = &()
    //     0x230a14: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230a18: LoadField: d0 = r0->field_f
    //     0x230a18: ldur            d0, [x0, #0xf]
    // 0x230a1c: ldur            x0, [fp, #-8]
    // 0x230a20: LoadField: r1 = r0->field_57
    //     0x230a20: ldur            w1, [x0, #0x57]
    // 0x230a24: DecompressPointer r1
    //     0x230a24: add             x1, x1, HEAP, lsl #32
    // 0x230a28: LoadField: r2 = r1->field_37
    //     0x230a28: ldur            w2, [x1, #0x37]
    // 0x230a2c: DecompressPointer r2
    //     0x230a2c: add             x2, x2, HEAP, lsl #32
    // 0x230a30: cmp             w2, NULL
    // 0x230a34: b.eq            #0x230b94
    // 0x230a38: LoadField: d1 = r2->field_7
    //     0x230a38: ldur            d1, [x2, #7]
    // 0x230a3c: fsub            d2, d0, d1
    // 0x230a40: mov             x1, x0
    // 0x230a44: stur            d2, [fp, #-0x20]
    // 0x230a48: r0 = size()
    //     0x230a48: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230a4c: mov             x2, x0
    // 0x230a50: r1 = Instance_Offset
    //     0x230a50: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230a54: r0 = &()
    //     0x230a54: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230a58: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x230a58: ldur            d0, [x0, #0x17]
    // 0x230a5c: ldur            x1, [fp, #-8]
    // 0x230a60: stur            d0, [fp, #-0x28]
    // 0x230a64: r0 = size()
    //     0x230a64: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230a68: mov             x2, x0
    // 0x230a6c: r1 = Instance_Offset
    //     0x230a6c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230a70: r0 = &()
    //     0x230a70: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230a74: LoadField: d0 = r0->field_1f
    //     0x230a74: ldur            d0, [x0, #0x1f]
    // 0x230a78: ldur            d1, [fp, #-0x10]
    // 0x230a7c: fadd            d2, d0, d1
    // 0x230a80: stur            d2, [fp, #-0x30]
    // 0x230a84: r0 = Rect()
    //     0x230a84: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x230a88: ldur            d0, [fp, #-0x18]
    // 0x230a8c: StoreField: r0->field_7 = d0
    //     0x230a8c: stur            d0, [x0, #7]
    // 0x230a90: ldur            d0, [fp, #-0x20]
    // 0x230a94: StoreField: r0->field_f = d0
    //     0x230a94: stur            d0, [x0, #0xf]
    // 0x230a98: ldur            d0, [fp, #-0x28]
    // 0x230a9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x230a9c: stur            d0, [x0, #0x17]
    // 0x230aa0: ldur            d0, [fp, #-0x30]
    // 0x230aa4: StoreField: r0->field_1f = d0
    //     0x230aa4: stur            d0, [x0, #0x1f]
    // 0x230aa8: LeaveFrame
    //     0x230aa8: mov             SP, fp
    //     0x230aac: ldp             fp, lr, [SP], #0x10
    // 0x230ab0: ret
    //     0x230ab0: ret             
    // 0x230ab4: ldur            x0, [fp, #-8]
    // 0x230ab8: mov             x1, x0
    // 0x230abc: r0 = size()
    //     0x230abc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230ac0: mov             x2, x0
    // 0x230ac4: r1 = Instance_Offset
    //     0x230ac4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230ac8: r0 = &()
    //     0x230ac8: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230acc: LoadField: d0 = r0->field_7
    //     0x230acc: ldur            d0, [x0, #7]
    // 0x230ad0: ldur            d1, [fp, #-0x10]
    // 0x230ad4: fsub            d2, d0, d1
    // 0x230ad8: ldur            x1, [fp, #-8]
    // 0x230adc: stur            d2, [fp, #-0x18]
    // 0x230ae0: r0 = size()
    //     0x230ae0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230ae4: mov             x2, x0
    // 0x230ae8: r1 = Instance_Offset
    //     0x230ae8: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230aec: r0 = &()
    //     0x230aec: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230af0: LoadField: d0 = r0->field_f
    //     0x230af0: ldur            d0, [x0, #0xf]
    // 0x230af4: ldur            x1, [fp, #-8]
    // 0x230af8: stur            d0, [fp, #-0x10]
    // 0x230afc: r0 = size()
    //     0x230afc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230b00: mov             x2, x0
    // 0x230b04: r1 = Instance_Offset
    //     0x230b04: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230b08: r0 = &()
    //     0x230b08: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230b0c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x230b0c: ldur            d0, [x0, #0x17]
    // 0x230b10: ldur            x1, [fp, #-8]
    // 0x230b14: LoadField: r0 = r1->field_57
    //     0x230b14: ldur            w0, [x1, #0x57]
    // 0x230b18: DecompressPointer r0
    //     0x230b18: add             x0, x0, HEAP, lsl #32
    // 0x230b1c: LoadField: r2 = r0->field_37
    //     0x230b1c: ldur            w2, [x0, #0x37]
    // 0x230b20: DecompressPointer r2
    //     0x230b20: add             x2, x2, HEAP, lsl #32
    // 0x230b24: cmp             w2, NULL
    // 0x230b28: b.eq            #0x230b98
    // 0x230b2c: LoadField: d1 = r2->field_7
    //     0x230b2c: ldur            d1, [x2, #7]
    // 0x230b30: fadd            d2, d0, d1
    // 0x230b34: stur            d2, [fp, #-0x20]
    // 0x230b38: r0 = size()
    //     0x230b38: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230b3c: mov             x2, x0
    // 0x230b40: r1 = Instance_Offset
    //     0x230b40: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230b44: r0 = &()
    //     0x230b44: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230b48: LoadField: d0 = r0->field_1f
    //     0x230b48: ldur            d0, [x0, #0x1f]
    // 0x230b4c: stur            d0, [fp, #-0x28]
    // 0x230b50: r0 = Rect()
    //     0x230b50: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x230b54: ldur            d0, [fp, #-0x18]
    // 0x230b58: StoreField: r0->field_7 = d0
    //     0x230b58: stur            d0, [x0, #7]
    // 0x230b5c: ldur            d0, [fp, #-0x10]
    // 0x230b60: StoreField: r0->field_f = d0
    //     0x230b60: stur            d0, [x0, #0xf]
    // 0x230b64: ldur            d0, [fp, #-0x20]
    // 0x230b68: ArrayStore: r0[0] = d0  ; List_8
    //     0x230b68: stur            d0, [x0, #0x17]
    // 0x230b6c: ldur            d0, [fp, #-0x28]
    // 0x230b70: StoreField: r0->field_1f = d0
    //     0x230b70: stur            d0, [x0, #0x1f]
    // 0x230b74: LeaveFrame
    //     0x230b74: mov             SP, fp
    //     0x230b78: ldp             fp, lr, [SP], #0x10
    // 0x230b7c: ret
    //     0x230b7c: ret             
    // 0x230b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230b80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230b84: b               #0x2307f0
    // 0x230b88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x230b88: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x230b8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x230b8c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x230b90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x230b90: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x230b94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x230b94: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x230b98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x230b98: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _maxScrollExtent(/* No info */) {
    // ** addr: 0x230b9c, size: 0xe8
    // 0x230b9c: EnterFrame
    //     0x230b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x230ba0: mov             fp, SP
    // 0x230ba4: AllocStack(0x10)
    //     0x230ba4: sub             SP, SP, #0x10
    // 0x230ba8: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x230ba8: mov             x0, x1
    //     0x230bac: stur            x1, [fp, #-8]
    // 0x230bb0: CheckStackOverflow
    //     0x230bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230bb4: cmp             SP, x16
    //     0x230bb8: b.ls            #0x230c74
    // 0x230bbc: LoadField: r1 = r0->field_4f
    //     0x230bbc: ldur            w1, [x0, #0x4f]
    // 0x230bc0: DecompressPointer r1
    //     0x230bc0: add             x1, x1, HEAP, lsl #32
    // 0x230bc4: cmp             w1, NULL
    // 0x230bc8: b.ne            #0x230bdc
    // 0x230bcc: d0 = 0.000000
    //     0x230bcc: eor             v0.16b, v0.16b, v0.16b
    // 0x230bd0: LeaveFrame
    //     0x230bd0: mov             SP, fp
    //     0x230bd4: ldp             fp, lr, [SP], #0x10
    // 0x230bd8: ret
    //     0x230bd8: ret             
    // 0x230bdc: mov             x1, x0
    // 0x230be0: r0 = axis()
    //     0x230be0: bl              #0x230c84  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x230be4: LoadField: r1 = r0->field_7
    //     0x230be4: ldur            x1, [x0, #7]
    // 0x230be8: cmp             x1, #0
    // 0x230bec: b.gt            #0x230c28
    // 0x230bf0: ldur            x0, [fp, #-8]
    // 0x230bf4: LoadField: r1 = r0->field_4f
    //     0x230bf4: ldur            w1, [x0, #0x4f]
    // 0x230bf8: DecompressPointer r1
    //     0x230bf8: add             x1, x1, HEAP, lsl #32
    // 0x230bfc: cmp             w1, NULL
    // 0x230c00: b.eq            #0x230c7c
    // 0x230c04: r0 = size()
    //     0x230c04: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230c08: LoadField: d0 = r0->field_7
    //     0x230c08: ldur            d0, [x0, #7]
    // 0x230c0c: ldur            x1, [fp, #-8]
    // 0x230c10: stur            d0, [fp, #-0x10]
    // 0x230c14: r0 = size()
    //     0x230c14: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230c18: LoadField: d0 = r0->field_7
    //     0x230c18: ldur            d0, [x0, #7]
    // 0x230c1c: ldur            d1, [fp, #-0x10]
    // 0x230c20: fsub            d2, d1, d0
    // 0x230c24: b               #0x230c60
    // 0x230c28: ldur            x0, [fp, #-8]
    // 0x230c2c: LoadField: r1 = r0->field_4f
    //     0x230c2c: ldur            w1, [x0, #0x4f]
    // 0x230c30: DecompressPointer r1
    //     0x230c30: add             x1, x1, HEAP, lsl #32
    // 0x230c34: cmp             w1, NULL
    // 0x230c38: b.eq            #0x230c80
    // 0x230c3c: r0 = size()
    //     0x230c3c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230c40: LoadField: d0 = r0->field_f
    //     0x230c40: ldur            d0, [x0, #0xf]
    // 0x230c44: ldur            x1, [fp, #-8]
    // 0x230c48: stur            d0, [fp, #-0x10]
    // 0x230c4c: r0 = size()
    //     0x230c4c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230c50: LoadField: d1 = r0->field_f
    //     0x230c50: ldur            d1, [x0, #0xf]
    // 0x230c54: ldur            d2, [fp, #-0x10]
    // 0x230c58: fsub            d3, d2, d1
    // 0x230c5c: mov             v2.16b, v3.16b
    // 0x230c60: d1 = 0.000000
    //     0x230c60: eor             v1.16b, v1.16b, v1.16b
    // 0x230c64: fmax            v0.2d, v1.2d, v2.2d
    // 0x230c68: LeaveFrame
    //     0x230c68: mov             SP, fp
    //     0x230c6c: ldp             fp, lr, [SP], #0x10
    // 0x230c70: ret
    //     0x230c70: ret             
    // 0x230c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230c74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230c78: b               #0x230bbc
    // 0x230c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x230c7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x230c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x230c80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x230c84, size: 0x64
    // 0x230c84: LoadField: r2 = r1->field_53
    //     0x230c84: ldur            w2, [x1, #0x53]
    // 0x230c88: DecompressPointer r2
    //     0x230c88: add             x2, x2, HEAP, lsl #32
    // 0x230c8c: r16 = Instance_AxisDirection
    //     0x230c8c: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x230c90: ldr             x16, [x16, #0x190]
    // 0x230c94: cmp             w2, w16
    // 0x230c98: b.eq            #0x230cac
    // 0x230c9c: r16 = Instance_AxisDirection
    //     0x230c9c: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x230ca0: ldr             x16, [x16, #0x198]
    // 0x230ca4: cmp             w2, w16
    // 0x230ca8: b.ne            #0x230cb8
    // 0x230cac: r0 = Instance_Axis
    //     0x230cac: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x230cb0: ldr             x0, [x0, #0x1a0]
    // 0x230cb4: b               #0x230ce4
    // 0x230cb8: r16 = Instance_AxisDirection
    //     0x230cb8: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x230cbc: ldr             x16, [x16, #0x1a8]
    // 0x230cc0: cmp             w2, w16
    // 0x230cc4: b.eq            #0x230cd8
    // 0x230cc8: r16 = Instance_AxisDirection
    //     0x230cc8: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x230ccc: ldr             x16, [x16, #0x1b0]
    // 0x230cd0: cmp             w2, w16
    // 0x230cd4: b.ne            #0x230ce0
    // 0x230cd8: r0 = Instance_Axis
    //     0x230cd8: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x230cdc: b               #0x230ce4
    // 0x230ce0: r0 = Null
    //     0x230ce0: mov             x0, NULL
    // 0x230ce4: ret
    //     0x230ce4: ret             
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x230f5c, size: 0x1b4
    // 0x230f5c: EnterFrame
    //     0x230f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x230f60: mov             fp, SP
    // 0x230f64: AllocStack(0x30)
    //     0x230f64: sub             SP, SP, #0x30
    // 0x230f68: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x18 */, {dynamic curve = Instance_Cubic /* r8, fp-0x10 */, dynamic descendant = Null /* r3 */, dynamic duration = Instance_Duration /* r9, fp-0x8 */, dynamic rect = Null /* r6 */})
    //     0x230f68: mov             x0, x1
    //     0x230f6c: stur            x1, [fp, #-0x18]
    //     0x230f70: ldur            w1, [x4, #0x13]
    //     0x230f74: ldur            w2, [x4, #0x1f]
    //     0x230f78: add             x2, x2, HEAP, lsl #32
    //     0x230f7c: ldr             x16, [PP, #0x5a30]  ; [pp+0x5a30] "curve"
    //     0x230f80: cmp             w2, w16
    //     0x230f84: b.ne            #0x230fa8
    //     0x230f88: ldur            w2, [x4, #0x23]
    //     0x230f8c: add             x2, x2, HEAP, lsl #32
    //     0x230f90: sub             w3, w1, w2
    //     0x230f94: add             x2, fp, w3, sxtw #2
    //     0x230f98: ldr             x2, [x2, #8]
    //     0x230f9c: mov             x8, x2
    //     0x230fa0: movz            x2, #0x1
    //     0x230fa4: b               #0x230fb0
    //     0x230fa8: ldr             x8, [PP, #0x5bf8]  ; [pp+0x5bf8] Obj!Cubic@4c4941
    //     0x230fac: movz            x2, #0
    //     0x230fb0: stur            x8, [fp, #-0x10]
    //     0x230fb4: lsl             x3, x2, #1
    //     0x230fb8: lsl             w5, w3, #1
    //     0x230fbc: add             w6, w5, #8
    //     0x230fc0: add             x16, x4, w6, sxtw #1
    //     0x230fc4: ldur            w7, [x16, #0xf]
    //     0x230fc8: add             x7, x7, HEAP, lsl #32
    //     0x230fcc: ldr             x16, [PP, #0x5c00]  ; [pp+0x5c00] "descendant"
    //     0x230fd0: cmp             w7, w16
    //     0x230fd4: b.ne            #0x231008
    //     0x230fd8: add             w2, w5, #0xa
    //     0x230fdc: add             x16, x4, w2, sxtw #1
    //     0x230fe0: ldur            w5, [x16, #0xf]
    //     0x230fe4: add             x5, x5, HEAP, lsl #32
    //     0x230fe8: sub             w2, w1, w5
    //     0x230fec: add             x5, fp, w2, sxtw #2
    //     0x230ff0: ldr             x5, [x5, #8]
    //     0x230ff4: add             w2, w3, #2
    //     0x230ff8: sbfx            x3, x2, #1, #0x1f
    //     0x230ffc: mov             x2, x3
    //     0x231000: mov             x3, x5
    //     0x231004: b               #0x23100c
    //     0x231008: mov             x3, NULL
    //     0x23100c: lsl             x5, x2, #1
    //     0x231010: lsl             w6, w5, #1
    //     0x231014: add             w7, w6, #8
    //     0x231018: add             x16, x4, w7, sxtw #1
    //     0x23101c: ldur            w9, [x16, #0xf]
    //     0x231020: add             x9, x9, HEAP, lsl #32
    //     0x231024: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "duration"
    //     0x231028: cmp             w9, w16
    //     0x23102c: b.ne            #0x231060
    //     0x231030: add             w2, w6, #0xa
    //     0x231034: add             x16, x4, w2, sxtw #1
    //     0x231038: ldur            w6, [x16, #0xf]
    //     0x23103c: add             x6, x6, HEAP, lsl #32
    //     0x231040: sub             w2, w1, w6
    //     0x231044: add             x6, fp, w2, sxtw #2
    //     0x231048: ldr             x6, [x6, #8]
    //     0x23104c: add             w2, w5, #2
    //     0x231050: sbfx            x5, x2, #1, #0x1f
    //     0x231054: mov             x9, x6
    //     0x231058: mov             x2, x5
    //     0x23105c: b               #0x231064
    //     0x231060: ldr             x9, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    //     0x231064: stur            x9, [fp, #-8]
    //     0x231068: lsl             x5, x2, #1
    //     0x23106c: lsl             w2, w5, #1
    //     0x231070: add             w5, w2, #8
    //     0x231074: add             x16, x4, w5, sxtw #1
    //     0x231078: ldur            w6, [x16, #0xf]
    //     0x23107c: add             x6, x6, HEAP, lsl #32
    //     0x231080: ldr             x16, [PP, #0x5c08]  ; [pp+0x5c08] "rect"
    //     0x231084: cmp             w6, w16
    //     0x231088: b.ne            #0x2310b0
    //     0x23108c: add             w5, w2, #0xa
    //     0x231090: add             x16, x4, w5, sxtw #1
    //     0x231094: ldur            w2, [x16, #0xf]
    //     0x231098: add             x2, x2, HEAP, lsl #32
    //     0x23109c: sub             w4, w1, w2
    //     0x2310a0: add             x1, fp, w4, sxtw #2
    //     0x2310a4: ldr             x1, [x1, #8]
    //     0x2310a8: mov             x6, x1
    //     0x2310ac: b               #0x2310b4
    //     0x2310b0: mov             x6, NULL
    // 0x2310b4: CheckStackOverflow
    //     0x2310b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2310b8: cmp             SP, x16
    //     0x2310bc: b.ls            #0x231108
    // 0x2310c0: LoadField: r5 = r0->field_57
    //     0x2310c0: ldur            w5, [x0, #0x57]
    // 0x2310c4: DecompressPointer r5
    //     0x2310c4: add             x5, x5, HEAP, lsl #32
    // 0x2310c8: mov             x1, x8
    // 0x2310cc: mov             x2, x3
    // 0x2310d0: mov             x3, x9
    // 0x2310d4: mov             x7, x0
    // 0x2310d8: r0 = showInViewport()
    //     0x2310d8: bl              #0x231298  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showInViewport
    // 0x2310dc: ldur            x16, [fp, #-8]
    // 0x2310e0: stp             x16, x0, [SP, #8]
    // 0x2310e4: ldur            x16, [fp, #-0x10]
    // 0x2310e8: str             x16, [SP]
    // 0x2310ec: ldur            x1, [fp, #-0x18]
    // 0x2310f0: r4 = const [0, 0x4, 0x3, 0x1, curve, 0x3, duration, 0x2, rect, 0x1, null]
    //     0x2310f0: ldr             x4, [PP, #0x7a48]  ; [pp+0x7a48] List(11) [0, 0x4, 0x3, 0x1, "curve", 0x3, "duration", 0x2, "rect", 0x1, Null]
    // 0x2310f4: r0 = showOnScreen()
    //     0x2310f4: bl              #0x231930  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x2310f8: r0 = Null
    //     0x2310f8: mov             x0, NULL
    // 0x2310fc: LeaveFrame
    //     0x2310fc: mov             SP, fp
    //     0x231100: ldp             fp, lr, [SP], #0x10
    // 0x231104: ret
    //     0x231104: ret             
    // 0x231108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231108: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23110c: b               #0x2310c0
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x231110, size: 0x188
    // 0x231110: EnterFrame
    //     0x231110: stp             fp, lr, [SP, #-0x10]!
    //     0x231114: mov             fp, SP
    // 0x231118: AllocStack(0x20)
    //     0x231118: sub             SP, SP, #0x20
    // 0x23111c: SetupParameters(_RenderSingleChildViewport this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0x23111c: ldur            w0, [x4, #0x13]
    //     0x231120: sub             x1, x0, #2
    //     0x231124: add             x2, fp, w1, sxtw #2
    //     0x231128: ldr             x2, [x2, #0x10]
    //     0x23112c: ldur            w1, [x4, #0x1f]
    //     0x231130: add             x1, x1, HEAP, lsl #32
    //     0x231134: ldr             x16, [PP, #0x5a30]  ; [pp+0x5a30] "curve"
    //     0x231138: cmp             w1, w16
    //     0x23113c: b.ne            #0x231160
    //     0x231140: ldur            w1, [x4, #0x23]
    //     0x231144: add             x1, x1, HEAP, lsl #32
    //     0x231148: sub             w3, w0, w1
    //     0x23114c: add             x1, fp, w3, sxtw #2
    //     0x231150: ldr             x1, [x1, #8]
    //     0x231154: mov             x3, x1
    //     0x231158: movz            x1, #0x1
    //     0x23115c: b               #0x231168
    //     0x231160: ldr             x3, [PP, #0x5bf8]  ; [pp+0x5bf8] Obj!Cubic@4c4941
    //     0x231164: movz            x1, #0
    //     0x231168: lsl             x5, x1, #1
    //     0x23116c: lsl             w6, w5, #1
    //     0x231170: add             w7, w6, #8
    //     0x231174: add             x16, x4, w7, sxtw #1
    //     0x231178: ldur            w8, [x16, #0xf]
    //     0x23117c: add             x8, x8, HEAP, lsl #32
    //     0x231180: ldr             x16, [PP, #0x5c00]  ; [pp+0x5c00] "descendant"
    //     0x231184: cmp             w8, w16
    //     0x231188: b.ne            #0x2311bc
    //     0x23118c: add             w1, w6, #0xa
    //     0x231190: add             x16, x4, w1, sxtw #1
    //     0x231194: ldur            w6, [x16, #0xf]
    //     0x231198: add             x6, x6, HEAP, lsl #32
    //     0x23119c: sub             w1, w0, w6
    //     0x2311a0: add             x6, fp, w1, sxtw #2
    //     0x2311a4: ldr             x6, [x6, #8]
    //     0x2311a8: add             w1, w5, #2
    //     0x2311ac: sbfx            x5, x1, #1, #0x1f
    //     0x2311b0: mov             x1, x5
    //     0x2311b4: mov             x5, x6
    //     0x2311b8: b               #0x2311c0
    //     0x2311bc: mov             x5, NULL
    //     0x2311c0: lsl             x6, x1, #1
    //     0x2311c4: lsl             w7, w6, #1
    //     0x2311c8: add             w8, w7, #8
    //     0x2311cc: add             x16, x4, w8, sxtw #1
    //     0x2311d0: ldur            w9, [x16, #0xf]
    //     0x2311d4: add             x9, x9, HEAP, lsl #32
    //     0x2311d8: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "duration"
    //     0x2311dc: cmp             w9, w16
    //     0x2311e0: b.ne            #0x231214
    //     0x2311e4: add             w1, w7, #0xa
    //     0x2311e8: add             x16, x4, w1, sxtw #1
    //     0x2311ec: ldur            w7, [x16, #0xf]
    //     0x2311f0: add             x7, x7, HEAP, lsl #32
    //     0x2311f4: sub             w1, w0, w7
    //     0x2311f8: add             x7, fp, w1, sxtw #2
    //     0x2311fc: ldr             x7, [x7, #8]
    //     0x231200: add             w1, w6, #2
    //     0x231204: sbfx            x6, x1, #1, #0x1f
    //     0x231208: mov             x1, x6
    //     0x23120c: mov             x6, x7
    //     0x231210: b               #0x231218
    //     0x231214: ldr             x6, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    //     0x231218: lsl             x7, x1, #1
    //     0x23121c: lsl             w1, w7, #1
    //     0x231220: add             w7, w1, #8
    //     0x231224: add             x16, x4, w7, sxtw #1
    //     0x231228: ldur            w8, [x16, #0xf]
    //     0x23122c: add             x8, x8, HEAP, lsl #32
    //     0x231230: ldr             x16, [PP, #0x5c08]  ; [pp+0x5c08] "rect"
    //     0x231234: cmp             w8, w16
    //     0x231238: b.ne            #0x23125c
    //     0x23123c: add             w7, w1, #0xa
    //     0x231240: add             x16, x4, w7, sxtw #1
    //     0x231244: ldur            w1, [x16, #0xf]
    //     0x231248: add             x1, x1, HEAP, lsl #32
    //     0x23124c: sub             w4, w0, w1
    //     0x231250: add             x0, fp, w4, sxtw #2
    //     0x231254: ldr             x0, [x0, #8]
    //     0x231258: b               #0x231260
    //     0x23125c: mov             x0, NULL
    //     0x231260: ldur            w1, [x2, #0x17]
    //     0x231264: add             x1, x1, HEAP, lsl #32
    // 0x231268: CheckStackOverflow
    //     0x231268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23126c: cmp             SP, x16
    //     0x231270: b.ls            #0x231290
    // 0x231274: stp             x0, x5, [SP, #0x10]
    // 0x231278: stp             x3, x6, [SP]
    // 0x23127c: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x23127c: ldr             x4, [PP, #0x5c10]  ; [pp+0x5c10] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x231280: r0 = showOnScreen()
    //     0x231280: bl              #0x230f5c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::showOnScreen
    // 0x231284: LeaveFrame
    //     0x231284: mov             SP, fp
    //     0x231288: ldp             fp, lr, [SP], #0x10
    // 0x23128c: ret
    //     0x23128c: ret             
    // 0x231290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231290: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231294: b               #0x231274
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x236fa4, size: 0x90
    // 0x236fa4: EnterFrame
    //     0x236fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x236fa8: mov             fp, SP
    // 0x236fac: AllocStack(0x8)
    //     0x236fac: sub             SP, SP, #8
    // 0x236fb0: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x236fb0: mov             x0, x1
    //     0x236fb4: stur            x1, [fp, #-8]
    // 0x236fb8: CheckStackOverflow
    //     0x236fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x236fbc: cmp             SP, x16
    //     0x236fc0: b.ls            #0x237028
    // 0x236fc4: LoadField: r1 = r0->field_57
    //     0x236fc4: ldur            w1, [x0, #0x57]
    // 0x236fc8: DecompressPointer r1
    //     0x236fc8: add             x1, x1, HEAP, lsl #32
    // 0x236fcc: LoadField: r2 = r1->field_37
    //     0x236fcc: ldur            w2, [x1, #0x37]
    // 0x236fd0: DecompressPointer r2
    //     0x236fd0: add             x2, x2, HEAP, lsl #32
    // 0x236fd4: cmp             w2, NULL
    // 0x236fd8: b.eq            #0x237030
    // 0x236fdc: LoadField: d0 = r2->field_7
    //     0x236fdc: ldur            d0, [x2, #7]
    // 0x236fe0: mov             x1, x0
    // 0x236fe4: r0 = _paintOffsetForPosition()
    //     0x236fe4: bl              #0x2175f8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x236fe8: ldur            x1, [fp, #-8]
    // 0x236fec: mov             x2, x0
    // 0x236ff0: r0 = _shouldClipAtPaintOffset()
    //     0x236ff0: bl              #0x237034  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_shouldClipAtPaintOffset
    // 0x236ff4: tbnz            w0, #4, #0x237018
    // 0x236ff8: ldur            x1, [fp, #-8]
    // 0x236ffc: r0 = size()
    //     0x236ffc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x237000: mov             x2, x0
    // 0x237004: r1 = Instance_Offset
    //     0x237004: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x237008: r0 = &()
    //     0x237008: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x23700c: LeaveFrame
    //     0x23700c: mov             SP, fp
    //     0x237010: ldp             fp, lr, [SP], #0x10
    // 0x237014: ret
    //     0x237014: ret             
    // 0x237018: r0 = Null
    //     0x237018: mov             x0, NULL
    // 0x23701c: LeaveFrame
    //     0x23701c: mov             SP, fp
    //     0x237020: ldp             fp, lr, [SP], #0x10
    // 0x237024: ret
    //     0x237024: ret             
    // 0x237028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237028: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23702c: b               #0x236fc4
    // 0x237030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x237030: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldClipAtPaintOffset(/* No info */) {
    // ** addr: 0x237034, size: 0x120
    // 0x237034: EnterFrame
    //     0x237034: stp             fp, lr, [SP, #-0x10]!
    //     0x237038: mov             fp, SP
    // 0x23703c: AllocStack(0x20)
    //     0x23703c: sub             SP, SP, #0x20
    // 0x237040: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x237040: mov             x0, x1
    //     0x237044: stur            x1, [fp, #-8]
    // 0x237048: CheckStackOverflow
    //     0x237048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23704c: cmp             SP, x16
    //     0x237050: b.ls            #0x237144
    // 0x237054: LoadField: r1 = r0->field_5b
    //     0x237054: ldur            w1, [x0, #0x5b]
    // 0x237058: DecompressPointer r1
    //     0x237058: add             x1, x1, HEAP, lsl #32
    // 0x23705c: LoadField: r3 = r1->field_7
    //     0x23705c: ldur            x3, [x1, #7]
    // 0x237060: cmp             x3, #1
    // 0x237064: b.gt            #0x237080
    // 0x237068: cmp             x3, #0
    // 0x23706c: b.gt            #0x237080
    // 0x237070: r0 = false
    //     0x237070: add             x0, NULL, #0x30  ; false
    // 0x237074: LeaveFrame
    //     0x237074: mov             SP, fp
    //     0x237078: ldp             fp, lr, [SP], #0x10
    // 0x23707c: ret
    //     0x23707c: ret             
    // 0x237080: d0 = 0.000000
    //     0x237080: eor             v0.16b, v0.16b, v0.16b
    // 0x237084: LoadField: d1 = r2->field_7
    //     0x237084: ldur            d1, [x2, #7]
    // 0x237088: stur            d1, [fp, #-0x18]
    // 0x23708c: fcmp            d0, d1
    // 0x237090: b.gt            #0x2370e0
    // 0x237094: LoadField: d2 = r2->field_f
    //     0x237094: ldur            d2, [x2, #0xf]
    // 0x237098: stur            d2, [fp, #-0x10]
    // 0x23709c: fcmp            d0, d2
    // 0x2370a0: b.gt            #0x2370e0
    // 0x2370a4: LoadField: r1 = r0->field_4f
    //     0x2370a4: ldur            w1, [x0, #0x4f]
    // 0x2370a8: DecompressPointer r1
    //     0x2370a8: add             x1, x1, HEAP, lsl #32
    // 0x2370ac: cmp             w1, NULL
    // 0x2370b0: b.eq            #0x23714c
    // 0x2370b4: r0 = size()
    //     0x2370b4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2370b8: LoadField: d0 = r0->field_7
    //     0x2370b8: ldur            d0, [x0, #7]
    // 0x2370bc: ldur            d1, [fp, #-0x18]
    // 0x2370c0: fadd            d2, d1, d0
    // 0x2370c4: ldur            x1, [fp, #-8]
    // 0x2370c8: stur            d2, [fp, #-0x20]
    // 0x2370cc: r0 = size()
    //     0x2370cc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2370d0: LoadField: d0 = r0->field_7
    //     0x2370d0: ldur            d0, [x0, #7]
    // 0x2370d4: ldur            d1, [fp, #-0x20]
    // 0x2370d8: fcmp            d1, d0
    // 0x2370dc: b.le            #0x2370e8
    // 0x2370e0: r0 = true
    //     0x2370e0: add             x0, NULL, #0x20  ; true
    // 0x2370e4: b               #0x237138
    // 0x2370e8: ldur            x0, [fp, #-8]
    // 0x2370ec: ldur            d0, [fp, #-0x10]
    // 0x2370f0: LoadField: r1 = r0->field_4f
    //     0x2370f0: ldur            w1, [x0, #0x4f]
    // 0x2370f4: DecompressPointer r1
    //     0x2370f4: add             x1, x1, HEAP, lsl #32
    // 0x2370f8: cmp             w1, NULL
    // 0x2370fc: b.eq            #0x237150
    // 0x237100: r0 = size()
    //     0x237100: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x237104: LoadField: d0 = r0->field_f
    //     0x237104: ldur            d0, [x0, #0xf]
    // 0x237108: ldur            d1, [fp, #-0x10]
    // 0x23710c: fadd            d2, d1, d0
    // 0x237110: ldur            x1, [fp, #-8]
    // 0x237114: stur            d2, [fp, #-0x18]
    // 0x237118: r0 = size()
    //     0x237118: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x23711c: LoadField: d0 = r0->field_f
    //     0x23711c: ldur            d0, [x0, #0xf]
    // 0x237120: ldur            d1, [fp, #-0x18]
    // 0x237124: fcmp            d1, d0
    // 0x237128: r16 = true
    //     0x237128: add             x16, NULL, #0x20  ; true
    // 0x23712c: r17 = false
    //     0x23712c: add             x17, NULL, #0x30  ; false
    // 0x237130: csel            x1, x16, x17, gt
    // 0x237134: mov             x0, x1
    // 0x237138: LeaveFrame
    //     0x237138: mov             SP, fp
    //     0x23713c: ldp             fp, lr, [SP], #0x10
    // 0x237140: ret
    //     0x237140: ret             
    // 0x237144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237144: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237148: b               #0x237054
    // 0x23714c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x23714c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x237150: r0 = NullCastErrorSharedWithFPURegs()
    //     0x237150: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x279614, size: 0x1d4
    // 0x279614: EnterFrame
    //     0x279614: stp             fp, lr, [SP, #-0x10]!
    //     0x279618: mov             fp, SP
    // 0x27961c: AllocStack(0x58)
    //     0x27961c: sub             SP, SP, #0x58
    // 0x279620: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x279620: mov             x0, x1
    //     0x279624: stur            x1, [fp, #-8]
    //     0x279628: mov             x1, x2
    //     0x27962c: stur            x2, [fp, #-0x10]
    //     0x279630: stur            x3, [fp, #-0x18]
    // 0x279634: CheckStackOverflow
    //     0x279634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279638: cmp             SP, x16
    //     0x27963c: b.ls            #0x2797d0
    // 0x279640: r1 = 2
    //     0x279640: movz            x1, #0x2
    // 0x279644: r0 = AllocateContext()
    //     0x279644: bl              #0x43e610  ; AllocateContextStub
    // 0x279648: mov             x2, x0
    // 0x27964c: ldur            x0, [fp, #-8]
    // 0x279650: stur            x2, [fp, #-0x20]
    // 0x279654: StoreField: r2->field_f = r0
    //     0x279654: stur            w0, [x2, #0xf]
    // 0x279658: LoadField: r1 = r0->field_4f
    //     0x279658: ldur            w1, [x0, #0x4f]
    // 0x27965c: DecompressPointer r1
    //     0x27965c: add             x1, x1, HEAP, lsl #32
    // 0x279660: cmp             w1, NULL
    // 0x279664: b.eq            #0x2797c0
    // 0x279668: LoadField: r1 = r0->field_57
    //     0x279668: ldur            w1, [x0, #0x57]
    // 0x27966c: DecompressPointer r1
    //     0x27966c: add             x1, x1, HEAP, lsl #32
    // 0x279670: LoadField: r3 = r1->field_37
    //     0x279670: ldur            w3, [x1, #0x37]
    // 0x279674: DecompressPointer r3
    //     0x279674: add             x3, x3, HEAP, lsl #32
    // 0x279678: cmp             w3, NULL
    // 0x27967c: b.eq            #0x2797d8
    // 0x279680: LoadField: d0 = r3->field_7
    //     0x279680: ldur            d0, [x3, #7]
    // 0x279684: mov             x1, x0
    // 0x279688: r0 = _paintOffsetForPosition()
    //     0x279688: bl              #0x2175f8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x27968c: mov             x4, x0
    // 0x279690: ldur            x3, [fp, #-0x20]
    // 0x279694: stur            x4, [fp, #-0x28]
    // 0x279698: StoreField: r3->field_13 = r0
    //     0x279698: stur            w0, [x3, #0x13]
    //     0x27969c: ldurb           w16, [x3, #-1]
    //     0x2796a0: ldurb           w17, [x0, #-1]
    //     0x2796a4: and             x16, x17, x16, lsr #2
    //     0x2796a8: tst             x16, HEAP, lsr #32
    //     0x2796ac: b.eq            #0x2796b4
    //     0x2796b0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2796b4: ldur            x1, [fp, #-8]
    // 0x2796b8: mov             x2, x4
    // 0x2796bc: r0 = _shouldClipAtPaintOffset()
    //     0x2796bc: bl              #0x237034  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_shouldClipAtPaintOffset
    // 0x2796c0: tbnz            w0, #4, #0x27976c
    // 0x2796c4: ldur            x0, [fp, #-8]
    // 0x2796c8: LoadField: r2 = r0->field_5f
    //     0x2796c8: ldur            w2, [x0, #0x5f]
    // 0x2796cc: DecompressPointer r2
    //     0x2796cc: add             x2, x2, HEAP, lsl #32
    // 0x2796d0: stur            x2, [fp, #-0x38]
    // 0x2796d4: LoadField: r3 = r0->field_37
    //     0x2796d4: ldur            w3, [x0, #0x37]
    // 0x2796d8: DecompressPointer r3
    //     0x2796d8: add             x3, x3, HEAP, lsl #32
    // 0x2796dc: r16 = Sentinel
    //     0x2796dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2796e0: cmp             w3, w16
    // 0x2796e4: b.eq            #0x2797dc
    // 0x2796e8: mov             x1, x0
    // 0x2796ec: stur            x3, [fp, #-0x30]
    // 0x2796f0: r0 = size()
    //     0x2796f0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2796f4: mov             x2, x0
    // 0x2796f8: r1 = Instance_Offset
    //     0x2796f8: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2796fc: r0 = &()
    //     0x2796fc: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x279700: mov             x3, x0
    // 0x279704: ldur            x0, [fp, #-8]
    // 0x279708: stur            x3, [fp, #-0x50]
    // 0x27970c: LoadField: r7 = r0->field_5b
    //     0x27970c: ldur            w7, [x0, #0x5b]
    // 0x279710: DecompressPointer r7
    //     0x279710: add             x7, x7, HEAP, lsl #32
    // 0x279714: ldur            x0, [fp, #-0x38]
    // 0x279718: stur            x7, [fp, #-0x48]
    // 0x27971c: LoadField: r4 = r0->field_b
    //     0x27971c: ldur            w4, [x0, #0xb]
    // 0x279720: DecompressPointer r4
    //     0x279720: add             x4, x4, HEAP, lsl #32
    // 0x279724: ldur            x2, [fp, #-0x20]
    // 0x279728: stur            x4, [fp, #-0x40]
    // 0x27972c: r1 = Function 'paintContents':.
    //     0x27972c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f38] AnonymousClosure: (0x2797e8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::paint (0x279614)
    //     0x279730: ldr             x1, [x1, #0xf38]
    // 0x279734: r0 = AllocateClosure()
    //     0x279734: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x279738: ldur            x16, [fp, #-0x40]
    // 0x27973c: str             x16, [SP]
    // 0x279740: ldur            x1, [fp, #-0x10]
    // 0x279744: ldur            x2, [fp, #-0x30]
    // 0x279748: ldur            x3, [fp, #-0x18]
    // 0x27974c: ldur            x5, [fp, #-0x50]
    // 0x279750: mov             x6, x0
    // 0x279754: ldur            x7, [fp, #-0x48]
    // 0x279758: r0 = pushClipRect()
    //     0x279758: bl              #0x272530  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x27975c: ldur            x1, [fp, #-0x38]
    // 0x279760: mov             x2, x0
    // 0x279764: r0 = layer=()
    //     0x279764: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x279768: b               #0x2797c0
    // 0x27976c: ldur            x0, [fp, #-8]
    // 0x279770: ldur            x3, [fp, #-0x20]
    // 0x279774: LoadField: r1 = r0->field_5f
    //     0x279774: ldur            w1, [x0, #0x5f]
    // 0x279778: DecompressPointer r1
    //     0x279778: add             x1, x1, HEAP, lsl #32
    // 0x27977c: r2 = Null
    //     0x27977c: mov             x2, NULL
    // 0x279780: r0 = layer=()
    //     0x279780: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x279784: ldur            x0, [fp, #-0x20]
    // 0x279788: LoadField: r1 = r0->field_f
    //     0x279788: ldur            w1, [x0, #0xf]
    // 0x27978c: DecompressPointer r1
    //     0x27978c: add             x1, x1, HEAP, lsl #32
    // 0x279790: LoadField: r0 = r1->field_4f
    //     0x279790: ldur            w0, [x1, #0x4f]
    // 0x279794: DecompressPointer r0
    //     0x279794: add             x0, x0, HEAP, lsl #32
    // 0x279798: stur            x0, [fp, #-8]
    // 0x27979c: cmp             w0, NULL
    // 0x2797a0: b.eq            #0x2797e4
    // 0x2797a4: ldur            x1, [fp, #-0x18]
    // 0x2797a8: ldur            x2, [fp, #-0x28]
    // 0x2797ac: r0 = +()
    //     0x2797ac: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x2797b0: ldur            x1, [fp, #-0x10]
    // 0x2797b4: ldur            x2, [fp, #-8]
    // 0x2797b8: mov             x3, x0
    // 0x2797bc: r0 = paintChild()
    //     0x2797bc: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x2797c0: r0 = Null
    //     0x2797c0: mov             x0, NULL
    // 0x2797c4: LeaveFrame
    //     0x2797c4: mov             SP, fp
    //     0x2797c8: ldp             fp, lr, [SP], #0x10
    // 0x2797cc: ret
    //     0x2797cc: ret             
    // 0x2797d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2797d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2797d4: b               #0x279640
    // 0x2797d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2797d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2797dc: r9 = _needsCompositing
    //     0x2797dc: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x2797e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2797e0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2797e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2797e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x2797e8, size: 0x7c
    // 0x2797e8: EnterFrame
    //     0x2797e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2797ec: mov             fp, SP
    // 0x2797f0: AllocStack(0x8)
    //     0x2797f0: sub             SP, SP, #8
    // 0x2797f4: SetupParameters([dynamic _ /* r0 */])
    //     0x2797f4: ldr             x0, [fp, #0x20]
    //     0x2797f8: ldur            w1, [x0, #0x17]
    //     0x2797fc: add             x1, x1, HEAP, lsl #32
    // 0x279800: CheckStackOverflow
    //     0x279800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279804: cmp             SP, x16
    //     0x279808: b.ls            #0x279858
    // 0x27980c: LoadField: r0 = r1->field_f
    //     0x27980c: ldur            w0, [x1, #0xf]
    // 0x279810: DecompressPointer r0
    //     0x279810: add             x0, x0, HEAP, lsl #32
    // 0x279814: LoadField: r3 = r0->field_4f
    //     0x279814: ldur            w3, [x0, #0x4f]
    // 0x279818: DecompressPointer r3
    //     0x279818: add             x3, x3, HEAP, lsl #32
    // 0x27981c: stur            x3, [fp, #-8]
    // 0x279820: cmp             w3, NULL
    // 0x279824: b.eq            #0x279860
    // 0x279828: LoadField: r2 = r1->field_13
    //     0x279828: ldur            w2, [x1, #0x13]
    // 0x27982c: DecompressPointer r2
    //     0x27982c: add             x2, x2, HEAP, lsl #32
    // 0x279830: ldr             x1, [fp, #0x10]
    // 0x279834: r0 = +()
    //     0x279834: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x279838: ldr             x1, [fp, #0x18]
    // 0x27983c: ldur            x2, [fp, #-8]
    // 0x279840: mov             x3, x0
    // 0x279844: r0 = paintChild()
    //     0x279844: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x279848: r0 = Null
    //     0x279848: mov             x0, NULL
    // 0x27984c: LeaveFrame
    //     0x27984c: mov             SP, fp
    //     0x279850: ldp             fp, lr, [SP], #0x10
    // 0x279854: ret
    //     0x279854: ret             
    // 0x279858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279858: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27985c: b               #0x27980c
    // 0x279860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279860: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280978, size: 0x50
    // 0x280978: EnterFrame
    //     0x280978: stp             fp, lr, [SP, #-0x10]!
    //     0x28097c: mov             fp, SP
    // 0x280980: AllocStack(0x8)
    //     0x280980: sub             SP, SP, #8
    // 0x280984: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x280984: mov             x0, x1
    //     0x280988: stur            x1, [fp, #-8]
    // 0x28098c: CheckStackOverflow
    //     0x28098c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280990: cmp             SP, x16
    //     0x280994: b.ls            #0x2809c0
    // 0x280998: LoadField: r1 = r0->field_5f
    //     0x280998: ldur            w1, [x0, #0x5f]
    // 0x28099c: DecompressPointer r1
    //     0x28099c: add             x1, x1, HEAP, lsl #32
    // 0x2809a0: r2 = Null
    //     0x2809a0: mov             x2, NULL
    // 0x2809a4: r0 = layer=()
    //     0x2809a4: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x2809a8: ldur            x1, [fp, #-8]
    // 0x2809ac: r0 = dispose()
    //     0x2809ac: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x2809b0: r0 = Null
    //     0x2809b0: mov             x0, NULL
    // 0x2809b4: LeaveFrame
    //     0x2809b4: mov             SP, fp
    //     0x2809b8: ldp             fp, lr, [SP], #0x10
    // 0x2809bc: ret
    //     0x2809bc: ret             
    // 0x2809c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2809c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2809c4: b               #0x280998
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x288e80, size: 0x270
    // 0x288e80: EnterFrame
    //     0x288e80: stp             fp, lr, [SP, #-0x10]!
    //     0x288e84: mov             fp, SP
    // 0x288e88: AllocStack(0x20)
    //     0x288e88: sub             SP, SP, #0x20
    // 0x288e8c: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x10 */)
    //     0x288e8c: mov             x3, x1
    //     0x288e90: stur            x1, [fp, #-0x10]
    // 0x288e94: CheckStackOverflow
    //     0x288e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x288e98: cmp             SP, x16
    //     0x288e9c: b.ls            #0x2890dc
    // 0x288ea0: LoadField: r4 = r3->field_27
    //     0x288ea0: ldur            w4, [x3, #0x27]
    // 0x288ea4: DecompressPointer r4
    //     0x288ea4: add             x4, x4, HEAP, lsl #32
    // 0x288ea8: stur            x4, [fp, #-8]
    // 0x288eac: cmp             w4, NULL
    // 0x288eb0: b.eq            #0x2890c0
    // 0x288eb4: mov             x0, x4
    // 0x288eb8: r2 = Null
    //     0x288eb8: mov             x2, NULL
    // 0x288ebc: r1 = Null
    //     0x288ebc: mov             x1, NULL
    // 0x288ec0: r4 = LoadClassIdInstr(r0)
    //     0x288ec0: ldur            x4, [x0, #-1]
    //     0x288ec4: ubfx            x4, x4, #0xc, #0x14
    // 0x288ec8: sub             x4, x4, #0x2e4
    // 0x288ecc: cmp             x4, #1
    // 0x288ed0: b.ls            #0x288ee4
    // 0x288ed4: r8 = BoxConstraints
    //     0x288ed4: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x288ed8: r3 = Null
    //     0x288ed8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f40] Null
    //     0x288edc: ldr             x3, [x3, #0xf40]
    // 0x288ee0: r0 = BoxConstraints()
    //     0x288ee0: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x288ee4: ldur            x0, [fp, #-0x10]
    // 0x288ee8: LoadField: r3 = r0->field_4f
    //     0x288ee8: ldur            w3, [x0, #0x4f]
    // 0x288eec: DecompressPointer r3
    //     0x288eec: add             x3, x3, HEAP, lsl #32
    // 0x288ef0: stur            x3, [fp, #-0x18]
    // 0x288ef4: cmp             w3, NULL
    // 0x288ef8: b.ne            #0x288f2c
    // 0x288efc: ldur            x1, [fp, #-8]
    // 0x288f00: r0 = smallest()
    //     0x288f00: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x288f04: ldur            x4, [fp, #-0x10]
    // 0x288f08: StoreField: r4->field_4b = r0
    //     0x288f08: stur            w0, [x4, #0x4b]
    //     0x288f0c: ldurb           w16, [x4, #-1]
    //     0x288f10: ldurb           w17, [x0, #-1]
    //     0x288f14: and             x16, x17, x16, lsr #2
    //     0x288f18: tst             x16, HEAP, lsr #32
    //     0x288f1c: b.eq            #0x288f24
    //     0x288f20: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x288f24: mov             x2, x4
    // 0x288f28: b               #0x288fb4
    // 0x288f2c: mov             x4, x0
    // 0x288f30: mov             x1, x4
    // 0x288f34: ldur            x2, [fp, #-8]
    // 0x288f38: r0 = _getInnerConstraints()
    //     0x288f38: bl              #0x28f6b4  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_getInnerConstraints
    // 0x288f3c: ldur            x1, [fp, #-0x18]
    // 0x288f40: r2 = LoadClassIdInstr(r1)
    //     0x288f40: ldur            x2, [x1, #-1]
    //     0x288f44: ubfx            x2, x2, #0xc, #0x14
    // 0x288f48: r16 = true
    //     0x288f48: add             x16, NULL, #0x20  ; true
    // 0x288f4c: str             x16, [SP]
    // 0x288f50: mov             x16, x0
    // 0x288f54: mov             x0, x2
    // 0x288f58: mov             x2, x16
    // 0x288f5c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x288f5c: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x288f60: ldr             x4, [x4, #0xf00]
    // 0x288f64: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x288f64: sub             lr, x0, #0x5ee
    //     0x288f68: ldr             lr, [x21, lr, lsl #3]
    //     0x288f6c: blr             lr
    // 0x288f70: ldur            x0, [fp, #-0x10]
    // 0x288f74: LoadField: r1 = r0->field_4f
    //     0x288f74: ldur            w1, [x0, #0x4f]
    // 0x288f78: DecompressPointer r1
    //     0x288f78: add             x1, x1, HEAP, lsl #32
    // 0x288f7c: cmp             w1, NULL
    // 0x288f80: b.eq            #0x2890e4
    // 0x288f84: r0 = size()
    //     0x288f84: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x288f88: ldur            x1, [fp, #-8]
    // 0x288f8c: mov             x2, x0
    // 0x288f90: r0 = constrain()
    //     0x288f90: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x288f94: ldur            x2, [fp, #-0x10]
    // 0x288f98: StoreField: r2->field_4b = r0
    //     0x288f98: stur            w0, [x2, #0x4b]
    //     0x288f9c: ldurb           w16, [x2, #-1]
    //     0x288fa0: ldurb           w17, [x0, #-1]
    //     0x288fa4: and             x16, x17, x16, lsr #2
    //     0x288fa8: tst             x16, HEAP, lsr #32
    //     0x288fac: b.eq            #0x288fb4
    //     0x288fb0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x288fb4: LoadField: r0 = r2->field_57
    //     0x288fb4: ldur            w0, [x2, #0x57]
    // 0x288fb8: DecompressPointer r0
    //     0x288fb8: add             x0, x0, HEAP, lsl #32
    // 0x288fbc: LoadField: r3 = r0->field_37
    //     0x288fbc: ldur            w3, [x0, #0x37]
    // 0x288fc0: DecompressPointer r3
    //     0x288fc0: add             x3, x3, HEAP, lsl #32
    // 0x288fc4: stur            x3, [fp, #-8]
    // 0x288fc8: cmp             w3, NULL
    // 0x288fcc: b.eq            #0x28906c
    // 0x288fd0: mov             x1, x2
    // 0x288fd4: r0 = _maxScrollExtent()
    //     0x288fd4: bl              #0x230b9c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x288fd8: ldur            x0, [fp, #-8]
    // 0x288fdc: LoadField: d1 = r0->field_7
    //     0x288fdc: ldur            d1, [x0, #7]
    // 0x288fe0: fcmp            d1, d0
    // 0x288fe4: b.le            #0x289034
    // 0x288fe8: ldur            x0, [fp, #-0x10]
    // 0x288fec: LoadField: r2 = r0->field_57
    //     0x288fec: ldur            w2, [x0, #0x57]
    // 0x288ff0: DecompressPointer r2
    //     0x288ff0: add             x2, x2, HEAP, lsl #32
    // 0x288ff4: mov             x1, x0
    // 0x288ff8: stur            x2, [fp, #-8]
    // 0x288ffc: r0 = _maxScrollExtent()
    //     0x288ffc: bl              #0x230b9c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x289000: ldur            x0, [fp, #-0x10]
    // 0x289004: LoadField: r1 = r0->field_57
    //     0x289004: ldur            w1, [x0, #0x57]
    // 0x289008: DecompressPointer r1
    //     0x289008: add             x1, x1, HEAP, lsl #32
    // 0x28900c: LoadField: r2 = r1->field_37
    //     0x28900c: ldur            w2, [x1, #0x37]
    // 0x289010: DecompressPointer r2
    //     0x289010: add             x2, x2, HEAP, lsl #32
    // 0x289014: cmp             w2, NULL
    // 0x289018: b.eq            #0x2890e8
    // 0x28901c: LoadField: d1 = r2->field_7
    //     0x28901c: ldur            d1, [x2, #7]
    // 0x289020: fsub            d2, d0, d1
    // 0x289024: ldur            x1, [fp, #-8]
    // 0x289028: mov             v0.16b, v2.16b
    // 0x28902c: r0 = correctBy()
    //     0x28902c: bl              #0x28f61c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctBy
    // 0x289030: b               #0x28906c
    // 0x289034: ldur            x0, [fp, #-0x10]
    // 0x289038: d1 = 0.000000
    //     0x289038: eor             v1.16b, v1.16b, v1.16b
    // 0x28903c: LoadField: r1 = r0->field_57
    //     0x28903c: ldur            w1, [x0, #0x57]
    // 0x289040: DecompressPointer r1
    //     0x289040: add             x1, x1, HEAP, lsl #32
    // 0x289044: LoadField: r2 = r1->field_37
    //     0x289044: ldur            w2, [x1, #0x37]
    // 0x289048: DecompressPointer r2
    //     0x289048: add             x2, x2, HEAP, lsl #32
    // 0x28904c: cmp             w2, NULL
    // 0x289050: b.eq            #0x2890ec
    // 0x289054: LoadField: d0 = r2->field_7
    //     0x289054: ldur            d0, [x2, #7]
    // 0x289058: fcmp            d1, d0
    // 0x28905c: b.le            #0x28906c
    // 0x289060: fsub            d2, d1, d0
    // 0x289064: mov             v0.16b, v2.16b
    // 0x289068: r0 = correctBy()
    //     0x289068: bl              #0x28f61c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctBy
    // 0x28906c: ldur            x0, [fp, #-0x10]
    // 0x289070: LoadField: r2 = r0->field_57
    //     0x289070: ldur            w2, [x0, #0x57]
    // 0x289074: DecompressPointer r2
    //     0x289074: add             x2, x2, HEAP, lsl #32
    // 0x289078: mov             x1, x0
    // 0x28907c: stur            x2, [fp, #-8]
    // 0x289080: r0 = _viewportExtent()
    //     0x289080: bl              #0x28f5b4  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_viewportExtent
    // 0x289084: ldur            x1, [fp, #-8]
    // 0x289088: r0 = applyViewportDimension()
    //     0x289088: bl              #0x28f4dc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyViewportDimension
    // 0x28908c: ldur            x1, [fp, #-0x10]
    // 0x289090: LoadField: r0 = r1->field_57
    //     0x289090: ldur            w0, [x1, #0x57]
    // 0x289094: DecompressPointer r0
    //     0x289094: add             x0, x0, HEAP, lsl #32
    // 0x289098: stur            x0, [fp, #-8]
    // 0x28909c: r0 = _maxScrollExtent()
    //     0x28909c: bl              #0x230b9c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x2890a0: ldur            x1, [fp, #-8]
    // 0x2890a4: mov             v1.16b, v0.16b
    // 0x2890a8: d0 = 0.000000
    //     0x2890a8: eor             v0.16b, v0.16b, v0.16b
    // 0x2890ac: r0 = applyContentDimensions()
    //     0x2890ac: bl              #0x2890f0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x2890b0: r0 = Null
    //     0x2890b0: mov             x0, NULL
    // 0x2890b4: LeaveFrame
    //     0x2890b4: mov             SP, fp
    //     0x2890b8: ldp             fp, lr, [SP], #0x10
    // 0x2890bc: ret
    //     0x2890bc: ret             
    // 0x2890c0: r0 = StateError()
    //     0x2890c0: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2890c4: mov             x1, x0
    // 0x2890c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2890c8: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2890cc: StoreField: r1->field_b = r0
    //     0x2890cc: stur            w0, [x1, #0xb]
    // 0x2890d0: mov             x0, x1
    // 0x2890d4: r0 = Throw()
    //     0x2890d4: bl              #0x43d928  ; ThrowStub
    // 0x2890d8: brk             #0
    // 0x2890dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2890dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2890e0: b               #0x288ea0
    // 0x2890e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2890e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2890e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2890e8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2890ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2890ec: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0x28f5b4, size: 0x68
    // 0x28f5b4: EnterFrame
    //     0x28f5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x28f5b8: mov             fp, SP
    // 0x28f5bc: AllocStack(0x8)
    //     0x28f5bc: sub             SP, SP, #8
    // 0x28f5c0: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x28f5c0: mov             x0, x1
    //     0x28f5c4: stur            x1, [fp, #-8]
    // 0x28f5c8: CheckStackOverflow
    //     0x28f5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f5cc: cmp             SP, x16
    //     0x28f5d0: b.ls            #0x28f614
    // 0x28f5d4: mov             x1, x0
    // 0x28f5d8: r0 = axis()
    //     0x28f5d8: bl              #0x230c84  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x28f5dc: LoadField: r1 = r0->field_7
    //     0x28f5dc: ldur            x1, [x0, #7]
    // 0x28f5e0: cmp             x1, #0
    // 0x28f5e4: b.gt            #0x28f5f8
    // 0x28f5e8: ldur            x1, [fp, #-8]
    // 0x28f5ec: r0 = size()
    //     0x28f5ec: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x28f5f0: LoadField: d0 = r0->field_7
    //     0x28f5f0: ldur            d0, [x0, #7]
    // 0x28f5f4: b               #0x28f608
    // 0x28f5f8: ldur            x1, [fp, #-8]
    // 0x28f5fc: r0 = size()
    //     0x28f5fc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x28f600: LoadField: d1 = r0->field_f
    //     0x28f600: ldur            d1, [x0, #0xf]
    // 0x28f604: mov             v0.16b, v1.16b
    // 0x28f608: LeaveFrame
    //     0x28f608: mov             SP, fp
    //     0x28f60c: ldp             fp, lr, [SP], #0x10
    // 0x28f610: ret
    //     0x28f610: ret             
    // 0x28f614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f614: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f618: b               #0x28f5d4
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0x28f6b4, size: 0x58
    // 0x28f6b4: EnterFrame
    //     0x28f6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x28f6b8: mov             fp, SP
    // 0x28f6bc: AllocStack(0x8)
    //     0x28f6bc: sub             SP, SP, #8
    // 0x28f6c0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x28f6c0: mov             x0, x2
    //     0x28f6c4: stur            x2, [fp, #-8]
    // 0x28f6c8: CheckStackOverflow
    //     0x28f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f6cc: cmp             SP, x16
    //     0x28f6d0: b.ls            #0x28f704
    // 0x28f6d4: r0 = axis()
    //     0x28f6d4: bl              #0x230c84  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x28f6d8: LoadField: r1 = r0->field_7
    //     0x28f6d8: ldur            x1, [x0, #7]
    // 0x28f6dc: cmp             x1, #0
    // 0x28f6e0: b.gt            #0x28f6f0
    // 0x28f6e4: ldur            x1, [fp, #-8]
    // 0x28f6e8: r0 = heightConstraints()
    //     0x28f6e8: bl              #0x28f754  ; [package:flutter/src/rendering/box.dart] BoxConstraints::heightConstraints
    // 0x28f6ec: b               #0x28f6f8
    // 0x28f6f0: ldur            x1, [fp, #-8]
    // 0x28f6f4: r0 = widthConstraints()
    //     0x28f6f4: bl              #0x28f70c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::widthConstraints
    // 0x28f6f8: LeaveFrame
    //     0x28f6f8: mov             SP, fp
    //     0x28f6fc: ldp             fp, lr, [SP], #0x10
    // 0x28f700: ret
    //     0x28f700: ret             
    // 0x28f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f704: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f708: b               #0x28f6d4
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x29f54c, size: 0x24
    // 0x29f54c: EnterFrame
    //     0x29f54c: stp             fp, lr, [SP, #-0x10]!
    //     0x29f550: mov             fp, SP
    // 0x29f554: ldr             x2, [fp, #0x10]
    // 0x29f558: r1 = Function 'showOnScreen':.
    //     0x29f558: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f10] AnonymousClosure: (0x231110), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::showOnScreen (0x230f5c)
    //     0x29f55c: ldr             x1, [x1, #0xf10]
    // 0x29f560: r0 = AllocateClosure()
    //     0x29f560: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x29f564: LeaveFrame
    //     0x29f564: mov             SP, fp
    //     0x29f568: ldp             fp, lr, [SP], #0x10
    // 0x29f56c: ret
    //     0x29f56c: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x29ff18, size: 0xac
    // 0x29ff18: EnterFrame
    //     0x29ff18: stp             fp, lr, [SP, #-0x10]!
    //     0x29ff1c: mov             fp, SP
    // 0x29ff20: AllocStack(0x10)
    //     0x29ff20: sub             SP, SP, #0x10
    // 0x29ff24: SetupParameters(_RenderSingleChildViewport this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x29ff24: mov             x4, x1
    //     0x29ff28: mov             x0, x2
    //     0x29ff2c: stur            x1, [fp, #-8]
    //     0x29ff30: stur            x3, [fp, #-0x10]
    // 0x29ff34: CheckStackOverflow
    //     0x29ff34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ff38: cmp             SP, x16
    //     0x29ff3c: b.ls            #0x29ffb8
    // 0x29ff40: r2 = Null
    //     0x29ff40: mov             x2, NULL
    // 0x29ff44: r1 = Null
    //     0x29ff44: mov             x1, NULL
    // 0x29ff48: r4 = 60
    //     0x29ff48: movz            x4, #0x3c
    // 0x29ff4c: branchIfSmi(r0, 0x29ff58)
    //     0x29ff4c: tbz             w0, #0, #0x29ff58
    // 0x29ff50: r4 = LoadClassIdInstr(r0)
    //     0x29ff50: ldur            x4, [x0, #-1]
    //     0x29ff54: ubfx            x4, x4, #0xc, #0x14
    // 0x29ff58: sub             x4, x4, #0x24d
    // 0x29ff5c: cmp             x4, #0x72
    // 0x29ff60: b.ls            #0x29ff74
    // 0x29ff64: r8 = RenderBox
    //     0x29ff64: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x29ff68: r3 = Null
    //     0x29ff68: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f28] Null
    //     0x29ff6c: ldr             x3, [x3, #0xf28]
    // 0x29ff70: r0 = RenderBox()
    //     0x29ff70: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x29ff74: ldur            x1, [fp, #-8]
    // 0x29ff78: LoadField: r0 = r1->field_57
    //     0x29ff78: ldur            w0, [x1, #0x57]
    // 0x29ff7c: DecompressPointer r0
    //     0x29ff7c: add             x0, x0, HEAP, lsl #32
    // 0x29ff80: LoadField: r2 = r0->field_37
    //     0x29ff80: ldur            w2, [x0, #0x37]
    // 0x29ff84: DecompressPointer r2
    //     0x29ff84: add             x2, x2, HEAP, lsl #32
    // 0x29ff88: cmp             w2, NULL
    // 0x29ff8c: b.eq            #0x29ffc0
    // 0x29ff90: LoadField: d0 = r2->field_7
    //     0x29ff90: ldur            d0, [x2, #7]
    // 0x29ff94: r0 = _paintOffsetForPosition()
    //     0x29ff94: bl              #0x2175f8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x29ff98: LoadField: d0 = r0->field_7
    //     0x29ff98: ldur            d0, [x0, #7]
    // 0x29ff9c: LoadField: d1 = r0->field_f
    //     0x29ff9c: ldur            d1, [x0, #0xf]
    // 0x29ffa0: ldur            x1, [fp, #-0x10]
    // 0x29ffa4: r0 = translateByDouble()
    //     0x29ffa4: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x29ffa8: r0 = Null
    //     0x29ffa8: mov             x0, NULL
    // 0x29ffac: LeaveFrame
    //     0x29ffac: mov             SP, fp
    //     0x29ffb0: ldp             fp, lr, [SP], #0x10
    // 0x29ffb4: ret
    //     0x29ffb4: ret             
    // 0x29ffb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ffb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ffbc: b               #0x29ff40
    // 0x29ffc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ffc0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1490, size: 0x7c
    // 0x2a1490: EnterFrame
    //     0x2a1490: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1494: mov             fp, SP
    // 0x2a1498: AllocStack(0x10)
    //     0x2a1498: sub             SP, SP, #0x10
    // 0x2a149c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a149c: mov             x0, x2
    //     0x2a14a0: stur            x2, [fp, #-0x10]
    // 0x2a14a4: CheckStackOverflow
    //     0x2a14a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a14a8: cmp             SP, x16
    //     0x2a14ac: b.ls            #0x2a1504
    // 0x2a14b0: LoadField: r3 = r1->field_4f
    //     0x2a14b0: ldur            w3, [x1, #0x4f]
    // 0x2a14b4: DecompressPointer r3
    //     0x2a14b4: add             x3, x3, HEAP, lsl #32
    // 0x2a14b8: stur            x3, [fp, #-8]
    // 0x2a14bc: cmp             w3, NULL
    // 0x2a14c0: b.ne            #0x2a14d8
    // 0x2a14c4: mov             x1, x0
    // 0x2a14c8: r0 = smallest()
    //     0x2a14c8: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2a14cc: LeaveFrame
    //     0x2a14cc: mov             SP, fp
    //     0x2a14d0: ldp             fp, lr, [SP], #0x10
    // 0x2a14d4: ret
    //     0x2a14d4: ret             
    // 0x2a14d8: mov             x2, x0
    // 0x2a14dc: r0 = _getInnerConstraints()
    //     0x2a14dc: bl              #0x28f6b4  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_getInnerConstraints
    // 0x2a14e0: ldur            x1, [fp, #-8]
    // 0x2a14e4: mov             x2, x0
    // 0x2a14e8: r0 = getDryLayout()
    //     0x2a14e8: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2a14ec: ldur            x1, [fp, #-0x10]
    // 0x2a14f0: mov             x2, x0
    // 0x2a14f4: r0 = constrain()
    //     0x2a14f4: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a14f8: LeaveFrame
    //     0x2a14f8: mov             SP, fp
    //     0x2a14fc: ldp             fp, lr, [SP], #0x10
    // 0x2a1500: ret
    //     0x2a1500: ret             
    // 0x2a1504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1504: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1508: b               #0x2a14b0
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x2a8b54, size: 0x6c
    // 0x2a8b54: EnterFrame
    //     0x2a8b54: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8b58: mov             fp, SP
    // 0x2a8b5c: AllocStack(0x8)
    //     0x2a8b5c: sub             SP, SP, #8
    // 0x2a8b60: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x2a8b60: mov             x0, x1
    //     0x2a8b64: stur            x1, [fp, #-8]
    // 0x2a8b68: CheckStackOverflow
    //     0x2a8b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8b6c: cmp             SP, x16
    //     0x2a8b70: b.ls            #0x2a8bb8
    // 0x2a8b74: LoadField: r1 = r0->field_5b
    //     0x2a8b74: ldur            w1, [x0, #0x5b]
    // 0x2a8b78: DecompressPointer r1
    //     0x2a8b78: add             x1, x1, HEAP, lsl #32
    // 0x2a8b7c: r16 = Instance_Clip
    //     0x2a8b7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2a8b80: ldr             x16, [x16, #0x368]
    // 0x2a8b84: cmp             w1, w16
    // 0x2a8b88: b.eq            #0x2a8ba8
    // 0x2a8b8c: r1 = Instance_Clip
    //     0x2a8b8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2a8b90: ldr             x1, [x1, #0x368]
    // 0x2a8b94: StoreField: r0->field_5b = r1
    //     0x2a8b94: stur            w1, [x0, #0x5b]
    // 0x2a8b98: mov             x1, x0
    // 0x2a8b9c: r0 = markNeedsPaint()
    //     0x2a8b9c: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a8ba0: ldur            x1, [fp, #-8]
    // 0x2a8ba4: r0 = markNeedsSemanticsUpdate()
    //     0x2a8ba4: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a8ba8: r0 = Null
    //     0x2a8ba8: mov             x0, NULL
    // 0x2a8bac: LeaveFrame
    //     0x2a8bac: mov             SP, fp
    //     0x2a8bb0: ldp             fp, lr, [SP], #0x10
    // 0x2a8bb4: ret
    //     0x2a8bb4: ret             
    // 0x2a8bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8bb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8bbc: b               #0x2a8b74
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x2a8bc0, size: 0xe8
    // 0x2a8bc0: EnterFrame
    //     0x2a8bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8bc4: mov             fp, SP
    // 0x2a8bc8: AllocStack(0x18)
    //     0x2a8bc8: sub             SP, SP, #0x18
    // 0x2a8bcc: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a8bcc: mov             x3, x1
    //     0x2a8bd0: mov             x0, x2
    //     0x2a8bd4: stur            x1, [fp, #-0x10]
    //     0x2a8bd8: stur            x2, [fp, #-0x18]
    // 0x2a8bdc: CheckStackOverflow
    //     0x2a8bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8be0: cmp             SP, x16
    //     0x2a8be4: b.ls            #0x2a8ca0
    // 0x2a8be8: LoadField: r4 = r3->field_57
    //     0x2a8be8: ldur            w4, [x3, #0x57]
    // 0x2a8bec: DecompressPointer r4
    //     0x2a8bec: add             x4, x4, HEAP, lsl #32
    // 0x2a8bf0: stur            x4, [fp, #-8]
    // 0x2a8bf4: cmp             w0, w4
    // 0x2a8bf8: b.ne            #0x2a8c0c
    // 0x2a8bfc: r0 = Null
    //     0x2a8bfc: mov             x0, NULL
    // 0x2a8c00: LeaveFrame
    //     0x2a8c00: mov             SP, fp
    //     0x2a8c04: ldp             fp, lr, [SP], #0x10
    // 0x2a8c08: ret
    //     0x2a8c08: ret             
    // 0x2a8c0c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2a8c0c: ldur            w1, [x3, #0x17]
    // 0x2a8c10: DecompressPointer r1
    //     0x2a8c10: add             x1, x1, HEAP, lsl #32
    // 0x2a8c14: cmp             w1, NULL
    // 0x2a8c18: b.eq            #0x2a8c38
    // 0x2a8c1c: mov             x2, x3
    // 0x2a8c20: r1 = Function '_hasScrolled@167426794':.
    //     0x2a8c20: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a78] AnonymousClosure: (0x2a8ca8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x2a8ce0)
    //     0x2a8c24: ldr             x1, [x1, #0xa78]
    // 0x2a8c28: r0 = AllocateClosure()
    //     0x2a8c28: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2a8c2c: ldur            x1, [fp, #-8]
    // 0x2a8c30: mov             x2, x0
    // 0x2a8c34: r0 = removeListener()
    //     0x2a8c34: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2a8c38: ldur            x3, [fp, #-0x10]
    // 0x2a8c3c: ldur            x0, [fp, #-0x18]
    // 0x2a8c40: StoreField: r3->field_57 = r0
    //     0x2a8c40: stur            w0, [x3, #0x57]
    //     0x2a8c44: ldurb           w16, [x3, #-1]
    //     0x2a8c48: ldurb           w17, [x0, #-1]
    //     0x2a8c4c: and             x16, x17, x16, lsr #2
    //     0x2a8c50: tst             x16, HEAP, lsr #32
    //     0x2a8c54: b.eq            #0x2a8c5c
    //     0x2a8c58: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a8c5c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x2a8c5c: ldur            w0, [x3, #0x17]
    // 0x2a8c60: DecompressPointer r0
    //     0x2a8c60: add             x0, x0, HEAP, lsl #32
    // 0x2a8c64: cmp             w0, NULL
    // 0x2a8c68: b.eq            #0x2a8c88
    // 0x2a8c6c: mov             x2, x3
    // 0x2a8c70: r1 = Function '_hasScrolled@167426794':.
    //     0x2a8c70: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a78] AnonymousClosure: (0x2a8ca8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x2a8ce0)
    //     0x2a8c74: ldr             x1, [x1, #0xa78]
    // 0x2a8c78: r0 = AllocateClosure()
    //     0x2a8c78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2a8c7c: ldur            x1, [fp, #-0x18]
    // 0x2a8c80: mov             x2, x0
    // 0x2a8c84: r0 = addListener()
    //     0x2a8c84: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2a8c88: ldur            x1, [fp, #-0x10]
    // 0x2a8c8c: r0 = markNeedsLayout()
    //     0x2a8c8c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a8c90: r0 = Null
    //     0x2a8c90: mov             x0, NULL
    // 0x2a8c94: LeaveFrame
    //     0x2a8c94: mov             SP, fp
    //     0x2a8c98: ldp             fp, lr, [SP], #0x10
    // 0x2a8c9c: ret
    //     0x2a8c9c: ret             
    // 0x2a8ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8ca0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8ca4: b               #0x2a8be8
  }
  [closure] void _hasScrolled(dynamic) {
    // ** addr: 0x2a8ca8, size: 0x38
    // 0x2a8ca8: EnterFrame
    //     0x2a8ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8cac: mov             fp, SP
    // 0x2a8cb0: ldr             x0, [fp, #0x10]
    // 0x2a8cb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2a8cb4: ldur            w1, [x0, #0x17]
    // 0x2a8cb8: DecompressPointer r1
    //     0x2a8cb8: add             x1, x1, HEAP, lsl #32
    // 0x2a8cbc: CheckStackOverflow
    //     0x2a8cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8cc0: cmp             SP, x16
    //     0x2a8cc4: b.ls            #0x2a8cd8
    // 0x2a8cc8: r0 = _hasScrolled()
    //     0x2a8cc8: bl              #0x2a8ce0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled
    // 0x2a8ccc: LeaveFrame
    //     0x2a8ccc: mov             SP, fp
    //     0x2a8cd0: ldp             fp, lr, [SP], #0x10
    // 0x2a8cd4: ret
    //     0x2a8cd4: ret             
    // 0x2a8cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8cd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8cdc: b               #0x2a8cc8
  }
  _ _hasScrolled(/* No info */) {
    // ** addr: 0x2a8ce0, size: 0x48
    // 0x2a8ce0: EnterFrame
    //     0x2a8ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8ce4: mov             fp, SP
    // 0x2a8ce8: AllocStack(0x8)
    //     0x2a8ce8: sub             SP, SP, #8
    // 0x2a8cec: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x2a8cec: mov             x0, x1
    //     0x2a8cf0: stur            x1, [fp, #-8]
    // 0x2a8cf4: CheckStackOverflow
    //     0x2a8cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8cf8: cmp             SP, x16
    //     0x2a8cfc: b.ls            #0x2a8d20
    // 0x2a8d00: mov             x1, x0
    // 0x2a8d04: r0 = markNeedsPaint()
    //     0x2a8d04: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a8d08: ldur            x1, [fp, #-8]
    // 0x2a8d0c: r0 = markNeedsSemanticsUpdate()
    //     0x2a8d0c: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a8d10: r0 = Null
    //     0x2a8d10: mov             x0, NULL
    // 0x2a8d14: LeaveFrame
    //     0x2a8d14: mov             SP, fp
    //     0x2a8d18: ldp             fp, lr, [SP], #0x10
    // 0x2a8d1c: ret
    //     0x2a8d1c: ret             
    // 0x2a8d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8d20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8d24: b               #0x2a8d00
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0x2a8d28, size: 0x70
    // 0x2a8d28: EnterFrame
    //     0x2a8d28: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8d2c: mov             fp, SP
    // 0x2a8d30: mov             x0, x2
    // 0x2a8d34: CheckStackOverflow
    //     0x2a8d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8d38: cmp             SP, x16
    //     0x2a8d3c: b.ls            #0x2a8d90
    // 0x2a8d40: LoadField: r2 = r1->field_53
    //     0x2a8d40: ldur            w2, [x1, #0x53]
    // 0x2a8d44: DecompressPointer r2
    //     0x2a8d44: add             x2, x2, HEAP, lsl #32
    // 0x2a8d48: cmp             w0, w2
    // 0x2a8d4c: b.ne            #0x2a8d60
    // 0x2a8d50: r0 = Null
    //     0x2a8d50: mov             x0, NULL
    // 0x2a8d54: LeaveFrame
    //     0x2a8d54: mov             SP, fp
    //     0x2a8d58: ldp             fp, lr, [SP], #0x10
    // 0x2a8d5c: ret
    //     0x2a8d5c: ret             
    // 0x2a8d60: StoreField: r1->field_53 = r0
    //     0x2a8d60: stur            w0, [x1, #0x53]
    //     0x2a8d64: ldurb           w16, [x1, #-1]
    //     0x2a8d68: ldurb           w17, [x0, #-1]
    //     0x2a8d6c: and             x16, x17, x16, lsr #2
    //     0x2a8d70: tst             x16, HEAP, lsr #32
    //     0x2a8d74: b.eq            #0x2a8d7c
    //     0x2a8d78: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a8d7c: r0 = markNeedsLayout()
    //     0x2a8d7c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a8d80: r0 = Null
    //     0x2a8d80: mov             x0, NULL
    // 0x2a8d84: LeaveFrame
    //     0x2a8d84: mov             SP, fp
    //     0x2a8d88: ldp             fp, lr, [SP], #0x10
    // 0x2a8d8c: ret
    //     0x2a8d8c: ret             
    // 0x2a8d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8d90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8d94: b               #0x2a8d40
  }
  _ _RenderSingleChildViewport(/* No info */) {
    // ** addr: 0x2b6a68, size: 0xf4
    // 0x2b6a68: EnterFrame
    //     0x2b6a68: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6a6c: mov             fp, SP
    // 0x2b6a70: AllocStack(0x18)
    //     0x2b6a70: sub             SP, SP, #0x18
    // 0x2b6a74: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x2b6a74: mov             x0, x3
    //     0x2b6a78: stur            x3, [fp, #-0x18]
    //     0x2b6a7c: mov             x3, x1
    //     0x2b6a80: stur            x1, [fp, #-8]
    //     0x2b6a84: stur            x2, [fp, #-0x10]
    // 0x2b6a88: CheckStackOverflow
    //     0x2b6a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6a8c: cmp             SP, x16
    //     0x2b6a90: b.ls            #0x2b6b54
    // 0x2b6a94: r1 = <ClipRectLayer>
    //     0x2b6a94: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5f8] TypeArguments: <ClipRectLayer>
    //     0x2b6a98: ldr             x1, [x1, #0x5f8]
    // 0x2b6a9c: r0 = LayerHandle()
    //     0x2b6a9c: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b6aa0: ldur            x1, [fp, #-8]
    // 0x2b6aa4: StoreField: r1->field_5f = r0
    //     0x2b6aa4: stur            w0, [x1, #0x5f]
    //     0x2b6aa8: ldurb           w16, [x1, #-1]
    //     0x2b6aac: ldurb           w17, [x0, #-1]
    //     0x2b6ab0: and             x16, x17, x16, lsr #2
    //     0x2b6ab4: tst             x16, HEAP, lsr #32
    //     0x2b6ab8: b.eq            #0x2b6ac0
    //     0x2b6abc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b6ac0: ldur            x0, [fp, #-0x10]
    // 0x2b6ac4: StoreField: r1->field_53 = r0
    //     0x2b6ac4: stur            w0, [x1, #0x53]
    //     0x2b6ac8: ldurb           w16, [x1, #-1]
    //     0x2b6acc: ldurb           w17, [x0, #-1]
    //     0x2b6ad0: and             x16, x17, x16, lsr #2
    //     0x2b6ad4: tst             x16, HEAP, lsr #32
    //     0x2b6ad8: b.eq            #0x2b6ae0
    //     0x2b6adc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b6ae0: ldur            x0, [fp, #-0x18]
    // 0x2b6ae4: StoreField: r1->field_57 = r0
    //     0x2b6ae4: stur            w0, [x1, #0x57]
    //     0x2b6ae8: ldurb           w16, [x1, #-1]
    //     0x2b6aec: ldurb           w17, [x0, #-1]
    //     0x2b6af0: and             x16, x17, x16, lsr #2
    //     0x2b6af4: tst             x16, HEAP, lsr #32
    //     0x2b6af8: b.eq            #0x2b6b00
    //     0x2b6afc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b6b00: r0 = Instance_Clip
    //     0x2b6b00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2b6b04: ldr             x0, [x0, #0x368]
    // 0x2b6b08: StoreField: r1->field_5b = r0
    //     0x2b6b08: stur            w0, [x1, #0x5b]
    // 0x2b6b0c: r0 = _LayoutCacheStorage()
    //     0x2b6b0c: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b6b10: ldur            x2, [fp, #-8]
    // 0x2b6b14: StoreField: r2->field_47 = r0
    //     0x2b6b14: stur            w0, [x2, #0x47]
    //     0x2b6b18: ldurb           w16, [x2, #-1]
    //     0x2b6b1c: ldurb           w17, [x0, #-1]
    //     0x2b6b20: and             x16, x17, x16, lsr #2
    //     0x2b6b24: tst             x16, HEAP, lsr #32
    //     0x2b6b28: b.eq            #0x2b6b30
    //     0x2b6b2c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b6b30: mov             x1, x2
    // 0x2b6b34: r0 = RenderObject()
    //     0x2b6b34: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b6b38: ldur            x1, [fp, #-8]
    // 0x2b6b3c: r2 = Null
    //     0x2b6b3c: mov             x2, NULL
    // 0x2b6b40: r0 = child=()
    //     0x2b6b40: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b6b44: r0 = Null
    //     0x2b6b44: mov             x0, NULL
    // 0x2b6b48: LeaveFrame
    //     0x2b6b48: mov             SP, fp
    //     0x2b6b4c: ldp             fp, lr, [SP], #0x10
    // 0x2b6b50: ret
    //     0x2b6b50: ret             
    // 0x2b6b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6b54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6b58: b               #0x2b6a94
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b211c, size: 0x68
    // 0x3b211c: EnterFrame
    //     0x3b211c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2120: mov             fp, SP
    // 0x3b2124: AllocStack(0x10)
    //     0x3b2124: sub             SP, SP, #0x10
    // 0x3b2128: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x10 */)
    //     0x3b2128: mov             x0, x1
    //     0x3b212c: stur            x1, [fp, #-0x10]
    // 0x3b2130: CheckStackOverflow
    //     0x3b2130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2134: cmp             SP, x16
    //     0x3b2138: b.ls            #0x3b217c
    // 0x3b213c: LoadField: r3 = r0->field_57
    //     0x3b213c: ldur            w3, [x0, #0x57]
    // 0x3b2140: DecompressPointer r3
    //     0x3b2140: add             x3, x3, HEAP, lsl #32
    // 0x3b2144: mov             x2, x0
    // 0x3b2148: stur            x3, [fp, #-8]
    // 0x3b214c: r1 = Function '_hasScrolled@167426794':.
    //     0x3b214c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a78] AnonymousClosure: (0x2a8ca8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x2a8ce0)
    //     0x3b2150: ldr             x1, [x1, #0xa78]
    // 0x3b2154: r0 = AllocateClosure()
    //     0x3b2154: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b2158: ldur            x1, [fp, #-8]
    // 0x3b215c: mov             x2, x0
    // 0x3b2160: r0 = removeListener()
    //     0x3b2160: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3b2164: ldur            x1, [fp, #-0x10]
    // 0x3b2168: r0 = detach()
    //     0x3b2168: bl              #0x3b2184  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3b216c: r0 = Null
    //     0x3b216c: mov             x0, NULL
    // 0x3b2170: LeaveFrame
    //     0x3b2170: mov             SP, fp
    //     0x3b2174: ldp             fp, lr, [SP], #0x10
    // 0x3b2178: ret
    //     0x3b2178: ret             
    // 0x3b217c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b217c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2180: b               #0x3b213c
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b3dc0, size: 0x68
    // 0x3b3dc0: EnterFrame
    //     0x3b3dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3dc4: mov             fp, SP
    // 0x3b3dc8: AllocStack(0x10)
    //     0x3b3dc8: sub             SP, SP, #0x10
    // 0x3b3dcc: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x3b3dcc: mov             x0, x1
    //     0x3b3dd0: stur            x1, [fp, #-8]
    // 0x3b3dd4: CheckStackOverflow
    //     0x3b3dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3dd8: cmp             SP, x16
    //     0x3b3ddc: b.ls            #0x3b3e20
    // 0x3b3de0: mov             x1, x0
    // 0x3b3de4: r0 = attach()
    //     0x3b3de4: bl              #0x3b3e28  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x3b3de8: ldur            x2, [fp, #-8]
    // 0x3b3dec: LoadField: r0 = r2->field_57
    //     0x3b3dec: ldur            w0, [x2, #0x57]
    // 0x3b3df0: DecompressPointer r0
    //     0x3b3df0: add             x0, x0, HEAP, lsl #32
    // 0x3b3df4: stur            x0, [fp, #-0x10]
    // 0x3b3df8: r1 = Function '_hasScrolled@167426794':.
    //     0x3b3df8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a78] AnonymousClosure: (0x2a8ca8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x2a8ce0)
    //     0x3b3dfc: ldr             x1, [x1, #0xa78]
    // 0x3b3e00: r0 = AllocateClosure()
    //     0x3b3e00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b3e04: ldur            x1, [fp, #-0x10]
    // 0x3b3e08: mov             x2, x0
    // 0x3b3e0c: r0 = addListener()
    //     0x3b3e0c: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3b3e10: r0 = Null
    //     0x3b3e10: mov             x0, NULL
    // 0x3b3e14: LeaveFrame
    //     0x3b3e14: mov             SP, fp
    //     0x3b3e18: ldp             fp, lr, [SP], #0x10
    // 0x3b3e1c: ret
    //     0x3b3e1c: ret             
    // 0x3b3e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3e20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3e24: b               #0x3b3de0
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0x4294d0, size: 0x5ec
    // 0x4294d0: EnterFrame
    //     0x4294d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4294d4: mov             fp, SP
    // 0x4294d8: AllocStack(0x28)
    //     0x4294d8: sub             SP, SP, #0x28
    // 0x4294dc: SetupParameters(_RenderSingleChildViewport this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x4294dc: mov             x0, x2
    //     0x4294e0: stur            x2, [fp, #-0x10]
    //     0x4294e4: mov             x2, x1
    //     0x4294e8: stur            x1, [fp, #-8]
    //     0x4294ec: stur            x3, [fp, #-0x18]
    //     0x4294f0: stur            d0, [fp, #-0x20]
    // 0x4294f4: CheckStackOverflow
    //     0x4294f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4294f8: cmp             SP, x16
    //     0x4294fc: b.ls            #0x42991c
    // 0x429500: mov             x1, x2
    // 0x429504: r0 = axis()
    //     0x429504: bl              #0x230c84  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x429508: ldur            x0, [fp, #-0x18]
    // 0x42950c: cmp             w0, NULL
    // 0x429510: b.ne            #0x42953c
    // 0x429514: ldur            x2, [fp, #-0x10]
    // 0x429518: r0 = LoadClassIdInstr(r2)
    //     0x429518: ldur            x0, [x2, #-1]
    //     0x42951c: ubfx            x0, x0, #0xc, #0x14
    // 0x429520: mov             x1, x2
    // 0x429524: r0 = GDT[cid_x0 + 0x6621]()
    //     0x429524: movz            x17, #0x6621
    //     0x429528: add             lr, x0, x17
    //     0x42952c: ldr             lr, [x21, lr, lsl #3]
    //     0x429530: blr             lr
    // 0x429534: mov             x2, x0
    // 0x429538: b               #0x429540
    // 0x42953c: mov             x2, x0
    // 0x429540: ldur            x1, [fp, #-0x10]
    // 0x429544: stur            x2, [fp, #-0x18]
    // 0x429548: r0 = LoadClassIdInstr(r1)
    //     0x429548: ldur            x0, [x1, #-1]
    //     0x42954c: ubfx            x0, x0, #0xc, #0x14
    // 0x429550: sub             x16, x0, #0x24d
    // 0x429554: cmp             x16, #0x72
    // 0x429558: b.ls            #0x4295a0
    // 0x42955c: ldur            x0, [fp, #-8]
    // 0x429560: LoadField: r1 = r0->field_57
    //     0x429560: ldur            w1, [x0, #0x57]
    // 0x429564: DecompressPointer r1
    //     0x429564: add             x1, x1, HEAP, lsl #32
    // 0x429568: LoadField: r0 = r1->field_37
    //     0x429568: ldur            w0, [x1, #0x37]
    // 0x42956c: DecompressPointer r0
    //     0x42956c: add             x0, x0, HEAP, lsl #32
    // 0x429570: cmp             w0, NULL
    // 0x429574: b.eq            #0x429924
    // 0x429578: LoadField: d0 = r0->field_7
    //     0x429578: ldur            d0, [x0, #7]
    // 0x42957c: stur            d0, [fp, #-0x28]
    // 0x429580: r0 = RevealedOffset()
    //     0x429580: bl              #0x2000b8  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x429584: ldur            d0, [fp, #-0x28]
    // 0x429588: StoreField: r0->field_7 = d0
    //     0x429588: stur            d0, [x0, #7]
    // 0x42958c: ldur            x3, [fp, #-0x18]
    // 0x429590: StoreField: r0->field_f = r3
    //     0x429590: stur            w3, [x0, #0xf]
    // 0x429594: LeaveFrame
    //     0x429594: mov             SP, fp
    //     0x429598: ldp             fp, lr, [SP], #0x10
    // 0x42959c: ret
    //     0x42959c: ret             
    // 0x4295a0: ldur            x0, [fp, #-8]
    // 0x4295a4: mov             x3, x2
    // 0x4295a8: LoadField: r2 = r0->field_4f
    //     0x4295a8: ldur            w2, [x0, #0x4f]
    // 0x4295ac: DecompressPointer r2
    //     0x4295ac: add             x2, x2, HEAP, lsl #32
    // 0x4295b0: r0 = getTransformTo()
    //     0x4295b0: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x4295b4: mov             x1, x0
    // 0x4295b8: ldur            x2, [fp, #-0x18]
    // 0x4295bc: r0 = transformRect()
    //     0x4295bc: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x4295c0: mov             x2, x0
    // 0x4295c4: ldur            x0, [fp, #-8]
    // 0x4295c8: stur            x2, [fp, #-0x10]
    // 0x4295cc: LoadField: r1 = r0->field_4f
    //     0x4295cc: ldur            w1, [x0, #0x4f]
    // 0x4295d0: DecompressPointer r1
    //     0x4295d0: add             x1, x1, HEAP, lsl #32
    // 0x4295d4: cmp             w1, NULL
    // 0x4295d8: b.eq            #0x429928
    // 0x4295dc: r0 = size()
    //     0x4295dc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4295e0: mov             x2, x0
    // 0x4295e4: ldur            x0, [fp, #-8]
    // 0x4295e8: stur            x2, [fp, #-0x18]
    // 0x4295ec: LoadField: r1 = r0->field_53
    //     0x4295ec: ldur            w1, [x0, #0x53]
    // 0x4295f0: DecompressPointer r1
    //     0x4295f0: add             x1, x1, HEAP, lsl #32
    // 0x4295f4: LoadField: r3 = r1->field_7
    //     0x4295f4: ldur            x3, [x1, #7]
    // 0x4295f8: cmp             x3, #1
    // 0x4295fc: b.gt            #0x429754
    // 0x429600: cmp             x3, #0
    // 0x429604: b.gt            #0x4296b4
    // 0x429608: ldur            x3, [fp, #-0x10]
    // 0x42960c: mov             x1, x0
    // 0x429610: r0 = size()
    //     0x429610: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x429614: LoadField: d0 = r0->field_f
    //     0x429614: ldur            d0, [x0, #0xf]
    // 0x429618: ldur            x0, [fp, #-0x18]
    // 0x42961c: LoadField: d1 = r0->field_f
    //     0x42961c: ldur            d1, [x0, #0xf]
    // 0x429620: ldur            x1, [fp, #-0x10]
    // 0x429624: LoadField: d2 = r1->field_1f
    //     0x429624: ldur            d2, [x1, #0x1f]
    // 0x429628: fsub            d3, d1, d2
    // 0x42962c: LoadField: d1 = r1->field_f
    //     0x42962c: ldur            d1, [x1, #0xf]
    // 0x429630: fsub            d4, d2, d1
    // 0x429634: r2 = inline_Allocate_Double()
    //     0x429634: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x429638: add             x2, x2, #0x10
    //     0x42963c: cmp             x0, x2
    //     0x429640: b.ls            #0x42992c
    //     0x429644: str             x2, [THR, #0x60]  ; THR::top
    //     0x429648: sub             x2, x2, #0xf
    //     0x42964c: movz            x0, #0xe15c
    //     0x429650: movk            x0, #0x3, lsl #16
    //     0x429654: stur            x0, [x2, #-1]
    // 0x429658: StoreField: r2->field_7 = d0
    //     0x429658: stur            d0, [x2, #7]
    // 0x42965c: r3 = inline_Allocate_Double()
    //     0x42965c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x429660: add             x3, x3, #0x10
    //     0x429664: cmp             x0, x3
    //     0x429668: b.ls            #0x429950
    //     0x42966c: str             x3, [THR, #0x60]  ; THR::top
    //     0x429670: sub             x3, x3, #0xf
    //     0x429674: movz            x0, #0xe15c
    //     0x429678: movk            x0, #0x3, lsl #16
    //     0x42967c: stur            x0, [x3, #-1]
    // 0x429680: StoreField: r3->field_7 = d3
    //     0x429680: stur            d3, [x3, #7]
    // 0x429684: r4 = inline_Allocate_Double()
    //     0x429684: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x429688: add             x4, x4, #0x10
    //     0x42968c: cmp             x0, x4
    //     0x429690: b.ls            #0x42996c
    //     0x429694: str             x4, [THR, #0x60]  ; THR::top
    //     0x429698: sub             x4, x4, #0xf
    //     0x42969c: movz            x0, #0xe15c
    //     0x4296a0: movk            x0, #0x3, lsl #16
    //     0x4296a4: stur            x0, [x4, #-1]
    // 0x4296a8: StoreField: r4->field_7 = d4
    //     0x4296a8: stur            d4, [x4, #7]
    // 0x4296ac: r0 = AllocateRecord3()
    //     0x4296ac: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x4296b0: b               #0x4298a8
    // 0x4296b4: ldur            x0, [fp, #-0x10]
    // 0x4296b8: ldur            x1, [fp, #-8]
    // 0x4296bc: r0 = size()
    //     0x4296bc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4296c0: LoadField: d0 = r0->field_7
    //     0x4296c0: ldur            d0, [x0, #7]
    // 0x4296c4: ldur            x1, [fp, #-0x10]
    // 0x4296c8: LoadField: d1 = r1->field_7
    //     0x4296c8: ldur            d1, [x1, #7]
    // 0x4296cc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x4296cc: ldur            d2, [x1, #0x17]
    // 0x4296d0: fsub            d3, d2, d1
    // 0x4296d4: r2 = inline_Allocate_Double()
    //     0x4296d4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4296d8: add             x2, x2, #0x10
    //     0x4296dc: cmp             x0, x2
    //     0x4296e0: b.ls            #0x429990
    //     0x4296e4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4296e8: sub             x2, x2, #0xf
    //     0x4296ec: movz            x0, #0xe15c
    //     0x4296f0: movk            x0, #0x3, lsl #16
    //     0x4296f4: stur            x0, [x2, #-1]
    // 0x4296f8: StoreField: r2->field_7 = d0
    //     0x4296f8: stur            d0, [x2, #7]
    // 0x4296fc: r3 = inline_Allocate_Double()
    //     0x4296fc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x429700: add             x3, x3, #0x10
    //     0x429704: cmp             x0, x3
    //     0x429708: b.ls            #0x4299b4
    //     0x42970c: str             x3, [THR, #0x60]  ; THR::top
    //     0x429710: sub             x3, x3, #0xf
    //     0x429714: movz            x0, #0xe15c
    //     0x429718: movk            x0, #0x3, lsl #16
    //     0x42971c: stur            x0, [x3, #-1]
    // 0x429720: StoreField: r3->field_7 = d1
    //     0x429720: stur            d1, [x3, #7]
    // 0x429724: r4 = inline_Allocate_Double()
    //     0x429724: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x429728: add             x4, x4, #0x10
    //     0x42972c: cmp             x0, x4
    //     0x429730: b.ls            #0x4299d0
    //     0x429734: str             x4, [THR, #0x60]  ; THR::top
    //     0x429738: sub             x4, x4, #0xf
    //     0x42973c: movz            x0, #0xe15c
    //     0x429740: movk            x0, #0x3, lsl #16
    //     0x429744: stur            x0, [x4, #-1]
    // 0x429748: StoreField: r4->field_7 = d3
    //     0x429748: stur            d3, [x4, #7]
    // 0x42974c: r0 = AllocateRecord3()
    //     0x42974c: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x429750: b               #0x4298a8
    // 0x429754: mov             x0, x2
    // 0x429758: cmp             x3, #2
    // 0x42975c: b.gt            #0x429800
    // 0x429760: ldur            x0, [fp, #-0x10]
    // 0x429764: ldur            x1, [fp, #-8]
    // 0x429768: r0 = size()
    //     0x429768: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x42976c: LoadField: d0 = r0->field_f
    //     0x42976c: ldur            d0, [x0, #0xf]
    // 0x429770: ldur            x1, [fp, #-0x10]
    // 0x429774: LoadField: d1 = r1->field_f
    //     0x429774: ldur            d1, [x1, #0xf]
    // 0x429778: LoadField: d2 = r1->field_1f
    //     0x429778: ldur            d2, [x1, #0x1f]
    // 0x42977c: fsub            d3, d2, d1
    // 0x429780: r2 = inline_Allocate_Double()
    //     0x429780: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x429784: add             x2, x2, #0x10
    //     0x429788: cmp             x0, x2
    //     0x42978c: b.ls            #0x4299f4
    //     0x429790: str             x2, [THR, #0x60]  ; THR::top
    //     0x429794: sub             x2, x2, #0xf
    //     0x429798: movz            x0, #0xe15c
    //     0x42979c: movk            x0, #0x3, lsl #16
    //     0x4297a0: stur            x0, [x2, #-1]
    // 0x4297a4: StoreField: r2->field_7 = d0
    //     0x4297a4: stur            d0, [x2, #7]
    // 0x4297a8: r3 = inline_Allocate_Double()
    //     0x4297a8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x4297ac: add             x3, x3, #0x10
    //     0x4297b0: cmp             x0, x3
    //     0x4297b4: b.ls            #0x429a18
    //     0x4297b8: str             x3, [THR, #0x60]  ; THR::top
    //     0x4297bc: sub             x3, x3, #0xf
    //     0x4297c0: movz            x0, #0xe15c
    //     0x4297c4: movk            x0, #0x3, lsl #16
    //     0x4297c8: stur            x0, [x3, #-1]
    // 0x4297cc: StoreField: r3->field_7 = d1
    //     0x4297cc: stur            d1, [x3, #7]
    // 0x4297d0: r4 = inline_Allocate_Double()
    //     0x4297d0: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x4297d4: add             x4, x4, #0x10
    //     0x4297d8: cmp             x0, x4
    //     0x4297dc: b.ls            #0x429a34
    //     0x4297e0: str             x4, [THR, #0x60]  ; THR::top
    //     0x4297e4: sub             x4, x4, #0xf
    //     0x4297e8: movz            x0, #0xe15c
    //     0x4297ec: movk            x0, #0x3, lsl #16
    //     0x4297f0: stur            x0, [x4, #-1]
    // 0x4297f4: StoreField: r4->field_7 = d3
    //     0x4297f4: stur            d3, [x4, #7]
    // 0x4297f8: r0 = AllocateRecord3()
    //     0x4297f8: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x4297fc: b               #0x4298a8
    // 0x429800: ldur            x2, [fp, #-0x10]
    // 0x429804: ldur            x1, [fp, #-8]
    // 0x429808: r0 = size()
    //     0x429808: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x42980c: LoadField: d0 = r0->field_7
    //     0x42980c: ldur            d0, [x0, #7]
    // 0x429810: ldur            x0, [fp, #-0x18]
    // 0x429814: LoadField: d1 = r0->field_7
    //     0x429814: ldur            d1, [x0, #7]
    // 0x429818: ldur            x1, [fp, #-0x10]
    // 0x42981c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x42981c: ldur            d2, [x1, #0x17]
    // 0x429820: fsub            d3, d1, d2
    // 0x429824: LoadField: d1 = r1->field_7
    //     0x429824: ldur            d1, [x1, #7]
    // 0x429828: fsub            d4, d2, d1
    // 0x42982c: r2 = inline_Allocate_Double()
    //     0x42982c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x429830: add             x2, x2, #0x10
    //     0x429834: cmp             x0, x2
    //     0x429838: b.ls            #0x429a58
    //     0x42983c: str             x2, [THR, #0x60]  ; THR::top
    //     0x429840: sub             x2, x2, #0xf
    //     0x429844: movz            x0, #0xe15c
    //     0x429848: movk            x0, #0x3, lsl #16
    //     0x42984c: stur            x0, [x2, #-1]
    // 0x429850: StoreField: r2->field_7 = d0
    //     0x429850: stur            d0, [x2, #7]
    // 0x429854: r3 = inline_Allocate_Double()
    //     0x429854: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x429858: add             x3, x3, #0x10
    //     0x42985c: cmp             x0, x3
    //     0x429860: b.ls            #0x429a7c
    //     0x429864: str             x3, [THR, #0x60]  ; THR::top
    //     0x429868: sub             x3, x3, #0xf
    //     0x42986c: movz            x0, #0xe15c
    //     0x429870: movk            x0, #0x3, lsl #16
    //     0x429874: stur            x0, [x3, #-1]
    // 0x429878: StoreField: r3->field_7 = d3
    //     0x429878: stur            d3, [x3, #7]
    // 0x42987c: r4 = inline_Allocate_Double()
    //     0x42987c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x429880: add             x4, x4, #0x10
    //     0x429884: cmp             x0, x4
    //     0x429888: b.ls            #0x429a98
    //     0x42988c: str             x4, [THR, #0x60]  ; THR::top
    //     0x429890: sub             x4, x4, #0xf
    //     0x429894: movz            x0, #0xe15c
    //     0x429898: movk            x0, #0x3, lsl #16
    //     0x42989c: stur            x0, [x4, #-1]
    // 0x4298a0: StoreField: r4->field_7 = d4
    //     0x4298a0: stur            d4, [x4, #7]
    // 0x4298a4: r0 = AllocateRecord3()
    //     0x4298a4: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x4298a8: ldur            d0, [fp, #-0x20]
    // 0x4298ac: LoadField: r1 = r0->field_f
    //     0x4298ac: ldur            w1, [x0, #0xf]
    // 0x4298b0: DecompressPointer r1
    //     0x4298b0: add             x1, x1, HEAP, lsl #32
    // 0x4298b4: LoadField: r2 = r0->field_13
    //     0x4298b4: ldur            w2, [x0, #0x13]
    // 0x4298b8: DecompressPointer r2
    //     0x4298b8: add             x2, x2, HEAP, lsl #32
    // 0x4298bc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x4298bc: ldur            w3, [x0, #0x17]
    // 0x4298c0: DecompressPointer r3
    //     0x4298c0: add             x3, x3, HEAP, lsl #32
    // 0x4298c4: LoadField: d1 = r3->field_7
    //     0x4298c4: ldur            d1, [x3, #7]
    // 0x4298c8: LoadField: d2 = r1->field_7
    //     0x4298c8: ldur            d2, [x1, #7]
    // 0x4298cc: fsub            d3, d2, d1
    // 0x4298d0: fmul            d1, d3, d0
    // 0x4298d4: LoadField: d0 = r2->field_7
    //     0x4298d4: ldur            d0, [x2, #7]
    // 0x4298d8: fsub            d2, d0, d1
    // 0x4298dc: ldur            x1, [fp, #-8]
    // 0x4298e0: mov             v0.16b, v2.16b
    // 0x4298e4: stur            d2, [fp, #-0x20]
    // 0x4298e8: r0 = _paintOffsetForPosition()
    //     0x4298e8: bl              #0x2175f8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x4298ec: ldur            x1, [fp, #-0x10]
    // 0x4298f0: mov             x2, x0
    // 0x4298f4: r0 = shift()
    //     0x4298f4: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x4298f8: stur            x0, [fp, #-8]
    // 0x4298fc: r0 = RevealedOffset()
    //     0x4298fc: bl              #0x2000b8  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x429900: ldur            d0, [fp, #-0x20]
    // 0x429904: StoreField: r0->field_7 = d0
    //     0x429904: stur            d0, [x0, #7]
    // 0x429908: ldur            x1, [fp, #-8]
    // 0x42990c: StoreField: r0->field_f = r1
    //     0x42990c: stur            w1, [x0, #0xf]
    // 0x429910: LeaveFrame
    //     0x429910: mov             SP, fp
    //     0x429914: ldp             fp, lr, [SP], #0x10
    // 0x429918: ret
    //     0x429918: ret             
    // 0x42991c: r0 = StackOverflowSharedWithFPURegs()
    //     0x42991c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x429920: b               #0x429500
    // 0x429924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x429924: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x429928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x429928: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42992c: stp             q3, q4, [SP, #-0x20]!
    // 0x429930: SaveReg d0
    //     0x429930: str             q0, [SP, #-0x10]!
    // 0x429934: SaveReg r1
    //     0x429934: str             x1, [SP, #-8]!
    // 0x429938: r0 = AllocateDouble()
    //     0x429938: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x42993c: mov             x2, x0
    // 0x429940: RestoreReg r1
    //     0x429940: ldr             x1, [SP], #8
    // 0x429944: RestoreReg d0
    //     0x429944: ldr             q0, [SP], #0x10
    // 0x429948: ldp             q3, q4, [SP], #0x20
    // 0x42994c: b               #0x429658
    // 0x429950: stp             q3, q4, [SP, #-0x20]!
    // 0x429954: stp             x1, x2, [SP, #-0x10]!
    // 0x429958: r0 = AllocateDouble()
    //     0x429958: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x42995c: mov             x3, x0
    // 0x429960: ldp             x1, x2, [SP], #0x10
    // 0x429964: ldp             q3, q4, [SP], #0x20
    // 0x429968: b               #0x429680
    // 0x42996c: SaveReg d4
    //     0x42996c: str             q4, [SP, #-0x10]!
    // 0x429970: stp             x2, x3, [SP, #-0x10]!
    // 0x429974: SaveReg r1
    //     0x429974: str             x1, [SP, #-8]!
    // 0x429978: r0 = AllocateDouble()
    //     0x429978: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x42997c: mov             x4, x0
    // 0x429980: RestoreReg r1
    //     0x429980: ldr             x1, [SP], #8
    // 0x429984: ldp             x2, x3, [SP], #0x10
    // 0x429988: RestoreReg d4
    //     0x429988: ldr             q4, [SP], #0x10
    // 0x42998c: b               #0x4296a8
    // 0x429990: stp             q1, q3, [SP, #-0x20]!
    // 0x429994: SaveReg d0
    //     0x429994: str             q0, [SP, #-0x10]!
    // 0x429998: SaveReg r1
    //     0x429998: str             x1, [SP, #-8]!
    // 0x42999c: r0 = AllocateDouble()
    //     0x42999c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4299a0: mov             x2, x0
    // 0x4299a4: RestoreReg r1
    //     0x4299a4: ldr             x1, [SP], #8
    // 0x4299a8: RestoreReg d0
    //     0x4299a8: ldr             q0, [SP], #0x10
    // 0x4299ac: ldp             q1, q3, [SP], #0x20
    // 0x4299b0: b               #0x4296f8
    // 0x4299b4: stp             q1, q3, [SP, #-0x20]!
    // 0x4299b8: stp             x1, x2, [SP, #-0x10]!
    // 0x4299bc: r0 = AllocateDouble()
    //     0x4299bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4299c0: mov             x3, x0
    // 0x4299c4: ldp             x1, x2, [SP], #0x10
    // 0x4299c8: ldp             q1, q3, [SP], #0x20
    // 0x4299cc: b               #0x429720
    // 0x4299d0: SaveReg d3
    //     0x4299d0: str             q3, [SP, #-0x10]!
    // 0x4299d4: stp             x2, x3, [SP, #-0x10]!
    // 0x4299d8: SaveReg r1
    //     0x4299d8: str             x1, [SP, #-8]!
    // 0x4299dc: r0 = AllocateDouble()
    //     0x4299dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4299e0: mov             x4, x0
    // 0x4299e4: RestoreReg r1
    //     0x4299e4: ldr             x1, [SP], #8
    // 0x4299e8: ldp             x2, x3, [SP], #0x10
    // 0x4299ec: RestoreReg d3
    //     0x4299ec: ldr             q3, [SP], #0x10
    // 0x4299f0: b               #0x429748
    // 0x4299f4: stp             q1, q3, [SP, #-0x20]!
    // 0x4299f8: SaveReg d0
    //     0x4299f8: str             q0, [SP, #-0x10]!
    // 0x4299fc: SaveReg r1
    //     0x4299fc: str             x1, [SP, #-8]!
    // 0x429a00: r0 = AllocateDouble()
    //     0x429a00: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x429a04: mov             x2, x0
    // 0x429a08: RestoreReg r1
    //     0x429a08: ldr             x1, [SP], #8
    // 0x429a0c: RestoreReg d0
    //     0x429a0c: ldr             q0, [SP], #0x10
    // 0x429a10: ldp             q1, q3, [SP], #0x20
    // 0x429a14: b               #0x4297a4
    // 0x429a18: stp             q1, q3, [SP, #-0x20]!
    // 0x429a1c: stp             x1, x2, [SP, #-0x10]!
    // 0x429a20: r0 = AllocateDouble()
    //     0x429a20: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x429a24: mov             x3, x0
    // 0x429a28: ldp             x1, x2, [SP], #0x10
    // 0x429a2c: ldp             q1, q3, [SP], #0x20
    // 0x429a30: b               #0x4297cc
    // 0x429a34: SaveReg d3
    //     0x429a34: str             q3, [SP, #-0x10]!
    // 0x429a38: stp             x2, x3, [SP, #-0x10]!
    // 0x429a3c: SaveReg r1
    //     0x429a3c: str             x1, [SP, #-8]!
    // 0x429a40: r0 = AllocateDouble()
    //     0x429a40: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x429a44: mov             x4, x0
    // 0x429a48: RestoreReg r1
    //     0x429a48: ldr             x1, [SP], #8
    // 0x429a4c: ldp             x2, x3, [SP], #0x10
    // 0x429a50: RestoreReg d3
    //     0x429a50: ldr             q3, [SP], #0x10
    // 0x429a54: b               #0x4297f4
    // 0x429a58: stp             q3, q4, [SP, #-0x20]!
    // 0x429a5c: SaveReg d0
    //     0x429a5c: str             q0, [SP, #-0x10]!
    // 0x429a60: SaveReg r1
    //     0x429a60: str             x1, [SP, #-8]!
    // 0x429a64: r0 = AllocateDouble()
    //     0x429a64: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x429a68: mov             x2, x0
    // 0x429a6c: RestoreReg r1
    //     0x429a6c: ldr             x1, [SP], #8
    // 0x429a70: RestoreReg d0
    //     0x429a70: ldr             q0, [SP], #0x10
    // 0x429a74: ldp             q3, q4, [SP], #0x20
    // 0x429a78: b               #0x429850
    // 0x429a7c: stp             q3, q4, [SP, #-0x20]!
    // 0x429a80: stp             x1, x2, [SP, #-0x10]!
    // 0x429a84: r0 = AllocateDouble()
    //     0x429a84: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x429a88: mov             x3, x0
    // 0x429a8c: ldp             x1, x2, [SP], #0x10
    // 0x429a90: ldp             q3, q4, [SP], #0x20
    // 0x429a94: b               #0x429878
    // 0x429a98: SaveReg d4
    //     0x429a98: str             q4, [SP, #-0x10]!
    // 0x429a9c: stp             x2, x3, [SP, #-0x10]!
    // 0x429aa0: SaveReg r1
    //     0x429aa0: str             x1, [SP, #-8]!
    // 0x429aa4: r0 = AllocateDouble()
    //     0x429aa4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x429aa8: mov             x4, x0
    // 0x429aac: RestoreReg r1
    //     0x429aac: ldr             x1, [SP], #8
    // 0x429ab0: ldp             x2, x3, [SP], #0x10
    // 0x429ab4: RestoreReg d4
    //     0x429ab4: ldr             q4, [SP], #0x10
    // 0x429ab8: b               #0x4298a0
  }
}

// class id: 1765, size: 0x48, field offset: 0x48
//   transformed mixin,
abstract class __SingleChildViewportElement&SingleChildRenderObjectElement&NotifiableElementMixin extends SingleChildRenderObjectElement
     with NotifiableElementMixin {
}

// class id: 1766, size: 0x48, field offset: 0x48
//   transformed mixin,
abstract class __SingleChildViewportElement&SingleChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin extends __SingleChildViewportElement&SingleChildRenderObjectElement&NotifiableElementMixin
     with ViewportElementMixin {

  _ onNotification(/* No info */) {
    // ** addr: 0x407d64, size: 0xb8
    // 0x407d64: EnterFrame
    //     0x407d64: stp             fp, lr, [SP, #-0x10]!
    //     0x407d68: mov             fp, SP
    // 0x407d6c: AllocStack(0x8)
    //     0x407d6c: sub             SP, SP, #8
    // 0x407d70: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x407d70: mov             x3, x2
    //     0x407d74: stur            x2, [fp, #-8]
    // 0x407d78: CheckStackOverflow
    //     0x407d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407d7c: cmp             SP, x16
    //     0x407d80: b.ls            #0x407e14
    // 0x407d84: mov             x0, x3
    // 0x407d88: r2 = Null
    //     0x407d88: mov             x2, NULL
    // 0x407d8c: r1 = Null
    //     0x407d8c: mov             x1, NULL
    // 0x407d90: cmp             w0, NULL
    // 0x407d94: b.eq            #0x407dbc
    // 0x407d98: branchIfSmi(r0, 0x407dbc)
    //     0x407d98: tbz             w0, #0, #0x407dbc
    // 0x407d9c: r3 = LoadClassIdInstr(r0)
    //     0x407d9c: ldur            x3, [x0, #-1]
    //     0x407da0: ubfx            x3, x3, #0xc, #0x14
    // 0x407da4: sub             x3, x3, #0x16c
    // 0x407da8: cmp             x3, #4
    // 0x407dac: b.ls            #0x407dc4
    // 0x407db0: sub             x3, x3, #7
    // 0x407db4: cmp             x3, #1
    // 0x407db8: b.ls            #0x407dc4
    // 0x407dbc: r0 = false
    //     0x407dbc: add             x0, NULL, #0x30  ; false
    // 0x407dc0: b               #0x407dc8
    // 0x407dc4: r0 = true
    //     0x407dc4: add             x0, NULL, #0x20  ; true
    // 0x407dc8: tbnz            w0, #4, #0x407e04
    // 0x407dcc: ldur            x2, [fp, #-8]
    // 0x407dd0: r0 = LoadClassIdInstr(r2)
    //     0x407dd0: ldur            x0, [x2, #-1]
    //     0x407dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x407dd8: mov             x1, x2
    // 0x407ddc: r0 = GDT[cid_x0 + -0x3f0]()
    //     0x407ddc: sub             lr, x0, #0x3f0
    //     0x407de0: ldr             lr, [x21, lr, lsl #3]
    //     0x407de4: blr             lr
    // 0x407de8: add             x2, x0, #1
    // 0x407dec: ldur            x1, [fp, #-8]
    // 0x407df0: r0 = LoadClassIdInstr(r1)
    //     0x407df0: ldur            x0, [x1, #-1]
    //     0x407df4: ubfx            x0, x0, #0xc, #0x14
    // 0x407df8: r0 = GDT[cid_x0 + -0x45d]()
    //     0x407df8: sub             lr, x0, #0x45d
    //     0x407dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x407e00: blr             lr
    // 0x407e04: r0 = false
    //     0x407e04: add             x0, NULL, #0x30  ; false
    // 0x407e08: LeaveFrame
    //     0x407e08: mov             SP, fp
    //     0x407e0c: ldp             fp, lr, [SP], #0x10
    // 0x407e10: ret
    //     0x407e10: ret             
    // 0x407e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407e14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407e18: b               #0x407d84
  }
}

// class id: 1767, size: 0x48, field offset: 0x48
class _SingleChildViewportElement extends __SingleChildViewportElement&SingleChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin {
}

// class id: 1824, size: 0x1c, field offset: 0x10
//   const constructor, 
class _SingleChildViewport extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a8aa8, size: 0xac
    // 0x2a8aa8: EnterFrame
    //     0x2a8aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8aac: mov             fp, SP
    // 0x2a8ab0: AllocStack(0x10)
    //     0x2a8ab0: sub             SP, SP, #0x10
    // 0x2a8ab4: SetupParameters(_SingleChildViewport this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a8ab4: mov             x4, x1
    //     0x2a8ab8: stur            x1, [fp, #-8]
    //     0x2a8abc: stur            x3, [fp, #-0x10]
    // 0x2a8ac0: CheckStackOverflow
    //     0x2a8ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8ac4: cmp             SP, x16
    //     0x2a8ac8: b.ls            #0x2a8b4c
    // 0x2a8acc: mov             x0, x3
    // 0x2a8ad0: r2 = Null
    //     0x2a8ad0: mov             x2, NULL
    // 0x2a8ad4: r1 = Null
    //     0x2a8ad4: mov             x1, NULL
    // 0x2a8ad8: r4 = 60
    //     0x2a8ad8: movz            x4, #0x3c
    // 0x2a8adc: branchIfSmi(r0, 0x2a8ae8)
    //     0x2a8adc: tbz             w0, #0, #0x2a8ae8
    // 0x2a8ae0: r4 = LoadClassIdInstr(r0)
    //     0x2a8ae0: ldur            x4, [x0, #-1]
    //     0x2a8ae4: ubfx            x4, x4, #0xc, #0x14
    // 0x2a8ae8: cmp             x4, #0x278
    // 0x2a8aec: b.eq            #0x2a8b04
    // 0x2a8af0: r8 = _RenderSingleChildViewport
    //     0x2a8af0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11a60] Type: _RenderSingleChildViewport
    //     0x2a8af4: ldr             x8, [x8, #0xa60]
    // 0x2a8af8: r3 = Null
    //     0x2a8af8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a68] Null
    //     0x2a8afc: ldr             x3, [x3, #0xa68]
    // 0x2a8b00: r0 = DefaultTypeTest()
    //     0x2a8b00: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a8b04: ldur            x0, [fp, #-8]
    // 0x2a8b08: LoadField: r2 = r0->field_f
    //     0x2a8b08: ldur            w2, [x0, #0xf]
    // 0x2a8b0c: DecompressPointer r2
    //     0x2a8b0c: add             x2, x2, HEAP, lsl #32
    // 0x2a8b10: ldur            x1, [fp, #-0x10]
    // 0x2a8b14: r0 = axisDirection=()
    //     0x2a8b14: bl              #0x2a8d28  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axisDirection=
    // 0x2a8b18: ldur            x0, [fp, #-8]
    // 0x2a8b1c: LoadField: r2 = r0->field_13
    //     0x2a8b1c: ldur            w2, [x0, #0x13]
    // 0x2a8b20: DecompressPointer r2
    //     0x2a8b20: add             x2, x2, HEAP, lsl #32
    // 0x2a8b24: ldur            x1, [fp, #-0x10]
    // 0x2a8b28: r0 = offset=()
    //     0x2a8b28: bl              #0x2a8bc0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::offset=
    // 0x2a8b2c: ldur            x1, [fp, #-0x10]
    // 0x2a8b30: r2 = Instance_Clip
    //     0x2a8b30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2a8b34: ldr             x2, [x2, #0x368]
    // 0x2a8b38: r0 = clipBehavior=()
    //     0x2a8b38: bl              #0x2a8b54  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::clipBehavior=
    // 0x2a8b3c: r0 = Null
    //     0x2a8b3c: mov             x0, NULL
    // 0x2a8b40: LeaveFrame
    //     0x2a8b40: mov             SP, fp
    //     0x2a8b44: ldp             fp, lr, [SP], #0x10
    // 0x2a8b48: ret
    //     0x2a8b48: ret             
    // 0x2a8b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8b4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8b50: b               #0x2a8acc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b6a08, size: 0x60
    // 0x2b6a08: EnterFrame
    //     0x2b6a08: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6a0c: mov             fp, SP
    // 0x2b6a10: AllocStack(0x10)
    //     0x2b6a10: sub             SP, SP, #0x10
    // 0x2b6a14: CheckStackOverflow
    //     0x2b6a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6a18: cmp             SP, x16
    //     0x2b6a1c: b.ls            #0x2b6a60
    // 0x2b6a20: LoadField: r2 = r1->field_f
    //     0x2b6a20: ldur            w2, [x1, #0xf]
    // 0x2b6a24: DecompressPointer r2
    //     0x2b6a24: add             x2, x2, HEAP, lsl #32
    // 0x2b6a28: stur            x2, [fp, #-0x10]
    // 0x2b6a2c: LoadField: r3 = r1->field_13
    //     0x2b6a2c: ldur            w3, [x1, #0x13]
    // 0x2b6a30: DecompressPointer r3
    //     0x2b6a30: add             x3, x3, HEAP, lsl #32
    // 0x2b6a34: stur            x3, [fp, #-8]
    // 0x2b6a38: r0 = _RenderSingleChildViewport()
    //     0x2b6a38: bl              #0x2b6b5c  ; Allocate_RenderSingleChildViewportStub -> _RenderSingleChildViewport (size=0x64)
    // 0x2b6a3c: mov             x1, x0
    // 0x2b6a40: ldur            x2, [fp, #-0x10]
    // 0x2b6a44: ldur            x3, [fp, #-8]
    // 0x2b6a48: stur            x0, [fp, #-8]
    // 0x2b6a4c: r0 = _RenderSingleChildViewport()
    //     0x2b6a4c: bl              #0x2b6a68  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_RenderSingleChildViewport
    // 0x2b6a50: ldur            x0, [fp, #-8]
    // 0x2b6a54: LeaveFrame
    //     0x2b6a54: mov             SP, fp
    //     0x2b6a58: ldp             fp, lr, [SP], #0x10
    // 0x2b6a5c: ret
    //     0x2b6a5c: ret             
    // 0x2b6a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6a60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6a64: b               #0x2b6a20
  }
  _ createElement(/* No info */) {
    // ** addr: 0x32dd00, size: 0x74
    // 0x32dd00: EnterFrame
    //     0x32dd00: stp             fp, lr, [SP, #-0x10]!
    //     0x32dd04: mov             fp, SP
    // 0x32dd08: AllocStack(0x10)
    //     0x32dd08: sub             SP, SP, #0x10
    // 0x32dd0c: SetupParameters(_SingleChildViewport this /* r1 => r1, fp-0x8 */)
    //     0x32dd0c: stur            x1, [fp, #-8]
    // 0x32dd10: CheckStackOverflow
    //     0x32dd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32dd14: cmp             SP, x16
    //     0x32dd18: b.ls            #0x32dd6c
    // 0x32dd1c: r0 = _SingleChildViewportElement()
    //     0x32dd1c: bl              #0x32dd74  ; Allocate_SingleChildViewportElementStub -> _SingleChildViewportElement (size=0x48)
    // 0x32dd20: mov             x2, x0
    // 0x32dd24: r0 = Sentinel
    //     0x32dd24: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32dd28: stur            x2, [fp, #-0x10]
    // 0x32dd2c: StoreField: r2->field_13 = r0
    //     0x32dd2c: stur            w0, [x2, #0x13]
    // 0x32dd30: r0 = Instance__ElementLifecycle
    //     0x32dd30: ldr             x0, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32dd34: StoreField: r2->field_23 = r0
    //     0x32dd34: stur            w0, [x2, #0x23]
    // 0x32dd38: r0 = false
    //     0x32dd38: add             x0, NULL, #0x30  ; false
    // 0x32dd3c: StoreField: r2->field_2f = r0
    //     0x32dd3c: stur            w0, [x2, #0x2f]
    // 0x32dd40: r1 = true
    //     0x32dd40: add             x1, NULL, #0x20  ; true
    // 0x32dd44: StoreField: r2->field_33 = r1
    //     0x32dd44: stur            w1, [x2, #0x33]
    // 0x32dd48: StoreField: r2->field_37 = r0
    //     0x32dd48: stur            w0, [x2, #0x37]
    // 0x32dd4c: ldur            x0, [fp, #-8]
    // 0x32dd50: ArrayStore: r2[0] = r0  ; List_4
    //     0x32dd50: stur            w0, [x2, #0x17]
    // 0x32dd54: mov             x1, x2
    // 0x32dd58: r0 = _NativeScene._()
    //     0x32dd58: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x32dd5c: ldur            x0, [fp, #-0x10]
    // 0x32dd60: LeaveFrame
    //     0x32dd60: mov             SP, fp
    //     0x32dd64: ldp             fp, lr, [SP], #0x10
    // 0x32dd68: ret
    //     0x32dd68: ret             
    // 0x32dd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32dd6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32dd70: b               #0x32dd1c
  }
}

// class id: 1959, size: 0x3c, field offset: 0xc
//   const constructor, 
class SingleChildScrollView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37beb8, size: 0x1b0
    // 0x37beb8: EnterFrame
    //     0x37beb8: stp             fp, lr, [SP, #-0x10]!
    //     0x37bebc: mov             fp, SP
    // 0x37bec0: AllocStack(0x28)
    //     0x37bec0: sub             SP, SP, #0x28
    // 0x37bec4: SetupParameters(SingleChildScrollView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x37bec4: mov             x0, x1
    //     0x37bec8: stur            x1, [fp, #-8]
    //     0x37becc: mov             x1, x2
    //     0x37bed0: stur            x2, [fp, #-0x10]
    // 0x37bed4: CheckStackOverflow
    //     0x37bed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37bed8: cmp             SP, x16
    //     0x37bedc: b.ls            #0x37c060
    // 0x37bee0: r1 = 4
    //     0x37bee0: movz            x1, #0x4
    // 0x37bee4: r0 = AllocateContext()
    //     0x37bee4: bl              #0x43e610  ; AllocateContextStub
    // 0x37bee8: mov             x1, x0
    // 0x37beec: ldur            x0, [fp, #-8]
    // 0x37bef0: stur            x1, [fp, #-0x28]
    // 0x37bef4: StoreField: r1->field_f = r0
    //     0x37bef4: stur            w0, [x1, #0xf]
    // 0x37bef8: ldur            x2, [fp, #-0x10]
    // 0x37befc: StoreField: r1->field_13 = r2
    //     0x37befc: stur            w2, [x1, #0x13]
    // 0x37bf00: r3 = Instance_AxisDirection
    //     0x37bf00: add             x3, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x37bf04: ldr             x3, [x3, #0x198]
    // 0x37bf08: ArrayStore: r1[0] = r3  ; List_4
    //     0x37bf08: stur            w3, [x1, #0x17]
    // 0x37bf0c: LoadField: r4 = r0->field_23
    //     0x37bf0c: ldur            w4, [x0, #0x23]
    // 0x37bf10: DecompressPointer r4
    //     0x37bf10: add             x4, x4, HEAP, lsl #32
    // 0x37bf14: stur            x4, [fp, #-0x20]
    // 0x37bf18: StoreField: r1->field_1b = r4
    //     0x37bf18: stur            w4, [x1, #0x1b]
    // 0x37bf1c: LoadField: r5 = r0->field_13
    //     0x37bf1c: ldur            w5, [x0, #0x13]
    // 0x37bf20: DecompressPointer r5
    //     0x37bf20: add             x5, x5, HEAP, lsl #32
    // 0x37bf24: stur            x5, [fp, #-0x18]
    // 0x37bf28: cmp             w5, NULL
    // 0x37bf2c: b.eq            #0x37bf54
    // 0x37bf30: r0 = Padding()
    //     0x37bf30: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37bf34: mov             x1, x0
    // 0x37bf38: ldur            x0, [fp, #-0x18]
    // 0x37bf3c: StoreField: r1->field_f = r0
    //     0x37bf3c: stur            w0, [x1, #0xf]
    // 0x37bf40: ldur            x0, [fp, #-0x20]
    // 0x37bf44: StoreField: r1->field_b = r0
    //     0x37bf44: stur            w0, [x1, #0xb]
    // 0x37bf48: ldur            x0, [fp, #-0x28]
    // 0x37bf4c: StoreField: r0->field_1b = r1
    //     0x37bf4c: stur            w1, [x0, #0x1b]
    // 0x37bf50: b               #0x37bf58
    // 0x37bf54: mov             x0, x1
    // 0x37bf58: ldur            x1, [fp, #-0x10]
    // 0x37bf5c: r2 = Instance_Axis
    //     0x37bf5c: add             x2, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37bf60: ldr             x2, [x2, #0x1a0]
    // 0x37bf64: r0 = shouldInherit()
    //     0x37bf64: bl              #0x37bb98  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::shouldInherit
    // 0x37bf68: stur            x0, [fp, #-8]
    // 0x37bf6c: tbnz            w0, #4, #0x37bf88
    // 0x37bf70: ldur            x2, [fp, #-0x28]
    // 0x37bf74: LoadField: r1 = r2->field_13
    //     0x37bf74: ldur            w1, [x2, #0x13]
    // 0x37bf78: DecompressPointer r1
    //     0x37bf78: add             x1, x1, HEAP, lsl #32
    // 0x37bf7c: r0 = maybeOf()
    //     0x37bf7c: bl              #0x305cd8  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x37bf80: mov             x1, x0
    // 0x37bf84: b               #0x37bf8c
    // 0x37bf88: r1 = Null
    //     0x37bf88: mov             x1, NULL
    // 0x37bf8c: ldur            x2, [fp, #-0x28]
    // 0x37bf90: ldur            x0, [fp, #-8]
    // 0x37bf94: stur            x1, [fp, #-0x10]
    // 0x37bf98: r0 = Scrollable()
    //     0x37bf98: bl              #0x3106a4  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0x37bf9c: mov             x3, x0
    // 0x37bfa0: r0 = Instance_AxisDirection
    //     0x37bfa0: add             x0, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x37bfa4: ldr             x0, [x0, #0x198]
    // 0x37bfa8: stur            x3, [fp, #-0x18]
    // 0x37bfac: StoreField: r3->field_b = r0
    //     0x37bfac: stur            w0, [x3, #0xb]
    // 0x37bfb0: ldur            x0, [fp, #-0x10]
    // 0x37bfb4: StoreField: r3->field_f = r0
    //     0x37bfb4: stur            w0, [x3, #0xf]
    // 0x37bfb8: ldur            x2, [fp, #-0x28]
    // 0x37bfbc: r1 = Function '<anonymous closure>':.
    //     0x37bfbc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10478] AnonymousClosure: (0x37c068), in [package:flutter/src/widgets/single_child_scroll_view.dart] SingleChildScrollView::build (0x37beb8)
    //     0x37bfc0: ldr             x1, [x1, #0x478]
    // 0x37bfc4: r0 = AllocateClosure()
    //     0x37bfc4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37bfc8: mov             x1, x0
    // 0x37bfcc: ldur            x0, [fp, #-0x18]
    // 0x37bfd0: ArrayStore: r0[0] = r1  ; List_4
    //     0x37bfd0: stur            w1, [x0, #0x17]
    // 0x37bfd4: r1 = false
    //     0x37bfd4: add             x1, NULL, #0x30  ; false
    // 0x37bfd8: StoreField: r0->field_1f = r1
    //     0x37bfd8: stur            w1, [x0, #0x1f]
    // 0x37bfdc: r1 = Instance_DragStartBehavior
    //     0x37bfdc: ldr             x1, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x37bfe0: StoreField: r0->field_2b = r1
    //     0x37bfe0: stur            w1, [x0, #0x2b]
    // 0x37bfe4: r1 = Instance_Clip
    //     0x37bfe4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x37bfe8: ldr             x1, [x1, #0x368]
    // 0x37bfec: StoreField: r0->field_37 = r1
    //     0x37bfec: stur            w1, [x0, #0x37]
    // 0x37bff0: r1 = Instance_HitTestBehavior
    //     0x37bff0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x37bff4: ldr             x1, [x1, #0xc10]
    // 0x37bff8: StoreField: r0->field_23 = r1
    //     0x37bff8: stur            w1, [x0, #0x23]
    // 0x37bffc: ldur            x1, [fp, #-0x28]
    // 0x37c000: LoadField: r2 = r1->field_13
    //     0x37c000: ldur            w2, [x1, #0x13]
    // 0x37c004: DecompressPointer r2
    //     0x37c004: add             x2, x2, HEAP, lsl #32
    // 0x37c008: mov             x1, x2
    // 0x37c00c: r0 = of()
    //     0x37c00c: bl              #0x2d34f0  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x37c010: ldur            x0, [fp, #-8]
    // 0x37c014: tbnz            w0, #4, #0x37c04c
    // 0x37c018: ldur            x0, [fp, #-0x10]
    // 0x37c01c: cmp             w0, NULL
    // 0x37c020: b.eq            #0x37c044
    // 0x37c024: ldur            x0, [fp, #-0x18]
    // 0x37c028: r0 = PrimaryScrollController()
    //     0x37c028: bl              #0x318cf0  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x37c02c: r1 = _ConstSet len:0
    //     0x37c02c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10480] Set<TargetPlatform>(0)
    //     0x37c030: ldr             x1, [x1, #0x480]
    // 0x37c034: ArrayStore: r0[0] = r1  ; List_4
    //     0x37c034: stur            w1, [x0, #0x17]
    // 0x37c038: ldur            x1, [fp, #-0x18]
    // 0x37c03c: StoreField: r0->field_b = r1
    //     0x37c03c: stur            w1, [x0, #0xb]
    // 0x37c040: b               #0x37c054
    // 0x37c044: ldur            x1, [fp, #-0x18]
    // 0x37c048: b               #0x37c050
    // 0x37c04c: ldur            x1, [fp, #-0x18]
    // 0x37c050: mov             x0, x1
    // 0x37c054: LeaveFrame
    //     0x37c054: mov             SP, fp
    //     0x37c058: ldp             fp, lr, [SP], #0x10
    // 0x37c05c: ret
    //     0x37c05c: ret             
    // 0x37c060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c060: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c064: b               #0x37bee0
  }
  [closure] _SingleChildViewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x37c068, size: 0x64
    // 0x37c068: EnterFrame
    //     0x37c068: stp             fp, lr, [SP, #-0x10]!
    //     0x37c06c: mov             fp, SP
    // 0x37c070: AllocStack(0x10)
    //     0x37c070: sub             SP, SP, #0x10
    // 0x37c074: SetupParameters([dynamic _ /* r0 */])
    //     0x37c074: ldr             x0, [fp, #0x20]
    //     0x37c078: ldur            w1, [x0, #0x17]
    //     0x37c07c: add             x1, x1, HEAP, lsl #32
    // 0x37c080: LoadField: r0 = r1->field_1b
    //     0x37c080: ldur            w0, [x1, #0x1b]
    // 0x37c084: DecompressPointer r0
    //     0x37c084: add             x0, x0, HEAP, lsl #32
    // 0x37c088: stur            x0, [fp, #-0x10]
    // 0x37c08c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x37c08c: ldur            w2, [x1, #0x17]
    // 0x37c090: DecompressPointer r2
    //     0x37c090: add             x2, x2, HEAP, lsl #32
    // 0x37c094: stur            x2, [fp, #-8]
    // 0x37c098: r0 = _SingleChildViewport()
    //     0x37c098: bl              #0x37c0cc  ; Allocate_SingleChildViewportStub -> _SingleChildViewport (size=0x1c)
    // 0x37c09c: ldur            x1, [fp, #-8]
    // 0x37c0a0: StoreField: r0->field_f = r1
    //     0x37c0a0: stur            w1, [x0, #0xf]
    // 0x37c0a4: ldr             x1, [fp, #0x10]
    // 0x37c0a8: StoreField: r0->field_13 = r1
    //     0x37c0a8: stur            w1, [x0, #0x13]
    // 0x37c0ac: r1 = Instance_Clip
    //     0x37c0ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x37c0b0: ldr             x1, [x1, #0x368]
    // 0x37c0b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x37c0b4: stur            w1, [x0, #0x17]
    // 0x37c0b8: ldur            x1, [fp, #-0x10]
    // 0x37c0bc: StoreField: r0->field_b = r1
    //     0x37c0bc: stur            w1, [x0, #0xb]
    // 0x37c0c0: LeaveFrame
    //     0x37c0c0: mov             SP, fp
    //     0x37c0c4: ldp             fp, lr, [SP], #0x10
    // 0x37c0c8: ret
    //     0x37c0c8: ret             
  }
}
