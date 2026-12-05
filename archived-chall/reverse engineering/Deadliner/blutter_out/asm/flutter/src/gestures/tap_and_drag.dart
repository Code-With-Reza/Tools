// lib: , url: package:flutter/src/gestures/tap_and_drag.dart

// class id: 1048668, size: 0x8
class :: {

  static _ _getGlobalDistance(/* No info */) {
    // ** addr: 0x3f0e7c, size: 0x7c
    // 0x3f0e7c: EnterFrame
    //     0x3f0e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0e80: mov             fp, SP
    // 0x3f0e84: AllocStack(0x8)
    //     0x3f0e84: sub             SP, SP, #8
    // 0x3f0e88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3f0e88: stur            x2, [fp, #-8]
    // 0x3f0e8c: CheckStackOverflow
    //     0x3f0e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f0e90: cmp             SP, x16
    //     0x3f0e94: b.ls            #0x3f0eec
    // 0x3f0e98: r0 = LoadClassIdInstr(r1)
    //     0x3f0e98: ldur            x0, [x1, #-1]
    //     0x3f0e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f0ea0: r0 = GDT[cid_x0 + -0xed8]()
    //     0x3f0ea0: sub             lr, x0, #0xed8
    //     0x3f0ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0ea8: blr             lr
    // 0x3f0eac: mov             x1, x0
    // 0x3f0eb0: ldur            x0, [fp, #-8]
    // 0x3f0eb4: cmp             w0, NULL
    // 0x3f0eb8: b.eq            #0x3f0ef4
    // 0x3f0ebc: LoadField: r2 = r0->field_b
    //     0x3f0ebc: ldur            w2, [x0, #0xb]
    // 0x3f0ec0: DecompressPointer r2
    //     0x3f0ec0: add             x2, x2, HEAP, lsl #32
    // 0x3f0ec4: r0 = -()
    //     0x3f0ec4: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3f0ec8: LoadField: d1 = r0->field_7
    //     0x3f0ec8: ldur            d1, [x0, #7]
    // 0x3f0ecc: fmul            d2, d1, d1
    // 0x3f0ed0: LoadField: d1 = r0->field_f
    //     0x3f0ed0: ldur            d1, [x0, #0xf]
    // 0x3f0ed4: fmul            d3, d1, d1
    // 0x3f0ed8: fadd            d1, d2, d3
    // 0x3f0edc: fsqrt           d0, d1
    // 0x3f0ee0: LeaveFrame
    //     0x3f0ee0: mov             SP, fp
    //     0x3f0ee4: ldp             fp, lr, [SP], #0x10
    // 0x3f0ee8: ret
    //     0x3f0ee8: ret             
    // 0x3f0eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f0eec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f0ef0: b               #0x3f0e98
    // 0x3f0ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f0ef4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1056, size: 0x4c, field offset: 0x24
//   transformed mixin,
abstract class _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin extends OneSequenceGestureRecognizer
     with _TapStatusTrackerMixin {

  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x32a73c, size: 0xd4
    // 0x32a73c: EnterFrame
    //     0x32a73c: stp             fp, lr, [SP, #-0x10]!
    //     0x32a740: mov             fp, SP
    // 0x32a744: AllocStack(0x10)
    //     0x32a744: sub             SP, SP, #0x10
    // 0x32a748: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x32a748: mov             x3, x1
    //     0x32a74c: mov             x0, x2
    //     0x32a750: stur            x1, [fp, #-8]
    //     0x32a754: stur            x2, [fp, #-0x10]
    // 0x32a758: CheckStackOverflow
    //     0x32a758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a75c: cmp             SP, x16
    //     0x32a760: b.ls            #0x32a808
    // 0x32a764: mov             x1, x3
    // 0x32a768: mov             x2, x0
    // 0x32a76c: r0 = addAllowedPointer()
    //     0x32a76c: bl              #0x32a4dc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x32a770: ldur            x0, [fp, #-8]
    // 0x32a774: LoadField: r1 = r0->field_3b
    //     0x32a774: ldur            w1, [x0, #0x3b]
    // 0x32a778: DecompressPointer r1
    //     0x32a778: add             x1, x1, HEAP, lsl #32
    // 0x32a77c: cmp             w1, NULL
    // 0x32a780: b.eq            #0x32a79c
    // 0x32a784: LoadField: r2 = r1->field_7
    //     0x32a784: ldur            w2, [x1, #7]
    // 0x32a788: DecompressPointer r2
    //     0x32a788: add             x2, x2, HEAP, lsl #32
    // 0x32a78c: cmp             w2, NULL
    // 0x32a790: b.ne            #0x32a79c
    // 0x32a794: mov             x1, x0
    // 0x32a798: r0 = _tapTrackerReset()
    //     0x32a798: bl              #0x32ab38  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0x32a79c: ldur            x0, [fp, #-8]
    // 0x32a7a0: StoreField: r0->field_27 = rNULL
    //     0x32a7a0: stur            NULL, [x0, #0x27]
    // 0x32a7a4: LoadField: r1 = r0->field_23
    //     0x32a7a4: ldur            w1, [x0, #0x23]
    // 0x32a7a8: DecompressPointer r1
    //     0x32a7a8: add             x1, x1, HEAP, lsl #32
    // 0x32a7ac: cmp             w1, NULL
    // 0x32a7b0: b.eq            #0x32a7d8
    // 0x32a7b4: mov             x1, x0
    // 0x32a7b8: ldur            x2, [fp, #-0x10]
    // 0x32a7bc: r0 = _representsSameSeries()
    //     0x32a7bc: bl              #0x32a9e8  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_representsSameSeries
    // 0x32a7c0: tbz             w0, #4, #0x32a7d4
    // 0x32a7c4: ldur            x0, [fp, #-8]
    // 0x32a7c8: r1 = 1
    //     0x32a7c8: movz            x1, #0x1
    // 0x32a7cc: StoreField: r0->field_2b = r1
    //     0x32a7cc: stur            x1, [x0, #0x2b]
    // 0x32a7d0: b               #0x32a7e4
    // 0x32a7d4: ldur            x0, [fp, #-8]
    // 0x32a7d8: LoadField: r1 = r0->field_2b
    //     0x32a7d8: ldur            x1, [x0, #0x2b]
    // 0x32a7dc: add             x2, x1, #1
    // 0x32a7e0: StoreField: r0->field_2b = r2
    //     0x32a7e0: stur            x2, [x0, #0x2b]
    // 0x32a7e4: mov             x1, x0
    // 0x32a7e8: r0 = _consecutiveTapTimerStop()
    //     0x32a7e8: bl              #0x32a994  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_consecutiveTapTimerStop
    // 0x32a7ec: ldur            x1, [fp, #-8]
    // 0x32a7f0: ldur            x2, [fp, #-0x10]
    // 0x32a7f4: r0 = _trackTap()
    //     0x32a7f4: bl              #0x32a810  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_trackTap
    // 0x32a7f8: r0 = Null
    //     0x32a7f8: mov             x0, NULL
    // 0x32a7fc: LeaveFrame
    //     0x32a7fc: mov             SP, fp
    //     0x32a800: ldp             fp, lr, [SP], #0x10
    // 0x32a804: ret
    //     0x32a804: ret             
    // 0x32a808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a808: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a80c: b               #0x32a764
  }
  _ _trackTap(/* No info */) {
    // ** addr: 0x32a810, size: 0x184
    // 0x32a810: EnterFrame
    //     0x32a810: stp             fp, lr, [SP, #-0x10]!
    //     0x32a814: mov             fp, SP
    // 0x32a818: AllocStack(0x18)
    //     0x32a818: sub             SP, SP, #0x18
    // 0x32a81c: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x32a81c: mov             x3, x1
    //     0x32a820: stur            x1, [fp, #-8]
    //     0x32a824: stur            x2, [fp, #-0x10]
    // 0x32a828: CheckStackOverflow
    //     0x32a828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a82c: cmp             SP, x16
    //     0x32a830: b.ls            #0x32a98c
    // 0x32a834: mov             x0, x2
    // 0x32a838: StoreField: r3->field_23 = r0
    //     0x32a838: stur            w0, [x3, #0x23]
    //     0x32a83c: ldurb           w16, [x3, #-1]
    //     0x32a840: ldurb           w17, [x0, #-1]
    //     0x32a844: and             x16, x17, x16, lsr #2
    //     0x32a848: tst             x16, HEAP, lsr #32
    //     0x32a84c: b.eq            #0x32a854
    //     0x32a850: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x32a854: r0 = LoadClassIdInstr(r2)
    //     0x32a854: ldur            x0, [x2, #-1]
    //     0x32a858: ubfx            x0, x0, #0xc, #0x14
    // 0x32a85c: mov             x1, x2
    // 0x32a860: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x32a860: sub             lr, x0, #0x8fd
    //     0x32a864: ldr             lr, [x21, lr, lsl #3]
    //     0x32a868: blr             lr
    // 0x32a86c: mov             x2, x0
    // 0x32a870: r0 = BoxInt64Instr(r2)
    //     0x32a870: sbfiz           x0, x2, #1, #0x1f
    //     0x32a874: cmp             x2, x0, asr #1
    //     0x32a878: b.eq            #0x32a884
    //     0x32a87c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32a880: stur            x2, [x0, #7]
    // 0x32a884: ldur            x2, [fp, #-8]
    // 0x32a888: StoreField: r2->field_37 = r0
    //     0x32a888: stur            w0, [x2, #0x37]
    //     0x32a88c: tbz             w0, #0, #0x32a8a8
    //     0x32a890: ldurb           w16, [x2, #-1]
    //     0x32a894: ldurb           w17, [x0, #-1]
    //     0x32a898: and             x16, x17, x16, lsr #2
    //     0x32a89c: tst             x16, HEAP, lsr #32
    //     0x32a8a0: b.eq            #0x32a8a8
    //     0x32a8a4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x32a8a8: ldur            x3, [fp, #-0x10]
    // 0x32a8ac: r0 = LoadClassIdInstr(r3)
    //     0x32a8ac: ldur            x0, [x3, #-1]
    //     0x32a8b0: ubfx            x0, x0, #0xc, #0x14
    // 0x32a8b4: mov             x1, x3
    // 0x32a8b8: r0 = GDT[cid_x0 + -0xed8]()
    //     0x32a8b8: sub             lr, x0, #0xed8
    //     0x32a8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x32a8c0: blr             lr
    // 0x32a8c4: ldur            x2, [fp, #-8]
    // 0x32a8c8: StoreField: r2->field_3f = r0
    //     0x32a8c8: stur            w0, [x2, #0x3f]
    //     0x32a8cc: ldurb           w16, [x2, #-1]
    //     0x32a8d0: ldurb           w17, [x0, #-1]
    //     0x32a8d4: and             x16, x17, x16, lsr #2
    //     0x32a8d8: tst             x16, HEAP, lsr #32
    //     0x32a8dc: b.eq            #0x32a8e4
    //     0x32a8e0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x32a8e4: ldur            x3, [fp, #-0x10]
    // 0x32a8e8: r0 = LoadClassIdInstr(r3)
    //     0x32a8e8: ldur            x0, [x3, #-1]
    //     0x32a8ec: ubfx            x0, x0, #0xc, #0x14
    // 0x32a8f0: mov             x1, x3
    // 0x32a8f4: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x32a8f4: sub             lr, x0, #0x8dd
    //     0x32a8f8: ldr             lr, [x21, lr, lsl #3]
    //     0x32a8fc: blr             lr
    // 0x32a900: mov             x2, x0
    // 0x32a904: ldur            x1, [fp, #-0x10]
    // 0x32a908: stur            x2, [fp, #-0x18]
    // 0x32a90c: r0 = LoadClassIdInstr(r1)
    //     0x32a90c: ldur            x0, [x1, #-1]
    //     0x32a910: ubfx            x0, x0, #0xc, #0x14
    // 0x32a914: r0 = GDT[cid_x0 + -0xed8]()
    //     0x32a914: sub             lr, x0, #0xed8
    //     0x32a918: ldr             lr, [x21, lr, lsl #3]
    //     0x32a91c: blr             lr
    // 0x32a920: stur            x0, [fp, #-0x10]
    // 0x32a924: r0 = OffsetPair()
    //     0x32a924: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x32a928: mov             x1, x0
    // 0x32a92c: ldur            x0, [fp, #-0x18]
    // 0x32a930: StoreField: r1->field_7 = r0
    //     0x32a930: stur            w0, [x1, #7]
    // 0x32a934: ldur            x0, [fp, #-0x10]
    // 0x32a938: StoreField: r1->field_b = r0
    //     0x32a938: stur            w0, [x1, #0xb]
    // 0x32a93c: mov             x0, x1
    // 0x32a940: ldur            x1, [fp, #-8]
    // 0x32a944: StoreField: r1->field_33 = r0
    //     0x32a944: stur            w0, [x1, #0x33]
    //     0x32a948: ldurb           w16, [x1, #-1]
    //     0x32a94c: ldurb           w17, [x0, #-1]
    //     0x32a950: and             x16, x17, x16, lsr #2
    //     0x32a954: tst             x16, HEAP, lsr #32
    //     0x32a958: b.eq            #0x32a960
    //     0x32a95c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32a960: LoadField: r0 = r1->field_43
    //     0x32a960: ldur            w0, [x1, #0x43]
    // 0x32a964: DecompressPointer r0
    //     0x32a964: add             x0, x0, HEAP, lsl #32
    // 0x32a968: cmp             w0, NULL
    // 0x32a96c: b.eq            #0x32a97c
    // 0x32a970: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x32a970: ldur            w1, [x0, #0x17]
    // 0x32a974: DecompressPointer r1
    //     0x32a974: add             x1, x1, HEAP, lsl #32
    // 0x32a978: r0 = _handleTapTrackStart()
    //     0x32a978: bl              #0x31eca0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart
    // 0x32a97c: r0 = Null
    //     0x32a97c: mov             x0, NULL
    // 0x32a980: LeaveFrame
    //     0x32a980: mov             SP, fp
    //     0x32a984: ldp             fp, lr, [SP], #0x10
    // 0x32a988: ret
    //     0x32a988: ret             
    // 0x32a98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a98c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a990: b               #0x32a834
  }
  _ _consecutiveTapTimerStop(/* No info */) {
    // ** addr: 0x32a994, size: 0x54
    // 0x32a994: EnterFrame
    //     0x32a994: stp             fp, lr, [SP, #-0x10]!
    //     0x32a998: mov             fp, SP
    // 0x32a99c: AllocStack(0x8)
    //     0x32a99c: sub             SP, SP, #8
    // 0x32a9a0: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r0, fp-0x8 */)
    //     0x32a9a0: mov             x0, x1
    //     0x32a9a4: stur            x1, [fp, #-8]
    // 0x32a9a8: CheckStackOverflow
    //     0x32a9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a9ac: cmp             SP, x16
    //     0x32a9b0: b.ls            #0x32a9e0
    // 0x32a9b4: LoadField: r1 = r0->field_3b
    //     0x32a9b4: ldur            w1, [x0, #0x3b]
    // 0x32a9b8: DecompressPointer r1
    //     0x32a9b8: add             x1, x1, HEAP, lsl #32
    // 0x32a9bc: cmp             w1, NULL
    // 0x32a9c0: b.eq            #0x32a9d0
    // 0x32a9c4: r0 = cancel()
    //     0x32a9c4: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x32a9c8: ldur            x1, [fp, #-8]
    // 0x32a9cc: StoreField: r1->field_3b = rNULL
    //     0x32a9cc: stur            NULL, [x1, #0x3b]
    // 0x32a9d0: r0 = Null
    //     0x32a9d0: mov             x0, NULL
    // 0x32a9d4: LeaveFrame
    //     0x32a9d4: mov             SP, fp
    //     0x32a9d8: ldp             fp, lr, [SP], #0x10
    // 0x32a9dc: ret
    //     0x32a9dc: ret             
    // 0x32a9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a9e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a9e4: b               #0x32a9b4
  }
  _ _representsSameSeries(/* No info */) {
    // ** addr: 0x32a9e8, size: 0xd0
    // 0x32a9e8: EnterFrame
    //     0x32a9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x32a9ec: mov             fp, SP
    // 0x32a9f0: AllocStack(0x10)
    //     0x32a9f0: sub             SP, SP, #0x10
    // 0x32a9f4: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x32a9f4: mov             x3, x1
    //     0x32a9f8: stur            x1, [fp, #-8]
    //     0x32a9fc: stur            x2, [fp, #-0x10]
    // 0x32aa00: CheckStackOverflow
    //     0x32aa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32aa04: cmp             SP, x16
    //     0x32aa08: b.ls            #0x32aaac
    // 0x32aa0c: LoadField: r0 = r3->field_3b
    //     0x32aa0c: ldur            w0, [x3, #0x3b]
    // 0x32aa10: DecompressPointer r0
    //     0x32aa10: add             x0, x0, HEAP, lsl #32
    // 0x32aa14: cmp             w0, NULL
    // 0x32aa18: b.eq            #0x32aa9c
    // 0x32aa1c: r0 = LoadClassIdInstr(r2)
    //     0x32aa1c: ldur            x0, [x2, #-1]
    //     0x32aa20: ubfx            x0, x0, #0xc, #0x14
    // 0x32aa24: mov             x1, x2
    // 0x32aa28: r0 = GDT[cid_x0 + -0xed8]()
    //     0x32aa28: sub             lr, x0, #0xed8
    //     0x32aa2c: ldr             lr, [x21, lr, lsl #3]
    //     0x32aa30: blr             lr
    // 0x32aa34: ldur            x1, [fp, #-8]
    // 0x32aa38: mov             x2, x0
    // 0x32aa3c: r0 = _isWithinConsecutiveTapTolerance()
    //     0x32aa3c: bl              #0x32aab8  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_isWithinConsecutiveTapTolerance
    // 0x32aa40: tbnz            w0, #4, #0x32aa9c
    // 0x32aa44: ldur            x2, [fp, #-8]
    // 0x32aa48: ldur            x1, [fp, #-0x10]
    // 0x32aa4c: r0 = LoadClassIdInstr(r1)
    //     0x32aa4c: ldur            x0, [x1, #-1]
    //     0x32aa50: ubfx            x0, x0, #0xc, #0x14
    // 0x32aa54: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x32aa54: sub             lr, x0, #0x8fd
    //     0x32aa58: ldr             lr, [x21, lr, lsl #3]
    //     0x32aa5c: blr             lr
    // 0x32aa60: ldur            x1, [fp, #-8]
    // 0x32aa64: LoadField: r2 = r1->field_37
    //     0x32aa64: ldur            w2, [x1, #0x37]
    // 0x32aa68: DecompressPointer r2
    //     0x32aa68: add             x2, x2, HEAP, lsl #32
    // 0x32aa6c: cmp             w2, NULL
    // 0x32aa70: b.eq            #0x32aab4
    // 0x32aa74: r1 = LoadInt32Instr(r2)
    //     0x32aa74: sbfx            x1, x2, #1, #0x1f
    //     0x32aa78: tbz             w2, #0, #0x32aa80
    //     0x32aa7c: ldur            x1, [x2, #7]
    // 0x32aa80: cmp             x0, x1
    // 0x32aa84: b.ne            #0x32aa90
    // 0x32aa88: r1 = true
    //     0x32aa88: add             x1, NULL, #0x20  ; true
    // 0x32aa8c: b               #0x32aa94
    // 0x32aa90: r1 = false
    //     0x32aa90: add             x1, NULL, #0x30  ; false
    // 0x32aa94: mov             x0, x1
    // 0x32aa98: b               #0x32aaa0
    // 0x32aa9c: r0 = false
    //     0x32aa9c: add             x0, NULL, #0x30  ; false
    // 0x32aaa0: LeaveFrame
    //     0x32aaa0: mov             SP, fp
    //     0x32aaa4: ldp             fp, lr, [SP], #0x10
    // 0x32aaa8: ret
    //     0x32aaa8: ret             
    // 0x32aaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32aaac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32aab0: b               #0x32aa0c
    // 0x32aab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32aab4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isWithinConsecutiveTapTolerance(/* No info */) {
    // ** addr: 0x32aab8, size: 0x80
    // 0x32aab8: EnterFrame
    //     0x32aab8: stp             fp, lr, [SP, #-0x10]!
    //     0x32aabc: mov             fp, SP
    // 0x32aac0: mov             x0, x1
    // 0x32aac4: mov             x1, x2
    // 0x32aac8: CheckStackOverflow
    //     0x32aac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32aacc: cmp             SP, x16
    //     0x32aad0: b.ls            #0x32ab30
    // 0x32aad4: LoadField: r2 = r0->field_3f
    //     0x32aad4: ldur            w2, [x0, #0x3f]
    // 0x32aad8: DecompressPointer r2
    //     0x32aad8: add             x2, x2, HEAP, lsl #32
    // 0x32aadc: cmp             w2, NULL
    // 0x32aae0: b.ne            #0x32aaf4
    // 0x32aae4: r0 = false
    //     0x32aae4: add             x0, NULL, #0x30  ; false
    // 0x32aae8: LeaveFrame
    //     0x32aae8: mov             SP, fp
    //     0x32aaec: ldp             fp, lr, [SP], #0x10
    // 0x32aaf0: ret
    //     0x32aaf0: ret             
    // 0x32aaf4: r0 = -()
    //     0x32aaf4: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x32aaf8: LoadField: d0 = r0->field_7
    //     0x32aaf8: ldur            d0, [x0, #7]
    // 0x32aafc: fmul            d1, d0, d0
    // 0x32ab00: LoadField: d0 = r0->field_f
    //     0x32ab00: ldur            d0, [x0, #0xf]
    // 0x32ab04: fmul            d2, d0, d0
    // 0x32ab08: fadd            d0, d1, d2
    // 0x32ab0c: fsqrt           d1, d0
    // 0x32ab10: d0 = 100.000000
    //     0x32ab10: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x32ab14: fcmp            d0, d1
    // 0x32ab18: r16 = true
    //     0x32ab18: add             x16, NULL, #0x20  ; true
    // 0x32ab1c: r17 = false
    //     0x32ab1c: add             x17, NULL, #0x30  ; false
    // 0x32ab20: csel            x0, x16, x17, ge
    // 0x32ab24: LeaveFrame
    //     0x32ab24: mov             SP, fp
    //     0x32ab28: ldp             fp, lr, [SP], #0x10
    // 0x32ab2c: ret
    //     0x32ab2c: ret             
    // 0x32ab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ab30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ab34: b               #0x32aad4
  }
  _ _tapTrackerReset(/* No info */) {
    // ** addr: 0x32ab38, size: 0x7c
    // 0x32ab38: EnterFrame
    //     0x32ab38: stp             fp, lr, [SP, #-0x10]!
    //     0x32ab3c: mov             fp, SP
    // 0x32ab40: AllocStack(0x8)
    //     0x32ab40: sub             SP, SP, #8
    // 0x32ab44: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r0, fp-0x8 */)
    //     0x32ab44: mov             x0, x1
    //     0x32ab48: stur            x1, [fp, #-8]
    // 0x32ab4c: CheckStackOverflow
    //     0x32ab4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ab50: cmp             SP, x16
    //     0x32ab54: b.ls            #0x32abac
    // 0x32ab58: mov             x1, x0
    // 0x32ab5c: r0 = _consecutiveTapTimerStop()
    //     0x32ab5c: bl              #0x32a994  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_consecutiveTapTimerStop
    // 0x32ab60: ldur            x0, [fp, #-8]
    // 0x32ab64: StoreField: r0->field_37 = rNULL
    //     0x32ab64: stur            NULL, [x0, #0x37]
    // 0x32ab68: StoreField: r0->field_33 = rNULL
    //     0x32ab68: stur            NULL, [x0, #0x33]
    // 0x32ab6c: StoreField: r0->field_3f = rNULL
    //     0x32ab6c: stur            NULL, [x0, #0x3f]
    // 0x32ab70: StoreField: r0->field_2b = rZR
    //     0x32ab70: stur            xzr, [x0, #0x2b]
    // 0x32ab74: StoreField: r0->field_23 = rNULL
    //     0x32ab74: stur            NULL, [x0, #0x23]
    // 0x32ab78: StoreField: r0->field_27 = rNULL
    //     0x32ab78: stur            NULL, [x0, #0x27]
    // 0x32ab7c: LoadField: r1 = r0->field_47
    //     0x32ab7c: ldur            w1, [x0, #0x47]
    // 0x32ab80: DecompressPointer r1
    //     0x32ab80: add             x1, x1, HEAP, lsl #32
    // 0x32ab84: cmp             w1, NULL
    // 0x32ab88: b.eq            #0x32ab9c
    // 0x32ab8c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x32ab8c: ldur            w0, [x1, #0x17]
    // 0x32ab90: DecompressPointer r0
    //     0x32ab90: add             x0, x0, HEAP, lsl #32
    // 0x32ab94: mov             x1, x0
    // 0x32ab98: r0 = _handleTapTrackReset()
    //     0x32ab98: bl              #0x31ec04  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset
    // 0x32ab9c: r0 = Null
    //     0x32ab9c: mov             x0, NULL
    // 0x32aba0: LeaveFrame
    //     0x32aba0: mov             SP, fp
    //     0x32aba4: ldp             fp, lr, [SP], #0x10
    // 0x32aba8: ret
    //     0x32aba8: ret             
    // 0x32abac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32abac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32abb0: b               #0x32ab58
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3accb0, size: 0x48
    // 0x3accb0: EnterFrame
    //     0x3accb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3accb4: mov             fp, SP
    // 0x3accb8: AllocStack(0x8)
    //     0x3accb8: sub             SP, SP, #8
    // 0x3accbc: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r0, fp-0x8 */)
    //     0x3accbc: mov             x0, x1
    //     0x3accc0: stur            x1, [fp, #-8]
    // 0x3accc4: CheckStackOverflow
    //     0x3accc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3accc8: cmp             SP, x16
    //     0x3acccc: b.ls            #0x3accf0
    // 0x3accd0: mov             x1, x0
    // 0x3accd4: r0 = _tapTrackerReset()
    //     0x3accd4: bl              #0x32ab38  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0x3accd8: ldur            x1, [fp, #-8]
    // 0x3accdc: r0 = dispose()
    //     0x3accdc: bl              #0x3ac9b0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0x3acce0: r0 = Null
    //     0x3acce0: mov             x0, NULL
    // 0x3acce4: LeaveFrame
    //     0x3acce4: mov             SP, fp
    //     0x3acce8: ldp             fp, lr, [SP], #0x10
    // 0x3accec: ret
    //     0x3accec: ret             
    // 0x3accf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3accf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3accf4: b               #0x3accd0
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x3b7c04, size: 0x30
    // 0x3b7c04: EnterFrame
    //     0x3b7c04: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7c08: mov             fp, SP
    // 0x3b7c0c: CheckStackOverflow
    //     0x3b7c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7c10: cmp             SP, x16
    //     0x3b7c14: b.ls            #0x3b7c2c
    // 0x3b7c18: r0 = _tapTrackerReset()
    //     0x3b7c18: bl              #0x32ab38  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0x3b7c1c: r0 = Null
    //     0x3b7c1c: mov             x0, NULL
    // 0x3b7c20: LeaveFrame
    //     0x3b7c20: mov             SP, fp
    //     0x3b7c24: ldp             fp, lr, [SP], #0x10
    // 0x3b7c28: ret
    //     0x3b7c28: ret             
    // 0x3b7c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7c2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7c30: b               #0x3b7c18
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3f0ef8, size: 0x214
    // 0x3f0ef8: EnterFrame
    //     0x3f0ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0efc: mov             fp, SP
    // 0x3f0f00: AllocStack(0x18)
    //     0x3f0f00: sub             SP, SP, #0x18
    // 0x3f0f04: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3f0f04: mov             x4, x1
    //     0x3f0f08: mov             x3, x2
    //     0x3f0f0c: stur            x1, [fp, #-8]
    //     0x3f0f10: stur            x2, [fp, #-0x10]
    // 0x3f0f14: CheckStackOverflow
    //     0x3f0f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f0f18: cmp             SP, x16
    //     0x3f0f1c: b.ls            #0x3f1104
    // 0x3f0f20: mov             x0, x3
    // 0x3f0f24: r2 = Null
    //     0x3f0f24: mov             x2, NULL
    // 0x3f0f28: r1 = Null
    //     0x3f0f28: mov             x1, NULL
    // 0x3f0f2c: cmp             w0, NULL
    // 0x3f0f30: b.eq            #0x3f0f50
    // 0x3f0f34: branchIfSmi(r0, 0x3f0f50)
    //     0x3f0f34: tbz             w0, #0, #0x3f0f50
    // 0x3f0f38: r3 = LoadClassIdInstr(r0)
    //     0x3f0f38: ldur            x3, [x0, #-1]
    //     0x3f0f3c: ubfx            x3, x3, #0xc, #0x14
    // 0x3f0f40: cmp             x3, #0x402
    // 0x3f0f44: b.eq            #0x3f0f58
    // 0x3f0f48: cmp             x3, #0x5ff
    // 0x3f0f4c: b.eq            #0x3f0f58
    // 0x3f0f50: r0 = false
    //     0x3f0f50: add             x0, NULL, #0x30  ; false
    // 0x3f0f54: b               #0x3f0f5c
    // 0x3f0f58: r0 = true
    //     0x3f0f58: add             x0, NULL, #0x20  ; true
    // 0x3f0f5c: tbnz            w0, #4, #0x3f1020
    // 0x3f0f60: ldur            x3, [fp, #-8]
    // 0x3f0f64: ldur            x2, [fp, #-0x10]
    // 0x3f0f68: r0 = LoadClassIdInstr(r2)
    //     0x3f0f68: ldur            x0, [x2, #-1]
    //     0x3f0f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f0f70: mov             x1, x2
    // 0x3f0f74: r0 = GDT[cid_x0 + -0xed7]()
    //     0x3f0f74: sub             lr, x0, #0xed7
    //     0x3f0f78: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0f7c: blr             lr
    // 0x3f0f80: mov             x1, x0
    // 0x3f0f84: ldur            x0, [fp, #-8]
    // 0x3f0f88: LoadField: r2 = r0->field_7
    //     0x3f0f88: ldur            w2, [x0, #7]
    // 0x3f0f8c: DecompressPointer r2
    //     0x3f0f8c: add             x2, x2, HEAP, lsl #32
    // 0x3f0f90: LoadField: r3 = r1->field_7
    //     0x3f0f90: ldur            x3, [x1, #7]
    // 0x3f0f94: cmp             x3, #2
    // 0x3f0f98: b.gt            #0x3f0fb4
    // 0x3f0f9c: cmp             x3, #1
    // 0x3f0fa0: b.gt            #0x3f0fb4
    // 0x3f0fa4: cmp             x3, #0
    // 0x3f0fa8: b.le            #0x3f0fb4
    // 0x3f0fac: d0 = 1.000000
    //     0x3f0fac: fmov            d0, #1.00000000
    // 0x3f0fb0: b               #0x3f0fe0
    // 0x3f0fb4: cmp             w2, NULL
    // 0x3f0fb8: b.ne            #0x3f0fc4
    // 0x3f0fbc: r1 = Null
    //     0x3f0fbc: mov             x1, NULL
    // 0x3f0fc0: b               #0x3f0fcc
    // 0x3f0fc4: LoadField: r1 = r2->field_7
    //     0x3f0fc4: ldur            w1, [x2, #7]
    // 0x3f0fc8: DecompressPointer r1
    //     0x3f0fc8: add             x1, x1, HEAP, lsl #32
    // 0x3f0fcc: cmp             w1, NULL
    // 0x3f0fd0: b.ne            #0x3f0fdc
    // 0x3f0fd4: d0 = 18.000000
    //     0x3f0fd4: fmov            d0, #18.00000000
    // 0x3f0fd8: b               #0x3f0fe0
    // 0x3f0fdc: LoadField: d0 = r1->field_7
    //     0x3f0fdc: ldur            d0, [x1, #7]
    // 0x3f0fe0: stur            d0, [fp, #-0x18]
    // 0x3f0fe4: LoadField: r2 = r0->field_33
    //     0x3f0fe4: ldur            w2, [x0, #0x33]
    // 0x3f0fe8: DecompressPointer r2
    //     0x3f0fe8: add             x2, x2, HEAP, lsl #32
    // 0x3f0fec: ldur            x1, [fp, #-0x10]
    // 0x3f0ff0: r0 = _getGlobalDistance()
    //     0x3f0ff0: bl              #0x3f0e7c  ; [package:flutter/src/gestures/tap_and_drag.dart] ::_getGlobalDistance
    // 0x3f0ff4: mov             v1.16b, v0.16b
    // 0x3f0ff8: ldur            d0, [fp, #-0x18]
    // 0x3f0ffc: fcmp            d1, d0
    // 0x3f1000: b.le            #0x3f10f4
    // 0x3f1004: ldur            x0, [fp, #-8]
    // 0x3f1008: mov             x1, x0
    // 0x3f100c: r0 = _consecutiveTapTimerStop()
    //     0x3f100c: bl              #0x32a994  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_consecutiveTapTimerStop
    // 0x3f1010: ldur            x3, [fp, #-8]
    // 0x3f1014: StoreField: r3->field_37 = rNULL
    //     0x3f1014: stur            NULL, [x3, #0x37]
    // 0x3f1018: StoreField: r3->field_3f = rNULL
    //     0x3f1018: stur            NULL, [x3, #0x3f]
    // 0x3f101c: b               #0x3f10f4
    // 0x3f1020: ldur            x3, [fp, #-8]
    // 0x3f1024: ldur            x0, [fp, #-0x10]
    // 0x3f1028: r2 = Null
    //     0x3f1028: mov             x2, NULL
    // 0x3f102c: r1 = Null
    //     0x3f102c: mov             x1, NULL
    // 0x3f1030: cmp             w0, NULL
    // 0x3f1034: b.eq            #0x3f1054
    // 0x3f1038: branchIfSmi(r0, 0x3f1054)
    //     0x3f1038: tbz             w0, #0, #0x3f1054
    // 0x3f103c: r3 = LoadClassIdInstr(r0)
    //     0x3f103c: ldur            x3, [x0, #-1]
    //     0x3f1040: ubfx            x3, x3, #0xc, #0x14
    // 0x3f1044: cmp             x3, #0x400
    // 0x3f1048: b.eq            #0x3f105c
    // 0x3f104c: cmp             x3, #0x5fd
    // 0x3f1050: b.eq            #0x3f105c
    // 0x3f1054: r0 = false
    //     0x3f1054: add             x0, NULL, #0x30  ; false
    // 0x3f1058: b               #0x3f1060
    // 0x3f105c: r0 = true
    //     0x3f105c: add             x0, NULL, #0x20  ; true
    // 0x3f1060: tbnz            w0, #4, #0x3f10ac
    // 0x3f1064: ldur            x2, [fp, #-8]
    // 0x3f1068: ldur            x0, [fp, #-0x10]
    // 0x3f106c: StoreField: r2->field_27 = r0
    //     0x3f106c: stur            w0, [x2, #0x27]
    //     0x3f1070: ldurb           w16, [x2, #-1]
    //     0x3f1074: ldurb           w17, [x0, #-1]
    //     0x3f1078: and             x16, x17, x16, lsr #2
    //     0x3f107c: tst             x16, HEAP, lsr #32
    //     0x3f1080: b.eq            #0x3f1088
    //     0x3f1084: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3f1088: LoadField: r0 = r2->field_23
    //     0x3f1088: ldur            w0, [x2, #0x23]
    // 0x3f108c: DecompressPointer r0
    //     0x3f108c: add             x0, x0, HEAP, lsl #32
    // 0x3f1090: cmp             w0, NULL
    // 0x3f1094: b.eq            #0x3f10f4
    // 0x3f1098: mov             x1, x2
    // 0x3f109c: r0 = _consecutiveTapTimerStop()
    //     0x3f109c: bl              #0x32a994  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_consecutiveTapTimerStop
    // 0x3f10a0: ldur            x1, [fp, #-8]
    // 0x3f10a4: r0 = _consecutiveTapTimerStart()
    //     0x3f10a4: bl              #0x3f1148  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_consecutiveTapTimerStart
    // 0x3f10a8: b               #0x3f10f4
    // 0x3f10ac: ldur            x0, [fp, #-0x10]
    // 0x3f10b0: r2 = Null
    //     0x3f10b0: mov             x2, NULL
    // 0x3f10b4: r1 = Null
    //     0x3f10b4: mov             x1, NULL
    // 0x3f10b8: cmp             w0, NULL
    // 0x3f10bc: b.eq            #0x3f10dc
    // 0x3f10c0: branchIfSmi(r0, 0x3f10dc)
    //     0x3f10c0: tbz             w0, #0, #0x3f10dc
    // 0x3f10c4: r3 = LoadClassIdInstr(r0)
    //     0x3f10c4: ldur            x3, [x0, #-1]
    //     0x3f10c8: ubfx            x3, x3, #0xc, #0x14
    // 0x3f10cc: cmp             x3, #0x3f0
    // 0x3f10d0: b.eq            #0x3f10e4
    // 0x3f10d4: cmp             x3, #0x5f5
    // 0x3f10d8: b.eq            #0x3f10e4
    // 0x3f10dc: r0 = false
    //     0x3f10dc: add             x0, NULL, #0x30  ; false
    // 0x3f10e0: b               #0x3f10e8
    // 0x3f10e4: r0 = true
    //     0x3f10e4: add             x0, NULL, #0x20  ; true
    // 0x3f10e8: tbnz            w0, #4, #0x3f10f4
    // 0x3f10ec: ldur            x1, [fp, #-8]
    // 0x3f10f0: r0 = _tapTrackerReset()
    //     0x3f10f0: bl              #0x32ab38  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0x3f10f4: r0 = Null
    //     0x3f10f4: mov             x0, NULL
    // 0x3f10f8: LeaveFrame
    //     0x3f10f8: mov             SP, fp
    //     0x3f10fc: ldp             fp, lr, [SP], #0x10
    // 0x3f1100: ret
    //     0x3f1100: ret             
    // 0x3f1104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f1104: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f1108: b               #0x3f0f20
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3f110c, size: 0x3c
    // 0x3f110c: EnterFrame
    //     0x3f110c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f1110: mov             fp, SP
    // 0x3f1114: ldr             x0, [fp, #0x18]
    // 0x3f1118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3f1118: ldur            w1, [x0, #0x17]
    // 0x3f111c: DecompressPointer r1
    //     0x3f111c: add             x1, x1, HEAP, lsl #32
    // 0x3f1120: CheckStackOverflow
    //     0x3f1120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f1124: cmp             SP, x16
    //     0x3f1128: b.ls            #0x3f1140
    // 0x3f112c: ldr             x2, [fp, #0x10]
    // 0x3f1130: r0 = handleEvent()
    //     0x3f1130: bl              #0x3f0ef8  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::handleEvent
    // 0x3f1134: LeaveFrame
    //     0x3f1134: mov             SP, fp
    //     0x3f1138: ldp             fp, lr, [SP], #0x10
    // 0x3f113c: ret
    //     0x3f113c: ret             
    // 0x3f1140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f1140: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f1144: b               #0x3f112c
  }
  _ _consecutiveTapTimerStart(/* No info */) {
    // ** addr: 0x3f1148, size: 0x8c
    // 0x3f1148: EnterFrame
    //     0x3f1148: stp             fp, lr, [SP, #-0x10]!
    //     0x3f114c: mov             fp, SP
    // 0x3f1150: AllocStack(0x8)
    //     0x3f1150: sub             SP, SP, #8
    // 0x3f1154: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f1154: mov             x0, x1
    //     0x3f1158: stur            x1, [fp, #-8]
    // 0x3f115c: CheckStackOverflow
    //     0x3f115c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f1160: cmp             SP, x16
    //     0x3f1164: b.ls            #0x3f11cc
    // 0x3f1168: LoadField: r1 = r0->field_3b
    //     0x3f1168: ldur            w1, [x0, #0x3b]
    // 0x3f116c: DecompressPointer r1
    //     0x3f116c: add             x1, x1, HEAP, lsl #32
    // 0x3f1170: cmp             w1, NULL
    // 0x3f1174: b.ne            #0x3f11bc
    // 0x3f1178: mov             x2, x0
    // 0x3f117c: r1 = Function '_consecutiveTapTimerTimeout@243288344':.
    //     0x3f117c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16670] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x3f1180: ldr             x1, [x1, #0x670]
    // 0x3f1184: r0 = AllocateClosure()
    //     0x3f1184: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f1188: mov             x3, x0
    // 0x3f118c: r1 = Null
    //     0x3f118c: mov             x1, NULL
    // 0x3f1190: r2 = Instance_Duration
    //     0x3f1190: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb90] Obj!Duration@4d63b1
    //     0x3f1194: ldr             x2, [x2, #0xb90]
    // 0x3f1198: r0 = Timer()
    //     0x3f1198: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x3f119c: ldur            x1, [fp, #-8]
    // 0x3f11a0: StoreField: r1->field_3b = r0
    //     0x3f11a0: stur            w0, [x1, #0x3b]
    //     0x3f11a4: ldurb           w16, [x1, #-1]
    //     0x3f11a8: ldurb           w17, [x0, #-1]
    //     0x3f11ac: and             x16, x17, x16, lsr #2
    //     0x3f11b0: tst             x16, HEAP, lsr #32
    //     0x3f11b4: b.eq            #0x3f11bc
    //     0x3f11b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f11bc: r0 = Null
    //     0x3f11bc: mov             x0, NULL
    // 0x3f11c0: LeaveFrame
    //     0x3f11c0: mov             SP, fp
    //     0x3f11c4: ldp             fp, lr, [SP], #0x10
    // 0x3f11c8: ret
    //     0x3f11c8: ret             
    // 0x3f11cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f11cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f11d0: b               #0x3f1168
  }
}

// class id: 1057, size: 0xac, field offset: 0x4c
abstract class BaseTapAndDragGestureRecognizer extends _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin {

