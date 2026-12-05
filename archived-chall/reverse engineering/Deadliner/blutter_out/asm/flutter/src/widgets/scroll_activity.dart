// lib: , url: package:flutter/src/widgets/scroll_activity.dart

// class id: 1048967, size: 0x8
class :: {
}

// class id: 254, size: 0x30, field offset: 0x8
class ScrollDragController extends Object
    implements Drag {

  _ dispose(/* No info */) {
    // ** addr: 0x1e79a4, size: 0x58
    // 0x1e79a4: EnterFrame
    //     0x1e79a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e79a8: mov             fp, SP
    // 0x1e79ac: AllocStack(0x8)
    //     0x1e79ac: sub             SP, SP, #8
    // 0x1e79b0: CheckStackOverflow
    //     0x1e79b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e79b4: cmp             SP, x16
    //     0x1e79b8: b.ls            #0x1e79f0
    // 0x1e79bc: StoreField: r1->field_2b = rNULL
    //     0x1e79bc: stur            NULL, [x1, #0x2b]
    // 0x1e79c0: LoadField: r0 = r1->field_b
    //     0x1e79c0: ldur            w0, [x1, #0xb]
    // 0x1e79c4: DecompressPointer r0
    //     0x1e79c4: add             x0, x0, HEAP, lsl #32
    // 0x1e79c8: cmp             w0, NULL
    // 0x1e79cc: b.eq            #0x1e79f8
    // 0x1e79d0: str             x0, [SP]
    // 0x1e79d4: ClosureCall
    //     0x1e79d4: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1e79d8: ldur            x2, [x0, #0x1f]
    //     0x1e79dc: blr             x2
    // 0x1e79e0: r0 = Null
    //     0x1e79e0: mov             x0, NULL
    // 0x1e79e4: LeaveFrame
    //     0x1e79e4: mov             SP, fp
    //     0x1e79e8: ldp             fp, lr, [SP], #0x10
    // 0x1e79ec: ret
    //     0x1e79ec: ret             
    // 0x1e79f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e79f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e79f4: b               #0x1e79bc
    // 0x1e79f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1e79f8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ cancel(/* No info */) {
    // ** addr: 0x28ca38, size: 0x40
    // 0x28ca38: EnterFrame
    //     0x28ca38: stp             fp, lr, [SP, #-0x10]!
    //     0x28ca3c: mov             fp, SP
    // 0x28ca40: CheckStackOverflow
    //     0x28ca40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ca44: cmp             SP, x16
    //     0x28ca48: b.ls            #0x28ca70
    // 0x28ca4c: LoadField: r0 = r1->field_7
    //     0x28ca4c: ldur            w0, [x1, #7]
    // 0x28ca50: DecompressPointer r0
    //     0x28ca50: add             x0, x0, HEAP, lsl #32
    // 0x28ca54: mov             x1, x0
    // 0x28ca58: d0 = 0.000000
    //     0x28ca58: eor             v0.16b, v0.16b, v0.16b
    // 0x28ca5c: r0 = goBallistic()
    //     0x28ca5c: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x28ca60: r0 = Null
    //     0x28ca60: mov             x0, NULL
    // 0x28ca64: LeaveFrame
    //     0x28ca64: mov             SP, fp
    //     0x28ca68: ldp             fp, lr, [SP], #0x10
    // 0x28ca6c: ret
    //     0x28ca6c: ret             
    // 0x28ca70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ca70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ca74: b               #0x28ca4c
  }
  _ end(/* No info */) {
    // ** addr: 0x28d2bc, size: 0x17c
    // 0x28d2bc: EnterFrame
    //     0x28d2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x28d2c0: mov             fp, SP
    // 0x28d2c4: AllocStack(0x18)
    //     0x28d2c4: sub             SP, SP, #0x18
    // 0x28d2c8: SetupParameters(ScrollDragController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x28d2c8: mov             x0, x2
    //     0x28d2cc: stur            x2, [fp, #-0x10]
    //     0x28d2d0: mov             x2, x1
    //     0x28d2d4: stur            x1, [fp, #-8]
    // 0x28d2d8: CheckStackOverflow
    //     0x28d2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d2dc: cmp             SP, x16
    //     0x28d2e0: b.ls            #0x28d42c
    // 0x28d2e4: LoadField: r1 = r0->field_f
    //     0x28d2e4: ldur            w1, [x0, #0xf]
    // 0x28d2e8: DecompressPointer r1
    //     0x28d2e8: add             x1, x1, HEAP, lsl #32
    // 0x28d2ec: cmp             w1, NULL
    // 0x28d2f0: b.eq            #0x28d434
    // 0x28d2f4: LoadField: d0 = r1->field_7
    //     0x28d2f4: ldur            d0, [x1, #7]
    // 0x28d2f8: fneg            d1, d0
    // 0x28d2fc: mov             x1, x2
    // 0x28d300: stur            d1, [fp, #-0x18]
    // 0x28d304: r0 = _reversed()
    //     0x28d304: bl              #0x28d438  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_reversed
    // 0x28d308: tbnz            w0, #4, #0x28d31c
    // 0x28d30c: ldur            d0, [fp, #-0x18]
    // 0x28d310: fneg            d1, d0
    // 0x28d314: mov             v0.16b, v1.16b
    // 0x28d318: b               #0x28d320
    // 0x28d31c: ldur            d0, [fp, #-0x18]
    // 0x28d320: ldur            x1, [fp, #-8]
    // 0x28d324: ldur            x0, [fp, #-0x10]
    // 0x28d328: StoreField: r1->field_2b = r0
    //     0x28d328: stur            w0, [x1, #0x2b]
    //     0x28d32c: ldurb           w16, [x1, #-1]
    //     0x28d330: ldurb           w17, [x0, #-1]
    //     0x28d334: and             x16, x17, x16, lsr #2
    //     0x28d338: tst             x16, HEAP, lsr #32
    //     0x28d33c: b.eq            #0x28d344
    //     0x28d340: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28d344: LoadField: r0 = r1->field_1f
    //     0x28d344: ldur            w0, [x1, #0x1f]
    // 0x28d348: DecompressPointer r0
    //     0x28d348: add             x0, x0, HEAP, lsl #32
    // 0x28d34c: tbnz            w0, #4, #0x28d40c
    // 0x28d350: d1 = 0.000000
    //     0x28d350: eor             v1.16b, v1.16b, v1.16b
    // 0x28d354: fcmp            d0, d1
    // 0x28d358: b.le            #0x28d364
    // 0x28d35c: d2 = 1.000000
    //     0x28d35c: fmov            d2, #1.00000000
    // 0x28d360: b               #0x28d378
    // 0x28d364: fcmp            d1, d0
    // 0x28d368: b.le            #0x28d374
    // 0x28d36c: d2 = -1.000000
    //     0x28d36c: fmov            d2, #-1.00000000
    // 0x28d370: b               #0x28d378
    // 0x28d374: mov             v2.16b, v0.16b
    // 0x28d378: LoadField: d3 = r1->field_f
    //     0x28d378: ldur            d3, [x1, #0xf]
    // 0x28d37c: fcmp            d3, d1
    // 0x28d380: b.le            #0x28d38c
    // 0x28d384: d4 = 1.000000
    //     0x28d384: fmov            d4, #1.00000000
    // 0x28d388: b               #0x28d3a0
    // 0x28d38c: fcmp            d1, d3
    // 0x28d390: b.le            #0x28d39c
    // 0x28d394: d4 = -1.000000
    //     0x28d394: fmov            d4, #-1.00000000
    // 0x28d398: b               #0x28d3a0
    // 0x28d39c: mov             v4.16b, v3.16b
    // 0x28d3a0: fcmp            d0, d1
    // 0x28d3a4: b.ne            #0x28d3b0
    // 0x28d3a8: d5 = 0.000000
    //     0x28d3a8: eor             v5.16b, v5.16b, v5.16b
    // 0x28d3ac: b               #0x28d3c4
    // 0x28d3b0: fcmp            d1, d0
    // 0x28d3b4: b.le            #0x28d3c0
    // 0x28d3b8: fneg            d5, d0
    // 0x28d3bc: b               #0x28d3c4
    // 0x28d3c0: mov             v5.16b, v0.16b
    // 0x28d3c4: fcmp            d3, d1
    // 0x28d3c8: b.ne            #0x28d3d4
    // 0x28d3cc: d6 = 0.000000
    //     0x28d3cc: eor             v6.16b, v6.16b, v6.16b
    // 0x28d3d0: b               #0x28d3ec
    // 0x28d3d4: fcmp            d1, d3
    // 0x28d3d8: b.le            #0x28d3e4
    // 0x28d3dc: fneg            d1, d3
    // 0x28d3e0: b               #0x28d3e8
    // 0x28d3e4: mov             v1.16b, v3.16b
    // 0x28d3e8: mov             v6.16b, v1.16b
    // 0x28d3ec: d1 = 0.500000
    //     0x28d3ec: fmov            d1, #0.50000000
    // 0x28d3f0: fmul            d7, d6, d1
    // 0x28d3f4: fcmp            d2, d4
    // 0x28d3f8: b.ne            #0x28d40c
    // 0x28d3fc: fcmp            d5, d7
    // 0x28d400: b.le            #0x28d40c
    // 0x28d404: fadd            d1, d0, d3
    // 0x28d408: mov             v0.16b, v1.16b
    // 0x28d40c: LoadField: r0 = r1->field_7
    //     0x28d40c: ldur            w0, [x1, #7]
    // 0x28d410: DecompressPointer r0
    //     0x28d410: add             x0, x0, HEAP, lsl #32
    // 0x28d414: mov             x1, x0
    // 0x28d418: r0 = goBallistic()
    //     0x28d418: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x28d41c: r0 = Null
    //     0x28d41c: mov             x0, NULL
    // 0x28d420: LeaveFrame
    //     0x28d420: mov             SP, fp
    //     0x28d424: ldp             fp, lr, [SP], #0x10
    // 0x28d428: ret
    //     0x28d428: ret             
    // 0x28d42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d42c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d430: b               #0x28d2e4
    // 0x28d434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28d434: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _reversed(/* No info */) {
    // ** addr: 0x28d438, size: 0x8c
    // 0x28d438: LoadField: r2 = r1->field_7
    //     0x28d438: ldur            w2, [x1, #7]
    // 0x28d43c: DecompressPointer r2
    //     0x28d43c: add             x2, x2, HEAP, lsl #32
    // 0x28d440: LoadField: r1 = r2->field_27
    //     0x28d440: ldur            w1, [x2, #0x27]
    // 0x28d444: DecompressPointer r1
    //     0x28d444: add             x1, x1, HEAP, lsl #32
    // 0x28d448: LoadField: r2 = r1->field_b
    //     0x28d448: ldur            w2, [x1, #0xb]
    // 0x28d44c: DecompressPointer r2
    //     0x28d44c: add             x2, x2, HEAP, lsl #32
    // 0x28d450: cmp             w2, NULL
    // 0x28d454: b.eq            #0x28d4b8
    // 0x28d458: LoadField: r1 = r2->field_b
    //     0x28d458: ldur            w1, [x2, #0xb]
    // 0x28d45c: DecompressPointer r1
    //     0x28d45c: add             x1, x1, HEAP, lsl #32
    // 0x28d460: r16 = Instance_AxisDirection
    //     0x28d460: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x28d464: ldr             x16, [x16, #0x190]
    // 0x28d468: cmp             w1, w16
    // 0x28d46c: b.eq            #0x28d480
    // 0x28d470: r16 = Instance_AxisDirection
    //     0x28d470: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x28d474: ldr             x16, [x16, #0x1a8]
    // 0x28d478: cmp             w1, w16
    // 0x28d47c: b.ne            #0x28d488
    // 0x28d480: r0 = true
    //     0x28d480: add             x0, NULL, #0x20  ; true
    // 0x28d484: b               #0x28d4b4
    // 0x28d488: r16 = Instance_AxisDirection
    //     0x28d488: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x28d48c: ldr             x16, [x16, #0x198]
    // 0x28d490: cmp             w1, w16
    // 0x28d494: b.eq            #0x28d4a8
    // 0x28d498: r16 = Instance_AxisDirection
    //     0x28d498: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x28d49c: ldr             x16, [x16, #0x1b0]
    // 0x28d4a0: cmp             w1, w16
    // 0x28d4a4: b.ne            #0x28d4b0
    // 0x28d4a8: r0 = false
    //     0x28d4a8: add             x0, NULL, #0x30  ; false
    // 0x28d4ac: b               #0x28d4b4
    // 0x28d4b0: r0 = Null
    //     0x28d4b0: mov             x0, NULL
    // 0x28d4b4: ret
    //     0x28d4b4: ret             
    // 0x28d4b8: EnterFrame
    //     0x28d4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x28d4bc: mov             fp, SP
    // 0x28d4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28d4c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x28d544, size: 0x128
    // 0x28d544: EnterFrame
    //     0x28d544: stp             fp, lr, [SP, #-0x10]!
    //     0x28d548: mov             fp, SP
    // 0x28d54c: AllocStack(0x18)
    //     0x28d54c: sub             SP, SP, #0x18
    // 0x28d550: d1 = 0.000000
    //     0x28d550: eor             v1.16b, v1.16b, v1.16b
    // 0x28d554: mov             x3, x1
    // 0x28d558: stur            x1, [fp, #-0x10]
    // 0x28d55c: mov             x1, x2
    // 0x28d560: CheckStackOverflow
    //     0x28d560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d564: cmp             SP, x16
    //     0x28d568: b.ls            #0x28d660
    // 0x28d56c: mov             x0, x1
    // 0x28d570: StoreField: r3->field_2b = r0
    //     0x28d570: stur            w0, [x3, #0x2b]
    //     0x28d574: ldurb           w16, [x3, #-1]
    //     0x28d578: ldurb           w17, [x0, #-1]
    //     0x28d57c: and             x16, x17, x16, lsr #2
    //     0x28d580: tst             x16, HEAP, lsr #32
    //     0x28d584: b.eq            #0x28d58c
    //     0x28d588: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28d58c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x28d58c: ldur            w0, [x1, #0x17]
    // 0x28d590: DecompressPointer r0
    //     0x28d590: add             x0, x0, HEAP, lsl #32
    // 0x28d594: cmp             w0, NULL
    // 0x28d598: b.eq            #0x28d668
    // 0x28d59c: LoadField: d2 = r0->field_7
    //     0x28d59c: ldur            d2, [x0, #7]
    // 0x28d5a0: stur            d2, [fp, #-0x18]
    // 0x28d5a4: fcmp            d2, d1
    // 0x28d5a8: b.eq            #0x28d5d0
    // 0x28d5ac: LoadField: r0 = r1->field_f
    //     0x28d5ac: ldur            w0, [x1, #0xf]
    // 0x28d5b0: DecompressPointer r0
    //     0x28d5b0: add             x0, x0, HEAP, lsl #32
    // 0x28d5b4: StoreField: r3->field_1b = r0
    //     0x28d5b4: stur            w0, [x3, #0x1b]
    //     0x28d5b8: ldurb           w16, [x3, #-1]
    //     0x28d5bc: ldurb           w17, [x0, #-1]
    //     0x28d5c0: and             x16, x17, x16, lsr #2
    //     0x28d5c4: tst             x16, HEAP, lsr #32
    //     0x28d5c8: b.eq            #0x28d5d0
    //     0x28d5cc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28d5d0: LoadField: r0 = r1->field_f
    //     0x28d5d0: ldur            w0, [x1, #0xf]
    // 0x28d5d4: DecompressPointer r0
    //     0x28d5d4: add             x0, x0, HEAP, lsl #32
    // 0x28d5d8: mov             x1, x3
    // 0x28d5dc: mov             v0.16b, v2.16b
    // 0x28d5e0: mov             x2, x0
    // 0x28d5e4: stur            x0, [fp, #-8]
    // 0x28d5e8: r0 = _maybeLoseMomentum()
    //     0x28d5e8: bl              #0x28da94  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_maybeLoseMomentum
    // 0x28d5ec: ldur            x1, [fp, #-0x10]
    // 0x28d5f0: ldur            d0, [fp, #-0x18]
    // 0x28d5f4: ldur            x2, [fp, #-8]
    // 0x28d5f8: r0 = _adjustForScrollStartThreshold()
    //     0x28d5f8: bl              #0x28d87c  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_adjustForScrollStartThreshold
    // 0x28d5fc: mov             v1.16b, v0.16b
    // 0x28d600: d0 = 0.000000
    //     0x28d600: eor             v0.16b, v0.16b, v0.16b
    // 0x28d604: stur            d1, [fp, #-0x18]
    // 0x28d608: fcmp            d1, d0
    // 0x28d60c: b.ne            #0x28d620
    // 0x28d610: r0 = Null
    //     0x28d610: mov             x0, NULL
    // 0x28d614: LeaveFrame
    //     0x28d614: mov             SP, fp
    //     0x28d618: ldp             fp, lr, [SP], #0x10
    // 0x28d61c: ret
    //     0x28d61c: ret             
    // 0x28d620: ldur            x1, [fp, #-0x10]
    // 0x28d624: r0 = _reversed()
    //     0x28d624: bl              #0x28d438  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_reversed
    // 0x28d628: tbnz            w0, #4, #0x28d63c
    // 0x28d62c: ldur            d0, [fp, #-0x18]
    // 0x28d630: fneg            d1, d0
    // 0x28d634: mov             v0.16b, v1.16b
    // 0x28d638: b               #0x28d640
    // 0x28d63c: ldur            d0, [fp, #-0x18]
    // 0x28d640: ldur            x0, [fp, #-0x10]
    // 0x28d644: LoadField: r1 = r0->field_7
    //     0x28d644: ldur            w1, [x0, #7]
    // 0x28d648: DecompressPointer r1
    //     0x28d648: add             x1, x1, HEAP, lsl #32
    // 0x28d64c: r0 = applyUserOffset()
    //     0x28d64c: bl              #0x28d66c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::applyUserOffset
    // 0x28d650: r0 = Null
    //     0x28d650: mov             x0, NULL
    // 0x28d654: LeaveFrame
    //     0x28d654: mov             SP, fp
    //     0x28d658: ldp             fp, lr, [SP], #0x10
    // 0x28d65c: ret
    //     0x28d65c: ret             
    // 0x28d660: r0 = StackOverflowSharedWithFPURegs()
    //     0x28d660: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x28d664: b               #0x28d56c
    // 0x28d668: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28d668: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _adjustForScrollStartThreshold(/* No info */) {
    // ** addr: 0x28d87c, size: 0x218
    // 0x28d87c: EnterFrame
    //     0x28d87c: stp             fp, lr, [SP, #-0x10]!
    //     0x28d880: mov             fp, SP
    // 0x28d884: cmp             w2, NULL
    // 0x28d888: b.ne            #0x28d898
    // 0x28d88c: LeaveFrame
    //     0x28d88c: mov             SP, fp
    //     0x28d890: ldp             fp, lr, [SP], #0x10
    // 0x28d894: ret
    //     0x28d894: ret             
    // 0x28d898: d1 = 0.000000
    //     0x28d898: eor             v1.16b, v1.16b, v1.16b
    // 0x28d89c: fcmp            d0, d1
    // 0x28d8a0: b.ne            #0x28d904
    // 0x28d8a4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x28d8a4: ldur            w3, [x1, #0x17]
    // 0x28d8a8: DecompressPointer r3
    //     0x28d8a8: add             x3, x3, HEAP, lsl #32
    // 0x28d8ac: cmp             w3, NULL
    // 0x28d8b0: b.eq            #0x28d8f4
    // 0x28d8b4: LoadField: r3 = r1->field_23
    //     0x28d8b4: ldur            w3, [x1, #0x23]
    // 0x28d8b8: DecompressPointer r3
    //     0x28d8b8: add             x3, x3, HEAP, lsl #32
    // 0x28d8bc: cmp             w3, NULL
    // 0x28d8c0: b.ne            #0x28d8f4
    // 0x28d8c4: LoadField: r3 = r1->field_1b
    //     0x28d8c4: ldur            w3, [x1, #0x1b]
    // 0x28d8c8: DecompressPointer r3
    //     0x28d8c8: add             x3, x3, HEAP, lsl #32
    // 0x28d8cc: cmp             w3, NULL
    // 0x28d8d0: b.eq            #0x28da6c
    // 0x28d8d4: LoadField: r4 = r2->field_7
    //     0x28d8d4: ldur            x4, [x2, #7]
    // 0x28d8d8: LoadField: r2 = r3->field_7
    //     0x28d8d8: ldur            x2, [x3, #7]
    // 0x28d8dc: sub             x3, x4, x2
    // 0x28d8e0: r17 = 50000
    //     0x28d8e0: movz            x17, #0xc350
    // 0x28d8e4: cmp             x3, x17
    // 0x28d8e8: b.le            #0x28d8f4
    // 0x28d8ec: r2 = 0.000000
    //     0x28d8ec: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x28d8f0: StoreField: r1->field_23 = r2
    //     0x28d8f0: stur            w2, [x1, #0x23]
    // 0x28d8f4: mov             v0.16b, v1.16b
    // 0x28d8f8: LeaveFrame
    //     0x28d8f8: mov             SP, fp
    //     0x28d8fc: ldp             fp, lr, [SP], #0x10
    // 0x28d900: ret
    //     0x28d900: ret             
    // 0x28d904: LoadField: r2 = r1->field_23
    //     0x28d904: ldur            w2, [x1, #0x23]
    // 0x28d908: DecompressPointer r2
    //     0x28d908: add             x2, x2, HEAP, lsl #32
    // 0x28d90c: cmp             w2, NULL
    // 0x28d910: b.ne            #0x28d920
    // 0x28d914: LeaveFrame
    //     0x28d914: mov             SP, fp
    //     0x28d918: ldp             fp, lr, [SP], #0x10
    // 0x28d91c: ret
    //     0x28d91c: ret             
    // 0x28d920: LoadField: d2 = r2->field_7
    //     0x28d920: ldur            d2, [x2, #7]
    // 0x28d924: fadd            d3, d2, d0
    // 0x28d928: r0 = inline_Allocate_Double()
    //     0x28d928: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x28d92c: add             x0, x0, #0x10
    //     0x28d930: cmp             x2, x0
    //     0x28d934: b.ls            #0x28da70
    //     0x28d938: str             x0, [THR, #0x60]  ; THR::top
    //     0x28d93c: sub             x0, x0, #0xf
    //     0x28d940: movz            x2, #0xe15c
    //     0x28d944: movk            x2, #0x3, lsl #16
    //     0x28d948: stur            x2, [x0, #-1]
    // 0x28d94c: StoreField: r0->field_7 = d3
    //     0x28d94c: stur            d3, [x0, #7]
    // 0x28d950: StoreField: r1->field_23 = r0
    //     0x28d950: stur            w0, [x1, #0x23]
    //     0x28d954: ldurb           w16, [x1, #-1]
    //     0x28d958: ldurb           w17, [x0, #-1]
    //     0x28d95c: and             x16, x17, x16, lsr #2
    //     0x28d960: tst             x16, HEAP, lsr #32
    //     0x28d964: b.eq            #0x28d96c
    //     0x28d968: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28d96c: fcmp            d3, d1
    // 0x28d970: b.ne            #0x28d97c
    // 0x28d974: d2 = 0.000000
    //     0x28d974: eor             v2.16b, v2.16b, v2.16b
    // 0x28d978: b               #0x28d990
    // 0x28d97c: fcmp            d1, d3
    // 0x28d980: b.le            #0x28d98c
    // 0x28d984: fneg            d2, d3
    // 0x28d988: b               #0x28d990
    // 0x28d98c: mov             v2.16b, v3.16b
    // 0x28d990: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x28d990: ldur            w0, [x1, #0x17]
    // 0x28d994: DecompressPointer r0
    //     0x28d994: add             x0, x0, HEAP, lsl #32
    // 0x28d998: cmp             w0, NULL
    // 0x28d99c: b.eq            #0x28da90
    // 0x28d9a0: LoadField: d3 = r0->field_7
    //     0x28d9a0: ldur            d3, [x0, #7]
    // 0x28d9a4: fcmp            d2, d3
    // 0x28d9a8: b.le            #0x28da5c
    // 0x28d9ac: StoreField: r1->field_23 = rNULL
    //     0x28d9ac: stur            NULL, [x1, #0x23]
    // 0x28d9b0: fcmp            d0, d1
    // 0x28d9b4: b.ne            #0x28d9c8
    // 0x28d9b8: d2 = 24.000000
    //     0x28d9b8: fmov            d2, #24.00000000
    // 0x28d9bc: fcmp            d1, d2
    // 0x28d9c0: b.le            #0x28d9f8
    // 0x28d9c4: b               #0x28d9ec
    // 0x28d9c8: d2 = 24.000000
    //     0x28d9c8: fmov            d2, #24.00000000
    // 0x28d9cc: fcmp            d1, d0
    // 0x28d9d0: b.le            #0x28d9e4
    // 0x28d9d4: fneg            d4, d0
    // 0x28d9d8: fcmp            d4, d2
    // 0x28d9dc: b.le            #0x28d9f8
    // 0x28d9e0: b               #0x28d9ec
    // 0x28d9e4: fcmp            d0, d2
    // 0x28d9e8: b.le            #0x28d9f8
    // 0x28d9ec: LeaveFrame
    //     0x28d9ec: mov             SP, fp
    //     0x28d9f0: ldp             fp, lr, [SP], #0x10
    // 0x28d9f4: ret
    //     0x28d9f4: ret             
    // 0x28d9f8: d2 = 3.000000
    //     0x28d9f8: fmov            d2, #3.00000000
    // 0x28d9fc: fdiv            d4, d3, d2
    // 0x28da00: fcmp            d0, d1
    // 0x28da04: b.ne            #0x28da10
    // 0x28da08: d2 = 0.000000
    //     0x28da08: eor             v2.16b, v2.16b, v2.16b
    // 0x28da0c: b               #0x28da24
    // 0x28da10: fcmp            d1, d0
    // 0x28da14: b.le            #0x28da20
    // 0x28da18: fneg            d2, d0
    // 0x28da1c: b               #0x28da24
    // 0x28da20: mov             v2.16b, v0.16b
    // 0x28da24: fmin            v3.2d, v4.2d, v2.2d
    // 0x28da28: fcmp            d0, d1
    // 0x28da2c: b.le            #0x28da38
    // 0x28da30: d2 = 1.000000
    //     0x28da30: fmov            d2, #1.00000000
    // 0x28da34: b               #0x28da4c
    // 0x28da38: fcmp            d1, d0
    // 0x28da3c: b.le            #0x28da48
    // 0x28da40: d2 = -1.000000
    //     0x28da40: fmov            d2, #-1.00000000
    // 0x28da44: b               #0x28da4c
    // 0x28da48: mov             v2.16b, v0.16b
    // 0x28da4c: fmul            d0, d3, d2
    // 0x28da50: LeaveFrame
    //     0x28da50: mov             SP, fp
    //     0x28da54: ldp             fp, lr, [SP], #0x10
    // 0x28da58: ret
    //     0x28da58: ret             
    // 0x28da5c: mov             v0.16b, v1.16b
    // 0x28da60: LeaveFrame
    //     0x28da60: mov             SP, fp
    //     0x28da64: ldp             fp, lr, [SP], #0x10
    // 0x28da68: ret
    //     0x28da68: ret             
    // 0x28da6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28da6c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x28da70: stp             q1, q3, [SP, #-0x20]!
    // 0x28da74: SaveReg d0
    //     0x28da74: str             q0, [SP, #-0x10]!
    // 0x28da78: SaveReg r1
    //     0x28da78: str             x1, [SP, #-8]!
    // 0x28da7c: r0 = AllocateDouble()
    //     0x28da7c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28da80: RestoreReg r1
    //     0x28da80: ldr             x1, [SP], #8
    // 0x28da84: RestoreReg d0
    //     0x28da84: ldr             q0, [SP], #0x10
    // 0x28da88: ldp             q1, q3, [SP], #0x20
    // 0x28da8c: b               #0x28d94c
    // 0x28da90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28da90: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _maybeLoseMomentum(/* No info */) {
    // ** addr: 0x28da94, size: 0x64
    // 0x28da94: LoadField: r3 = r1->field_1f
    //     0x28da94: ldur            w3, [x1, #0x1f]
    // 0x28da98: DecompressPointer r3
    //     0x28da98: add             x3, x3, HEAP, lsl #32
    // 0x28da9c: tbnz            w3, #4, #0x28dae4
    // 0x28daa0: d1 = 0.000000
    //     0x28daa0: eor             v1.16b, v1.16b, v1.16b
    // 0x28daa4: fcmp            d0, d1
    // 0x28daa8: b.ne            #0x28dae4
    // 0x28daac: cmp             w2, NULL
    // 0x28dab0: b.eq            #0x28dadc
    // 0x28dab4: LoadField: r3 = r1->field_1b
    //     0x28dab4: ldur            w3, [x1, #0x1b]
    // 0x28dab8: DecompressPointer r3
    //     0x28dab8: add             x3, x3, HEAP, lsl #32
    // 0x28dabc: cmp             w3, NULL
    // 0x28dac0: b.eq            #0x28daec
    // 0x28dac4: LoadField: r4 = r2->field_7
    //     0x28dac4: ldur            x4, [x2, #7]
    // 0x28dac8: LoadField: r2 = r3->field_7
    //     0x28dac8: ldur            x2, [x3, #7]
    // 0x28dacc: sub             x3, x4, x2
    // 0x28dad0: r17 = 20000
    //     0x28dad0: movz            x17, #0x4e20
    // 0x28dad4: cmp             x3, x17
    // 0x28dad8: b.le            #0x28dae4
    // 0x28dadc: r2 = false
    //     0x28dadc: add             x2, NULL, #0x30  ; false
    // 0x28dae0: StoreField: r1->field_1f = r2
    //     0x28dae0: stur            w2, [x1, #0x1f]
    // 0x28dae4: r0 = Null
    //     0x28dae4: mov             x0, NULL
    // 0x28dae8: ret
    //     0x28dae8: ret             
    // 0x28daec: EnterFrame
    //     0x28daec: stp             fp, lr, [SP, #-0x10]!
    //     0x28daf0: mov             fp, SP
    // 0x28daf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28daf4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 255, size: 0x8, field offset: 0x8
abstract class ScrollHoldController extends Object {
}

// class id: 256, size: 0x10, field offset: 0x8
abstract class ScrollActivity extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x42ada8, size: 0x10
    // 0x42ada8: r2 = true
    //     0x42ada8: add             x2, NULL, #0x20  ; true
    // 0x42adac: StoreField: r1->field_b = r2
    //     0x42adac: stur            w2, [x1, #0xb]
    // 0x42adb0: r0 = Null
    //     0x42adb0: mov             x0, NULL
    // 0x42adb4: ret
    //     0x42adb4: ret             
  }
}

