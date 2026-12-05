// lib: , url: package:flutter/src/widgets/scroll_position.dart

// class id: 1048976, size: 0x8
class :: {
}

// class id: 371, size: 0x18, field offset: 0x10
class ScrollMetricsNotification extends _DraggableScrollableNotification&Notification&ViewportNotificationMixin {

  _ asScrollUpdate(/* No info */) {
    // ** addr: 0x319664, size: 0x8c
    // 0x319664: EnterFrame
    //     0x319664: stp             fp, lr, [SP, #-0x10]!
    //     0x319668: mov             fp, SP
    // 0x31966c: AllocStack(0x28)
    //     0x31966c: sub             SP, SP, #0x28
    // 0x319670: CheckStackOverflow
    //     0x319670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319674: cmp             SP, x16
    //     0x319678: b.ls            #0x3196e8
    // 0x31967c: LoadField: r3 = r1->field_f
    //     0x31967c: ldur            w3, [x1, #0xf]
    // 0x319680: DecompressPointer r3
    //     0x319680: add             x3, x3, HEAP, lsl #32
    // 0x319684: stur            x3, [fp, #-0x18]
    // 0x319688: LoadField: r2 = r1->field_13
    //     0x319688: ldur            w2, [x1, #0x13]
    // 0x31968c: DecompressPointer r2
    //     0x31968c: add             x2, x2, HEAP, lsl #32
    // 0x319690: stur            x2, [fp, #-0x10]
    // 0x319694: LoadField: r4 = r1->field_7
    //     0x319694: ldur            x4, [x1, #7]
    // 0x319698: r0 = BoxInt64Instr(r4)
    //     0x319698: sbfiz           x0, x4, #1, #0x1f
    //     0x31969c: cmp             x4, x0, asr #1
    //     0x3196a0: b.eq            #0x3196ac
    //     0x3196a4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3196a8: stur            x4, [x0, #7]
    // 0x3196ac: stur            x0, [fp, #-8]
    // 0x3196b0: r0 = ScrollUpdateNotification()
    //     0x3196b0: bl              #0x1f611c  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x1c)
    // 0x3196b4: stur            x0, [fp, #-0x20]
    // 0x3196b8: ldur            x16, [fp, #-8]
    // 0x3196bc: str             x16, [SP]
    // 0x3196c0: mov             x1, x0
    // 0x3196c4: ldur            x2, [fp, #-0x10]
    // 0x3196c8: ldur            x3, [fp, #-0x18]
    // 0x3196cc: r4 = const [0, 0x4, 0x1, 0x3, depth, 0x3, null]
    //     0x3196cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x152e0] List(7) [0, 0x4, 0x1, 0x3, "depth", 0x3, Null]
    //     0x3196d0: ldr             x4, [x4, #0x2e0]
    // 0x3196d4: r0 = ScrollUpdateNotification()
    //     0x3196d4: bl              #0x1f5ff4  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0x3196d8: ldur            x0, [fp, #-0x20]
    // 0x3196dc: LeaveFrame
    //     0x3196dc: mov             SP, fp
    //     0x3196e0: ldp             fp, lr, [SP], #0x10
    // 0x3196e4: ret
    //     0x3196e4: ret             
    // 0x3196e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3196e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3196ec: b               #0x31967c
  }
}