  late OffsetPair _initialPosition; // offset: 0x94
  late double _globalDistanceMoved; // offset: 0x9c
  late double _globalDistanceMovedAllAxes; // offset: 0xa0
  late OffsetPair _currentPosition; // offset: 0x98

  _ BaseTapAndDragGestureRecognizer(/* No info */) {
    // ** addr: 0x31ed44, size: 0xe0
    // 0x31ed44: EnterFrame
    //     0x31ed44: stp             fp, lr, [SP, #-0x10]!
    //     0x31ed48: mov             fp, SP
    // 0x31ed4c: AllocStack(0x8)
    //     0x31ed4c: sub             SP, SP, #8
    // 0x31ed50: r3 = false
    //     0x31ed50: add             x3, NULL, #0x30  ; false
    // 0x31ed54: r2 = Instance__DragState
    //     0x31ed54: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a20] Obj!_DragState@4d4ff1
    //     0x31ed58: ldr             x2, [x2, #0xa20]
    // 0x31ed5c: r0 = Sentinel
    //     0x31ed5c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31ed60: mov             x4, x1
    // 0x31ed64: stur            x1, [fp, #-8]
    // 0x31ed68: CheckStackOverflow
    //     0x31ed68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ed6c: cmp             SP, x16
    //     0x31ed70: b.ls            #0x31ee1c
    // 0x31ed74: StoreField: r4->field_73 = r3
    //     0x31ed74: stur            w3, [x4, #0x73]
    // 0x31ed78: StoreField: r4->field_77 = r3
    //     0x31ed78: stur            w3, [x4, #0x77]
    // 0x31ed7c: StoreField: r4->field_7b = r3
    //     0x31ed7c: stur            w3, [x4, #0x7b]
    // 0x31ed80: StoreField: r4->field_8b = r2
    //     0x31ed80: stur            w2, [x4, #0x8b]
    // 0x31ed84: StoreField: r4->field_93 = r0
    //     0x31ed84: stur            w0, [x4, #0x93]
    // 0x31ed88: StoreField: r4->field_97 = r0
    //     0x31ed88: stur            w0, [x4, #0x97]
    // 0x31ed8c: StoreField: r4->field_9b = r0
    //     0x31ed8c: stur            w0, [x4, #0x9b]
    // 0x31ed90: StoreField: r4->field_9f = r0
    //     0x31ed90: stur            w0, [x4, #0x9f]
    // 0x31ed94: r1 = <int>
    //     0x31ed94: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x31ed98: r0 = _Set()
    //     0x31ed98: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31ed9c: mov             x1, x0
    // 0x31eda0: r0 = _Uint32List
    //     0x31eda0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31eda4: StoreField: r1->field_1b = r0
    //     0x31eda4: stur            w0, [x1, #0x1b]
    // 0x31eda8: StoreField: r1->field_b = rZR
    //     0x31eda8: stur            wzr, [x1, #0xb]
    // 0x31edac: r0 = const []
    //     0x31edac: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31edb0: StoreField: r1->field_f = r0
    //     0x31edb0: stur            w0, [x1, #0xf]
    // 0x31edb4: StoreField: r1->field_13 = rZR
    //     0x31edb4: stur            wzr, [x1, #0x13]
    // 0x31edb8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x31edb8: stur            wzr, [x1, #0x17]
    // 0x31edbc: mov             x0, x1
    // 0x31edc0: ldur            x1, [fp, #-8]
    // 0x31edc4: StoreField: r1->field_a7 = r0
    //     0x31edc4: stur            w0, [x1, #0xa7]
    //     0x31edc8: ldurb           w16, [x1, #-1]
    //     0x31edcc: ldurb           w17, [x0, #-1]
    //     0x31edd0: and             x16, x17, x16, lsr #2
    //     0x31edd4: tst             x16, HEAP, lsr #32
    //     0x31edd8: b.eq            #0x31ede0
    //     0x31eddc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31ede0: r0 = true
    //     0x31ede0: add             x0, NULL, #0x20  ; true
    // 0x31ede4: StoreField: r1->field_57 = r0
    //     0x31ede4: stur            w0, [x1, #0x57]
    // 0x31ede8: r0 = Instance_Duration
    //     0x31ede8: ldr             x0, [PP, #0x7a40]  ; [pp+0x7a40] Obj!Duration@4d6331
    // 0x31edec: StoreField: r1->field_87 = r0
    //     0x31edec: stur            w0, [x1, #0x87]
    // 0x31edf0: r0 = Instance_DragStartBehavior
    //     0x31edf0: ldr             x0, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x31edf4: StoreField: r1->field_4b = r0
    //     0x31edf4: stur            w0, [x1, #0x4b]
    // 0x31edf8: StoreField: r1->field_2b = rZR
    //     0x31edf8: stur            xzr, [x1, #0x2b]
    // 0x31edfc: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@239296176': static.
    //     0x31edfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeca0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@239296176': static. (0x22536ed4a8c)
    //     0x31ee00: ldr             x2, [x2, #0xca0]
    // 0x31ee04: r3 = Null
    //     0x31ee04: mov             x3, NULL
    // 0x31ee08: r0 = OneSequenceGestureRecognizer()
    //     0x31ee08: bl              #0x28e710  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x31ee0c: r0 = Null
    //     0x31ee0c: mov             x0, NULL
    // 0x31ee10: LeaveFrame
    //     0x31ee10: mov             SP, fp
    //     0x31ee14: ldp             fp, lr, [SP], #0x10
    // 0x31ee18: ret
    //     0x31ee18: ret             
    // 0x31ee1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ee1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ee20: b               #0x31ed74
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x323cc4, size: 0x74
    // 0x323cc4: EnterFrame
    //     0x323cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x323cc8: mov             fp, SP
    // 0x323ccc: AllocStack(0x10)
    //     0x323ccc: sub             SP, SP, #0x10
    // 0x323cd0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x323cd0: mov             x3, x1
    //     0x323cd4: stur            x1, [fp, #-8]
    //     0x323cd8: stur            x2, [fp, #-0x10]
    // 0x323cdc: CheckStackOverflow
    //     0x323cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323ce0: cmp             SP, x16
    //     0x323ce4: b.ls            #0x323d30
    // 0x323ce8: r0 = LoadClassIdInstr(r2)
    //     0x323ce8: ldur            x0, [x2, #-1]
    //     0x323cec: ubfx            x0, x0, #0xc, #0x14
    // 0x323cf0: mov             x1, x2
    // 0x323cf4: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x323cf4: sub             lr, x0, #0x8fd
    //     0x323cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x323cfc: blr             lr
    // 0x323d00: cmp             x0, #1
    // 0x323d04: b.eq            #0x323d20
    // 0x323d08: ldur            x1, [fp, #-8]
    // 0x323d0c: LoadField: r0 = r1->field_7b
    //     0x323d0c: ldur            w0, [x1, #0x7b]
    // 0x323d10: DecompressPointer r0
    //     0x323d10: add             x0, x0, HEAP, lsl #32
    // 0x323d14: tbz             w0, #4, #0x323d20
    // 0x323d18: ldur            x2, [fp, #-0x10]
    // 0x323d1c: r0 = handleNonAllowedPointer()
    //     0x323d1c: bl              #0x323c7c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::handleNonAllowedPointer
    // 0x323d20: r0 = Null
    //     0x323d20: mov             x0, NULL
    // 0x323d24: LeaveFrame
    //     0x323d24: mov             SP, fp
    //     0x323d28: ldp             fp, lr, [SP], #0x10
    // 0x323d2c: ret
    //     0x323d2c: ret             
    // 0x323d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323d30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323d34: b               #0x323ce8
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x32a578, size: 0x1c4
    // 0x32a578: EnterFrame
    //     0x32a578: stp             fp, lr, [SP, #-0x10]!
    //     0x32a57c: mov             fp, SP
    // 0x32a580: AllocStack(0x20)
    //     0x32a580: sub             SP, SP, #0x20
    // 0x32a584: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x32a584: stur            x1, [fp, #-8]
    //     0x32a588: stur            x2, [fp, #-0x10]
    // 0x32a58c: CheckStackOverflow
    //     0x32a58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a590: cmp             SP, x16
    //     0x32a594: b.ls            #0x32a734
    // 0x32a598: r1 = 1
    //     0x32a598: movz            x1, #0x1
    // 0x32a59c: r0 = AllocateContext()
    //     0x32a59c: bl              #0x43e610  ; AllocateContextStub
    // 0x32a5a0: mov             x3, x0
    // 0x32a5a4: ldur            x0, [fp, #-8]
    // 0x32a5a8: stur            x3, [fp, #-0x18]
    // 0x32a5ac: StoreField: r3->field_f = r0
    //     0x32a5ac: stur            w0, [x3, #0xf]
    // 0x32a5b0: LoadField: r1 = r0->field_8b
    //     0x32a5b0: ldur            w1, [x0, #0x8b]
    // 0x32a5b4: DecompressPointer r1
    //     0x32a5b4: add             x1, x1, HEAP, lsl #32
    // 0x32a5b8: r16 = Instance__DragState
    //     0x32a5b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a20] Obj!_DragState@4d4ff1
    //     0x32a5bc: ldr             x16, [x16, #0xa20]
    // 0x32a5c0: cmp             w1, w16
    // 0x32a5c4: b.ne            #0x32a724
    // 0x32a5c8: ldur            x4, [fp, #-0x10]
    // 0x32a5cc: mov             x1, x0
    // 0x32a5d0: mov             x2, x4
    // 0x32a5d4: r0 = addAllowedPointer()
    //     0x32a5d4: bl              #0x32a73c  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::addAllowedPointer
    // 0x32a5d8: ldur            x2, [fp, #-0x10]
    // 0x32a5dc: r0 = LoadClassIdInstr(r2)
    //     0x32a5dc: ldur            x0, [x2, #-1]
    //     0x32a5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x32a5e4: mov             x1, x2
    // 0x32a5e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x32a5e8: sub             lr, x0, #1, lsl #12
    //     0x32a5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x32a5f0: blr             lr
    // 0x32a5f4: mov             x2, x0
    // 0x32a5f8: r0 = BoxInt64Instr(r2)
    //     0x32a5f8: sbfiz           x0, x2, #1, #0x1f
    //     0x32a5fc: cmp             x2, x0, asr #1
    //     0x32a600: b.eq            #0x32a60c
    //     0x32a604: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32a608: stur            x2, [x0, #7]
    // 0x32a60c: ldur            x2, [fp, #-8]
    // 0x32a610: StoreField: r2->field_7f = r0
    //     0x32a610: stur            w0, [x2, #0x7f]
    //     0x32a614: tbz             w0, #0, #0x32a630
    //     0x32a618: ldurb           w16, [x2, #-1]
    //     0x32a61c: ldurb           w17, [x0, #-1]
    //     0x32a620: and             x16, x17, x16, lsr #2
    //     0x32a624: tst             x16, HEAP, lsr #32
    //     0x32a628: b.eq            #0x32a630
    //     0x32a62c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x32a630: r0 = 0.000000
    //     0x32a630: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x32a634: StoreField: r2->field_9b = r0
    //     0x32a634: stur            w0, [x2, #0x9b]
    // 0x32a638: StoreField: r2->field_9f = r0
    //     0x32a638: stur            w0, [x2, #0x9f]
    // 0x32a63c: r0 = Instance__DragState
    //     0x32a63c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16688] Obj!_DragState@4d5011
    //     0x32a640: ldr             x0, [x0, #0x688]
    // 0x32a644: StoreField: r2->field_8b = r0
    //     0x32a644: stur            w0, [x2, #0x8b]
    // 0x32a648: ldur            x3, [fp, #-0x10]
    // 0x32a64c: r0 = LoadClassIdInstr(r3)
    //     0x32a64c: ldur            x0, [x3, #-1]
    //     0x32a650: ubfx            x0, x0, #0xc, #0x14
    // 0x32a654: mov             x1, x3
    // 0x32a658: r0 = GDT[cid_x0 + -0xed8]()
    //     0x32a658: sub             lr, x0, #0xed8
    //     0x32a65c: ldr             lr, [x21, lr, lsl #3]
    //     0x32a660: blr             lr
    // 0x32a664: mov             x2, x0
    // 0x32a668: ldur            x1, [fp, #-0x10]
    // 0x32a66c: stur            x2, [fp, #-0x20]
    // 0x32a670: r0 = LoadClassIdInstr(r1)
    //     0x32a670: ldur            x0, [x1, #-1]
    //     0x32a674: ubfx            x0, x0, #0xc, #0x14
    // 0x32a678: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x32a678: sub             lr, x0, #0x8dd
    //     0x32a67c: ldr             lr, [x21, lr, lsl #3]
    //     0x32a680: blr             lr
    // 0x32a684: stur            x0, [fp, #-0x10]
    // 0x32a688: r0 = OffsetPair()
    //     0x32a688: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x32a68c: mov             x1, x0
    // 0x32a690: ldur            x0, [fp, #-0x10]
    // 0x32a694: StoreField: r1->field_7 = r0
    //     0x32a694: stur            w0, [x1, #7]
    // 0x32a698: ldur            x0, [fp, #-0x20]
    // 0x32a69c: StoreField: r1->field_b = r0
    //     0x32a69c: stur            w0, [x1, #0xb]
    // 0x32a6a0: mov             x0, x1
    // 0x32a6a4: ldur            x3, [fp, #-8]
    // 0x32a6a8: StoreField: r3->field_93 = r0
    //     0x32a6a8: stur            w0, [x3, #0x93]
    //     0x32a6ac: ldurb           w16, [x3, #-1]
    //     0x32a6b0: ldurb           w17, [x0, #-1]
    //     0x32a6b4: and             x16, x17, x16, lsr #2
    //     0x32a6b8: tst             x16, HEAP, lsr #32
    //     0x32a6bc: b.eq            #0x32a6c4
    //     0x32a6c0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x32a6c4: mov             x0, x1
    // 0x32a6c8: StoreField: r3->field_97 = r0
    //     0x32a6c8: stur            w0, [x3, #0x97]
    //     0x32a6cc: ldurb           w16, [x3, #-1]
    //     0x32a6d0: ldurb           w17, [x0, #-1]
    //     0x32a6d4: and             x16, x17, x16, lsr #2
    //     0x32a6d8: tst             x16, HEAP, lsr #32
    //     0x32a6dc: b.eq            #0x32a6e4
    //     0x32a6e0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x32a6e4: ldur            x2, [fp, #-0x18]
    // 0x32a6e8: r1 = Function '<anonymous closure>':.
    //     0x32a6e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x166e8] AnonymousClosure: (0x32abb4), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::addAllowedPointer (0x32a578)
    //     0x32a6ec: ldr             x1, [x1, #0x6e8]
    // 0x32a6f0: r0 = AllocateClosure()
    //     0x32a6f0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32a6f4: mov             x3, x0
    // 0x32a6f8: r1 = Null
    //     0x32a6f8: mov             x1, NULL
    // 0x32a6fc: r2 = Instance_Duration
    //     0x32a6fc: ldr             x2, [PP, #0x7a40]  ; [pp+0x7a40] Obj!Duration@4d6331
    // 0x32a700: r0 = Timer()
    //     0x32a700: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x32a704: ldur            x1, [fp, #-8]
    // 0x32a708: StoreField: r1->field_83 = r0
    //     0x32a708: stur            w0, [x1, #0x83]
    //     0x32a70c: ldurb           w16, [x1, #-1]
    //     0x32a710: ldurb           w17, [x0, #-1]
    //     0x32a714: and             x16, x17, x16, lsr #2
    //     0x32a718: tst             x16, HEAP, lsr #32
    //     0x32a71c: b.eq            #0x32a724
    //     0x32a720: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32a724: r0 = Null
    //     0x32a724: mov             x0, NULL
    // 0x32a728: LeaveFrame
    //     0x32a728: mov             SP, fp
    //     0x32a72c: ldp             fp, lr, [SP], #0x10
    // 0x32a730: ret
    //     0x32a730: ret             
    // 0x32a734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a734: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a738: b               #0x32a598
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x32abb4, size: 0x48
    // 0x32abb4: EnterFrame
    //     0x32abb4: stp             fp, lr, [SP, #-0x10]!
    //     0x32abb8: mov             fp, SP
    // 0x32abbc: ldr             x0, [fp, #0x10]
    // 0x32abc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x32abc0: ldur            w1, [x0, #0x17]
    // 0x32abc4: DecompressPointer r1
    //     0x32abc4: add             x1, x1, HEAP, lsl #32
    // 0x32abc8: CheckStackOverflow
    //     0x32abc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32abcc: cmp             SP, x16
    //     0x32abd0: b.ls            #0x32abf4
    // 0x32abd4: LoadField: r0 = r1->field_f
    //     0x32abd4: ldur            w0, [x1, #0xf]
    // 0x32abd8: DecompressPointer r0
    //     0x32abd8: add             x0, x0, HEAP, lsl #32
    // 0x32abdc: mov             x1, x0
    // 0x32abe0: r0 = _didExceedDeadline()
    //     0x32abe0: bl              #0x32abfc  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_didExceedDeadline
    // 0x32abe4: r0 = Null
    //     0x32abe4: mov             x0, NULL
    // 0x32abe8: LeaveFrame
    //     0x32abe8: mov             SP, fp
    //     0x32abec: ldp             fp, lr, [SP], #0x10
    // 0x32abf0: ret
    //     0x32abf0: ret             
    // 0x32abf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32abf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32abf8: b               #0x32abd4
  }
  _ _didExceedDeadline(/* No info */) {
    // ** addr: 0x32abfc, size: 0x6c
    // 0x32abfc: EnterFrame
    //     0x32abfc: stp             fp, lr, [SP, #-0x10]!
    //     0x32ac00: mov             fp, SP
    // 0x32ac04: AllocStack(0x8)
    //     0x32ac04: sub             SP, SP, #8
    // 0x32ac08: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x32ac08: mov             x0, x1
    //     0x32ac0c: stur            x1, [fp, #-8]
    // 0x32ac10: CheckStackOverflow
    //     0x32ac10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ac14: cmp             SP, x16
    //     0x32ac18: b.ls            #0x32ac60
    // 0x32ac1c: LoadField: r2 = r0->field_23
    //     0x32ac1c: ldur            w2, [x0, #0x23]
    // 0x32ac20: DecompressPointer r2
    //     0x32ac20: add             x2, x2, HEAP, lsl #32
    // 0x32ac24: cmp             w2, NULL
    // 0x32ac28: b.eq            #0x32ac50
    // 0x32ac2c: mov             x1, x0
    // 0x32ac30: r0 = _checkTapDown()
    //     0x32ac30: bl              #0x32ac68  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown
    // 0x32ac34: ldur            x1, [fp, #-8]
    // 0x32ac38: LoadField: r0 = r1->field_2b
    //     0x32ac38: ldur            x0, [x1, #0x2b]
    // 0x32ac3c: cmp             x0, #1
    // 0x32ac40: b.le            #0x32ac50
    // 0x32ac44: r2 = Instance_GestureDisposition
    //     0x32ac44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc028] Obj!GestureDisposition@4d5291
    //     0x32ac48: ldr             x2, [x2, #0x28]
    // 0x32ac4c: r0 = resolve()
    //     0x32ac4c: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x32ac50: r0 = Null
    //     0x32ac50: mov             x0, NULL
    // 0x32ac54: LeaveFrame
    //     0x32ac54: mov             SP, fp
    //     0x32ac58: ldp             fp, lr, [SP], #0x10
    // 0x32ac5c: ret
    //     0x32ac5c: ret             
    // 0x32ac60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ac60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ac64: b               #0x32ac1c
  }
  _ _checkTapDown(/* No info */) {
    // ** addr: 0x32ac68, size: 0x174
    // 0x32ac68: EnterFrame
    //     0x32ac68: stp             fp, lr, [SP, #-0x10]!
    //     0x32ac6c: mov             fp, SP
    // 0x32ac70: AllocStack(0x40)
    //     0x32ac70: sub             SP, SP, #0x40
    // 0x32ac74: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x32ac74: mov             x0, x1
    //     0x32ac78: stur            x1, [fp, #-8]
    //     0x32ac7c: mov             x1, x2
    //     0x32ac80: stur            x2, [fp, #-0x10]
    // 0x32ac84: CheckStackOverflow
    //     0x32ac84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ac88: cmp             SP, x16
    //     0x32ac8c: b.ls            #0x32add4
    // 0x32ac90: r1 = 2
    //     0x32ac90: movz            x1, #0x2
    // 0x32ac94: r0 = AllocateContext()
    //     0x32ac94: bl              #0x43e610  ; AllocateContextStub
    // 0x32ac98: mov             x3, x0
    // 0x32ac9c: ldur            x2, [fp, #-8]
    // 0x32aca0: stur            x3, [fp, #-0x18]
    // 0x32aca4: StoreField: r3->field_f = r2
    //     0x32aca4: stur            w2, [x3, #0xf]
    // 0x32aca8: LoadField: r0 = r2->field_77
    //     0x32aca8: ldur            w0, [x2, #0x77]
    // 0x32acac: DecompressPointer r0
    //     0x32acac: add             x0, x0, HEAP, lsl #32
    // 0x32acb0: tbnz            w0, #4, #0x32acc4
    // 0x32acb4: r0 = Null
    //     0x32acb4: mov             x0, NULL
    // 0x32acb8: LeaveFrame
    //     0x32acb8: mov             SP, fp
    //     0x32acbc: ldp             fp, lr, [SP], #0x10
    // 0x32acc0: ret
    //     0x32acc0: ret             
    // 0x32acc4: ldur            x4, [fp, #-0x10]
    // 0x32acc8: r0 = LoadClassIdInstr(r4)
    //     0x32acc8: ldur            x0, [x4, #-1]
    //     0x32accc: ubfx            x0, x0, #0xc, #0x14
    // 0x32acd0: mov             x1, x4
    // 0x32acd4: r0 = GDT[cid_x0 + -0xed8]()
    //     0x32acd4: sub             lr, x0, #0xed8
    //     0x32acd8: ldr             lr, [x21, lr, lsl #3]
    //     0x32acdc: blr             lr
    // 0x32ace0: mov             x3, x0
    // 0x32ace4: ldur            x2, [fp, #-0x10]
    // 0x32ace8: stur            x3, [fp, #-0x20]
    // 0x32acec: r0 = LoadClassIdInstr(r2)
    //     0x32acec: ldur            x0, [x2, #-1]
    //     0x32acf0: ubfx            x0, x0, #0xc, #0x14
    // 0x32acf4: mov             x1, x2
    // 0x32acf8: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x32acf8: sub             lr, x0, #0x8dd
    //     0x32acfc: ldr             lr, [x21, lr, lsl #3]
    //     0x32ad00: blr             lr
    // 0x32ad04: ldur            x1, [fp, #-0x10]
    // 0x32ad08: r0 = LoadClassIdInstr(r1)
    //     0x32ad08: ldur            x0, [x1, #-1]
    //     0x32ad0c: ubfx            x0, x0, #0xc, #0x14
    // 0x32ad10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x32ad10: sub             lr, x0, #1, lsl #12
    //     0x32ad14: ldr             lr, [x21, lr, lsl #3]
    //     0x32ad18: blr             lr
    // 0x32ad1c: ldur            x1, [fp, #-8]
    // 0x32ad20: mov             x2, x0
    // 0x32ad24: r0 = getKindForPointer()
    //     0x32ad24: bl              #0x32ade8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x32ad28: mov             x1, x0
    // 0x32ad2c: ldur            x0, [fp, #-8]
    // 0x32ad30: stur            x1, [fp, #-0x10]
    // 0x32ad34: LoadField: r2 = r0->field_2b
    //     0x32ad34: ldur            x2, [x0, #0x2b]
    // 0x32ad38: stur            x2, [fp, #-0x28]
    // 0x32ad3c: r0 = TapDragDownDetails()
    //     0x32ad3c: bl              #0x32addc  ; AllocateTapDragDownDetailsStub -> TapDragDownDetails (size=0x18)
    // 0x32ad40: mov             x1, x0
    // 0x32ad44: ldur            x0, [fp, #-0x20]
    // 0x32ad48: StoreField: r1->field_7 = r0
    //     0x32ad48: stur            w0, [x1, #7]
    // 0x32ad4c: ldur            x0, [fp, #-0x10]
    // 0x32ad50: StoreField: r1->field_b = r0
    //     0x32ad50: stur            w0, [x1, #0xb]
    // 0x32ad54: ldur            x0, [fp, #-0x28]
    // 0x32ad58: StoreField: r1->field_f = r0
    //     0x32ad58: stur            x0, [x1, #0xf]
    // 0x32ad5c: mov             x0, x1
    // 0x32ad60: ldur            x2, [fp, #-0x18]
    // 0x32ad64: StoreField: r2->field_13 = r0
    //     0x32ad64: stur            w0, [x2, #0x13]
    //     0x32ad68: ldurb           w16, [x2, #-1]
    //     0x32ad6c: ldurb           w17, [x0, #-1]
    //     0x32ad70: and             x16, x17, x16, lsr #2
    //     0x32ad74: tst             x16, HEAP, lsr #32
    //     0x32ad78: b.eq            #0x32ad80
    //     0x32ad7c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x32ad80: ldur            x0, [fp, #-8]
    // 0x32ad84: LoadField: r1 = r0->field_5b
    //     0x32ad84: ldur            w1, [x0, #0x5b]
    // 0x32ad88: DecompressPointer r1
    //     0x32ad88: add             x1, x1, HEAP, lsl #32
    // 0x32ad8c: cmp             w1, NULL
    // 0x32ad90: b.eq            #0x32adb8
    // 0x32ad94: r1 = Function '<anonymous closure>':.
    //     0x32ad94: add             x1, PP, #0x16, lsl #12  ; [pp+0x166e0] AnonymousClosure: (0x32ae64), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown (0x32ac68)
    //     0x32ad98: ldr             x1, [x1, #0x6e0]
    // 0x32ad9c: r0 = AllocateClosure()
    //     0x32ad9c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32ada0: r16 = <void?>
    //     0x32ada0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x32ada4: ldur            lr, [fp, #-8]
    // 0x32ada8: stp             lr, x16, [SP, #8]
    // 0x32adac: str             x0, [SP]
    // 0x32adb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x32adb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x32adb4: r0 = invokeCallback()
    //     0x32adb4: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x32adb8: ldur            x1, [fp, #-8]
    // 0x32adbc: r2 = true
    //     0x32adbc: add             x2, NULL, #0x20  ; true
    // 0x32adc0: StoreField: r1->field_77 = r2
    //     0x32adc0: stur            w2, [x1, #0x77]
    // 0x32adc4: r0 = Null
    //     0x32adc4: mov             x0, NULL
    // 0x32adc8: LeaveFrame
    //     0x32adc8: mov             SP, fp
    //     0x32adcc: ldp             fp, lr, [SP], #0x10
    // 0x32add0: ret
    //     0x32add0: ret             
    // 0x32add4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32add4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32add8: b               #0x32ac90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x32ae64, size: 0x6c
    // 0x32ae64: EnterFrame
    //     0x32ae64: stp             fp, lr, [SP, #-0x10]!
    //     0x32ae68: mov             fp, SP
    // 0x32ae6c: ldr             x0, [fp, #0x10]
    // 0x32ae70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x32ae70: ldur            w1, [x0, #0x17]
    // 0x32ae74: DecompressPointer r1
    //     0x32ae74: add             x1, x1, HEAP, lsl #32
    // 0x32ae78: CheckStackOverflow
    //     0x32ae78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ae7c: cmp             SP, x16
    //     0x32ae80: b.ls            #0x32aec4
    // 0x32ae84: LoadField: r0 = r1->field_f
    //     0x32ae84: ldur            w0, [x1, #0xf]
    // 0x32ae88: DecompressPointer r0
    //     0x32ae88: add             x0, x0, HEAP, lsl #32
    // 0x32ae8c: LoadField: r2 = r0->field_5b
    //     0x32ae8c: ldur            w2, [x0, #0x5b]
    // 0x32ae90: DecompressPointer r2
    //     0x32ae90: add             x2, x2, HEAP, lsl #32
    // 0x32ae94: cmp             w2, NULL
    // 0x32ae98: b.eq            #0x32aecc
    // 0x32ae9c: LoadField: r0 = r1->field_13
    //     0x32ae9c: ldur            w0, [x1, #0x13]
    // 0x32aea0: DecompressPointer r0
    //     0x32aea0: add             x0, x0, HEAP, lsl #32
    // 0x32aea4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x32aea4: ldur            w1, [x2, #0x17]
    // 0x32aea8: DecompressPointer r1
    //     0x32aea8: add             x1, x1, HEAP, lsl #32
    // 0x32aeac: mov             x2, x0
    // 0x32aeb0: r0 = _handleTapDown()
    //     0x32aeb0: bl              #0x31ea30  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown
    // 0x32aeb4: r0 = Null
    //     0x32aeb4: mov             x0, NULL
    // 0x32aeb8: LeaveFrame
    //     0x32aeb8: mov             SP, fp
    //     0x32aebc: ldp             fp, lr, [SP], #0x10
    // 0x32aec0: ret
    //     0x32aec0: ret             
    // 0x32aec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32aec4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32aec8: b               #0x32ae84
    // 0x32aecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32aecc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x32f6cc, size: 0x1a8
    // 0x32f6cc: EnterFrame
    //     0x32f6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x32f6d0: mov             fp, SP
    // 0x32f6d4: AllocStack(0x10)
    //     0x32f6d4: sub             SP, SP, #0x10
    // 0x32f6d8: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x32f6d8: mov             x3, x1
    //     0x32f6dc: stur            x1, [fp, #-8]
    //     0x32f6e0: stur            x2, [fp, #-0x10]
    // 0x32f6e4: CheckStackOverflow
    //     0x32f6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f6e8: cmp             SP, x16
    //     0x32f6ec: b.ls            #0x32f86c
    // 0x32f6f0: LoadField: r0 = r3->field_7f
    //     0x32f6f0: ldur            w0, [x3, #0x7f]
    // 0x32f6f4: DecompressPointer r0
    //     0x32f6f4: add             x0, x0, HEAP, lsl #32
    // 0x32f6f8: cmp             w0, NULL
    // 0x32f6fc: b.ne            #0x32f7bc
    // 0x32f700: r0 = LoadClassIdInstr(r2)
    //     0x32f700: ldur            x0, [x2, #-1]
    //     0x32f704: ubfx            x0, x0, #0xc, #0x14
    // 0x32f708: mov             x1, x2
    // 0x32f70c: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x32f70c: sub             lr, x0, #0x8fd
    //     0x32f710: ldr             lr, [x21, lr, lsl #3]
    //     0x32f714: blr             lr
    // 0x32f718: mov             x2, x0
    // 0x32f71c: r0 = BoxInt64Instr(r2)
    //     0x32f71c: sbfiz           x0, x2, #1, #0x1f
    //     0x32f720: cmp             x2, x0, asr #1
    //     0x32f724: b.eq            #0x32f730
    //     0x32f728: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32f72c: stur            x2, [x0, #7]
    // 0x32f730: cmp             w0, #2
    // 0x32f734: b.ne            #0x32f7ac
    // 0x32f738: ldur            x2, [fp, #-8]
    // 0x32f73c: LoadField: r0 = r2->field_5b
    //     0x32f73c: ldur            w0, [x2, #0x5b]
    // 0x32f740: DecompressPointer r0
    //     0x32f740: add             x0, x0, HEAP, lsl #32
    // 0x32f744: cmp             w0, NULL
    // 0x32f748: b.ne            #0x32f854
    // 0x32f74c: LoadField: r0 = r2->field_63
    //     0x32f74c: ldur            w0, [x2, #0x63]
    // 0x32f750: DecompressPointer r0
    //     0x32f750: add             x0, x0, HEAP, lsl #32
    // 0x32f754: cmp             w0, NULL
    // 0x32f758: b.ne            #0x32f854
    // 0x32f75c: LoadField: r0 = r2->field_67
    //     0x32f75c: ldur            w0, [x2, #0x67]
    // 0x32f760: DecompressPointer r0
    //     0x32f760: add             x0, x0, HEAP, lsl #32
    // 0x32f764: cmp             w0, NULL
    // 0x32f768: b.ne            #0x32f854
    // 0x32f76c: LoadField: r0 = r2->field_6b
    //     0x32f76c: ldur            w0, [x2, #0x6b]
    // 0x32f770: DecompressPointer r0
    //     0x32f770: add             x0, x0, HEAP, lsl #32
    // 0x32f774: cmp             w0, NULL
    // 0x32f778: b.ne            #0x32f854
    // 0x32f77c: LoadField: r0 = r2->field_5f
    //     0x32f77c: ldur            w0, [x2, #0x5f]
    // 0x32f780: DecompressPointer r0
    //     0x32f780: add             x0, x0, HEAP, lsl #32
    // 0x32f784: cmp             w0, NULL
    // 0x32f788: b.ne            #0x32f854
    // 0x32f78c: LoadField: r0 = r2->field_6f
    //     0x32f78c: ldur            w0, [x2, #0x6f]
    // 0x32f790: DecompressPointer r0
    //     0x32f790: add             x0, x0, HEAP, lsl #32
    // 0x32f794: cmp             w0, NULL
    // 0x32f798: b.ne            #0x32f854
    // 0x32f79c: r0 = false
    //     0x32f79c: add             x0, NULL, #0x30  ; false
    // 0x32f7a0: LeaveFrame
    //     0x32f7a0: mov             SP, fp
    //     0x32f7a4: ldp             fp, lr, [SP], #0x10
    // 0x32f7a8: ret
    //     0x32f7a8: ret             
    // 0x32f7ac: r0 = false
    //     0x32f7ac: add             x0, NULL, #0x30  ; false
    // 0x32f7b0: LeaveFrame
    //     0x32f7b0: mov             SP, fp
    //     0x32f7b4: ldp             fp, lr, [SP], #0x10
    // 0x32f7b8: ret
    //     0x32f7b8: ret             
    // 0x32f7bc: mov             x16, x2
    // 0x32f7c0: mov             x2, x3
    // 0x32f7c4: mov             x3, x16
    // 0x32f7c8: r0 = LoadClassIdInstr(r3)
    //     0x32f7c8: ldur            x0, [x3, #-1]
    //     0x32f7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x32f7d0: mov             x1, x3
    // 0x32f7d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x32f7d4: sub             lr, x0, #1, lsl #12
    //     0x32f7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x32f7dc: blr             lr
    // 0x32f7e0: mov             x3, x0
    // 0x32f7e4: ldur            x2, [fp, #-8]
    // 0x32f7e8: LoadField: r4 = r2->field_7f
    //     0x32f7e8: ldur            w4, [x2, #0x7f]
    // 0x32f7ec: DecompressPointer r4
    //     0x32f7ec: add             x4, x4, HEAP, lsl #32
    // 0x32f7f0: r0 = BoxInt64Instr(r3)
    //     0x32f7f0: sbfiz           x0, x3, #1, #0x1f
    //     0x32f7f4: cmp             x3, x0, asr #1
    //     0x32f7f8: b.eq            #0x32f804
    //     0x32f7fc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32f800: stur            x3, [x0, #7]
    // 0x32f804: cmp             w0, w4
    // 0x32f808: b.eq            #0x32f854
    // 0x32f80c: and             w16, w0, w4
    // 0x32f810: branchIfSmi(r16, 0x32f844)
    //     0x32f810: tbz             w16, #0, #0x32f844
    // 0x32f814: r16 = LoadClassIdInstr(r0)
    //     0x32f814: ldur            x16, [x0, #-1]
    //     0x32f818: ubfx            x16, x16, #0xc, #0x14
    // 0x32f81c: cmp             x16, #0x3d
    // 0x32f820: b.ne            #0x32f844
    // 0x32f824: r16 = LoadClassIdInstr(r4)
    //     0x32f824: ldur            x16, [x4, #-1]
    //     0x32f828: ubfx            x16, x16, #0xc, #0x14
    // 0x32f82c: cmp             x16, #0x3d
    // 0x32f830: b.ne            #0x32f844
    // 0x32f834: LoadField: r16 = r0->field_7
    //     0x32f834: ldur            x16, [x0, #7]
    // 0x32f838: LoadField: r17 = r4->field_7
    //     0x32f838: ldur            x17, [x4, #7]
    // 0x32f83c: cmp             x16, x17
    // 0x32f840: b.eq            #0x32f854
    // 0x32f844: r0 = false
    //     0x32f844: add             x0, NULL, #0x30  ; false
    // 0x32f848: LeaveFrame
    //     0x32f848: mov             SP, fp
    //     0x32f84c: ldp             fp, lr, [SP], #0x10
    // 0x32f850: ret
    //     0x32f850: ret             
    // 0x32f854: mov             x1, x2
    // 0x32f858: ldur            x2, [fp, #-0x10]
    // 0x32f85c: r0 = isPointerAllowed()
    //     0x32f85c: bl              #0x32f874  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x32f860: LeaveFrame
    //     0x32f860: mov             SP, fp
    //     0x32f864: ldp             fp, lr, [SP], #0x10
    // 0x32f868: ret
    //     0x32f868: ret             
    // 0x32f86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f86c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f870: b               #0x32f6f0
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x389f24, size: 0x180
    // 0x389f24: EnterFrame
    //     0x389f24: stp             fp, lr, [SP, #-0x10]!
    //     0x389f28: mov             fp, SP
    // 0x389f2c: AllocStack(0x10)
    //     0x389f2c: sub             SP, SP, #0x10
    // 0x389f30: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x389f30: mov             x0, x1
    //     0x389f34: mov             x3, x2
    //     0x389f38: stur            x1, [fp, #-8]
    //     0x389f3c: stur            x2, [fp, #-0x10]
    // 0x389f40: CheckStackOverflow
    //     0x389f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389f44: cmp             SP, x16
    //     0x389f48: b.ls            #0x38a098
    // 0x389f4c: LoadField: r1 = r0->field_8b
    //     0x389f4c: ldur            w1, [x0, #0x8b]
    // 0x389f50: DecompressPointer r1
    //     0x389f50: add             x1, x1, HEAP, lsl #32
    // 0x389f54: LoadField: r2 = r1->field_7
    //     0x389f54: ldur            x2, [x1, #7]
    // 0x389f58: cmp             x2, #1
    // 0x389f5c: b.gt            #0x38a058
    // 0x389f60: cmp             x2, #0
    // 0x389f64: b.gt            #0x389f84
    // 0x389f68: mov             x1, x0
    // 0x389f6c: r0 = _checkCancel()
    //     0x389f6c: bl              #0x38ae90  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkCancel
    // 0x389f70: ldur            x1, [fp, #-8]
    // 0x389f74: r2 = Instance_GestureDisposition
    //     0x389f74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x389f78: ldr             x2, [x2, #0x10]
    // 0x389f7c: r0 = resolve()
    //     0x389f7c: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x389f80: b               #0x38a060
    // 0x389f84: mov             x4, x0
    // 0x389f88: LoadField: r0 = r4->field_73
    //     0x389f88: ldur            w0, [x4, #0x73]
    // 0x389f8c: DecompressPointer r0
    //     0x389f8c: add             x0, x0, HEAP, lsl #32
    // 0x389f90: tbnz            w0, #4, #0x38a038
    // 0x389f94: LoadField: r0 = r4->field_7b
    //     0x389f94: ldur            w0, [x4, #0x7b]
    // 0x389f98: DecompressPointer r0
    //     0x389f98: add             x0, x0, HEAP, lsl #32
    // 0x389f9c: tbnz            w0, #4, #0x38a01c
    // 0x389fa0: LoadField: r0 = r4->field_23
    //     0x389fa0: ldur            w0, [x4, #0x23]
    // 0x389fa4: DecompressPointer r0
    //     0x389fa4: add             x0, x0, HEAP, lsl #32
    // 0x389fa8: cmp             w0, NULL
    // 0x389fac: b.eq            #0x38a060
    // 0x389fb0: LoadField: r2 = r4->field_a7
    //     0x389fb0: ldur            w2, [x4, #0xa7]
    // 0x389fb4: DecompressPointer r2
    //     0x389fb4: add             x2, x2, HEAP, lsl #32
    // 0x389fb8: r0 = BoxInt64Instr(r3)
    //     0x389fb8: sbfiz           x0, x3, #1, #0x1f
    //     0x389fbc: cmp             x3, x0, asr #1
    //     0x389fc0: b.eq            #0x389fcc
    //     0x389fc4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x389fc8: stur            x3, [x0, #7]
    // 0x389fcc: mov             x1, x2
    // 0x389fd0: mov             x2, x0
    // 0x389fd4: r0 = remove()
    //     0x389fd4: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x389fd8: tbz             w0, #4, #0x389fe8
    // 0x389fdc: ldur            x1, [fp, #-8]
    // 0x389fe0: ldur            x2, [fp, #-0x10]
    // 0x389fe4: r0 = resolvePointer()
    //     0x389fe4: bl              #0x38adf4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x389fe8: ldur            x0, [fp, #-8]
    // 0x389fec: r1 = Instance__DragState
    //     0x389fec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16680] Obj!_DragState@4d5031
    //     0x389ff0: ldr             x1, [x1, #0x680]
    // 0x389ff4: StoreField: r0->field_8b = r1
    //     0x389ff4: stur            w1, [x0, #0x8b]
    // 0x389ff8: LoadField: r2 = r0->field_23
    //     0x389ff8: ldur            w2, [x0, #0x23]
    // 0x389ffc: DecompressPointer r2
    //     0x389ffc: add             x2, x2, HEAP, lsl #32
    // 0x38a000: cmp             w2, NULL
    // 0x38a004: b.eq            #0x38a0a0
    // 0x38a008: mov             x1, x0
    // 0x38a00c: r0 = _acceptDrag()
    //     0x38a00c: bl              #0x38a4a0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x38a010: ldur            x1, [fp, #-8]
    // 0x38a014: r0 = _checkDragEnd()
    //     0x38a014: bl              #0x38a360  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd
    // 0x38a018: b               #0x38a060
    // 0x38a01c: ldur            x1, [fp, #-8]
    // 0x38a020: r0 = _checkCancel()
    //     0x38a020: bl              #0x38ae90  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkCancel
    // 0x38a024: ldur            x1, [fp, #-8]
    // 0x38a028: r2 = Instance_GestureDisposition
    //     0x38a028: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x38a02c: ldr             x2, [x2, #0x10]
    // 0x38a030: r0 = resolve()
    //     0x38a030: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x38a034: b               #0x38a060
    // 0x38a038: mov             x0, x4
    // 0x38a03c: LoadField: r2 = r0->field_27
    //     0x38a03c: ldur            w2, [x0, #0x27]
    // 0x38a040: DecompressPointer r2
    //     0x38a040: add             x2, x2, HEAP, lsl #32
    // 0x38a044: cmp             w2, NULL
    // 0x38a048: b.eq            #0x38a060
    // 0x38a04c: mov             x1, x0
    // 0x38a050: r0 = _checkTapUp()
    //     0x38a050: bl              #0x38a0f8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp
    // 0x38a054: b               #0x38a060
    // 0x38a058: ldur            x1, [fp, #-8]
    // 0x38a05c: r0 = _checkDragEnd()
    //     0x38a05c: bl              #0x38a360  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd
    // 0x38a060: ldur            x0, [fp, #-8]
    // 0x38a064: mov             x1, x0
    // 0x38a068: r0 = _stopDeadlineTimer()
    //     0x38a068: bl              #0x38a0a4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x38a06c: ldur            x1, [fp, #-8]
    // 0x38a070: StoreField: r1->field_8f = rNULL
    //     0x38a070: stur            NULL, [x1, #0x8f]
    // 0x38a074: r2 = Instance__DragState
    //     0x38a074: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a20] Obj!_DragState@4d4ff1
    //     0x38a078: ldr             x2, [x2, #0xa20]
    // 0x38a07c: StoreField: r1->field_8b = r2
    //     0x38a07c: stur            w2, [x1, #0x8b]
    // 0x38a080: r2 = false
    //     0x38a080: add             x2, NULL, #0x30  ; false
    // 0x38a084: StoreField: r1->field_73 = r2
    //     0x38a084: stur            w2, [x1, #0x73]
    // 0x38a088: r0 = Null
    //     0x38a088: mov             x0, NULL
    // 0x38a08c: LeaveFrame
    //     0x38a08c: mov             SP, fp
    //     0x38a090: ldp             fp, lr, [SP], #0x10
    // 0x38a094: ret
    //     0x38a094: ret             
    // 0x38a098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a098: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a09c: b               #0x389f4c
    // 0x38a0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a0a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopDeadlineTimer(/* No info */) {
    // ** addr: 0x38a0a4, size: 0x54
    // 0x38a0a4: EnterFrame
    //     0x38a0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x38a0a8: mov             fp, SP
    // 0x38a0ac: AllocStack(0x8)
    //     0x38a0ac: sub             SP, SP, #8
    // 0x38a0b0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x38a0b0: mov             x0, x1
    //     0x38a0b4: stur            x1, [fp, #-8]
    // 0x38a0b8: CheckStackOverflow
    //     0x38a0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a0bc: cmp             SP, x16
    //     0x38a0c0: b.ls            #0x38a0f0
    // 0x38a0c4: LoadField: r1 = r0->field_83
    //     0x38a0c4: ldur            w1, [x0, #0x83]
    // 0x38a0c8: DecompressPointer r1
    //     0x38a0c8: add             x1, x1, HEAP, lsl #32
    // 0x38a0cc: cmp             w1, NULL
    // 0x38a0d0: b.eq            #0x38a0e0
    // 0x38a0d4: r0 = cancel()
    //     0x38a0d4: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x38a0d8: ldur            x1, [fp, #-8]
    // 0x38a0dc: StoreField: r1->field_83 = rNULL
    //     0x38a0dc: stur            NULL, [x1, #0x83]
    // 0x38a0e0: r0 = Null
    //     0x38a0e0: mov             x0, NULL
    // 0x38a0e4: LeaveFrame
    //     0x38a0e4: mov             SP, fp
    //     0x38a0e8: ldp             fp, lr, [SP], #0x10
    // 0x38a0ec: ret
    //     0x38a0ec: ret             
    // 0x38a0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a0f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a0f4: b               #0x38a0c4
  }
  _ _checkTapUp(/* No info */) {
    // ** addr: 0x38a0f8, size: 0x1d8
    // 0x38a0f8: EnterFrame
    //     0x38a0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x38a0fc: mov             fp, SP
    // 0x38a100: AllocStack(0x40)
    //     0x38a100: sub             SP, SP, #0x40
    // 0x38a104: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x38a104: mov             x0, x1
    //     0x38a108: stur            x1, [fp, #-8]
    //     0x38a10c: mov             x1, x2
    //     0x38a110: stur            x2, [fp, #-0x10]
    // 0x38a114: CheckStackOverflow
    //     0x38a114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a118: cmp             SP, x16
    //     0x38a11c: b.ls            #0x38a2c8
    // 0x38a120: r1 = 2
    //     0x38a120: movz            x1, #0x2
    // 0x38a124: r0 = AllocateContext()
    //     0x38a124: bl              #0x43e610  ; AllocateContextStub
    // 0x38a128: mov             x3, x0
    // 0x38a12c: ldur            x2, [fp, #-8]
    // 0x38a130: stur            x3, [fp, #-0x18]
    // 0x38a134: StoreField: r3->field_f = r2
    //     0x38a134: stur            w2, [x3, #0xf]
    // 0x38a138: LoadField: r0 = r2->field_7b
    //     0x38a138: ldur            w0, [x2, #0x7b]
    // 0x38a13c: DecompressPointer r0
    //     0x38a13c: add             x0, x0, HEAP, lsl #32
    // 0x38a140: tbz             w0, #4, #0x38a154
    // 0x38a144: r0 = Null
    //     0x38a144: mov             x0, NULL
    // 0x38a148: LeaveFrame
    //     0x38a148: mov             SP, fp
    //     0x38a14c: ldp             fp, lr, [SP], #0x10
    // 0x38a150: ret
    //     0x38a150: ret             
    // 0x38a154: ldur            x4, [fp, #-0x10]
    // 0x38a158: r0 = LoadClassIdInstr(r4)
    //     0x38a158: ldur            x0, [x4, #-1]
    //     0x38a15c: ubfx            x0, x0, #0xc, #0x14
    // 0x38a160: mov             x1, x4
    // 0x38a164: r0 = GDT[cid_x0 + -0xed7]()
    //     0x38a164: sub             lr, x0, #0xed7
    //     0x38a168: ldr             lr, [x21, lr, lsl #3]
    //     0x38a16c: blr             lr
    // 0x38a170: ldur            x2, [fp, #-0x10]
    // 0x38a174: r0 = LoadClassIdInstr(r2)
    //     0x38a174: ldur            x0, [x2, #-1]
    //     0x38a178: ubfx            x0, x0, #0xc, #0x14
    // 0x38a17c: mov             x1, x2
    // 0x38a180: r0 = GDT[cid_x0 + -0xed8]()
    //     0x38a180: sub             lr, x0, #0xed8
    //     0x38a184: ldr             lr, [x21, lr, lsl #3]
    //     0x38a188: blr             lr
    // 0x38a18c: mov             x3, x0
    // 0x38a190: ldur            x2, [fp, #-0x10]
    // 0x38a194: stur            x3, [fp, #-0x20]
    // 0x38a198: r0 = LoadClassIdInstr(r2)
    //     0x38a198: ldur            x0, [x2, #-1]
    //     0x38a19c: ubfx            x0, x0, #0xc, #0x14
    // 0x38a1a0: mov             x1, x2
    // 0x38a1a4: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x38a1a4: sub             lr, x0, #0x8dd
    //     0x38a1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x38a1ac: blr             lr
    // 0x38a1b0: ldur            x1, [fp, #-8]
    // 0x38a1b4: LoadField: r0 = r1->field_2b
    //     0x38a1b4: ldur            x0, [x1, #0x2b]
    // 0x38a1b8: stur            x0, [fp, #-0x28]
    // 0x38a1bc: r0 = TapDragUpDetails()
    //     0x38a1bc: bl              #0x38a2e8  ; AllocateTapDragUpDetailsStub -> TapDragUpDetails (size=0x14)
    // 0x38a1c0: mov             x1, x0
    // 0x38a1c4: ldur            x0, [fp, #-0x20]
    // 0x38a1c8: StoreField: r1->field_7 = r0
    //     0x38a1c8: stur            w0, [x1, #7]
    // 0x38a1cc: ldur            x0, [fp, #-0x28]
    // 0x38a1d0: StoreField: r1->field_b = r0
    //     0x38a1d0: stur            x0, [x1, #0xb]
    // 0x38a1d4: mov             x0, x1
    // 0x38a1d8: ldur            x2, [fp, #-0x18]
    // 0x38a1dc: StoreField: r2->field_13 = r0
    //     0x38a1dc: stur            w0, [x2, #0x13]
    //     0x38a1e0: ldurb           w16, [x2, #-1]
    //     0x38a1e4: ldurb           w17, [x0, #-1]
    //     0x38a1e8: and             x16, x17, x16, lsr #2
    //     0x38a1ec: tst             x16, HEAP, lsr #32
    //     0x38a1f0: b.eq            #0x38a1f8
    //     0x38a1f4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x38a1f8: ldur            x0, [fp, #-8]
    // 0x38a1fc: LoadField: r1 = r0->field_5f
    //     0x38a1fc: ldur            w1, [x0, #0x5f]
    // 0x38a200: DecompressPointer r1
    //     0x38a200: add             x1, x1, HEAP, lsl #32
    // 0x38a204: cmp             w1, NULL
    // 0x38a208: b.eq            #0x38a230
    // 0x38a20c: r1 = Function '<anonymous closure>':.
    //     0x38a20c: add             x1, PP, #0x16, lsl #12  ; [pp+0x166c8] AnonymousClosure: (0x38a2f4), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp (0x38a0f8)
    //     0x38a210: ldr             x1, [x1, #0x6c8]
    // 0x38a214: r0 = AllocateClosure()
    //     0x38a214: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x38a218: r16 = <void?>
    //     0x38a218: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x38a21c: ldur            lr, [fp, #-8]
    // 0x38a220: stp             lr, x16, [SP, #8]
    // 0x38a224: str             x0, [SP]
    // 0x38a228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x38a228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38a22c: r0 = invokeCallback()
    //     0x38a22c: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x38a230: ldur            x0, [fp, #-8]
    // 0x38a234: ldur            x2, [fp, #-0x10]
    // 0x38a238: mov             x1, x0
    // 0x38a23c: r0 = _resetTaps()
    //     0x38a23c: bl              #0x38a2d0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x38a240: ldur            x2, [fp, #-8]
    // 0x38a244: LoadField: r3 = r2->field_a7
    //     0x38a244: ldur            w3, [x2, #0xa7]
    // 0x38a248: DecompressPointer r3
    //     0x38a248: add             x3, x3, HEAP, lsl #32
    // 0x38a24c: ldur            x4, [fp, #-0x10]
    // 0x38a250: stur            x3, [fp, #-0x18]
    // 0x38a254: r0 = LoadClassIdInstr(r4)
    //     0x38a254: ldur            x0, [x4, #-1]
    //     0x38a258: ubfx            x0, x0, #0xc, #0x14
    // 0x38a25c: mov             x1, x4
    // 0x38a260: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38a260: sub             lr, x0, #1, lsl #12
    //     0x38a264: ldr             lr, [x21, lr, lsl #3]
    //     0x38a268: blr             lr
    // 0x38a26c: mov             x2, x0
    // 0x38a270: r0 = BoxInt64Instr(r2)
    //     0x38a270: sbfiz           x0, x2, #1, #0x1f
    //     0x38a274: cmp             x2, x0, asr #1
    //     0x38a278: b.eq            #0x38a284
    //     0x38a27c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x38a280: stur            x2, [x0, #7]
    // 0x38a284: ldur            x1, [fp, #-0x18]
    // 0x38a288: mov             x2, x0
    // 0x38a28c: r0 = remove()
    //     0x38a28c: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x38a290: tbz             w0, #4, #0x38a2b8
    // 0x38a294: ldur            x1, [fp, #-0x10]
    // 0x38a298: r0 = LoadClassIdInstr(r1)
    //     0x38a298: ldur            x0, [x1, #-1]
    //     0x38a29c: ubfx            x0, x0, #0xc, #0x14
    // 0x38a2a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38a2a0: sub             lr, x0, #1, lsl #12
    //     0x38a2a4: ldr             lr, [x21, lr, lsl #3]
    //     0x38a2a8: blr             lr
    // 0x38a2ac: ldur            x1, [fp, #-8]
    // 0x38a2b0: mov             x2, x0
    // 0x38a2b4: r0 = resolvePointer()
    //     0x38a2b4: bl              #0x38adf4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x38a2b8: r0 = Null
    //     0x38a2b8: mov             x0, NULL
    // 0x38a2bc: LeaveFrame
    //     0x38a2bc: mov             SP, fp
    //     0x38a2c0: ldp             fp, lr, [SP], #0x10
    // 0x38a2c4: ret
    //     0x38a2c4: ret             
    // 0x38a2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a2c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a2cc: b               #0x38a120
  }
  _ _resetTaps(/* No info */) {
    // ** addr: 0x38a2d0, size: 0x18
    // 0x38a2d0: r2 = false
    //     0x38a2d0: add             x2, NULL, #0x30  ; false
    // 0x38a2d4: StoreField: r1->field_77 = r2
    //     0x38a2d4: stur            w2, [x1, #0x77]
    // 0x38a2d8: StoreField: r1->field_7b = r2
    //     0x38a2d8: stur            w2, [x1, #0x7b]
    // 0x38a2dc: StoreField: r1->field_7f = rNULL
    //     0x38a2dc: stur            NULL, [x1, #0x7f]
    // 0x38a2e0: r0 = Null
    //     0x38a2e0: mov             x0, NULL
    // 0x38a2e4: ret
    //     0x38a2e4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x38a2f4, size: 0x6c
    // 0x38a2f4: EnterFrame
    //     0x38a2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x38a2f8: mov             fp, SP
    // 0x38a2fc: ldr             x0, [fp, #0x10]
    // 0x38a300: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38a300: ldur            w1, [x0, #0x17]
    // 0x38a304: DecompressPointer r1
    //     0x38a304: add             x1, x1, HEAP, lsl #32
    // 0x38a308: CheckStackOverflow
    //     0x38a308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a30c: cmp             SP, x16
    //     0x38a310: b.ls            #0x38a354
    // 0x38a314: LoadField: r0 = r1->field_f
    //     0x38a314: ldur            w0, [x1, #0xf]
    // 0x38a318: DecompressPointer r0
    //     0x38a318: add             x0, x0, HEAP, lsl #32
    // 0x38a31c: LoadField: r2 = r0->field_5f
    //     0x38a31c: ldur            w2, [x0, #0x5f]
    // 0x38a320: DecompressPointer r2
    //     0x38a320: add             x2, x2, HEAP, lsl #32
    // 0x38a324: cmp             w2, NULL
    // 0x38a328: b.eq            #0x38a35c
    // 0x38a32c: LoadField: r0 = r1->field_13
    //     0x38a32c: ldur            w0, [x1, #0x13]
    // 0x38a330: DecompressPointer r0
    //     0x38a330: add             x0, x0, HEAP, lsl #32
    // 0x38a334: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x38a334: ldur            w1, [x2, #0x17]
    // 0x38a338: DecompressPointer r1
    //     0x38a338: add             x1, x1, HEAP, lsl #32
    // 0x38a33c: mov             x2, x0
    // 0x38a340: r0 = _handleTapUp()
    //     0x38a340: bl              #0x31e718  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp
    // 0x38a344: r0 = Null
    //     0x38a344: mov             x0, NULL
    // 0x38a348: LeaveFrame
    //     0x38a348: mov             SP, fp
    //     0x38a34c: ldp             fp, lr, [SP], #0x10
    // 0x38a350: ret
    //     0x38a350: ret             
    // 0x38a354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a354: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a358: b               #0x38a314
    // 0x38a35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a35c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragEnd(/* No info */) {
    // ** addr: 0x38a360, size: 0xc8
    // 0x38a360: EnterFrame
    //     0x38a360: stp             fp, lr, [SP, #-0x10]!
    //     0x38a364: mov             fp, SP
    // 0x38a368: AllocStack(0x30)
    //     0x38a368: sub             SP, SP, #0x30
    // 0x38a36c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x38a36c: stur            x1, [fp, #-8]
    // 0x38a370: CheckStackOverflow
    //     0x38a370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a374: cmp             SP, x16
    //     0x38a378: b.ls            #0x38a414
    // 0x38a37c: r1 = 2
    //     0x38a37c: movz            x1, #0x2
    // 0x38a380: r0 = AllocateContext()
    //     0x38a380: bl              #0x43e610  ; AllocateContextStub
    // 0x38a384: ldur            x1, [fp, #-8]
    // 0x38a388: stur            x0, [fp, #-0x18]
    // 0x38a38c: StoreField: r0->field_f = r1
    //     0x38a38c: stur            w1, [x0, #0xf]
    // 0x38a390: LoadField: r2 = r1->field_97
    //     0x38a390: ldur            w2, [x1, #0x97]
    // 0x38a394: DecompressPointer r2
    //     0x38a394: add             x2, x2, HEAP, lsl #32
    // 0x38a398: r16 = Sentinel
    //     0x38a398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38a39c: cmp             w2, w16
    // 0x38a3a0: b.eq            #0x38a41c
    // 0x38a3a4: LoadField: r2 = r1->field_2b
    //     0x38a3a4: ldur            x2, [x1, #0x2b]
    // 0x38a3a8: stur            x2, [fp, #-0x10]
    // 0x38a3ac: r0 = TapDragEndDetails()
    //     0x38a3ac: bl              #0x38a428  ; AllocateTapDragEndDetailsStub -> TapDragEndDetails (size=0x10)
    // 0x38a3b0: mov             x1, x0
    // 0x38a3b4: ldur            x0, [fp, #-0x10]
    // 0x38a3b8: StoreField: r1->field_7 = r0
    //     0x38a3b8: stur            x0, [x1, #7]
    // 0x38a3bc: ldur            x2, [fp, #-0x18]
    // 0x38a3c0: StoreField: r2->field_13 = r1
    //     0x38a3c0: stur            w1, [x2, #0x13]
    // 0x38a3c4: ldur            x0, [fp, #-8]
    // 0x38a3c8: LoadField: r1 = r0->field_6b
    //     0x38a3c8: ldur            w1, [x0, #0x6b]
    // 0x38a3cc: DecompressPointer r1
    //     0x38a3cc: add             x1, x1, HEAP, lsl #32
    // 0x38a3d0: cmp             w1, NULL
    // 0x38a3d4: b.eq            #0x38a3fc
    // 0x38a3d8: r1 = Function '<anonymous closure>':.
    //     0x38a3d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x166d0] AnonymousClosure: (0x38a434), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd (0x38a360)
    //     0x38a3dc: ldr             x1, [x1, #0x6d0]
    // 0x38a3e0: r0 = AllocateClosure()
    //     0x38a3e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x38a3e4: r16 = <void?>
    //     0x38a3e4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x38a3e8: ldur            lr, [fp, #-8]
    // 0x38a3ec: stp             lr, x16, [SP, #8]
    // 0x38a3f0: str             x0, [SP]
    // 0x38a3f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x38a3f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38a3f8: r0 = invokeCallback()
    //     0x38a3f8: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x38a3fc: ldur            x1, [fp, #-8]
    // 0x38a400: r0 = _resetTaps()
    //     0x38a400: bl              #0x38a2d0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x38a404: r0 = Null
    //     0x38a404: mov             x0, NULL
    // 0x38a408: LeaveFrame
    //     0x38a408: mov             SP, fp
    //     0x38a40c: ldp             fp, lr, [SP], #0x10
    // 0x38a410: ret
    //     0x38a410: ret             
    // 0x38a414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a414: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a418: b               #0x38a37c
    // 0x38a41c: r9 = _currentPosition
    //     0x38a41c: add             x9, PP, #0x16, lsl #12  ; [pp+0x166d8] Field <BaseTapAndDragGestureRecognizer._currentPosition@243288344>: late (offset: 0x98)
    //     0x38a420: ldr             x9, [x9, #0x6d8]
    // 0x38a424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38a424: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x38a434, size: 0x6c
    // 0x38a434: EnterFrame
    //     0x38a434: stp             fp, lr, [SP, #-0x10]!
    //     0x38a438: mov             fp, SP
    // 0x38a43c: ldr             x0, [fp, #0x10]
    // 0x38a440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38a440: ldur            w1, [x0, #0x17]
    // 0x38a444: DecompressPointer r1
    //     0x38a444: add             x1, x1, HEAP, lsl #32
    // 0x38a448: CheckStackOverflow
    //     0x38a448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a44c: cmp             SP, x16
    //     0x38a450: b.ls            #0x38a494
    // 0x38a454: LoadField: r0 = r1->field_f
    //     0x38a454: ldur            w0, [x1, #0xf]
    // 0x38a458: DecompressPointer r0
    //     0x38a458: add             x0, x0, HEAP, lsl #32
    // 0x38a45c: LoadField: r2 = r0->field_6b
    //     0x38a45c: ldur            w2, [x0, #0x6b]
    // 0x38a460: DecompressPointer r2
    //     0x38a460: add             x2, x2, HEAP, lsl #32
    // 0x38a464: cmp             w2, NULL
    // 0x38a468: b.eq            #0x38a49c
    // 0x38a46c: LoadField: r0 = r1->field_13
    //     0x38a46c: ldur            w0, [x1, #0x13]
    // 0x38a470: DecompressPointer r0
    //     0x38a470: add             x0, x0, HEAP, lsl #32
    // 0x38a474: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x38a474: ldur            w1, [x2, #0x17]
    // 0x38a478: DecompressPointer r1
    //     0x38a478: add             x1, x1, HEAP, lsl #32
    // 0x38a47c: mov             x2, x0
    // 0x38a480: r0 = _handleDragEnd()
    //     0x38a480: bl              #0x31e850  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd
    // 0x38a484: r0 = Null
    //     0x38a484: mov             x0, NULL
    // 0x38a488: LeaveFrame
    //     0x38a488: mov             SP, fp
    //     0x38a48c: ldp             fp, lr, [SP], #0x10
    // 0x38a490: ret
    //     0x38a490: ret             
    // 0x38a494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a494: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a498: b               #0x38a454
    // 0x38a49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a49c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _acceptDrag(/* No info */) {
    // ** addr: 0x38a4a0, size: 0x2b8
    // 0x38a4a0: EnterFrame
    //     0x38a4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x38a4a4: mov             fp, SP
    // 0x38a4a8: AllocStack(0x38)
    //     0x38a4a8: sub             SP, SP, #0x38
    // 0x38a4ac: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x38a4ac: mov             x3, x1
    //     0x38a4b0: stur            x1, [fp, #-0x10]
    //     0x38a4b4: stur            x2, [fp, #-0x18]
    // 0x38a4b8: CheckStackOverflow
    //     0x38a4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a4bc: cmp             SP, x16
    //     0x38a4c0: b.ls            #0x38a734
    // 0x38a4c4: LoadField: r0 = r3->field_7b
    //     0x38a4c4: ldur            w0, [x3, #0x7b]
    // 0x38a4c8: DecompressPointer r0
    //     0x38a4c8: add             x0, x0, HEAP, lsl #32
    // 0x38a4cc: tbz             w0, #4, #0x38a4e0
    // 0x38a4d0: r0 = Null
    //     0x38a4d0: mov             x0, NULL
    // 0x38a4d4: LeaveFrame
    //     0x38a4d4: mov             SP, fp
    //     0x38a4d8: ldp             fp, lr, [SP], #0x10
    // 0x38a4dc: ret
    //     0x38a4dc: ret             
    // 0x38a4e0: LoadField: r0 = r3->field_4b
    //     0x38a4e0: ldur            w0, [x3, #0x4b]
    // 0x38a4e4: DecompressPointer r0
    //     0x38a4e4: add             x0, x0, HEAP, lsl #32
    // 0x38a4e8: r16 = Instance_DragStartBehavior
    //     0x38a4e8: ldr             x16, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x38a4ec: cmp             w0, w16
    // 0x38a4f0: b.ne            #0x38a5b4
    // 0x38a4f4: LoadField: r4 = r3->field_93
    //     0x38a4f4: ldur            w4, [x3, #0x93]
    // 0x38a4f8: DecompressPointer r4
    //     0x38a4f8: add             x4, x4, HEAP, lsl #32
    // 0x38a4fc: r16 = Sentinel
    //     0x38a4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38a500: cmp             w4, w16
    // 0x38a504: b.eq            #0x38a73c
    // 0x38a508: stur            x4, [fp, #-8]
    // 0x38a50c: r0 = LoadClassIdInstr(r2)
    //     0x38a50c: ldur            x0, [x2, #-1]
    //     0x38a510: ubfx            x0, x0, #0xc, #0x14
    // 0x38a514: mov             x1, x2
    // 0x38a518: r0 = GDT[cid_x0 + 0x95a]()
    //     0x38a518: add             lr, x0, #0x95a
    //     0x38a51c: ldr             lr, [x21, lr, lsl #3]
    //     0x38a520: blr             lr
    // 0x38a524: mov             x3, x0
    // 0x38a528: ldur            x2, [fp, #-0x18]
    // 0x38a52c: stur            x3, [fp, #-0x20]
    // 0x38a530: r0 = LoadClassIdInstr(r2)
    //     0x38a530: ldur            x0, [x2, #-1]
    //     0x38a534: ubfx            x0, x0, #0xc, #0x14
    // 0x38a538: mov             x1, x2
    // 0x38a53c: r0 = GDT[cid_x0 + 0xae4]()
    //     0x38a53c: add             lr, x0, #0xae4
    //     0x38a540: ldr             lr, [x21, lr, lsl #3]
    //     0x38a544: blr             lr
    // 0x38a548: stur            x0, [fp, #-0x28]
    // 0x38a54c: r0 = OffsetPair()
    //     0x38a54c: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x38a550: mov             x1, x0
    // 0x38a554: ldur            x0, [fp, #-0x28]
    // 0x38a558: StoreField: r1->field_7 = r0
    //     0x38a558: stur            w0, [x1, #7]
    // 0x38a55c: ldur            x0, [fp, #-0x20]
    // 0x38a560: StoreField: r1->field_b = r0
    //     0x38a560: stur            w0, [x1, #0xb]
    // 0x38a564: mov             x2, x1
    // 0x38a568: ldur            x1, [fp, #-8]
    // 0x38a56c: r0 = +()
    //     0x38a56c: bl              #0x3243e8  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x38a570: mov             x1, x0
    // 0x38a574: ldur            x3, [fp, #-0x10]
    // 0x38a578: StoreField: r3->field_93 = r0
    //     0x38a578: stur            w0, [x3, #0x93]
    //     0x38a57c: ldurb           w16, [x3, #-1]
    //     0x38a580: ldurb           w17, [x0, #-1]
    //     0x38a584: and             x16, x17, x16, lsr #2
    //     0x38a588: tst             x16, HEAP, lsr #32
    //     0x38a58c: b.eq            #0x38a594
    //     0x38a590: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x38a594: mov             x0, x1
    // 0x38a598: StoreField: r3->field_97 = r0
    //     0x38a598: stur            w0, [x3, #0x97]
    //     0x38a59c: ldurb           w16, [x3, #-1]
    //     0x38a5a0: ldurb           w17, [x0, #-1]
    //     0x38a5a4: and             x16, x17, x16, lsr #2
    //     0x38a5a8: tst             x16, HEAP, lsr #32
    //     0x38a5ac: b.eq            #0x38a5b4
    //     0x38a5b0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x38a5b4: ldur            x0, [fp, #-0x18]
    // 0x38a5b8: mov             x1, x3
    // 0x38a5bc: mov             x2, x0
    // 0x38a5c0: r0 = _checkDragStart()
    //     0x38a5c0: bl              #0x38ac20  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragStart
    // 0x38a5c4: ldur            x2, [fp, #-0x18]
    // 0x38a5c8: r0 = LoadClassIdInstr(r2)
    //     0x38a5c8: ldur            x0, [x2, #-1]
    //     0x38a5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x38a5d0: mov             x1, x2
    // 0x38a5d4: r0 = GDT[cid_x0 + 0xae4]()
    //     0x38a5d4: add             lr, x0, #0xae4
    //     0x38a5d8: ldr             lr, [x21, lr, lsl #3]
    //     0x38a5dc: blr             lr
    // 0x38a5e0: stur            x0, [fp, #-8]
    // 0x38a5e4: r16 = Instance_Offset
    //     0x38a5e4: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x38a5e8: stp             x16, x0, [SP]
    // 0x38a5ec: r0 = ==()
    //     0x38a5ec: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x38a5f0: tbz             w0, #4, #0x38a724
    // 0x38a5f4: ldur            x1, [fp, #-0x10]
    // 0x38a5f8: ldur            x2, [fp, #-0x18]
    // 0x38a5fc: r0 = OffsetPair()
    //     0x38a5fc: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x38a600: mov             x1, x0
    // 0x38a604: ldur            x2, [fp, #-0x18]
    // 0x38a608: stur            x0, [fp, #-0x20]
    // 0x38a60c: r0 = OffsetPair.fromEventPosition()
    //     0x38a60c: bl              #0x329cf4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x38a610: ldur            x0, [fp, #-0x20]
    // 0x38a614: ldur            x3, [fp, #-0x10]
    // 0x38a618: StoreField: r3->field_97 = r0
    //     0x38a618: stur            w0, [x3, #0x97]
    //     0x38a61c: ldurb           w16, [x3, #-1]
    //     0x38a620: ldurb           w17, [x0, #-1]
    //     0x38a624: and             x16, x17, x16, lsr #2
    //     0x38a628: tst             x16, HEAP, lsr #32
    //     0x38a62c: b.eq            #0x38a634
    //     0x38a630: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x38a634: LoadField: r0 = r3->field_93
    //     0x38a634: ldur            w0, [x3, #0x93]
    // 0x38a638: DecompressPointer r0
    //     0x38a638: add             x0, x0, HEAP, lsl #32
    // 0x38a63c: r16 = Sentinel
    //     0x38a63c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38a640: cmp             w0, w16
    // 0x38a644: b.eq            #0x38a748
    // 0x38a648: LoadField: r1 = r0->field_7
    //     0x38a648: ldur            w1, [x0, #7]
    // 0x38a64c: DecompressPointer r1
    //     0x38a64c: add             x1, x1, HEAP, lsl #32
    // 0x38a650: ldur            x2, [fp, #-8]
    // 0x38a654: r0 = +()
    //     0x38a654: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x38a658: mov             x3, x0
    // 0x38a65c: ldur            x2, [fp, #-0x18]
    // 0x38a660: stur            x3, [fp, #-0x20]
    // 0x38a664: r0 = LoadClassIdInstr(r2)
    //     0x38a664: ldur            x0, [x2, #-1]
    //     0x38a668: ubfx            x0, x0, #0xc, #0x14
    // 0x38a66c: mov             x1, x2
    // 0x38a670: r0 = GDT[cid_x0 + -0x801]()
    //     0x38a670: sub             lr, x0, #0x801
    //     0x38a674: ldr             lr, [x21, lr, lsl #3]
    //     0x38a678: blr             lr
    // 0x38a67c: cmp             w0, NULL
    // 0x38a680: b.ne            #0x38a68c
    // 0x38a684: r1 = Null
    //     0x38a684: mov             x1, NULL
    // 0x38a688: b               #0x38a6bc
    // 0x38a68c: ldur            x2, [fp, #-0x18]
    // 0x38a690: r0 = LoadClassIdInstr(r2)
    //     0x38a690: ldur            x0, [x2, #-1]
    //     0x38a694: ubfx            x0, x0, #0xc, #0x14
    // 0x38a698: mov             x1, x2
    // 0x38a69c: r0 = GDT[cid_x0 + -0x801]()
    //     0x38a69c: sub             lr, x0, #0x801
    //     0x38a6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x38a6a4: blr             lr
    // 0x38a6a8: cmp             w0, NULL
    // 0x38a6ac: b.eq            #0x38a754
    // 0x38a6b0: mov             x1, x0
    // 0x38a6b4: r0 = tryInvert()
    //     0x38a6b4: bl              #0x216038  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x38a6b8: mov             x1, x0
    // 0x38a6bc: ldur            x0, [fp, #-0x10]
    // 0x38a6c0: ldur            x4, [fp, #-8]
    // 0x38a6c4: mov             x2, x4
    // 0x38a6c8: ldur            x3, [fp, #-0x20]
    // 0x38a6cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x38a6cc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x38a6d0: r0 = transformDeltaViaPositions()
    //     0x38a6d0: bl              #0x38aa60  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x38a6d4: stur            x0, [fp, #-0x20]
    // 0x38a6d8: r0 = OffsetPair()
    //     0x38a6d8: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x38a6dc: mov             x1, x0
    // 0x38a6e0: ldur            x0, [fp, #-8]
    // 0x38a6e4: StoreField: r1->field_7 = r0
    //     0x38a6e4: stur            w0, [x1, #7]
    // 0x38a6e8: ldur            x0, [fp, #-0x20]
    // 0x38a6ec: StoreField: r1->field_b = r0
    //     0x38a6ec: stur            w0, [x1, #0xb]
    // 0x38a6f0: ldur            x0, [fp, #-0x10]
    // 0x38a6f4: LoadField: r2 = r0->field_93
    //     0x38a6f4: ldur            w2, [x0, #0x93]
    // 0x38a6f8: DecompressPointer r2
    //     0x38a6f8: add             x2, x2, HEAP, lsl #32
    // 0x38a6fc: mov             x16, x1
    // 0x38a700: mov             x1, x2
    // 0x38a704: mov             x2, x16
    // 0x38a708: r0 = +()
    //     0x38a708: bl              #0x3243e8  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x38a70c: str             x0, [SP]
    // 0x38a710: ldur            x1, [fp, #-0x10]
    // 0x38a714: ldur            x2, [fp, #-0x18]
    // 0x38a718: r4 = const [0, 0x3, 0x1, 0x2, corrected, 0x2, null]
    //     0x38a718: add             x4, PP, #0x16, lsl #12  ; [pp+0x16698] List(7) [0, 0x3, 0x1, 0x2, "corrected", 0x2, Null]
    //     0x38a71c: ldr             x4, [x4, #0x698]
    // 0x38a720: r0 = _checkDragUpdate()
    //     0x38a720: bl              #0x38a758  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate
    // 0x38a724: r0 = Null
    //     0x38a724: mov             x0, NULL
    // 0x38a728: LeaveFrame
    //     0x38a728: mov             SP, fp
    //     0x38a72c: ldp             fp, lr, [SP], #0x10
    // 0x38a730: ret
    //     0x38a730: ret             
    // 0x38a734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a734: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a738: b               #0x38a4c4
    // 0x38a73c: r9 = _initialPosition
    //     0x38a73c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16690] Field <BaseTapAndDragGestureRecognizer._initialPosition@243288344>: late (offset: 0x94)
    //     0x38a740: ldr             x9, [x9, #0x690]
    // 0x38a744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38a744: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x38a748: r9 = _initialPosition
    //     0x38a748: add             x9, PP, #0x16, lsl #12  ; [pp+0x16690] Field <BaseTapAndDragGestureRecognizer._initialPosition@243288344>: late (offset: 0x94)
    //     0x38a74c: ldr             x9, [x9, #0x690]
    // 0x38a750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38a750: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x38a754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a754: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragUpdate(/* No info */) {
    // ** addr: 0x38a758, size: 0x290
    // 0x38a758: EnterFrame
    //     0x38a758: stp             fp, lr, [SP, #-0x10]!
    //     0x38a75c: mov             fp, SP
    // 0x38a760: AllocStack(0x50)
    //     0x38a760: sub             SP, SP, #0x50
    // 0x38a764: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, {dynamic corrected = Null /* r2, fp-0x8 */})
    //     0x38a764: mov             x0, x1
    //     0x38a768: stur            x1, [fp, #-0x10]
    //     0x38a76c: mov             x1, x2
    //     0x38a770: stur            x2, [fp, #-0x18]
    //     0x38a774: ldur            w2, [x4, #0x13]
    //     0x38a778: ldur            w3, [x4, #0x1f]
    //     0x38a77c: add             x3, x3, HEAP, lsl #32
    //     0x38a780: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b8] "corrected"
    //     0x38a784: ldr             x16, [x16, #0x6b8]
    //     0x38a788: cmp             w3, w16
    //     0x38a78c: b.ne            #0x38a7a8
    //     0x38a790: ldur            w3, [x4, #0x23]
    //     0x38a794: add             x3, x3, HEAP, lsl #32
    //     0x38a798: sub             w4, w2, w3
    //     0x38a79c: add             x2, fp, w4, sxtw #2
    //     0x38a7a0: ldr             x2, [x2, #8]
    //     0x38a7a4: b               #0x38a7ac
    //     0x38a7a8: mov             x2, NULL
    //     0x38a7ac: stur            x2, [fp, #-8]
    // 0x38a7b0: CheckStackOverflow
    //     0x38a7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a7b4: cmp             SP, x16
    //     0x38a7b8: b.ls            #0x38a9d4
    // 0x38a7bc: r1 = 2
    //     0x38a7bc: movz            x1, #0x2
    // 0x38a7c0: r0 = AllocateContext()
    //     0x38a7c0: bl              #0x43e610  ; AllocateContextStub
    // 0x38a7c4: mov             x3, x0
    // 0x38a7c8: ldur            x2, [fp, #-0x10]
    // 0x38a7cc: stur            x3, [fp, #-0x20]
    // 0x38a7d0: StoreField: r3->field_f = r2
    //     0x38a7d0: stur            w2, [x3, #0xf]
    // 0x38a7d4: ldur            x4, [fp, #-8]
    // 0x38a7d8: cmp             w4, NULL
    // 0x38a7dc: b.ne            #0x38a7e8
    // 0x38a7e0: r0 = Null
    //     0x38a7e0: mov             x0, NULL
    // 0x38a7e4: b               #0x38a7f0
    // 0x38a7e8: LoadField: r0 = r4->field_b
    //     0x38a7e8: ldur            w0, [x4, #0xb]
    // 0x38a7ec: DecompressPointer r0
    //     0x38a7ec: add             x0, x0, HEAP, lsl #32
    // 0x38a7f0: cmp             w0, NULL
    // 0x38a7f4: b.ne            #0x38a81c
    // 0x38a7f8: ldur            x5, [fp, #-0x18]
    // 0x38a7fc: r0 = LoadClassIdInstr(r5)
    //     0x38a7fc: ldur            x0, [x5, #-1]
    //     0x38a800: ubfx            x0, x0, #0xc, #0x14
    // 0x38a804: mov             x1, x5
    // 0x38a808: r0 = GDT[cid_x0 + -0xed8]()
    //     0x38a808: sub             lr, x0, #0xed8
    //     0x38a80c: ldr             lr, [x21, lr, lsl #3]
    //     0x38a810: blr             lr
    // 0x38a814: mov             x2, x0
    // 0x38a818: b               #0x38a820
    // 0x38a81c: mov             x2, x0
    // 0x38a820: ldur            x0, [fp, #-8]
    // 0x38a824: stur            x2, [fp, #-0x28]
    // 0x38a828: cmp             w0, NULL
    // 0x38a82c: b.ne            #0x38a838
    // 0x38a830: r0 = Null
    //     0x38a830: mov             x0, NULL
    // 0x38a834: b               #0x38a844
    // 0x38a838: LoadField: r1 = r0->field_7
    //     0x38a838: ldur            w1, [x0, #7]
    // 0x38a83c: DecompressPointer r1
    //     0x38a83c: add             x1, x1, HEAP, lsl #32
    // 0x38a840: mov             x0, x1
    // 0x38a844: cmp             w0, NULL
    // 0x38a848: b.ne            #0x38a870
    // 0x38a84c: ldur            x3, [fp, #-0x18]
    // 0x38a850: r0 = LoadClassIdInstr(r3)
    //     0x38a850: ldur            x0, [x3, #-1]
    //     0x38a854: ubfx            x0, x0, #0xc, #0x14
    // 0x38a858: mov             x1, x3
    // 0x38a85c: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x38a85c: sub             lr, x0, #0x8dd
    //     0x38a860: ldr             lr, [x21, lr, lsl #3]
    //     0x38a864: blr             lr
    // 0x38a868: mov             x6, x0
    // 0x38a86c: b               #0x38a874
    // 0x38a870: mov             x6, x0
    // 0x38a874: ldur            x4, [fp, #-0x10]
    // 0x38a878: ldur            x3, [fp, #-0x18]
    // 0x38a87c: ldur            x5, [fp, #-0x20]
    // 0x38a880: ldur            x2, [fp, #-0x28]
    // 0x38a884: stur            x6, [fp, #-8]
    // 0x38a888: r0 = LoadClassIdInstr(r3)
    //     0x38a888: ldur            x0, [x3, #-1]
    //     0x38a88c: ubfx            x0, x0, #0xc, #0x14
    // 0x38a890: mov             x1, x3
    // 0x38a894: r0 = GDT[cid_x0 + -0x7e1]()
    //     0x38a894: sub             lr, x0, #0x7e1
    //     0x38a898: ldr             lr, [x21, lr, lsl #3]
    //     0x38a89c: blr             lr
    // 0x38a8a0: ldur            x2, [fp, #-0x18]
    // 0x38a8a4: r0 = LoadClassIdInstr(r2)
    //     0x38a8a4: ldur            x0, [x2, #-1]
    //     0x38a8a8: ubfx            x0, x0, #0xc, #0x14
    // 0x38a8ac: mov             x1, x2
    // 0x38a8b0: r0 = GDT[cid_x0 + 0xae4]()
    //     0x38a8b0: add             lr, x0, #0xae4
    //     0x38a8b4: ldr             lr, [x21, lr, lsl #3]
    //     0x38a8b8: blr             lr
    // 0x38a8bc: ldur            x1, [fp, #-0x18]
    // 0x38a8c0: r0 = LoadClassIdInstr(r1)
    //     0x38a8c0: ldur            x0, [x1, #-1]
    //     0x38a8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x38a8c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38a8c8: sub             lr, x0, #1, lsl #12
    //     0x38a8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x38a8d0: blr             lr
    // 0x38a8d4: ldur            x1, [fp, #-0x10]
    // 0x38a8d8: mov             x2, x0
    // 0x38a8dc: r0 = getKindForPointer()
    //     0x38a8dc: bl              #0x32ade8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x38a8e0: mov             x3, x0
    // 0x38a8e4: ldur            x0, [fp, #-0x10]
    // 0x38a8e8: stur            x3, [fp, #-0x18]
    // 0x38a8ec: LoadField: r1 = r0->field_93
    //     0x38a8ec: ldur            w1, [x0, #0x93]
    // 0x38a8f0: DecompressPointer r1
    //     0x38a8f0: add             x1, x1, HEAP, lsl #32
    // 0x38a8f4: r16 = Sentinel
    //     0x38a8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38a8f8: cmp             w1, w16
    // 0x38a8fc: b.eq            #0x38a9dc
    // 0x38a900: LoadField: r2 = r1->field_b
    //     0x38a900: ldur            w2, [x1, #0xb]
    // 0x38a904: DecompressPointer r2
    //     0x38a904: add             x2, x2, HEAP, lsl #32
    // 0x38a908: ldur            x1, [fp, #-0x28]
    // 0x38a90c: r0 = -()
    //     0x38a90c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x38a910: mov             x3, x0
    // 0x38a914: ldur            x0, [fp, #-0x10]
    // 0x38a918: stur            x3, [fp, #-0x30]
    // 0x38a91c: LoadField: r1 = r0->field_93
    //     0x38a91c: ldur            w1, [x0, #0x93]
    // 0x38a920: DecompressPointer r1
    //     0x38a920: add             x1, x1, HEAP, lsl #32
    // 0x38a924: LoadField: r2 = r1->field_7
    //     0x38a924: ldur            w2, [x1, #7]
    // 0x38a928: DecompressPointer r2
    //     0x38a928: add             x2, x2, HEAP, lsl #32
    // 0x38a92c: ldur            x1, [fp, #-8]
    // 0x38a930: r0 = -()
    //     0x38a930: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x38a934: ldur            x0, [fp, #-0x10]
    // 0x38a938: LoadField: r1 = r0->field_2b
    //     0x38a938: ldur            x1, [x0, #0x2b]
    // 0x38a93c: stur            x1, [fp, #-0x38]
    // 0x38a940: r0 = TapDragUpdateDetails()
    //     0x38a940: bl              #0x38a9e8  ; AllocateTapDragUpdateDetailsStub -> TapDragUpdateDetails (size=0x1c)
    // 0x38a944: mov             x1, x0
    // 0x38a948: ldur            x0, [fp, #-0x28]
    // 0x38a94c: StoreField: r1->field_7 = r0
    //     0x38a94c: stur            w0, [x1, #7]
    // 0x38a950: ldur            x0, [fp, #-0x18]
    // 0x38a954: StoreField: r1->field_b = r0
    //     0x38a954: stur            w0, [x1, #0xb]
    // 0x38a958: ldur            x0, [fp, #-0x30]
    // 0x38a95c: StoreField: r1->field_f = r0
    //     0x38a95c: stur            w0, [x1, #0xf]
    // 0x38a960: ldur            x0, [fp, #-0x38]
    // 0x38a964: StoreField: r1->field_13 = r0
    //     0x38a964: stur            x0, [x1, #0x13]
    // 0x38a968: mov             x0, x1
    // 0x38a96c: ldur            x2, [fp, #-0x20]
    // 0x38a970: StoreField: r2->field_13 = r0
    //     0x38a970: stur            w0, [x2, #0x13]
    //     0x38a974: ldurb           w16, [x2, #-1]
    //     0x38a978: ldurb           w17, [x0, #-1]
    //     0x38a97c: and             x16, x17, x16, lsr #2
    //     0x38a980: tst             x16, HEAP, lsr #32
    //     0x38a984: b.eq            #0x38a98c
    //     0x38a988: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x38a98c: ldur            x0, [fp, #-0x10]
    // 0x38a990: LoadField: r1 = r0->field_67
    //     0x38a990: ldur            w1, [x0, #0x67]
    // 0x38a994: DecompressPointer r1
    //     0x38a994: add             x1, x1, HEAP, lsl #32
    // 0x38a998: cmp             w1, NULL
    // 0x38a99c: b.eq            #0x38a9c4
    // 0x38a9a0: r1 = Function '<anonymous closure>':.
    //     0x38a9a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x166c0] AnonymousClosure: (0x38a9f4), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate (0x38a758)
    //     0x38a9a4: ldr             x1, [x1, #0x6c0]
    // 0x38a9a8: r0 = AllocateClosure()
    //     0x38a9a8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x38a9ac: r16 = <void?>
    //     0x38a9ac: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x38a9b0: ldur            lr, [fp, #-0x10]
    // 0x38a9b4: stp             lr, x16, [SP, #8]
    // 0x38a9b8: str             x0, [SP]
    // 0x38a9bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x38a9bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38a9c0: r0 = invokeCallback()
    //     0x38a9c0: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x38a9c4: r0 = Null
    //     0x38a9c4: mov             x0, NULL
    // 0x38a9c8: LeaveFrame
    //     0x38a9c8: mov             SP, fp
    //     0x38a9cc: ldp             fp, lr, [SP], #0x10
    // 0x38a9d0: ret
    //     0x38a9d0: ret             
    // 0x38a9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a9d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a9d8: b               #0x38a7bc
    // 0x38a9dc: r9 = _initialPosition
    //     0x38a9dc: add             x9, PP, #0x16, lsl #12  ; [pp+0x16690] Field <BaseTapAndDragGestureRecognizer._initialPosition@243288344>: late (offset: 0x94)
    //     0x38a9e0: ldr             x9, [x9, #0x690]
    // 0x38a9e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38a9e4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x38a9f4, size: 0x6c
    // 0x38a9f4: EnterFrame
    //     0x38a9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x38a9f8: mov             fp, SP
    // 0x38a9fc: ldr             x0, [fp, #0x10]
    // 0x38aa00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38aa00: ldur            w1, [x0, #0x17]
    // 0x38aa04: DecompressPointer r1
    //     0x38aa04: add             x1, x1, HEAP, lsl #32
    // 0x38aa08: CheckStackOverflow
    //     0x38aa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38aa0c: cmp             SP, x16
    //     0x38aa10: b.ls            #0x38aa54
    // 0x38aa14: LoadField: r0 = r1->field_f
    //     0x38aa14: ldur            w0, [x1, #0xf]
    // 0x38aa18: DecompressPointer r0
    //     0x38aa18: add             x0, x0, HEAP, lsl #32
    // 0x38aa1c: LoadField: r2 = r0->field_67
    //     0x38aa1c: ldur            w2, [x0, #0x67]
    // 0x38aa20: DecompressPointer r2
    //     0x38aa20: add             x2, x2, HEAP, lsl #32
    // 0x38aa24: cmp             w2, NULL
    // 0x38aa28: b.eq            #0x38aa5c
    // 0x38aa2c: LoadField: r0 = r1->field_13
    //     0x38aa2c: ldur            w0, [x1, #0x13]
    // 0x38aa30: DecompressPointer r0
    //     0x38aa30: add             x0, x0, HEAP, lsl #32
    // 0x38aa34: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x38aa34: ldur            w1, [x2, #0x17]
    // 0x38aa38: DecompressPointer r1
    //     0x38aa38: add             x1, x1, HEAP, lsl #32
    // 0x38aa3c: mov             x2, x0
    // 0x38aa40: r0 = _handleDragUpdate()
    //     0x38aa40: bl              #0x31e8f0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate
    // 0x38aa44: r0 = Null
    //     0x38aa44: mov             x0, NULL
    // 0x38aa48: LeaveFrame
    //     0x38aa48: mov             SP, fp
    //     0x38aa4c: ldp             fp, lr, [SP], #0x10
    // 0x38aa50: ret
    //     0x38aa50: ret             
    // 0x38aa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38aa54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38aa58: b               #0x38aa14
    // 0x38aa5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38aa5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragStart(/* No info */) {
    // ** addr: 0x38ac20, size: 0x15c
    // 0x38ac20: EnterFrame
    //     0x38ac20: stp             fp, lr, [SP, #-0x10]!
    //     0x38ac24: mov             fp, SP
    // 0x38ac28: AllocStack(0x40)
    //     0x38ac28: sub             SP, SP, #0x40
    // 0x38ac2c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x38ac2c: mov             x0, x1
    //     0x38ac30: stur            x1, [fp, #-8]
    //     0x38ac34: mov             x1, x2
    //     0x38ac38: stur            x2, [fp, #-0x10]
    // 0x38ac3c: CheckStackOverflow
    //     0x38ac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ac40: cmp             SP, x16
    //     0x38ac44: b.ls            #0x38ad68
    // 0x38ac48: r1 = 2
    //     0x38ac48: movz            x1, #0x2
    // 0x38ac4c: r0 = AllocateContext()
    //     0x38ac4c: bl              #0x43e610  ; AllocateContextStub
    // 0x38ac50: mov             x3, x0
    // 0x38ac54: ldur            x2, [fp, #-8]
    // 0x38ac58: stur            x3, [fp, #-0x18]
    // 0x38ac5c: StoreField: r3->field_f = r2
    //     0x38ac5c: stur            w2, [x3, #0xf]
    // 0x38ac60: LoadField: r0 = r2->field_63
    //     0x38ac60: ldur            w0, [x2, #0x63]
    // 0x38ac64: DecompressPointer r0
    //     0x38ac64: add             x0, x0, HEAP, lsl #32
    // 0x38ac68: cmp             w0, NULL
    // 0x38ac6c: b.eq            #0x38ad50
    // 0x38ac70: ldur            x4, [fp, #-0x10]
    // 0x38ac74: r0 = LoadClassIdInstr(r4)
    //     0x38ac74: ldur            x0, [x4, #-1]
    //     0x38ac78: ubfx            x0, x0, #0xc, #0x14
    // 0x38ac7c: mov             x1, x4
    // 0x38ac80: r0 = GDT[cid_x0 + -0x7e1]()
    //     0x38ac80: sub             lr, x0, #0x7e1
    //     0x38ac84: ldr             lr, [x21, lr, lsl #3]
    //     0x38ac88: blr             lr
    // 0x38ac8c: ldur            x2, [fp, #-8]
    // 0x38ac90: LoadField: r0 = r2->field_93
    //     0x38ac90: ldur            w0, [x2, #0x93]
    // 0x38ac94: DecompressPointer r0
    //     0x38ac94: add             x0, x0, HEAP, lsl #32
    // 0x38ac98: r16 = Sentinel
    //     0x38ac98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38ac9c: cmp             w0, w16
    // 0x38aca0: b.eq            #0x38ad70
    // 0x38aca4: LoadField: r3 = r0->field_b
    //     0x38aca4: ldur            w3, [x0, #0xb]
    // 0x38aca8: DecompressPointer r3
    //     0x38aca8: add             x3, x3, HEAP, lsl #32
    // 0x38acac: ldur            x1, [fp, #-0x10]
    // 0x38acb0: stur            x3, [fp, #-0x20]
    // 0x38acb4: r0 = LoadClassIdInstr(r1)
    //     0x38acb4: ldur            x0, [x1, #-1]
    //     0x38acb8: ubfx            x0, x0, #0xc, #0x14
    // 0x38acbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38acbc: sub             lr, x0, #1, lsl #12
    //     0x38acc0: ldr             lr, [x21, lr, lsl #3]
    //     0x38acc4: blr             lr
    // 0x38acc8: ldur            x1, [fp, #-8]
    // 0x38accc: mov             x2, x0
    // 0x38acd0: r0 = getKindForPointer()
    //     0x38acd0: bl              #0x32ade8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x38acd4: mov             x1, x0
    // 0x38acd8: ldur            x0, [fp, #-8]
    // 0x38acdc: stur            x1, [fp, #-0x10]
    // 0x38ace0: LoadField: r2 = r0->field_2b
    //     0x38ace0: ldur            x2, [x0, #0x2b]
    // 0x38ace4: stur            x2, [fp, #-0x28]
    // 0x38ace8: r0 = TapDragStartDetails()
    //     0x38ace8: bl              #0x38ad7c  ; AllocateTapDragStartDetailsStub -> TapDragStartDetails (size=0x18)
    // 0x38acec: mov             x1, x0
    // 0x38acf0: ldur            x0, [fp, #-0x20]
    // 0x38acf4: StoreField: r1->field_7 = r0
    //     0x38acf4: stur            w0, [x1, #7]
    // 0x38acf8: ldur            x0, [fp, #-0x10]
    // 0x38acfc: StoreField: r1->field_b = r0
    //     0x38acfc: stur            w0, [x1, #0xb]
    // 0x38ad00: ldur            x0, [fp, #-0x28]
    // 0x38ad04: StoreField: r1->field_f = r0
    //     0x38ad04: stur            x0, [x1, #0xf]
    // 0x38ad08: mov             x0, x1
    // 0x38ad0c: ldur            x2, [fp, #-0x18]
    // 0x38ad10: StoreField: r2->field_13 = r0
    //     0x38ad10: stur            w0, [x2, #0x13]
    //     0x38ad14: ldurb           w16, [x2, #-1]
    //     0x38ad18: ldurb           w17, [x0, #-1]
    //     0x38ad1c: and             x16, x17, x16, lsr #2
    //     0x38ad20: tst             x16, HEAP, lsr #32
    //     0x38ad24: b.eq            #0x38ad2c
    //     0x38ad28: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x38ad2c: r1 = Function '<anonymous closure>':.
    //     0x38ad2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x166a0] AnonymousClosure: (0x38ad88), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragStart (0x38ac20)
    //     0x38ad30: ldr             x1, [x1, #0x6a0]
    // 0x38ad34: r0 = AllocateClosure()
    //     0x38ad34: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x38ad38: r16 = <void?>
    //     0x38ad38: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x38ad3c: ldur            lr, [fp, #-8]
    // 0x38ad40: stp             lr, x16, [SP, #8]
    // 0x38ad44: str             x0, [SP]
    // 0x38ad48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x38ad48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38ad4c: r0 = invokeCallback()
    //     0x38ad4c: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x38ad50: ldur            x1, [fp, #-8]
    // 0x38ad54: StoreField: r1->field_8f = rNULL
    //     0x38ad54: stur            NULL, [x1, #0x8f]
    // 0x38ad58: r0 = Null
    //     0x38ad58: mov             x0, NULL
    // 0x38ad5c: LeaveFrame
    //     0x38ad5c: mov             SP, fp
    //     0x38ad60: ldp             fp, lr, [SP], #0x10
    // 0x38ad64: ret
    //     0x38ad64: ret             
    // 0x38ad68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ad68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ad6c: b               #0x38ac48
    // 0x38ad70: r9 = _initialPosition
    //     0x38ad70: add             x9, PP, #0x16, lsl #12  ; [pp+0x16690] Field <BaseTapAndDragGestureRecognizer._initialPosition@243288344>: late (offset: 0x94)
    //     0x38ad74: ldr             x9, [x9, #0x690]
    // 0x38ad78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38ad78: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x38ad88, size: 0x6c
    // 0x38ad88: EnterFrame
    //     0x38ad88: stp             fp, lr, [SP, #-0x10]!
    //     0x38ad8c: mov             fp, SP
    // 0x38ad90: ldr             x0, [fp, #0x10]
    // 0x38ad94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38ad94: ldur            w1, [x0, #0x17]
    // 0x38ad98: DecompressPointer r1
    //     0x38ad98: add             x1, x1, HEAP, lsl #32
    // 0x38ad9c: CheckStackOverflow
    //     0x38ad9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ada0: cmp             SP, x16
    //     0x38ada4: b.ls            #0x38ade8
    // 0x38ada8: LoadField: r0 = r1->field_f
    //     0x38ada8: ldur            w0, [x1, #0xf]
    // 0x38adac: DecompressPointer r0
    //     0x38adac: add             x0, x0, HEAP, lsl #32
    // 0x38adb0: LoadField: r2 = r0->field_63
    //     0x38adb0: ldur            w2, [x0, #0x63]
    // 0x38adb4: DecompressPointer r2
    //     0x38adb4: add             x2, x2, HEAP, lsl #32
    // 0x38adb8: cmp             w2, NULL
    // 0x38adbc: b.eq            #0x38adf0
    // 0x38adc0: LoadField: r0 = r1->field_13
    //     0x38adc0: ldur            w0, [x1, #0x13]
    // 0x38adc4: DecompressPointer r0
    //     0x38adc4: add             x0, x0, HEAP, lsl #32
    // 0x38adc8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x38adc8: ldur            w1, [x2, #0x17]
    // 0x38adcc: DecompressPointer r1
    //     0x38adcc: add             x1, x1, HEAP, lsl #32
    // 0x38add0: mov             x2, x0
    // 0x38add4: r0 = _handleDragStart()
    //     0x38add4: bl              #0x31e990  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart
    // 0x38add8: r0 = Null
    //     0x38add8: mov             x0, NULL
    // 0x38addc: LeaveFrame
    //     0x38addc: mov             SP, fp
    //     0x38ade0: ldp             fp, lr, [SP], #0x10
    // 0x38ade4: ret
    //     0x38ade4: ret             
    // 0x38ade8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ade8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38adec: b               #0x38ada8
    // 0x38adf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38adf0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x38ae90, size: 0x7c
    // 0x38ae90: EnterFrame
    //     0x38ae90: stp             fp, lr, [SP, #-0x10]!
    //     0x38ae94: mov             fp, SP
    // 0x38ae98: AllocStack(0x20)
    //     0x38ae98: sub             SP, SP, #0x20
    // 0x38ae9c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x38ae9c: stur            x1, [fp, #-8]
    // 0x38aea0: CheckStackOverflow
    //     0x38aea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38aea4: cmp             SP, x16
    //     0x38aea8: b.ls            #0x38af04
    // 0x38aeac: LoadField: r0 = r1->field_77
    //     0x38aeac: ldur            w0, [x1, #0x77]
    // 0x38aeb0: DecompressPointer r0
    //     0x38aeb0: add             x0, x0, HEAP, lsl #32
    // 0x38aeb4: tbz             w0, #4, #0x38aec8
    // 0x38aeb8: r0 = Null
    //     0x38aeb8: mov             x0, NULL
    // 0x38aebc: LeaveFrame
    //     0x38aebc: mov             SP, fp
    //     0x38aec0: ldp             fp, lr, [SP], #0x10
    // 0x38aec4: ret
    //     0x38aec4: ret             
    // 0x38aec8: LoadField: r0 = r1->field_6f
    //     0x38aec8: ldur            w0, [x1, #0x6f]
    // 0x38aecc: DecompressPointer r0
    //     0x38aecc: add             x0, x0, HEAP, lsl #32
    // 0x38aed0: cmp             w0, NULL
    // 0x38aed4: b.eq            #0x38aeec
    // 0x38aed8: r16 = <void?>
    //     0x38aed8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x38aedc: stp             x1, x16, [SP, #8]
    // 0x38aee0: str             x0, [SP]
    // 0x38aee4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x38aee4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38aee8: r0 = invokeCallback()
    //     0x38aee8: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x38aeec: ldur            x1, [fp, #-8]
    // 0x38aef0: r0 = _resetTaps()
    //     0x38aef0: bl              #0x38a2d0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x38aef4: r0 = Null
    //     0x38aef4: mov             x0, NULL
    // 0x38aef8: LeaveFrame
    //     0x38aef8: mov             SP, fp
    //     0x38aefc: ldp             fp, lr, [SP], #0x10
    // 0x38af00: ret
    //     0x38af00: ret             
    // 0x38af04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38af04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38af08: b               #0x38aeac
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3acc68, size: 0x48
    // 0x3acc68: EnterFrame
    //     0x3acc68: stp             fp, lr, [SP, #-0x10]!
    //     0x3acc6c: mov             fp, SP
    // 0x3acc70: AllocStack(0x8)
    //     0x3acc70: sub             SP, SP, #8
    // 0x3acc74: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x3acc74: mov             x0, x1
    //     0x3acc78: stur            x1, [fp, #-8]
    // 0x3acc7c: CheckStackOverflow
    //     0x3acc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3acc80: cmp             SP, x16
    //     0x3acc84: b.ls            #0x3acca8
    // 0x3acc88: mov             x1, x0
    // 0x3acc8c: r0 = _stopDeadlineTimer()
    //     0x3acc8c: bl              #0x38a0a4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x3acc90: ldur            x1, [fp, #-8]
    // 0x3acc94: r0 = dispose()
    //     0x3acc94: bl              #0x3accb0  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::dispose
    // 0x3acc98: r0 = Null
    //     0x3acc98: mov             x0, NULL
    // 0x3acc9c: LeaveFrame
    //     0x3acc9c: mov             SP, fp
    //     0x3acca0: ldp             fp, lr, [SP], #0x10
    // 0x3acca4: ret
    //     0x3acca4: ret             
    // 0x3acca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3acca8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3accac: b               #0x3acc88
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x3b7b38, size: 0xcc
    // 0x3b7b38: EnterFrame
    //     0x3b7b38: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7b3c: mov             fp, SP
    // 0x3b7b40: AllocStack(0x10)
    //     0x3b7b40: sub             SP, SP, #0x10
    // 0x3b7b44: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b7b44: mov             x3, x1
    //     0x3b7b48: stur            x1, [fp, #-8]
    //     0x3b7b4c: stur            x2, [fp, #-0x10]
    // 0x3b7b50: CheckStackOverflow
    //     0x3b7b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7b54: cmp             SP, x16
    //     0x3b7b58: b.ls            #0x3b7bfc
    // 0x3b7b5c: LoadField: r4 = r3->field_7f
    //     0x3b7b5c: ldur            w4, [x3, #0x7f]
    // 0x3b7b60: DecompressPointer r4
    //     0x3b7b60: add             x4, x4, HEAP, lsl #32
    // 0x3b7b64: r0 = BoxInt64Instr(r2)
    //     0x3b7b64: sbfiz           x0, x2, #1, #0x1f
    //     0x3b7b68: cmp             x2, x0, asr #1
    //     0x3b7b6c: b.eq            #0x3b7b78
    //     0x3b7b70: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b7b74: stur            x2, [x0, #7]
    // 0x3b7b78: cmp             w0, w4
    // 0x3b7b7c: b.eq            #0x3b7bc8
    // 0x3b7b80: and             w16, w0, w4
    // 0x3b7b84: branchIfSmi(r16, 0x3b7bb8)
    //     0x3b7b84: tbz             w16, #0, #0x3b7bb8
    // 0x3b7b88: r16 = LoadClassIdInstr(r0)
    //     0x3b7b88: ldur            x16, [x0, #-1]
    //     0x3b7b8c: ubfx            x16, x16, #0xc, #0x14
    // 0x3b7b90: cmp             x16, #0x3d
    // 0x3b7b94: b.ne            #0x3b7bb8
    // 0x3b7b98: r16 = LoadClassIdInstr(r4)
    //     0x3b7b98: ldur            x16, [x4, #-1]
    //     0x3b7b9c: ubfx            x16, x16, #0xc, #0x14
    // 0x3b7ba0: cmp             x16, #0x3d
    // 0x3b7ba4: b.ne            #0x3b7bb8
    // 0x3b7ba8: LoadField: r16 = r0->field_7
    //     0x3b7ba8: ldur            x16, [x0, #7]
    // 0x3b7bac: LoadField: r17 = r4->field_7
    //     0x3b7bac: ldur            x17, [x4, #7]
    // 0x3b7bb0: cmp             x16, x17
    // 0x3b7bb4: b.eq            #0x3b7bc8
    // 0x3b7bb8: r0 = Null
    //     0x3b7bb8: mov             x0, NULL
    // 0x3b7bbc: LeaveFrame
    //     0x3b7bbc: mov             SP, fp
    //     0x3b7bc0: ldp             fp, lr, [SP], #0x10
    // 0x3b7bc4: ret
    //     0x3b7bc4: ret             
    // 0x3b7bc8: mov             x1, x3
    // 0x3b7bcc: r0 = _tapTrackerReset()
    //     0x3b7bcc: bl              #0x32ab38  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0x3b7bd0: ldur            x1, [fp, #-8]
    // 0x3b7bd4: r0 = _stopDeadlineTimer()
    //     0x3b7bd4: bl              #0x38a0a4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x3b7bd8: ldur            x1, [fp, #-8]
    // 0x3b7bdc: ldur            x2, [fp, #-0x10]
    // 0x3b7be0: r0 = _giveUpPointer()
    //     0x3b7be0: bl              #0x3b7c34  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x3b7be4: ldur            x1, [fp, #-8]
    // 0x3b7be8: r0 = _resetTaps()
    //     0x3b7be8: bl              #0x38a2d0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x3b7bec: r0 = Null
    //     0x3b7bec: mov             x0, NULL
    // 0x3b7bf0: LeaveFrame
    //     0x3b7bf0: mov             SP, fp
    //     0x3b7bf4: ldp             fp, lr, [SP], #0x10
    // 0x3b7bf8: ret
    //     0x3b7bf8: ret             
    // 0x3b7bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7bfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7c00: b               #0x3b7b5c
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0x3b7c34, size: 0x8c
    // 0x3b7c34: EnterFrame
    //     0x3b7c34: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7c38: mov             fp, SP
    // 0x3b7c3c: AllocStack(0x10)
    //     0x3b7c3c: sub             SP, SP, #0x10
    // 0x3b7c40: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b7c40: mov             x3, x1
    //     0x3b7c44: mov             x0, x2
    //     0x3b7c48: stur            x1, [fp, #-8]
    //     0x3b7c4c: stur            x2, [fp, #-0x10]
    // 0x3b7c50: CheckStackOverflow
    //     0x3b7c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7c54: cmp             SP, x16
    //     0x3b7c58: b.ls            #0x3b7cb8
    // 0x3b7c5c: mov             x1, x3
    // 0x3b7c60: mov             x2, x0
    // 0x3b7c64: r0 = stopTrackingPointer()
    //     0x3b7c64: bl              #0x3b76d4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x3b7c68: ldur            x3, [fp, #-8]
    // 0x3b7c6c: LoadField: r2 = r3->field_a7
    //     0x3b7c6c: ldur            w2, [x3, #0xa7]
    // 0x3b7c70: DecompressPointer r2
    //     0x3b7c70: add             x2, x2, HEAP, lsl #32
    // 0x3b7c74: ldur            x4, [fp, #-0x10]
    // 0x3b7c78: r0 = BoxInt64Instr(r4)
    //     0x3b7c78: sbfiz           x0, x4, #1, #0x1f
    //     0x3b7c7c: cmp             x4, x0, asr #1
    //     0x3b7c80: b.eq            #0x3b7c8c
    //     0x3b7c84: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b7c88: stur            x4, [x0, #7]
    // 0x3b7c8c: mov             x1, x2
    // 0x3b7c90: mov             x2, x0
    // 0x3b7c94: r0 = remove()
    //     0x3b7c94: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3b7c98: tbz             w0, #4, #0x3b7ca8
    // 0x3b7c9c: ldur            x1, [fp, #-8]
    // 0x3b7ca0: ldur            x2, [fp, #-0x10]
    // 0x3b7ca4: r0 = resolvePointer()
    //     0x3b7ca4: bl              #0x38adf4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x3b7ca8: r0 = Null
    //     0x3b7ca8: mov             x0, NULL
    // 0x3b7cac: LeaveFrame
    //     0x3b7cac: mov             SP, fp
    //     0x3b7cb0: ldp             fp, lr, [SP], #0x10
    // 0x3b7cb4: ret
    //     0x3b7cb4: ret             
    // 0x3b7cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7cb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7cbc: b               #0x3b7c5c
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x3b9124, size: 0x15c
    // 0x3b9124: EnterFrame
    //     0x3b9124: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9128: mov             fp, SP
    // 0x3b912c: AllocStack(0x10)
    //     0x3b912c: sub             SP, SP, #0x10
    // 0x3b9130: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0x3b9130: mov             x3, x1
    //     0x3b9134: stur            x1, [fp, #-0x10]
    // 0x3b9138: CheckStackOverflow
    //     0x3b9138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b913c: cmp             SP, x16
    //     0x3b9140: b.ls            #0x3b9278
    // 0x3b9144: LoadField: r4 = r3->field_7f
    //     0x3b9144: ldur            w4, [x3, #0x7f]
    // 0x3b9148: DecompressPointer r4
    //     0x3b9148: add             x4, x4, HEAP, lsl #32
    // 0x3b914c: r0 = BoxInt64Instr(r2)
    //     0x3b914c: sbfiz           x0, x2, #1, #0x1f
    //     0x3b9150: cmp             x2, x0, asr #1
    //     0x3b9154: b.eq            #0x3b9160
    //     0x3b9158: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b915c: stur            x2, [x0, #7]
    // 0x3b9160: stur            x0, [fp, #-8]
    // 0x3b9164: cmp             w0, w4
    // 0x3b9168: b.eq            #0x3b91b4
    // 0x3b916c: and             w16, w0, w4
    // 0x3b9170: branchIfSmi(r16, 0x3b91a4)
    //     0x3b9170: tbz             w16, #0, #0x3b91a4
    // 0x3b9174: r16 = LoadClassIdInstr(r0)
    //     0x3b9174: ldur            x16, [x0, #-1]
    //     0x3b9178: ubfx            x16, x16, #0xc, #0x14
    // 0x3b917c: cmp             x16, #0x3d
    // 0x3b9180: b.ne            #0x3b91a4
    // 0x3b9184: r16 = LoadClassIdInstr(r4)
    //     0x3b9184: ldur            x16, [x4, #-1]
    //     0x3b9188: ubfx            x16, x16, #0xc, #0x14
    // 0x3b918c: cmp             x16, #0x3d
    // 0x3b9190: b.ne            #0x3b91a4
    // 0x3b9194: LoadField: r16 = r0->field_7
    //     0x3b9194: ldur            x16, [x0, #7]
    // 0x3b9198: LoadField: r17 = r4->field_7
    //     0x3b9198: ldur            x17, [x4, #7]
    // 0x3b919c: cmp             x16, x17
    // 0x3b91a0: b.eq            #0x3b91b4
    // 0x3b91a4: r0 = Null
    //     0x3b91a4: mov             x0, NULL
    // 0x3b91a8: LeaveFrame
    //     0x3b91a8: mov             SP, fp
    //     0x3b91ac: ldp             fp, lr, [SP], #0x10
    // 0x3b91b0: ret
    //     0x3b91b0: ret             
    // 0x3b91b4: mov             x1, x3
    // 0x3b91b8: r0 = _stopDeadlineTimer()
    //     0x3b91b8: bl              #0x38a0a4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x3b91bc: ldur            x0, [fp, #-0x10]
    // 0x3b91c0: LoadField: r1 = r0->field_a7
    //     0x3b91c0: ldur            w1, [x0, #0xa7]
    // 0x3b91c4: DecompressPointer r1
    //     0x3b91c4: add             x1, x1, HEAP, lsl #32
    // 0x3b91c8: ldur            x2, [fp, #-8]
    // 0x3b91cc: r0 = add()
    //     0x3b91cc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3b91d0: ldur            x0, [fp, #-0x10]
    // 0x3b91d4: LoadField: r2 = r0->field_23
    //     0x3b91d4: ldur            w2, [x0, #0x23]
    // 0x3b91d8: DecompressPointer r2
    //     0x3b91d8: add             x2, x2, HEAP, lsl #32
    // 0x3b91dc: cmp             w2, NULL
    // 0x3b91e0: b.eq            #0x3b91ec
    // 0x3b91e4: mov             x1, x0
    // 0x3b91e8: r0 = _checkTapDown()
    //     0x3b91e8: bl              #0x32ac68  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown
    // 0x3b91ec: ldur            x0, [fp, #-0x10]
    // 0x3b91f0: r1 = true
    //     0x3b91f0: add             x1, NULL, #0x20  ; true
    // 0x3b91f4: StoreField: r0->field_7b = r1
    //     0x3b91f4: stur            w1, [x0, #0x7b]
    // 0x3b91f8: LoadField: r2 = r0->field_8f
    //     0x3b91f8: ldur            w2, [x0, #0x8f]
    // 0x3b91fc: DecompressPointer r2
    //     0x3b91fc: add             x2, x2, HEAP, lsl #32
    // 0x3b9200: cmp             w2, NULL
    // 0x3b9204: b.eq            #0x3b921c
    // 0x3b9208: LoadField: r1 = r0->field_57
    //     0x3b9208: ldur            w1, [x0, #0x57]
    // 0x3b920c: DecompressPointer r1
    //     0x3b920c: add             x1, x1, HEAP, lsl #32
    // 0x3b9210: tbnz            w1, #4, #0x3b921c
    // 0x3b9214: mov             x1, x0
    // 0x3b9218: r0 = _acceptDrag()
    //     0x3b9218: bl              #0x38a4a0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x3b921c: ldur            x0, [fp, #-0x10]
    // 0x3b9220: LoadField: r2 = r0->field_8f
    //     0x3b9220: ldur            w2, [x0, #0x8f]
    // 0x3b9224: DecompressPointer r2
    //     0x3b9224: add             x2, x2, HEAP, lsl #32
    // 0x3b9228: cmp             w2, NULL
    // 0x3b922c: b.eq            #0x3b9250
    // 0x3b9230: LoadField: r1 = r0->field_57
    //     0x3b9230: ldur            w1, [x0, #0x57]
    // 0x3b9234: DecompressPointer r1
    //     0x3b9234: add             x1, x1, HEAP, lsl #32
    // 0x3b9238: tbz             w1, #4, #0x3b9250
    // 0x3b923c: r1 = Instance__DragState
    //     0x3b923c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16680] Obj!_DragState@4d5031
    //     0x3b9240: ldr             x1, [x1, #0x680]
    // 0x3b9244: StoreField: r0->field_8b = r1
    //     0x3b9244: stur            w1, [x0, #0x8b]
    // 0x3b9248: mov             x1, x0
    // 0x3b924c: r0 = _acceptDrag()
    //     0x3b924c: bl              #0x38a4a0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x3b9250: ldur            x1, [fp, #-0x10]
    // 0x3b9254: LoadField: r2 = r1->field_27
    //     0x3b9254: ldur            w2, [x1, #0x27]
    // 0x3b9258: DecompressPointer r2
    //     0x3b9258: add             x2, x2, HEAP, lsl #32
    // 0x3b925c: cmp             w2, NULL
    // 0x3b9260: b.eq            #0x3b9268
    // 0x3b9264: r0 = _checkTapUp()
    //     0x3b9264: bl              #0x38a0f8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp
    // 0x3b9268: r0 = Null
    //     0x3b9268: mov             x0, NULL
    // 0x3b926c: LeaveFrame
    //     0x3b926c: mov             SP, fp
    //     0x3b9270: ldp             fp, lr, [SP], #0x10
    // 0x3b9274: ret
    //     0x3b9274: ret             
    // 0x3b9278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9278: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b927c: b               #0x3b9144
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x3f0570, size: 0x24
    // 0x3f0570: EnterFrame
    //     0x3f0570: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0574: mov             fp, SP
    // 0x3f0578: ldr             x2, [fp, #0x10]
    // 0x3f057c: r1 = Function 'handleEvent':.
    //     0x3f057c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16678] AnonymousClosure: (0x3f0594), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::handleEvent (0x3f05d0)
    //     0x3f0580: ldr             x1, [x1, #0x678]
    // 0x3f0584: r0 = AllocateClosure()
    //     0x3f0584: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f0588: LeaveFrame
    //     0x3f0588: mov             SP, fp
    //     0x3f058c: ldp             fp, lr, [SP], #0x10
    // 0x3f0590: ret
    //     0x3f0590: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3f0594, size: 0x3c
    // 0x3f0594: EnterFrame
    //     0x3f0594: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0598: mov             fp, SP
    // 0x3f059c: ldr             x0, [fp, #0x18]
    // 0x3f05a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3f05a0: ldur            w1, [x0, #0x17]
    // 0x3f05a4: DecompressPointer r1
    //     0x3f05a4: add             x1, x1, HEAP, lsl #32
    // 0x3f05a8: CheckStackOverflow
    //     0x3f05a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f05ac: cmp             SP, x16
    //     0x3f05b0: b.ls            #0x3f05c8
    // 0x3f05b4: ldr             x2, [fp, #0x10]
    // 0x3f05b8: r0 = handleEvent()
    //     0x3f05b8: bl              #0x3f05d0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::handleEvent
    // 0x3f05bc: LeaveFrame
    //     0x3f05bc: mov             SP, fp
    //     0x3f05c0: ldp             fp, lr, [SP], #0x10
    // 0x3f05c4: ret
    //     0x3f05c4: ret             
    // 0x3f05c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f05c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f05cc: b               #0x3f05b4
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3f05d0, size: 0x3e8
    // 0x3f05d0: EnterFrame
    //     0x3f05d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f05d4: mov             fp, SP
    // 0x3f05d8: AllocStack(0x20)
    //     0x3f05d8: sub             SP, SP, #0x20
    // 0x3f05dc: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3f05dc: mov             x3, x1
    //     0x3f05e0: stur            x1, [fp, #-8]
    //     0x3f05e4: stur            x2, [fp, #-0x10]
    // 0x3f05e8: CheckStackOverflow
    //     0x3f05e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f05ec: cmp             SP, x16
    //     0x3f05f0: b.ls            #0x3f09a4
    // 0x3f05f4: r0 = LoadClassIdInstr(r2)
    //     0x3f05f4: ldur            x0, [x2, #-1]
    //     0x3f05f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3f05fc: mov             x1, x2
    // 0x3f0600: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3f0600: sub             lr, x0, #1, lsl #12
    //     0x3f0604: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0608: blr             lr
    // 0x3f060c: mov             x2, x0
    // 0x3f0610: ldur            x3, [fp, #-8]
    // 0x3f0614: LoadField: r4 = r3->field_7f
    //     0x3f0614: ldur            w4, [x3, #0x7f]
    // 0x3f0618: DecompressPointer r4
    //     0x3f0618: add             x4, x4, HEAP, lsl #32
    // 0x3f061c: r0 = BoxInt64Instr(r2)
    //     0x3f061c: sbfiz           x0, x2, #1, #0x1f
    //     0x3f0620: cmp             x2, x0, asr #1
    //     0x3f0624: b.eq            #0x3f0630
    //     0x3f0628: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f062c: stur            x2, [x0, #7]
    // 0x3f0630: cmp             w0, w4
    // 0x3f0634: b.eq            #0x3f0680
    // 0x3f0638: and             w16, w0, w4
    // 0x3f063c: branchIfSmi(r16, 0x3f0670)
    //     0x3f063c: tbz             w16, #0, #0x3f0670
    // 0x3f0640: r16 = LoadClassIdInstr(r0)
    //     0x3f0640: ldur            x16, [x0, #-1]
    //     0x3f0644: ubfx            x16, x16, #0xc, #0x14
    // 0x3f0648: cmp             x16, #0x3d
    // 0x3f064c: b.ne            #0x3f0670
    // 0x3f0650: r16 = LoadClassIdInstr(r4)
    //     0x3f0650: ldur            x16, [x4, #-1]
    //     0x3f0654: ubfx            x16, x16, #0xc, #0x14
    // 0x3f0658: cmp             x16, #0x3d
    // 0x3f065c: b.ne            #0x3f0670
    // 0x3f0660: LoadField: r16 = r0->field_7
    //     0x3f0660: ldur            x16, [x0, #7]
    // 0x3f0664: LoadField: r17 = r4->field_7
    //     0x3f0664: ldur            x17, [x4, #7]
    // 0x3f0668: cmp             x16, x17
    // 0x3f066c: b.eq            #0x3f0680
    // 0x3f0670: r0 = Null
    //     0x3f0670: mov             x0, NULL
    // 0x3f0674: LeaveFrame
    //     0x3f0674: mov             SP, fp
    //     0x3f0678: ldp             fp, lr, [SP], #0x10
    // 0x3f067c: ret
    //     0x3f067c: ret             
    // 0x3f0680: mov             x1, x3
    // 0x3f0684: ldur            x2, [fp, #-0x10]
    // 0x3f0688: r0 = handleEvent()
    //     0x3f0688: bl              #0x3f0ef8  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::handleEvent
    // 0x3f068c: ldur            x0, [fp, #-0x10]
    // 0x3f0690: r2 = Null
    //     0x3f0690: mov             x2, NULL
    // 0x3f0694: r1 = Null
    //     0x3f0694: mov             x1, NULL
    // 0x3f0698: cmp             w0, NULL
    // 0x3f069c: b.eq            #0x3f06bc
    // 0x3f06a0: branchIfSmi(r0, 0x3f06bc)
    //     0x3f06a0: tbz             w0, #0, #0x3f06bc
    // 0x3f06a4: r3 = LoadClassIdInstr(r0)
    //     0x3f06a4: ldur            x3, [x0, #-1]
    //     0x3f06a8: ubfx            x3, x3, #0xc, #0x14
    // 0x3f06ac: cmp             x3, #0x402
    // 0x3f06b0: b.eq            #0x3f06c4
    // 0x3f06b4: cmp             x3, #0x5ff
    // 0x3f06b8: b.eq            #0x3f06c4
    // 0x3f06bc: r0 = false
    //     0x3f06bc: add             x0, NULL, #0x30  ; false
    // 0x3f06c0: b               #0x3f06c8
    // 0x3f06c4: r0 = true
    //     0x3f06c4: add             x0, NULL, #0x20  ; true
    // 0x3f06c8: tbnz            w0, #4, #0x3f0870
    // 0x3f06cc: ldur            x2, [fp, #-8]
    // 0x3f06d0: ldur            x3, [fp, #-0x10]
    // 0x3f06d4: r0 = LoadClassIdInstr(r3)
    //     0x3f06d4: ldur            x0, [x3, #-1]
    //     0x3f06d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3f06dc: mov             x1, x3
    // 0x3f06e0: r0 = GDT[cid_x0 + -0xed7]()
    //     0x3f06e0: sub             lr, x0, #0xed7
    //     0x3f06e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f06e8: blr             lr
    // 0x3f06ec: mov             x1, x0
    // 0x3f06f0: ldur            x0, [fp, #-8]
    // 0x3f06f4: LoadField: r2 = r0->field_7
    //     0x3f06f4: ldur            w2, [x0, #7]
    // 0x3f06f8: DecompressPointer r2
    //     0x3f06f8: add             x2, x2, HEAP, lsl #32
    // 0x3f06fc: LoadField: r3 = r1->field_7
    //     0x3f06fc: ldur            x3, [x1, #7]
    // 0x3f0700: cmp             x3, #2
    // 0x3f0704: b.gt            #0x3f0720
    // 0x3f0708: cmp             x3, #1
    // 0x3f070c: b.gt            #0x3f0720
    // 0x3f0710: cmp             x3, #0
    // 0x3f0714: b.le            #0x3f0720
    // 0x3f0718: d0 = 1.000000
    //     0x3f0718: fmov            d0, #1.00000000
    // 0x3f071c: b               #0x3f074c
    // 0x3f0720: cmp             w2, NULL
    // 0x3f0724: b.ne            #0x3f0730
    // 0x3f0728: r1 = Null
    //     0x3f0728: mov             x1, NULL
    // 0x3f072c: b               #0x3f0738
    // 0x3f0730: LoadField: r1 = r2->field_7
    //     0x3f0730: ldur            w1, [x2, #7]
    // 0x3f0734: DecompressPointer r1
    //     0x3f0734: add             x1, x1, HEAP, lsl #32
    // 0x3f0738: cmp             w1, NULL
    // 0x3f073c: b.ne            #0x3f0748
    // 0x3f0740: d0 = 18.000000
    //     0x3f0740: fmov            d0, #18.00000000
    // 0x3f0744: b               #0x3f074c
    // 0x3f0748: LoadField: d0 = r1->field_7
    //     0x3f0748: ldur            d0, [x1, #7]
    // 0x3f074c: stur            d0, [fp, #-0x20]
    // 0x3f0750: LoadField: r1 = r0->field_73
    //     0x3f0750: ldur            w1, [x0, #0x73]
    // 0x3f0754: DecompressPointer r1
    //     0x3f0754: add             x1, x1, HEAP, lsl #32
    // 0x3f0758: tbnz            w1, #4, #0x3f0768
    // 0x3f075c: mov             x1, x0
    // 0x3f0760: r0 = true
    //     0x3f0760: add             x0, NULL, #0x20  ; true
    // 0x3f0764: b               #0x3f07a0
    // 0x3f0768: LoadField: r2 = r0->field_93
    //     0x3f0768: ldur            w2, [x0, #0x93]
    // 0x3f076c: DecompressPointer r2
    //     0x3f076c: add             x2, x2, HEAP, lsl #32
    // 0x3f0770: r16 = Sentinel
    //     0x3f0770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f0774: cmp             w2, w16
    // 0x3f0778: b.eq            #0x3f09ac
    // 0x3f077c: ldur            x1, [fp, #-0x10]
    // 0x3f0780: r0 = _getGlobalDistance()
    //     0x3f0780: bl              #0x3f0e7c  ; [package:flutter/src/gestures/tap_and_drag.dart] ::_getGlobalDistance
    // 0x3f0784: mov             v1.16b, v0.16b
    // 0x3f0788: ldur            d0, [fp, #-0x20]
    // 0x3f078c: fcmp            d1, d0
    // 0x3f0790: r16 = true
    //     0x3f0790: add             x16, NULL, #0x20  ; true
    // 0x3f0794: r17 = false
    //     0x3f0794: add             x17, NULL, #0x30  ; false
    // 0x3f0798: csel            x0, x16, x17, gt
    // 0x3f079c: ldur            x1, [fp, #-8]
    // 0x3f07a0: StoreField: r1->field_73 = r0
    //     0x3f07a0: stur            w0, [x1, #0x73]
    // 0x3f07a4: LoadField: r0 = r1->field_8b
    //     0x3f07a4: ldur            w0, [x1, #0x8b]
    // 0x3f07a8: DecompressPointer r0
    //     0x3f07a8: add             x0, x0, HEAP, lsl #32
    // 0x3f07ac: r16 = Instance__DragState
    //     0x3f07ac: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] Obj!_DragState@4d5031
    //     0x3f07b0: ldr             x16, [x16, #0x680]
    // 0x3f07b4: cmp             w0, w16
    // 0x3f07b8: b.ne            #0x3f0808
    // 0x3f07bc: r0 = OffsetPair()
    //     0x3f07bc: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x3f07c0: mov             x1, x0
    // 0x3f07c4: ldur            x2, [fp, #-0x10]
    // 0x3f07c8: stur            x0, [fp, #-0x18]
    // 0x3f07cc: r0 = OffsetPair.fromEventPosition()
    //     0x3f07cc: bl              #0x329cf4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x3f07d0: ldur            x0, [fp, #-0x18]
    // 0x3f07d4: ldur            x3, [fp, #-8]
    // 0x3f07d8: StoreField: r3->field_97 = r0
    //     0x3f07d8: stur            w0, [x3, #0x97]
    //     0x3f07dc: ldurb           w16, [x3, #-1]
    //     0x3f07e0: ldurb           w17, [x0, #-1]
    //     0x3f07e4: and             x16, x17, x16, lsr #2
    //     0x3f07e8: tst             x16, HEAP, lsr #32
    //     0x3f07ec: b.eq            #0x3f07f4
    //     0x3f07f0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f07f4: mov             x1, x3
    // 0x3f07f8: ldur            x2, [fp, #-0x10]
    // 0x3f07fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3f07fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3f0800: r0 = _checkDragUpdate()
    //     0x3f0800: bl              #0x38a758  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate
    // 0x3f0804: b               #0x3f0994
    // 0x3f0808: mov             x3, x1
    // 0x3f080c: r16 = Instance__DragState
    //     0x3f080c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] Obj!_DragState@4d5011
    //     0x3f0810: ldr             x16, [x16, #0x688]
    // 0x3f0814: cmp             w0, w16
    // 0x3f0818: b.ne            #0x3f0994
    // 0x3f081c: LoadField: r0 = r3->field_8f
    //     0x3f081c: ldur            w0, [x3, #0x8f]
    // 0x3f0820: DecompressPointer r0
    //     0x3f0820: add             x0, x0, HEAP, lsl #32
    // 0x3f0824: cmp             w0, NULL
    // 0x3f0828: b.ne            #0x3f0838
    // 0x3f082c: mov             x1, x3
    // 0x3f0830: ldur            x2, [fp, #-0x10]
    // 0x3f0834: r0 = _checkDrag()
    //     0x3f0834: bl              #0x3f09b8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDrag
    // 0x3f0838: ldur            x3, [fp, #-8]
    // 0x3f083c: LoadField: r2 = r3->field_8f
    //     0x3f083c: ldur            w2, [x3, #0x8f]
    // 0x3f0840: DecompressPointer r2
    //     0x3f0840: add             x2, x2, HEAP, lsl #32
    // 0x3f0844: cmp             w2, NULL
    // 0x3f0848: b.eq            #0x3f0994
    // 0x3f084c: LoadField: r0 = r3->field_7b
    //     0x3f084c: ldur            w0, [x3, #0x7b]
    // 0x3f0850: DecompressPointer r0
    //     0x3f0850: add             x0, x0, HEAP, lsl #32
    // 0x3f0854: tbnz            w0, #4, #0x3f0994
    // 0x3f0858: r0 = Instance__DragState
    //     0x3f0858: add             x0, PP, #0x16, lsl #12  ; [pp+0x16680] Obj!_DragState@4d5031
    //     0x3f085c: ldr             x0, [x0, #0x680]
    // 0x3f0860: StoreField: r3->field_8b = r0
    //     0x3f0860: stur            w0, [x3, #0x8b]
    // 0x3f0864: mov             x1, x3
    // 0x3f0868: r0 = _acceptDrag()
    //     0x3f0868: bl              #0x38a4a0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x3f086c: b               #0x3f0994
    // 0x3f0870: ldur            x3, [fp, #-8]
    // 0x3f0874: ldur            x0, [fp, #-0x10]
    // 0x3f0878: r2 = Null
    //     0x3f0878: mov             x2, NULL
    // 0x3f087c: r1 = Null
    //     0x3f087c: mov             x1, NULL
    // 0x3f0880: cmp             w0, NULL
    // 0x3f0884: b.eq            #0x3f08a4
    // 0x3f0888: branchIfSmi(r0, 0x3f08a4)
    //     0x3f0888: tbz             w0, #0, #0x3f08a4
    // 0x3f088c: r3 = LoadClassIdInstr(r0)
    //     0x3f088c: ldur            x3, [x0, #-1]
    //     0x3f0890: ubfx            x3, x3, #0xc, #0x14
    // 0x3f0894: cmp             x3, #0x400
    // 0x3f0898: b.eq            #0x3f08ac
    // 0x3f089c: cmp             x3, #0x5fd
    // 0x3f08a0: b.eq            #0x3f08ac
    // 0x3f08a4: r0 = false
    //     0x3f08a4: add             x0, NULL, #0x30  ; false
    // 0x3f08a8: b               #0x3f08b0
    // 0x3f08ac: r0 = true
    //     0x3f08ac: add             x0, NULL, #0x20  ; true
    // 0x3f08b0: tbnz            w0, #4, #0x3f091c
    // 0x3f08b4: ldur            x2, [fp, #-8]
    // 0x3f08b8: LoadField: r0 = r2->field_8b
    //     0x3f08b8: ldur            w0, [x2, #0x8b]
    // 0x3f08bc: DecompressPointer r0
    //     0x3f08bc: add             x0, x0, HEAP, lsl #32
    // 0x3f08c0: r16 = Instance__DragState
    //     0x3f08c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] Obj!_DragState@4d5011
    //     0x3f08c4: ldr             x16, [x16, #0x688]
    // 0x3f08c8: cmp             w0, w16
    // 0x3f08cc: b.ne            #0x3f08e0
    // 0x3f08d0: mov             x1, x2
    // 0x3f08d4: ldur            x2, [fp, #-0x10]
    // 0x3f08d8: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x3f08d8: bl              #0x3ee060  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x3f08dc: b               #0x3f0994
    // 0x3f08e0: r16 = Instance__DragState
    //     0x3f08e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] Obj!_DragState@4d5031
    //     0x3f08e4: ldr             x16, [x16, #0x680]
    // 0x3f08e8: cmp             w0, w16
    // 0x3f08ec: b.ne            #0x3f0994
    // 0x3f08f0: ldur            x3, [fp, #-0x10]
    // 0x3f08f4: r0 = LoadClassIdInstr(r3)
    //     0x3f08f4: ldur            x0, [x3, #-1]
    //     0x3f08f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3f08fc: mov             x1, x3
    // 0x3f0900: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3f0900: sub             lr, x0, #1, lsl #12
    //     0x3f0904: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0908: blr             lr
    // 0x3f090c: ldur            x1, [fp, #-8]
    // 0x3f0910: mov             x2, x0
    // 0x3f0914: r0 = _giveUpPointer()
    //     0x3f0914: bl              #0x3b7c34  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x3f0918: b               #0x3f0994
    // 0x3f091c: ldur            x3, [fp, #-0x10]
    // 0x3f0920: mov             x0, x3
    // 0x3f0924: r2 = Null
    //     0x3f0924: mov             x2, NULL
    // 0x3f0928: r1 = Null
    //     0x3f0928: mov             x1, NULL
    // 0x3f092c: cmp             w0, NULL
    // 0x3f0930: b.eq            #0x3f0950
    // 0x3f0934: branchIfSmi(r0, 0x3f0950)
    //     0x3f0934: tbz             w0, #0, #0x3f0950
    // 0x3f0938: r3 = LoadClassIdInstr(r0)
    //     0x3f0938: ldur            x3, [x0, #-1]
    //     0x3f093c: ubfx            x3, x3, #0xc, #0x14
    // 0x3f0940: cmp             x3, #0x3f0
    // 0x3f0944: b.eq            #0x3f0958
    // 0x3f0948: cmp             x3, #0x5f5
    // 0x3f094c: b.eq            #0x3f0958
    // 0x3f0950: r0 = false
    //     0x3f0950: add             x0, NULL, #0x30  ; false
    // 0x3f0954: b               #0x3f095c
    // 0x3f0958: r0 = true
    //     0x3f0958: add             x0, NULL, #0x20  ; true
    // 0x3f095c: tbnz            w0, #4, #0x3f0994
    // 0x3f0960: ldur            x2, [fp, #-8]
    // 0x3f0964: ldur            x1, [fp, #-0x10]
    // 0x3f0968: r0 = Instance__DragState
    //     0x3f0968: add             x0, PP, #0x14, lsl #12  ; [pp+0x14a20] Obj!_DragState@4d4ff1
    //     0x3f096c: ldr             x0, [x0, #0xa20]
    // 0x3f0970: StoreField: r2->field_8b = r0
    //     0x3f0970: stur            w0, [x2, #0x8b]
    // 0x3f0974: r0 = LoadClassIdInstr(r1)
    //     0x3f0974: ldur            x0, [x1, #-1]
    //     0x3f0978: ubfx            x0, x0, #0xc, #0x14
    // 0x3f097c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3f097c: sub             lr, x0, #1, lsl #12
    //     0x3f0980: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0984: blr             lr
    // 0x3f0988: ldur            x1, [fp, #-8]
    // 0x3f098c: mov             x2, x0
    // 0x3f0990: r0 = _giveUpPointer()
    //     0x3f0990: bl              #0x3b7c34  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x3f0994: r0 = Null
    //     0x3f0994: mov             x0, NULL
    // 0x3f0998: LeaveFrame
    //     0x3f0998: mov             SP, fp
    //     0x3f099c: ldp             fp, lr, [SP], #0x10
    // 0x3f09a0: ret
    //     0x3f09a0: ret             
    // 0x3f09a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f09a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f09a8: b               #0x3f05f4
    // 0x3f09ac: r9 = _initialPosition
    //     0x3f09ac: add             x9, PP, #0x16, lsl #12  ; [pp+0x16690] Field <BaseTapAndDragGestureRecognizer._initialPosition@243288344>: late (offset: 0x94)
    //     0x3f09b0: ldr             x9, [x9, #0x690]
    // 0x3f09b4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3f09b4: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0x3f09b8, size: 0x3d4
    // 0x3f09b8: EnterFrame
    //     0x3f09b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f09bc: mov             fp, SP
    // 0x3f09c0: AllocStack(0x30)
    //     0x3f09c0: sub             SP, SP, #0x30
    // 0x3f09c4: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3f09c4: mov             x3, x1
    //     0x3f09c8: stur            x1, [fp, #-8]
    //     0x3f09cc: stur            x2, [fp, #-0x10]
    // 0x3f09d0: CheckStackOverflow
    //     0x3f09d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f09d4: cmp             SP, x16
    //     0x3f09d8: b.ls            #0x3f0d40
    // 0x3f09dc: r0 = LoadClassIdInstr(r2)
    //     0x3f09dc: ldur            x0, [x2, #-1]
    //     0x3f09e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3f09e4: mov             x1, x2
    // 0x3f09e8: r0 = GDT[cid_x0 + -0x801]()
    //     0x3f09e8: sub             lr, x0, #0x801
    //     0x3f09ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3f09f0: blr             lr
    // 0x3f09f4: cmp             w0, NULL
    // 0x3f09f8: b.ne            #0x3f0a04
    // 0x3f09fc: r4 = Null
    //     0x3f09fc: mov             x4, NULL
    // 0x3f0a00: b               #0x3f0a34
    // 0x3f0a04: ldur            x2, [fp, #-0x10]
    // 0x3f0a08: r0 = LoadClassIdInstr(r2)
    //     0x3f0a08: ldur            x0, [x2, #-1]
    //     0x3f0a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f0a10: mov             x1, x2
    // 0x3f0a14: r0 = GDT[cid_x0 + -0x801]()
    //     0x3f0a14: sub             lr, x0, #0x801
    //     0x3f0a18: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0a1c: blr             lr
    // 0x3f0a20: cmp             w0, NULL
    // 0x3f0a24: b.eq            #0x3f0d48
    // 0x3f0a28: mov             x1, x0
    // 0x3f0a2c: r0 = tryInvert()
    //     0x3f0a2c: bl              #0x216038  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x3f0a30: mov             x4, x0
    // 0x3f0a34: ldur            x3, [fp, #-8]
    // 0x3f0a38: ldur            x2, [fp, #-0x10]
    // 0x3f0a3c: stur            x4, [fp, #-0x18]
    // 0x3f0a40: r0 = LoadClassIdInstr(r2)
    //     0x3f0a40: ldur            x0, [x2, #-1]
    //     0x3f0a44: ubfx            x0, x0, #0xc, #0x14
    // 0x3f0a48: mov             x1, x2
    // 0x3f0a4c: r0 = GDT[cid_x0 + 0xae4]()
    //     0x3f0a4c: add             lr, x0, #0xae4
    //     0x3f0a50: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0a54: blr             lr
    // 0x3f0a58: ldur            x1, [fp, #-8]
    // 0x3f0a5c: mov             x2, x0
    // 0x3f0a60: r0 = _getDeltaForDetails()
    //     0x3f0a60: bl              #0x3f0e4c  ; [package:flutter/src/gestures/tap_and_drag.dart] TapAndHorizontalDragGestureRecognizer::_getDeltaForDetails
    // 0x3f0a64: mov             x3, x0
    // 0x3f0a68: ldur            x2, [fp, #-8]
    // 0x3f0a6c: stur            x3, [fp, #-0x28]
    // 0x3f0a70: LoadField: r4 = r2->field_9b
    //     0x3f0a70: ldur            w4, [x2, #0x9b]
    // 0x3f0a74: DecompressPointer r4
    //     0x3f0a74: add             x4, x4, HEAP, lsl #32
    // 0x3f0a78: r16 = Sentinel
    //     0x3f0a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f0a7c: cmp             w4, w16
    // 0x3f0a80: b.eq            #0x3f0d4c
    // 0x3f0a84: ldur            x5, [fp, #-0x10]
    // 0x3f0a88: stur            x4, [fp, #-0x20]
    // 0x3f0a8c: r0 = LoadClassIdInstr(r5)
    //     0x3f0a8c: ldur            x0, [x5, #-1]
    //     0x3f0a90: ubfx            x0, x0, #0xc, #0x14
    // 0x3f0a94: mov             x1, x5
    // 0x3f0a98: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3f0a98: sub             lr, x0, #0x8dd
    //     0x3f0a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0aa0: blr             lr
    // 0x3f0aa4: ldur            x1, [fp, #-0x18]
    // 0x3f0aa8: ldur            x2, [fp, #-0x28]
    // 0x3f0aac: mov             x3, x0
    // 0x3f0ab0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3f0ab0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3f0ab4: r0 = transformDeltaViaPositions()
    //     0x3f0ab4: bl              #0x38aa60  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x3f0ab8: LoadField: d0 = r0->field_7
    //     0x3f0ab8: ldur            d0, [x0, #7]
    // 0x3f0abc: fmul            d1, d0, d0
    // 0x3f0ac0: LoadField: d0 = r0->field_f
    //     0x3f0ac0: ldur            d0, [x0, #0xf]
    // 0x3f0ac4: fmul            d2, d0, d0
    // 0x3f0ac8: fadd            d0, d1, d2
    // 0x3f0acc: fsqrt           d1, d0
    // 0x3f0ad0: ldur            x0, [fp, #-0x28]
    // 0x3f0ad4: LoadField: d0 = r0->field_7
    //     0x3f0ad4: ldur            d0, [x0, #7]
    // 0x3f0ad8: d2 = 0.000000
    //     0x3f0ad8: eor             v2.16b, v2.16b, v2.16b
    // 0x3f0adc: fcmp            d0, d2
    // 0x3f0ae0: b.le            #0x3f0aec
    // 0x3f0ae4: d0 = 1.000000
    //     0x3f0ae4: fmov            d0, #1.00000000
    // 0x3f0ae8: b               #0x3f0af8
    // 0x3f0aec: fcmp            d2, d0
    // 0x3f0af0: b.le            #0x3f0af8
    // 0x3f0af4: d0 = -1.000000
    //     0x3f0af4: fmov            d0, #-1.00000000
    // 0x3f0af8: ldur            x2, [fp, #-8]
    // 0x3f0afc: ldur            x3, [fp, #-0x10]
    // 0x3f0b00: ldur            x0, [fp, #-0x20]
    // 0x3f0b04: fmul            d3, d1, d0
    // 0x3f0b08: LoadField: d0 = r0->field_7
    //     0x3f0b08: ldur            d0, [x0, #7]
    // 0x3f0b0c: fadd            d1, d0, d3
    // 0x3f0b10: r0 = inline_Allocate_Double()
    //     0x3f0b10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3f0b14: add             x0, x0, #0x10
    //     0x3f0b18: cmp             x1, x0
    //     0x3f0b1c: b.ls            #0x3f0d58
    //     0x3f0b20: str             x0, [THR, #0x60]  ; THR::top
    //     0x3f0b24: sub             x0, x0, #0xf
    //     0x3f0b28: movz            x1, #0xe15c
    //     0x3f0b2c: movk            x1, #0x3, lsl #16
    //     0x3f0b30: stur            x1, [x0, #-1]
    // 0x3f0b34: StoreField: r0->field_7 = d1
    //     0x3f0b34: stur            d1, [x0, #7]
    // 0x3f0b38: StoreField: r2->field_9b = r0
    //     0x3f0b38: stur            w0, [x2, #0x9b]
    //     0x3f0b3c: ldurb           w16, [x2, #-1]
    //     0x3f0b40: ldurb           w17, [x0, #-1]
    //     0x3f0b44: and             x16, x17, x16, lsr #2
    //     0x3f0b48: tst             x16, HEAP, lsr #32
    //     0x3f0b4c: b.eq            #0x3f0b54
    //     0x3f0b50: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3f0b54: LoadField: r4 = r2->field_9f
    //     0x3f0b54: ldur            w4, [x2, #0x9f]
    // 0x3f0b58: DecompressPointer r4
    //     0x3f0b58: add             x4, x4, HEAP, lsl #32
    // 0x3f0b5c: r16 = Sentinel
    //     0x3f0b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f0b60: cmp             w4, w16
    // 0x3f0b64: b.eq            #0x3f0d70
    // 0x3f0b68: stur            x4, [fp, #-0x20]
    // 0x3f0b6c: r0 = LoadClassIdInstr(r3)
    //     0x3f0b6c: ldur            x0, [x3, #-1]
    //     0x3f0b70: ubfx            x0, x0, #0xc, #0x14
    // 0x3f0b74: mov             x1, x3
    // 0x3f0b78: r0 = GDT[cid_x0 + 0xae4]()
    //     0x3f0b78: add             lr, x0, #0xae4
    //     0x3f0b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0b80: blr             lr
    // 0x3f0b84: mov             x3, x0
    // 0x3f0b88: ldur            x2, [fp, #-0x10]
    // 0x3f0b8c: stur            x3, [fp, #-0x28]
    // 0x3f0b90: r0 = LoadClassIdInstr(r2)
    //     0x3f0b90: ldur            x0, [x2, #-1]
    //     0x3f0b94: ubfx            x0, x0, #0xc, #0x14
    // 0x3f0b98: mov             x1, x2
    // 0x3f0b9c: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3f0b9c: sub             lr, x0, #0x8dd
    //     0x3f0ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0ba4: blr             lr
    // 0x3f0ba8: ldur            x1, [fp, #-0x18]
    // 0x3f0bac: ldur            x2, [fp, #-0x28]
    // 0x3f0bb0: mov             x3, x0
    // 0x3f0bb4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3f0bb4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3f0bb8: r0 = transformDeltaViaPositions()
    //     0x3f0bb8: bl              #0x38aa60  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x3f0bbc: LoadField: d0 = r0->field_7
    //     0x3f0bbc: ldur            d0, [x0, #7]
    // 0x3f0bc0: fmul            d1, d0, d0
    // 0x3f0bc4: LoadField: d0 = r0->field_f
    //     0x3f0bc4: ldur            d0, [x0, #0xf]
    // 0x3f0bc8: fmul            d2, d0, d0
    // 0x3f0bcc: fadd            d0, d1, d2
    // 0x3f0bd0: fsqrt           d1, d0
    // 0x3f0bd4: ldur            x0, [fp, #-0x20]
    // 0x3f0bd8: LoadField: d0 = r0->field_7
    //     0x3f0bd8: ldur            d0, [x0, #7]
    // 0x3f0bdc: fadd            d2, d0, d1
    // 0x3f0be0: r0 = inline_Allocate_Double()
    //     0x3f0be0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3f0be4: add             x0, x0, #0x10
    //     0x3f0be8: cmp             x1, x0
    //     0x3f0bec: b.ls            #0x3f0d7c
    //     0x3f0bf0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3f0bf4: sub             x0, x0, #0xf
    //     0x3f0bf8: movz            x1, #0xe15c
    //     0x3f0bfc: movk            x1, #0x3, lsl #16
    //     0x3f0c00: stur            x1, [x0, #-1]
    // 0x3f0c04: StoreField: r0->field_7 = d2
    //     0x3f0c04: stur            d2, [x0, #7]
    // 0x3f0c08: ldur            x2, [fp, #-8]
    // 0x3f0c0c: StoreField: r2->field_9f = r0
    //     0x3f0c0c: stur            w0, [x2, #0x9f]
    //     0x3f0c10: ldurb           w16, [x2, #-1]
    //     0x3f0c14: ldurb           w17, [x0, #-1]
    //     0x3f0c18: and             x16, x17, x16, lsr #2
    //     0x3f0c1c: tst             x16, HEAP, lsr #32
    //     0x3f0c20: b.eq            #0x3f0c28
    //     0x3f0c24: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3f0c28: ldur            x3, [fp, #-0x10]
    // 0x3f0c2c: r0 = LoadClassIdInstr(r3)
    //     0x3f0c2c: ldur            x0, [x3, #-1]
    //     0x3f0c30: ubfx            x0, x0, #0xc, #0x14
    // 0x3f0c34: mov             x1, x3
    // 0x3f0c38: r0 = GDT[cid_x0 + -0xed7]()
    //     0x3f0c38: sub             lr, x0, #0xed7
    //     0x3f0c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0c40: blr             lr
    // 0x3f0c44: ldur            x1, [fp, #-8]
    // 0x3f0c48: mov             x2, x0
    // 0x3f0c4c: r0 = _hasSufficientGlobalDistanceToAccept()
    //     0x3f0c4c: bl              #0x3f0d8c  ; [package:flutter/src/gestures/tap_and_drag.dart] TapAndHorizontalDragGestureRecognizer::_hasSufficientGlobalDistanceToAccept
    // 0x3f0c50: tbz             w0, #4, #0x3f0cdc
    // 0x3f0c54: ldur            x2, [fp, #-8]
    // 0x3f0c58: LoadField: r0 = r2->field_7b
    //     0x3f0c58: ldur            w0, [x2, #0x7b]
    // 0x3f0c5c: DecompressPointer r0
    //     0x3f0c5c: add             x0, x0, HEAP, lsl #32
    // 0x3f0c60: tbnz            w0, #4, #0x3f0d30
    // 0x3f0c64: d0 = 0.000000
    //     0x3f0c64: eor             v0.16b, v0.16b, v0.16b
    // 0x3f0c68: LoadField: r0 = r2->field_9f
    //     0x3f0c68: ldur            w0, [x2, #0x9f]
    // 0x3f0c6c: DecompressPointer r0
    //     0x3f0c6c: add             x0, x0, HEAP, lsl #32
    // 0x3f0c70: LoadField: d1 = r0->field_7
    //     0x3f0c70: ldur            d1, [x0, #7]
    // 0x3f0c74: fcmp            d1, d0
    // 0x3f0c78: b.ne            #0x3f0c84
    // 0x3f0c7c: d0 = 0.000000
    //     0x3f0c7c: eor             v0.16b, v0.16b, v0.16b
    // 0x3f0c80: b               #0x3f0c98
    // 0x3f0c84: fcmp            d0, d1
    // 0x3f0c88: b.le            #0x3f0c94
    // 0x3f0c8c: fneg            d0, d1
    // 0x3f0c90: b               #0x3f0c98
    // 0x3f0c94: mov             v0.16b, v1.16b
    // 0x3f0c98: ldur            x3, [fp, #-0x10]
    // 0x3f0c9c: stur            d0, [fp, #-0x30]
    // 0x3f0ca0: r0 = LoadClassIdInstr(r3)
    //     0x3f0ca0: ldur            x0, [x3, #-1]
    //     0x3f0ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f0ca8: mov             x1, x3
    // 0x3f0cac: r0 = GDT[cid_x0 + -0xed7]()
    //     0x3f0cac: sub             lr, x0, #0xed7
    //     0x3f0cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f0cb4: blr             lr
    // 0x3f0cb8: mov             x1, x0
    // 0x3f0cbc: ldur            x0, [fp, #-8]
    // 0x3f0cc0: LoadField: r2 = r0->field_7
    //     0x3f0cc0: ldur            w2, [x0, #7]
    // 0x3f0cc4: DecompressPointer r2
    //     0x3f0cc4: add             x2, x2, HEAP, lsl #32
    // 0x3f0cc8: r0 = computePanSlop()
    //     0x3f0cc8: bl              #0x3efa38  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0x3f0ccc: mov             v1.16b, v0.16b
    // 0x3f0cd0: ldur            d0, [fp, #-0x30]
    // 0x3f0cd4: fcmp            d0, d1
    // 0x3f0cd8: b.le            #0x3f0d30
    // 0x3f0cdc: ldur            x1, [fp, #-8]
    // 0x3f0ce0: ldur            x0, [fp, #-0x10]
    // 0x3f0ce4: StoreField: r1->field_8f = r0
    //     0x3f0ce4: stur            w0, [x1, #0x8f]
    //     0x3f0ce8: ldurb           w16, [x1, #-1]
    //     0x3f0cec: ldurb           w17, [x0, #-1]
    //     0x3f0cf0: and             x16, x17, x16, lsr #2
    //     0x3f0cf4: tst             x16, HEAP, lsr #32
    //     0x3f0cf8: b.eq            #0x3f0d00
    //     0x3f0cfc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f0d00: LoadField: r0 = r1->field_57
    //     0x3f0d00: ldur            w0, [x1, #0x57]
    // 0x3f0d04: DecompressPointer r0
    //     0x3f0d04: add             x0, x0, HEAP, lsl #32
    // 0x3f0d08: tbnz            w0, #4, #0x3f0d30
    // 0x3f0d0c: r0 = Instance__DragState
    //     0x3f0d0c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16680] Obj!_DragState@4d5031
    //     0x3f0d10: ldr             x0, [x0, #0x680]
    // 0x3f0d14: StoreField: r1->field_8b = r0
    //     0x3f0d14: stur            w0, [x1, #0x8b]
    // 0x3f0d18: LoadField: r0 = r1->field_7b
    //     0x3f0d18: ldur            w0, [x1, #0x7b]
    // 0x3f0d1c: DecompressPointer r0
    //     0x3f0d1c: add             x0, x0, HEAP, lsl #32
    // 0x3f0d20: tbz             w0, #4, #0x3f0d30
    // 0x3f0d24: r2 = Instance_GestureDisposition
    //     0x3f0d24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc028] Obj!GestureDisposition@4d5291
    //     0x3f0d28: ldr             x2, [x2, #0x28]
    // 0x3f0d2c: r0 = resolve()
    //     0x3f0d2c: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3f0d30: r0 = Null
    //     0x3f0d30: mov             x0, NULL
    // 0x3f0d34: LeaveFrame
    //     0x3f0d34: mov             SP, fp
    //     0x3f0d38: ldp             fp, lr, [SP], #0x10
    // 0x3f0d3c: ret
    //     0x3f0d3c: ret             
    // 0x3f0d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f0d40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f0d44: b               #0x3f09dc
    // 0x3f0d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f0d48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f0d4c: r9 = _globalDistanceMoved
    //     0x3f0d4c: add             x9, PP, #0x16, lsl #12  ; [pp+0x166a8] Field <BaseTapAndDragGestureRecognizer._globalDistanceMoved@243288344>: late (offset: 0x9c)
    //     0x3f0d50: ldr             x9, [x9, #0x6a8]
    // 0x3f0d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3f0d54: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3f0d58: stp             q1, q2, [SP, #-0x20]!
    // 0x3f0d5c: stp             x2, x3, [SP, #-0x10]!
    // 0x3f0d60: r0 = AllocateDouble()
    //     0x3f0d60: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3f0d64: ldp             x2, x3, [SP], #0x10
    // 0x3f0d68: ldp             q1, q2, [SP], #0x20
    // 0x3f0d6c: b               #0x3f0b34
    // 0x3f0d70: r9 = _globalDistanceMovedAllAxes
    //     0x3f0d70: add             x9, PP, #0x16, lsl #12  ; [pp+0x166b0] Field <BaseTapAndDragGestureRecognizer._globalDistanceMovedAllAxes@243288344>: late (offset: 0xa0)
    //     0x3f0d74: ldr             x9, [x9, #0x6b0]
    // 0x3f0d78: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3f0d78: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3f0d7c: SaveReg d2
    //     0x3f0d7c: str             q2, [SP, #-0x10]!
    // 0x3f0d80: r0 = AllocateDouble()
    //     0x3f0d80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3f0d84: RestoreReg d2
    //     0x3f0d84: ldr             q2, [SP], #0x10
    // 0x3f0d88: b               #0x3f0c04
  }
}

// class id: 1058, size: 0xac, field offset: 0xac
class TapAndHorizontalDragGestureRecognizer extends BaseTapAndDragGestureRecognizer {