// class id: 257, size: 0x18, field offset: 0x10
class DrivenScrollActivity extends ScrollActivity {

  late final AnimationController _controller; // offset: 0x14
  late final Completer<void> _completer; // offset: 0x10

  get _ done(/* No info */) {
    // ** addr: 0x1e7464, size: 0x30
    // 0x1e7464: LoadField: r2 = r1->field_f
    //     0x1e7464: ldur            w2, [x1, #0xf]
    // 0x1e7468: DecompressPointer r2
    //     0x1e7468: add             x2, x2, HEAP, lsl #32
    // 0x1e746c: r16 = Sentinel
    //     0x1e746c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e7470: cmp             w2, w16
    // 0x1e7474: b.eq            #0x1e7484
    // 0x1e7478: LoadField: r0 = r2->field_b
    //     0x1e7478: ldur            w0, [x2, #0xb]
    // 0x1e747c: DecompressPointer r0
    //     0x1e747c: add             x0, x0, HEAP, lsl #32
    // 0x1e7480: ret
    //     0x1e7480: ret             
    // 0x1e7484: EnterFrame
    //     0x1e7484: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7488: mov             fp, SP
    // 0x1e748c: r9 = _completer
    //     0x1e748c: ldr             x9, [PP, #0x7ab8]  ; [pp+0x7ab8] Field <DrivenScrollActivity._completer@146498029>: late final (offset: 0x10)
    // 0x1e7490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e7490: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ DrivenScrollActivity(/* No info */) {
    // ** addr: 0x1f3574, size: 0x244
    // 0x1f3574: EnterFrame
    //     0x1f3574: stp             fp, lr, [SP, #-0x10]!
    //     0x1f3578: mov             fp, SP
    // 0x1f357c: AllocStack(0x48)
    //     0x1f357c: sub             SP, SP, #0x48
    // 0x1f3580: r4 = Sentinel
    //     0x1f3580: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f3584: r0 = false
    //     0x1f3584: add             x0, NULL, #0x30  ; false
    // 0x1f3588: stur            x1, [fp, #-8]
    // 0x1f358c: mov             x16, x2
    // 0x1f3590: mov             x2, x1
    // 0x1f3594: mov             x1, x16
    // 0x1f3598: mov             x16, x6
    // 0x1f359c: mov             x6, x2
    // 0x1f35a0: mov             x2, x16
    // 0x1f35a4: stur            x3, [fp, #-0x10]
    // 0x1f35a8: mov             x16, x5
    // 0x1f35ac: mov             x5, x3
    // 0x1f35b0: mov             x3, x16
    // 0x1f35b4: stur            d0, [fp, #-0x38]
    // 0x1f35b8: mov             v31.16b, v1.16b
    // 0x1f35bc: mov             v1.16b, v0.16b
    // 0x1f35c0: mov             v0.16b, v31.16b
    // 0x1f35c4: stur            x3, [fp, #-0x18]
    // 0x1f35c8: stur            x2, [fp, #-0x20]
    // 0x1f35cc: stur            d0, [fp, #-0x40]
    // 0x1f35d0: CheckStackOverflow
    //     0x1f35d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f35d4: cmp             SP, x16
    //     0x1f35d8: b.ls            #0x1f3798
    // 0x1f35dc: StoreField: r6->field_f = r4
    //     0x1f35dc: stur            w4, [x6, #0xf]
    // 0x1f35e0: StoreField: r6->field_13 = r4
    //     0x1f35e0: stur            w4, [x6, #0x13]
    // 0x1f35e4: StoreField: r6->field_b = r0
    //     0x1f35e4: stur            w0, [x6, #0xb]
    // 0x1f35e8: mov             x0, x1
    // 0x1f35ec: StoreField: r6->field_7 = r0
    //     0x1f35ec: stur            w0, [x6, #7]
    //     0x1f35f0: ldurb           w16, [x6, #-1]
    //     0x1f35f4: ldurb           w17, [x0, #-1]
    //     0x1f35f8: and             x16, x17, x16, lsr #2
    //     0x1f35fc: tst             x16, HEAP, lsr #32
    //     0x1f3600: b.eq            #0x1f3608
    //     0x1f3604: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x1f3608: r1 = <void?>
    //     0x1f3608: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1f360c: r0 = _Future()
    //     0x1f360c: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1f3610: stur            x0, [fp, #-0x28]
    // 0x1f3614: StoreField: r0->field_b = rZR
    //     0x1f3614: stur            xzr, [x0, #0xb]
    // 0x1f3618: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x1f3618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f361c: ldr             x0, [x0, #0x6c0]
    //     0x1f3620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f3624: cmp             w0, w16
    //     0x1f3628: b.ne            #0x1f3634
    //     0x1f362c: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x1f3630: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1f3634: mov             x1, x0
    // 0x1f3638: ldur            x0, [fp, #-0x28]
    // 0x1f363c: StoreField: r0->field_13 = r1
    //     0x1f363c: stur            w1, [x0, #0x13]
    // 0x1f3640: r1 = <void?>
    //     0x1f3640: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1f3644: r0 = _AsyncCompleter()
    //     0x1f3644: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1f3648: mov             x1, x0
    // 0x1f364c: ldur            x0, [fp, #-0x28]
    // 0x1f3650: StoreField: r1->field_b = r0
    //     0x1f3650: stur            w0, [x1, #0xb]
    // 0x1f3654: ldur            x2, [fp, #-8]
    // 0x1f3658: LoadField: r0 = r2->field_f
    //     0x1f3658: ldur            w0, [x2, #0xf]
    // 0x1f365c: DecompressPointer r0
    //     0x1f365c: add             x0, x0, HEAP, lsl #32
    // 0x1f3660: r16 = Sentinel
    //     0x1f3660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f3664: cmp             w0, w16
    // 0x1f3668: b.ne            #0x1f3788
    // 0x1f366c: ldur            d0, [fp, #-0x38]
    // 0x1f3670: mov             x0, x1
    // 0x1f3674: StoreField: r2->field_f = r0
    //     0x1f3674: stur            w0, [x2, #0xf]
    //     0x1f3678: ldurb           w16, [x2, #-1]
    //     0x1f367c: ldurb           w17, [x0, #-1]
    //     0x1f3680: and             x16, x17, x16, lsr #2
    //     0x1f3684: tst             x16, HEAP, lsr #32
    //     0x1f3688: b.eq            #0x1f3690
    //     0x1f368c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1f3690: r0 = inline_Allocate_Double()
    //     0x1f3690: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1f3694: add             x0, x0, #0x10
    //     0x1f3698: cmp             x1, x0
    //     0x1f369c: b.ls            #0x1f37a0
    //     0x1f36a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1f36a4: sub             x0, x0, #0xf
    //     0x1f36a8: movz            x1, #0xe15c
    //     0x1f36ac: movk            x1, #0x3, lsl #16
    //     0x1f36b0: stur            x1, [x0, #-1]
    // 0x1f36b4: StoreField: r0->field_7 = d0
    //     0x1f36b4: stur            d0, [x0, #7]
    // 0x1f36b8: stur            x0, [fp, #-0x28]
    // 0x1f36bc: r1 = <double>
    //     0x1f36bc: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x1f36c0: r0 = AnimationController()
    //     0x1f36c0: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x1f36c4: stur            x0, [fp, #-0x30]
    // 0x1f36c8: ldur            x16, [fp, #-0x28]
    // 0x1f36cc: str             x16, [SP]
    // 0x1f36d0: mov             x1, x0
    // 0x1f36d4: ldur            x2, [fp, #-0x20]
    // 0x1f36d8: r4 = const [0, 0x3, 0x1, 0x2, value, 0x2, null]
    //     0x1f36d8: ldr             x4, [PP, #0x7ac0]  ; [pp+0x7ac0] List(7) [0, 0x3, 0x1, 0x2, "value", 0x2, Null]
    // 0x1f36dc: r0 = AnimationController.unbounded()
    //     0x1f36dc: bl              #0x1f4fac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x1f36e0: ldur            x2, [fp, #-8]
    // 0x1f36e4: r1 = Function '_tick@146498029':.
    //     0x1f36e4: ldr             x1, [PP, #0x7ac8]  ; [pp+0x7ac8] AnonymousClosure: (0x1f6bd0), in [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_tick (0x1f6c08)
    // 0x1f36e8: r0 = AllocateClosure()
    //     0x1f36e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f36ec: ldur            x1, [fp, #-0x30]
    // 0x1f36f0: mov             x2, x0
    // 0x1f36f4: r0 = addListener()
    //     0x1f36f4: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x1f36f8: ldur            x16, [fp, #-0x10]
    // 0x1f36fc: str             x16, [SP]
    // 0x1f3700: ldur            x1, [fp, #-0x30]
    // 0x1f3704: ldur            d0, [fp, #-0x40]
    // 0x1f3708: ldur            x2, [fp, #-0x18]
    // 0x1f370c: r4 = const [0, 0x4, 0x1, 0x3, curve, 0x3, null]
    //     0x1f370c: ldr             x4, [PP, #0x5a28]  ; [pp+0x5a28] List(7) [0, 0x4, 0x1, 0x3, "curve", 0x3, Null]
    // 0x1f3710: r0 = animateTo()
    //     0x1f3710: bl              #0x1f3aec  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x1f3714: ldur            x2, [fp, #-8]
    // 0x1f3718: r1 = Function '_end@146498029':.
    //     0x1f3718: ldr             x1, [PP, #0x7ad0]  ; [pp+0x7ad0] AnonymousClosure: (0x1f5530), in [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_end (0x1f5568)
    // 0x1f371c: stur            x0, [fp, #-0x10]
    // 0x1f3720: r0 = AllocateClosure()
    //     0x1f3720: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f3724: ldur            x1, [fp, #-0x10]
    // 0x1f3728: mov             x2, x0
    // 0x1f372c: r0 = whenComplete()
    //     0x1f372c: bl              #0x1f3838  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x1f3730: ldur            x1, [fp, #-8]
    // 0x1f3734: LoadField: r0 = r1->field_13
    //     0x1f3734: ldur            w0, [x1, #0x13]
    // 0x1f3738: DecompressPointer r0
    //     0x1f3738: add             x0, x0, HEAP, lsl #32
    // 0x1f373c: r16 = Sentinel
    //     0x1f373c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f3740: cmp             w0, w16
    // 0x1f3744: b.ne            #0x1f3778
    // 0x1f3748: ldur            x0, [fp, #-0x30]
    // 0x1f374c: StoreField: r1->field_13 = r0
    //     0x1f374c: stur            w0, [x1, #0x13]
    //     0x1f3750: ldurb           w16, [x1, #-1]
    //     0x1f3754: ldurb           w17, [x0, #-1]
    //     0x1f3758: and             x16, x17, x16, lsr #2
    //     0x1f375c: tst             x16, HEAP, lsr #32
    //     0x1f3760: b.eq            #0x1f3768
    //     0x1f3764: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f3768: r0 = Null
    //     0x1f3768: mov             x0, NULL
    // 0x1f376c: LeaveFrame
    //     0x1f376c: mov             SP, fp
    //     0x1f3770: ldp             fp, lr, [SP], #0x10
    // 0x1f3774: ret
    //     0x1f3774: ret             
    // 0x1f3778: r16 = "_controller@146498029"
    //     0x1f3778: ldr             x16, [PP, #0x7ad8]  ; [pp+0x7ad8] "_controller@146498029"
    // 0x1f377c: str             x16, [SP]
    // 0x1f3780: r0 = _throwFieldAlreadyInitialized()
    //     0x1f3780: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1f3784: brk             #0
    // 0x1f3788: r16 = "_completer@146498029"
    //     0x1f3788: ldr             x16, [PP, #0x7ae0]  ; [pp+0x7ae0] "_completer@146498029"
    // 0x1f378c: str             x16, [SP]
    // 0x1f3790: r0 = _throwFieldAlreadyInitialized()
    //     0x1f3790: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1f3794: brk             #0
    // 0x1f3798: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f3798: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f379c: b               #0x1f35dc
    // 0x1f37a0: SaveReg d0
    //     0x1f37a0: str             q0, [SP, #-0x10]!
    // 0x1f37a4: SaveReg r2
    //     0x1f37a4: str             x2, [SP, #-8]!
    // 0x1f37a8: r0 = AllocateDouble()
    //     0x1f37a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f37ac: RestoreReg r2
    //     0x1f37ac: ldr             x2, [SP], #8
    // 0x1f37b0: RestoreReg d0
    //     0x1f37b0: ldr             q0, [SP], #0x10
    // 0x1f37b4: b               #0x1f36b4
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x1f5530, size: 0x38
    // 0x1f5530: EnterFrame
    //     0x1f5530: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5534: mov             fp, SP
    // 0x1f5538: ldr             x0, [fp, #0x10]
    // 0x1f553c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f553c: ldur            w1, [x0, #0x17]
    // 0x1f5540: DecompressPointer r1
    //     0x1f5540: add             x1, x1, HEAP, lsl #32
    // 0x1f5544: CheckStackOverflow
    //     0x1f5544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5548: cmp             SP, x16
    //     0x1f554c: b.ls            #0x1f5560
    // 0x1f5550: r0 = _end()
    //     0x1f5550: bl              #0x1f5568  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_end
    // 0x1f5554: LeaveFrame
    //     0x1f5554: mov             SP, fp
    //     0x1f5558: ldp             fp, lr, [SP], #0x10
    // 0x1f555c: ret
    //     0x1f555c: ret             
    // 0x1f5560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5560: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f5564: b               #0x1f5550
  }
  _ _end(/* No info */) {
    // ** addr: 0x1f5568, size: 0x74
    // 0x1f5568: EnterFrame
    //     0x1f5568: stp             fp, lr, [SP, #-0x10]!
    //     0x1f556c: mov             fp, SP
    // 0x1f5570: AllocStack(0x8)
    //     0x1f5570: sub             SP, SP, #8
    // 0x1f5574: CheckStackOverflow
    //     0x1f5574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5578: cmp             SP, x16
    //     0x1f557c: b.ls            #0x1f55cc
    // 0x1f5580: LoadField: r0 = r1->field_b
    //     0x1f5580: ldur            w0, [x1, #0xb]
    // 0x1f5584: DecompressPointer r0
    //     0x1f5584: add             x0, x0, HEAP, lsl #32
    // 0x1f5588: tbz             w0, #4, #0x1f55bc
    // 0x1f558c: LoadField: r0 = r1->field_7
    //     0x1f558c: ldur            w0, [x1, #7]
    // 0x1f5590: DecompressPointer r0
    //     0x1f5590: add             x0, x0, HEAP, lsl #32
    // 0x1f5594: stur            x0, [fp, #-8]
    // 0x1f5598: LoadField: r2 = r1->field_13
    //     0x1f5598: ldur            w2, [x1, #0x13]
    // 0x1f559c: DecompressPointer r2
    //     0x1f559c: add             x2, x2, HEAP, lsl #32
    // 0x1f55a0: r16 = Sentinel
    //     0x1f55a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f55a4: cmp             w2, w16
    // 0x1f55a8: b.eq            #0x1f55d4
    // 0x1f55ac: mov             x1, x2
    // 0x1f55b0: r0 = velocity()
    //     0x1f55b0: bl              #0x1f6ac8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x1f55b4: ldur            x1, [fp, #-8]
    // 0x1f55b8: r0 = goBallistic()
    //     0x1f55b8: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x1f55bc: r0 = Null
    //     0x1f55bc: mov             x0, NULL
    // 0x1f55c0: LeaveFrame
    //     0x1f55c0: mov             SP, fp
    //     0x1f55c4: ldp             fp, lr, [SP], #0x10
    // 0x1f55c8: ret
    //     0x1f55c8: ret             
    // 0x1f55cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f55cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f55d0: b               #0x1f5580
    // 0x1f55d4: r9 = _controller
    //     0x1f55d4: ldr             x9, [PP, #0x5c90]  ; [pp+0x5c90] Field <DrivenScrollActivity._controller@146498029>: late final (offset: 0x14)
    // 0x1f55d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1f55d8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x1f5a58, size: 0x7c
    // 0x1f5a58: EnterFrame
    //     0x1f5a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5a5c: mov             fp, SP
    // 0x1f5a60: CheckStackOverflow
    //     0x1f5a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5a64: cmp             SP, x16
    //     0x1f5a68: b.ls            #0x1f5acc
    // 0x1f5a6c: LoadField: r0 = r1->field_7
    //     0x1f5a6c: ldur            w0, [x1, #7]
    // 0x1f5a70: DecompressPointer r0
    //     0x1f5a70: add             x0, x0, HEAP, lsl #32
    // 0x1f5a74: mov             x1, x0
    // 0x1f5a78: r0 = setPixels()
    //     0x1f5a78: bl              #0x1f5ad4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::setPixels
    // 0x1f5a7c: mov             v1.16b, v0.16b
    // 0x1f5a80: d0 = 0.000000
    //     0x1f5a80: eor             v0.16b, v0.16b, v0.16b
    // 0x1f5a84: fcmp            d1, d0
    // 0x1f5a88: b.ne            #0x1f5a94
    // 0x1f5a8c: d1 = 0.000000
    //     0x1f5a8c: eor             v1.16b, v1.16b, v1.16b
    // 0x1f5a90: b               #0x1f5aac
    // 0x1f5a94: fcmp            d0, d1
    // 0x1f5a98: b.le            #0x1f5aa4
    // 0x1f5a9c: fneg            d0, d1
    // 0x1f5aa0: b               #0x1f5aa8
    // 0x1f5aa4: mov             v0.16b, v1.16b
    // 0x1f5aa8: mov             v1.16b, v0.16b
    // 0x1f5aac: d0 = 0.000000
    //     0x1f5aac: ldr             d0, [PP, #0x5c70]  ; [pp+0x5c70] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x1f5ab0: fcmp            d0, d1
    // 0x1f5ab4: r16 = true
    //     0x1f5ab4: add             x16, NULL, #0x20  ; true
    // 0x1f5ab8: r17 = false
    //     0x1f5ab8: add             x17, NULL, #0x30  ; false
    // 0x1f5abc: csel            x0, x16, x17, gt
    // 0x1f5ac0: LeaveFrame
    //     0x1f5ac0: mov             SP, fp
    //     0x1f5ac4: ldp             fp, lr, [SP], #0x10
    // 0x1f5ac8: ret
    //     0x1f5ac8: ret             
    // 0x1f5acc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f5acc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f5ad0: b               #0x1f5a6c
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x1f6bd0, size: 0x38
    // 0x1f6bd0: EnterFrame
    //     0x1f6bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6bd4: mov             fp, SP
    // 0x1f6bd8: ldr             x0, [fp, #0x10]
    // 0x1f6bdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f6bdc: ldur            w1, [x0, #0x17]
    // 0x1f6be0: DecompressPointer r1
    //     0x1f6be0: add             x1, x1, HEAP, lsl #32
    // 0x1f6be4: CheckStackOverflow
    //     0x1f6be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6be8: cmp             SP, x16
    //     0x1f6bec: b.ls            #0x1f6c00
    // 0x1f6bf0: r0 = _tick()
    //     0x1f6bf0: bl              #0x1f6c08  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_tick
    // 0x1f6bf4: LeaveFrame
    //     0x1f6bf4: mov             SP, fp
    //     0x1f6bf8: ldp             fp, lr, [SP], #0x10
    // 0x1f6bfc: ret
    //     0x1f6bfc: ret             
    // 0x1f6c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6c00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6c04: b               #0x1f6bf0
  }
  _ _tick(/* No info */) {
    // ** addr: 0x1f6c08, size: 0x90
    // 0x1f6c08: EnterFrame
    //     0x1f6c08: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6c0c: mov             fp, SP
    // 0x1f6c10: AllocStack(0x8)
    //     0x1f6c10: sub             SP, SP, #8
    // 0x1f6c14: SetupParameters(DrivenScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x1f6c14: mov             x0, x1
    //     0x1f6c18: stur            x1, [fp, #-8]
    // 0x1f6c1c: CheckStackOverflow
    //     0x1f6c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6c20: cmp             SP, x16
    //     0x1f6c24: b.ls            #0x1f6c80
    // 0x1f6c28: LoadField: r1 = r0->field_13
    //     0x1f6c28: ldur            w1, [x0, #0x13]
    // 0x1f6c2c: DecompressPointer r1
    //     0x1f6c2c: add             x1, x1, HEAP, lsl #32
    // 0x1f6c30: r16 = Sentinel
    //     0x1f6c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f6c34: cmp             w1, w16
    // 0x1f6c38: b.eq            #0x1f6c88
    // 0x1f6c3c: LoadField: r2 = r1->field_37
    //     0x1f6c3c: ldur            w2, [x1, #0x37]
    // 0x1f6c40: DecompressPointer r2
    //     0x1f6c40: add             x2, x2, HEAP, lsl #32
    // 0x1f6c44: r16 = Sentinel
    //     0x1f6c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f6c48: cmp             w2, w16
    // 0x1f6c4c: b.eq            #0x1f6c90
    // 0x1f6c50: LoadField: d0 = r2->field_7
    //     0x1f6c50: ldur            d0, [x2, #7]
    // 0x1f6c54: mov             x1, x0
    // 0x1f6c58: r0 = applyMoveTo()
    //     0x1f6c58: bl              #0x1f5a58  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::applyMoveTo
    // 0x1f6c5c: tbz             w0, #4, #0x1f6c70
    // 0x1f6c60: ldur            x0, [fp, #-8]
    // 0x1f6c64: LoadField: r1 = r0->field_7
    //     0x1f6c64: ldur            w1, [x0, #7]
    // 0x1f6c68: DecompressPointer r1
    //     0x1f6c68: add             x1, x1, HEAP, lsl #32
    // 0x1f6c6c: r0 = goIdle()
    //     0x1f6c6c: bl              #0x1f5748  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x1f6c70: r0 = Null
    //     0x1f6c70: mov             x0, NULL
    // 0x1f6c74: LeaveFrame
    //     0x1f6c74: mov             SP, fp
    //     0x1f6c78: ldp             fp, lr, [SP], #0x10
    // 0x1f6c7c: ret
    //     0x1f6c7c: ret             
    // 0x1f6c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6c80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6c84: b               #0x1f6c28
    // 0x1f6c88: r9 = _controller
    //     0x1f6c88: ldr             x9, [PP, #0x5c90]  ; [pp+0x5c90] Field <DrivenScrollActivity._controller@146498029>: late final (offset: 0x14)
    // 0x1f6c8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1f6c8c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1f6c90: r9 = _value
    //     0x1f6c90: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x1f6c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1f6c94: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x42aeac, size: 0x88
    // 0x42aeac: EnterFrame
    //     0x42aeac: stp             fp, lr, [SP, #-0x10]!
    //     0x42aeb0: mov             fp, SP
    // 0x42aeb4: AllocStack(0x8)
    //     0x42aeb4: sub             SP, SP, #8
    // 0x42aeb8: SetupParameters(DrivenScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x42aeb8: mov             x0, x1
    //     0x42aebc: stur            x1, [fp, #-8]
    // 0x42aec0: CheckStackOverflow
    //     0x42aec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42aec4: cmp             SP, x16
    //     0x42aec8: b.ls            #0x42af1c
    // 0x42aecc: LoadField: r1 = r0->field_f
    //     0x42aecc: ldur            w1, [x0, #0xf]
    // 0x42aed0: DecompressPointer r1
    //     0x42aed0: add             x1, x1, HEAP, lsl #32
    // 0x42aed4: r16 = Sentinel
    //     0x42aed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42aed8: cmp             w1, w16
    // 0x42aedc: b.eq            #0x42af24
    // 0x42aee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42aee0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x42aee4: r0 = complete()
    //     0x42aee4: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x42aee8: ldur            x0, [fp, #-8]
    // 0x42aeec: LoadField: r1 = r0->field_13
    //     0x42aeec: ldur            w1, [x0, #0x13]
    // 0x42aef0: DecompressPointer r1
    //     0x42aef0: add             x1, x1, HEAP, lsl #32
    // 0x42aef4: r16 = Sentinel
    //     0x42aef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42aef8: cmp             w1, w16
    // 0x42aefc: b.eq            #0x42af2c
    // 0x42af00: r0 = dispose()
    //     0x42af00: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x42af04: ldur            x1, [fp, #-8]
    // 0x42af08: r0 = dispose()
    //     0x42af08: bl              #0x42ada8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x42af0c: r0 = Null
    //     0x42af0c: mov             x0, NULL
    // 0x42af10: LeaveFrame
    //     0x42af10: mov             SP, fp
    //     0x42af14: ldp             fp, lr, [SP], #0x10
    // 0x42af18: ret
    //     0x42af18: ret             
    // 0x42af1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42af1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42af20: b               #0x42aecc
    // 0x42af24: r9 = _completer
    //     0x42af24: ldr             x9, [PP, #0x7ab8]  ; [pp+0x7ab8] Field <DrivenScrollActivity._completer@146498029>: late final (offset: 0x10)
    // 0x42af28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42af28: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42af2c: r9 = _controller
    //     0x42af2c: ldr             x9, [PP, #0x5c90]  ; [pp+0x5c90] Field <DrivenScrollActivity._controller@146498029>: late final (offset: 0x14)
    // 0x42af30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42af30: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x42af88, size: 0x4c
    // 0x42af88: EnterFrame
    //     0x42af88: stp             fp, lr, [SP, #-0x10]!
    //     0x42af8c: mov             fp, SP
    // 0x42af90: CheckStackOverflow
    //     0x42af90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42af94: cmp             SP, x16
    //     0x42af98: b.ls            #0x42afc4
    // 0x42af9c: LoadField: r0 = r1->field_13
    //     0x42af9c: ldur            w0, [x1, #0x13]
    // 0x42afa0: DecompressPointer r0
    //     0x42afa0: add             x0, x0, HEAP, lsl #32
    // 0x42afa4: r16 = Sentinel
    //     0x42afa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42afa8: cmp             w0, w16
    // 0x42afac: b.eq            #0x42afcc
    // 0x42afb0: mov             x1, x0
    // 0x42afb4: r0 = velocity()
    //     0x42afb4: bl              #0x1f6ac8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x42afb8: LeaveFrame
    //     0x42afb8: mov             SP, fp
    //     0x42afbc: ldp             fp, lr, [SP], #0x10
    // 0x42afc0: ret
    //     0x42afc0: ret             
    // 0x42afc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42afc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42afc8: b               #0x42af9c
    // 0x42afcc: r9 = _controller
    //     0x42afcc: ldr             x9, [PP, #0x5c90]  ; [pp+0x5c90] Field <DrivenScrollActivity._controller@146498029>: late final (offset: 0x14)
    // 0x42afd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42afd0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 258, size: 0x18, field offset: 0x10
class BallisticScrollActivity extends ScrollActivity {

  late AnimationController _controller; // offset: 0x10

  _ BallisticScrollActivity(/* No info */) {
    // ** addr: 0x1f57ac, size: 0x108
    // 0x1f57ac: EnterFrame
    //     0x1f57ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1f57b0: mov             fp, SP
    // 0x1f57b4: AllocStack(0x18)
    //     0x1f57b4: sub             SP, SP, #0x18
    // 0x1f57b8: r4 = Sentinel
    //     0x1f57b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f57bc: r0 = false
    //     0x1f57bc: add             x0, NULL, #0x30  ; false
    // 0x1f57c0: stur            x1, [fp, #-8]
    // 0x1f57c4: mov             x16, x2
    // 0x1f57c8: mov             x2, x1
    // 0x1f57cc: mov             x1, x16
    // 0x1f57d0: mov             x16, x5
    // 0x1f57d4: mov             x5, x2
    // 0x1f57d8: mov             x2, x16
    // 0x1f57dc: stur            x3, [fp, #-0x10]
    // 0x1f57e0: stur            x2, [fp, #-0x18]
    // 0x1f57e4: CheckStackOverflow
    //     0x1f57e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f57e8: cmp             SP, x16
    //     0x1f57ec: b.ls            #0x1f58ac
    // 0x1f57f0: StoreField: r5->field_f = r4
    //     0x1f57f0: stur            w4, [x5, #0xf]
    // 0x1f57f4: StoreField: r5->field_13 = r6
    //     0x1f57f4: stur            w6, [x5, #0x13]
    // 0x1f57f8: StoreField: r5->field_b = r0
    //     0x1f57f8: stur            w0, [x5, #0xb]
    // 0x1f57fc: mov             x0, x1
    // 0x1f5800: StoreField: r5->field_7 = r0
    //     0x1f5800: stur            w0, [x5, #7]
    //     0x1f5804: ldurb           w16, [x5, #-1]
    //     0x1f5808: ldurb           w17, [x0, #-1]
    //     0x1f580c: and             x16, x17, x16, lsr #2
    //     0x1f5810: tst             x16, HEAP, lsr #32
    //     0x1f5814: b.eq            #0x1f581c
    //     0x1f5818: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x1f581c: r1 = <double>
    //     0x1f581c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x1f5820: r0 = AnimationController()
    //     0x1f5820: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x1f5824: mov             x1, x0
    // 0x1f5828: ldur            x2, [fp, #-0x18]
    // 0x1f582c: stur            x0, [fp, #-0x18]
    // 0x1f5830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1f5830: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1f5834: r0 = AnimationController.unbounded()
    //     0x1f5834: bl              #0x1f4fac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x1f5838: ldur            x2, [fp, #-8]
    // 0x1f583c: r1 = Function '_tick@146498029':.
    //     0x1f583c: ldr             x1, [PP, #0x5c58]  ; [pp+0x5c58] AnonymousClosure: (0x1f5990), in [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_tick (0x1f59c8)
    // 0x1f5840: r0 = AllocateClosure()
    //     0x1f5840: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f5844: ldur            x1, [fp, #-0x18]
    // 0x1f5848: mov             x2, x0
    // 0x1f584c: r0 = addListener()
    //     0x1f584c: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x1f5850: ldur            x1, [fp, #-0x18]
    // 0x1f5854: ldur            x2, [fp, #-0x10]
    // 0x1f5858: r0 = animateWith()
    //     0x1f5858: bl              #0x1f58b4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0x1f585c: ldur            x2, [fp, #-8]
    // 0x1f5860: r1 = Function '_end@146498029':.
    //     0x1f5860: ldr             x1, [PP, #0x5c60]  ; [pp+0x5c60] AnonymousClosure: (0x1f590c), in [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_end (0x1f5944)
    // 0x1f5864: stur            x0, [fp, #-0x10]
    // 0x1f5868: r0 = AllocateClosure()
    //     0x1f5868: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f586c: ldur            x1, [fp, #-0x10]
    // 0x1f5870: mov             x2, x0
    // 0x1f5874: r0 = whenComplete()
    //     0x1f5874: bl              #0x1f3838  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x1f5878: ldur            x0, [fp, #-0x18]
    // 0x1f587c: ldur            x1, [fp, #-8]
    // 0x1f5880: StoreField: r1->field_f = r0
    //     0x1f5880: stur            w0, [x1, #0xf]
    //     0x1f5884: ldurb           w16, [x1, #-1]
    //     0x1f5888: ldurb           w17, [x0, #-1]
    //     0x1f588c: and             x16, x17, x16, lsr #2
    //     0x1f5890: tst             x16, HEAP, lsr #32
    //     0x1f5894: b.eq            #0x1f589c
    //     0x1f5898: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f589c: r0 = Null
    //     0x1f589c: mov             x0, NULL
    // 0x1f58a0: LeaveFrame
    //     0x1f58a0: mov             SP, fp
    //     0x1f58a4: ldp             fp, lr, [SP], #0x10
    // 0x1f58a8: ret
    //     0x1f58a8: ret             
    // 0x1f58ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f58ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f58b0: b               #0x1f57f0
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x1f590c, size: 0x38
    // 0x1f590c: EnterFrame
    //     0x1f590c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5910: mov             fp, SP
    // 0x1f5914: ldr             x0, [fp, #0x10]
    // 0x1f5918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f5918: ldur            w1, [x0, #0x17]
    // 0x1f591c: DecompressPointer r1
    //     0x1f591c: add             x1, x1, HEAP, lsl #32
    // 0x1f5920: CheckStackOverflow
    //     0x1f5920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5924: cmp             SP, x16
    //     0x1f5928: b.ls            #0x1f593c
    // 0x1f592c: r0 = _end()
    //     0x1f592c: bl              #0x1f5944  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_end
    // 0x1f5930: LeaveFrame
    //     0x1f5930: mov             SP, fp
    //     0x1f5934: ldp             fp, lr, [SP], #0x10
    // 0x1f5938: ret
    //     0x1f5938: ret             
    // 0x1f593c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f593c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f5940: b               #0x1f592c
  }
  _ _end(/* No info */) {
    // ** addr: 0x1f5944, size: 0x4c
    // 0x1f5944: EnterFrame
    //     0x1f5944: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5948: mov             fp, SP
    // 0x1f594c: CheckStackOverflow
    //     0x1f594c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5950: cmp             SP, x16
    //     0x1f5954: b.ls            #0x1f5988
    // 0x1f5958: LoadField: r0 = r1->field_b
    //     0x1f5958: ldur            w0, [x1, #0xb]
    // 0x1f595c: DecompressPointer r0
    //     0x1f595c: add             x0, x0, HEAP, lsl #32
    // 0x1f5960: tbz             w0, #4, #0x1f5978
    // 0x1f5964: LoadField: r0 = r1->field_7
    //     0x1f5964: ldur            w0, [x1, #7]
    // 0x1f5968: DecompressPointer r0
    //     0x1f5968: add             x0, x0, HEAP, lsl #32
    // 0x1f596c: mov             x1, x0
    // 0x1f5970: d0 = 0.000000
    //     0x1f5970: eor             v0.16b, v0.16b, v0.16b
    // 0x1f5974: r0 = goBallistic()
    //     0x1f5974: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x1f5978: r0 = Null
    //     0x1f5978: mov             x0, NULL
    // 0x1f597c: LeaveFrame
    //     0x1f597c: mov             SP, fp
    //     0x1f5980: ldp             fp, lr, [SP], #0x10
    // 0x1f5984: ret
    //     0x1f5984: ret             
    // 0x1f5988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5988: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f598c: b               #0x1f5958
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x1f5990, size: 0x38
    // 0x1f5990: EnterFrame
    //     0x1f5990: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5994: mov             fp, SP
    // 0x1f5998: ldr             x0, [fp, #0x10]
    // 0x1f599c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f599c: ldur            w1, [x0, #0x17]
    // 0x1f59a0: DecompressPointer r1
    //     0x1f59a0: add             x1, x1, HEAP, lsl #32
    // 0x1f59a4: CheckStackOverflow
    //     0x1f59a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f59a8: cmp             SP, x16
    //     0x1f59ac: b.ls            #0x1f59c0
    // 0x1f59b0: r0 = _tick()
    //     0x1f59b0: bl              #0x1f59c8  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_tick
    // 0x1f59b4: LeaveFrame
    //     0x1f59b4: mov             SP, fp
    //     0x1f59b8: ldp             fp, lr, [SP], #0x10
    // 0x1f59bc: ret
    //     0x1f59bc: ret             
    // 0x1f59c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f59c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f59c4: b               #0x1f59b0
  }
  _ _tick(/* No info */) {
    // ** addr: 0x1f59c8, size: 0x90
    // 0x1f59c8: EnterFrame
    //     0x1f59c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f59cc: mov             fp, SP
    // 0x1f59d0: AllocStack(0x8)
    //     0x1f59d0: sub             SP, SP, #8
    // 0x1f59d4: SetupParameters(BallisticScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x1f59d4: mov             x0, x1
    //     0x1f59d8: stur            x1, [fp, #-8]
    // 0x1f59dc: CheckStackOverflow
    //     0x1f59dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f59e0: cmp             SP, x16
    //     0x1f59e4: b.ls            #0x1f5a40
    // 0x1f59e8: LoadField: r1 = r0->field_f
    //     0x1f59e8: ldur            w1, [x0, #0xf]
    // 0x1f59ec: DecompressPointer r1
    //     0x1f59ec: add             x1, x1, HEAP, lsl #32
    // 0x1f59f0: r16 = Sentinel
    //     0x1f59f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f59f4: cmp             w1, w16
    // 0x1f59f8: b.eq            #0x1f5a48
    // 0x1f59fc: LoadField: r2 = r1->field_37
    //     0x1f59fc: ldur            w2, [x1, #0x37]
    // 0x1f5a00: DecompressPointer r2
    //     0x1f5a00: add             x2, x2, HEAP, lsl #32
    // 0x1f5a04: r16 = Sentinel
    //     0x1f5a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f5a08: cmp             w2, w16
    // 0x1f5a0c: b.eq            #0x1f5a50
    // 0x1f5a10: LoadField: d0 = r2->field_7
    //     0x1f5a10: ldur            d0, [x2, #7]
    // 0x1f5a14: mov             x1, x0
    // 0x1f5a18: r0 = applyMoveTo()
    //     0x1f5a18: bl              #0x1f5a58  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::applyMoveTo
    // 0x1f5a1c: tbz             w0, #4, #0x1f5a30
    // 0x1f5a20: ldur            x0, [fp, #-8]
    // 0x1f5a24: LoadField: r1 = r0->field_7
    //     0x1f5a24: ldur            w1, [x0, #7]
    // 0x1f5a28: DecompressPointer r1
    //     0x1f5a28: add             x1, x1, HEAP, lsl #32
    // 0x1f5a2c: r0 = goIdle()
    //     0x1f5a2c: bl              #0x1f5748  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x1f5a30: r0 = Null
    //     0x1f5a30: mov             x0, NULL
    // 0x1f5a34: LeaveFrame
    //     0x1f5a34: mov             SP, fp
    //     0x1f5a38: ldp             fp, lr, [SP], #0x10
    // 0x1f5a3c: ret
    //     0x1f5a3c: ret             
    // 0x1f5a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5a40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f5a44: b               #0x1f59e8
    // 0x1f5a48: r9 = _controller
    //     0x1f5a48: ldr             x9, [PP, #0x5c68]  ; [pp+0x5c68] Field <BallisticScrollActivity._controller@146498029>: late (offset: 0x10)
    // 0x1f5a4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1f5a4c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1f5a50: r9 = _value
    //     0x1f5a50: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x1f5a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1f5a54: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x42ae4c, size: 0x60
    // 0x42ae4c: EnterFrame
    //     0x42ae4c: stp             fp, lr, [SP, #-0x10]!
    //     0x42ae50: mov             fp, SP
    // 0x42ae54: AllocStack(0x8)
    //     0x42ae54: sub             SP, SP, #8
    // 0x42ae58: SetupParameters(BallisticScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x42ae58: mov             x0, x1
    //     0x42ae5c: stur            x1, [fp, #-8]
    // 0x42ae60: CheckStackOverflow
    //     0x42ae60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ae64: cmp             SP, x16
    //     0x42ae68: b.ls            #0x42ae9c
    // 0x42ae6c: LoadField: r1 = r0->field_f
    //     0x42ae6c: ldur            w1, [x0, #0xf]
    // 0x42ae70: DecompressPointer r1
    //     0x42ae70: add             x1, x1, HEAP, lsl #32
    // 0x42ae74: r16 = Sentinel
    //     0x42ae74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42ae78: cmp             w1, w16
    // 0x42ae7c: b.eq            #0x42aea4
    // 0x42ae80: r0 = dispose()
    //     0x42ae80: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x42ae84: ldur            x1, [fp, #-8]
    // 0x42ae88: r0 = dispose()
    //     0x42ae88: bl              #0x42ada8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x42ae8c: r0 = Null
    //     0x42ae8c: mov             x0, NULL
    // 0x42ae90: LeaveFrame
    //     0x42ae90: mov             SP, fp
    //     0x42ae94: ldp             fp, lr, [SP], #0x10
    // 0x42ae98: ret
    //     0x42ae98: ret             
    // 0x42ae9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ae9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42aea0: b               #0x42ae6c
    // 0x42aea4: r9 = _controller
    //     0x42aea4: ldr             x9, [PP, #0x5c68]  ; [pp+0x5c68] Field <BallisticScrollActivity._controller@146498029>: late (offset: 0x10)
    // 0x42aea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42aea8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x42af3c, size: 0x4c
    // 0x42af3c: EnterFrame
    //     0x42af3c: stp             fp, lr, [SP, #-0x10]!
    //     0x42af40: mov             fp, SP
    // 0x42af44: CheckStackOverflow
    //     0x42af44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42af48: cmp             SP, x16
    //     0x42af4c: b.ls            #0x42af78
    // 0x42af50: LoadField: r0 = r1->field_f
    //     0x42af50: ldur            w0, [x1, #0xf]
    // 0x42af54: DecompressPointer r0
    //     0x42af54: add             x0, x0, HEAP, lsl #32
    // 0x42af58: r16 = Sentinel
    //     0x42af58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42af5c: cmp             w0, w16
    // 0x42af60: b.eq            #0x42af80
    // 0x42af64: mov             x1, x0
    // 0x42af68: r0 = velocity()
    //     0x42af68: bl              #0x1f6ac8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x42af6c: LeaveFrame
    //     0x42af6c: mov             SP, fp
    //     0x42af70: ldp             fp, lr, [SP], #0x10
    // 0x42af74: ret
    //     0x42af74: ret             
    // 0x42af78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42af78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42af7c: b               #0x42af50
    // 0x42af80: r9 = _controller
    //     0x42af80: ldr             x9, [PP, #0x5c68]  ; [pp+0x5c68] Field <BallisticScrollActivity._controller@146498029>: late (offset: 0x10)
    // 0x42af84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42af84: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  const get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x434360, size: 0xc
    // 0x434360: LoadField: r0 = r1->field_13
    //     0x434360: ldur            w0, [x1, #0x13]
    // 0x434364: DecompressPointer r0
    //     0x434364: add             x0, x0, HEAP, lsl #32
    // 0x434368: ret
    //     0x434368: ret             
  }
}

// class id: 259, size: 0x14, field offset: 0x10
class DragScrollActivity extends ScrollActivity {

  _ dispose(/* No info */) {
    // ** addr: 0x42ae18, size: 0x34
    // 0x42ae18: EnterFrame
    //     0x42ae18: stp             fp, lr, [SP, #-0x10]!
    //     0x42ae1c: mov             fp, SP
    // 0x42ae20: CheckStackOverflow
    //     0x42ae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ae24: cmp             SP, x16
    //     0x42ae28: b.ls            #0x42ae44
    // 0x42ae2c: StoreField: r1->field_f = rNULL
    //     0x42ae2c: stur            NULL, [x1, #0xf]
    // 0x42ae30: r0 = dispose()
    //     0x42ae30: bl              #0x42ada8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x42ae34: r0 = Null
    //     0x42ae34: mov             x0, NULL
    // 0x42ae38: LeaveFrame
    //     0x42ae38: mov             SP, fp
    //     0x42ae3c: ldp             fp, lr, [SP], #0x10
    // 0x42ae40: ret
    //     0x42ae40: ret             
    // 0x42ae44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ae44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ae48: b               #0x42ae2c
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x42af34, size: 0x8
    // 0x42af34: d0 = 0.000000
    //     0x42af34: eor             v0.16b, v0.16b, v0.16b
    // 0x42af38: ret
    //     0x42af38: ret             
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x434328, size: 0x38
    // 0x434328: LoadField: r2 = r1->field_f
    //     0x434328: ldur            w2, [x1, #0xf]
    // 0x43432c: DecompressPointer r2
    //     0x43432c: add             x2, x2, HEAP, lsl #32
    // 0x434330: cmp             w2, NULL
    // 0x434334: b.ne            #0x434340
    // 0x434338: r1 = Null
    //     0x434338: mov             x1, NULL
    // 0x43433c: b               #0x434348
    // 0x434340: LoadField: r1 = r2->field_27
    //     0x434340: ldur            w1, [x2, #0x27]
    // 0x434344: DecompressPointer r1
    //     0x434344: add             x1, x1, HEAP, lsl #32
    // 0x434348: r16 = Instance_PointerDeviceKind
    //     0x434348: ldr             x16, [PP, #0x4d60]  ; [pp+0x4d60] Obj!PointerDeviceKind@4d5bd1
    // 0x43434c: cmp             w1, w16
    // 0x434350: r16 = true
    //     0x434350: add             x16, NULL, #0x20  ; true
    // 0x434354: r17 = false
    //     0x434354: add             x17, NULL, #0x30  ; false
    // 0x434358: csel            x0, x16, x17, ne
    // 0x43435c: ret
    //     0x43435c: ret             
  }
}

// class id: 260, size: 0x14, field offset: 0x10
class HoldScrollActivity extends ScrollActivity
    implements ScrollHoldController {

  _ dispose(/* No info */) {
    // ** addr: 0x42adb8, size: 0x60
    // 0x42adb8: EnterFrame
    //     0x42adb8: stp             fp, lr, [SP, #-0x10]!
    //     0x42adbc: mov             fp, SP
    // 0x42adc0: AllocStack(0x10)
    //     0x42adc0: sub             SP, SP, #0x10
    // 0x42adc4: SetupParameters(HoldScrollActivity this /* r1 => r1, fp-0x8 */)
    //     0x42adc4: stur            x1, [fp, #-8]
    // 0x42adc8: CheckStackOverflow
    //     0x42adc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42adcc: cmp             SP, x16
    //     0x42add0: b.ls            #0x42ae0c
    // 0x42add4: LoadField: r0 = r1->field_f
    //     0x42add4: ldur            w0, [x1, #0xf]
    // 0x42add8: DecompressPointer r0
    //     0x42add8: add             x0, x0, HEAP, lsl #32
    // 0x42addc: cmp             w0, NULL
    // 0x42ade0: b.eq            #0x42ae14
    // 0x42ade4: str             x0, [SP]
    // 0x42ade8: ClosureCall
    //     0x42ade8: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x42adec: ldur            x2, [x0, #0x1f]
    //     0x42adf0: blr             x2
    // 0x42adf4: ldur            x1, [fp, #-8]
    // 0x42adf8: r0 = dispose()
    //     0x42adf8: bl              #0x42ada8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x42adfc: r0 = Null
    //     0x42adfc: mov             x0, NULL
    // 0x42ae00: LeaveFrame
    //     0x42ae00: mov             SP, fp
    //     0x42ae04: ldp             fp, lr, [SP], #0x10
    // 0x42ae08: ret
    //     0x42ae08: ret             
    // 0x42ae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ae0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ae10: b               #0x42add4
    // 0x42ae14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42ae14: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 261, size: 0x10, field offset: 0x10
class IdleScrollActivity extends ScrollActivity {
}

// class id: 262, size: 0x8, field offset: 0x8
abstract class ScrollActivityDelegate extends Object {
}