// class id: 1157, size: 0x24, field offset: 0x24
//   transformed mixin,
abstract class _ScrollPosition&ViewportOffset&ScrollMetrics extends ViewportOffset
     with ScrollMetrics {

  _ copyWith(/* No info */) {
    // ** addr: 0x1e7858, size: 0x10c
    // 0x1e7858: EnterFrame
    //     0x1e7858: stp             fp, lr, [SP, #-0x10]!
    //     0x1e785c: mov             fp, SP
    // 0x1e7860: AllocStack(0x28)
    //     0x1e7860: sub             SP, SP, #0x28
    // 0x1e7864: SetupParameters(_ScrollPosition&ViewportOffset&ScrollMetrics this /* r1 => r0, fp-0x28 */)
    //     0x1e7864: mov             x0, x1
    //     0x1e7868: stur            x1, [fp, #-0x28]
    // 0x1e786c: CheckStackOverflow
    //     0x1e786c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7870: cmp             SP, x16
    //     0x1e7874: b.ls            #0x1e795c
    // 0x1e7878: LoadField: r1 = r0->field_2f
    //     0x1e7878: ldur            w1, [x0, #0x2f]
    // 0x1e787c: DecompressPointer r1
    //     0x1e787c: add             x1, x1, HEAP, lsl #32
    // 0x1e7880: cmp             w1, NULL
    // 0x1e7884: b.eq            #0x1e78a0
    // 0x1e7888: LoadField: r2 = r0->field_33
    //     0x1e7888: ldur            w2, [x0, #0x33]
    // 0x1e788c: DecompressPointer r2
    //     0x1e788c: add             x2, x2, HEAP, lsl #32
    // 0x1e7890: cmp             w2, NULL
    // 0x1e7894: b.eq            #0x1e78a0
    // 0x1e7898: mov             x2, x1
    // 0x1e789c: b               #0x1e78a4
    // 0x1e78a0: r2 = Null
    //     0x1e78a0: mov             x2, NULL
    // 0x1e78a4: stur            x2, [fp, #-0x20]
    // 0x1e78a8: cmp             w1, NULL
    // 0x1e78ac: b.eq            #0x1e78c8
    // 0x1e78b0: LoadField: r1 = r0->field_33
    //     0x1e78b0: ldur            w1, [x0, #0x33]
    // 0x1e78b4: DecompressPointer r1
    //     0x1e78b4: add             x1, x1, HEAP, lsl #32
    // 0x1e78b8: cmp             w1, NULL
    // 0x1e78bc: b.eq            #0x1e78c8
    // 0x1e78c0: mov             x3, x1
    // 0x1e78c4: b               #0x1e78cc
    // 0x1e78c8: r3 = Null
    //     0x1e78c8: mov             x3, NULL
    // 0x1e78cc: stur            x3, [fp, #-0x18]
    // 0x1e78d0: LoadField: r1 = r0->field_37
    //     0x1e78d0: ldur            w1, [x0, #0x37]
    // 0x1e78d4: DecompressPointer r1
    //     0x1e78d4: add             x1, x1, HEAP, lsl #32
    // 0x1e78d8: cmp             w1, NULL
    // 0x1e78dc: b.eq            #0x1e78e8
    // 0x1e78e0: mov             x4, x1
    // 0x1e78e4: b               #0x1e78ec
    // 0x1e78e8: r4 = Null
    //     0x1e78e8: mov             x4, NULL
    // 0x1e78ec: stur            x4, [fp, #-0x10]
    // 0x1e78f0: LoadField: r1 = r0->field_3b
    //     0x1e78f0: ldur            w1, [x0, #0x3b]
    // 0x1e78f4: DecompressPointer r1
    //     0x1e78f4: add             x1, x1, HEAP, lsl #32
    // 0x1e78f8: cmp             w1, NULL
    // 0x1e78fc: b.eq            #0x1e7908
    // 0x1e7900: mov             x5, x1
    // 0x1e7904: b               #0x1e790c
    // 0x1e7908: r5 = Null
    //     0x1e7908: mov             x5, NULL
    // 0x1e790c: mov             x1, x0
    // 0x1e7910: stur            x5, [fp, #-8]
    // 0x1e7914: r0 = axisDirection()
    //     0x1e7914: bl              #0x1e7298  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::axisDirection
    // 0x1e7918: ldur            x1, [fp, #-0x28]
    // 0x1e791c: stur            x0, [fp, #-0x28]
    // 0x1e7920: r0 = devicePixelRatio()
    //     0x1e7920: bl              #0x1e7970  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::devicePixelRatio
    // 0x1e7924: r0 = FixedScrollMetrics()
    //     0x1e7924: bl              #0x1e7964  ; AllocateFixedScrollMetricsStub -> FixedScrollMetrics (size=0x1c)
    // 0x1e7928: ldur            x1, [fp, #-0x28]
    // 0x1e792c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1e792c: stur            w1, [x0, #0x17]
    // 0x1e7930: ldur            x1, [fp, #-0x20]
    // 0x1e7934: StoreField: r0->field_7 = r1
    //     0x1e7934: stur            w1, [x0, #7]
    // 0x1e7938: ldur            x1, [fp, #-0x18]
    // 0x1e793c: StoreField: r0->field_b = r1
    //     0x1e793c: stur            w1, [x0, #0xb]
    // 0x1e7940: ldur            x1, [fp, #-0x10]
    // 0x1e7944: StoreField: r0->field_f = r1
    //     0x1e7944: stur            w1, [x0, #0xf]
    // 0x1e7948: ldur            x1, [fp, #-8]
    // 0x1e794c: StoreField: r0->field_13 = r1
    //     0x1e794c: stur            w1, [x0, #0x13]
    // 0x1e7950: LeaveFrame
    //     0x1e7950: mov             SP, fp
    //     0x1e7954: ldp             fp, lr, [SP], #0x10
    // 0x1e7958: ret
    //     0x1e7958: ret             
    // 0x1e795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e795c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e7960: b               #0x1e7878
  }
  get _ outOfRange(/* No info */) {
    // ** addr: 0x1f67f4, size: 0x80
    // 0x1f67f4: EnterFrame
    //     0x1f67f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f67f8: mov             fp, SP
    // 0x1f67fc: LoadField: r2 = r1->field_37
    //     0x1f67fc: ldur            w2, [x1, #0x37]
    // 0x1f6800: DecompressPointer r2
    //     0x1f6800: add             x2, x2, HEAP, lsl #32
    // 0x1f6804: cmp             w2, NULL
    // 0x1f6808: b.eq            #0x1f6868
    // 0x1f680c: LoadField: r3 = r1->field_2f
    //     0x1f680c: ldur            w3, [x1, #0x2f]
    // 0x1f6810: DecompressPointer r3
    //     0x1f6810: add             x3, x3, HEAP, lsl #32
    // 0x1f6814: cmp             w3, NULL
    // 0x1f6818: b.eq            #0x1f686c
    // 0x1f681c: LoadField: d0 = r2->field_7
    //     0x1f681c: ldur            d0, [x2, #7]
    // 0x1f6820: LoadField: d1 = r3->field_7
    //     0x1f6820: ldur            d1, [x3, #7]
    // 0x1f6824: fcmp            d1, d0
    // 0x1f6828: b.le            #0x1f6834
    // 0x1f682c: r0 = true
    //     0x1f682c: add             x0, NULL, #0x20  ; true
    // 0x1f6830: b               #0x1f685c
    // 0x1f6834: LoadField: r2 = r1->field_33
    //     0x1f6834: ldur            w2, [x1, #0x33]
    // 0x1f6838: DecompressPointer r2
    //     0x1f6838: add             x2, x2, HEAP, lsl #32
    // 0x1f683c: cmp             w2, NULL
    // 0x1f6840: b.eq            #0x1f6870
    // 0x1f6844: LoadField: d1 = r2->field_7
    //     0x1f6844: ldur            d1, [x2, #7]
    // 0x1f6848: fcmp            d0, d1
    // 0x1f684c: r16 = true
    //     0x1f684c: add             x16, NULL, #0x20  ; true
    // 0x1f6850: r17 = false
    //     0x1f6850: add             x17, NULL, #0x30  ; false
    // 0x1f6854: csel            x1, x16, x17, gt
    // 0x1f6858: mov             x0, x1
    // 0x1f685c: LeaveFrame
    //     0x1f685c: mov             SP, fp
    //     0x1f6860: ldp             fp, lr, [SP], #0x10
    // 0x1f6864: ret
    //     0x1f6864: ret             
    // 0x1f6868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6868: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f686c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f686c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f6870: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1f6870: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x1f6fd0, size: 0x88
    // 0x1f6fd0: LoadField: r2 = r1->field_27
    //     0x1f6fd0: ldur            w2, [x1, #0x27]
    // 0x1f6fd4: DecompressPointer r2
    //     0x1f6fd4: add             x2, x2, HEAP, lsl #32
    // 0x1f6fd8: LoadField: r1 = r2->field_b
    //     0x1f6fd8: ldur            w1, [x2, #0xb]
    // 0x1f6fdc: DecompressPointer r1
    //     0x1f6fdc: add             x1, x1, HEAP, lsl #32
    // 0x1f6fe0: cmp             w1, NULL
    // 0x1f6fe4: b.eq            #0x1f704c
    // 0x1f6fe8: LoadField: r2 = r1->field_b
    //     0x1f6fe8: ldur            w2, [x1, #0xb]
    // 0x1f6fec: DecompressPointer r2
    //     0x1f6fec: add             x2, x2, HEAP, lsl #32
    // 0x1f6ff0: r16 = Instance_AxisDirection
    //     0x1f6ff0: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x1f6ff4: ldr             x16, [x16, #0x190]
    // 0x1f6ff8: cmp             w2, w16
    // 0x1f6ffc: b.eq            #0x1f7010
    // 0x1f7000: r16 = Instance_AxisDirection
    //     0x1f7000: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x1f7004: ldr             x16, [x16, #0x198]
    // 0x1f7008: cmp             w2, w16
    // 0x1f700c: b.ne            #0x1f701c
    // 0x1f7010: r0 = Instance_Axis
    //     0x1f7010: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x1f7014: ldr             x0, [x0, #0x1a0]
    // 0x1f7018: b               #0x1f7048
    // 0x1f701c: r16 = Instance_AxisDirection
    //     0x1f701c: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x1f7020: ldr             x16, [x16, #0x1a8]
    // 0x1f7024: cmp             w2, w16
    // 0x1f7028: b.eq            #0x1f703c
    // 0x1f702c: r16 = Instance_AxisDirection
    //     0x1f702c: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x1f7030: ldr             x16, [x16, #0x1b0]
    // 0x1f7034: cmp             w2, w16
    // 0x1f7038: b.ne            #0x1f7044
    // 0x1f703c: r0 = Instance_Axis
    //     0x1f703c: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x1f7040: b               #0x1f7048
    // 0x1f7044: r0 = Null
    //     0x1f7044: mov             x0, NULL
    // 0x1f7048: ret
    //     0x1f7048: ret             
    // 0x1f704c: EnterFrame
    //     0x1f704c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7050: mov             fp, SP
    // 0x1f7054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f7054: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1158, size: 0x64, field offset: 0x24
abstract class ScrollPosition extends _ScrollPosition&ViewportOffset&ScrollMetrics {

  _ ensureVisible(/* No info */) async {
    // ** addr: 0x1e6d9c, size: 0x4dc
    // 0x1e6d9c: EnterFrame
    //     0x1e6d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e6da0: mov             fp, SP
    // 0x1e6da4: AllocStack(0x68)
    //     0x1e6da4: sub             SP, SP, #0x68
    // 0x1e6da8: SetupParameters(ScrollPosition this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x38 */, dynamic _ /* r3 => r4, fp-0x58 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x1e6da8: stur            NULL, [fp, #-8]
    //     0x1e6dac: mov             x4, x3
    //     0x1e6db0: stur            x3, [fp, #-0x20]
    //     0x1e6db4: mov             x3, x6
    //     0x1e6db8: stur            x6, [fp, #-0x30]
    //     0x1e6dbc: mov             x6, x1
    //     0x1e6dc0: stur            x2, [fp, #-0x18]
    //     0x1e6dc4: mov             x16, x5
    //     0x1e6dc8: mov             x5, x2
    //     0x1e6dcc: mov             x2, x16
    //     0x1e6dd0: stur            x1, [fp, #-0x10]
    //     0x1e6dd4: mov             x1, x7
    //     0x1e6dd8: stur            x2, [fp, #-0x28]
    //     0x1e6ddc: stur            x7, [fp, #-0x38]
    //     0x1e6de0: stur            d0, [fp, #-0x58]
    // 0x1e6de4: CheckStackOverflow
    //     0x1e6de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e6de8: cmp             SP, x16
    //     0x1e6dec: b.ls            #0x1e7244
    // 0x1e6df0: InitAsync() -> Future<void?>
    //     0x1e6df0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1e6df4: bl              #0x1db8f0  ; InitAsyncStub
    // 0x1e6df8: ldur            x1, [fp, #-0x18]
    // 0x1e6dfc: r0 = maybeOf()
    //     0x1e6dfc: bl              #0x1f7954  ; [package:flutter/src/rendering/viewport.dart] RenderAbstractViewport::maybeOf
    // 0x1e6e00: stur            x0, [fp, #-0x40]
    // 0x1e6e04: cmp             w0, NULL
    // 0x1e6e08: b.ne            #0x1e6e14
    // 0x1e6e0c: r0 = Null
    //     0x1e6e0c: mov             x0, NULL
    // 0x1e6e10: r0 = ReturnAsyncNotFuture()
    //     0x1e6e10: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1e6e14: ldur            x3, [fp, #-0x38]
    // 0x1e6e18: cmp             w3, NULL
    // 0x1e6e1c: b.eq            #0x1e6ea4
    // 0x1e6e20: ldur            x4, [fp, #-0x18]
    // 0x1e6e24: cmp             w3, w4
    // 0x1e6e28: b.eq            #0x1e6ea4
    // 0x1e6e2c: mov             x1, x3
    // 0x1e6e30: mov             x2, x4
    // 0x1e6e34: r0 = getTransformTo()
    //     0x1e6e34: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1e6e38: mov             x3, x0
    // 0x1e6e3c: ldur            x2, [fp, #-0x18]
    // 0x1e6e40: stur            x3, [fp, #-0x48]
    // 0x1e6e44: r0 = LoadClassIdInstr(r2)
    //     0x1e6e44: ldur            x0, [x2, #-1]
    //     0x1e6e48: ubfx            x0, x0, #0xc, #0x14
    // 0x1e6e4c: mov             x1, x2
    // 0x1e6e50: r0 = GDT[cid_x0 + 0x6621]()
    //     0x1e6e50: movz            x17, #0x6621
    //     0x1e6e54: add             lr, x0, x17
    //     0x1e6e58: ldr             lr, [x21, lr, lsl #3]
    //     0x1e6e5c: blr             lr
    // 0x1e6e60: mov             x2, x0
    // 0x1e6e64: ldur            x1, [fp, #-0x38]
    // 0x1e6e68: stur            x2, [fp, #-0x50]
    // 0x1e6e6c: r0 = LoadClassIdInstr(r1)
    //     0x1e6e6c: ldur            x0, [x1, #-1]
    //     0x1e6e70: ubfx            x0, x0, #0xc, #0x14
    // 0x1e6e74: r0 = GDT[cid_x0 + 0x6621]()
    //     0x1e6e74: movz            x17, #0x6621
    //     0x1e6e78: add             lr, x0, x17
    //     0x1e6e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e6e80: blr             lr
    // 0x1e6e84: ldur            x1, [fp, #-0x50]
    // 0x1e6e88: mov             x2, x0
    // 0x1e6e8c: r0 = intersect()
    //     0x1e6e8c: bl              #0x1e2ba0  ; [dart:ui] Rect::intersect
    // 0x1e6e90: ldur            x1, [fp, #-0x48]
    // 0x1e6e94: mov             x2, x0
    // 0x1e6e98: r0 = transformRect()
    //     0x1e6e98: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1e6e9c: mov             x3, x0
    // 0x1e6ea0: b               #0x1e6ea8
    // 0x1e6ea4: r3 = Null
    //     0x1e6ea4: mov             x3, NULL
    // 0x1e6ea8: ldur            x1, [fp, #-0x10]
    // 0x1e6eac: ldur            x2, [fp, #-0x20]
    // 0x1e6eb0: stur            x3, [fp, #-0x38]
    // 0x1e6eb4: r0 = _applyAxisDirectionToAlignmentPolicy()
    //     0x1e6eb4: bl              #0x1f7058  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_applyAxisDirectionToAlignmentPolicy
    // 0x1e6eb8: LoadField: r1 = r0->field_7
    //     0x1e6eb8: ldur            x1, [x0, #7]
    // 0x1e6ebc: cmp             x1, #1
    // 0x1e6ec0: b.gt            #0x1e711c
    // 0x1e6ec4: cmp             x1, #0
    // 0x1e6ec8: b.gt            #0x1e6fe4
    // 0x1e6ecc: ldur            x4, [fp, #-0x10]
    // 0x1e6ed0: LoadField: r0 = r4->field_27
    //     0x1e6ed0: ldur            w0, [x4, #0x27]
    // 0x1e6ed4: DecompressPointer r0
    //     0x1e6ed4: add             x0, x0, HEAP, lsl #32
    // 0x1e6ed8: LoadField: r1 = r0->field_b
    //     0x1e6ed8: ldur            w1, [x0, #0xb]
    // 0x1e6edc: DecompressPointer r1
    //     0x1e6edc: add             x1, x1, HEAP, lsl #32
    // 0x1e6ee0: cmp             w1, NULL
    // 0x1e6ee4: b.eq            #0x1e724c
    // 0x1e6ee8: LoadField: r0 = r1->field_b
    //     0x1e6ee8: ldur            w0, [x1, #0xb]
    // 0x1e6eec: DecompressPointer r0
    //     0x1e6eec: add             x0, x0, HEAP, lsl #32
    // 0x1e6ef0: r16 = Instance_AxisDirection
    //     0x1e6ef0: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x1e6ef4: ldr             x16, [x16, #0x190]
    // 0x1e6ef8: cmp             w0, w16
    // 0x1e6efc: b.eq            #0x1e6f10
    // 0x1e6f00: r16 = Instance_AxisDirection
    //     0x1e6f00: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x1e6f04: ldr             x16, [x16, #0x198]
    // 0x1e6f08: cmp             w0, w16
    // 0x1e6f0c: b.ne            #0x1e6f1c
    // 0x1e6f10: r1 = Instance_Axis
    //     0x1e6f10: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x1e6f14: ldr             x1, [x1, #0x1a0]
    // 0x1e6f18: b               #0x1e6f48
    // 0x1e6f1c: r16 = Instance_AxisDirection
    //     0x1e6f1c: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x1e6f20: ldr             x16, [x16, #0x1a8]
    // 0x1e6f24: cmp             w0, w16
    // 0x1e6f28: b.eq            #0x1e6f3c
    // 0x1e6f2c: r16 = Instance_AxisDirection
    //     0x1e6f2c: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x1e6f30: ldr             x16, [x16, #0x1b0]
    // 0x1e6f34: cmp             w0, w16
    // 0x1e6f38: b.ne            #0x1e6f44
    // 0x1e6f3c: r1 = Instance_Axis
    //     0x1e6f3c: ldr             x1, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x1e6f40: b               #0x1e6f48
    // 0x1e6f44: r1 = Null
    //     0x1e6f44: mov             x1, NULL
    // 0x1e6f48: ldur            x0, [fp, #-0x40]
    // 0x1e6f4c: r2 = LoadClassIdInstr(r0)
    //     0x1e6f4c: ldur            x2, [x0, #-1]
    //     0x1e6f50: ubfx            x2, x2, #0xc, #0x14
    // 0x1e6f54: str             x1, [SP]
    // 0x1e6f58: mov             x1, x0
    // 0x1e6f5c: mov             x0, x2
    // 0x1e6f60: ldur            x2, [fp, #-0x18]
    // 0x1e6f64: ldur            d0, [fp, #-0x58]
    // 0x1e6f68: ldur            x3, [fp, #-0x38]
    // 0x1e6f6c: r4 = const [0, 0x5, 0x1, 0x4, axis, 0x4, null]
    //     0x1e6f6c: add             x4, PP, #8, lsl #12  ; [pp+0x81b8] List(7) [0, 0x5, 0x1, 0x4, "axis", 0x4, Null]
    //     0x1e6f70: ldr             x4, [x4, #0x1b8]
    // 0x1e6f74: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1e6f74: sub             lr, x0, #0xfff
    //     0x1e6f78: ldr             lr, [x21, lr, lsl #3]
    //     0x1e6f7c: blr             lr
    // 0x1e6f80: LoadField: d0 = r0->field_7
    //     0x1e6f80: ldur            d0, [x0, #7]
    // 0x1e6f84: ldur            x4, [fp, #-0x10]
    // 0x1e6f88: LoadField: r0 = r4->field_2f
    //     0x1e6f88: ldur            w0, [x4, #0x2f]
    // 0x1e6f8c: DecompressPointer r0
    //     0x1e6f8c: add             x0, x0, HEAP, lsl #32
    // 0x1e6f90: cmp             w0, NULL
    // 0x1e6f94: b.eq            #0x1e7250
    // 0x1e6f98: LoadField: r1 = r4->field_33
    //     0x1e6f98: ldur            w1, [x4, #0x33]
    // 0x1e6f9c: DecompressPointer r1
    //     0x1e6f9c: add             x1, x1, HEAP, lsl #32
    // 0x1e6fa0: cmp             w1, NULL
    // 0x1e6fa4: b.eq            #0x1e7254
    // 0x1e6fa8: LoadField: d1 = r0->field_7
    //     0x1e6fa8: ldur            d1, [x0, #7]
    // 0x1e6fac: fcmp            d1, d0
    // 0x1e6fb0: b.le            #0x1e6fbc
    // 0x1e6fb4: mov             v0.16b, v1.16b
    // 0x1e6fb8: b               #0x1e6fdc
    // 0x1e6fbc: LoadField: d1 = r1->field_7
    //     0x1e6fbc: ldur            d1, [x1, #7]
    // 0x1e6fc0: fcmp            d0, d1
    // 0x1e6fc4: b.le            #0x1e6fd0
    // 0x1e6fc8: mov             v0.16b, v1.16b
    // 0x1e6fcc: b               #0x1e6fdc
    // 0x1e6fd0: fcmp            d0, d0
    // 0x1e6fd4: b.vc            #0x1e6fdc
    // 0x1e6fd8: mov             v0.16b, v1.16b
    // 0x1e6fdc: mov             x1, x4
    // 0x1e6fe0: b               #0x1e71dc
    // 0x1e6fe4: ldur            x4, [fp, #-0x10]
    // 0x1e6fe8: ldur            x0, [fp, #-0x40]
    // 0x1e6fec: LoadField: r1 = r4->field_27
    //     0x1e6fec: ldur            w1, [x4, #0x27]
    // 0x1e6ff0: DecompressPointer r1
    //     0x1e6ff0: add             x1, x1, HEAP, lsl #32
    // 0x1e6ff4: LoadField: r2 = r1->field_b
    //     0x1e6ff4: ldur            w2, [x1, #0xb]
    // 0x1e6ff8: DecompressPointer r2
    //     0x1e6ff8: add             x2, x2, HEAP, lsl #32
    // 0x1e6ffc: cmp             w2, NULL
    // 0x1e7000: b.eq            #0x1e7258
    // 0x1e7004: LoadField: r1 = r2->field_b
    //     0x1e7004: ldur            w1, [x2, #0xb]
    // 0x1e7008: DecompressPointer r1
    //     0x1e7008: add             x1, x1, HEAP, lsl #32
    // 0x1e700c: r16 = Instance_AxisDirection
    //     0x1e700c: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x1e7010: ldr             x16, [x16, #0x190]
    // 0x1e7014: cmp             w1, w16
    // 0x1e7018: b.eq            #0x1e702c
    // 0x1e701c: r16 = Instance_AxisDirection
    //     0x1e701c: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x1e7020: ldr             x16, [x16, #0x198]
    // 0x1e7024: cmp             w1, w16
    // 0x1e7028: b.ne            #0x1e7038
    // 0x1e702c: r1 = Instance_Axis
    //     0x1e702c: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x1e7030: ldr             x1, [x1, #0x1a0]
    // 0x1e7034: b               #0x1e7064
    // 0x1e7038: r16 = Instance_AxisDirection
    //     0x1e7038: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x1e703c: ldr             x16, [x16, #0x1a8]
    // 0x1e7040: cmp             w1, w16
    // 0x1e7044: b.eq            #0x1e7058
    // 0x1e7048: r16 = Instance_AxisDirection
    //     0x1e7048: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x1e704c: ldr             x16, [x16, #0x1b0]
    // 0x1e7050: cmp             w1, w16
    // 0x1e7054: b.ne            #0x1e7060
    // 0x1e7058: r1 = Instance_Axis
    //     0x1e7058: ldr             x1, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x1e705c: b               #0x1e7064
    // 0x1e7060: r1 = Null
    //     0x1e7060: mov             x1, NULL
    // 0x1e7064: r2 = LoadClassIdInstr(r0)
    //     0x1e7064: ldur            x2, [x0, #-1]
    //     0x1e7068: ubfx            x2, x2, #0xc, #0x14
    // 0x1e706c: str             x1, [SP]
    // 0x1e7070: mov             x1, x0
    // 0x1e7074: mov             x0, x2
    // 0x1e7078: ldur            x2, [fp, #-0x18]
    // 0x1e707c: ldur            x3, [fp, #-0x38]
    // 0x1e7080: d0 = 1.000000
    //     0x1e7080: fmov            d0, #1.00000000
    // 0x1e7084: r4 = const [0, 0x5, 0x1, 0x4, axis, 0x4, null]
    //     0x1e7084: add             x4, PP, #8, lsl #12  ; [pp+0x81b8] List(7) [0, 0x5, 0x1, 0x4, "axis", 0x4, Null]
    //     0x1e7088: ldr             x4, [x4, #0x1b8]
    // 0x1e708c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1e708c: sub             lr, x0, #0xfff
    //     0x1e7090: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7094: blr             lr
    // 0x1e7098: LoadField: d0 = r0->field_7
    //     0x1e7098: ldur            d0, [x0, #7]
    // 0x1e709c: ldur            x2, [fp, #-0x10]
    // 0x1e70a0: LoadField: r0 = r2->field_2f
    //     0x1e70a0: ldur            w0, [x2, #0x2f]
    // 0x1e70a4: DecompressPointer r0
    //     0x1e70a4: add             x0, x0, HEAP, lsl #32
    // 0x1e70a8: cmp             w0, NULL
    // 0x1e70ac: b.eq            #0x1e725c
    // 0x1e70b0: LoadField: r1 = r2->field_33
    //     0x1e70b0: ldur            w1, [x2, #0x33]
    // 0x1e70b4: DecompressPointer r1
    //     0x1e70b4: add             x1, x1, HEAP, lsl #32
    // 0x1e70b8: cmp             w1, NULL
    // 0x1e70bc: b.eq            #0x1e7260
    // 0x1e70c0: LoadField: d1 = r0->field_7
    //     0x1e70c0: ldur            d1, [x0, #7]
    // 0x1e70c4: fcmp            d1, d0
    // 0x1e70c8: b.le            #0x1e70d4
    // 0x1e70cc: mov             v0.16b, v1.16b
    // 0x1e70d0: b               #0x1e70f4
    // 0x1e70d4: LoadField: d1 = r1->field_7
    //     0x1e70d4: ldur            d1, [x1, #7]
    // 0x1e70d8: fcmp            d0, d1
    // 0x1e70dc: b.le            #0x1e70e8
    // 0x1e70e0: mov             v0.16b, v1.16b
    // 0x1e70e4: b               #0x1e70f4
    // 0x1e70e8: fcmp            d0, d0
    // 0x1e70ec: b.vc            #0x1e70f4
    // 0x1e70f0: mov             v0.16b, v1.16b
    // 0x1e70f4: LoadField: r0 = r2->field_37
    //     0x1e70f4: ldur            w0, [x2, #0x37]
    // 0x1e70f8: DecompressPointer r0
    //     0x1e70f8: add             x0, x0, HEAP, lsl #32
    // 0x1e70fc: cmp             w0, NULL
    // 0x1e7100: b.eq            #0x1e7264
    // 0x1e7104: LoadField: d1 = r0->field_7
    //     0x1e7104: ldur            d1, [x0, #7]
    // 0x1e7108: fcmp            d1, d0
    // 0x1e710c: b.le            #0x1e7114
    // 0x1e7110: mov             v0.16b, v1.16b
    // 0x1e7114: mov             x1, x2
    // 0x1e7118: b               #0x1e71dc
    // 0x1e711c: ldur            x2, [fp, #-0x10]
    // 0x1e7120: ldur            x0, [fp, #-0x40]
    // 0x1e7124: mov             x1, x2
    // 0x1e7128: r0 = axis()
    //     0x1e7128: bl              #0x1f6fd0  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::axis
    // 0x1e712c: ldur            x1, [fp, #-0x40]
    // 0x1e7130: r2 = LoadClassIdInstr(r1)
    //     0x1e7130: ldur            x2, [x1, #-1]
    //     0x1e7134: ubfx            x2, x2, #0xc, #0x14
    // 0x1e7138: str             x0, [SP]
    // 0x1e713c: mov             x0, x2
    // 0x1e7140: ldur            x2, [fp, #-0x18]
    // 0x1e7144: ldur            x3, [fp, #-0x38]
    // 0x1e7148: d0 = 0.000000
    //     0x1e7148: eor             v0.16b, v0.16b, v0.16b
    // 0x1e714c: r4 = const [0, 0x5, 0x1, 0x4, axis, 0x4, null]
    //     0x1e714c: add             x4, PP, #8, lsl #12  ; [pp+0x81b8] List(7) [0, 0x5, 0x1, 0x4, "axis", 0x4, Null]
    //     0x1e7150: ldr             x4, [x4, #0x1b8]
    // 0x1e7154: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1e7154: sub             lr, x0, #0xfff
    //     0x1e7158: ldr             lr, [x21, lr, lsl #3]
    //     0x1e715c: blr             lr
    // 0x1e7160: LoadField: d0 = r0->field_7
    //     0x1e7160: ldur            d0, [x0, #7]
    // 0x1e7164: ldur            x1, [fp, #-0x10]
    // 0x1e7168: LoadField: r0 = r1->field_2f
    //     0x1e7168: ldur            w0, [x1, #0x2f]
    // 0x1e716c: DecompressPointer r0
    //     0x1e716c: add             x0, x0, HEAP, lsl #32
    // 0x1e7170: cmp             w0, NULL
    // 0x1e7174: b.eq            #0x1e7268
    // 0x1e7178: LoadField: r2 = r1->field_33
    //     0x1e7178: ldur            w2, [x1, #0x33]
    // 0x1e717c: DecompressPointer r2
    //     0x1e717c: add             x2, x2, HEAP, lsl #32
    // 0x1e7180: cmp             w2, NULL
    // 0x1e7184: b.eq            #0x1e726c
    // 0x1e7188: LoadField: d1 = r0->field_7
    //     0x1e7188: ldur            d1, [x0, #7]
    // 0x1e718c: fcmp            d1, d0
    // 0x1e7190: b.le            #0x1e719c
    // 0x1e7194: mov             v0.16b, v1.16b
    // 0x1e7198: b               #0x1e71bc
    // 0x1e719c: LoadField: d1 = r2->field_7
    //     0x1e719c: ldur            d1, [x2, #7]
    // 0x1e71a0: fcmp            d0, d1
    // 0x1e71a4: b.le            #0x1e71b0
    // 0x1e71a8: mov             v0.16b, v1.16b
    // 0x1e71ac: b               #0x1e71bc
    // 0x1e71b0: fcmp            d0, d0
    // 0x1e71b4: b.vc            #0x1e71bc
    // 0x1e71b8: mov             v0.16b, v1.16b
    // 0x1e71bc: LoadField: r0 = r1->field_37
    //     0x1e71bc: ldur            w0, [x1, #0x37]
    // 0x1e71c0: DecompressPointer r0
    //     0x1e71c0: add             x0, x0, HEAP, lsl #32
    // 0x1e71c4: cmp             w0, NULL
    // 0x1e71c8: b.eq            #0x1e7270
    // 0x1e71cc: LoadField: d1 = r0->field_7
    //     0x1e71cc: ldur            d1, [x0, #7]
    // 0x1e71d0: fcmp            d0, d1
    // 0x1e71d4: b.le            #0x1e71dc
    // 0x1e71d8: mov             v0.16b, v1.16b
    // 0x1e71dc: stur            d0, [fp, #-0x58]
    // 0x1e71e0: LoadField: r0 = r1->field_37
    //     0x1e71e0: ldur            w0, [x1, #0x37]
    // 0x1e71e4: DecompressPointer r0
    //     0x1e71e4: add             x0, x0, HEAP, lsl #32
    // 0x1e71e8: cmp             w0, NULL
    // 0x1e71ec: b.eq            #0x1e7274
    // 0x1e71f0: LoadField: d1 = r0->field_7
    //     0x1e71f0: ldur            d1, [x0, #7]
    // 0x1e71f4: fcmp            d0, d1
    // 0x1e71f8: b.ne            #0x1e7204
    // 0x1e71fc: r0 = Null
    //     0x1e71fc: mov             x0, NULL
    // 0x1e7200: r0 = ReturnAsyncNotFuture()
    //     0x1e7200: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1e7204: ldur            x16, [fp, #-0x30]
    // 0x1e7208: r30 = Instance_Duration
    //     0x1e7208: ldr             lr, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x1e720c: stp             lr, x16, [SP]
    // 0x1e7210: r0 = ==()
    //     0x1e7210: bl              #0x3ba010  ; [dart:core] Duration::==
    // 0x1e7214: tbnz            w0, #4, #0x1e722c
    // 0x1e7218: ldur            x1, [fp, #-0x10]
    // 0x1e721c: ldur            d0, [fp, #-0x58]
    // 0x1e7220: r0 = jumpTo()
    //     0x1e7220: bl              #0x1f6d74  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x1e7224: r0 = Null
    //     0x1e7224: mov             x0, NULL
    // 0x1e7228: r0 = ReturnAsyncNotFuture()
    //     0x1e7228: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1e722c: ldur            x1, [fp, #-0x10]
    // 0x1e7230: ldur            d0, [fp, #-0x58]
    // 0x1e7234: ldur            x2, [fp, #-0x28]
    // 0x1e7238: ldur            x3, [fp, #-0x30]
    // 0x1e723c: r0 = animateTo()
    //     0x1e723c: bl              #0x1e72fc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0x1e7240: r0 = ReturnAsync()
    //     0x1e7240: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x1e7244: r0 = StackOverflowSharedWithFPURegs()
    //     0x1e7244: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1e7248: b               #0x1e6df0
    // 0x1e724c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e724c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e7250: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e7250: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1e7254: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e7254: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1e7258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7258: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e725c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e725c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1e7260: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e7260: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1e7264: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e7264: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1e7268: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e7268: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1e726c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e726c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1e7270: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e7270: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1e7274: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1e7274: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ didUpdateScrollDirection(/* No info */) {
    // ** addr: 0x1e75a8, size: 0xac
    // 0x1e75a8: EnterFrame
    //     0x1e75a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1e75ac: mov             fp, SP
    // 0x1e75b0: AllocStack(0x20)
    //     0x1e75b0: sub             SP, SP, #0x20
    // 0x1e75b4: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x1e75b4: mov             x0, x1
    //     0x1e75b8: stur            x1, [fp, #-8]
    // 0x1e75bc: CheckStackOverflow
    //     0x1e75bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e75c0: cmp             SP, x16
    //     0x1e75c4: b.ls            #0x1e7648
    // 0x1e75c8: mov             x1, x0
    // 0x1e75cc: r0 = copyWith()
    //     0x1e75cc: bl              #0x1e7858  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x1e75d0: mov             x2, x0
    // 0x1e75d4: ldur            x0, [fp, #-8]
    // 0x1e75d8: stur            x2, [fp, #-0x18]
    // 0x1e75dc: LoadField: r3 = r0->field_27
    //     0x1e75dc: ldur            w3, [x0, #0x27]
    // 0x1e75e0: DecompressPointer r3
    //     0x1e75e0: add             x3, x3, HEAP, lsl #32
    // 0x1e75e4: mov             x1, x3
    // 0x1e75e8: stur            x3, [fp, #-0x10]
    // 0x1e75ec: r0 = notificationContext()
    //     0x1e75ec: bl              #0x1e7820  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::notificationContext
    // 0x1e75f0: stur            x0, [fp, #-8]
    // 0x1e75f4: cmp             w0, NULL
    // 0x1e75f8: b.eq            #0x1e7650
    // 0x1e75fc: r0 = UserScrollNotification()
    //     0x1e75fc: bl              #0x1e7814  ; AllocateUserScrollNotificationStub -> UserScrollNotification (size=0x18)
    // 0x1e7600: mov             x2, x0
    // 0x1e7604: ldur            x0, [fp, #-0x18]
    // 0x1e7608: stur            x2, [fp, #-0x20]
    // 0x1e760c: StoreField: r2->field_f = r0
    //     0x1e760c: stur            w0, [x2, #0xf]
    // 0x1e7610: ldur            x0, [fp, #-8]
    // 0x1e7614: StoreField: r2->field_13 = r0
    //     0x1e7614: stur            w0, [x2, #0x13]
    // 0x1e7618: StoreField: r2->field_7 = rZR
    //     0x1e7618: stur            xzr, [x2, #7]
    // 0x1e761c: ldur            x0, [fp, #-0x10]
    // 0x1e7620: LoadField: r1 = r0->field_4b
    //     0x1e7620: ldur            w1, [x0, #0x4b]
    // 0x1e7624: DecompressPointer r1
    //     0x1e7624: add             x1, x1, HEAP, lsl #32
    // 0x1e7628: r0 = _currentElement()
    //     0x1e7628: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1e762c: ldur            x1, [fp, #-0x20]
    // 0x1e7630: mov             x2, x0
    // 0x1e7634: r0 = dispatch()
    //     0x1e7634: bl              #0x1e7678  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x1e7638: r0 = Null
    //     0x1e7638: mov             x0, NULL
    // 0x1e763c: LeaveFrame
    //     0x1e763c: mov             SP, fp
    //     0x1e7640: ldp             fp, lr, [SP], #0x10
    // 0x1e7644: ret
    //     0x1e7644: ret             
    // 0x1e7648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e7648: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e764c: b               #0x1e75c8
    // 0x1e7650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7650: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ devicePixelRatio(/* No info */) {
    // ** addr: 0x1e7970, size: 0x34
    // 0x1e7970: LoadField: r0 = r1->field_27
    //     0x1e7970: ldur            w0, [x1, #0x27]
    // 0x1e7974: DecompressPointer r0
    //     0x1e7974: add             x0, x0, HEAP, lsl #32
    // 0x1e7978: LoadField: r1 = r0->field_33
    //     0x1e7978: ldur            w1, [x0, #0x33]
    // 0x1e797c: DecompressPointer r1
    //     0x1e797c: add             x1, x1, HEAP, lsl #32
    // 0x1e7980: r16 = Sentinel
    //     0x1e7980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e7984: cmp             w1, w16
    // 0x1e7988: b.eq            #0x1e7994
    // 0x1e798c: LoadField: d0 = r1->field_7
    //     0x1e798c: ldur            d0, [x1, #7]
    // 0x1e7990: ret
    //     0x1e7990: ret             
    // 0x1e7994: EnterFrame
    //     0x1e7994: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7998: mov             fp, SP
    // 0x1e799c: r9 = _devicePixelRatio
    //     0x1e799c: ldr             x9, [PP, #0x5c38]  ; [pp+0x5c38] Field <ScrollableState._devicePixelRatio@159019050>: late (offset: 0x34)
    // 0x1e79a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e79a0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x1e79fc, size: 0x228
    // 0x1e79fc: EnterFrame
    //     0x1e79fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7a00: mov             fp, SP
    // 0x1e7a04: AllocStack(0x20)
    //     0x1e7a04: sub             SP, SP, #0x20
    // 0x1e7a08: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1e7a08: mov             x3, x1
    //     0x1e7a0c: stur            x1, [fp, #-8]
    //     0x1e7a10: stur            x2, [fp, #-0x10]
    // 0x1e7a14: CheckStackOverflow
    //     0x1e7a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7a18: cmp             SP, x16
    //     0x1e7a1c: b.ls            #0x1e7c08
    // 0x1e7a20: LoadField: r1 = r3->field_5f
    //     0x1e7a20: ldur            w1, [x3, #0x5f]
    // 0x1e7a24: DecompressPointer r1
    //     0x1e7a24: add             x1, x1, HEAP, lsl #32
    // 0x1e7a28: cmp             w1, NULL
    // 0x1e7a2c: b.eq            #0x1e7adc
    // 0x1e7a30: r0 = LoadClassIdInstr(r1)
    //     0x1e7a30: ldur            x0, [x1, #-1]
    //     0x1e7a34: ubfx            x0, x0, #0xc, #0x14
    // 0x1e7a38: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1e7a38: sub             lr, x0, #0xffb
    //     0x1e7a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7a40: blr             lr
    // 0x1e7a44: mov             x3, x0
    // 0x1e7a48: ldur            x2, [fp, #-8]
    // 0x1e7a4c: stur            x3, [fp, #-0x18]
    // 0x1e7a50: LoadField: r1 = r2->field_5f
    //     0x1e7a50: ldur            w1, [x2, #0x5f]
    // 0x1e7a54: DecompressPointer r1
    //     0x1e7a54: add             x1, x1, HEAP, lsl #32
    // 0x1e7a58: cmp             w1, NULL
    // 0x1e7a5c: b.eq            #0x1e7c10
    // 0x1e7a60: r0 = LoadClassIdInstr(r1)
    //     0x1e7a60: ldur            x0, [x1, #-1]
    //     0x1e7a64: ubfx            x0, x0, #0xc, #0x14
    // 0x1e7a68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1e7a68: sub             lr, x0, #1, lsl #12
    //     0x1e7a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7a70: blr             lr
    // 0x1e7a74: mov             x2, x0
    // 0x1e7a78: stur            x2, [fp, #-0x20]
    // 0x1e7a7c: tbnz            w2, #4, #0x1e7aa8
    // 0x1e7a80: ldur            x3, [fp, #-0x10]
    // 0x1e7a84: r0 = LoadClassIdInstr(r3)
    //     0x1e7a84: ldur            x0, [x3, #-1]
    //     0x1e7a88: ubfx            x0, x0, #0xc, #0x14
    // 0x1e7a8c: mov             x1, x3
    // 0x1e7a90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1e7a90: sub             lr, x0, #1, lsl #12
    //     0x1e7a94: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7a98: blr             lr
    // 0x1e7a9c: tbz             w0, #4, #0x1e7aa8
    // 0x1e7aa0: ldur            x1, [fp, #-8]
    // 0x1e7aa4: r0 = didEndScroll()
    //     0x1e7aa4: bl              #0x1f2010  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x1e7aa8: ldur            x2, [fp, #-8]
    // 0x1e7aac: LoadField: r1 = r2->field_5f
    //     0x1e7aac: ldur            w1, [x2, #0x5f]
    // 0x1e7ab0: DecompressPointer r1
    //     0x1e7ab0: add             x1, x1, HEAP, lsl #32
    // 0x1e7ab4: cmp             w1, NULL
    // 0x1e7ab8: b.eq            #0x1e7c14
    // 0x1e7abc: r0 = LoadClassIdInstr(r1)
    //     0x1e7abc: ldur            x0, [x1, #-1]
    //     0x1e7ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x1e7ac4: r0 = GDT[cid_x0 + -0xebb]()
    //     0x1e7ac4: sub             lr, x0, #0xebb
    //     0x1e7ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7acc: blr             lr
    // 0x1e7ad0: ldur            x4, [fp, #-0x20]
    // 0x1e7ad4: ldur            x3, [fp, #-0x18]
    // 0x1e7ad8: b               #0x1e7ae4
    // 0x1e7adc: r4 = false
    //     0x1e7adc: add             x4, NULL, #0x30  ; false
    // 0x1e7ae0: r3 = false
    //     0x1e7ae0: add             x3, NULL, #0x30  ; false
    // 0x1e7ae4: ldur            x2, [fp, #-8]
    // 0x1e7ae8: ldur            x1, [fp, #-0x10]
    // 0x1e7aec: mov             x0, x1
    // 0x1e7af0: stur            x4, [fp, #-0x18]
    // 0x1e7af4: stur            x3, [fp, #-0x20]
    // 0x1e7af8: StoreField: r2->field_5f = r0
    //     0x1e7af8: stur            w0, [x2, #0x5f]
    //     0x1e7afc: ldurb           w16, [x2, #-1]
    //     0x1e7b00: ldurb           w17, [x0, #-1]
    //     0x1e7b04: and             x16, x17, x16, lsr #2
    //     0x1e7b08: tst             x16, HEAP, lsr #32
    //     0x1e7b0c: b.eq            #0x1e7b14
    //     0x1e7b10: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1e7b14: r0 = LoadClassIdInstr(r1)
    //     0x1e7b14: ldur            x0, [x1, #-1]
    //     0x1e7b18: ubfx            x0, x0, #0xc, #0x14
    // 0x1e7b1c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1e7b1c: sub             lr, x0, #0xffb
    //     0x1e7b20: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7b24: blr             lr
    // 0x1e7b28: mov             x1, x0
    // 0x1e7b2c: ldur            x0, [fp, #-0x20]
    // 0x1e7b30: cmp             w0, w1
    // 0x1e7b34: b.eq            #0x1e7b78
    // 0x1e7b38: ldur            x2, [fp, #-8]
    // 0x1e7b3c: LoadField: r3 = r2->field_27
    //     0x1e7b3c: ldur            w3, [x2, #0x27]
    // 0x1e7b40: DecompressPointer r3
    //     0x1e7b40: add             x3, x3, HEAP, lsl #32
    // 0x1e7b44: stur            x3, [fp, #-0x10]
    // 0x1e7b48: LoadField: r1 = r2->field_5f
    //     0x1e7b48: ldur            w1, [x2, #0x5f]
    // 0x1e7b4c: DecompressPointer r1
    //     0x1e7b4c: add             x1, x1, HEAP, lsl #32
    // 0x1e7b50: cmp             w1, NULL
    // 0x1e7b54: b.eq            #0x1e7c18
    // 0x1e7b58: r0 = LoadClassIdInstr(r1)
    //     0x1e7b58: ldur            x0, [x1, #-1]
    //     0x1e7b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e7b60: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1e7b60: sub             lr, x0, #0xffb
    //     0x1e7b64: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7b68: blr             lr
    // 0x1e7b6c: ldur            x1, [fp, #-0x10]
    // 0x1e7b70: mov             x2, x0
    // 0x1e7b74: r0 = setIgnorePointer()
    //     0x1e7b74: bl              #0x1ef410  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x1e7b78: ldur            x2, [fp, #-8]
    // 0x1e7b7c: ldur            x3, [fp, #-0x18]
    // 0x1e7b80: LoadField: r4 = r2->field_5b
    //     0x1e7b80: ldur            w4, [x2, #0x5b]
    // 0x1e7b84: DecompressPointer r4
    //     0x1e7b84: add             x4, x4, HEAP, lsl #32
    // 0x1e7b88: stur            x4, [fp, #-0x10]
    // 0x1e7b8c: LoadField: r1 = r2->field_5f
    //     0x1e7b8c: ldur            w1, [x2, #0x5f]
    // 0x1e7b90: DecompressPointer r1
    //     0x1e7b90: add             x1, x1, HEAP, lsl #32
    // 0x1e7b94: cmp             w1, NULL
    // 0x1e7b98: b.eq            #0x1e7c1c
    // 0x1e7b9c: r0 = LoadClassIdInstr(r1)
    //     0x1e7b9c: ldur            x0, [x1, #-1]
    //     0x1e7ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x1e7ba4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1e7ba4: sub             lr, x0, #1, lsl #12
    //     0x1e7ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7bac: blr             lr
    // 0x1e7bb0: ldur            x1, [fp, #-0x10]
    // 0x1e7bb4: mov             x2, x0
    // 0x1e7bb8: r0 = value=()
    //     0x1e7bb8: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1e7bbc: ldur            x0, [fp, #-0x18]
    // 0x1e7bc0: tbz             w0, #4, #0x1e7bf8
    // 0x1e7bc4: ldur            x2, [fp, #-8]
    // 0x1e7bc8: LoadField: r1 = r2->field_5f
    //     0x1e7bc8: ldur            w1, [x2, #0x5f]
    // 0x1e7bcc: DecompressPointer r1
    //     0x1e7bcc: add             x1, x1, HEAP, lsl #32
    // 0x1e7bd0: cmp             w1, NULL
    // 0x1e7bd4: b.eq            #0x1e7c20
    // 0x1e7bd8: r0 = LoadClassIdInstr(r1)
    //     0x1e7bd8: ldur            x0, [x1, #-1]
    //     0x1e7bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1e7be0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1e7be0: sub             lr, x0, #1, lsl #12
    //     0x1e7be4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7be8: blr             lr
    // 0x1e7bec: tbnz            w0, #4, #0x1e7bf8
    // 0x1e7bf0: ldur            x1, [fp, #-8]
    // 0x1e7bf4: r0 = didStartScroll()
    //     0x1e7bf4: bl              #0x1e7c24  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x1e7bf8: r0 = Null
    //     0x1e7bf8: mov             x0, NULL
    // 0x1e7bfc: LeaveFrame
    //     0x1e7bfc: mov             SP, fp
    //     0x1e7c00: ldp             fp, lr, [SP], #0x10
    // 0x1e7c04: ret
    //     0x1e7c04: ret             
    // 0x1e7c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e7c08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e7c0c: b               #0x1e7a20
    // 0x1e7c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7c10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e7c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7c14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e7c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7c18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e7c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7c1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e7c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7c20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStartScroll(/* No info */) {
    // ** addr: 0x1e7c24, size: 0x144
    // 0x1e7c24: EnterFrame
    //     0x1e7c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7c28: mov             fp, SP
    // 0x1e7c2c: AllocStack(0x18)
    //     0x1e7c2c: sub             SP, SP, #0x18
    // 0x1e7c30: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x1e7c30: mov             x0, x1
    //     0x1e7c34: stur            x1, [fp, #-0x10]
    // 0x1e7c38: CheckStackOverflow
    //     0x1e7c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7c3c: cmp             SP, x16
    //     0x1e7c40: b.ls            #0x1e7d58
    // 0x1e7c44: LoadField: r2 = r0->field_5f
    //     0x1e7c44: ldur            w2, [x0, #0x5f]
    // 0x1e7c48: DecompressPointer r2
    //     0x1e7c48: add             x2, x2, HEAP, lsl #32
    // 0x1e7c4c: stur            x2, [fp, #-8]
    // 0x1e7c50: cmp             w2, NULL
    // 0x1e7c54: b.eq            #0x1e7d60
    // 0x1e7c58: mov             x1, x0
    // 0x1e7c5c: r0 = copyWith()
    //     0x1e7c5c: bl              #0x1e7858  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x1e7c60: mov             x2, x0
    // 0x1e7c64: ldur            x0, [fp, #-0x10]
    // 0x1e7c68: stur            x2, [fp, #-0x18]
    // 0x1e7c6c: LoadField: r1 = r0->field_27
    //     0x1e7c6c: ldur            w1, [x0, #0x27]
    // 0x1e7c70: DecompressPointer r1
    //     0x1e7c70: add             x1, x1, HEAP, lsl #32
    // 0x1e7c74: LoadField: r0 = r1->field_4b
    //     0x1e7c74: ldur            w0, [x1, #0x4b]
    // 0x1e7c78: DecompressPointer r0
    //     0x1e7c78: add             x0, x0, HEAP, lsl #32
    // 0x1e7c7c: mov             x1, x0
    // 0x1e7c80: r0 = _currentElement()
    //     0x1e7c80: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1e7c84: mov             x1, x0
    // 0x1e7c88: ldur            x0, [fp, #-8]
    // 0x1e7c8c: stur            x1, [fp, #-0x10]
    // 0x1e7c90: r2 = LoadClassIdInstr(r0)
    //     0x1e7c90: ldur            x2, [x0, #-1]
    //     0x1e7c94: ubfx            x2, x2, #0xc, #0x14
    // 0x1e7c98: sub             x16, x2, #0x101
    // 0x1e7c9c: cmp             x16, #1
    // 0x1e7ca0: b.ls            #0x1e7cb0
    // 0x1e7ca4: sub             x16, x2, #0x104
    // 0x1e7ca8: cmp             x16, #1
    // 0x1e7cac: b.hi            #0x1e7cdc
    // 0x1e7cb0: ldur            x0, [fp, #-0x18]
    // 0x1e7cb4: r0 = ScrollStartNotification()
    //     0x1e7cb4: bl              #0x1e7d68  ; AllocateScrollStartNotificationStub -> ScrollStartNotification (size=0x18)
    // 0x1e7cb8: ldur            x3, [fp, #-0x18]
    // 0x1e7cbc: StoreField: r0->field_f = r3
    //     0x1e7cbc: stur            w3, [x0, #0xf]
    // 0x1e7cc0: ldur            x4, [fp, #-0x10]
    // 0x1e7cc4: StoreField: r0->field_13 = r4
    //     0x1e7cc4: stur            w4, [x0, #0x13]
    // 0x1e7cc8: StoreField: r0->field_7 = rZR
    //     0x1e7cc8: stur            xzr, [x0, #7]
    // 0x1e7ccc: mov             x1, x0
    // 0x1e7cd0: mov             x2, x4
    // 0x1e7cd4: r0 = dispatch()
    //     0x1e7cd4: bl              #0x1e7678  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x1e7cd8: b               #0x1e7d48
    // 0x1e7cdc: ldur            x3, [fp, #-0x18]
    // 0x1e7ce0: mov             x4, x1
    // 0x1e7ce4: LoadField: r1 = r0->field_f
    //     0x1e7ce4: ldur            w1, [x0, #0xf]
    // 0x1e7ce8: DecompressPointer r1
    //     0x1e7ce8: add             x1, x1, HEAP, lsl #32
    // 0x1e7cec: cmp             w1, NULL
    // 0x1e7cf0: b.eq            #0x1e7d64
    // 0x1e7cf4: LoadField: r0 = r1->field_2b
    //     0x1e7cf4: ldur            w0, [x1, #0x2b]
    // 0x1e7cf8: DecompressPointer r0
    //     0x1e7cf8: add             x0, x0, HEAP, lsl #32
    // 0x1e7cfc: r2 = Null
    //     0x1e7cfc: mov             x2, NULL
    // 0x1e7d00: r1 = Null
    //     0x1e7d00: mov             x1, NULL
    // 0x1e7d04: r4 = 60
    //     0x1e7d04: movz            x4, #0x3c
    // 0x1e7d08: branchIfSmi(r0, 0x1e7d14)
    //     0x1e7d08: tbz             w0, #0, #0x1e7d14
    // 0x1e7d0c: r4 = LoadClassIdInstr(r0)
    //     0x1e7d0c: ldur            x4, [x0, #-1]
    //     0x1e7d10: ubfx            x4, x4, #0xc, #0x14
    // 0x1e7d14: cmp             x4, #0x610
    // 0x1e7d18: b.eq            #0x1e7d28
    // 0x1e7d1c: r8 = DragStartDetails
    //     0x1e7d1c: ldr             x8, [PP, #0x5dd0]  ; [pp+0x5dd0] Type: DragStartDetails
    // 0x1e7d20: r3 = Null
    //     0x1e7d20: ldr             x3, [PP, #0x5dd8]  ; [pp+0x5dd8] Null
    // 0x1e7d24: r0 = DefaultTypeTest()
    //     0x1e7d24: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x1e7d28: r0 = ScrollStartNotification()
    //     0x1e7d28: bl              #0x1e7d68  ; AllocateScrollStartNotificationStub -> ScrollStartNotification (size=0x18)
    // 0x1e7d2c: mov             x1, x0
    // 0x1e7d30: ldur            x0, [fp, #-0x18]
    // 0x1e7d34: StoreField: r1->field_f = r0
    //     0x1e7d34: stur            w0, [x1, #0xf]
    // 0x1e7d38: ldur            x2, [fp, #-0x10]
    // 0x1e7d3c: StoreField: r1->field_13 = r2
    //     0x1e7d3c: stur            w2, [x1, #0x13]
    // 0x1e7d40: StoreField: r1->field_7 = rZR
    //     0x1e7d40: stur            xzr, [x1, #7]
    // 0x1e7d44: r0 = dispatch()
    //     0x1e7d44: bl              #0x1e7678  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x1e7d48: r0 = Null
    //     0x1e7d48: mov             x0, NULL
    // 0x1e7d4c: LeaveFrame
    //     0x1e7d4c: mov             SP, fp
    //     0x1e7d50: ldp             fp, lr, [SP], #0x10
    // 0x1e7d54: ret
    //     0x1e7d54: ret             
    // 0x1e7d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e7d58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e7d5c: b               #0x1e7c44
    // 0x1e7d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7d60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e7d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7d64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didEndScroll(/* No info */) {
    // ** addr: 0x1f2010, size: 0x168
    // 0x1f2010: EnterFrame
    //     0x1f2010: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2014: mov             fp, SP
    // 0x1f2018: AllocStack(0x20)
    //     0x1f2018: sub             SP, SP, #0x20
    // 0x1f201c: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x1f201c: mov             x0, x1
    //     0x1f2020: stur            x1, [fp, #-0x10]
    // 0x1f2024: CheckStackOverflow
    //     0x1f2024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2028: cmp             SP, x16
    //     0x1f202c: b.ls            #0x1f2164
    // 0x1f2030: LoadField: r2 = r0->field_5f
    //     0x1f2030: ldur            w2, [x0, #0x5f]
    // 0x1f2034: DecompressPointer r2
    //     0x1f2034: add             x2, x2, HEAP, lsl #32
    // 0x1f2038: stur            x2, [fp, #-8]
    // 0x1f203c: cmp             w2, NULL
    // 0x1f2040: b.eq            #0x1f216c
    // 0x1f2044: mov             x1, x0
    // 0x1f2048: r0 = copyWith()
    //     0x1f2048: bl              #0x1e7858  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x1f204c: mov             x2, x0
    // 0x1f2050: ldur            x0, [fp, #-0x10]
    // 0x1f2054: stur            x2, [fp, #-0x18]
    // 0x1f2058: LoadField: r1 = r0->field_27
    //     0x1f2058: ldur            w1, [x0, #0x27]
    // 0x1f205c: DecompressPointer r1
    //     0x1f205c: add             x1, x1, HEAP, lsl #32
    // 0x1f2060: LoadField: r3 = r1->field_4b
    //     0x1f2060: ldur            w3, [x1, #0x4b]
    // 0x1f2064: DecompressPointer r3
    //     0x1f2064: add             x3, x3, HEAP, lsl #32
    // 0x1f2068: mov             x1, x3
    // 0x1f206c: r0 = _currentElement()
    //     0x1f206c: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1f2070: stur            x0, [fp, #-0x20]
    // 0x1f2074: cmp             w0, NULL
    // 0x1f2078: b.eq            #0x1f2170
    // 0x1f207c: ldur            x1, [fp, #-8]
    // 0x1f2080: r2 = LoadClassIdInstr(r1)
    //     0x1f2080: ldur            x2, [x1, #-1]
    //     0x1f2084: ubfx            x2, x2, #0xc, #0x14
    // 0x1f2088: sub             x16, x2, #0x101
    // 0x1f208c: cmp             x16, #1
    // 0x1f2090: b.ls            #0x1f20a0
    // 0x1f2094: sub             x16, x2, #0x104
    // 0x1f2098: cmp             x16, #1
    // 0x1f209c: b.hi            #0x1f20d4
    // 0x1f20a0: ldur            x1, [fp, #-0x18]
    // 0x1f20a4: r0 = ScrollEndNotification()
    //     0x1f20a4: bl              #0x1f3568  ; AllocateScrollEndNotificationStub -> ScrollEndNotification (size=0x1c)
    // 0x1f20a8: mov             x1, x0
    // 0x1f20ac: ldur            x0, [fp, #-0x18]
    // 0x1f20b0: StoreField: r1->field_f = r0
    //     0x1f20b0: stur            w0, [x1, #0xf]
    // 0x1f20b4: ldur            x2, [fp, #-0x20]
    // 0x1f20b8: StoreField: r1->field_13 = r2
    //     0x1f20b8: stur            w2, [x1, #0x13]
    // 0x1f20bc: StoreField: r1->field_7 = rZR
    //     0x1f20bc: stur            xzr, [x1, #7]
    // 0x1f20c0: mov             x16, x1
    // 0x1f20c4: mov             x1, x2
    // 0x1f20c8: mov             x2, x16
    // 0x1f20cc: r0 = dispatchNotification()
    //     0x1f20cc: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x1f20d0: b               #0x1f2144
    // 0x1f20d4: mov             x2, x0
    // 0x1f20d8: ldur            x0, [fp, #-0x18]
    // 0x1f20dc: LoadField: r3 = r1->field_f
    //     0x1f20dc: ldur            w3, [x1, #0xf]
    // 0x1f20e0: DecompressPointer r3
    //     0x1f20e0: add             x3, x3, HEAP, lsl #32
    // 0x1f20e4: cmp             w3, NULL
    // 0x1f20e8: b.eq            #0x1f2174
    // 0x1f20ec: LoadField: r1 = r3->field_2b
    //     0x1f20ec: ldur            w1, [x3, #0x2b]
    // 0x1f20f0: DecompressPointer r1
    //     0x1f20f0: add             x1, x1, HEAP, lsl #32
    // 0x1f20f4: r3 = 60
    //     0x1f20f4: movz            x3, #0x3c
    // 0x1f20f8: branchIfSmi(r1, 0x1f2104)
    //     0x1f20f8: tbz             w1, #0, #0x1f2104
    // 0x1f20fc: r3 = LoadClassIdInstr(r1)
    //     0x1f20fc: ldur            x3, [x1, #-1]
    //     0x1f2100: ubfx            x3, x3, #0xc, #0x14
    // 0x1f2104: cmp             x3, #0x60e
    // 0x1f2108: b.eq            #0x1f2110
    // 0x1f210c: r1 = Null
    //     0x1f210c: mov             x1, NULL
    // 0x1f2110: stur            x1, [fp, #-8]
    // 0x1f2114: r0 = ScrollEndNotification()
    //     0x1f2114: bl              #0x1f3568  ; AllocateScrollEndNotificationStub -> ScrollEndNotification (size=0x1c)
    // 0x1f2118: mov             x1, x0
    // 0x1f211c: ldur            x0, [fp, #-8]
    // 0x1f2120: ArrayStore: r1[0] = r0  ; List_4
    //     0x1f2120: stur            w0, [x1, #0x17]
    // 0x1f2124: ldur            x0, [fp, #-0x18]
    // 0x1f2128: StoreField: r1->field_f = r0
    //     0x1f2128: stur            w0, [x1, #0xf]
    // 0x1f212c: ldur            x0, [fp, #-0x20]
    // 0x1f2130: StoreField: r1->field_13 = r0
    //     0x1f2130: stur            w0, [x1, #0x13]
    // 0x1f2134: StoreField: r1->field_7 = rZR
    //     0x1f2134: stur            xzr, [x1, #7]
    // 0x1f2138: mov             x2, x1
    // 0x1f213c: mov             x1, x0
    // 0x1f2140: r0 = dispatchNotification()
    //     0x1f2140: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x1f2144: ldur            x1, [fp, #-0x10]
    // 0x1f2148: r0 = saveOffset()
    //     0x1f2148: bl              #0x1f2640  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::saveOffset
    // 0x1f214c: ldur            x1, [fp, #-0x10]
    // 0x1f2150: r0 = saveScrollOffset()
    //     0x1f2150: bl              #0x1f2178  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::saveScrollOffset
    // 0x1f2154: r0 = Null
    //     0x1f2154: mov             x0, NULL
    // 0x1f2158: LeaveFrame
    //     0x1f2158: mov             SP, fp
    //     0x1f215c: ldp             fp, lr, [SP], #0x10
    // 0x1f2160: ret
    //     0x1f2160: ret             
    // 0x1f2164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2164: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2168: b               #0x1f2030
    // 0x1f216c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f216c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f2170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2170: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f2174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2174: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveScrollOffset(/* No info */) {
    // ** addr: 0x1f2178, size: 0xa4
    // 0x1f2178: EnterFrame
    //     0x1f2178: stp             fp, lr, [SP, #-0x10]!
    //     0x1f217c: mov             fp, SP
    // 0x1f2180: AllocStack(0x10)
    //     0x1f2180: sub             SP, SP, #0x10
    // 0x1f2184: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x1f2184: mov             x0, x1
    //     0x1f2188: stur            x1, [fp, #-0x10]
    // 0x1f218c: CheckStackOverflow
    //     0x1f218c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2190: cmp             SP, x16
    //     0x1f2194: b.ls            #0x1f2208
    // 0x1f2198: LoadField: r2 = r0->field_27
    //     0x1f2198: ldur            w2, [x0, #0x27]
    // 0x1f219c: DecompressPointer r2
    //     0x1f219c: add             x2, x2, HEAP, lsl #32
    // 0x1f21a0: stur            x2, [fp, #-8]
    // 0x1f21a4: LoadField: r1 = r2->field_f
    //     0x1f21a4: ldur            w1, [x2, #0xf]
    // 0x1f21a8: DecompressPointer r1
    //     0x1f21a8: add             x1, x1, HEAP, lsl #32
    // 0x1f21ac: cmp             w1, NULL
    // 0x1f21b0: b.eq            #0x1f2210
    // 0x1f21b4: r0 = maybeOf()
    //     0x1f21b4: bl              #0x1f2480  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x1f21b8: cmp             w0, NULL
    // 0x1f21bc: b.eq            #0x1f21f8
    // 0x1f21c0: ldur            x1, [fp, #-0x10]
    // 0x1f21c4: ldur            x2, [fp, #-8]
    // 0x1f21c8: LoadField: r3 = r2->field_f
    //     0x1f21c8: ldur            w3, [x2, #0xf]
    // 0x1f21cc: DecompressPointer r3
    //     0x1f21cc: add             x3, x3, HEAP, lsl #32
    // 0x1f21d0: cmp             w3, NULL
    // 0x1f21d4: b.eq            #0x1f2214
    // 0x1f21d8: LoadField: r2 = r1->field_37
    //     0x1f21d8: ldur            w2, [x1, #0x37]
    // 0x1f21dc: DecompressPointer r2
    //     0x1f21dc: add             x2, x2, HEAP, lsl #32
    // 0x1f21e0: cmp             w2, NULL
    // 0x1f21e4: b.eq            #0x1f2218
    // 0x1f21e8: LoadField: d0 = r2->field_7
    //     0x1f21e8: ldur            d0, [x2, #7]
    // 0x1f21ec: mov             x1, x0
    // 0x1f21f0: mov             x2, x3
    // 0x1f21f4: r0 = writeState()
    //     0x1f21f4: bl              #0x1f221c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x1f21f8: r0 = Null
    //     0x1f21f8: mov             x0, NULL
    // 0x1f21fc: LeaveFrame
    //     0x1f21fc: mov             SP, fp
    //     0x1f2200: ldp             fp, lr, [SP], #0x10
    // 0x1f2204: ret
    //     0x1f2204: ret             
    // 0x1f2208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2208: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f220c: b               #0x1f2198
    // 0x1f2210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2210: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f2214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2214: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f2218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2218: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveOffset(/* No info */) {
    // ** addr: 0x1f2640, size: 0x54
    // 0x1f2640: EnterFrame
    //     0x1f2640: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2644: mov             fp, SP
    // 0x1f2648: CheckStackOverflow
    //     0x1f2648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f264c: cmp             SP, x16
    //     0x1f2650: b.ls            #0x1f2688
    // 0x1f2654: LoadField: r0 = r1->field_27
    //     0x1f2654: ldur            w0, [x1, #0x27]
    // 0x1f2658: DecompressPointer r0
    //     0x1f2658: add             x0, x0, HEAP, lsl #32
    // 0x1f265c: LoadField: r2 = r1->field_37
    //     0x1f265c: ldur            w2, [x1, #0x37]
    // 0x1f2660: DecompressPointer r2
    //     0x1f2660: add             x2, x2, HEAP, lsl #32
    // 0x1f2664: cmp             w2, NULL
    // 0x1f2668: b.eq            #0x1f2690
    // 0x1f266c: LoadField: d0 = r2->field_7
    //     0x1f266c: ldur            d0, [x2, #7]
    // 0x1f2670: mov             x1, x0
    // 0x1f2674: r0 = saveOffset()
    //     0x1f2674: bl              #0x1f2694  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::saveOffset
    // 0x1f2678: r0 = Null
    //     0x1f2678: mov             x0, NULL
    // 0x1f267c: LeaveFrame
    //     0x1f267c: mov             SP, fp
    //     0x1f2680: ldp             fp, lr, [SP], #0x10
    // 0x1f2684: ret
    //     0x1f2684: ret             
    // 0x1f2688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2688: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f268c: b               #0x1f2654
    // 0x1f2690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2690: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixels(/* No info */) {
    // ** addr: 0x1f5ad4, size: 0x1ac
    // 0x1f5ad4: EnterFrame
    //     0x1f5ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5ad8: mov             fp, SP
    // 0x1f5adc: AllocStack(0x28)
    //     0x1f5adc: sub             SP, SP, #0x28
    // 0x1f5ae0: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x1f5ae0: mov             x0, x1
    //     0x1f5ae4: mov             v1.16b, v0.16b
    //     0x1f5ae8: stur            x1, [fp, #-8]
    //     0x1f5aec: stur            d0, [fp, #-0x10]
    // 0x1f5af0: CheckStackOverflow
    //     0x1f5af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5af4: cmp             SP, x16
    //     0x1f5af8: b.ls            #0x1f5c50
    // 0x1f5afc: LoadField: r1 = r0->field_37
    //     0x1f5afc: ldur            w1, [x0, #0x37]
    // 0x1f5b00: DecompressPointer r1
    //     0x1f5b00: add             x1, x1, HEAP, lsl #32
    // 0x1f5b04: cmp             w1, NULL
    // 0x1f5b08: b.eq            #0x1f5c58
    // 0x1f5b0c: LoadField: d0 = r1->field_7
    //     0x1f5b0c: ldur            d0, [x1, #7]
    // 0x1f5b10: fcmp            d1, d0
    // 0x1f5b14: b.eq            #0x1f5c40
    // 0x1f5b18: mov             x1, x0
    // 0x1f5b1c: mov             v0.16b, v1.16b
    // 0x1f5b20: r0 = applyBoundaryConditions()
    //     0x1f5b20: bl              #0x1f6874  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyBoundaryConditions
    // 0x1f5b24: ldur            x1, [fp, #-8]
    // 0x1f5b28: stur            d0, [fp, #-0x18]
    // 0x1f5b2c: LoadField: r2 = r1->field_37
    //     0x1f5b2c: ldur            w2, [x1, #0x37]
    // 0x1f5b30: DecompressPointer r2
    //     0x1f5b30: add             x2, x2, HEAP, lsl #32
    // 0x1f5b34: cmp             w2, NULL
    // 0x1f5b38: b.eq            #0x1f5c5c
    // 0x1f5b3c: ldur            d1, [fp, #-0x10]
    // 0x1f5b40: fsub            d2, d1, d0
    // 0x1f5b44: r3 = inline_Allocate_Double()
    //     0x1f5b44: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1f5b48: add             x3, x3, #0x10
    //     0x1f5b4c: cmp             x0, x3
    //     0x1f5b50: b.ls            #0x1f5c60
    //     0x1f5b54: str             x3, [THR, #0x60]  ; THR::top
    //     0x1f5b58: sub             x3, x3, #0xf
    //     0x1f5b5c: movz            x0, #0xe15c
    //     0x1f5b60: movk            x0, #0x3, lsl #16
    //     0x1f5b64: stur            x0, [x3, #-1]
    // 0x1f5b68: StoreField: r3->field_7 = d2
    //     0x1f5b68: stur            d2, [x3, #7]
    // 0x1f5b6c: mov             x0, x3
    // 0x1f5b70: StoreField: r1->field_37 = r0
    //     0x1f5b70: stur            w0, [x1, #0x37]
    //     0x1f5b74: ldurb           w16, [x1, #-1]
    //     0x1f5b78: ldurb           w17, [x0, #-1]
    //     0x1f5b7c: and             x16, x17, x16, lsr #2
    //     0x1f5b80: tst             x16, HEAP, lsr #32
    //     0x1f5b84: b.eq            #0x1f5b8c
    //     0x1f5b88: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f5b8c: stp             x2, x3, [SP]
    // 0x1f5b90: r0 = ==()
    //     0x1f5b90: bl              #0x3e2968  ; [dart:core] _Double::==
    // 0x1f5b94: tbz             w0, #4, #0x1f5be0
    // 0x1f5b98: ldur            x1, [fp, #-8]
    // 0x1f5b9c: r0 = outOfRange()
    //     0x1f5b9c: bl              #0x1f67f4  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::outOfRange
    // 0x1f5ba0: tbnz            w0, #4, #0x1f5bb8
    // 0x1f5ba4: ldur            x0, [fp, #-8]
    // 0x1f5ba8: LoadField: r1 = r0->field_27
    //     0x1f5ba8: ldur            w1, [x0, #0x27]
    // 0x1f5bac: DecompressPointer r1
    //     0x1f5bac: add             x1, x1, HEAP, lsl #32
    // 0x1f5bb0: r2 = false
    //     0x1f5bb0: add             x2, NULL, #0x30  ; false
    // 0x1f5bb4: r0 = setIgnorePointer()
    //     0x1f5bb4: bl              #0x1ef410  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x1f5bb8: ldur            x0, [fp, #-8]
    // 0x1f5bbc: mov             x1, x0
    // 0x1f5bc0: r0 = notifyListeners()
    //     0x1f5bc0: bl              #0x1f6128  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0x1f5bc4: ldur            x0, [fp, #-8]
    // 0x1f5bc8: LoadField: r1 = r0->field_37
    //     0x1f5bc8: ldur            w1, [x0, #0x37]
    // 0x1f5bcc: DecompressPointer r1
    //     0x1f5bcc: add             x1, x1, HEAP, lsl #32
    // 0x1f5bd0: cmp             w1, NULL
    // 0x1f5bd4: b.eq            #0x1f5c7c
    // 0x1f5bd8: mov             x1, x0
    // 0x1f5bdc: r0 = didUpdateScrollPositionBy()
    //     0x1f5bdc: bl              #0x1f5e98  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x1f5be0: ldur            d1, [fp, #-0x18]
    // 0x1f5be4: d0 = 0.000000
    //     0x1f5be4: eor             v0.16b, v0.16b, v0.16b
    // 0x1f5be8: fcmp            d1, d0
    // 0x1f5bec: b.ne            #0x1f5c00
    // 0x1f5bf0: d2 = 0.000000
    //     0x1f5bf0: ldr             d2, [PP, #0x5c70]  ; [pp+0x5c70] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x1f5bf4: fcmp            d0, d2
    // 0x1f5bf8: b.le            #0x1f5c44
    // 0x1f5bfc: b               #0x1f5c24
    // 0x1f5c00: d2 = 0.000000
    //     0x1f5c00: ldr             d2, [PP, #0x5c70]  ; [pp+0x5c70] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x1f5c04: fcmp            d0, d1
    // 0x1f5c08: b.le            #0x1f5c1c
    // 0x1f5c0c: fneg            d3, d1
    // 0x1f5c10: fcmp            d3, d2
    // 0x1f5c14: b.le            #0x1f5c44
    // 0x1f5c18: b               #0x1f5c24
    // 0x1f5c1c: fcmp            d1, d2
    // 0x1f5c20: b.le            #0x1f5c44
    // 0x1f5c24: ldur            x1, [fp, #-8]
    // 0x1f5c28: mov             v0.16b, v1.16b
    // 0x1f5c2c: r0 = didOverscrollBy()
    //     0x1f5c2c: bl              #0x1f5c80  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didOverscrollBy
    // 0x1f5c30: ldur            d0, [fp, #-0x18]
    // 0x1f5c34: LeaveFrame
    //     0x1f5c34: mov             SP, fp
    //     0x1f5c38: ldp             fp, lr, [SP], #0x10
    // 0x1f5c3c: ret
    //     0x1f5c3c: ret             
    // 0x1f5c40: d0 = 0.000000
    //     0x1f5c40: eor             v0.16b, v0.16b, v0.16b
    // 0x1f5c44: LeaveFrame
    //     0x1f5c44: mov             SP, fp
    //     0x1f5c48: ldp             fp, lr, [SP], #0x10
    // 0x1f5c4c: ret
    //     0x1f5c4c: ret             
    // 0x1f5c50: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f5c50: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f5c54: b               #0x1f5afc
    // 0x1f5c58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1f5c58: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1f5c5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1f5c5c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1f5c60: stp             q0, q2, [SP, #-0x20]!
    // 0x1f5c64: stp             x1, x2, [SP, #-0x10]!
    // 0x1f5c68: r0 = AllocateDouble()
    //     0x1f5c68: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f5c6c: mov             x3, x0
    // 0x1f5c70: ldp             x1, x2, [SP], #0x10
    // 0x1f5c74: ldp             q0, q2, [SP], #0x20
    // 0x1f5c78: b               #0x1f5b68
    // 0x1f5c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f5c7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didOverscrollBy(/* No info */) {
    // ** addr: 0x1f5c80, size: 0x20c
    // 0x1f5c80: EnterFrame
    //     0x1f5c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5c84: mov             fp, SP
    // 0x1f5c88: AllocStack(0x28)
    //     0x1f5c88: sub             SP, SP, #0x28
    // 0x1f5c8c: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x1f5c8c: mov             x0, x1
    //     0x1f5c90: stur            x1, [fp, #-0x10]
    //     0x1f5c94: stur            d0, [fp, #-0x20]
    // 0x1f5c98: CheckStackOverflow
    //     0x1f5c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5c9c: cmp             SP, x16
    //     0x1f5ca0: b.ls            #0x1f5e78
    // 0x1f5ca4: LoadField: r2 = r0->field_5f
    //     0x1f5ca4: ldur            w2, [x0, #0x5f]
    // 0x1f5ca8: DecompressPointer r2
    //     0x1f5ca8: add             x2, x2, HEAP, lsl #32
    // 0x1f5cac: stur            x2, [fp, #-8]
    // 0x1f5cb0: cmp             w2, NULL
    // 0x1f5cb4: b.eq            #0x1f5e80
    // 0x1f5cb8: mov             x1, x0
    // 0x1f5cbc: r0 = copyWith()
    //     0x1f5cbc: bl              #0x1e7858  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x1f5cc0: mov             x2, x0
    // 0x1f5cc4: ldur            x0, [fp, #-0x10]
    // 0x1f5cc8: stur            x2, [fp, #-0x18]
    // 0x1f5ccc: LoadField: r1 = r0->field_27
    //     0x1f5ccc: ldur            w1, [x0, #0x27]
    // 0x1f5cd0: DecompressPointer r1
    //     0x1f5cd0: add             x1, x1, HEAP, lsl #32
    // 0x1f5cd4: LoadField: r0 = r1->field_4b
    //     0x1f5cd4: ldur            w0, [x1, #0x4b]
    // 0x1f5cd8: DecompressPointer r0
    //     0x1f5cd8: add             x0, x0, HEAP, lsl #32
    // 0x1f5cdc: mov             x1, x0
    // 0x1f5ce0: r0 = _currentElement()
    //     0x1f5ce0: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1f5ce4: stur            x0, [fp, #-0x10]
    // 0x1f5ce8: cmp             w0, NULL
    // 0x1f5cec: b.eq            #0x1f5e84
    // 0x1f5cf0: ldur            x1, [fp, #-8]
    // 0x1f5cf4: r2 = LoadClassIdInstr(r1)
    //     0x1f5cf4: ldur            x2, [x1, #-1]
    //     0x1f5cf8: ubfx            x2, x2, #0xc, #0x14
    // 0x1f5cfc: sub             x16, x2, #0x104
    // 0x1f5d00: cmp             x16, #1
    // 0x1f5d04: b.hi            #0x1f5d44
    // 0x1f5d08: ldur            d0, [fp, #-0x20]
    // 0x1f5d0c: ldur            x1, [fp, #-0x18]
    // 0x1f5d10: r0 = OverscrollNotification()
    //     0x1f5d10: bl              #0x1f5e8c  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x1f5d14: ldur            d0, [fp, #-0x20]
    // 0x1f5d18: StoreField: r0->field_1b = d0
    //     0x1f5d18: stur            d0, [x0, #0x1b]
    // 0x1f5d1c: StoreField: r0->field_23 = rZR
    //     0x1f5d1c: stur            xzr, [x0, #0x23]
    // 0x1f5d20: ldur            x3, [fp, #-0x18]
    // 0x1f5d24: StoreField: r0->field_f = r3
    //     0x1f5d24: stur            w3, [x0, #0xf]
    // 0x1f5d28: ldur            x4, [fp, #-0x10]
    // 0x1f5d2c: StoreField: r0->field_13 = r4
    //     0x1f5d2c: stur            w4, [x0, #0x13]
    // 0x1f5d30: StoreField: r0->field_7 = rZR
    //     0x1f5d30: stur            xzr, [x0, #7]
    // 0x1f5d34: mov             x1, x4
    // 0x1f5d38: mov             x2, x0
    // 0x1f5d3c: r0 = dispatchNotification()
    //     0x1f5d3c: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x1f5d40: b               #0x1f5e68
    // 0x1f5d44: ldur            d0, [fp, #-0x20]
    // 0x1f5d48: ldur            x3, [fp, #-0x18]
    // 0x1f5d4c: mov             x4, x0
    // 0x1f5d50: cmp             x2, #0x101
    // 0x1f5d54: b.ne            #0x1f5d98
    // 0x1f5d58: r0 = velocity()
    //     0x1f5d58: bl              #0x42af88  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::velocity
    // 0x1f5d5c: stur            d0, [fp, #-0x28]
    // 0x1f5d60: r0 = OverscrollNotification()
    //     0x1f5d60: bl              #0x1f5e8c  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x1f5d64: ldur            d0, [fp, #-0x20]
    // 0x1f5d68: StoreField: r0->field_1b = d0
    //     0x1f5d68: stur            d0, [x0, #0x1b]
    // 0x1f5d6c: ldur            d0, [fp, #-0x28]
    // 0x1f5d70: StoreField: r0->field_23 = d0
    //     0x1f5d70: stur            d0, [x0, #0x23]
    // 0x1f5d74: ldur            x3, [fp, #-0x18]
    // 0x1f5d78: StoreField: r0->field_f = r3
    //     0x1f5d78: stur            w3, [x0, #0xf]
    // 0x1f5d7c: ldur            x4, [fp, #-0x10]
    // 0x1f5d80: StoreField: r0->field_13 = r4
    //     0x1f5d80: stur            w4, [x0, #0x13]
    // 0x1f5d84: StoreField: r0->field_7 = rZR
    //     0x1f5d84: stur            xzr, [x0, #7]
    // 0x1f5d88: mov             x1, x4
    // 0x1f5d8c: mov             x2, x0
    // 0x1f5d90: r0 = dispatchNotification()
    //     0x1f5d90: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x1f5d94: b               #0x1f5e68
    // 0x1f5d98: cmp             x2, #0x102
    // 0x1f5d9c: b.ne            #0x1f5de0
    // 0x1f5da0: r0 = velocity()
    //     0x1f5da0: bl              #0x42af3c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::velocity
    // 0x1f5da4: stur            d0, [fp, #-0x28]
    // 0x1f5da8: r0 = OverscrollNotification()
    //     0x1f5da8: bl              #0x1f5e8c  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x1f5dac: ldur            d0, [fp, #-0x20]
    // 0x1f5db0: StoreField: r0->field_1b = d0
    //     0x1f5db0: stur            d0, [x0, #0x1b]
    // 0x1f5db4: ldur            d0, [fp, #-0x28]
    // 0x1f5db8: StoreField: r0->field_23 = d0
    //     0x1f5db8: stur            d0, [x0, #0x23]
    // 0x1f5dbc: ldur            x3, [fp, #-0x18]
    // 0x1f5dc0: StoreField: r0->field_f = r3
    //     0x1f5dc0: stur            w3, [x0, #0xf]
    // 0x1f5dc4: ldur            x4, [fp, #-0x10]
    // 0x1f5dc8: StoreField: r0->field_13 = r4
    //     0x1f5dc8: stur            w4, [x0, #0x13]
    // 0x1f5dcc: StoreField: r0->field_7 = rZR
    //     0x1f5dcc: stur            xzr, [x0, #7]
    // 0x1f5dd0: mov             x1, x4
    // 0x1f5dd4: mov             x2, x0
    // 0x1f5dd8: r0 = dispatchNotification()
    //     0x1f5dd8: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x1f5ddc: b               #0x1f5e68
    // 0x1f5de0: LoadField: r0 = r1->field_f
    //     0x1f5de0: ldur            w0, [x1, #0xf]
    // 0x1f5de4: DecompressPointer r0
    //     0x1f5de4: add             x0, x0, HEAP, lsl #32
    // 0x1f5de8: cmp             w0, NULL
    // 0x1f5dec: b.eq            #0x1f5e88
    // 0x1f5df0: LoadField: r5 = r0->field_2b
    //     0x1f5df0: ldur            w5, [x0, #0x2b]
    // 0x1f5df4: DecompressPointer r5
    //     0x1f5df4: add             x5, x5, HEAP, lsl #32
    // 0x1f5df8: mov             x0, x5
    // 0x1f5dfc: stur            x5, [fp, #-8]
    // 0x1f5e00: r2 = Null
    //     0x1f5e00: mov             x2, NULL
    // 0x1f5e04: r1 = Null
    //     0x1f5e04: mov             x1, NULL
    // 0x1f5e08: r4 = 60
    //     0x1f5e08: movz            x4, #0x3c
    // 0x1f5e0c: branchIfSmi(r0, 0x1f5e18)
    //     0x1f5e0c: tbz             w0, #0, #0x1f5e18
    // 0x1f5e10: r4 = LoadClassIdInstr(r0)
    //     0x1f5e10: ldur            x4, [x0, #-1]
    //     0x1f5e14: ubfx            x4, x4, #0xc, #0x14
    // 0x1f5e18: cmp             x4, #0x60f
    // 0x1f5e1c: b.eq            #0x1f5e2c
    // 0x1f5e20: r8 = DragUpdateDetails
    //     0x1f5e20: ldr             x8, [PP, #0x5c78]  ; [pp+0x5c78] Type: DragUpdateDetails
    // 0x1f5e24: r3 = Null
    //     0x1f5e24: ldr             x3, [PP, #0x5c80]  ; [pp+0x5c80] Null
    // 0x1f5e28: r0 = DefaultTypeTest()
    //     0x1f5e28: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x1f5e2c: r0 = OverscrollNotification()
    //     0x1f5e2c: bl              #0x1f5e8c  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x1f5e30: mov             x1, x0
    // 0x1f5e34: ldur            x0, [fp, #-8]
    // 0x1f5e38: ArrayStore: r1[0] = r0  ; List_4
    //     0x1f5e38: stur            w0, [x1, #0x17]
    // 0x1f5e3c: ldur            d0, [fp, #-0x20]
    // 0x1f5e40: StoreField: r1->field_1b = d0
    //     0x1f5e40: stur            d0, [x1, #0x1b]
    // 0x1f5e44: StoreField: r1->field_23 = rZR
    //     0x1f5e44: stur            xzr, [x1, #0x23]
    // 0x1f5e48: ldur            x0, [fp, #-0x18]
    // 0x1f5e4c: StoreField: r1->field_f = r0
    //     0x1f5e4c: stur            w0, [x1, #0xf]
    // 0x1f5e50: ldur            x0, [fp, #-0x10]
    // 0x1f5e54: StoreField: r1->field_13 = r0
    //     0x1f5e54: stur            w0, [x1, #0x13]
    // 0x1f5e58: StoreField: r1->field_7 = rZR
    //     0x1f5e58: stur            xzr, [x1, #7]
    // 0x1f5e5c: mov             x2, x1
    // 0x1f5e60: mov             x1, x0
    // 0x1f5e64: r0 = dispatchNotification()
    //     0x1f5e64: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x1f5e68: r0 = Null
    //     0x1f5e68: mov             x0, NULL
    // 0x1f5e6c: LeaveFrame
    //     0x1f5e6c: mov             SP, fp
    //     0x1f5e70: ldp             fp, lr, [SP], #0x10
    // 0x1f5e74: ret
    //     0x1f5e74: ret             
    // 0x1f5e78: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f5e78: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f5e7c: b               #0x1f5ca4
    // 0x1f5e80: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1f5e80: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1f5e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f5e84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f5e88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1f5e88: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ didUpdateScrollPositionBy(/* No info */) {
    // ** addr: 0x1f5e98, size: 0x15c
    // 0x1f5e98: EnterFrame
    //     0x1f5e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5e9c: mov             fp, SP
    // 0x1f5ea0: AllocStack(0x28)
    //     0x1f5ea0: sub             SP, SP, #0x28
    // 0x1f5ea4: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x1f5ea4: mov             x0, x1
    //     0x1f5ea8: stur            x1, [fp, #-0x10]
    // 0x1f5eac: CheckStackOverflow
    //     0x1f5eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5eb0: cmp             SP, x16
    //     0x1f5eb4: b.ls            #0x1f5fe0
    // 0x1f5eb8: LoadField: r2 = r0->field_5f
    //     0x1f5eb8: ldur            w2, [x0, #0x5f]
    // 0x1f5ebc: DecompressPointer r2
    //     0x1f5ebc: add             x2, x2, HEAP, lsl #32
    // 0x1f5ec0: stur            x2, [fp, #-8]
    // 0x1f5ec4: cmp             w2, NULL
    // 0x1f5ec8: b.eq            #0x1f5fe8
    // 0x1f5ecc: mov             x1, x0
    // 0x1f5ed0: r0 = copyWith()
    //     0x1f5ed0: bl              #0x1e7858  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x1f5ed4: mov             x2, x0
    // 0x1f5ed8: ldur            x0, [fp, #-0x10]
    // 0x1f5edc: stur            x2, [fp, #-0x18]
    // 0x1f5ee0: LoadField: r1 = r0->field_27
    //     0x1f5ee0: ldur            w1, [x0, #0x27]
    // 0x1f5ee4: DecompressPointer r1
    //     0x1f5ee4: add             x1, x1, HEAP, lsl #32
    // 0x1f5ee8: LoadField: r0 = r1->field_4b
    //     0x1f5ee8: ldur            w0, [x1, #0x4b]
    // 0x1f5eec: DecompressPointer r0
    //     0x1f5eec: add             x0, x0, HEAP, lsl #32
    // 0x1f5ef0: mov             x1, x0
    // 0x1f5ef4: r0 = _currentElement()
    //     0x1f5ef4: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1f5ef8: stur            x0, [fp, #-0x10]
    // 0x1f5efc: cmp             w0, NULL
    // 0x1f5f00: b.eq            #0x1f5fec
    // 0x1f5f04: ldur            x1, [fp, #-8]
    // 0x1f5f08: r2 = LoadClassIdInstr(r1)
    //     0x1f5f08: ldur            x2, [x1, #-1]
    //     0x1f5f0c: ubfx            x2, x2, #0xc, #0x14
    // 0x1f5f10: sub             x16, x2, #0x101
    // 0x1f5f14: cmp             x16, #1
    // 0x1f5f18: b.ls            #0x1f5f28
    // 0x1f5f1c: sub             x16, x2, #0x104
    // 0x1f5f20: cmp             x16, #1
    // 0x1f5f24: b.hi            #0x1f5f54
    // 0x1f5f28: r0 = ScrollUpdateNotification()
    //     0x1f5f28: bl              #0x1f611c  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x1c)
    // 0x1f5f2c: mov             x1, x0
    // 0x1f5f30: ldur            x2, [fp, #-0x10]
    // 0x1f5f34: ldur            x3, [fp, #-0x18]
    // 0x1f5f38: stur            x0, [fp, #-0x20]
    // 0x1f5f3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1f5f3c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1f5f40: r0 = ScrollUpdateNotification()
    //     0x1f5f40: bl              #0x1f5ff4  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0x1f5f44: ldur            x1, [fp, #-0x10]
    // 0x1f5f48: ldur            x2, [fp, #-0x20]
    // 0x1f5f4c: r0 = dispatchNotification()
    //     0x1f5f4c: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x1f5f50: b               #0x1f5fd0
    // 0x1f5f54: LoadField: r0 = r1->field_f
    //     0x1f5f54: ldur            w0, [x1, #0xf]
    // 0x1f5f58: DecompressPointer r0
    //     0x1f5f58: add             x0, x0, HEAP, lsl #32
    // 0x1f5f5c: cmp             w0, NULL
    // 0x1f5f60: b.eq            #0x1f5ff0
    // 0x1f5f64: LoadField: r3 = r0->field_2b
    //     0x1f5f64: ldur            w3, [x0, #0x2b]
    // 0x1f5f68: DecompressPointer r3
    //     0x1f5f68: add             x3, x3, HEAP, lsl #32
    // 0x1f5f6c: mov             x0, x3
    // 0x1f5f70: stur            x3, [fp, #-8]
    // 0x1f5f74: r2 = Null
    //     0x1f5f74: mov             x2, NULL
    // 0x1f5f78: r1 = Null
    //     0x1f5f78: mov             x1, NULL
    // 0x1f5f7c: r4 = 60
    //     0x1f5f7c: movz            x4, #0x3c
    // 0x1f5f80: branchIfSmi(r0, 0x1f5f8c)
    //     0x1f5f80: tbz             w0, #0, #0x1f5f8c
    // 0x1f5f84: r4 = LoadClassIdInstr(r0)
    //     0x1f5f84: ldur            x4, [x0, #-1]
    //     0x1f5f88: ubfx            x4, x4, #0xc, #0x14
    // 0x1f5f8c: cmp             x4, #0x60f
    // 0x1f5f90: b.eq            #0x1f5fa0
    // 0x1f5f94: r8 = DragUpdateDetails
    //     0x1f5f94: ldr             x8, [PP, #0x5c78]  ; [pp+0x5c78] Type: DragUpdateDetails
    // 0x1f5f98: r3 = Null
    //     0x1f5f98: ldr             x3, [PP, #0x5da8]  ; [pp+0x5da8] Null
    // 0x1f5f9c: r0 = DefaultTypeTest()
    //     0x1f5f9c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x1f5fa0: r0 = ScrollUpdateNotification()
    //     0x1f5fa0: bl              #0x1f611c  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x1c)
    // 0x1f5fa4: stur            x0, [fp, #-0x20]
    // 0x1f5fa8: ldur            x16, [fp, #-8]
    // 0x1f5fac: str             x16, [SP]
    // 0x1f5fb0: mov             x1, x0
    // 0x1f5fb4: ldur            x2, [fp, #-0x10]
    // 0x1f5fb8: ldur            x3, [fp, #-0x18]
    // 0x1f5fbc: r4 = const [0, 0x4, 0x1, 0x3, dragDetails, 0x3, null]
    //     0x1f5fbc: ldr             x4, [PP, #0x5db8]  ; [pp+0x5db8] List(7) [0, 0x4, 0x1, 0x3, "dragDetails", 0x3, Null]
    // 0x1f5fc0: r0 = ScrollUpdateNotification()
    //     0x1f5fc0: bl              #0x1f5ff4  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0x1f5fc4: ldur            x1, [fp, #-0x10]
    // 0x1f5fc8: ldur            x2, [fp, #-0x20]
    // 0x1f5fcc: r0 = dispatchNotification()
    //     0x1f5fcc: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x1f5fd0: r0 = Null
    //     0x1f5fd0: mov             x0, NULL
    // 0x1f5fd4: LeaveFrame
    //     0x1f5fd4: mov             SP, fp
    //     0x1f5fd8: ldp             fp, lr, [SP], #0x10
    // 0x1f5fdc: ret
    //     0x1f5fdc: ret             
    // 0x1f5fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5fe0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f5fe4: b               #0x1f5eb8
    // 0x1f5fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f5fe8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f5fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f5fec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f5ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f5ff0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x1f6128, size: 0x48
    // 0x1f6128: EnterFrame
    //     0x1f6128: stp             fp, lr, [SP, #-0x10]!
    //     0x1f612c: mov             fp, SP
    // 0x1f6130: AllocStack(0x8)
    //     0x1f6130: sub             SP, SP, #8
    // 0x1f6134: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x1f6134: mov             x0, x1
    //     0x1f6138: stur            x1, [fp, #-8]
    // 0x1f613c: CheckStackOverflow
    //     0x1f613c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6140: cmp             SP, x16
    //     0x1f6144: b.ls            #0x1f6168
    // 0x1f6148: mov             x1, x0
    // 0x1f614c: r0 = _updateSemanticActions()
    //     0x1f614c: bl              #0x1f6170  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_updateSemanticActions
    // 0x1f6150: ldur            x1, [fp, #-8]
    // 0x1f6154: r0 = notifyListeners()
    //     0x1f6154: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1f6158: r0 = Null
    //     0x1f6158: mov             x0, NULL
    // 0x1f615c: LeaveFrame
    //     0x1f615c: mov             SP, fp
    //     0x1f6160: ldp             fp, lr, [SP], #0x10
    // 0x1f6164: ret
    //     0x1f6164: ret             
    // 0x1f6168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6168: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f616c: b               #0x1f6148
  }
  _ _updateSemanticActions(/* No info */) {
    // ** addr: 0x1f6170, size: 0x1d4
    // 0x1f6170: EnterFrame
    //     0x1f6170: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6174: mov             fp, SP
    // 0x1f6178: AllocStack(0x40)
    //     0x1f6178: sub             SP, SP, #0x40
    // 0x1f617c: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x20 */)
    //     0x1f617c: mov             x0, x1
    //     0x1f6180: stur            x1, [fp, #-0x20]
    // 0x1f6184: CheckStackOverflow
    //     0x1f6184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6188: cmp             SP, x16
    //     0x1f618c: b.ls            #0x1f6328
    // 0x1f6190: LoadField: r2 = r0->field_27
    //     0x1f6190: ldur            w2, [x0, #0x27]
    // 0x1f6194: DecompressPointer r2
    //     0x1f6194: add             x2, x2, HEAP, lsl #32
    // 0x1f6198: stur            x2, [fp, #-0x18]
    // 0x1f619c: LoadField: r1 = r2->field_b
    //     0x1f619c: ldur            w1, [x2, #0xb]
    // 0x1f61a0: DecompressPointer r1
    //     0x1f61a0: add             x1, x1, HEAP, lsl #32
    // 0x1f61a4: cmp             w1, NULL
    // 0x1f61a8: b.eq            #0x1f6330
    // 0x1f61ac: LoadField: r3 = r1->field_b
    //     0x1f61ac: ldur            w3, [x1, #0xb]
    // 0x1f61b0: DecompressPointer r3
    //     0x1f61b0: add             x3, x3, HEAP, lsl #32
    // 0x1f61b4: LoadField: r1 = r3->field_7
    //     0x1f61b4: ldur            x1, [x3, #7]
    // 0x1f61b8: cmp             x1, #1
    // 0x1f61bc: b.gt            #0x1f61d8
    // 0x1f61c0: cmp             x1, #0
    // 0x1f61c4: b.gt            #0x1f61d0
    // 0x1f61c8: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x1f61c8: ldr             x1, [PP, #0x5c98]  ; [pp+0x5c98] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@4cf491, Obj!SemanticsAction@4cf4b1)
    // 0x1f61cc: b               #0x1f61ec
    // 0x1f61d0: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x1f61d0: ldr             x1, [PP, #0x5ca0]  ; [pp+0x5ca0] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@4cf4f1, Obj!SemanticsAction@4cf4d1)
    // 0x1f61d4: b               #0x1f61ec
    // 0x1f61d8: cmp             x1, #2
    // 0x1f61dc: b.gt            #0x1f61e8
    // 0x1f61e0: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x1f61e0: ldr             x1, [PP, #0x5ca8]  ; [pp+0x5ca8] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@4cf4b1, Obj!SemanticsAction@4cf491)
    // 0x1f61e4: b               #0x1f61ec
    // 0x1f61e8: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x1f61e8: ldr             x1, [PP, #0x5cb0]  ; [pp+0x5cb0] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@4cf4d1, Obj!SemanticsAction@4cf4f1)
    // 0x1f61ec: LoadField: r3 = r1->field_f
    //     0x1f61ec: ldur            w3, [x1, #0xf]
    // 0x1f61f0: DecompressPointer r3
    //     0x1f61f0: add             x3, x3, HEAP, lsl #32
    // 0x1f61f4: stur            x3, [fp, #-0x10]
    // 0x1f61f8: LoadField: r4 = r1->field_13
    //     0x1f61f8: ldur            w4, [x1, #0x13]
    // 0x1f61fc: DecompressPointer r4
    //     0x1f61fc: add             x4, x4, HEAP, lsl #32
    // 0x1f6200: stur            x4, [fp, #-8]
    // 0x1f6204: r1 = <SemanticsAction>
    //     0x1f6204: ldr             x1, [PP, #0x5cb8]  ; [pp+0x5cb8] TypeArguments: <SemanticsAction>
    // 0x1f6208: r0 = _Set()
    //     0x1f6208: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1f620c: mov             x3, x0
    // 0x1f6210: r0 = _Uint32List
    //     0x1f6210: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x1f6214: stur            x3, [fp, #-0x28]
    // 0x1f6218: StoreField: r3->field_1b = r0
    //     0x1f6218: stur            w0, [x3, #0x1b]
    // 0x1f621c: StoreField: r3->field_b = rZR
    //     0x1f621c: stur            wzr, [x3, #0xb]
    // 0x1f6220: r0 = const []
    //     0x1f6220: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x1f6224: StoreField: r3->field_f = r0
    //     0x1f6224: stur            w0, [x3, #0xf]
    // 0x1f6228: StoreField: r3->field_13 = rZR
    //     0x1f6228: stur            wzr, [x3, #0x13]
    // 0x1f622c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1f622c: stur            wzr, [x3, #0x17]
    // 0x1f6230: ldur            x0, [fp, #-0x20]
    // 0x1f6234: LoadField: r1 = r0->field_37
    //     0x1f6234: ldur            w1, [x0, #0x37]
    // 0x1f6238: DecompressPointer r1
    //     0x1f6238: add             x1, x1, HEAP, lsl #32
    // 0x1f623c: cmp             w1, NULL
    // 0x1f6240: b.eq            #0x1f6334
    // 0x1f6244: LoadField: r2 = r0->field_2f
    //     0x1f6244: ldur            w2, [x0, #0x2f]
    // 0x1f6248: DecompressPointer r2
    //     0x1f6248: add             x2, x2, HEAP, lsl #32
    // 0x1f624c: cmp             w2, NULL
    // 0x1f6250: b.eq            #0x1f6338
    // 0x1f6254: LoadField: d0 = r1->field_7
    //     0x1f6254: ldur            d0, [x1, #7]
    // 0x1f6258: LoadField: d1 = r2->field_7
    //     0x1f6258: ldur            d1, [x2, #7]
    // 0x1f625c: fcmp            d0, d1
    // 0x1f6260: b.le            #0x1f6270
    // 0x1f6264: mov             x1, x3
    // 0x1f6268: ldur            x2, [fp, #-8]
    // 0x1f626c: r0 = add()
    //     0x1f626c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1f6270: ldur            x0, [fp, #-0x20]
    // 0x1f6274: LoadField: r1 = r0->field_37
    //     0x1f6274: ldur            w1, [x0, #0x37]
    // 0x1f6278: DecompressPointer r1
    //     0x1f6278: add             x1, x1, HEAP, lsl #32
    // 0x1f627c: cmp             w1, NULL
    // 0x1f6280: b.eq            #0x1f633c
    // 0x1f6284: LoadField: r2 = r0->field_33
    //     0x1f6284: ldur            w2, [x0, #0x33]
    // 0x1f6288: DecompressPointer r2
    //     0x1f6288: add             x2, x2, HEAP, lsl #32
    // 0x1f628c: cmp             w2, NULL
    // 0x1f6290: b.eq            #0x1f6340
    // 0x1f6294: LoadField: d0 = r1->field_7
    //     0x1f6294: ldur            d0, [x1, #7]
    // 0x1f6298: LoadField: d1 = r2->field_7
    //     0x1f6298: ldur            d1, [x2, #7]
    // 0x1f629c: fcmp            d1, d0
    // 0x1f62a0: b.le            #0x1f62b0
    // 0x1f62a4: ldur            x1, [fp, #-0x28]
    // 0x1f62a8: ldur            x2, [fp, #-0x10]
    // 0x1f62ac: r0 = add()
    //     0x1f62ac: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1f62b0: ldur            x0, [fp, #-0x20]
    // 0x1f62b4: LoadField: r1 = r0->field_57
    //     0x1f62b4: ldur            w1, [x0, #0x57]
    // 0x1f62b8: DecompressPointer r1
    //     0x1f62b8: add             x1, x1, HEAP, lsl #32
    // 0x1f62bc: r16 = <SemanticsAction>
    //     0x1f62bc: ldr             x16, [PP, #0x5cb8]  ; [pp+0x5cb8] TypeArguments: <SemanticsAction>
    // 0x1f62c0: ldur            lr, [fp, #-0x28]
    // 0x1f62c4: stp             lr, x16, [SP, #8]
    // 0x1f62c8: str             x1, [SP]
    // 0x1f62cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1f62cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1f62d0: r0 = setEquals()
    //     0x1f62d0: bl              #0x1f6648  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x1f62d4: tbnz            w0, #4, #0x1f62e8
    // 0x1f62d8: r0 = Null
    //     0x1f62d8: mov             x0, NULL
    // 0x1f62dc: LeaveFrame
    //     0x1f62dc: mov             SP, fp
    //     0x1f62e0: ldp             fp, lr, [SP], #0x10
    // 0x1f62e4: ret
    //     0x1f62e4: ret             
    // 0x1f62e8: ldur            x1, [fp, #-0x20]
    // 0x1f62ec: ldur            x0, [fp, #-0x28]
    // 0x1f62f0: StoreField: r1->field_57 = r0
    //     0x1f62f0: stur            w0, [x1, #0x57]
    //     0x1f62f4: ldurb           w16, [x1, #-1]
    //     0x1f62f8: ldurb           w17, [x0, #-1]
    //     0x1f62fc: and             x16, x17, x16, lsr #2
    //     0x1f6300: tst             x16, HEAP, lsr #32
    //     0x1f6304: b.eq            #0x1f630c
    //     0x1f6308: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f630c: ldur            x1, [fp, #-0x18]
    // 0x1f6310: ldur            x2, [fp, #-0x28]
    // 0x1f6314: r0 = setSemanticsActions()
    //     0x1f6314: bl              #0x1f6344  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setSemanticsActions
    // 0x1f6318: r0 = Null
    //     0x1f6318: mov             x0, NULL
    // 0x1f631c: LeaveFrame
    //     0x1f631c: mov             SP, fp
    //     0x1f6320: ldp             fp, lr, [SP], #0x10
    // 0x1f6324: ret
    //     0x1f6324: ret             
    // 0x1f6328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6328: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f632c: b               #0x1f6190
    // 0x1f6330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6330: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f6334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6334: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f6338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6338: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f633c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f633c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f6340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6340: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x1f6874, size: 0x1bc
    // 0x1f6874: EnterFrame
    //     0x1f6874: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6878: mov             fp, SP
    // 0x1f687c: mov             x2, x1
    // 0x1f6880: CheckStackOverflow
    //     0x1f6880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6884: cmp             SP, x16
    //     0x1f6888: b.ls            #0x1f6a08
    // 0x1f688c: LoadField: r1 = r2->field_23
    //     0x1f688c: ldur            w1, [x2, #0x23]
    // 0x1f6890: DecompressPointer r1
    //     0x1f6890: add             x1, x1, HEAP, lsl #32
    // 0x1f6894: r0 = LoadClassIdInstr(r1)
    //     0x1f6894: ldur            x0, [x1, #-1]
    //     0x1f6898: ubfx            x0, x0, #0xc, #0x14
    // 0x1f689c: sub             x16, x0, #0x15b
    // 0x1f68a0: cmp             x16, #1
    // 0x1f68a4: b.ls            #0x1f68b0
    // 0x1f68a8: cmp             x0, #0x158
    // 0x1f68ac: b.ne            #0x1f69d8
    // 0x1f68b0: LoadField: r0 = r1->field_7
    //     0x1f68b0: ldur            w0, [x1, #7]
    // 0x1f68b4: DecompressPointer r0
    //     0x1f68b4: add             x0, x0, HEAP, lsl #32
    // 0x1f68b8: cmp             w0, NULL
    // 0x1f68bc: b.ne            #0x1f68c8
    // 0x1f68c0: r0 = Null
    //     0x1f68c0: mov             x0, NULL
    // 0x1f68c4: b               #0x1f69c0
    // 0x1f68c8: r1 = LoadClassIdInstr(r0)
    //     0x1f68c8: ldur            x1, [x0, #-1]
    //     0x1f68cc: ubfx            x1, x1, #0xc, #0x14
    // 0x1f68d0: sub             x16, x1, #0x15b
    // 0x1f68d4: cmp             x16, #1
    // 0x1f68d8: b.ls            #0x1f68e4
    // 0x1f68dc: cmp             x1, #0x158
    // 0x1f68e0: b.ne            #0x1f6968
    // 0x1f68e4: LoadField: r1 = r0->field_7
    //     0x1f68e4: ldur            w1, [x0, #7]
    // 0x1f68e8: DecompressPointer r1
    //     0x1f68e8: add             x1, x1, HEAP, lsl #32
    // 0x1f68ec: cmp             w1, NULL
    // 0x1f68f0: b.ne            #0x1f68fc
    // 0x1f68f4: r0 = Null
    //     0x1f68f4: mov             x0, NULL
    // 0x1f68f8: b               #0x1f6950
    // 0x1f68fc: r0 = LoadClassIdInstr(r1)
    //     0x1f68fc: ldur            x0, [x1, #-1]
    //     0x1f6900: ubfx            x0, x0, #0xc, #0x14
    // 0x1f6904: cmp             x0, #0x15a
    // 0x1f6908: b.ne            #0x1f6914
    // 0x1f690c: d0 = 0.000000
    //     0x1f690c: eor             v0.16b, v0.16b, v0.16b
    // 0x1f6910: b               #0x1f6928
    // 0x1f6914: r0 = LoadClassIdInstr(r1)
    //     0x1f6914: ldur            x0, [x1, #-1]
    //     0x1f6918: ubfx            x0, x0, #0xc, #0x14
    // 0x1f691c: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x1f691c: sub             lr, x0, #0xfc1
    //     0x1f6920: ldr             lr, [x21, lr, lsl #3]
    //     0x1f6924: blr             lr
    // 0x1f6928: r0 = inline_Allocate_Double()
    //     0x1f6928: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1f692c: add             x0, x0, #0x10
    //     0x1f6930: cmp             x1, x0
    //     0x1f6934: b.ls            #0x1f6a10
    //     0x1f6938: str             x0, [THR, #0x60]  ; THR::top
    //     0x1f693c: sub             x0, x0, #0xf
    //     0x1f6940: movz            x1, #0xe15c
    //     0x1f6944: movk            x1, #0x3, lsl #16
    //     0x1f6948: stur            x1, [x0, #-1]
    // 0x1f694c: StoreField: r0->field_7 = d0
    //     0x1f694c: stur            d0, [x0, #7]
    // 0x1f6950: cmp             w0, NULL
    // 0x1f6954: b.ne            #0x1f6960
    // 0x1f6958: d0 = 0.000000
    //     0x1f6958: eor             v0.16b, v0.16b, v0.16b
    // 0x1f695c: b               #0x1f6998
    // 0x1f6960: LoadField: d0 = r0->field_7
    //     0x1f6960: ldur            d0, [x0, #7]
    // 0x1f6964: b               #0x1f6998
    // 0x1f6968: cmp             x1, #0x15a
    // 0x1f696c: b.ne            #0x1f6978
    // 0x1f6970: d0 = 0.000000
    //     0x1f6970: eor             v0.16b, v0.16b, v0.16b
    // 0x1f6974: b               #0x1f6998
    // 0x1f6978: r1 = LoadClassIdInstr(r0)
    //     0x1f6978: ldur            x1, [x0, #-1]
    //     0x1f697c: ubfx            x1, x1, #0xc, #0x14
    // 0x1f6980: mov             x16, x0
    // 0x1f6984: mov             x0, x1
    // 0x1f6988: mov             x1, x16
    // 0x1f698c: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x1f698c: sub             lr, x0, #0xfc1
    //     0x1f6990: ldr             lr, [x21, lr, lsl #3]
    //     0x1f6994: blr             lr
    // 0x1f6998: r0 = inline_Allocate_Double()
    //     0x1f6998: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1f699c: add             x0, x0, #0x10
    //     0x1f69a0: cmp             x1, x0
    //     0x1f69a4: b.ls            #0x1f6a20
    //     0x1f69a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1f69ac: sub             x0, x0, #0xf
    //     0x1f69b0: movz            x1, #0xe15c
    //     0x1f69b4: movk            x1, #0x3, lsl #16
    //     0x1f69b8: stur            x1, [x0, #-1]
    // 0x1f69bc: StoreField: r0->field_7 = d0
    //     0x1f69bc: stur            d0, [x0, #7]
    // 0x1f69c0: cmp             w0, NULL
    // 0x1f69c4: b.ne            #0x1f69d0
    // 0x1f69c8: d0 = 0.000000
    //     0x1f69c8: eor             v0.16b, v0.16b, v0.16b
    // 0x1f69cc: b               #0x1f69fc
    // 0x1f69d0: LoadField: d0 = r0->field_7
    //     0x1f69d0: ldur            d0, [x0, #7]
    // 0x1f69d4: b               #0x1f69fc
    // 0x1f69d8: cmp             x0, #0x15a
    // 0x1f69dc: b.ne            #0x1f69e8
    // 0x1f69e0: d0 = 0.000000
    //     0x1f69e0: eor             v0.16b, v0.16b, v0.16b
    // 0x1f69e4: b               #0x1f69fc
    // 0x1f69e8: r0 = LoadClassIdInstr(r1)
    //     0x1f69e8: ldur            x0, [x1, #-1]
    //     0x1f69ec: ubfx            x0, x0, #0xc, #0x14
    // 0x1f69f0: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x1f69f0: sub             lr, x0, #0xfc1
    //     0x1f69f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1f69f8: blr             lr
    // 0x1f69fc: LeaveFrame
    //     0x1f69fc: mov             SP, fp
    //     0x1f6a00: ldp             fp, lr, [SP], #0x10
    // 0x1f6a04: ret
    //     0x1f6a04: ret             
    // 0x1f6a08: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f6a08: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f6a0c: b               #0x1f688c
    // 0x1f6a10: SaveReg d0
    //     0x1f6a10: str             q0, [SP, #-0x10]!
    // 0x1f6a14: r0 = AllocateDouble()
    //     0x1f6a14: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f6a18: RestoreReg d0
    //     0x1f6a18: ldr             q0, [SP], #0x10
    // 0x1f6a1c: b               #0x1f694c
    // 0x1f6a20: SaveReg d0
    //     0x1f6a20: str             q0, [SP, #-0x10]!
    // 0x1f6a24: r0 = AllocateDouble()
    //     0x1f6a24: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f6a28: RestoreReg d0
    //     0x1f6a28: ldr             q0, [SP], #0x10
    // 0x1f6a2c: b               #0x1f69bc
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x1f6a3c, size: 0x8c
    // 0x1f6a3c: EnterFrame
    //     0x1f6a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6a40: mov             fp, SP
    // 0x1f6a44: AllocStack(0x8)
    //     0x1f6a44: sub             SP, SP, #8
    // 0x1f6a48: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x1f6a48: mov             x0, x1
    //     0x1f6a4c: stur            x1, [fp, #-8]
    // 0x1f6a50: CheckStackOverflow
    //     0x1f6a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6a54: cmp             SP, x16
    //     0x1f6a58: b.ls            #0x1f6ac0
    // 0x1f6a5c: mov             x1, x0
    // 0x1f6a60: r0 = outOfRange()
    //     0x1f6a60: bl              #0x1f67f4  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::outOfRange
    // 0x1f6a64: tbz             w0, #4, #0x1f6ab0
    // 0x1f6a68: ldur            x0, [fp, #-8]
    // 0x1f6a6c: LoadField: r1 = r0->field_5f
    //     0x1f6a6c: ldur            w1, [x0, #0x5f]
    // 0x1f6a70: DecompressPointer r1
    //     0x1f6a70: add             x1, x1, HEAP, lsl #32
    // 0x1f6a74: cmp             w1, NULL
    // 0x1f6a78: b.ne            #0x1f6a84
    // 0x1f6a7c: r1 = Null
    //     0x1f6a7c: mov             x1, NULL
    // 0x1f6a80: b               #0x1f6a9c
    // 0x1f6a84: r0 = LoadClassIdInstr(r1)
    //     0x1f6a84: ldur            x0, [x1, #-1]
    //     0x1f6a88: ubfx            x0, x0, #0xc, #0x14
    // 0x1f6a8c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1f6a8c: sub             lr, x0, #0xffb
    //     0x1f6a90: ldr             lr, [x21, lr, lsl #3]
    //     0x1f6a94: blr             lr
    // 0x1f6a98: mov             x1, x0
    // 0x1f6a9c: cmp             w1, NULL
    // 0x1f6aa0: b.ne            #0x1f6aa8
    // 0x1f6aa4: r1 = true
    //     0x1f6aa4: add             x1, NULL, #0x20  ; true
    // 0x1f6aa8: mov             x0, x1
    // 0x1f6aac: b               #0x1f6ab4
    // 0x1f6ab0: r0 = false
    //     0x1f6ab0: add             x0, NULL, #0x30  ; false
    // 0x1f6ab4: LeaveFrame
    //     0x1f6ab4: mov             SP, fp
    //     0x1f6ab8: ldp             fp, lr, [SP], #0x10
    // 0x1f6abc: ret
    //     0x1f6abc: ret             
    // 0x1f6ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6ac0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6ac4: b               #0x1f6a5c
  }
  _ forcePixels(/* No info */) {
    // ** addr: 0x1f6e28, size: 0x1a8
    // 0x1f6e28: EnterFrame
    //     0x1f6e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6e2c: mov             fp, SP
    // 0x1f6e30: AllocStack(0x28)
    //     0x1f6e30: sub             SP, SP, #0x28
    // 0x1f6e34: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1f6e34: stur            x1, [fp, #-8]
    //     0x1f6e38: stur            d0, [fp, #-0x28]
    // 0x1f6e3c: CheckStackOverflow
    //     0x1f6e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6e40: cmp             SP, x16
    //     0x1f6e44: b.ls            #0x1f6fa8
    // 0x1f6e48: r1 = 1
    //     0x1f6e48: movz            x1, #0x1
    // 0x1f6e4c: r0 = AllocateContext()
    //     0x1f6e4c: bl              #0x43e610  ; AllocateContextStub
    // 0x1f6e50: mov             x2, x0
    // 0x1f6e54: ldur            x1, [fp, #-8]
    // 0x1f6e58: stur            x2, [fp, #-0x10]
    // 0x1f6e5c: StoreField: r2->field_f = r1
    //     0x1f6e5c: stur            w1, [x2, #0xf]
    // 0x1f6e60: LoadField: r0 = r1->field_37
    //     0x1f6e60: ldur            w0, [x1, #0x37]
    // 0x1f6e64: DecompressPointer r0
    //     0x1f6e64: add             x0, x0, HEAP, lsl #32
    // 0x1f6e68: cmp             w0, NULL
    // 0x1f6e6c: b.eq            #0x1f6fb0
    // 0x1f6e70: ldur            d0, [fp, #-0x28]
    // 0x1f6e74: r0 = inline_Allocate_Double()
    //     0x1f6e74: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1f6e78: add             x0, x0, #0x10
    //     0x1f6e7c: cmp             x3, x0
    //     0x1f6e80: b.ls            #0x1f6fb4
    //     0x1f6e84: str             x0, [THR, #0x60]  ; THR::top
    //     0x1f6e88: sub             x0, x0, #0xf
    //     0x1f6e8c: movz            x3, #0xe15c
    //     0x1f6e90: movk            x3, #0x3, lsl #16
    //     0x1f6e94: stur            x3, [x0, #-1]
    // 0x1f6e98: StoreField: r0->field_7 = d0
    //     0x1f6e98: stur            d0, [x0, #7]
    // 0x1f6e9c: StoreField: r1->field_37 = r0
    //     0x1f6e9c: stur            w0, [x1, #0x37]
    //     0x1f6ea0: ldurb           w16, [x1, #-1]
    //     0x1f6ea4: ldurb           w17, [x0, #-1]
    //     0x1f6ea8: and             x16, x17, x16, lsr #2
    //     0x1f6eac: tst             x16, HEAP, lsr #32
    //     0x1f6eb0: b.eq            #0x1f6eb8
    //     0x1f6eb4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f6eb8: r0 = notifyListeners()
    //     0x1f6eb8: bl              #0x1f6128  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0x1f6ebc: r0 = LoadStaticField(0x544)
    //     0x1f6ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f6ec0: ldr             x0, [x0, #0xa88]
    // 0x1f6ec4: cmp             w0, NULL
    // 0x1f6ec8: b.eq            #0x1f6fcc
    // 0x1f6ecc: LoadField: r3 = r0->field_53
    //     0x1f6ecc: ldur            w3, [x0, #0x53]
    // 0x1f6ed0: DecompressPointer r3
    //     0x1f6ed0: add             x3, x3, HEAP, lsl #32
    // 0x1f6ed4: stur            x3, [fp, #-0x18]
    // 0x1f6ed8: LoadField: r0 = r3->field_7
    //     0x1f6ed8: ldur            w0, [x3, #7]
    // 0x1f6edc: DecompressPointer r0
    //     0x1f6edc: add             x0, x0, HEAP, lsl #32
    // 0x1f6ee0: ldur            x2, [fp, #-0x10]
    // 0x1f6ee4: stur            x0, [fp, #-8]
    // 0x1f6ee8: r1 = Function '<anonymous closure>':.
    //     0x1f6ee8: ldr             x1, [PP, #0x5de8]  ; [pp+0x5de8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    // 0x1f6eec: r0 = AllocateClosure()
    //     0x1f6eec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f6ef0: ldur            x2, [fp, #-8]
    // 0x1f6ef4: mov             x3, x0
    // 0x1f6ef8: r1 = Null
    //     0x1f6ef8: mov             x1, NULL
    // 0x1f6efc: stur            x3, [fp, #-8]
    // 0x1f6f00: cmp             w2, NULL
    // 0x1f6f04: b.eq            #0x1f6f20
    // 0x1f6f08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1f6f08: ldur            w4, [x2, #0x17]
    // 0x1f6f0c: DecompressPointer r4
    //     0x1f6f0c: add             x4, x4, HEAP, lsl #32
    // 0x1f6f10: r8 = X0
    //     0x1f6f10: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1f6f14: LoadField: r9 = r4->field_7
    //     0x1f6f14: ldur            x9, [x4, #7]
    // 0x1f6f18: r3 = Null
    //     0x1f6f18: ldr             x3, [PP, #0x5df0]  ; [pp+0x5df0] Null
    // 0x1f6f1c: blr             x9
    // 0x1f6f20: ldur            x0, [fp, #-0x18]
    // 0x1f6f24: LoadField: r1 = r0->field_b
    //     0x1f6f24: ldur            w1, [x0, #0xb]
    // 0x1f6f28: LoadField: r2 = r0->field_f
    //     0x1f6f28: ldur            w2, [x0, #0xf]
    // 0x1f6f2c: DecompressPointer r2
    //     0x1f6f2c: add             x2, x2, HEAP, lsl #32
    // 0x1f6f30: LoadField: r3 = r2->field_b
    //     0x1f6f30: ldur            w3, [x2, #0xb]
    // 0x1f6f34: r2 = LoadInt32Instr(r1)
    //     0x1f6f34: sbfx            x2, x1, #1, #0x1f
    // 0x1f6f38: stur            x2, [fp, #-0x20]
    // 0x1f6f3c: r1 = LoadInt32Instr(r3)
    //     0x1f6f3c: sbfx            x1, x3, #1, #0x1f
    // 0x1f6f40: cmp             x2, x1
    // 0x1f6f44: b.ne            #0x1f6f50
    // 0x1f6f48: mov             x1, x0
    // 0x1f6f4c: r0 = _growToNextCapacity()
    //     0x1f6f4c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f6f50: ldur            x2, [fp, #-0x18]
    // 0x1f6f54: ldur            x3, [fp, #-0x20]
    // 0x1f6f58: add             x4, x3, #1
    // 0x1f6f5c: lsl             x5, x4, #1
    // 0x1f6f60: StoreField: r2->field_b = r5
    //     0x1f6f60: stur            w5, [x2, #0xb]
    // 0x1f6f64: LoadField: r1 = r2->field_f
    //     0x1f6f64: ldur            w1, [x2, #0xf]
    // 0x1f6f68: DecompressPointer r1
    //     0x1f6f68: add             x1, x1, HEAP, lsl #32
    // 0x1f6f6c: ldur            x0, [fp, #-8]
    // 0x1f6f70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1f6f70: add             x25, x1, x3, lsl #2
    //     0x1f6f74: add             x25, x25, #0xf
    //     0x1f6f78: str             w0, [x25]
    //     0x1f6f7c: tbz             w0, #0, #0x1f6f98
    //     0x1f6f80: ldurb           w16, [x1, #-1]
    //     0x1f6f84: ldurb           w17, [x0, #-1]
    //     0x1f6f88: and             x16, x17, x16, lsr #2
    //     0x1f6f8c: tst             x16, HEAP, lsr #32
    //     0x1f6f90: b.eq            #0x1f6f98
    //     0x1f6f94: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1f6f98: r0 = Null
    //     0x1f6f98: mov             x0, NULL
    // 0x1f6f9c: LeaveFrame
    //     0x1f6f9c: mov             SP, fp
    //     0x1f6fa0: ldp             fp, lr, [SP], #0x10
    // 0x1f6fa4: ret
    //     0x1f6fa4: ret             
    // 0x1f6fa8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f6fa8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f6fac: b               #0x1f6e48
    // 0x1f6fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6fb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f6fb4: SaveReg d0
    //     0x1f6fb4: str             q0, [SP, #-0x10]!
    // 0x1f6fb8: stp             x1, x2, [SP, #-0x10]!
    // 0x1f6fbc: r0 = AllocateDouble()
    //     0x1f6fbc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f6fc0: ldp             x1, x2, [SP], #0x10
    // 0x1f6fc4: RestoreReg d0
    //     0x1f6fc4: ldr             q0, [SP], #0x10
    // 0x1f6fc8: b               #0x1f6e98
    // 0x1f6fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6fcc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyAxisDirectionToAlignmentPolicy(/* No info */) {
    // ** addr: 0x1f7058, size: 0xb4
    // 0x1f7058: LoadField: r3 = r1->field_27
    //     0x1f7058: ldur            w3, [x1, #0x27]
    // 0x1f705c: DecompressPointer r3
    //     0x1f705c: add             x3, x3, HEAP, lsl #32
    // 0x1f7060: LoadField: r1 = r3->field_b
    //     0x1f7060: ldur            w1, [x3, #0xb]
    // 0x1f7064: DecompressPointer r1
    //     0x1f7064: add             x1, x1, HEAP, lsl #32
    // 0x1f7068: cmp             w1, NULL
    // 0x1f706c: b.eq            #0x1f7100
    // 0x1f7070: LoadField: r3 = r1->field_b
    //     0x1f7070: ldur            w3, [x1, #0xb]
    // 0x1f7074: DecompressPointer r3
    //     0x1f7074: add             x3, x3, HEAP, lsl #32
    // 0x1f7078: r16 = Instance_AxisDirection
    //     0x1f7078: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x1f707c: ldr             x16, [x16, #0x190]
    // 0x1f7080: cmp             w3, w16
    // 0x1f7084: b.eq            #0x1f7098
    // 0x1f7088: r16 = Instance_AxisDirection
    //     0x1f7088: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x1f708c: ldr             x16, [x16, #0x1a8]
    // 0x1f7090: cmp             w3, w16
    // 0x1f7094: b.ne            #0x1f70d0
    // 0x1f7098: LoadField: r1 = r2->field_7
    //     0x1f7098: ldur            x1, [x2, #7]
    // 0x1f709c: cmp             x1, #1
    // 0x1f70a0: b.gt            #0x1f70c0
    // 0x1f70a4: cmp             x1, #0
    // 0x1f70a8: b.gt            #0x1f70b4
    // 0x1f70ac: mov             x1, x2
    // 0x1f70b0: b               #0x1f70c8
    // 0x1f70b4: r1 = Instance_ScrollPositionAlignmentPolicy
    //     0x1f70b4: add             x1, PP, #8, lsl #12  ; [pp+0x8040] Obj!ScrollPositionAlignmentPolicy@4d2a71
    //     0x1f70b8: ldr             x1, [x1, #0x40]
    // 0x1f70bc: b               #0x1f70c8
    // 0x1f70c0: r1 = Instance_ScrollPositionAlignmentPolicy
    //     0x1f70c0: add             x1, PP, #8, lsl #12  ; [pp+0x8038] Obj!ScrollPositionAlignmentPolicy@4d2a51
    //     0x1f70c4: ldr             x1, [x1, #0x38]
    // 0x1f70c8: mov             x0, x1
    // 0x1f70cc: b               #0x1f70fc
    // 0x1f70d0: r16 = Instance_AxisDirection
    //     0x1f70d0: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x1f70d4: ldr             x16, [x16, #0x198]
    // 0x1f70d8: cmp             w3, w16
    // 0x1f70dc: b.eq            #0x1f70f0
    // 0x1f70e0: r16 = Instance_AxisDirection
    //     0x1f70e0: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x1f70e4: ldr             x16, [x16, #0x1b0]
    // 0x1f70e8: cmp             w3, w16
    // 0x1f70ec: b.ne            #0x1f70f8
    // 0x1f70f0: mov             x0, x2
    // 0x1f70f4: b               #0x1f70fc
    // 0x1f70f8: r0 = Null
    //     0x1f70f8: mov             x0, NULL
    // 0x1f70fc: ret
    //     0x1f70fc: ret             
    // 0x1f7100: EnterFrame
    //     0x1f7100: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7104: mov             fp, SP
    // 0x1f7108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f7108: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveTo(/* No info */) {
    // ** addr: 0x2314ac, size: 0x88
    // 0x2314ac: EnterFrame
    //     0x2314ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2314b0: mov             fp, SP
    // 0x2314b4: CheckStackOverflow
    //     0x2314b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2314b8: cmp             SP, x16
    //     0x2314bc: b.ls            #0x231524
    // 0x2314c0: LoadField: r0 = r1->field_2f
    //     0x2314c0: ldur            w0, [x1, #0x2f]
    // 0x2314c4: DecompressPointer r0
    //     0x2314c4: add             x0, x0, HEAP, lsl #32
    // 0x2314c8: cmp             w0, NULL
    // 0x2314cc: b.eq            #0x23152c
    // 0x2314d0: LoadField: r4 = r1->field_33
    //     0x2314d0: ldur            w4, [x1, #0x33]
    // 0x2314d4: DecompressPointer r4
    //     0x2314d4: add             x4, x4, HEAP, lsl #32
    // 0x2314d8: cmp             w4, NULL
    // 0x2314dc: b.eq            #0x231530
    // 0x2314e0: LoadField: d1 = r0->field_7
    //     0x2314e0: ldur            d1, [x0, #7]
    // 0x2314e4: fcmp            d1, d0
    // 0x2314e8: b.le            #0x2314f4
    // 0x2314ec: mov             v0.16b, v1.16b
    // 0x2314f0: b               #0x231514
    // 0x2314f4: LoadField: d1 = r4->field_7
    //     0x2314f4: ldur            d1, [x4, #7]
    // 0x2314f8: fcmp            d0, d1
    // 0x2314fc: b.le            #0x231508
    // 0x231500: mov             v0.16b, v1.16b
    // 0x231504: b               #0x231514
    // 0x231508: fcmp            d0, d0
    // 0x23150c: b.vc            #0x231514
    // 0x231510: mov             v0.16b, v1.16b
    // 0x231514: r0 = moveTo()
    //     0x231514: bl              #0x231534  ; [package:flutter/src/rendering/viewport_offset.dart] ViewportOffset::moveTo
    // 0x231518: LeaveFrame
    //     0x231518: mov             SP, fp
    //     0x23151c: ldp             fp, lr, [SP], #0x10
    // 0x231520: ret
    //     0x231520: ret             
    // 0x231524: r0 = StackOverflowSharedWithFPURegs()
    //     0x231524: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x231528: b               #0x2314c0
    // 0x23152c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x23152c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x231530: r0 = NullCastErrorSharedWithFPURegs()
    //     0x231530: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x2890f0, size: 0x2e4
    // 0x2890f0: EnterFrame
    //     0x2890f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2890f4: mov             fp, SP
    // 0x2890f8: AllocStack(0x30)
    //     0x2890f8: sub             SP, SP, #0x30
    // 0x2890fc: r0 = Instance_Tolerance
    //     0x2890fc: ldr             x0, [PP, #0x5aa8]  ; [pp+0x5aa8] Obj!Tolerance@4c35d1
    // 0x289100: mov             x2, x1
    // 0x289104: mov             v3.16b, v0.16b
    // 0x289108: mov             v2.16b, v1.16b
    // 0x28910c: stur            x1, [fp, #-8]
    // 0x289110: stur            d0, [fp, #-0x20]
    // 0x289114: stur            d1, [fp, #-0x28]
    // 0x289118: CheckStackOverflow
    //     0x289118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28911c: cmp             SP, x16
    //     0x289120: b.ls            #0x289394
    // 0x289124: LoadField: r1 = r2->field_2f
    //     0x289124: ldur            w1, [x2, #0x2f]
    // 0x289128: DecompressPointer r1
    //     0x289128: add             x1, x1, HEAP, lsl #32
    // 0x28912c: LoadField: d4 = r0->field_7
    //     0x28912c: ldur            d4, [x0, #7]
    // 0x289130: mov             v0.16b, v3.16b
    // 0x289134: mov             v1.16b, v4.16b
    // 0x289138: stur            d4, [fp, #-0x18]
    // 0x28913c: r0 = nearEqual()
    //     0x28913c: bl              #0x28f308  ; [package:flutter/src/physics/utils.dart] ::nearEqual
    // 0x289140: tbz             w0, #4, #0x28914c
    // 0x289144: ldur            x2, [fp, #-8]
    // 0x289148: b               #0x2891b0
    // 0x28914c: ldur            x0, [fp, #-8]
    // 0x289150: LoadField: r1 = r0->field_33
    //     0x289150: ldur            w1, [x0, #0x33]
    // 0x289154: DecompressPointer r1
    //     0x289154: add             x1, x1, HEAP, lsl #32
    // 0x289158: ldur            d0, [fp, #-0x28]
    // 0x28915c: ldur            d1, [fp, #-0x18]
    // 0x289160: r0 = nearEqual()
    //     0x289160: bl              #0x28f308  ; [package:flutter/src/physics/utils.dart] ::nearEqual
    // 0x289164: tbz             w0, #4, #0x289170
    // 0x289168: ldur            x2, [fp, #-8]
    // 0x28916c: b               #0x2891b0
    // 0x289170: ldur            x0, [fp, #-8]
    // 0x289174: LoadField: r1 = r0->field_43
    //     0x289174: ldur            w1, [x0, #0x43]
    // 0x289178: DecompressPointer r1
    //     0x289178: add             x1, x1, HEAP, lsl #32
    // 0x28917c: tbnz            w1, #4, #0x289188
    // 0x289180: mov             x2, x0
    // 0x289184: b               #0x2891b0
    // 0x289188: LoadField: r2 = r0->field_53
    //     0x289188: ldur            w2, [x0, #0x53]
    // 0x28918c: DecompressPointer r2
    //     0x28918c: add             x2, x2, HEAP, lsl #32
    // 0x289190: mov             x1, x0
    // 0x289194: stur            x2, [fp, #-0x10]
    // 0x289198: r0 = axis()
    //     0x289198: bl              #0x1f6fd0  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::axis
    // 0x28919c: mov             x1, x0
    // 0x2891a0: ldur            x0, [fp, #-0x10]
    // 0x2891a4: cmp             w0, w1
    // 0x2891a8: b.eq            #0x2892ec
    // 0x2891ac: ldur            x2, [fp, #-8]
    // 0x2891b0: ldur            d1, [fp, #-0x20]
    // 0x2891b4: ldur            d0, [fp, #-0x28]
    // 0x2891b8: r0 = inline_Allocate_Double()
    //     0x2891b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2891bc: add             x0, x0, #0x10
    //     0x2891c0: cmp             x1, x0
    //     0x2891c4: b.ls            #0x28939c
    //     0x2891c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x2891cc: sub             x0, x0, #0xf
    //     0x2891d0: movz            x1, #0xe15c
    //     0x2891d4: movk            x1, #0x3, lsl #16
    //     0x2891d8: stur            x1, [x0, #-1]
    // 0x2891dc: StoreField: r0->field_7 = d1
    //     0x2891dc: stur            d1, [x0, #7]
    // 0x2891e0: StoreField: r2->field_2f = r0
    //     0x2891e0: stur            w0, [x2, #0x2f]
    //     0x2891e4: ldurb           w16, [x2, #-1]
    //     0x2891e8: ldurb           w17, [x0, #-1]
    //     0x2891ec: and             x16, x17, x16, lsr #2
    //     0x2891f0: tst             x16, HEAP, lsr #32
    //     0x2891f4: b.eq            #0x2891fc
    //     0x2891f8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2891fc: r0 = inline_Allocate_Double()
    //     0x2891fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x289200: add             x0, x0, #0x10
    //     0x289204: cmp             x1, x0
    //     0x289208: b.ls            #0x2893b4
    //     0x28920c: str             x0, [THR, #0x60]  ; THR::top
    //     0x289210: sub             x0, x0, #0xf
    //     0x289214: movz            x1, #0xe15c
    //     0x289218: movk            x1, #0x3, lsl #16
    //     0x28921c: stur            x1, [x0, #-1]
    // 0x289220: StoreField: r0->field_7 = d0
    //     0x289220: stur            d0, [x0, #7]
    // 0x289224: StoreField: r2->field_33 = r0
    //     0x289224: stur            w0, [x2, #0x33]
    //     0x289228: ldurb           w16, [x2, #-1]
    //     0x28922c: ldurb           w17, [x0, #-1]
    //     0x289230: and             x16, x17, x16, lsr #2
    //     0x289234: tst             x16, HEAP, lsr #32
    //     0x289238: b.eq            #0x289240
    //     0x28923c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x289240: mov             x1, x2
    // 0x289244: r0 = axis()
    //     0x289244: bl              #0x1f6fd0  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::axis
    // 0x289248: ldur            x2, [fp, #-8]
    // 0x28924c: StoreField: r2->field_53 = r0
    //     0x28924c: stur            w0, [x2, #0x53]
    //     0x289250: ldurb           w16, [x2, #-1]
    //     0x289254: ldurb           w17, [x0, #-1]
    //     0x289258: and             x16, x17, x16, lsr #2
    //     0x28925c: tst             x16, HEAP, lsr #32
    //     0x289260: b.eq            #0x289268
    //     0x289264: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x289268: LoadField: r0 = r2->field_3f
    //     0x289268: ldur            w0, [x2, #0x3f]
    // 0x28926c: DecompressPointer r0
    //     0x28926c: add             x0, x0, HEAP, lsl #32
    // 0x289270: tbnz            w0, #4, #0x289284
    // 0x289274: mov             x1, x2
    // 0x289278: r0 = copyWith()
    //     0x289278: bl              #0x1e7858  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x28927c: mov             x3, x0
    // 0x289280: b               #0x289288
    // 0x289284: r3 = Null
    //     0x289284: mov             x3, NULL
    // 0x289288: ldur            x0, [fp, #-8]
    // 0x28928c: r5 = true
    //     0x28928c: add             x5, NULL, #0x20  ; true
    // 0x289290: r4 = false
    //     0x289290: add             x4, NULL, #0x30  ; false
    // 0x289294: StoreField: r0->field_43 = r4
    //     0x289294: stur            w4, [x0, #0x43]
    // 0x289298: StoreField: r0->field_47 = r5
    //     0x289298: stur            w5, [x0, #0x47]
    // 0x28929c: LoadField: r1 = r0->field_3f
    //     0x28929c: ldur            w1, [x0, #0x3f]
    // 0x2892a0: DecompressPointer r1
    //     0x2892a0: add             x1, x1, HEAP, lsl #32
    // 0x2892a4: tbnz            w1, #4, #0x2892dc
    // 0x2892a8: LoadField: r2 = r0->field_4b
    //     0x2892a8: ldur            w2, [x0, #0x4b]
    // 0x2892ac: DecompressPointer r2
    //     0x2892ac: add             x2, x2, HEAP, lsl #32
    // 0x2892b0: cmp             w2, NULL
    // 0x2892b4: b.eq            #0x2893cc
    // 0x2892b8: cmp             w3, NULL
    // 0x2892bc: b.eq            #0x2893d0
    // 0x2892c0: mov             x1, x0
    // 0x2892c4: r0 = correctForNewDimensions()
    //     0x2892c4: bl              #0x28f1bc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctForNewDimensions
    // 0x2892c8: tbz             w0, #4, #0x2892dc
    // 0x2892cc: r0 = false
    //     0x2892cc: add             x0, NULL, #0x30  ; false
    // 0x2892d0: LeaveFrame
    //     0x2892d0: mov             SP, fp
    //     0x2892d4: ldp             fp, lr, [SP], #0x10
    // 0x2892d8: ret
    //     0x2892d8: ret             
    // 0x2892dc: ldur            x0, [fp, #-8]
    // 0x2892e0: r2 = true
    //     0x2892e0: add             x2, NULL, #0x20  ; true
    // 0x2892e4: StoreField: r0->field_3f = r2
    //     0x2892e4: stur            w2, [x0, #0x3f]
    // 0x2892e8: b               #0x2892f4
    // 0x2892ec: ldur            x0, [fp, #-8]
    // 0x2892f0: r2 = true
    //     0x2892f0: add             x2, NULL, #0x20  ; true
    // 0x2892f4: LoadField: r1 = r0->field_47
    //     0x2892f4: ldur            w1, [x0, #0x47]
    // 0x2892f8: DecompressPointer r1
    //     0x2892f8: add             x1, x1, HEAP, lsl #32
    // 0x2892fc: tbnz            w1, #4, #0x289314
    // 0x289300: mov             x1, x0
    // 0x289304: r0 = applyNewDimensions()
    //     0x289304: bl              #0x289718  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::applyNewDimensions
    // 0x289308: ldur            x0, [fp, #-8]
    // 0x28930c: r1 = false
    //     0x28930c: add             x1, NULL, #0x30  ; false
    // 0x289310: StoreField: r0->field_47 = r1
    //     0x289310: stur            w1, [x0, #0x47]
    // 0x289314: mov             x1, x0
    // 0x289318: r0 = _isMetricsChanged()
    //     0x289318: bl              #0x2893d4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_isMetricsChanged
    // 0x28931c: tbnz            w0, #4, #0x289384
    // 0x289320: ldur            x0, [fp, #-8]
    // 0x289324: LoadField: r1 = r0->field_4f
    //     0x289324: ldur            w1, [x0, #0x4f]
    // 0x289328: DecompressPointer r1
    //     0x289328: add             x1, x1, HEAP, lsl #32
    // 0x28932c: tbz             w1, #4, #0x289358
    // 0x289330: mov             x2, x0
    // 0x289334: r1 = Function 'didUpdateScrollMetrics':.
    //     0x289334: add             x1, PP, #0x13, lsl #12  ; [pp+0x138b8] AnonymousClosure: (0x28f3dc), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollMetrics (0x28f414)
    //     0x289338: ldr             x1, [x1, #0x8b8]
    // 0x28933c: r0 = AllocateClosure()
    //     0x28933c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x289340: str             x0, [SP]
    // 0x289344: r0 = scheduleMicrotask()
    //     0x289344: bl              #0x1bc840  ; [dart:async] ::scheduleMicrotask
    // 0x289348: ldur            x0, [fp, #-8]
    // 0x28934c: r2 = true
    //     0x28934c: add             x2, NULL, #0x20  ; true
    // 0x289350: StoreField: r0->field_4f = r2
    //     0x289350: stur            w2, [x0, #0x4f]
    // 0x289354: b               #0x28935c
    // 0x289358: r2 = true
    //     0x289358: add             x2, NULL, #0x20  ; true
    // 0x28935c: mov             x1, x0
    // 0x289360: r0 = copyWith()
    //     0x289360: bl              #0x1e7858  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x289364: ldur            x1, [fp, #-8]
    // 0x289368: StoreField: r1->field_4b = r0
    //     0x289368: stur            w0, [x1, #0x4b]
    //     0x28936c: ldurb           w16, [x1, #-1]
    //     0x289370: ldurb           w17, [x0, #-1]
    //     0x289374: and             x16, x17, x16, lsr #2
    //     0x289378: tst             x16, HEAP, lsr #32
    //     0x28937c: b.eq            #0x289384
    //     0x289380: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x289384: r0 = true
    //     0x289384: add             x0, NULL, #0x20  ; true
    // 0x289388: LeaveFrame
    //     0x289388: mov             SP, fp
    //     0x28938c: ldp             fp, lr, [SP], #0x10
    // 0x289390: ret
    //     0x289390: ret             
    // 0x289394: r0 = StackOverflowSharedWithFPURegs()
    //     0x289394: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x289398: b               #0x289124
    // 0x28939c: stp             q0, q1, [SP, #-0x20]!
    // 0x2893a0: SaveReg r2
    //     0x2893a0: str             x2, [SP, #-8]!
    // 0x2893a4: r0 = AllocateDouble()
    //     0x2893a4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2893a8: RestoreReg r2
    //     0x2893a8: ldr             x2, [SP], #8
    // 0x2893ac: ldp             q0, q1, [SP], #0x20
    // 0x2893b0: b               #0x2891dc
    // 0x2893b4: SaveReg d0
    //     0x2893b4: str             q0, [SP, #-0x10]!
    // 0x2893b8: SaveReg r2
    //     0x2893b8: str             x2, [SP, #-8]!
    // 0x2893bc: r0 = AllocateDouble()
    //     0x2893bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2893c0: RestoreReg r2
    //     0x2893c0: ldr             x2, [SP], #8
    // 0x2893c4: RestoreReg d0
    //     0x2893c4: ldr             q0, [SP], #0x10
    // 0x2893c8: b               #0x289220
    // 0x2893cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2893cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2893d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2893d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isMetricsChanged(/* No info */) {
    // ** addr: 0x2893d4, size: 0x1c0
    // 0x2893d4: EnterFrame
    //     0x2893d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2893d8: mov             fp, SP
    // 0x2893dc: AllocStack(0x20)
    //     0x2893dc: sub             SP, SP, #0x20
    // 0x2893e0: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x2893e0: mov             x0, x1
    //     0x2893e4: stur            x1, [fp, #-8]
    // 0x2893e8: CheckStackOverflow
    //     0x2893e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2893ec: cmp             SP, x16
    //     0x2893f0: b.ls            #0x289568
    // 0x2893f4: mov             x1, x0
    // 0x2893f8: r0 = copyWith()
    //     0x2893f8: bl              #0x1e7858  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x2893fc: mov             x2, x0
    // 0x289400: ldur            x0, [fp, #-8]
    // 0x289404: stur            x2, [fp, #-0x10]
    // 0x289408: LoadField: r1 = r0->field_4b
    //     0x289408: ldur            w1, [x0, #0x4b]
    // 0x28940c: DecompressPointer r1
    //     0x28940c: add             x1, x1, HEAP, lsl #32
    // 0x289410: cmp             w1, NULL
    // 0x289414: b.eq            #0x289558
    // 0x289418: d0 = 0.000000
    //     0x289418: eor             v0.16b, v0.16b, v0.16b
    // 0x28941c: LoadField: r3 = r2->field_f
    //     0x28941c: ldur            w3, [x2, #0xf]
    // 0x289420: DecompressPointer r3
    //     0x289420: add             x3, x3, HEAP, lsl #32
    // 0x289424: cmp             w3, NULL
    // 0x289428: b.eq            #0x289570
    // 0x28942c: LoadField: r4 = r2->field_7
    //     0x28942c: ldur            w4, [x2, #7]
    // 0x289430: DecompressPointer r4
    //     0x289430: add             x4, x4, HEAP, lsl #32
    // 0x289434: cmp             w4, NULL
    // 0x289438: b.eq            #0x289574
    // 0x28943c: LoadField: d1 = r3->field_7
    //     0x28943c: ldur            d1, [x3, #7]
    // 0x289440: stur            d1, [fp, #-0x18]
    // 0x289444: LoadField: d2 = r4->field_7
    //     0x289444: ldur            d2, [x4, #7]
    // 0x289448: fsub            d3, d1, d2
    // 0x28944c: fmax            v2.2d, v3.2d, v0.2d
    // 0x289450: LoadField: r3 = r1->field_f
    //     0x289450: ldur            w3, [x1, #0xf]
    // 0x289454: DecompressPointer r3
    //     0x289454: add             x3, x3, HEAP, lsl #32
    // 0x289458: cmp             w3, NULL
    // 0x28945c: b.eq            #0x289578
    // 0x289460: LoadField: r4 = r1->field_7
    //     0x289460: ldur            w4, [x1, #7]
    // 0x289464: DecompressPointer r4
    //     0x289464: add             x4, x4, HEAP, lsl #32
    // 0x289468: cmp             w4, NULL
    // 0x28946c: b.eq            #0x28957c
    // 0x289470: LoadField: d3 = r3->field_7
    //     0x289470: ldur            d3, [x3, #7]
    // 0x289474: LoadField: d4 = r4->field_7
    //     0x289474: ldur            d4, [x4, #7]
    // 0x289478: fsub            d5, d3, d4
    // 0x28947c: fmax            v3.2d, v5.2d, v0.2d
    // 0x289480: fcmp            d2, d3
    // 0x289484: b.ne            #0x289558
    // 0x289488: mov             x1, x2
    // 0x28948c: r0 = extentInside()
    //     0x28948c: bl              #0x289634  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentInside
    // 0x289490: ldur            x0, [fp, #-8]
    // 0x289494: stur            d0, [fp, #-0x20]
    // 0x289498: LoadField: r1 = r0->field_4b
    //     0x289498: ldur            w1, [x0, #0x4b]
    // 0x28949c: DecompressPointer r1
    //     0x28949c: add             x1, x1, HEAP, lsl #32
    // 0x2894a0: cmp             w1, NULL
    // 0x2894a4: b.eq            #0x289580
    // 0x2894a8: r0 = extentInside()
    //     0x2894a8: bl              #0x289634  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentInside
    // 0x2894ac: mov             v1.16b, v0.16b
    // 0x2894b0: ldur            d0, [fp, #-0x20]
    // 0x2894b4: fcmp            d0, d1
    // 0x2894b8: b.ne            #0x289558
    // 0x2894bc: ldur            x1, [fp, #-8]
    // 0x2894c0: ldur            x2, [fp, #-0x10]
    // 0x2894c4: ldur            d1, [fp, #-0x18]
    // 0x2894c8: d0 = 0.000000
    //     0x2894c8: eor             v0.16b, v0.16b, v0.16b
    // 0x2894cc: LoadField: r3 = r2->field_b
    //     0x2894cc: ldur            w3, [x2, #0xb]
    // 0x2894d0: DecompressPointer r3
    //     0x2894d0: add             x3, x3, HEAP, lsl #32
    // 0x2894d4: cmp             w3, NULL
    // 0x2894d8: b.eq            #0x289584
    // 0x2894dc: LoadField: d2 = r3->field_7
    //     0x2894dc: ldur            d2, [x3, #7]
    // 0x2894e0: fsub            d3, d2, d1
    // 0x2894e4: fmax            v1.2d, v3.2d, v0.2d
    // 0x2894e8: LoadField: r3 = r1->field_4b
    //     0x2894e8: ldur            w3, [x1, #0x4b]
    // 0x2894ec: DecompressPointer r3
    //     0x2894ec: add             x3, x3, HEAP, lsl #32
    // 0x2894f0: cmp             w3, NULL
    // 0x2894f4: b.eq            #0x289588
    // 0x2894f8: LoadField: r1 = r3->field_b
    //     0x2894f8: ldur            w1, [x3, #0xb]
    // 0x2894fc: DecompressPointer r1
    //     0x2894fc: add             x1, x1, HEAP, lsl #32
    // 0x289500: cmp             w1, NULL
    // 0x289504: b.eq            #0x28958c
    // 0x289508: LoadField: r4 = r3->field_f
    //     0x289508: ldur            w4, [x3, #0xf]
    // 0x28950c: DecompressPointer r4
    //     0x28950c: add             x4, x4, HEAP, lsl #32
    // 0x289510: cmp             w4, NULL
    // 0x289514: b.eq            #0x289590
    // 0x289518: LoadField: d2 = r1->field_7
    //     0x289518: ldur            d2, [x1, #7]
    // 0x28951c: LoadField: d3 = r4->field_7
    //     0x28951c: ldur            d3, [x4, #7]
    // 0x289520: fsub            d4, d2, d3
    // 0x289524: fmax            v2.2d, v4.2d, v0.2d
    // 0x289528: fcmp            d1, d2
    // 0x28952c: b.ne            #0x289558
    // 0x289530: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x289530: ldur            w1, [x2, #0x17]
    // 0x289534: DecompressPointer r1
    //     0x289534: add             x1, x1, HEAP, lsl #32
    // 0x289538: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x289538: ldur            w2, [x3, #0x17]
    // 0x28953c: DecompressPointer r2
    //     0x28953c: add             x2, x2, HEAP, lsl #32
    // 0x289540: cmp             w1, w2
    // 0x289544: r16 = true
    //     0x289544: add             x16, NULL, #0x20  ; true
    // 0x289548: r17 = false
    //     0x289548: add             x17, NULL, #0x30  ; false
    // 0x28954c: csel            x3, x16, x17, ne
    // 0x289550: mov             x0, x3
    // 0x289554: b               #0x28955c
    // 0x289558: r0 = true
    //     0x289558: add             x0, NULL, #0x20  ; true
    // 0x28955c: LeaveFrame
    //     0x28955c: mov             SP, fp
    //     0x289560: ldp             fp, lr, [SP], #0x10
    // 0x289564: ret
    //     0x289564: ret             
    // 0x289568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289568: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28956c: b               #0x2893f4
    // 0x289570: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289570: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289574: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289574: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289578: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289578: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x28957c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28957c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289580: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289580: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289584: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289584: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289588: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289588: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x28958c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28958c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289590: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289590: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x28f0f4, size: 0xc8
    // 0x28f0f4: EnterFrame
    //     0x28f0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x28f0f8: mov             fp, SP
    // 0x28f0fc: AllocStack(0x10)
    //     0x28f0fc: sub             SP, SP, #0x10
    // 0x28f100: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x28f100: mov             x0, x1
    //     0x28f104: stur            x1, [fp, #-0x10]
    // 0x28f108: CheckStackOverflow
    //     0x28f108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f10c: cmp             SP, x16
    //     0x28f110: b.ls            #0x28f1a8
    // 0x28f114: LoadField: r1 = r0->field_5f
    //     0x28f114: ldur            w1, [x0, #0x5f]
    // 0x28f118: DecompressPointer r1
    //     0x28f118: add             x1, x1, HEAP, lsl #32
    // 0x28f11c: cmp             w1, NULL
    // 0x28f120: b.eq            #0x28f1b0
    // 0x28f124: r2 = LoadClassIdInstr(r1)
    //     0x28f124: ldur            x2, [x1, #-1]
    //     0x28f128: ubfx            x2, x2, #0xc, #0x14
    // 0x28f12c: sub             x16, x2, #0x103
    // 0x28f130: cmp             x16, #1
    // 0x28f134: b.ls            #0x28f190
    // 0x28f138: cmp             x2, #0x101
    // 0x28f13c: b.eq            #0x28f190
    // 0x28f140: cmp             x2, #0x102
    // 0x28f144: b.ne            #0x28f17c
    // 0x28f148: LoadField: r2 = r1->field_7
    //     0x28f148: ldur            w2, [x1, #7]
    // 0x28f14c: DecompressPointer r2
    //     0x28f14c: add             x2, x2, HEAP, lsl #32
    // 0x28f150: stur            x2, [fp, #-8]
    // 0x28f154: LoadField: r3 = r1->field_f
    //     0x28f154: ldur            w3, [x1, #0xf]
    // 0x28f158: DecompressPointer r3
    //     0x28f158: add             x3, x3, HEAP, lsl #32
    // 0x28f15c: r16 = Sentinel
    //     0x28f15c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28f160: cmp             w3, w16
    // 0x28f164: b.eq            #0x28f1b4
    // 0x28f168: mov             x1, x3
    // 0x28f16c: r0 = velocity()
    //     0x28f16c: bl              #0x1f6ac8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x28f170: ldur            x1, [fp, #-8]
    // 0x28f174: r0 = goBallistic()
    //     0x28f174: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x28f178: b               #0x28f190
    // 0x28f17c: LoadField: r0 = r1->field_7
    //     0x28f17c: ldur            w0, [x1, #7]
    // 0x28f180: DecompressPointer r0
    //     0x28f180: add             x0, x0, HEAP, lsl #32
    // 0x28f184: mov             x1, x0
    // 0x28f188: d0 = 0.000000
    //     0x28f188: eor             v0.16b, v0.16b, v0.16b
    // 0x28f18c: r0 = goBallistic()
    //     0x28f18c: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x28f190: ldur            x1, [fp, #-0x10]
    // 0x28f194: r0 = _updateSemanticActions()
    //     0x28f194: bl              #0x1f6170  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_updateSemanticActions
    // 0x28f198: r0 = Null
    //     0x28f198: mov             x0, NULL
    // 0x28f19c: LeaveFrame
    //     0x28f19c: mov             SP, fp
    //     0x28f1a0: ldp             fp, lr, [SP], #0x10
    // 0x28f1a4: ret
    //     0x28f1a4: ret             
    // 0x28f1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f1a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f1ac: b               #0x28f114
    // 0x28f1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28f1b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28f1b4: r9 = _controller
    //     0x28f1b4: ldr             x9, [PP, #0x5c68]  ; [pp+0x5c68] Field <BallisticScrollActivity._controller@146498029>: late (offset: 0x10)
    // 0x28f1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28f1b8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ correctForNewDimensions(/* No info */) {
    // ** addr: 0x28f1bc, size: 0x14c
    // 0x28f1bc: EnterFrame
    //     0x28f1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x28f1c0: mov             fp, SP
    // 0x28f1c4: AllocStack(0x20)
    //     0x28f1c4: sub             SP, SP, #0x20
    // 0x28f1c8: SetupParameters(ScrollPosition this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x28f1c8: mov             x4, x1
    //     0x28f1cc: stur            x2, [fp, #-0x18]
    //     0x28f1d0: mov             x16, x3
    //     0x28f1d4: mov             x3, x2
    //     0x28f1d8: mov             x2, x16
    //     0x28f1dc: stur            x1, [fp, #-0x10]
    //     0x28f1e0: stur            x2, [fp, #-0x20]
    // 0x28f1e4: CheckStackOverflow
    //     0x28f1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f1e8: cmp             SP, x16
    //     0x28f1ec: b.ls            #0x28f2dc
    // 0x28f1f0: LoadField: r5 = r4->field_23
    //     0x28f1f0: ldur            w5, [x4, #0x23]
    // 0x28f1f4: DecompressPointer r5
    //     0x28f1f4: add             x5, x5, HEAP, lsl #32
    // 0x28f1f8: stur            x5, [fp, #-8]
    // 0x28f1fc: LoadField: r1 = r4->field_5f
    //     0x28f1fc: ldur            w1, [x4, #0x5f]
    // 0x28f200: DecompressPointer r1
    //     0x28f200: add             x1, x1, HEAP, lsl #32
    // 0x28f204: cmp             w1, NULL
    // 0x28f208: b.eq            #0x28f2e4
    // 0x28f20c: r0 = LoadClassIdInstr(r1)
    //     0x28f20c: ldur            x0, [x1, #-1]
    //     0x28f210: ubfx            x0, x0, #0xc, #0x14
    // 0x28f214: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28f214: sub             lr, x0, #1, lsl #12
    //     0x28f218: ldr             lr, [x21, lr, lsl #3]
    //     0x28f21c: blr             lr
    // 0x28f220: ldur            x2, [fp, #-0x10]
    // 0x28f224: LoadField: r1 = r2->field_5f
    //     0x28f224: ldur            w1, [x2, #0x5f]
    // 0x28f228: DecompressPointer r1
    //     0x28f228: add             x1, x1, HEAP, lsl #32
    // 0x28f22c: cmp             w1, NULL
    // 0x28f230: b.eq            #0x28f2e8
    // 0x28f234: r0 = LoadClassIdInstr(r1)
    //     0x28f234: ldur            x0, [x1, #-1]
    //     0x28f238: ubfx            x0, x0, #0xc, #0x14
    // 0x28f23c: r0 = GDT[cid_x0 + -0xec0]()
    //     0x28f23c: sub             lr, x0, #0xec0
    //     0x28f240: ldr             lr, [x21, lr, lsl #3]
    //     0x28f244: blr             lr
    // 0x28f248: ldur            x1, [fp, #-8]
    // 0x28f24c: ldur            x2, [fp, #-0x20]
    // 0x28f250: ldur            x3, [fp, #-0x18]
    // 0x28f254: r0 = adjustPositionForNewDimensions()
    //     0x28f254: bl              #0x3d8cd8  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::adjustPositionForNewDimensions
    // 0x28f258: ldur            x1, [fp, #-0x10]
    // 0x28f25c: LoadField: r2 = r1->field_37
    //     0x28f25c: ldur            w2, [x1, #0x37]
    // 0x28f260: DecompressPointer r2
    //     0x28f260: add             x2, x2, HEAP, lsl #32
    // 0x28f264: cmp             w2, NULL
    // 0x28f268: b.eq            #0x28f2ec
    // 0x28f26c: LoadField: d1 = r2->field_7
    //     0x28f26c: ldur            d1, [x2, #7]
    // 0x28f270: fcmp            d0, d1
    // 0x28f274: b.eq            #0x28f2cc
    // 0x28f278: r0 = inline_Allocate_Double()
    //     0x28f278: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x28f27c: add             x0, x0, #0x10
    //     0x28f280: cmp             x2, x0
    //     0x28f284: b.ls            #0x28f2f0
    //     0x28f288: str             x0, [THR, #0x60]  ; THR::top
    //     0x28f28c: sub             x0, x0, #0xf
    //     0x28f290: movz            x2, #0xe15c
    //     0x28f294: movk            x2, #0x3, lsl #16
    //     0x28f298: stur            x2, [x0, #-1]
    // 0x28f29c: StoreField: r0->field_7 = d0
    //     0x28f29c: stur            d0, [x0, #7]
    // 0x28f2a0: StoreField: r1->field_37 = r0
    //     0x28f2a0: stur            w0, [x1, #0x37]
    //     0x28f2a4: ldurb           w16, [x1, #-1]
    //     0x28f2a8: ldurb           w17, [x0, #-1]
    //     0x28f2ac: and             x16, x17, x16, lsr #2
    //     0x28f2b0: tst             x16, HEAP, lsr #32
    //     0x28f2b4: b.eq            #0x28f2bc
    //     0x28f2b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28f2bc: r0 = false
    //     0x28f2bc: add             x0, NULL, #0x30  ; false
    // 0x28f2c0: LeaveFrame
    //     0x28f2c0: mov             SP, fp
    //     0x28f2c4: ldp             fp, lr, [SP], #0x10
    // 0x28f2c8: ret
    //     0x28f2c8: ret             
    // 0x28f2cc: r0 = true
    //     0x28f2cc: add             x0, NULL, #0x20  ; true
    // 0x28f2d0: LeaveFrame
    //     0x28f2d0: mov             SP, fp
    //     0x28f2d4: ldp             fp, lr, [SP], #0x10
    // 0x28f2d8: ret
    //     0x28f2d8: ret             
    // 0x28f2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f2dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f2e0: b               #0x28f1f0
    // 0x28f2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28f2e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28f2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28f2e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28f2ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28f2ec: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x28f2f0: SaveReg d0
    //     0x28f2f0: str             q0, [SP, #-0x10]!
    // 0x28f2f4: SaveReg r1
    //     0x28f2f4: str             x1, [SP, #-8]!
    // 0x28f2f8: r0 = AllocateDouble()
    //     0x28f2f8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28f2fc: RestoreReg r1
    //     0x28f2fc: ldr             x1, [SP], #8
    // 0x28f300: RestoreReg d0
    //     0x28f300: ldr             q0, [SP], #0x10
    // 0x28f304: b               #0x28f29c
  }
  [closure] void didUpdateScrollMetrics(dynamic) {
    // ** addr: 0x28f3dc, size: 0x38
    // 0x28f3dc: EnterFrame
    //     0x28f3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x28f3e0: mov             fp, SP
    // 0x28f3e4: ldr             x0, [fp, #0x10]
    // 0x28f3e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28f3e8: ldur            w1, [x0, #0x17]
    // 0x28f3ec: DecompressPointer r1
    //     0x28f3ec: add             x1, x1, HEAP, lsl #32
    // 0x28f3f0: CheckStackOverflow
    //     0x28f3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f3f4: cmp             SP, x16
    //     0x28f3f8: b.ls            #0x28f40c
    // 0x28f3fc: r0 = didUpdateScrollMetrics()
    //     0x28f3fc: bl              #0x28f414  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollMetrics
    // 0x28f400: LeaveFrame
    //     0x28f400: mov             SP, fp
    //     0x28f404: ldp             fp, lr, [SP], #0x10
    // 0x28f408: ret
    //     0x28f408: ret             
    // 0x28f40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f40c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f410: b               #0x28f3fc
  }
  _ didUpdateScrollMetrics(/* No info */) {
    // ** addr: 0x28f414, size: 0xbc
    // 0x28f414: EnterFrame
    //     0x28f414: stp             fp, lr, [SP, #-0x10]!
    //     0x28f418: mov             fp, SP
    // 0x28f41c: AllocStack(0x20)
    //     0x28f41c: sub             SP, SP, #0x20
    // 0x28f420: r0 = false
    //     0x28f420: add             x0, NULL, #0x30  ; false
    // 0x28f424: mov             x2, x1
    // 0x28f428: stur            x1, [fp, #-0x10]
    // 0x28f42c: CheckStackOverflow
    //     0x28f42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f430: cmp             SP, x16
    //     0x28f434: b.ls            #0x28f4c4
    // 0x28f438: StoreField: r2->field_4f = r0
    //     0x28f438: stur            w0, [x2, #0x4f]
    // 0x28f43c: LoadField: r0 = r2->field_27
    //     0x28f43c: ldur            w0, [x2, #0x27]
    // 0x28f440: DecompressPointer r0
    //     0x28f440: add             x0, x0, HEAP, lsl #32
    // 0x28f444: LoadField: r3 = r0->field_4b
    //     0x28f444: ldur            w3, [x0, #0x4b]
    // 0x28f448: DecompressPointer r3
    //     0x28f448: add             x3, x3, HEAP, lsl #32
    // 0x28f44c: mov             x1, x3
    // 0x28f450: stur            x3, [fp, #-8]
    // 0x28f454: r0 = _currentElement()
    //     0x28f454: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x28f458: cmp             w0, NULL
    // 0x28f45c: b.eq            #0x28f4b4
    // 0x28f460: ldur            x1, [fp, #-0x10]
    // 0x28f464: r0 = copyWith()
    //     0x28f464: bl              #0x1e7858  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x28f468: ldur            x1, [fp, #-8]
    // 0x28f46c: stur            x0, [fp, #-0x10]
    // 0x28f470: r0 = _currentElement()
    //     0x28f470: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x28f474: stur            x0, [fp, #-0x18]
    // 0x28f478: cmp             w0, NULL
    // 0x28f47c: b.eq            #0x28f4cc
    // 0x28f480: r0 = ScrollMetricsNotification()
    //     0x28f480: bl              #0x28f4d0  ; AllocateScrollMetricsNotificationStub -> ScrollMetricsNotification (size=0x18)
    // 0x28f484: mov             x2, x0
    // 0x28f488: ldur            x0, [fp, #-0x10]
    // 0x28f48c: stur            x2, [fp, #-0x20]
    // 0x28f490: StoreField: r2->field_f = r0
    //     0x28f490: stur            w0, [x2, #0xf]
    // 0x28f494: ldur            x0, [fp, #-0x18]
    // 0x28f498: StoreField: r2->field_13 = r0
    //     0x28f498: stur            w0, [x2, #0x13]
    // 0x28f49c: StoreField: r2->field_7 = rZR
    //     0x28f49c: stur            xzr, [x2, #7]
    // 0x28f4a0: ldur            x1, [fp, #-8]
    // 0x28f4a4: r0 = _currentElement()
    //     0x28f4a4: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x28f4a8: ldur            x1, [fp, #-0x20]
    // 0x28f4ac: mov             x2, x0
    // 0x28f4b0: r0 = dispatch()
    //     0x28f4b0: bl              #0x1e7678  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x28f4b4: r0 = Null
    //     0x28f4b4: mov             x0, NULL
    // 0x28f4b8: LeaveFrame
    //     0x28f4b8: mov             SP, fp
    //     0x28f4bc: ldp             fp, lr, [SP], #0x10
    // 0x28f4c0: ret
    //     0x28f4c0: ret             
    // 0x28f4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f4c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f4c8: b               #0x28f438
    // 0x28f4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28f4cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyViewportDimension(/* No info */) {
    // ** addr: 0x28f4dc, size: 0xd8
    // 0x28f4dc: EnterFrame
    //     0x28f4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x28f4e0: mov             fp, SP
    // 0x28f4e4: AllocStack(0x20)
    //     0x28f4e4: sub             SP, SP, #0x20
    // 0x28f4e8: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x10 */)
    //     0x28f4e8: stur            x1, [fp, #-0x10]
    // 0x28f4ec: CheckStackOverflow
    //     0x28f4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f4f0: cmp             SP, x16
    //     0x28f4f4: b.ls            #0x28f590
    // 0x28f4f8: LoadField: r0 = r1->field_3b
    //     0x28f4f8: ldur            w0, [x1, #0x3b]
    // 0x28f4fc: DecompressPointer r0
    //     0x28f4fc: add             x0, x0, HEAP, lsl #32
    // 0x28f500: r2 = inline_Allocate_Double()
    //     0x28f500: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x28f504: add             x2, x2, #0x10
    //     0x28f508: cmp             x3, x2
    //     0x28f50c: b.ls            #0x28f598
    //     0x28f510: str             x2, [THR, #0x60]  ; THR::top
    //     0x28f514: sub             x2, x2, #0xf
    //     0x28f518: movz            x3, #0xe15c
    //     0x28f51c: movk            x3, #0x3, lsl #16
    //     0x28f520: stur            x3, [x2, #-1]
    // 0x28f524: StoreField: r2->field_7 = d0
    //     0x28f524: stur            d0, [x2, #7]
    // 0x28f528: stur            x2, [fp, #-8]
    // 0x28f52c: r3 = LoadClassIdInstr(r0)
    //     0x28f52c: ldur            x3, [x0, #-1]
    //     0x28f530: ubfx            x3, x3, #0xc, #0x14
    // 0x28f534: stp             x2, x0, [SP]
    // 0x28f538: mov             x0, x3
    // 0x28f53c: mov             lr, x0
    // 0x28f540: ldr             lr, [x21, lr, lsl #3]
    // 0x28f544: blr             lr
    // 0x28f548: tbz             w0, #4, #0x28f57c
    // 0x28f54c: ldur            x1, [fp, #-0x10]
    // 0x28f550: r2 = true
    //     0x28f550: add             x2, NULL, #0x20  ; true
    // 0x28f554: ldur            x0, [fp, #-8]
    // 0x28f558: StoreField: r1->field_3b = r0
    //     0x28f558: stur            w0, [x1, #0x3b]
    //     0x28f55c: ldurb           w16, [x1, #-1]
    //     0x28f560: ldurb           w17, [x0, #-1]
    //     0x28f564: and             x16, x17, x16, lsr #2
    //     0x28f568: tst             x16, HEAP, lsr #32
    //     0x28f56c: b.eq            #0x28f574
    //     0x28f570: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28f574: StoreField: r1->field_43 = r2
    //     0x28f574: stur            w2, [x1, #0x43]
    // 0x28f578: b               #0x28f580
    // 0x28f57c: r2 = true
    //     0x28f57c: add             x2, NULL, #0x20  ; true
    // 0x28f580: mov             x0, x2
    // 0x28f584: LeaveFrame
    //     0x28f584: mov             SP, fp
    //     0x28f588: ldp             fp, lr, [SP], #0x10
    // 0x28f58c: ret
    //     0x28f58c: ret             
    // 0x28f590: r0 = StackOverflowSharedWithFPURegs()
    //     0x28f590: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x28f594: b               #0x28f4f8
    // 0x28f598: SaveReg d0
    //     0x28f598: str             q0, [SP, #-0x10]!
    // 0x28f59c: stp             x0, x1, [SP, #-0x10]!
    // 0x28f5a0: r0 = AllocateDouble()
    //     0x28f5a0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28f5a4: mov             x2, x0
    // 0x28f5a8: ldp             x0, x1, [SP], #0x10
    // 0x28f5ac: RestoreReg d0
    //     0x28f5ac: ldr             q0, [SP], #0x10
    // 0x28f5b0: b               #0x28f524
  }
  _ correctBy(/* No info */) {
    // ** addr: 0x28f61c, size: 0x98
    // 0x28f61c: EnterFrame
    //     0x28f61c: stp             fp, lr, [SP, #-0x10]!
    //     0x28f620: mov             fp, SP
    // 0x28f624: r2 = true
    //     0x28f624: add             x2, NULL, #0x20  ; true
    // 0x28f628: LoadField: r3 = r1->field_37
    //     0x28f628: ldur            w3, [x1, #0x37]
    // 0x28f62c: DecompressPointer r3
    //     0x28f62c: add             x3, x3, HEAP, lsl #32
    // 0x28f630: cmp             w3, NULL
    // 0x28f634: b.eq            #0x28f698
    // 0x28f638: LoadField: d1 = r3->field_7
    //     0x28f638: ldur            d1, [x3, #7]
    // 0x28f63c: fadd            d2, d1, d0
    // 0x28f640: r0 = inline_Allocate_Double()
    //     0x28f640: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x28f644: add             x0, x0, #0x10
    //     0x28f648: cmp             x3, x0
    //     0x28f64c: b.ls            #0x28f69c
    //     0x28f650: str             x0, [THR, #0x60]  ; THR::top
    //     0x28f654: sub             x0, x0, #0xf
    //     0x28f658: movz            x3, #0xe15c
    //     0x28f65c: movk            x3, #0x3, lsl #16
    //     0x28f660: stur            x3, [x0, #-1]
    // 0x28f664: StoreField: r0->field_7 = d2
    //     0x28f664: stur            d2, [x0, #7]
    // 0x28f668: StoreField: r1->field_37 = r0
    //     0x28f668: stur            w0, [x1, #0x37]
    //     0x28f66c: ldurb           w16, [x1, #-1]
    //     0x28f670: ldurb           w17, [x0, #-1]
    //     0x28f674: and             x16, x17, x16, lsr #2
    //     0x28f678: tst             x16, HEAP, lsr #32
    //     0x28f67c: b.eq            #0x28f684
    //     0x28f680: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28f684: StoreField: r1->field_43 = r2
    //     0x28f684: stur            w2, [x1, #0x43]
    // 0x28f688: r0 = Null
    //     0x28f688: mov             x0, NULL
    // 0x28f68c: LeaveFrame
    //     0x28f68c: mov             SP, fp
    //     0x28f690: ldp             fp, lr, [SP], #0x10
    // 0x28f694: ret
    //     0x28f694: ret             
    // 0x28f698: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28f698: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x28f69c: SaveReg d2
    //     0x28f69c: str             q2, [SP, #-0x10]!
    // 0x28f6a0: stp             x1, x2, [SP, #-0x10]!
    // 0x28f6a4: r0 = AllocateDouble()
    //     0x28f6a4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28f6a8: ldp             x1, x2, [SP], #0x10
    // 0x28f6ac: RestoreReg d2
    //     0x28f6ac: ldr             q2, [SP], #0x10
    // 0x28f6b0: b               #0x28f664
  }
  _ ScrollPosition(/* No info */) {
    // ** addr: 0x2d2e9c, size: 0x164
    // 0x2d2e9c: EnterFrame
    //     0x2d2e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2ea0: mov             fp, SP
    // 0x2d2ea4: AllocStack(0x28)
    //     0x2d2ea4: sub             SP, SP, #0x28
    // 0x2d2ea8: r4 = false
    //     0x2d2ea8: add             x4, NULL, #0x30  ; false
    // 0x2d2eac: r0 = true
    //     0x2d2eac: add             x0, NULL, #0x20  ; true
    // 0x2d2eb0: mov             x6, x1
    // 0x2d2eb4: stur            x2, [fp, #-0x10]
    // 0x2d2eb8: mov             x16, x5
    // 0x2d2ebc: mov             x5, x2
    // 0x2d2ec0: mov             x2, x16
    // 0x2d2ec4: stur            x1, [fp, #-8]
    // 0x2d2ec8: stur            x3, [fp, #-0x18]
    // 0x2d2ecc: stur            x2, [fp, #-0x20]
    // 0x2d2ed0: CheckStackOverflow
    //     0x2d2ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2ed4: cmp             SP, x16
    //     0x2d2ed8: b.ls            #0x2d2ff8
    // 0x2d2edc: StoreField: r6->field_3f = r4
    //     0x2d2edc: stur            w4, [x6, #0x3f]
    // 0x2d2ee0: StoreField: r6->field_43 = r0
    //     0x2d2ee0: stur            w0, [x6, #0x43]
    // 0x2d2ee4: StoreField: r6->field_47 = r4
    //     0x2d2ee4: stur            w4, [x6, #0x47]
    // 0x2d2ee8: StoreField: r6->field_4f = r4
    //     0x2d2ee8: stur            w4, [x6, #0x4f]
    // 0x2d2eec: r1 = <bool>
    //     0x2d2eec: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x2d2ef0: r0 = ValueNotifier()
    //     0x2d2ef0: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x2d2ef4: mov             x1, x0
    // 0x2d2ef8: r0 = false
    //     0x2d2ef8: add             x0, NULL, #0x30  ; false
    // 0x2d2efc: stur            x1, [fp, #-0x28]
    // 0x2d2f00: StoreField: r1->field_27 = r0
    //     0x2d2f00: stur            w0, [x1, #0x27]
    // 0x2d2f04: StoreField: r1->field_7 = rZR
    //     0x2d2f04: stur            xzr, [x1, #7]
    // 0x2d2f08: StoreField: r1->field_13 = rZR
    //     0x2d2f08: stur            xzr, [x1, #0x13]
    // 0x2d2f0c: StoreField: r1->field_1b = rZR
    //     0x2d2f0c: stur            xzr, [x1, #0x1b]
    // 0x2d2f10: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2d2f10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2d2f14: ldr             x0, [x0, #0x9e8]
    //     0x2d2f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2d2f1c: cmp             w0, w16
    //     0x2d2f20: b.ne            #0x2d2f2c
    //     0x2d2f24: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2d2f28: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2d2f2c: mov             x1, x0
    // 0x2d2f30: ldur            x0, [fp, #-0x28]
    // 0x2d2f34: StoreField: r0->field_f = r1
    //     0x2d2f34: stur            w1, [x0, #0xf]
    // 0x2d2f38: ldur            x3, [fp, #-8]
    // 0x2d2f3c: StoreField: r3->field_5b = r0
    //     0x2d2f3c: stur            w0, [x3, #0x5b]
    //     0x2d2f40: ldurb           w16, [x3, #-1]
    //     0x2d2f44: ldurb           w17, [x0, #-1]
    //     0x2d2f48: and             x16, x17, x16, lsr #2
    //     0x2d2f4c: tst             x16, HEAP, lsr #32
    //     0x2d2f50: b.eq            #0x2d2f58
    //     0x2d2f54: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d2f58: ldur            x0, [fp, #-0x20]
    // 0x2d2f5c: StoreField: r3->field_23 = r0
    //     0x2d2f5c: stur            w0, [x3, #0x23]
    //     0x2d2f60: ldurb           w16, [x3, #-1]
    //     0x2d2f64: ldurb           w17, [x0, #-1]
    //     0x2d2f68: and             x16, x17, x16, lsr #2
    //     0x2d2f6c: tst             x16, HEAP, lsr #32
    //     0x2d2f70: b.eq            #0x2d2f78
    //     0x2d2f74: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d2f78: ldur            x0, [fp, #-0x10]
    // 0x2d2f7c: StoreField: r3->field_27 = r0
    //     0x2d2f7c: stur            w0, [x3, #0x27]
    //     0x2d2f80: ldurb           w16, [x3, #-1]
    //     0x2d2f84: ldurb           w17, [x0, #-1]
    //     0x2d2f88: and             x16, x17, x16, lsr #2
    //     0x2d2f8c: tst             x16, HEAP, lsr #32
    //     0x2d2f90: b.eq            #0x2d2f98
    //     0x2d2f94: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d2f98: r0 = true
    //     0x2d2f98: add             x0, NULL, #0x20  ; true
    // 0x2d2f9c: StoreField: r3->field_2b = r0
    //     0x2d2f9c: stur            w0, [x3, #0x2b]
    // 0x2d2fa0: StoreField: r3->field_7 = rZR
    //     0x2d2fa0: stur            xzr, [x3, #7]
    // 0x2d2fa4: StoreField: r3->field_13 = rZR
    //     0x2d2fa4: stur            xzr, [x3, #0x13]
    // 0x2d2fa8: StoreField: r3->field_1b = rZR
    //     0x2d2fa8: stur            xzr, [x3, #0x1b]
    // 0x2d2fac: mov             x0, x1
    // 0x2d2fb0: StoreField: r3->field_f = r0
    //     0x2d2fb0: stur            w0, [x3, #0xf]
    //     0x2d2fb4: ldurb           w16, [x3, #-1]
    //     0x2d2fb8: ldurb           w17, [x0, #-1]
    //     0x2d2fbc: and             x16, x17, x16, lsr #2
    //     0x2d2fc0: tst             x16, HEAP, lsr #32
    //     0x2d2fc4: b.eq            #0x2d2fcc
    //     0x2d2fc8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d2fcc: ldur            x2, [fp, #-0x18]
    // 0x2d2fd0: cmp             w2, NULL
    // 0x2d2fd4: b.eq            #0x2d2fe0
    // 0x2d2fd8: mov             x1, x3
    // 0x2d2fdc: r0 = absorb()
    //     0x2d2fdc: bl              #0x2d31c4  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0x2d2fe0: ldur            x1, [fp, #-8]
    // 0x2d2fe4: r0 = restoreScrollOffset()
    //     0x2d2fe4: bl              #0x2d3000  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::restoreScrollOffset
    // 0x2d2fe8: r0 = Null
    //     0x2d2fe8: mov             x0, NULL
    // 0x2d2fec: LeaveFrame
    //     0x2d2fec: mov             SP, fp
    //     0x2d2ff0: ldp             fp, lr, [SP], #0x10
    // 0x2d2ff4: ret
    //     0x2d2ff4: ret             
    // 0x2d2ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2ff8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2ffc: b               #0x2d2edc
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0x2d3000, size: 0x104
    // 0x2d3000: EnterFrame
    //     0x2d3000: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3004: mov             fp, SP
    // 0x2d3008: AllocStack(0x10)
    //     0x2d3008: sub             SP, SP, #0x10
    // 0x2d300c: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x2d300c: mov             x0, x1
    //     0x2d3010: stur            x1, [fp, #-0x10]
    // 0x2d3014: CheckStackOverflow
    //     0x2d3014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3018: cmp             SP, x16
    //     0x2d301c: b.ls            #0x2d30f4
    // 0x2d3020: LoadField: r1 = r0->field_37
    //     0x2d3020: ldur            w1, [x0, #0x37]
    // 0x2d3024: DecompressPointer r1
    //     0x2d3024: add             x1, x1, HEAP, lsl #32
    // 0x2d3028: cmp             w1, NULL
    // 0x2d302c: b.ne            #0x2d30e4
    // 0x2d3030: LoadField: r2 = r0->field_27
    //     0x2d3030: ldur            w2, [x0, #0x27]
    // 0x2d3034: DecompressPointer r2
    //     0x2d3034: add             x2, x2, HEAP, lsl #32
    // 0x2d3038: stur            x2, [fp, #-8]
    // 0x2d303c: LoadField: r1 = r2->field_f
    //     0x2d303c: ldur            w1, [x2, #0xf]
    // 0x2d3040: DecompressPointer r1
    //     0x2d3040: add             x1, x1, HEAP, lsl #32
    // 0x2d3044: cmp             w1, NULL
    // 0x2d3048: b.eq            #0x2d30fc
    // 0x2d304c: r0 = maybeOf()
    //     0x2d304c: bl              #0x1f2480  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x2d3050: cmp             w0, NULL
    // 0x2d3054: b.ne            #0x2d3060
    // 0x2d3058: r3 = Null
    //     0x2d3058: mov             x3, NULL
    // 0x2d305c: b               #0x2d3080
    // 0x2d3060: ldur            x1, [fp, #-8]
    // 0x2d3064: LoadField: r2 = r1->field_f
    //     0x2d3064: ldur            w2, [x1, #0xf]
    // 0x2d3068: DecompressPointer r2
    //     0x2d3068: add             x2, x2, HEAP, lsl #32
    // 0x2d306c: cmp             w2, NULL
    // 0x2d3070: b.eq            #0x2d3100
    // 0x2d3074: mov             x1, x0
    // 0x2d3078: r0 = readState()
    //     0x2d3078: bl              #0x2d3104  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0x2d307c: mov             x3, x0
    // 0x2d3080: mov             x0, x3
    // 0x2d3084: stur            x3, [fp, #-8]
    // 0x2d3088: r2 = Null
    //     0x2d3088: mov             x2, NULL
    // 0x2d308c: r1 = Null
    //     0x2d308c: mov             x1, NULL
    // 0x2d3090: r4 = 60
    //     0x2d3090: movz            x4, #0x3c
    // 0x2d3094: branchIfSmi(r0, 0x2d30a0)
    //     0x2d3094: tbz             w0, #0, #0x2d30a0
    // 0x2d3098: r4 = LoadClassIdInstr(r0)
    //     0x2d3098: ldur            x4, [x0, #-1]
    //     0x2d309c: ubfx            x4, x4, #0xc, #0x14
    // 0x2d30a0: cmp             x4, #0x3e
    // 0x2d30a4: b.eq            #0x2d30b8
    // 0x2d30a8: r8 = double?
    //     0x2d30a8: ldr             x8, [PP, #0xa88]  ; [pp+0xa88] Type: double?
    // 0x2d30ac: r3 = Null
    //     0x2d30ac: add             x3, PP, #0x15, lsl #12  ; [pp+0x15190] Null
    //     0x2d30b0: ldr             x3, [x3, #0x190]
    // 0x2d30b4: r0 = double?()
    //     0x2d30b4: bl              #0x45ac7c  ; IsType_double?_Stub
    // 0x2d30b8: ldur            x0, [fp, #-8]
    // 0x2d30bc: cmp             w0, NULL
    // 0x2d30c0: b.eq            #0x2d30e4
    // 0x2d30c4: ldur            x1, [fp, #-0x10]
    // 0x2d30c8: StoreField: r1->field_37 = r0
    //     0x2d30c8: stur            w0, [x1, #0x37]
    //     0x2d30cc: ldurb           w16, [x1, #-1]
    //     0x2d30d0: ldurb           w17, [x0, #-1]
    //     0x2d30d4: and             x16, x17, x16, lsr #2
    //     0x2d30d8: tst             x16, HEAP, lsr #32
    //     0x2d30dc: b.eq            #0x2d30e4
    //     0x2d30e0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d30e4: r0 = Null
    //     0x2d30e4: mov             x0, NULL
    // 0x2d30e8: LeaveFrame
    //     0x2d30e8: mov             SP, fp
    //     0x2d30ec: ldp             fp, lr, [SP], #0x10
    // 0x2d30f0: ret
    //     0x2d30f0: ret             
    // 0x2d30f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d30f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d30f8: b               #0x2d3020
    // 0x2d30fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d30fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d3100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d3100: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorb(/* No info */) {
    // ** addr: 0x2d32c4, size: 0x220
    // 0x2d32c4: EnterFrame
    //     0x2d32c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d32c8: mov             fp, SP
    // 0x2d32cc: AllocStack(0x20)
    //     0x2d32cc: sub             SP, SP, #0x20
    // 0x2d32d0: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x8 */)
    //     0x2d32d0: stur            x1, [fp, #-8]
    // 0x2d32d4: CheckStackOverflow
    //     0x2d32d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d32d8: cmp             SP, x16
    //     0x2d32dc: b.ls            #0x2d34c8
    // 0x2d32e0: LoadField: r0 = r2->field_2f
    //     0x2d32e0: ldur            w0, [x2, #0x2f]
    // 0x2d32e4: DecompressPointer r0
    //     0x2d32e4: add             x0, x0, HEAP, lsl #32
    // 0x2d32e8: cmp             w0, NULL
    // 0x2d32ec: b.eq            #0x2d333c
    // 0x2d32f0: LoadField: r3 = r2->field_33
    //     0x2d32f0: ldur            w3, [x2, #0x33]
    // 0x2d32f4: DecompressPointer r3
    //     0x2d32f4: add             x3, x3, HEAP, lsl #32
    // 0x2d32f8: cmp             w3, NULL
    // 0x2d32fc: b.eq            #0x2d333c
    // 0x2d3300: StoreField: r1->field_2f = r0
    //     0x2d3300: stur            w0, [x1, #0x2f]
    //     0x2d3304: ldurb           w16, [x1, #-1]
    //     0x2d3308: ldurb           w17, [x0, #-1]
    //     0x2d330c: and             x16, x17, x16, lsr #2
    //     0x2d3310: tst             x16, HEAP, lsr #32
    //     0x2d3314: b.eq            #0x2d331c
    //     0x2d3318: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d331c: mov             x0, x3
    // 0x2d3320: StoreField: r1->field_33 = r0
    //     0x2d3320: stur            w0, [x1, #0x33]
    //     0x2d3324: ldurb           w16, [x1, #-1]
    //     0x2d3328: ldurb           w17, [x0, #-1]
    //     0x2d332c: and             x16, x17, x16, lsr #2
    //     0x2d3330: tst             x16, HEAP, lsr #32
    //     0x2d3334: b.eq            #0x2d333c
    //     0x2d3338: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d333c: LoadField: r0 = r2->field_37
    //     0x2d333c: ldur            w0, [x2, #0x37]
    // 0x2d3340: DecompressPointer r0
    //     0x2d3340: add             x0, x0, HEAP, lsl #32
    // 0x2d3344: cmp             w0, NULL
    // 0x2d3348: b.eq            #0x2d3368
    // 0x2d334c: StoreField: r1->field_37 = r0
    //     0x2d334c: stur            w0, [x1, #0x37]
    //     0x2d3350: ldurb           w16, [x1, #-1]
    //     0x2d3354: ldurb           w17, [x0, #-1]
    //     0x2d3358: and             x16, x17, x16, lsr #2
    //     0x2d335c: tst             x16, HEAP, lsr #32
    //     0x2d3360: b.eq            #0x2d3368
    //     0x2d3364: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d3368: LoadField: r0 = r2->field_3b
    //     0x2d3368: ldur            w0, [x2, #0x3b]
    // 0x2d336c: DecompressPointer r0
    //     0x2d336c: add             x0, x0, HEAP, lsl #32
    // 0x2d3370: cmp             w0, NULL
    // 0x2d3374: b.eq            #0x2d3394
    // 0x2d3378: StoreField: r1->field_3b = r0
    //     0x2d3378: stur            w0, [x1, #0x3b]
    //     0x2d337c: ldurb           w16, [x1, #-1]
    //     0x2d3380: ldurb           w17, [x0, #-1]
    //     0x2d3384: and             x16, x17, x16, lsr #2
    //     0x2d3388: tst             x16, HEAP, lsr #32
    //     0x2d338c: b.eq            #0x2d3394
    //     0x2d3390: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d3394: LoadField: r0 = r2->field_5f
    //     0x2d3394: ldur            w0, [x2, #0x5f]
    // 0x2d3398: DecompressPointer r0
    //     0x2d3398: add             x0, x0, HEAP, lsl #32
    // 0x2d339c: StoreField: r1->field_5f = r0
    //     0x2d339c: stur            w0, [x1, #0x5f]
    //     0x2d33a0: ldurb           w16, [x1, #-1]
    //     0x2d33a4: ldurb           w17, [x0, #-1]
    //     0x2d33a8: and             x16, x17, x16, lsr #2
    //     0x2d33ac: tst             x16, HEAP, lsr #32
    //     0x2d33b0: b.eq            #0x2d33b8
    //     0x2d33b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d33b8: StoreField: r2->field_5f = rNULL
    //     0x2d33b8: stur            NULL, [x2, #0x5f]
    // 0x2d33bc: str             x1, [SP]
    // 0x2d33c0: r0 = runtimeType()
    //     0x2d33c0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2d33c4: r16 = ScrollPositionWithSingleContext
    //     0x2d33c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a0] Type: ScrollPositionWithSingleContext
    //     0x2d33c8: ldr             x16, [x16, #0x1a0]
    // 0x2d33cc: stp             x0, x16, [SP]
    // 0x2d33d0: r0 = ==()
    //     0x2d33d0: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x2d33d4: tbz             w0, #4, #0x2d3438
    // 0x2d33d8: ldur            x0, [fp, #-8]
    // 0x2d33dc: LoadField: r1 = r0->field_5f
    //     0x2d33dc: ldur            w1, [x0, #0x5f]
    // 0x2d33e0: DecompressPointer r1
    //     0x2d33e0: add             x1, x1, HEAP, lsl #32
    // 0x2d33e4: cmp             w1, NULL
    // 0x2d33e8: b.eq            #0x2d34d0
    // 0x2d33ec: r2 = LoadClassIdInstr(r1)
    //     0x2d33ec: ldur            x2, [x1, #-1]
    //     0x2d33f0: ubfx            x2, x2, #0xc, #0x14
    // 0x2d33f4: sub             x16, x2, #0x103
    // 0x2d33f8: cmp             x16, #2
    // 0x2d33fc: b.ls            #0x2d3438
    // 0x2d3400: cmp             x2, #0x101
    // 0x2d3404: b.eq            #0x2d3438
    // 0x2d3408: LoadField: r2 = r1->field_7
    //     0x2d3408: ldur            w2, [x1, #7]
    // 0x2d340c: DecompressPointer r2
    //     0x2d340c: add             x2, x2, HEAP, lsl #32
    // 0x2d3410: stur            x2, [fp, #-0x10]
    // 0x2d3414: LoadField: r3 = r1->field_f
    //     0x2d3414: ldur            w3, [x1, #0xf]
    // 0x2d3418: DecompressPointer r3
    //     0x2d3418: add             x3, x3, HEAP, lsl #32
    // 0x2d341c: r16 = Sentinel
    //     0x2d341c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d3420: cmp             w3, w16
    // 0x2d3424: b.eq            #0x2d34d4
    // 0x2d3428: mov             x1, x3
    // 0x2d342c: r0 = velocity()
    //     0x2d342c: bl              #0x1f6ac8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x2d3430: ldur            x1, [fp, #-0x10]
    // 0x2d3434: r0 = goBallistic()
    //     0x2d3434: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x2d3438: ldur            x2, [fp, #-8]
    // 0x2d343c: LoadField: r3 = r2->field_27
    //     0x2d343c: ldur            w3, [x2, #0x27]
    // 0x2d3440: DecompressPointer r3
    //     0x2d3440: add             x3, x3, HEAP, lsl #32
    // 0x2d3444: stur            x3, [fp, #-0x10]
    // 0x2d3448: LoadField: r1 = r2->field_5f
    //     0x2d3448: ldur            w1, [x2, #0x5f]
    // 0x2d344c: DecompressPointer r1
    //     0x2d344c: add             x1, x1, HEAP, lsl #32
    // 0x2d3450: cmp             w1, NULL
    // 0x2d3454: b.eq            #0x2d34dc
    // 0x2d3458: r0 = LoadClassIdInstr(r1)
    //     0x2d3458: ldur            x0, [x1, #-1]
    //     0x2d345c: ubfx            x0, x0, #0xc, #0x14
    // 0x2d3460: r0 = GDT[cid_x0 + -0xffb]()
    //     0x2d3460: sub             lr, x0, #0xffb
    //     0x2d3464: ldr             lr, [x21, lr, lsl #3]
    //     0x2d3468: blr             lr
    // 0x2d346c: ldur            x1, [fp, #-0x10]
    // 0x2d3470: mov             x2, x0
    // 0x2d3474: r0 = setIgnorePointer()
    //     0x2d3474: bl              #0x1ef410  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x2d3478: ldur            x0, [fp, #-8]
    // 0x2d347c: LoadField: r2 = r0->field_5b
    //     0x2d347c: ldur            w2, [x0, #0x5b]
    // 0x2d3480: DecompressPointer r2
    //     0x2d3480: add             x2, x2, HEAP, lsl #32
    // 0x2d3484: stur            x2, [fp, #-0x10]
    // 0x2d3488: LoadField: r1 = r0->field_5f
    //     0x2d3488: ldur            w1, [x0, #0x5f]
    // 0x2d348c: DecompressPointer r1
    //     0x2d348c: add             x1, x1, HEAP, lsl #32
    // 0x2d3490: cmp             w1, NULL
    // 0x2d3494: b.eq            #0x2d34e0
    // 0x2d3498: r0 = LoadClassIdInstr(r1)
    //     0x2d3498: ldur            x0, [x1, #-1]
    //     0x2d349c: ubfx            x0, x0, #0xc, #0x14
    // 0x2d34a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2d34a0: sub             lr, x0, #1, lsl #12
    //     0x2d34a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2d34a8: blr             lr
    // 0x2d34ac: ldur            x1, [fp, #-0x10]
    // 0x2d34b0: mov             x2, x0
    // 0x2d34b4: r0 = value=()
    //     0x2d34b4: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x2d34b8: r0 = Null
    //     0x2d34b8: mov             x0, NULL
    // 0x2d34bc: LeaveFrame
    //     0x2d34bc: mov             SP, fp
    //     0x2d34c0: ldp             fp, lr, [SP], #0x10
    // 0x2d34c4: ret
    //     0x2d34c4: ret             
    // 0x2d34c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d34c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d34cc: b               #0x2d32e0
    // 0x2d34d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d34d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d34d4: r9 = _controller
    //     0x2d34d4: ldr             x9, [PP, #0x5c68]  ; [pp+0x5c68] Field <BallisticScrollActivity._controller@146498029>: late (offset: 0x10)
    // 0x2d34d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d34d8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2d34dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d34dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d34e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d34e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c27c, size: 0x80
    // 0x32c27c: EnterFrame
    //     0x32c27c: stp             fp, lr, [SP, #-0x10]!
    //     0x32c280: mov             fp, SP
    // 0x32c284: AllocStack(0x8)
    //     0x32c284: sub             SP, SP, #8
    // 0x32c288: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0x32c288: mov             x2, x1
    //     0x32c28c: stur            x1, [fp, #-8]
    // 0x32c290: CheckStackOverflow
    //     0x32c290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c294: cmp             SP, x16
    //     0x32c298: b.ls            #0x32c2f4
    // 0x32c29c: LoadField: r1 = r2->field_5f
    //     0x32c29c: ldur            w1, [x2, #0x5f]
    // 0x32c2a0: DecompressPointer r1
    //     0x32c2a0: add             x1, x1, HEAP, lsl #32
    // 0x32c2a4: cmp             w1, NULL
    // 0x32c2a8: b.ne            #0x32c2b4
    // 0x32c2ac: mov             x0, x2
    // 0x32c2b0: b               #0x32c2cc
    // 0x32c2b4: r0 = LoadClassIdInstr(r1)
    //     0x32c2b4: ldur            x0, [x1, #-1]
    //     0x32c2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x32c2bc: r0 = GDT[cid_x0 + -0xebb]()
    //     0x32c2bc: sub             lr, x0, #0xebb
    //     0x32c2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x32c2c4: blr             lr
    // 0x32c2c8: ldur            x0, [fp, #-8]
    // 0x32c2cc: StoreField: r0->field_5f = rNULL
    //     0x32c2cc: stur            NULL, [x0, #0x5f]
    // 0x32c2d0: LoadField: r1 = r0->field_5b
    //     0x32c2d0: ldur            w1, [x0, #0x5b]
    // 0x32c2d4: DecompressPointer r1
    //     0x32c2d4: add             x1, x1, HEAP, lsl #32
    // 0x32c2d8: r0 = dispose()
    //     0x32c2d8: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c2dc: ldur            x1, [fp, #-8]
    // 0x32c2e0: r0 = dispose()
    //     0x32c2e0: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c2e4: r0 = Null
    //     0x32c2e4: mov             x0, NULL
    // 0x32c2e8: LeaveFrame
    //     0x32c2e8: mov             SP, fp
    //     0x32c2ec: ldp             fp, lr, [SP], #0x10
    // 0x32c2f0: ret
    //     0x32c2f0: ret             
    // 0x32c2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c2f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c2f8: b               #0x32c29c
  }
  _ restoreOffset(/* No info */) {
    // ** addr: 0x3698dc, size: 0x94
    // 0x3698dc: EnterFrame
    //     0x3698dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3698e0: mov             fp, SP
    // 0x3698e4: CheckStackOverflow
    //     0x3698e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3698e8: cmp             SP, x16
    //     0x3698ec: b.ls            #0x369950
    // 0x3698f0: tbnz            w2, #4, #0x36993c
    // 0x3698f4: r0 = inline_Allocate_Double()
    //     0x3698f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3698f8: add             x0, x0, #0x10
    //     0x3698fc: cmp             x2, x0
    //     0x369900: b.ls            #0x369958
    //     0x369904: str             x0, [THR, #0x60]  ; THR::top
    //     0x369908: sub             x0, x0, #0xf
    //     0x36990c: movz            x2, #0xe15c
    //     0x369910: movk            x2, #0x3, lsl #16
    //     0x369914: stur            x2, [x0, #-1]
    // 0x369918: StoreField: r0->field_7 = d0
    //     0x369918: stur            d0, [x0, #7]
    // 0x36991c: StoreField: r1->field_37 = r0
    //     0x36991c: stur            w0, [x1, #0x37]
    //     0x369920: ldurb           w16, [x1, #-1]
    //     0x369924: ldurb           w17, [x0, #-1]
    //     0x369928: and             x16, x17, x16, lsr #2
    //     0x36992c: tst             x16, HEAP, lsr #32
    //     0x369930: b.eq            #0x369938
    //     0x369934: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x369938: b               #0x369940
    // 0x36993c: r0 = jumpTo()
    //     0x36993c: bl              #0x1f6d74  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x369940: r0 = Null
    //     0x369940: mov             x0, NULL
    // 0x369944: LeaveFrame
    //     0x369944: mov             SP, fp
    //     0x369948: ldp             fp, lr, [SP], #0x10
    // 0x36994c: ret
    //     0x36994c: ret             
    // 0x369950: r0 = StackOverflowSharedWithFPURegs()
    //     0x369950: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x369954: b               #0x3698f0
    // 0x369958: SaveReg d0
    //     0x369958: str             q0, [SP, #-0x10]!
    // 0x36995c: SaveReg r1
    //     0x36995c: str             x1, [SP, #-8]!
    // 0x369960: r0 = AllocateDouble()
    //     0x369960: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x369964: RestoreReg r1
    //     0x369964: ldr             x1, [SP], #8
    // 0x369968: RestoreReg d0
    //     0x369968: ldr             q0, [SP], #0x10
    // 0x36996c: b               #0x369918
  }
}

// class id: 2825, size: 0x14, field offset: 0x14
enum ScrollPositionAlignmentPolicy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d2b8, size: 0x64
    // 0x36d2b8: EnterFrame
    //     0x36d2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x36d2bc: mov             fp, SP
    // 0x36d2c0: AllocStack(0x10)
    //     0x36d2c0: sub             SP, SP, #0x10
    // 0x36d2c4: SetupParameters(ScrollPositionAlignmentPolicy this /* r1 => r0, fp-0x8 */)
    //     0x36d2c4: mov             x0, x1
    //     0x36d2c8: stur            x1, [fp, #-8]
    // 0x36d2cc: CheckStackOverflow
    //     0x36d2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d2d0: cmp             SP, x16
    //     0x36d2d4: b.ls            #0x36d314
    // 0x36d2d8: r1 = Null
    //     0x36d2d8: mov             x1, NULL
    // 0x36d2dc: r2 = 4
    //     0x36d2dc: movz            x2, #0x4
    // 0x36d2e0: r0 = AllocateArray()
    //     0x36d2e0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d2e4: r16 = "ScrollPositionAlignmentPolicy."
    //     0x36d2e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] "ScrollPositionAlignmentPolicy."
    //     0x36d2e8: ldr             x16, [x16, #0xa60]
    // 0x36d2ec: StoreField: r0->field_f = r16
    //     0x36d2ec: stur            w16, [x0, #0xf]
    // 0x36d2f0: ldur            x1, [fp, #-8]
    // 0x36d2f4: LoadField: r2 = r1->field_f
    //     0x36d2f4: ldur            w2, [x1, #0xf]
    // 0x36d2f8: DecompressPointer r2
    //     0x36d2f8: add             x2, x2, HEAP, lsl #32
    // 0x36d2fc: StoreField: r0->field_13 = r2
    //     0x36d2fc: stur            w2, [x0, #0x13]
    // 0x36d300: str             x0, [SP]
    // 0x36d304: r0 = _interpolate()
    //     0x36d304: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d308: LeaveFrame
    //     0x36d308: mov             SP, fp
    //     0x36d30c: ldp             fp, lr, [SP], #0x10
    // 0x36d310: ret
    //     0x36d310: ret             
    // 0x36d314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d314: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d318: b               #0x36d2d8
  }
}