  _ _hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x3f0d8c, size: 0xc0
    // 0x3f0d8c: d0 = 0.000000
    //     0x3f0d8c: eor             v0.16b, v0.16b, v0.16b
    // 0x3f0d90: LoadField: r3 = r1->field_9b
    //     0x3f0d90: ldur            w3, [x1, #0x9b]
    // 0x3f0d94: DecompressPointer r3
    //     0x3f0d94: add             x3, x3, HEAP, lsl #32
    // 0x3f0d98: r16 = Sentinel
    //     0x3f0d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f0d9c: cmp             w3, w16
    // 0x3f0da0: b.eq            #0x3f0e38
    // 0x3f0da4: LoadField: d1 = r3->field_7
    //     0x3f0da4: ldur            d1, [x3, #7]
    // 0x3f0da8: fcmp            d1, d0
    // 0x3f0dac: b.ne            #0x3f0db8
    // 0x3f0db0: d0 = 0.000000
    //     0x3f0db0: eor             v0.16b, v0.16b, v0.16b
    // 0x3f0db4: b               #0x3f0dcc
    // 0x3f0db8: fcmp            d0, d1
    // 0x3f0dbc: b.le            #0x3f0dc8
    // 0x3f0dc0: fneg            d0, d1
    // 0x3f0dc4: b               #0x3f0dcc
    // 0x3f0dc8: mov             v0.16b, v1.16b
    // 0x3f0dcc: LoadField: r3 = r1->field_7
    //     0x3f0dcc: ldur            w3, [x1, #7]
    // 0x3f0dd0: DecompressPointer r3
    //     0x3f0dd0: add             x3, x3, HEAP, lsl #32
    // 0x3f0dd4: LoadField: r1 = r2->field_7
    //     0x3f0dd4: ldur            x1, [x2, #7]
    // 0x3f0dd8: cmp             x1, #2
    // 0x3f0ddc: b.gt            #0x3f0df8
    // 0x3f0de0: cmp             x1, #1
    // 0x3f0de4: b.gt            #0x3f0df8
    // 0x3f0de8: cmp             x1, #0
    // 0x3f0dec: b.le            #0x3f0df8
    // 0x3f0df0: d1 = 1.000000
    //     0x3f0df0: fmov            d1, #1.00000000
    // 0x3f0df4: b               #0x3f0e24
    // 0x3f0df8: cmp             w3, NULL
    // 0x3f0dfc: b.ne            #0x3f0e08
    // 0x3f0e00: r1 = Null
    //     0x3f0e00: mov             x1, NULL
    // 0x3f0e04: b               #0x3f0e10
    // 0x3f0e08: LoadField: r1 = r3->field_7
    //     0x3f0e08: ldur            w1, [x3, #7]
    // 0x3f0e0c: DecompressPointer r1
    //     0x3f0e0c: add             x1, x1, HEAP, lsl #32
    // 0x3f0e10: cmp             w1, NULL
    // 0x3f0e14: b.ne            #0x3f0e20
    // 0x3f0e18: d1 = 18.000000
    //     0x3f0e18: fmov            d1, #18.00000000
    // 0x3f0e1c: b               #0x3f0e24
    // 0x3f0e20: LoadField: d1 = r1->field_7
    //     0x3f0e20: ldur            d1, [x1, #7]
    // 0x3f0e24: fcmp            d0, d1
    // 0x3f0e28: r16 = true
    //     0x3f0e28: add             x16, NULL, #0x20  ; true
    // 0x3f0e2c: r17 = false
    //     0x3f0e2c: add             x17, NULL, #0x30  ; false
    // 0x3f0e30: csel            x0, x16, x17, gt
    // 0x3f0e34: ret
    //     0x3f0e34: ret             
    // 0x3f0e38: EnterFrame
    //     0x3f0e38: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0e3c: mov             fp, SP
    // 0x3f0e40: r9 = _globalDistanceMoved
    //     0x3f0e40: add             x9, PP, #0x16, lsl #12  ; [pp+0x166a8] Field <BaseTapAndDragGestureRecognizer._globalDistanceMoved@243288344>: late (offset: 0x9c)
    //     0x3f0e44: ldr             x9, [x9, #0x6a8]
    // 0x3f0e48: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3f0e48: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _getDeltaForDetails(/* No info */) {
    // ** addr: 0x3f0e4c, size: 0x30
    // 0x3f0e4c: EnterFrame
    //     0x3f0e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0e50: mov             fp, SP
    // 0x3f0e54: AllocStack(0x8)
    //     0x3f0e54: sub             SP, SP, #8
    // 0x3f0e58: LoadField: d0 = r2->field_7
    //     0x3f0e58: ldur            d0, [x2, #7]
    // 0x3f0e5c: stur            d0, [fp, #-8]
    // 0x3f0e60: r0 = Offset()
    //     0x3f0e60: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3f0e64: ldur            d0, [fp, #-8]
    // 0x3f0e68: StoreField: r0->field_7 = d0
    //     0x3f0e68: stur            d0, [x0, #7]
    // 0x3f0e6c: StoreField: r0->field_f = rZR
    //     0x3f0e6c: stur            xzr, [x0, #0xf]
    // 0x3f0e70: LeaveFrame
    //     0x3f0e70: mov             SP, fp
    //     0x3f0e74: ldp             fp, lr, [SP], #0x10
    // 0x3f0e78: ret
    //     0x3f0e78: ret             
  }
}

