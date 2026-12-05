// lib: , url: package:flutter/src/gestures/force_press.dart

// class id: 1048654, size: 0x8
class :: {
}

// class id: 1073, size: 0x4c, field offset: 0x24
class ForcePressGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _lastPosition; // offset: 0x40
  late double _lastPressure; // offset: 0x44

  _ ForcePressGestureRecognizer(/* No info */) {
    // ** addr: 0x31e328, size: 0x68
    // 0x31e328: EnterFrame
    //     0x31e328: stp             fp, lr, [SP, #-0x10]!
    //     0x31e32c: mov             fp, SP
    // 0x31e330: r3 = Sentinel
    //     0x31e330: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31e334: r2 = Instance__ForceState
    //     0x31e334: add             x2, PP, #0x14, lsl #12  ; [pp+0x149c8] Obj!_ForceState@4d51d1
    //     0x31e338: ldr             x2, [x2, #0x9c8]
    // 0x31e33c: r0 = Closure: (double, double, double) => double from Function '_inverseLerp@229518508': static.
    //     0x31e33c: add             x0, PP, #0x14, lsl #12  ; [pp+0x149d0] Closure: (double, double, double) => double from Function '_inverseLerp@229518508': static. (0x22536dbe390)
    //     0x31e340: ldr             x0, [x0, #0x9d0]
    // 0x31e344: d0 = 0.400000
    //     0x31e344: ldr             d0, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x31e348: CheckStackOverflow
    //     0x31e348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e34c: cmp             SP, x16
    //     0x31e350: b.ls            #0x31e388
    // 0x31e354: StoreField: r1->field_3f = r3
    //     0x31e354: stur            w3, [x1, #0x3f]
    // 0x31e358: StoreField: r1->field_43 = r3
    //     0x31e358: stur            w3, [x1, #0x43]
    // 0x31e35c: StoreField: r1->field_47 = r2
    //     0x31e35c: stur            w2, [x1, #0x47]
    // 0x31e360: StoreField: r1->field_33 = d0
    //     0x31e360: stur            d0, [x1, #0x33]
    // 0x31e364: StoreField: r1->field_3b = r0
    //     0x31e364: stur            w0, [x1, #0x3b]
    // 0x31e368: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@239296176': static.
    //     0x31e368: add             x2, PP, #0xe, lsl #12  ; [pp+0xeca0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@239296176': static. (0x22536ed4a8c)
    //     0x31e36c: ldr             x2, [x2, #0xca0]
    // 0x31e370: r3 = Null
    //     0x31e370: mov             x3, NULL
    // 0x31e374: r0 = OneSequenceGestureRecognizer()
    //     0x31e374: bl              #0x28e710  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x31e378: r0 = Null
    //     0x31e378: mov             x0, NULL
    // 0x31e37c: LeaveFrame
    //     0x31e37c: mov             SP, fp
    //     0x31e380: ldp             fp, lr, [SP], #0x10
    // 0x31e384: ret
    //     0x31e384: ret             
    // 0x31e388: r0 = StackOverflowSharedWithFPURegs()
    //     0x31e388: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x31e38c: b               #0x31e354
  }
  [closure] static double _inverseLerp(dynamic, double, double, double) {
    // ** addr: 0x31e390, size: 0x70
    // 0x31e390: EnterFrame
    //     0x31e390: stp             fp, lr, [SP, #-0x10]!
    //     0x31e394: mov             fp, SP
    // 0x31e398: CheckStackOverflow
    //     0x31e398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e39c: cmp             SP, x16
    //     0x31e3a0: b.ls            #0x31e3e8
    // 0x31e3a4: ldr             x1, [fp, #0x20]
    // 0x31e3a8: ldr             x2, [fp, #0x18]
    // 0x31e3ac: ldr             x3, [fp, #0x10]
    // 0x31e3b0: r0 = _inverseLerp()
    //     0x31e3b0: bl              #0x31e400  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::_inverseLerp
    // 0x31e3b4: r0 = inline_Allocate_Double()
    //     0x31e3b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x31e3b8: add             x0, x0, #0x10
    //     0x31e3bc: cmp             x1, x0
    //     0x31e3c0: b.ls            #0x31e3f0
    //     0x31e3c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x31e3c8: sub             x0, x0, #0xf
    //     0x31e3cc: movz            x1, #0xe15c
    //     0x31e3d0: movk            x1, #0x3, lsl #16
    //     0x31e3d4: stur            x1, [x0, #-1]
    // 0x31e3d8: StoreField: r0->field_7 = d0
    //     0x31e3d8: stur            d0, [x0, #7]
    // 0x31e3dc: LeaveFrame
    //     0x31e3dc: mov             SP, fp
    //     0x31e3e0: ldp             fp, lr, [SP], #0x10
    // 0x31e3e4: ret
    //     0x31e3e4: ret             
    // 0x31e3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e3e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e3ec: b               #0x31e3a4
    // 0x31e3f0: SaveReg d0
    //     0x31e3f0: str             q0, [SP, #-0x10]!
    // 0x31e3f4: r0 = AllocateDouble()
    //     0x31e3f4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x31e3f8: RestoreReg d0
    //     0x31e3f8: ldr             q0, [SP], #0x10
    // 0x31e3fc: b               #0x31e3d8
  }
  static _ _inverseLerp(/* No info */) {
    // ** addr: 0x31e400, size: 0x6c
    // 0x31e400: LoadField: d1 = r1->field_7
    //     0x31e400: ldur            d1, [x1, #7]
    // 0x31e404: LoadField: d2 = r3->field_7
    //     0x31e404: ldur            d2, [x3, #7]
    // 0x31e408: fsub            d3, d2, d1
    // 0x31e40c: LoadField: d2 = r2->field_7
    //     0x31e40c: ldur            d2, [x2, #7]
    // 0x31e410: fsub            d4, d2, d1
    // 0x31e414: fdiv            d1, d3, d4
    // 0x31e418: fcmp            d1, d1
    // 0x31e41c: b.vs            #0x31e464
    // 0x31e420: d2 = 0.000000
    //     0x31e420: eor             v2.16b, v2.16b, v2.16b
    // 0x31e424: fcmp            d2, d1
    // 0x31e428: b.le            #0x31e434
    // 0x31e42c: d2 = 0.000000
    //     0x31e42c: eor             v2.16b, v2.16b, v2.16b
    // 0x31e430: b               #0x31e45c
    // 0x31e434: d2 = 1.000000
    //     0x31e434: fmov            d2, #1.00000000
    // 0x31e438: fcmp            d1, d2
    // 0x31e43c: b.le            #0x31e448
    // 0x31e440: d2 = 1.000000
    //     0x31e440: fmov            d2, #1.00000000
    // 0x31e444: b               #0x31e45c
    // 0x31e448: fcmp            d1, d1
    // 0x31e44c: b.vc            #0x31e458
    // 0x31e450: d2 = 1.000000
    //     0x31e450: fmov            d2, #1.00000000
    // 0x31e454: b               #0x31e45c
    // 0x31e458: mov             v2.16b, v1.16b
    // 0x31e45c: mov             v0.16b, v2.16b
    // 0x31e460: b               #0x31e468
    // 0x31e464: mov             v0.16b, v1.16b
    // 0x31e468: ret
    //     0x31e468: ret             
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x329c0c, size: 0xe8
    // 0x329c0c: EnterFrame
    //     0x329c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x329c10: mov             fp, SP
    // 0x329c14: AllocStack(0x10)
    //     0x329c14: sub             SP, SP, #0x10
    // 0x329c18: SetupParameters(ForcePressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x329c18: mov             x3, x1
    //     0x329c1c: stur            x1, [fp, #-8]
    //     0x329c20: stur            x2, [fp, #-0x10]
    // 0x329c24: CheckStackOverflow
    //     0x329c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x329c28: cmp             SP, x16
    //     0x329c2c: b.ls            #0x329cec
    // 0x329c30: r0 = LoadClassIdInstr(r2)
    //     0x329c30: ldur            x0, [x2, #-1]
    //     0x329c34: ubfx            x0, x0, #0xc, #0x14
    // 0x329c38: mov             x1, x2
    // 0x329c3c: r0 = GDT[cid_x0 + 0xcb0]()
    //     0x329c3c: add             lr, x0, #0xcb0
    //     0x329c40: ldr             lr, [x21, lr, lsl #3]
    //     0x329c44: blr             lr
    // 0x329c48: mov             v1.16b, v0.16b
    // 0x329c4c: d0 = 1.000000
    //     0x329c4c: fmov            d0, #1.00000000
    // 0x329c50: fcmp            d0, d1
    // 0x329c54: b.lt            #0x329c6c
    // 0x329c58: ldur            x1, [fp, #-8]
    // 0x329c5c: r2 = Instance_GestureDisposition
    //     0x329c5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x329c60: ldr             x2, [x2, #0x10]
    // 0x329c64: r0 = resolve()
    //     0x329c64: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x329c68: b               #0x329cdc
    // 0x329c6c: ldur            x0, [fp, #-8]
    // 0x329c70: mov             x1, x0
    // 0x329c74: ldur            x2, [fp, #-0x10]
    // 0x329c78: r0 = addAllowedPointer()
    //     0x329c78: bl              #0x32a4dc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x329c7c: ldur            x0, [fp, #-8]
    // 0x329c80: LoadField: r1 = r0->field_47
    //     0x329c80: ldur            w1, [x0, #0x47]
    // 0x329c84: DecompressPointer r1
    //     0x329c84: add             x1, x1, HEAP, lsl #32
    // 0x329c88: r16 = Instance__ForceState
    //     0x329c88: add             x16, PP, #0x14, lsl #12  ; [pp+0x149c8] Obj!_ForceState@4d51d1
    //     0x329c8c: ldr             x16, [x16, #0x9c8]
    // 0x329c90: cmp             w1, w16
    // 0x329c94: b.ne            #0x329cdc
    // 0x329c98: r1 = Instance__ForceState
    //     0x329c98: add             x1, PP, #0x16, lsl #12  ; [pp+0x166f8] Obj!_ForceState@4d51f1
    //     0x329c9c: ldr             x1, [x1, #0x6f8]
    // 0x329ca0: StoreField: r0->field_47 = r1
    //     0x329ca0: stur            w1, [x0, #0x47]
    // 0x329ca4: r0 = OffsetPair()
    //     0x329ca4: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x329ca8: mov             x1, x0
    // 0x329cac: ldur            x2, [fp, #-0x10]
    // 0x329cb0: stur            x0, [fp, #-0x10]
    // 0x329cb4: r0 = OffsetPair.fromEventPosition()
    //     0x329cb4: bl              #0x329cf4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x329cb8: ldur            x0, [fp, #-0x10]
    // 0x329cbc: ldur            x1, [fp, #-8]
    // 0x329cc0: StoreField: r1->field_3f = r0
    //     0x329cc0: stur            w0, [x1, #0x3f]
    //     0x329cc4: ldurb           w16, [x1, #-1]
    //     0x329cc8: ldurb           w17, [x0, #-1]
    //     0x329ccc: and             x16, x17, x16, lsr #2
    //     0x329cd0: tst             x16, HEAP, lsr #32
    //     0x329cd4: b.eq            #0x329cdc
    //     0x329cd8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x329cdc: r0 = Null
    //     0x329cdc: mov             x0, NULL
    // 0x329ce0: LeaveFrame
    //     0x329ce0: mov             SP, fp
    //     0x329ce4: ldp             fp, lr, [SP], #0x10
    // 0x329ce8: ret
    //     0x329ce8: ret             
    // 0x329cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x329cec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x329cf0: b               #0x329c30
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x389970, size: 0xfc
    // 0x389970: EnterFrame
    //     0x389970: stp             fp, lr, [SP, #-0x10]!
    //     0x389974: mov             fp, SP
    // 0x389978: AllocStack(0x20)
    //     0x389978: sub             SP, SP, #0x20
    // 0x38997c: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x38997c: stur            x1, [fp, #-8]
    // 0x389980: CheckStackOverflow
    //     0x389980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389984: cmp             SP, x16
    //     0x389988: b.ls            #0x389a64
    // 0x38998c: r1 = 1
    //     0x38998c: movz            x1, #0x1
    // 0x389990: r0 = AllocateContext()
    //     0x389990: bl              #0x43e610  ; AllocateContextStub
    // 0x389994: mov             x1, x0
    // 0x389998: ldur            x0, [fp, #-8]
    // 0x38999c: StoreField: r1->field_f = r0
    //     0x38999c: stur            w0, [x1, #0xf]
    // 0x3899a0: LoadField: r2 = r0->field_47
    //     0x3899a0: ldur            w2, [x0, #0x47]
    // 0x3899a4: DecompressPointer r2
    //     0x3899a4: add             x2, x2, HEAP, lsl #32
    // 0x3899a8: r16 = Instance__ForceState
    //     0x3899a8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16700] Obj!_ForceState@4d5231
    //     0x3899ac: ldr             x16, [x16, #0x700]
    // 0x3899b0: cmp             w2, w16
    // 0x3899b4: b.ne            #0x3899c0
    // 0x3899b8: r3 = true
    //     0x3899b8: add             x3, NULL, #0x20  ; true
    // 0x3899bc: b               #0x3899d8
    // 0x3899c0: r16 = Instance__ForceState
    //     0x3899c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16720] Obj!_ForceState@4d5211
    //     0x3899c4: ldr             x16, [x16, #0x720]
    // 0x3899c8: cmp             w2, w16
    // 0x3899cc: r16 = true
    //     0x3899cc: add             x16, NULL, #0x20  ; true
    // 0x3899d0: r17 = false
    //     0x3899d0: add             x17, NULL, #0x30  ; false
    // 0x3899d4: csel            x3, x16, x17, eq
    // 0x3899d8: r16 = Instance__ForceState
    //     0x3899d8: add             x16, PP, #0x16, lsl #12  ; [pp+0x166f8] Obj!_ForceState@4d51f1
    //     0x3899dc: ldr             x16, [x16, #0x6f8]
    // 0x3899e0: cmp             w2, w16
    // 0x3899e4: b.ne            #0x389a08
    // 0x3899e8: mov             x1, x0
    // 0x3899ec: r2 = Instance_GestureDisposition
    //     0x3899ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3899f0: ldr             x2, [x2, #0x10]
    // 0x3899f4: r0 = resolve()
    //     0x3899f4: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3899f8: r0 = Null
    //     0x3899f8: mov             x0, NULL
    // 0x3899fc: LeaveFrame
    //     0x3899fc: mov             SP, fp
    //     0x389a00: ldp             fp, lr, [SP], #0x10
    // 0x389a04: ret
    //     0x389a04: ret             
    // 0x389a08: tbnz            w3, #4, #0x389a44
    // 0x389a0c: LoadField: r2 = r0->field_2f
    //     0x389a0c: ldur            w2, [x0, #0x2f]
    // 0x389a10: DecompressPointer r2
    //     0x389a10: add             x2, x2, HEAP, lsl #32
    // 0x389a14: cmp             w2, NULL
    // 0x389a18: b.eq            #0x389a44
    // 0x389a1c: mov             x2, x1
    // 0x389a20: r1 = Function '<anonymous closure>':.
    //     0x389a20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16728] AnonymousClosure: (0x389a6c), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::didStopTrackingLastPointer (0x389970)
    //     0x389a24: ldr             x1, [x1, #0x728]
    // 0x389a28: r0 = AllocateClosure()
    //     0x389a28: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x389a2c: r16 = <void?>
    //     0x389a2c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x389a30: ldur            lr, [fp, #-8]
    // 0x389a34: stp             lr, x16, [SP, #8]
    // 0x389a38: str             x0, [SP]
    // 0x389a3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x389a3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x389a40: r0 = invokeCallback()
    //     0x389a40: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x389a44: ldur            x1, [fp, #-8]
    // 0x389a48: r2 = Instance__ForceState
    //     0x389a48: add             x2, PP, #0x14, lsl #12  ; [pp+0x149c8] Obj!_ForceState@4d51d1
    //     0x389a4c: ldr             x2, [x2, #0x9c8]
    // 0x389a50: StoreField: r1->field_47 = r2
    //     0x389a50: stur            w2, [x1, #0x47]
    // 0x389a54: r0 = Null
    //     0x389a54: mov             x0, NULL
    // 0x389a58: LeaveFrame
    //     0x389a58: mov             SP, fp
    //     0x389a5c: ldp             fp, lr, [SP], #0x10
    // 0x389a60: ret
    //     0x389a60: ret             
    // 0x389a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389a64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389a68: b               #0x38998c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x389a6c, size: 0xb4
    // 0x389a6c: EnterFrame
    //     0x389a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x389a70: mov             fp, SP
    // 0x389a74: AllocStack(0x10)
    //     0x389a74: sub             SP, SP, #0x10
    // 0x389a78: SetupParameters([dynamic _ /* r0 */])
    //     0x389a78: ldr             x0, [fp, #0x10]
    //     0x389a7c: ldur            w1, [x0, #0x17]
    //     0x389a80: add             x1, x1, HEAP, lsl #32
    // 0x389a84: CheckStackOverflow
    //     0x389a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389a88: cmp             SP, x16
    //     0x389a8c: b.ls            #0x389b08
    // 0x389a90: LoadField: r0 = r1->field_f
    //     0x389a90: ldur            w0, [x1, #0xf]
    // 0x389a94: DecompressPointer r0
    //     0x389a94: add             x0, x0, HEAP, lsl #32
    // 0x389a98: LoadField: r1 = r0->field_2f
    //     0x389a98: ldur            w1, [x0, #0x2f]
    // 0x389a9c: DecompressPointer r1
    //     0x389a9c: add             x1, x1, HEAP, lsl #32
    // 0x389aa0: stur            x1, [fp, #-0x10]
    // 0x389aa4: cmp             w1, NULL
    // 0x389aa8: b.eq            #0x389b10
    // 0x389aac: LoadField: r2 = r0->field_3f
    //     0x389aac: ldur            w2, [x0, #0x3f]
    // 0x389ab0: DecompressPointer r2
    //     0x389ab0: add             x2, x2, HEAP, lsl #32
    // 0x389ab4: r16 = Sentinel
    //     0x389ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x389ab8: cmp             w2, w16
    // 0x389abc: b.eq            #0x389b14
    // 0x389ac0: LoadField: r0 = r2->field_b
    //     0x389ac0: ldur            w0, [x2, #0xb]
    // 0x389ac4: DecompressPointer r0
    //     0x389ac4: add             x0, x0, HEAP, lsl #32
    // 0x389ac8: stur            x0, [fp, #-8]
    // 0x389acc: r0 = ForcePressDetails()
    //     0x389acc: bl              #0x389b20  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0x389ad0: mov             x1, x0
    // 0x389ad4: ldur            x0, [fp, #-8]
    // 0x389ad8: StoreField: r1->field_7 = r0
    //     0x389ad8: stur            w0, [x1, #7]
    // 0x389adc: ldur            x0, [fp, #-0x10]
    // 0x389ae0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x389ae0: ldur            w2, [x0, #0x17]
    // 0x389ae4: DecompressPointer r2
    //     0x389ae4: add             x2, x2, HEAP, lsl #32
    // 0x389ae8: mov             x16, x1
    // 0x389aec: mov             x1, x2
    // 0x389af0: mov             x2, x16
    // 0x389af4: r0 = _forcePressEnded()
    //     0x389af4: bl              #0x31e1ec  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded
    // 0x389af8: r0 = Null
    //     0x389af8: mov             x0, NULL
    // 0x389afc: LeaveFrame
    //     0x389afc: mov             SP, fp
    //     0x389b00: ldp             fp, lr, [SP], #0x10
    // 0x389b04: ret
    //     0x389b04: ret             
    // 0x389b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389b08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389b0c: b               #0x389a90
    // 0x389b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389b10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x389b14: r9 = _lastPosition
    //     0x389b14: add             x9, PP, #0x16, lsl #12  ; [pp+0x16718] Field <ForcePressGestureRecognizer._lastPosition@229518508>: late (offset: 0x40)
    //     0x389b18: ldr             x9, [x9, #0x718]
    // 0x389b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x389b1c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x3b767c, size: 0x58
    // 0x3b767c: EnterFrame
    //     0x3b767c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7680: mov             fp, SP
    // 0x3b7684: AllocStack(0x10)
    //     0x3b7684: sub             SP, SP, #0x10
    // 0x3b7688: SetupParameters(ForcePressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b7688: mov             x3, x1
    //     0x3b768c: mov             x0, x2
    //     0x3b7690: stur            x1, [fp, #-8]
    //     0x3b7694: stur            x2, [fp, #-0x10]
    // 0x3b7698: CheckStackOverflow
    //     0x3b7698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b769c: cmp             SP, x16
    //     0x3b76a0: b.ls            #0x3b76cc
    // 0x3b76a4: mov             x1, x3
    // 0x3b76a8: mov             x2, x0
    // 0x3b76ac: r0 = stopTrackingPointer()
    //     0x3b76ac: bl              #0x3b76d4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x3b76b0: ldur            x1, [fp, #-8]
    // 0x3b76b4: ldur            x2, [fp, #-0x10]
    // 0x3b76b8: r0 = didStopTrackingLastPointer()
    //     0x3b76b8: bl              #0x389970  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::didStopTrackingLastPointer
    // 0x3b76bc: r0 = Null
    //     0x3b76bc: mov             x0, NULL
    // 0x3b76c0: LeaveFrame
    //     0x3b76c0: mov             SP, fp
    //     0x3b76c4: ldp             fp, lr, [SP], #0x10
    // 0x3b76c8: ret
    //     0x3b76c8: ret             
    // 0x3b76cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b76cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b76d0: b               #0x3b76a4
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x3b8428, size: 0xbc
    // 0x3b8428: EnterFrame
    //     0x3b8428: stp             fp, lr, [SP, #-0x10]!
    //     0x3b842c: mov             fp, SP
    // 0x3b8430: AllocStack(0x20)
    //     0x3b8430: sub             SP, SP, #0x20
    // 0x3b8434: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x3b8434: stur            x1, [fp, #-8]
    // 0x3b8438: CheckStackOverflow
    //     0x3b8438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b843c: cmp             SP, x16
    //     0x3b8440: b.ls            #0x3b84dc
    // 0x3b8444: r1 = 1
    //     0x3b8444: movz            x1, #0x1
    // 0x3b8448: r0 = AllocateContext()
    //     0x3b8448: bl              #0x43e610  ; AllocateContextStub
    // 0x3b844c: mov             x1, x0
    // 0x3b8450: ldur            x0, [fp, #-8]
    // 0x3b8454: StoreField: r1->field_f = r0
    //     0x3b8454: stur            w0, [x1, #0xf]
    // 0x3b8458: LoadField: r2 = r0->field_47
    //     0x3b8458: ldur            w2, [x0, #0x47]
    // 0x3b845c: DecompressPointer r2
    //     0x3b845c: add             x2, x2, HEAP, lsl #32
    // 0x3b8460: r16 = Instance__ForceState
    //     0x3b8460: add             x16, PP, #0x16, lsl #12  ; [pp+0x166f8] Obj!_ForceState@4d51f1
    //     0x3b8464: ldr             x16, [x16, #0x6f8]
    // 0x3b8468: cmp             w2, w16
    // 0x3b846c: b.ne            #0x3b8484
    // 0x3b8470: r2 = Instance__ForceState
    //     0x3b8470: add             x2, PP, #0x16, lsl #12  ; [pp+0x16708] Obj!_ForceState@4d5251
    //     0x3b8474: ldr             x2, [x2, #0x708]
    // 0x3b8478: StoreField: r0->field_47 = r2
    //     0x3b8478: stur            w2, [x0, #0x47]
    // 0x3b847c: r2 = Instance__ForceState
    //     0x3b847c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16708] Obj!_ForceState@4d5251
    //     0x3b8480: ldr             x2, [x2, #0x708]
    // 0x3b8484: LoadField: r3 = r0->field_23
    //     0x3b8484: ldur            w3, [x0, #0x23]
    // 0x3b8488: DecompressPointer r3
    //     0x3b8488: add             x3, x3, HEAP, lsl #32
    // 0x3b848c: cmp             w3, NULL
    // 0x3b8490: b.eq            #0x3b84cc
    // 0x3b8494: r16 = Instance__ForceState
    //     0x3b8494: add             x16, PP, #0x16, lsl #12  ; [pp+0x16700] Obj!_ForceState@4d5231
    //     0x3b8498: ldr             x16, [x16, #0x700]
    // 0x3b849c: cmp             w2, w16
    // 0x3b84a0: b.ne            #0x3b84cc
    // 0x3b84a4: mov             x2, x1
    // 0x3b84a8: r1 = Function '<anonymous closure>':.
    //     0x3b84a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16730] AnonymousClosure: (0x3b84e4), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::acceptGesture (0x3b8428)
    //     0x3b84ac: ldr             x1, [x1, #0x730]
    // 0x3b84b0: r0 = AllocateClosure()
    //     0x3b84b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b84b4: r16 = <void?>
    //     0x3b84b4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3b84b8: ldur            lr, [fp, #-8]
    // 0x3b84bc: stp             lr, x16, [SP, #8]
    // 0x3b84c0: str             x0, [SP]
    // 0x3b84c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3b84c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3b84c8: r0 = invokeCallback()
    //     0x3b84c8: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3b84cc: r0 = Null
    //     0x3b84cc: mov             x0, NULL
    // 0x3b84d0: LeaveFrame
    //     0x3b84d0: mov             SP, fp
    //     0x3b84d4: ldp             fp, lr, [SP], #0x10
    // 0x3b84d8: ret
    //     0x3b84d8: ret             
    // 0x3b84dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b84dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b84e0: b               #0x3b8444
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3b84e4, size: 0xd4
    // 0x3b84e4: EnterFrame
    //     0x3b84e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b84e8: mov             fp, SP
    // 0x3b84ec: AllocStack(0x10)
    //     0x3b84ec: sub             SP, SP, #0x10
    // 0x3b84f0: SetupParameters([dynamic _ /* r0 */])
    //     0x3b84f0: ldr             x0, [fp, #0x10]
    //     0x3b84f4: ldur            w1, [x0, #0x17]
    //     0x3b84f8: add             x1, x1, HEAP, lsl #32
    // 0x3b84fc: CheckStackOverflow
    //     0x3b84fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8500: cmp             SP, x16
    //     0x3b8504: b.ls            #0x3b8594
    // 0x3b8508: LoadField: r0 = r1->field_f
    //     0x3b8508: ldur            w0, [x1, #0xf]
    // 0x3b850c: DecompressPointer r0
    //     0x3b850c: add             x0, x0, HEAP, lsl #32
    // 0x3b8510: LoadField: r1 = r0->field_23
    //     0x3b8510: ldur            w1, [x0, #0x23]
    // 0x3b8514: DecompressPointer r1
    //     0x3b8514: add             x1, x1, HEAP, lsl #32
    // 0x3b8518: stur            x1, [fp, #-0x10]
    // 0x3b851c: cmp             w1, NULL
    // 0x3b8520: b.eq            #0x3b859c
    // 0x3b8524: LoadField: r2 = r0->field_43
    //     0x3b8524: ldur            w2, [x0, #0x43]
    // 0x3b8528: DecompressPointer r2
    //     0x3b8528: add             x2, x2, HEAP, lsl #32
    // 0x3b852c: r16 = Sentinel
    //     0x3b852c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b8530: cmp             w2, w16
    // 0x3b8534: b.eq            #0x3b85a0
    // 0x3b8538: LoadField: r2 = r0->field_3f
    //     0x3b8538: ldur            w2, [x0, #0x3f]
    // 0x3b853c: DecompressPointer r2
    //     0x3b853c: add             x2, x2, HEAP, lsl #32
    // 0x3b8540: r16 = Sentinel
    //     0x3b8540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b8544: cmp             w2, w16
    // 0x3b8548: b.eq            #0x3b85ac
    // 0x3b854c: LoadField: r0 = r2->field_b
    //     0x3b854c: ldur            w0, [x2, #0xb]
    // 0x3b8550: DecompressPointer r0
    //     0x3b8550: add             x0, x0, HEAP, lsl #32
    // 0x3b8554: stur            x0, [fp, #-8]
    // 0x3b8558: r0 = ForcePressDetails()
    //     0x3b8558: bl              #0x389b20  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0x3b855c: mov             x1, x0
    // 0x3b8560: ldur            x0, [fp, #-8]
    // 0x3b8564: StoreField: r1->field_7 = r0
    //     0x3b8564: stur            w0, [x1, #7]
    // 0x3b8568: ldur            x0, [fp, #-0x10]
    // 0x3b856c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3b856c: ldur            w2, [x0, #0x17]
    // 0x3b8570: DecompressPointer r2
    //     0x3b8570: add             x2, x2, HEAP, lsl #32
    // 0x3b8574: mov             x16, x1
    // 0x3b8578: mov             x1, x2
    // 0x3b857c: mov             x2, x16
    // 0x3b8580: r0 = _forcePressStarted()
    //     0x3b8580: bl              #0x31e288  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0x3b8584: r0 = Null
    //     0x3b8584: mov             x0, NULL
    // 0x3b8588: LeaveFrame
    //     0x3b8588: mov             SP, fp
    //     0x3b858c: ldp             fp, lr, [SP], #0x10
    // 0x3b8590: ret
    //     0x3b8590: ret             
    // 0x3b8594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8594: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8598: b               #0x3b8508
    // 0x3b859c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b859c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b85a0: r9 = _lastPressure
    //     0x3b85a0: add             x9, PP, #0x16, lsl #12  ; [pp+0x16738] Field <ForcePressGestureRecognizer._lastPressure@229518508>: late (offset: 0x44)
    //     0x3b85a4: ldr             x9, [x9, #0x738]
    // 0x3b85a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b85a8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3b85ac: r9 = _lastPosition
    //     0x3b85ac: add             x9, PP, #0x16, lsl #12  ; [pp+0x16718] Field <ForcePressGestureRecognizer._lastPosition@229518508>: late (offset: 0x40)
    //     0x3b85b0: ldr             x9, [x9, #0x718]
    // 0x3b85b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b85b4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x3edbc4, size: 0x24
    // 0x3edbc4: EnterFrame
    //     0x3edbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x3edbc8: mov             fp, SP
    // 0x3edbcc: ldr             x2, [fp, #0x10]
    // 0x3edbd0: r1 = Function 'handleEvent':.
    //     0x3edbd0: add             x1, PP, #0x16, lsl #12  ; [pp+0x166f0] AnonymousClosure: (0x3edbe8), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0x3edc24)
    //     0x3edbd4: ldr             x1, [x1, #0x6f0]
    // 0x3edbd8: r0 = AllocateClosure()
    //     0x3edbd8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3edbdc: LeaveFrame
    //     0x3edbdc: mov             SP, fp
    //     0x3edbe0: ldp             fp, lr, [SP], #0x10
    // 0x3edbe4: ret
    //     0x3edbe4: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3edbe8, size: 0x3c
    // 0x3edbe8: EnterFrame
    //     0x3edbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x3edbec: mov             fp, SP
    // 0x3edbf0: ldr             x0, [fp, #0x18]
    // 0x3edbf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3edbf4: ldur            w1, [x0, #0x17]
    // 0x3edbf8: DecompressPointer r1
    //     0x3edbf8: add             x1, x1, HEAP, lsl #32
    // 0x3edbfc: CheckStackOverflow
    //     0x3edbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3edc00: cmp             SP, x16
    //     0x3edc04: b.ls            #0x3edc1c
    // 0x3edc08: ldr             x2, [fp, #0x10]
    // 0x3edc0c: r0 = handleEvent()
    //     0x3edc0c: bl              #0x3edc24  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent
    // 0x3edc10: LeaveFrame
    //     0x3edc10: mov             SP, fp
    //     0x3edc14: ldp             fp, lr, [SP], #0x10
    // 0x3edc18: ret
    //     0x3edc18: ret             
    // 0x3edc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3edc1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3edc20: b               #0x3edc08
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3edc24, size: 0x43c
    // 0x3edc24: EnterFrame
    //     0x3edc24: stp             fp, lr, [SP, #-0x10]!
    //     0x3edc28: mov             fp, SP
    // 0x3edc2c: AllocStack(0x48)
    //     0x3edc2c: sub             SP, SP, #0x48
    // 0x3edc30: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3edc30: mov             x0, x2
    //     0x3edc34: stur            x1, [fp, #-8]
    //     0x3edc38: stur            x2, [fp, #-0x10]
    // 0x3edc3c: CheckStackOverflow
    //     0x3edc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3edc40: cmp             SP, x16
    //     0x3edc44: b.ls            #0x3edff4
    // 0x3edc48: r1 = 1
    //     0x3edc48: movz            x1, #0x1
    // 0x3edc4c: r0 = AllocateContext()
    //     0x3edc4c: bl              #0x43e610  ; AllocateContextStub
    // 0x3edc50: mov             x4, x0
    // 0x3edc54: ldur            x3, [fp, #-8]
    // 0x3edc58: stur            x4, [fp, #-0x18]
    // 0x3edc5c: StoreField: r4->field_f = r3
    //     0x3edc5c: stur            w3, [x4, #0xf]
    // 0x3edc60: ldur            x0, [fp, #-0x10]
    // 0x3edc64: r2 = Null
    //     0x3edc64: mov             x2, NULL
    // 0x3edc68: r1 = Null
    //     0x3edc68: mov             x1, NULL
    // 0x3edc6c: cmp             w0, NULL
    // 0x3edc70: b.eq            #0x3edc90
    // 0x3edc74: branchIfSmi(r0, 0x3edc90)
    //     0x3edc74: tbz             w0, #0, #0x3edc90
    // 0x3edc78: r3 = LoadClassIdInstr(r0)
    //     0x3edc78: ldur            x3, [x0, #-1]
    //     0x3edc7c: ubfx            x3, x3, #0xc, #0x14
    // 0x3edc80: cmp             x3, #0x402
    // 0x3edc84: b.eq            #0x3edc98
    // 0x3edc88: cmp             x3, #0x5ff
    // 0x3edc8c: b.eq            #0x3edc98
    // 0x3edc90: r0 = false
    //     0x3edc90: add             x0, NULL, #0x30  ; false
    // 0x3edc94: b               #0x3edc9c
    // 0x3edc98: r0 = true
    //     0x3edc98: add             x0, NULL, #0x20  ; true
    // 0x3edc9c: tbz             w0, #4, #0x3edce0
    // 0x3edca0: ldur            x0, [fp, #-0x10]
    // 0x3edca4: r2 = Null
    //     0x3edca4: mov             x2, NULL
    // 0x3edca8: r1 = Null
    //     0x3edca8: mov             x1, NULL
    // 0x3edcac: cmp             w0, NULL
    // 0x3edcb0: b.eq            #0x3edcd0
    // 0x3edcb4: branchIfSmi(r0, 0x3edcd0)
    //     0x3edcb4: tbz             w0, #0, #0x3edcd0
    // 0x3edcb8: r3 = LoadClassIdInstr(r0)
    //     0x3edcb8: ldur            x3, [x0, #-1]
    //     0x3edcbc: ubfx            x3, x3, #0xc, #0x14
    // 0x3edcc0: cmp             x3, #0x404
    // 0x3edcc4: b.eq            #0x3edcd8
    // 0x3edcc8: cmp             x3, #0x601
    // 0x3edccc: b.eq            #0x3edcd8
    // 0x3edcd0: r0 = false
    //     0x3edcd0: add             x0, NULL, #0x30  ; false
    // 0x3edcd4: b               #0x3edcdc
    // 0x3edcd8: r0 = true
    //     0x3edcd8: add             x0, NULL, #0x20  ; true
    // 0x3edcdc: tbnz            w0, #4, #0x3edfd8
    // 0x3edce0: ldur            x2, [fp, #-8]
    // 0x3edce4: ldur            x3, [fp, #-0x10]
    // 0x3edce8: r0 = LoadClassIdInstr(r3)
    //     0x3edce8: ldur            x0, [x3, #-1]
    //     0x3edcec: ubfx            x0, x0, #0xc, #0x14
    // 0x3edcf0: mov             x1, x3
    // 0x3edcf4: r0 = GDT[cid_x0 + 0xf46]()
    //     0x3edcf4: add             lr, x0, #0xf46
    //     0x3edcf8: ldr             lr, [x21, lr, lsl #3]
    //     0x3edcfc: blr             lr
    // 0x3edd00: ldur            x2, [fp, #-0x10]
    // 0x3edd04: stur            d0, [fp, #-0x28]
    // 0x3edd08: r0 = LoadClassIdInstr(r2)
    //     0x3edd08: ldur            x0, [x2, #-1]
    //     0x3edd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3edd10: mov             x1, x2
    // 0x3edd14: r0 = GDT[cid_x0 + 0xcb0]()
    //     0x3edd14: add             lr, x0, #0xcb0
    //     0x3edd18: ldr             lr, [x21, lr, lsl #3]
    //     0x3edd1c: blr             lr
    // 0x3edd20: ldur            x2, [fp, #-0x10]
    // 0x3edd24: stur            d0, [fp, #-0x30]
    // 0x3edd28: r0 = LoadClassIdInstr(r2)
    //     0x3edd28: ldur            x0, [x2, #-1]
    //     0x3edd2c: ubfx            x0, x0, #0xc, #0x14
    // 0x3edd30: mov             x1, x2
    // 0x3edd34: r0 = GDT[cid_x0 + 0x7c5a]()
    //     0x3edd34: movz            x17, #0x7c5a
    //     0x3edd38: add             lr, x0, x17
    //     0x3edd3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3edd40: blr             lr
    // 0x3edd44: mov             v1.16b, v0.16b
    // 0x3edd48: ldur            d0, [fp, #-0x28]
    // 0x3edd4c: r1 = inline_Allocate_Double()
    //     0x3edd4c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3edd50: add             x1, x1, #0x10
    //     0x3edd54: cmp             x0, x1
    //     0x3edd58: b.ls            #0x3edffc
    //     0x3edd5c: str             x1, [THR, #0x60]  ; THR::top
    //     0x3edd60: sub             x1, x1, #0xf
    //     0x3edd64: movz            x0, #0xe15c
    //     0x3edd68: movk            x0, #0x3, lsl #16
    //     0x3edd6c: stur            x0, [x1, #-1]
    // 0x3edd70: StoreField: r1->field_7 = d0
    //     0x3edd70: stur            d0, [x1, #7]
    // 0x3edd74: ldur            d0, [fp, #-0x30]
    // 0x3edd78: r2 = inline_Allocate_Double()
    //     0x3edd78: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3edd7c: add             x2, x2, #0x10
    //     0x3edd80: cmp             x0, x2
    //     0x3edd84: b.ls            #0x3ee010
    //     0x3edd88: str             x2, [THR, #0x60]  ; THR::top
    //     0x3edd8c: sub             x2, x2, #0xf
    //     0x3edd90: movz            x0, #0xe15c
    //     0x3edd94: movk            x0, #0x3, lsl #16
    //     0x3edd98: stur            x0, [x2, #-1]
    // 0x3edd9c: StoreField: r2->field_7 = d0
    //     0x3edd9c: stur            d0, [x2, #7]
    // 0x3edda0: r3 = inline_Allocate_Double()
    //     0x3edda0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x3edda4: add             x3, x3, #0x10
    //     0x3edda8: cmp             x0, x3
    //     0x3eddac: b.ls            #0x3ee02c
    //     0x3eddb0: str             x3, [THR, #0x60]  ; THR::top
    //     0x3eddb4: sub             x3, x3, #0xf
    //     0x3eddb8: movz            x0, #0xe15c
    //     0x3eddbc: movk            x0, #0x3, lsl #16
    //     0x3eddc0: stur            x0, [x3, #-1]
    // 0x3eddc4: StoreField: r3->field_7 = d1
    //     0x3eddc4: stur            d1, [x3, #7]
    // 0x3eddc8: r0 = _inverseLerp()
    //     0x3eddc8: bl              #0x31e400  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::_inverseLerp
    // 0x3eddcc: stur            d0, [fp, #-0x28]
    // 0x3eddd0: r0 = OffsetPair()
    //     0x3eddd0: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x3eddd4: mov             x1, x0
    // 0x3eddd8: ldur            x2, [fp, #-0x10]
    // 0x3edddc: stur            x0, [fp, #-0x20]
    // 0x3edde0: r0 = OffsetPair.fromEventPosition()
    //     0x3edde0: bl              #0x329cf4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x3edde4: ldur            x0, [fp, #-0x20]
    // 0x3edde8: ldur            x3, [fp, #-8]
    // 0x3eddec: StoreField: r3->field_3f = r0
    //     0x3eddec: stur            w0, [x3, #0x3f]
    //     0x3eddf0: ldurb           w16, [x3, #-1]
    //     0x3eddf4: ldurb           w17, [x0, #-1]
    //     0x3eddf8: and             x16, x17, x16, lsr #2
    //     0x3eddfc: tst             x16, HEAP, lsr #32
    //     0x3ede00: b.eq            #0x3ede08
    //     0x3ede04: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3ede08: ldur            d0, [fp, #-0x28]
    // 0x3ede0c: r0 = inline_Allocate_Double()
    //     0x3ede0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ede10: add             x0, x0, #0x10
    //     0x3ede14: cmp             x1, x0
    //     0x3ede18: b.ls            #0x3ee048
    //     0x3ede1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ede20: sub             x0, x0, #0xf
    //     0x3ede24: movz            x1, #0xe15c
    //     0x3ede28: movk            x1, #0x3, lsl #16
    //     0x3ede2c: stur            x1, [x0, #-1]
    // 0x3ede30: StoreField: r0->field_7 = d0
    //     0x3ede30: stur            d0, [x0, #7]
    // 0x3ede34: StoreField: r3->field_43 = r0
    //     0x3ede34: stur            w0, [x3, #0x43]
    //     0x3ede38: ldurb           w16, [x3, #-1]
    //     0x3ede3c: ldurb           w17, [x0, #-1]
    //     0x3ede40: and             x16, x17, x16, lsr #2
    //     0x3ede44: tst             x16, HEAP, lsr #32
    //     0x3ede48: b.eq            #0x3ede50
    //     0x3ede4c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3ede50: LoadField: r0 = r3->field_47
    //     0x3ede50: ldur            w0, [x3, #0x47]
    // 0x3ede54: DecompressPointer r0
    //     0x3ede54: add             x0, x0, HEAP, lsl #32
    // 0x3ede58: r16 = Instance__ForceState
    //     0x3ede58: add             x16, PP, #0x16, lsl #12  ; [pp+0x166f8] Obj!_ForceState@4d51f1
    //     0x3ede5c: ldr             x16, [x16, #0x6f8]
    // 0x3ede60: cmp             w0, w16
    // 0x3ede64: b.ne            #0x3edf68
    // 0x3ede68: d1 = 0.400000
    //     0x3ede68: ldr             d1, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x3ede6c: fcmp            d0, d1
    // 0x3ede70: b.le            #0x3ede94
    // 0x3ede74: r0 = Instance__ForceState
    //     0x3ede74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16700] Obj!_ForceState@4d5231
    //     0x3ede78: ldr             x0, [x0, #0x700]
    // 0x3ede7c: StoreField: r3->field_47 = r0
    //     0x3ede7c: stur            w0, [x3, #0x47]
    // 0x3ede80: mov             x1, x3
    // 0x3ede84: r2 = Instance_GestureDisposition
    //     0x3ede84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc028] Obj!GestureDisposition@4d5291
    //     0x3ede88: ldr             x2, [x2, #0x28]
    // 0x3ede8c: r0 = resolve()
    //     0x3ede8c: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3ede90: b               #0x3edf68
    // 0x3ede94: mov             x2, x3
    // 0x3ede98: ldur            x3, [fp, #-0x10]
    // 0x3ede9c: r0 = LoadClassIdInstr(r3)
    //     0x3ede9c: ldur            x0, [x3, #-1]
    //     0x3edea0: ubfx            x0, x0, #0xc, #0x14
    // 0x3edea4: mov             x1, x3
    // 0x3edea8: r0 = GDT[cid_x0 + 0x95a]()
    //     0x3edea8: add             lr, x0, #0x95a
    //     0x3edeac: ldr             lr, [x21, lr, lsl #3]
    //     0x3edeb0: blr             lr
    // 0x3edeb4: LoadField: d0 = r0->field_7
    //     0x3edeb4: ldur            d0, [x0, #7]
    // 0x3edeb8: fmul            d1, d0, d0
    // 0x3edebc: LoadField: d0 = r0->field_f
    //     0x3edebc: ldur            d0, [x0, #0xf]
    // 0x3edec0: fmul            d2, d0, d0
    // 0x3edec4: fadd            d0, d1, d2
    // 0x3edec8: ldur            x2, [fp, #-0x10]
    // 0x3edecc: stur            d0, [fp, #-0x30]
    // 0x3eded0: r0 = LoadClassIdInstr(r2)
    //     0x3eded0: ldur            x0, [x2, #-1]
    //     0x3eded4: ubfx            x0, x0, #0xc, #0x14
    // 0x3eded8: mov             x1, x2
    // 0x3ededc: r0 = GDT[cid_x0 + -0xed7]()
    //     0x3ededc: sub             lr, x0, #0xed7
    //     0x3edee0: ldr             lr, [x21, lr, lsl #3]
    //     0x3edee4: blr             lr
    // 0x3edee8: mov             x1, x0
    // 0x3edeec: ldur            x0, [fp, #-8]
    // 0x3edef0: LoadField: r2 = r0->field_7
    //     0x3edef0: ldur            w2, [x0, #7]
    // 0x3edef4: DecompressPointer r2
    //     0x3edef4: add             x2, x2, HEAP, lsl #32
    // 0x3edef8: LoadField: r3 = r1->field_7
    //     0x3edef8: ldur            x3, [x1, #7]
    // 0x3edefc: cmp             x3, #2
    // 0x3edf00: b.gt            #0x3edf1c
    // 0x3edf04: cmp             x3, #1
    // 0x3edf08: b.gt            #0x3edf1c
    // 0x3edf0c: cmp             x3, #0
    // 0x3edf10: b.le            #0x3edf1c
    // 0x3edf14: d1 = 1.000000
    //     0x3edf14: fmov            d1, #1.00000000
    // 0x3edf18: b               #0x3edf4c
    // 0x3edf1c: cmp             w2, NULL
    // 0x3edf20: b.ne            #0x3edf2c
    // 0x3edf24: r1 = Null
    //     0x3edf24: mov             x1, NULL
    // 0x3edf28: b               #0x3edf34
    // 0x3edf2c: LoadField: r1 = r2->field_7
    //     0x3edf2c: ldur            w1, [x2, #7]
    // 0x3edf30: DecompressPointer r1
    //     0x3edf30: add             x1, x1, HEAP, lsl #32
    // 0x3edf34: cmp             w1, NULL
    // 0x3edf38: b.ne            #0x3edf44
    // 0x3edf3c: d0 = 18.000000
    //     0x3edf3c: fmov            d0, #18.00000000
    // 0x3edf40: b               #0x3edf48
    // 0x3edf44: LoadField: d0 = r1->field_7
    //     0x3edf44: ldur            d0, [x1, #7]
    // 0x3edf48: mov             v1.16b, v0.16b
    // 0x3edf4c: ldur            d0, [fp, #-0x30]
    // 0x3edf50: fcmp            d0, d1
    // 0x3edf54: b.le            #0x3edf68
    // 0x3edf58: mov             x1, x0
    // 0x3edf5c: r2 = Instance_GestureDisposition
    //     0x3edf5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3edf60: ldr             x2, [x2, #0x10]
    // 0x3edf64: r0 = resolve()
    //     0x3edf64: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3edf68: ldur            d0, [fp, #-0x28]
    // 0x3edf6c: d1 = 0.400000
    //     0x3edf6c: ldr             d1, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x3edf70: fcmp            d0, d1
    // 0x3edf74: b.le            #0x3edfd8
    // 0x3edf78: ldur            x0, [fp, #-8]
    // 0x3edf7c: LoadField: r1 = r0->field_47
    //     0x3edf7c: ldur            w1, [x0, #0x47]
    // 0x3edf80: DecompressPointer r1
    //     0x3edf80: add             x1, x1, HEAP, lsl #32
    // 0x3edf84: r16 = Instance__ForceState
    //     0x3edf84: add             x16, PP, #0x16, lsl #12  ; [pp+0x16708] Obj!_ForceState@4d5251
    //     0x3edf88: ldr             x16, [x16, #0x708]
    // 0x3edf8c: cmp             w1, w16
    // 0x3edf90: b.ne            #0x3edfd8
    // 0x3edf94: r1 = Instance__ForceState
    //     0x3edf94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16700] Obj!_ForceState@4d5231
    //     0x3edf98: ldr             x1, [x1, #0x700]
    // 0x3edf9c: StoreField: r0->field_47 = r1
    //     0x3edf9c: stur            w1, [x0, #0x47]
    // 0x3edfa0: LoadField: r1 = r0->field_23
    //     0x3edfa0: ldur            w1, [x0, #0x23]
    // 0x3edfa4: DecompressPointer r1
    //     0x3edfa4: add             x1, x1, HEAP, lsl #32
    // 0x3edfa8: cmp             w1, NULL
    // 0x3edfac: b.eq            #0x3edfd8
    // 0x3edfb0: ldur            x2, [fp, #-0x18]
    // 0x3edfb4: r1 = Function '<anonymous closure>':.
    //     0x3edfb4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16710] AnonymousClosure: (0x3ee184), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0x3edc24)
    //     0x3edfb8: ldr             x1, [x1, #0x710]
    // 0x3edfbc: r0 = AllocateClosure()
    //     0x3edfbc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3edfc0: r16 = <void?>
    //     0x3edfc0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3edfc4: ldur            lr, [fp, #-8]
    // 0x3edfc8: stp             lr, x16, [SP, #8]
    // 0x3edfcc: str             x0, [SP]
    // 0x3edfd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3edfd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3edfd4: r0 = invokeCallback()
    //     0x3edfd4: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3edfd8: ldur            x1, [fp, #-8]
    // 0x3edfdc: ldur            x2, [fp, #-0x10]
    // 0x3edfe0: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x3edfe0: bl              #0x3ee060  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x3edfe4: r0 = Null
    //     0x3edfe4: mov             x0, NULL
    // 0x3edfe8: LeaveFrame
    //     0x3edfe8: mov             SP, fp
    //     0x3edfec: ldp             fp, lr, [SP], #0x10
    // 0x3edff0: ret
    //     0x3edff0: ret             
    // 0x3edff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3edff4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3edff8: b               #0x3edc48
    // 0x3edffc: stp             q0, q1, [SP, #-0x20]!
    // 0x3ee000: r0 = AllocateDouble()
    //     0x3ee000: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ee004: mov             x1, x0
    // 0x3ee008: ldp             q0, q1, [SP], #0x20
    // 0x3ee00c: b               #0x3edd70
    // 0x3ee010: stp             q0, q1, [SP, #-0x20]!
    // 0x3ee014: SaveReg r1
    //     0x3ee014: str             x1, [SP, #-8]!
    // 0x3ee018: r0 = AllocateDouble()
    //     0x3ee018: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ee01c: mov             x2, x0
    // 0x3ee020: RestoreReg r1
    //     0x3ee020: ldr             x1, [SP], #8
    // 0x3ee024: ldp             q0, q1, [SP], #0x20
    // 0x3ee028: b               #0x3edd9c
    // 0x3ee02c: SaveReg d1
    //     0x3ee02c: str             q1, [SP, #-0x10]!
    // 0x3ee030: stp             x1, x2, [SP, #-0x10]!
    // 0x3ee034: r0 = AllocateDouble()
    //     0x3ee034: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ee038: mov             x3, x0
    // 0x3ee03c: ldp             x1, x2, [SP], #0x10
    // 0x3ee040: RestoreReg d1
    //     0x3ee040: ldr             q1, [SP], #0x10
    // 0x3ee044: b               #0x3eddc4
    // 0x3ee048: SaveReg d0
    //     0x3ee048: str             q0, [SP, #-0x10]!
    // 0x3ee04c: SaveReg r3
    //     0x3ee04c: str             x3, [SP, #-8]!
    // 0x3ee050: r0 = AllocateDouble()
    //     0x3ee050: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ee054: RestoreReg r3
    //     0x3ee054: ldr             x3, [SP], #8
    // 0x3ee058: RestoreReg d0
    //     0x3ee058: ldr             q0, [SP], #0x10
    // 0x3ee05c: b               #0x3ede30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3ee184, size: 0xb4
    // 0x3ee184: EnterFrame
    //     0x3ee184: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee188: mov             fp, SP
    // 0x3ee18c: AllocStack(0x10)
    //     0x3ee18c: sub             SP, SP, #0x10
    // 0x3ee190: SetupParameters([dynamic _ /* r0 */])
    //     0x3ee190: ldr             x0, [fp, #0x10]
    //     0x3ee194: ldur            w1, [x0, #0x17]
    //     0x3ee198: add             x1, x1, HEAP, lsl #32
    // 0x3ee19c: CheckStackOverflow
    //     0x3ee19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee1a0: cmp             SP, x16
    //     0x3ee1a4: b.ls            #0x3ee220
    // 0x3ee1a8: LoadField: r0 = r1->field_f
    //     0x3ee1a8: ldur            w0, [x1, #0xf]
    // 0x3ee1ac: DecompressPointer r0
    //     0x3ee1ac: add             x0, x0, HEAP, lsl #32
    // 0x3ee1b0: LoadField: r1 = r0->field_23
    //     0x3ee1b0: ldur            w1, [x0, #0x23]
    // 0x3ee1b4: DecompressPointer r1
    //     0x3ee1b4: add             x1, x1, HEAP, lsl #32
    // 0x3ee1b8: stur            x1, [fp, #-0x10]
    // 0x3ee1bc: cmp             w1, NULL
    // 0x3ee1c0: b.eq            #0x3ee228
    // 0x3ee1c4: LoadField: r2 = r0->field_3f
    //     0x3ee1c4: ldur            w2, [x0, #0x3f]
    // 0x3ee1c8: DecompressPointer r2
    //     0x3ee1c8: add             x2, x2, HEAP, lsl #32
    // 0x3ee1cc: r16 = Sentinel
    //     0x3ee1cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee1d0: cmp             w2, w16
    // 0x3ee1d4: b.eq            #0x3ee22c
    // 0x3ee1d8: LoadField: r0 = r2->field_b
    //     0x3ee1d8: ldur            w0, [x2, #0xb]
    // 0x3ee1dc: DecompressPointer r0
    //     0x3ee1dc: add             x0, x0, HEAP, lsl #32
    // 0x3ee1e0: stur            x0, [fp, #-8]
    // 0x3ee1e4: r0 = ForcePressDetails()
    //     0x3ee1e4: bl              #0x389b20  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0x3ee1e8: mov             x1, x0
    // 0x3ee1ec: ldur            x0, [fp, #-8]
    // 0x3ee1f0: StoreField: r1->field_7 = r0
    //     0x3ee1f0: stur            w0, [x1, #7]
    // 0x3ee1f4: ldur            x0, [fp, #-0x10]
    // 0x3ee1f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3ee1f8: ldur            w2, [x0, #0x17]
    // 0x3ee1fc: DecompressPointer r2
    //     0x3ee1fc: add             x2, x2, HEAP, lsl #32
    // 0x3ee200: mov             x16, x1
    // 0x3ee204: mov             x1, x2
    // 0x3ee208: mov             x2, x16
    // 0x3ee20c: r0 = _forcePressStarted()
    //     0x3ee20c: bl              #0x31e288  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0x3ee210: r0 = Null
    //     0x3ee210: mov             x0, NULL
    // 0x3ee214: LeaveFrame
    //     0x3ee214: mov             SP, fp
    //     0x3ee218: ldp             fp, lr, [SP], #0x10
    // 0x3ee21c: ret
    //     0x3ee21c: ret             
    // 0x3ee220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee220: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee224: b               #0x3ee1a8
    // 0x3ee228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ee228: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ee22c: r9 = _lastPosition
    //     0x3ee22c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16718] Field <ForcePressGestureRecognizer._lastPosition@229518508>: late (offset: 0x40)
    //     0x3ee230: ldr             x9, [x9, #0x718]
    // 0x3ee234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee234: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1497, size: 0xc, field offset: 0x8
class ForcePressDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2949, size: 0x14, field offset: 0x14
enum _ForceState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36aeec, size: 0x64
    // 0x36aeec: EnterFrame
    //     0x36aeec: stp             fp, lr, [SP, #-0x10]!
    //     0x36aef0: mov             fp, SP
    // 0x36aef4: AllocStack(0x10)
    //     0x36aef4: sub             SP, SP, #0x10
    // 0x36aef8: SetupParameters(_ForceState this /* r1 => r0, fp-0x8 */)
    //     0x36aef8: mov             x0, x1
    //     0x36aefc: stur            x1, [fp, #-8]
    // 0x36af00: CheckStackOverflow
    //     0x36af00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36af04: cmp             SP, x16
    //     0x36af08: b.ls            #0x36af48
    // 0x36af0c: r1 = Null
    //     0x36af0c: mov             x1, NULL
    // 0x36af10: r2 = 4
    //     0x36af10: movz            x2, #0x4
    // 0x36af14: r0 = AllocateArray()
    //     0x36af14: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36af18: r16 = "_ForceState."
    //     0x36af18: add             x16, PP, #0x16, lsl #12  ; [pp+0x16740] "_ForceState."
    //     0x36af1c: ldr             x16, [x16, #0x740]
    // 0x36af20: StoreField: r0->field_f = r16
    //     0x36af20: stur            w16, [x0, #0xf]
    // 0x36af24: ldur            x1, [fp, #-8]
    // 0x36af28: LoadField: r2 = r1->field_f
    //     0x36af28: ldur            w2, [x1, #0xf]
    // 0x36af2c: DecompressPointer r2
    //     0x36af2c: add             x2, x2, HEAP, lsl #32
    // 0x36af30: StoreField: r0->field_13 = r2
    //     0x36af30: stur            w2, [x0, #0x13]
    // 0x36af34: str             x0, [SP]
    // 0x36af38: r0 = _interpolate()
    //     0x36af38: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36af3c: LeaveFrame
    //     0x36af3c: mov             SP, fp
    //     0x36af40: ldp             fp, lr, [SP], #0x10
    // 0x36af44: ret
    //     0x36af44: ret             
    // 0x36af48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36af48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36af4c: b               #0x36af0c
  }
}