// class id: 1059, size: 0x24, field offset: 0x24
abstract class _TapStatusTrackerMixin extends OneSequenceGestureRecognizer {
}

// class id: 1483, size: 0x10, field offset: 0x8
class TapDragEndDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 1484, size: 0x1c, field offset: 0x8
class TapDragUpdateDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 1485, size: 0x18, field offset: 0x8
class TapDragStartDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 1486, size: 0x14, field offset: 0x8
class TapDragUpDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 1487, size: 0x18, field offset: 0x8
class TapDragDownDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2942, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b0e0, size: 0x64
    // 0x36b0e0: EnterFrame
    //     0x36b0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x36b0e4: mov             fp, SP
    // 0x36b0e8: AllocStack(0x10)
    //     0x36b0e8: sub             SP, SP, #0x10
    // 0x36b0ec: SetupParameters(_DragState this /* r1 => r0, fp-0x8 */)
    //     0x36b0ec: mov             x0, x1
    //     0x36b0f0: stur            x1, [fp, #-8]
    // 0x36b0f4: CheckStackOverflow
    //     0x36b0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b0f8: cmp             SP, x16
    //     0x36b0fc: b.ls            #0x36b13c
    // 0x36b100: r1 = Null
    //     0x36b100: mov             x1, NULL
    // 0x36b104: r2 = 4
    //     0x36b104: movz            x2, #0x4
    // 0x36b108: r0 = AllocateArray()
    //     0x36b108: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b10c: r16 = "_DragState."
    //     0x36b10c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc008] "_DragState."
    //     0x36b110: ldr             x16, [x16, #8]
    // 0x36b114: StoreField: r0->field_f = r16
    //     0x36b114: stur            w16, [x0, #0xf]
    // 0x36b118: ldur            x1, [fp, #-8]
    // 0x36b11c: LoadField: r2 = r1->field_f
    //     0x36b11c: ldur            w2, [x1, #0xf]
    // 0x36b120: DecompressPointer r2
    //     0x36b120: add             x2, x2, HEAP, lsl #32
    // 0x36b124: StoreField: r0->field_13 = r2
    //     0x36b124: stur            w2, [x0, #0x13]
    // 0x36b128: str             x0, [SP]
    // 0x36b12c: r0 = _interpolate()
    //     0x36b12c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b130: LeaveFrame
    //     0x36b130: mov             SP, fp
    //     0x36b134: ldp             fp, lr, [SP], #0x10
    // 0x36b138: ret
    //     0x36b138: ret             
    // 0x36b13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b13c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b140: b               #0x36b100
  }
}
