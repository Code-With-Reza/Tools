// lib: , url: package:flutter/src/animation/animation_controller.dart

// class id: 1048605, size: 0x8
class :: {

  static late final SpringDescription _kFlingSpringDescription; // offset: 0x540

  static SpringDescription _kFlingSpringDescription() {
    // ** addr: 0x2e079c, size: 0x38
    // 0x2e079c: EnterFrame
    //     0x2e079c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e07a0: mov             fp, SP
    // 0x2e07a4: r0 = SpringDescription()
    //     0x2e07a4: bl              #0x2e07d4  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x2e07a8: d0 = 1.000000
    //     0x2e07a8: fmov            d0, #1.00000000
    // 0x2e07ac: StoreField: r0->field_7 = d0
    //     0x2e07ac: stur            d0, [x0, #7]
    // 0x2e07b0: d0 = 500.000000
    //     0x2e07b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb70] IMM: double(500) from 0x407f400000000000
    //     0x2e07b4: ldr             d0, [x17, #0xb70]
    // 0x2e07b8: StoreField: r0->field_f = d0
    //     0x2e07b8: stur            d0, [x0, #0xf]
    // 0x2e07bc: d0 = 44.721360
    //     0x2e07bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb78] IMM: double(44.721359549995796) from 0x40465c55827df1d2
    //     0x2e07c0: ldr             d0, [x17, #0xb78]
    // 0x2e07c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x2e07c4: stur            d0, [x0, #0x17]
    // 0x2e07c8: LeaveFrame
    //     0x2e07c8: mov             SP, fp
    //     0x2e07cc: ldp             fp, lr, [SP], #0x10
    // 0x2e07d0: ret
    //     0x2e07d0: ret             
  }
}

// class id: 2154, size: 0x38, field offset: 0xc
class _RepeatingSimulation extends Simulation {

  _ _RepeatingSimulation(/* No info */) {
    // ** addr: 0x2c2d34, size: 0xac
    // 0x2c2d34: r4 = false
    //     0x2c2d34: add             x4, NULL, #0x30  ; false
    // 0x2c2d38: d3 = 1000000.000000
    //     0x2c2d38: ldr             d3, [PP, #0x5ab0]  ; [pp+0x5ab0] IMM: double(1e+06) from 0x412e848000000000
    // 0x2c2d3c: mov             x0, x3
    // 0x2c2d40: StoreField: r1->field_b = d1
    //     0x2c2d40: stur            d1, [x1, #0xb]
    // 0x2c2d44: StoreField: r1->field_13 = d2
    //     0x2c2d44: stur            d2, [x1, #0x13]
    // 0x2c2d48: StoreField: r1->field_1b = r4
    //     0x2c2d48: stur            w4, [x1, #0x1b]
    // 0x2c2d4c: StoreField: r1->field_23 = r0
    //     0x2c2d4c: stur            w0, [x1, #0x23]
    //     0x2c2d50: ldurb           w16, [x1, #-1]
    //     0x2c2d54: ldurb           w17, [x0, #-1]
    //     0x2c2d58: and             x16, x17, x16, lsr #2
    //     0x2c2d5c: tst             x16, HEAP, lsr #32
    //     0x2c2d60: b.eq            #0x2c2d70
    //     0x2c2d64: str             lr, [SP, #-8]!
    //     0x2c2d68: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x2c2d6c: ldr             lr, [SP], #8
    // 0x2c2d70: LoadField: r3 = r2->field_7
    //     0x2c2d70: ldur            x3, [x2, #7]
    // 0x2c2d74: scvtf           d4, x3
    // 0x2c2d78: fdiv            d5, d4, d3
    // 0x2c2d7c: StoreField: r1->field_27 = d5
    //     0x2c2d7c: stur            d5, [x1, #0x27]
    // 0x2c2d80: fcmp            d2, d1
    // 0x2c2d84: b.ne            #0x2c2d90
    // 0x2c2d88: d0 = 0.000000
    //     0x2c2d88: eor             v0.16b, v0.16b, v0.16b
    // 0x2c2d8c: b               #0x2c2dcc
    // 0x2c2d90: fcmp            d1, d0
    // 0x2c2d94: b.le            #0x2c2da0
    // 0x2c2d98: mov             v0.16b, v1.16b
    // 0x2c2d9c: b               #0x2c2dbc
    // 0x2c2da0: fcmp            d0, d2
    // 0x2c2da4: b.le            #0x2c2db0
    // 0x2c2da8: mov             v0.16b, v2.16b
    // 0x2c2dac: b               #0x2c2dbc
    // 0x2c2db0: fcmp            d0, d0
    // 0x2c2db4: b.vc            #0x2c2dbc
    // 0x2c2db8: mov             v0.16b, v2.16b
    // 0x2c2dbc: fsub            d3, d0, d1
    // 0x2c2dc0: fsub            d0, d2, d1
    // 0x2c2dc4: fdiv            d1, d3, d0
    // 0x2c2dc8: fmul            d0, d1, d5
    // 0x2c2dcc: r2 = Instance_Tolerance
    //     0x2c2dcc: ldr             x2, [PP, #0x5aa8]  ; [pp+0x5aa8] Obj!Tolerance@4c35d1
    // 0x2c2dd0: StoreField: r1->field_2f = d0
    //     0x2c2dd0: stur            d0, [x1, #0x2f]
    // 0x2c2dd4: StoreField: r1->field_7 = r2
    //     0x2c2dd4: stur            w2, [x1, #7]
    // 0x2c2dd8: r0 = Null
    //     0x2c2dd8: mov             x0, NULL
    // 0x2c2ddc: ret
    //     0x2c2ddc: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x3ec6b0, size: 0x18
    // 0x3ec6b0: LoadField: d1 = r1->field_13
    //     0x3ec6b0: ldur            d1, [x1, #0x13]
    // 0x3ec6b4: LoadField: d2 = r1->field_b
    //     0x3ec6b4: ldur            d2, [x1, #0xb]
    // 0x3ec6b8: fsub            d3, d1, d2
    // 0x3ec6bc: LoadField: d1 = r1->field_27
    //     0x3ec6bc: ldur            d1, [x1, #0x27]
    // 0x3ec6c0: fdiv            d0, d3, d1
    // 0x3ec6c4: ret
    //     0x3ec6c4: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x405f8c, size: 0x228
    // 0x405f8c: EnterFrame
    //     0x405f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x405f90: mov             fp, SP
    // 0x405f94: AllocStack(0x30)
    //     0x405f94: sub             SP, SP, #0x30
    // 0x405f98: SetupParameters(_RepeatingSimulation this /* r1 => r19, fp-0x8 */)
    //     0x405f98: mov             x19, x1
    //     0x405f9c: stur            x1, [fp, #-8]
    // 0x405fa0: CheckStackOverflow
    //     0x405fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405fa4: cmp             SP, x16
    //     0x405fa8: b.ls            #0x406124
    // 0x405fac: LoadField: d0 = r19->field_2f
    //     0x405fac: ldur            d0, [x19, #0x2f]
    // 0x405fb0: LoadField: d1 = r2->field_7
    //     0x405fb0: ldur            d1, [x2, #7]
    // 0x405fb4: fadd            d2, d1, d0
    // 0x405fb8: stur            d2, [fp, #-0x18]
    // 0x405fbc: LoadField: d3 = r19->field_27
    //     0x405fbc: ldur            d3, [x19, #0x27]
    // 0x405fc0: stur            d3, [fp, #-0x10]
    // 0x405fc4: fdiv            d0, d2, d3
    // 0x405fc8: d1 = 1.000000
    //     0x405fc8: fmov            d1, #1.00000000
    // 0x405fcc: stp             fp, lr, [SP, #-0x10]!
    // 0x405fd0: mov             fp, SP
    // 0x405fd4: CallRuntime_DartModulo(double, double) -> double
    //     0x405fd4: and             SP, SP, #0xfffffffffffffff0
    //     0x405fd8: mov             sp, SP
    //     0x405fdc: ldr             x16, [THR, #0x730]  ; THR::DartModulo
    //     0x405fe0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x405fe4: blr             x16
    //     0x405fe8: movz            x16, #0x8
    //     0x405fec: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x405ff0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x405ff4: sub             sp, x16, #1, lsl #12
    //     0x405ff8: mov             SP, fp
    //     0x405ffc: ldp             fp, lr, [SP], #0x10
    // 0x406000: mov             v1.16b, v0.16b
    // 0x406004: ldur            d0, [fp, #-0x18]
    // 0x406008: stur            d1, [fp, #-0x20]
    // 0x40600c: r0 = inline_Allocate_Double()
    //     0x40600c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x406010: add             x0, x0, #0x10
    //     0x406014: cmp             x1, x0
    //     0x406018: b.ls            #0x40612c
    //     0x40601c: str             x0, [THR, #0x60]  ; THR::top
    //     0x406020: sub             x0, x0, #0xf
    //     0x406024: movz            x1, #0xe15c
    //     0x406028: movk            x1, #0x3, lsl #16
    //     0x40602c: stur            x1, [x0, #-1]
    // 0x406030: StoreField: r0->field_7 = d0
    //     0x406030: stur            d0, [x0, #7]
    // 0x406034: ldur            d0, [fp, #-0x10]
    // 0x406038: r1 = inline_Allocate_Double()
    //     0x406038: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x40603c: add             x1, x1, #0x10
    //     0x406040: cmp             x2, x1
    //     0x406044: b.ls            #0x406144
    //     0x406048: str             x1, [THR, #0x60]  ; THR::top
    //     0x40604c: sub             x1, x1, #0xf
    //     0x406050: movz            x2, #0xe15c
    //     0x406054: movk            x2, #0x3, lsl #16
    //     0x406058: stur            x2, [x1, #-1]
    // 0x40605c: StoreField: r1->field_7 = d0
    //     0x40605c: stur            d0, [x1, #7]
    // 0x406060: stp             x1, x0, [SP]
    // 0x406064: r0 = ~/()
    //     0x406064: bl              #0x271480  ; [dart:core] _Double::~/
    // 0x406068: ldur            x0, [fp, #-8]
    // 0x40606c: LoadField: r1 = r0->field_23
    //     0x40606c: ldur            w1, [x0, #0x23]
    // 0x406070: DecompressPointer r1
    //     0x406070: add             x1, x1, HEAP, lsl #32
    // 0x406074: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x406074: ldur            w2, [x1, #0x17]
    // 0x406078: DecompressPointer r2
    //     0x406078: add             x2, x2, HEAP, lsl #32
    // 0x40607c: mov             x1, x2
    // 0x406080: r2 = Instance__AnimationDirection
    //     0x406080: ldr             x2, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    // 0x406084: r0 = _directionSetter()
    //     0x406084: bl              #0x2c2e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0x406088: ldur            x0, [fp, #-8]
    // 0x40608c: LoadField: d0 = r0->field_b
    //     0x40608c: ldur            d0, [x0, #0xb]
    // 0x406090: LoadField: d1 = r0->field_13
    //     0x406090: ldur            d1, [x0, #0x13]
    // 0x406094: ldur            d2, [fp, #-0x20]
    // 0x406098: r3 = inline_Allocate_Double()
    //     0x406098: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x40609c: add             x3, x3, #0x10
    //     0x4060a0: cmp             x0, x3
    //     0x4060a4: b.ls            #0x406160
    //     0x4060a8: str             x3, [THR, #0x60]  ; THR::top
    //     0x4060ac: sub             x3, x3, #0xf
    //     0x4060b0: movz            x0, #0xe15c
    //     0x4060b4: movk            x0, #0x3, lsl #16
    //     0x4060b8: stur            x0, [x3, #-1]
    // 0x4060bc: StoreField: r3->field_7 = d2
    //     0x4060bc: stur            d2, [x3, #7]
    // 0x4060c0: r1 = inline_Allocate_Double()
    //     0x4060c0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4060c4: add             x1, x1, #0x10
    //     0x4060c8: cmp             x0, x1
    //     0x4060cc: b.ls            #0x40617c
    //     0x4060d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x4060d4: sub             x1, x1, #0xf
    //     0x4060d8: movz            x0, #0xe15c
    //     0x4060dc: movk            x0, #0x3, lsl #16
    //     0x4060e0: stur            x0, [x1, #-1]
    // 0x4060e4: StoreField: r1->field_7 = d0
    //     0x4060e4: stur            d0, [x1, #7]
    // 0x4060e8: r2 = inline_Allocate_Double()
    //     0x4060e8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4060ec: add             x2, x2, #0x10
    //     0x4060f0: cmp             x0, x2
    //     0x4060f4: b.ls            #0x406198
    //     0x4060f8: str             x2, [THR, #0x60]  ; THR::top
    //     0x4060fc: sub             x2, x2, #0xf
    //     0x406100: movz            x0, #0xe15c
    //     0x406104: movk            x0, #0x3, lsl #16
    //     0x406108: stur            x0, [x2, #-1]
    // 0x40610c: StoreField: r2->field_7 = d1
    //     0x40610c: stur            d1, [x2, #7]
    // 0x406110: r0 = lerpDouble()
    //     0x406110: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x406114: LoadField: d0 = r0->field_7
    //     0x406114: ldur            d0, [x0, #7]
    // 0x406118: LeaveFrame
    //     0x406118: mov             SP, fp
    //     0x40611c: ldp             fp, lr, [SP], #0x10
    // 0x406120: ret
    //     0x406120: ret             
    // 0x406124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406124: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406128: b               #0x405fac
    // 0x40612c: stp             q0, q1, [SP, #-0x20]!
    // 0x406130: SaveReg r19
    //     0x406130: str             x19, [SP, #-8]!
    // 0x406134: r0 = AllocateDouble()
    //     0x406134: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x406138: RestoreReg r19
    //     0x406138: ldr             x19, [SP], #8
    // 0x40613c: ldp             q0, q1, [SP], #0x20
    // 0x406140: b               #0x406030
    // 0x406144: stp             q0, q1, [SP, #-0x20]!
    // 0x406148: stp             x0, x19, [SP, #-0x10]!
    // 0x40614c: r0 = AllocateDouble()
    //     0x40614c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x406150: mov             x1, x0
    // 0x406154: ldp             x0, x19, [SP], #0x10
    // 0x406158: ldp             q0, q1, [SP], #0x20
    // 0x40615c: b               #0x40605c
    // 0x406160: stp             q1, q2, [SP, #-0x20]!
    // 0x406164: SaveReg d0
    //     0x406164: str             q0, [SP, #-0x10]!
    // 0x406168: r0 = AllocateDouble()
    //     0x406168: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x40616c: mov             x3, x0
    // 0x406170: RestoreReg d0
    //     0x406170: ldr             q0, [SP], #0x10
    // 0x406174: ldp             q1, q2, [SP], #0x20
    // 0x406178: b               #0x4060bc
    // 0x40617c: stp             q0, q1, [SP, #-0x20]!
    // 0x406180: SaveReg r3
    //     0x406180: str             x3, [SP, #-8]!
    // 0x406184: r0 = AllocateDouble()
    //     0x406184: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x406188: mov             x1, x0
    // 0x40618c: RestoreReg r3
    //     0x40618c: ldr             x3, [SP], #8
    // 0x406190: ldp             q0, q1, [SP], #0x20
    // 0x406194: b               #0x4060e4
    // 0x406198: SaveReg d1
    //     0x406198: str             q1, [SP, #-0x10]!
    // 0x40619c: stp             x1, x3, [SP, #-0x10]!
    // 0x4061a0: r0 = AllocateDouble()
    //     0x4061a0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4061a4: mov             x2, x0
    // 0x4061a8: ldp             x1, x3, [SP], #0x10
    // 0x4061ac: RestoreReg d1
    //     0x4061ac: ldr             q1, [SP], #0x10
    // 0x4061b0: b               #0x40610c
  }
}

// class id: 2155, size: 0x28, field offset: 0xc
class _InterpolationSimulation extends Simulation {

  _ _InterpolationSimulation(/* No info */) {
    // ** addr: 0x1f45e4, size: 0x58
    // 0x1f45e4: r4 = Instance_Tolerance
    //     0x1f45e4: ldr             x4, [PP, #0x5aa8]  ; [pp+0x5aa8] Obj!Tolerance@4c35d1
    // 0x1f45e8: d3 = 1000000.000000
    //     0x1f45e8: ldr             d3, [PP, #0x5ab0]  ; [pp+0x5ab0] IMM: double(1e+06) from 0x412e848000000000
    // 0x1f45ec: mov             x0, x3
    // 0x1f45f0: StoreField: r1->field_13 = d0
    //     0x1f45f0: stur            d0, [x1, #0x13]
    // 0x1f45f4: StoreField: r1->field_1b = d1
    //     0x1f45f4: stur            d1, [x1, #0x1b]
    // 0x1f45f8: StoreField: r1->field_23 = r0
    //     0x1f45f8: stur            w0, [x1, #0x23]
    //     0x1f45fc: ldurb           w16, [x1, #-1]
    //     0x1f4600: ldurb           w17, [x0, #-1]
    //     0x1f4604: and             x16, x17, x16, lsr #2
    //     0x1f4608: tst             x16, HEAP, lsr #32
    //     0x1f460c: b.eq            #0x1f461c
    //     0x1f4610: str             lr, [SP, #-8]!
    //     0x1f4614: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x1f4618: ldr             lr, [SP], #8
    // 0x1f461c: LoadField: r3 = r2->field_7
    //     0x1f461c: ldur            x3, [x2, #7]
    // 0x1f4620: scvtf           d0, x3
    // 0x1f4624: fmul            d1, d0, d2
    // 0x1f4628: fdiv            d0, d1, d3
    // 0x1f462c: StoreField: r1->field_b = d0
    //     0x1f462c: stur            d0, [x1, #0xb]
    // 0x1f4630: StoreField: r1->field_7 = r4
    //     0x1f4630: stur            w4, [x1, #7]
    // 0x1f4634: r0 = Null
    //     0x1f4634: mov             x0, NULL
    // 0x1f4638: ret
    //     0x1f4638: ret             
  }
  _ isDone(/* No info */) {
    // ** addr: 0x3ec410, size: 0x18
    // 0x3ec410: LoadField: d1 = r1->field_b
    //     0x3ec410: ldur            d1, [x1, #0xb]
    // 0x3ec414: fcmp            d0, d1
    // 0x3ec418: r16 = true
    //     0x3ec418: add             x16, NULL, #0x20  ; true
    // 0x3ec41c: r17 = false
    //     0x3ec41c: add             x17, NULL, #0x30  ; false
    // 0x3ec420: csel            x0, x16, x17, gt
    // 0x3ec424: ret
    //     0x3ec424: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x3ec5b0, size: 0x100
    // 0x3ec5b0: EnterFrame
    //     0x3ec5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec5b4: mov             fp, SP
    // 0x3ec5b8: AllocStack(0x18)
    //     0x3ec5b8: sub             SP, SP, #0x18
    // 0x3ec5bc: d0 = 0.001000
    //     0x3ec5bc: ldr             d0, [PP, #0x7ae8]  ; [pp+0x7ae8] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0x3ec5c0: mov             x0, x1
    // 0x3ec5c4: stur            x1, [fp, #-8]
    // 0x3ec5c8: CheckStackOverflow
    //     0x3ec5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ec5cc: cmp             SP, x16
    //     0x3ec5d0: b.ls            #0x3ec670
    // 0x3ec5d4: LoadField: d1 = r2->field_7
    //     0x3ec5d4: ldur            d1, [x2, #7]
    // 0x3ec5d8: stur            d1, [fp, #-0x10]
    // 0x3ec5dc: fadd            d2, d1, d0
    // 0x3ec5e0: r2 = inline_Allocate_Double()
    //     0x3ec5e0: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x3ec5e4: add             x2, x2, #0x10
    //     0x3ec5e8: cmp             x1, x2
    //     0x3ec5ec: b.ls            #0x3ec678
    //     0x3ec5f0: str             x2, [THR, #0x60]  ; THR::top
    //     0x3ec5f4: sub             x2, x2, #0xf
    //     0x3ec5f8: movz            x1, #0xe15c
    //     0x3ec5fc: movk            x1, #0x3, lsl #16
    //     0x3ec600: stur            x1, [x2, #-1]
    // 0x3ec604: StoreField: r2->field_7 = d2
    //     0x3ec604: stur            d2, [x2, #7]
    // 0x3ec608: mov             x1, x0
    // 0x3ec60c: r0 = x()
    //     0x3ec60c: bl              #0x405ea0  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0x3ec610: mov             v2.16b, v0.16b
    // 0x3ec614: ldur            d1, [fp, #-0x10]
    // 0x3ec618: d0 = 0.001000
    //     0x3ec618: ldr             d0, [PP, #0x7ae8]  ; [pp+0x7ae8] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0x3ec61c: stur            d2, [fp, #-0x18]
    // 0x3ec620: fsub            d3, d1, d0
    // 0x3ec624: r2 = inline_Allocate_Double()
    //     0x3ec624: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3ec628: add             x2, x2, #0x10
    //     0x3ec62c: cmp             x0, x2
    //     0x3ec630: b.ls            #0x3ec69c
    //     0x3ec634: str             x2, [THR, #0x60]  ; THR::top
    //     0x3ec638: sub             x2, x2, #0xf
    //     0x3ec63c: movz            x0, #0xe15c
    //     0x3ec640: movk            x0, #0x3, lsl #16
    //     0x3ec644: stur            x0, [x2, #-1]
    // 0x3ec648: StoreField: r2->field_7 = d3
    //     0x3ec648: stur            d3, [x2, #7]
    // 0x3ec64c: ldur            x1, [fp, #-8]
    // 0x3ec650: r0 = x()
    //     0x3ec650: bl              #0x405ea0  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0x3ec654: ldur            d1, [fp, #-0x18]
    // 0x3ec658: fsub            d2, d1, d0
    // 0x3ec65c: d1 = 0.002000
    //     0x3ec65c: ldr             d1, [PP, #0x7128]  ; [pp+0x7128] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    // 0x3ec660: fdiv            d0, d2, d1
    // 0x3ec664: LeaveFrame
    //     0x3ec664: mov             SP, fp
    //     0x3ec668: ldp             fp, lr, [SP], #0x10
    // 0x3ec66c: ret
    //     0x3ec66c: ret             
    // 0x3ec670: r0 = StackOverflowSharedWithFPURegs()
    //     0x3ec670: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3ec674: b               #0x3ec5d4
    // 0x3ec678: stp             q1, q2, [SP, #-0x20]!
    // 0x3ec67c: SaveReg d0
    //     0x3ec67c: str             q0, [SP, #-0x10]!
    // 0x3ec680: SaveReg r0
    //     0x3ec680: str             x0, [SP, #-8]!
    // 0x3ec684: r0 = AllocateDouble()
    //     0x3ec684: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ec688: mov             x2, x0
    // 0x3ec68c: RestoreReg r0
    //     0x3ec68c: ldr             x0, [SP], #8
    // 0x3ec690: RestoreReg d0
    //     0x3ec690: ldr             q0, [SP], #0x10
    // 0x3ec694: ldp             q1, q2, [SP], #0x20
    // 0x3ec698: b               #0x3ec604
    // 0x3ec69c: stp             q2, q3, [SP, #-0x20]!
    // 0x3ec6a0: r0 = AllocateDouble()
    //     0x3ec6a0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ec6a4: mov             x2, x0
    // 0x3ec6a8: ldp             q2, q3, [SP], #0x20
    // 0x3ec6ac: b               #0x3ec648
  }
  _ x(/* No info */) {
    // ** addr: 0x405ea0, size: 0xec
    // 0x405ea0: EnterFrame
    //     0x405ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x405ea4: mov             fp, SP
    // 0x405ea8: AllocStack(0x10)
    //     0x405ea8: sub             SP, SP, #0x10
    // 0x405eac: d0 = 0.000000
    //     0x405eac: eor             v0.16b, v0.16b, v0.16b
    // 0x405eb0: CheckStackOverflow
    //     0x405eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405eb4: cmp             SP, x16
    //     0x405eb8: b.ls            #0x405f84
    // 0x405ebc: LoadField: d1 = r1->field_b
    //     0x405ebc: ldur            d1, [x1, #0xb]
    // 0x405ec0: LoadField: d2 = r2->field_7
    //     0x405ec0: ldur            d2, [x2, #7]
    // 0x405ec4: fdiv            d3, d2, d1
    // 0x405ec8: fcmp            d0, d3
    // 0x405ecc: b.le            #0x405edc
    // 0x405ed0: d2 = 0.000000
    //     0x405ed0: eor             v2.16b, v2.16b, v2.16b
    // 0x405ed4: d1 = 1.000000
    //     0x405ed4: fmov            d1, #1.00000000
    // 0x405ed8: b               #0x405f04
    // 0x405edc: d1 = 1.000000
    //     0x405edc: fmov            d1, #1.00000000
    // 0x405ee0: fcmp            d3, d1
    // 0x405ee4: b.le            #0x405ef0
    // 0x405ee8: d2 = 1.000000
    //     0x405ee8: fmov            d2, #1.00000000
    // 0x405eec: b               #0x405f04
    // 0x405ef0: fcmp            d3, d3
    // 0x405ef4: b.vc            #0x405f00
    // 0x405ef8: d2 = 1.000000
    //     0x405ef8: fmov            d2, #1.00000000
    // 0x405efc: b               #0x405f04
    // 0x405f00: mov             v2.16b, v3.16b
    // 0x405f04: fcmp            d2, d0
    // 0x405f08: b.ne            #0x405f14
    // 0x405f0c: LoadField: d0 = r1->field_13
    //     0x405f0c: ldur            d0, [x1, #0x13]
    // 0x405f10: b               #0x405f78
    // 0x405f14: fcmp            d2, d1
    // 0x405f18: b.ne            #0x405f24
    // 0x405f1c: LoadField: d0 = r1->field_1b
    //     0x405f1c: ldur            d0, [x1, #0x1b]
    // 0x405f20: b               #0x405f78
    // 0x405f24: LoadField: d1 = r1->field_13
    //     0x405f24: ldur            d1, [x1, #0x13]
    // 0x405f28: stur            d1, [fp, #-0x10]
    // 0x405f2c: LoadField: d0 = r1->field_1b
    //     0x405f2c: ldur            d0, [x1, #0x1b]
    // 0x405f30: fsub            d3, d0, d1
    // 0x405f34: stur            d3, [fp, #-8]
    // 0x405f38: LoadField: r0 = r1->field_23
    //     0x405f38: ldur            w0, [x1, #0x23]
    // 0x405f3c: DecompressPointer r0
    //     0x405f3c: add             x0, x0, HEAP, lsl #32
    // 0x405f40: r1 = LoadClassIdInstr(r0)
    //     0x405f40: ldur            x1, [x0, #-1]
    //     0x405f44: ubfx            x1, x1, #0xc, #0x14
    // 0x405f48: mov             x16, x0
    // 0x405f4c: mov             x0, x1
    // 0x405f50: mov             x1, x16
    // 0x405f54: mov             v0.16b, v2.16b
    // 0x405f58: r0 = GDT[cid_x0 + 0xc08]()
    //     0x405f58: add             lr, x0, #0xc08
    //     0x405f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x405f60: blr             lr
    // 0x405f64: ldur            d1, [fp, #-8]
    // 0x405f68: fmul            d2, d1, d0
    // 0x405f6c: ldur            d1, [fp, #-0x10]
    // 0x405f70: fadd            d3, d1, d2
    // 0x405f74: mov             v0.16b, v3.16b
    // 0x405f78: LeaveFrame
    //     0x405f78: mov             SP, fp
    //     0x405f7c: ldp             fp, lr, [SP], #0x10
    // 0x405f80: ret
    //     0x405f80: ret             
    // 0x405f84: r0 = StackOverflowSharedWithFPURegs()
    //     0x405f84: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x405f88: b               #0x405ebc
  }
}

// class id: 2199, size: 0xc, field offset: 0xc
//   const constructor, transformed mixin,
abstract class _AnimationController&Animation&AnimationEagerListenerMixin extends Animation<dynamic>
     with AnimationEagerListenerMixin {
}

// class id: 2200, size: 0x10, field offset: 0xc
//   transformed mixin,
abstract class _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin extends _AnimationController&Animation&AnimationEagerListenerMixin
     with AnimationLocalListenersMixin {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x1f49d0, size: 0x294
    // 0x1f49d0: EnterFrame
    //     0x1f49d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f49d4: mov             fp, SP
    // 0x1f49d8: AllocStack(0xc8)
    //     0x1f49d8: sub             SP, SP, #0xc8
    // 0x1f49dc: SetupParameters(_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin this /* r1 => r0, fp-0x88 */)
    //     0x1f49dc: mov             x0, x1
    //     0x1f49e0: stur            x1, [fp, #-0x88]
    // 0x1f49e4: CheckStackOverflow
    //     0x1f49e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f49e8: cmp             SP, x16
    //     0x1f49ec: b.ls            #0x1f4c50
    // 0x1f49f0: LoadField: r2 = r0->field_b
    //     0x1f49f0: ldur            w2, [x0, #0xb]
    // 0x1f49f4: DecompressPointer r2
    //     0x1f49f4: add             x2, x2, HEAP, lsl #32
    // 0x1f49f8: stur            x2, [fp, #-0x80]
    // 0x1f49fc: r16 = false
    //     0x1f49fc: add             x16, NULL, #0x30  ; false
    // 0x1f4a00: str             x16, [SP]
    // 0x1f4a04: mov             x1, x2
    // 0x1f4a08: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x1f4a08: ldr             x4, [PP, #0x12f0]  ; [pp+0x12f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x1f4a0c: r0 = toList()
    //     0x1f4a0c: bl              #0x3fe01c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x1f4a10: stur            x0, [fp, #-0x98]
    // 0x1f4a14: LoadField: r2 = r0->field_7
    //     0x1f4a14: ldur            w2, [x0, #7]
    // 0x1f4a18: DecompressPointer r2
    //     0x1f4a18: add             x2, x2, HEAP, lsl #32
    // 0x1f4a1c: mov             x1, x2
    // 0x1f4a20: stur            x2, [fp, #-0x90]
    // 0x1f4a24: r0 = _ArrayIterator()
    //     0x1f4a24: bl              #0x1f49c4  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x1f4a28: mov             x4, x0
    // 0x1f4a2c: ldur            x3, [fp, #-0x98]
    // 0x1f4a30: stur            x4, [fp, #-0xc0]
    // 0x1f4a34: StoreField: r4->field_b = r3
    //     0x1f4a34: stur            w3, [x4, #0xb]
    // 0x1f4a38: LoadField: r0 = r3->field_b
    //     0x1f4a38: ldur            w0, [x3, #0xb]
    // 0x1f4a3c: r5 = LoadInt32Instr(r0)
    //     0x1f4a3c: sbfx            x5, x0, #1, #0x1f
    // 0x1f4a40: stur            x5, [fp, #-0xb8]
    // 0x1f4a44: StoreField: r4->field_f = r5
    //     0x1f4a44: stur            x5, [x4, #0xf]
    // 0x1f4a48: ArrayStore: r4[0] = rZR  ; List_8
    //     0x1f4a48: stur            xzr, [x4, #0x17]
    // 0x1f4a4c: ldur            x0, [fp, #-0x80]
    // 0x1f4a50: LoadField: r6 = r0->field_b
    //     0x1f4a50: ldur            w6, [x0, #0xb]
    // 0x1f4a54: DecompressPointer r6
    //     0x1f4a54: add             x6, x6, HEAP, lsl #32
    // 0x1f4a58: stur            x6, [fp, #-0xb0]
    // 0x1f4a5c: r8 = Null
    //     0x1f4a5c: mov             x8, NULL
    // 0x1f4a60: r7 = Null
    //     0x1f4a60: mov             x7, NULL
    // 0x1f4a64: stur            x8, [fp, #-0xa0]
    // 0x1f4a68: stur            x7, [fp, #-0xa8]
    // 0x1f4a6c: CheckStackOverflow
    //     0x1f4a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4a70: cmp             SP, x16
    //     0x1f4a74: b.ls            #0x1f4c58
    // 0x1f4a78: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1f4a78: ldur            x2, [x4, #0x17]
    // 0x1f4a7c: cmp             x2, x5
    // 0x1f4a80: b.ge            #0x1f4c38
    // 0x1f4a84: mov             x0, x5
    // 0x1f4a88: mov             x1, x2
    // 0x1f4a8c: cmp             x1, x0
    // 0x1f4a90: b.hs            #0x1f4c60
    // 0x1f4a94: ArrayLoad: r9 = r3[r2]  ; Unknown_4
    //     0x1f4a94: add             x16, x3, x2, lsl #2
    //     0x1f4a98: ldur            w9, [x16, #0xf]
    // 0x1f4a9c: DecompressPointer r9
    //     0x1f4a9c: add             x9, x9, HEAP, lsl #32
    // 0x1f4aa0: mov             x0, x9
    // 0x1f4aa4: stur            x9, [fp, #-0x80]
    // 0x1f4aa8: StoreField: r4->field_1f = r0
    //     0x1f4aa8: stur            w0, [x4, #0x1f]
    //     0x1f4aac: tbz             w0, #0, #0x1f4ac8
    //     0x1f4ab0: ldurb           w16, [x4, #-1]
    //     0x1f4ab4: ldurb           w17, [x0, #-1]
    //     0x1f4ab8: and             x16, x17, x16, lsr #2
    //     0x1f4abc: tst             x16, HEAP, lsr #32
    //     0x1f4ac0: b.eq            #0x1f4ac8
    //     0x1f4ac4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x1f4ac8: add             x0, x2, #1
    // 0x1f4acc: ArrayStore: r4[0] = r0  ; List_8
    //     0x1f4acc: stur            x0, [x4, #0x17]
    // 0x1f4ad0: cmp             w9, NULL
    // 0x1f4ad4: b.ne            #0x1f4b04
    // 0x1f4ad8: mov             x0, x9
    // 0x1f4adc: ldur            x2, [fp, #-0x90]
    // 0x1f4ae0: r1 = Null
    //     0x1f4ae0: mov             x1, NULL
    // 0x1f4ae4: cmp             w2, NULL
    // 0x1f4ae8: b.eq            #0x1f4b04
    // 0x1f4aec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1f4aec: ldur            w4, [x2, #0x17]
    // 0x1f4af0: DecompressPointer r4
    //     0x1f4af0: add             x4, x4, HEAP, lsl #32
    // 0x1f4af4: r8 = X0
    //     0x1f4af4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1f4af8: LoadField: r9 = r4->field_7
    //     0x1f4af8: ldur            x9, [x4, #7]
    // 0x1f4afc: r3 = Null
    //     0x1f4afc: ldr             x3, [PP, #0x5ad8]  ; [pp+0x5ad8] Null
    // 0x1f4b00: blr             x9
    // 0x1f4b04: ldur            x1, [fp, #-0xb0]
    // 0x1f4b08: ldur            x2, [fp, #-0x80]
    // 0x1f4b0c: r0 = containsKey()
    //     0x1f4b0c: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1f4b10: tbnz            w0, #4, #0x1f4b2c
    // 0x1f4b14: ldur            x16, [fp, #-0x80]
    // 0x1f4b18: str             x16, [SP]
    // 0x1f4b1c: ldur            x0, [fp, #-0x80]
    // 0x1f4b20: ClosureCall
    //     0x1f4b20: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1f4b24: ldur            x2, [x0, #0x1f]
    //     0x1f4b28: blr             x2
    // 0x1f4b2c: ldur            x8, [fp, #-0xa0]
    // 0x1f4b30: ldur            x7, [fp, #-0xa8]
    // 0x1f4b34: b               #0x1f4c24
    // 0x1f4b38: sub             SP, fp, #0xc8
    // 0x1f4b3c: mov             x3, x0
    // 0x1f4b40: stur            x0, [fp, #-0x80]
    // 0x1f4b44: mov             x0, x1
    // 0x1f4b48: stur            x1, [fp, #-0xa0]
    // 0x1f4b4c: r1 = Null
    //     0x1f4b4c: mov             x1, NULL
    // 0x1f4b50: r2 = 4
    //     0x1f4b50: movz            x2, #0x4
    // 0x1f4b54: r0 = AllocateArray()
    //     0x1f4b54: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f4b58: stur            x0, [fp, #-0xa8]
    // 0x1f4b5c: r16 = "while notifying listeners for "
    //     0x1f4b5c: ldr             x16, [PP, #0x5ae8]  ; [pp+0x5ae8] "while notifying listeners for "
    // 0x1f4b60: StoreField: r0->field_f = r16
    //     0x1f4b60: stur            w16, [x0, #0xf]
    // 0x1f4b64: ldur            x16, [fp, #-0x88]
    // 0x1f4b68: str             x16, [SP]
    // 0x1f4b6c: r0 = runtimeType()
    //     0x1f4b6c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x1f4b70: ldur            x1, [fp, #-0xa8]
    // 0x1f4b74: ArrayStore: r1[1] = r0  ; List_4
    //     0x1f4b74: add             x25, x1, #0x13
    //     0x1f4b78: str             w0, [x25]
    //     0x1f4b7c: tbz             w0, #0, #0x1f4b98
    //     0x1f4b80: ldurb           w16, [x1, #-1]
    //     0x1f4b84: ldurb           w17, [x0, #-1]
    //     0x1f4b88: and             x16, x17, x16, lsr #2
    //     0x1f4b8c: tst             x16, HEAP, lsr #32
    //     0x1f4b90: b.eq            #0x1f4b98
    //     0x1f4b94: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1f4b98: ldur            x16, [fp, #-0xa8]
    // 0x1f4b9c: str             x16, [SP]
    // 0x1f4ba0: r0 = _interpolate()
    //     0x1f4ba0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1f4ba4: r1 = <List<Object>>
    //     0x1f4ba4: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x1f4ba8: stur            x0, [fp, #-0xa8]
    // 0x1f4bac: r0 = ErrorDescription()
    //     0x1f4bac: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1f4bb0: mov             x1, x0
    // 0x1f4bb4: ldur            x2, [fp, #-0xa8]
    // 0x1f4bb8: r3 = Instance_DiagnosticLevel
    //     0x1f4bb8: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x1f4bbc: r0 = _ErrorDiagnostic()
    //     0x1f4bbc: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1f4bc0: r0 = FlutterErrorDetails()
    //     0x1f4bc0: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x1f4bc4: mov             x1, x0
    // 0x1f4bc8: ldur            x0, [fp, #-0x80]
    // 0x1f4bcc: stur            x1, [fp, #-0xa8]
    // 0x1f4bd0: StoreField: r1->field_7 = r0
    //     0x1f4bd0: stur            w0, [x1, #7]
    // 0x1f4bd4: ldur            x2, [fp, #-0xa0]
    // 0x1f4bd8: StoreField: r1->field_b = r2
    //     0x1f4bd8: stur            w2, [x1, #0xb]
    // 0x1f4bdc: r3 = false
    //     0x1f4bdc: add             x3, NULL, #0x30  ; false
    // 0x1f4be0: StoreField: r1->field_f = r3
    //     0x1f4be0: stur            w3, [x1, #0xf]
    // 0x1f4be4: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x1f4be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f4be8: ldr             x0, [x0, #0x9c0]
    //     0x1f4bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f4bf0: cmp             w0, w16
    //     0x1f4bf4: b.ne            #0x1f4c00
    //     0x1f4bf8: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x1f4bfc: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1f4c00: cmp             w0, NULL
    // 0x1f4c04: b.eq            #0x1f4c1c
    // 0x1f4c08: r16 = false
    //     0x1f4c08: add             x16, NULL, #0x30  ; false
    // 0x1f4c0c: str             x16, [SP]
    // 0x1f4c10: ldur            x1, [fp, #-0xa8]
    // 0x1f4c14: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x1f4c14: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x1f4c18: r0 = dumpErrorToConsole()
    //     0x1f4c18: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x1f4c1c: ldur            x8, [fp, #-0xa0]
    // 0x1f4c20: ldur            x7, [fp, #-0x80]
    // 0x1f4c24: ldur            x3, [fp, #-0x98]
    // 0x1f4c28: ldur            x6, [fp, #-0xb0]
    // 0x1f4c2c: ldur            x4, [fp, #-0xc0]
    // 0x1f4c30: ldur            x5, [fp, #-0xb8]
    // 0x1f4c34: b               #0x1f4a64
    // 0x1f4c38: mov             x1, x4
    // 0x1f4c3c: StoreField: r1->field_1f = rNULL
    //     0x1f4c3c: stur            NULL, [x1, #0x1f]
    // 0x1f4c40: r0 = Null
    //     0x1f4c40: mov             x0, NULL
    // 0x1f4c44: LeaveFrame
    //     0x1f4c44: mov             SP, fp
    //     0x1f4c48: ldp             fp, lr, [SP], #0x10
    // 0x1f4c4c: ret
    //     0x1f4c4c: ret             
    // 0x1f4c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4c50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4c54: b               #0x1f49f0
    // 0x1f4c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4c58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4c5c: b               #0x1f4a78
    // 0x1f4c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c60: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clearListeners(/* No info */) {
    // ** addr: 0x280208, size: 0x3c
    // 0x280208: EnterFrame
    //     0x280208: stp             fp, lr, [SP, #-0x10]!
    //     0x28020c: mov             fp, SP
    // 0x280210: CheckStackOverflow
    //     0x280210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280214: cmp             SP, x16
    //     0x280218: b.ls            #0x28023c
    // 0x28021c: LoadField: r0 = r1->field_b
    //     0x28021c: ldur            w0, [x1, #0xb]
    // 0x280220: DecompressPointer r0
    //     0x280220: add             x0, x0, HEAP, lsl #32
    // 0x280224: mov             x1, x0
    // 0x280228: r0 = clear()
    //     0x280228: bl              #0x280244  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::clear
    // 0x28022c: r0 = Null
    //     0x28022c: mov             x0, NULL
    // 0x280230: LeaveFrame
    //     0x280230: mov             SP, fp
    //     0x280234: ldp             fp, lr, [SP], #0x10
    // 0x280238: ret
    //     0x280238: ret             
    // 0x28023c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28023c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280240: b               #0x28021c
  }
  _ addListener(/* No info */) {
    // ** addr: 0x38e79c, size: 0x3c
    // 0x38e79c: EnterFrame
    //     0x38e79c: stp             fp, lr, [SP, #-0x10]!
    //     0x38e7a0: mov             fp, SP
    // 0x38e7a4: CheckStackOverflow
    //     0x38e7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e7a8: cmp             SP, x16
    //     0x38e7ac: b.ls            #0x38e7d0
    // 0x38e7b0: LoadField: r0 = r1->field_b
    //     0x38e7b0: ldur            w0, [x1, #0xb]
    // 0x38e7b4: DecompressPointer r0
    //     0x38e7b4: add             x0, x0, HEAP, lsl #32
    // 0x38e7b8: mov             x1, x0
    // 0x38e7bc: r0 = add()
    //     0x38e7bc: bl              #0x2e4270  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0x38e7c0: r0 = Null
    //     0x38e7c0: mov             x0, NULL
    // 0x38e7c4: LeaveFrame
    //     0x38e7c4: mov             SP, fp
    //     0x38e7c8: ldp             fp, lr, [SP], #0x10
    // 0x38e7cc: ret
    //     0x38e7cc: ret             
    // 0x38e7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e7d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e7d4: b               #0x38e7b0
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3ff35c, size: 0x3c
    // 0x3ff35c: EnterFrame
    //     0x3ff35c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff360: mov             fp, SP
    // 0x3ff364: CheckStackOverflow
    //     0x3ff364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff368: cmp             SP, x16
    //     0x3ff36c: b.ls            #0x3ff390
    // 0x3ff370: LoadField: r0 = r1->field_b
    //     0x3ff370: ldur            w0, [x1, #0xb]
    // 0x3ff374: DecompressPointer r0
    //     0x3ff374: add             x0, x0, HEAP, lsl #32
    // 0x3ff378: mov             x1, x0
    // 0x3ff37c: r0 = remove()
    //     0x3ff37c: bl              #0x3259c4  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0x3ff380: r0 = Null
    //     0x3ff380: mov             x0, NULL
    // 0x3ff384: LeaveFrame
    //     0x3ff384: mov             SP, fp
    //     0x3ff388: ldp             fp, lr, [SP], #0x10
    // 0x3ff38c: ret
    //     0x3ff38c: ret             
    // 0x3ff390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff390: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff394: b               #0x3ff370
  }
}

// class id: 2201, size: 0x14, field offset: 0x10
//   transformed mixin,
abstract class _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin extends _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin
     with AnimationLocalStatusListenersMixin {

  _ notifyStatusListeners(/* No info */) {
    // ** addr: 0x1f473c, size: 0x288
    // 0x1f473c: EnterFrame
    //     0x1f473c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4740: mov             fp, SP
    // 0x1f4744: AllocStack(0xd8)
    //     0x1f4744: sub             SP, SP, #0xd8
    // 0x1f4748: SetupParameters(_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x1f4748: mov             x0, x1
    //     0x1f474c: stur            x1, [fp, #-0x88]
    //     0x1f4750: stur            x2, [fp, #-0x90]
    // 0x1f4754: CheckStackOverflow
    //     0x1f4754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4758: cmp             SP, x16
    //     0x1f475c: b.ls            #0x1f49b0
    // 0x1f4760: LoadField: r3 = r0->field_f
    //     0x1f4760: ldur            w3, [x0, #0xf]
    // 0x1f4764: DecompressPointer r3
    //     0x1f4764: add             x3, x3, HEAP, lsl #32
    // 0x1f4768: stur            x3, [fp, #-0x80]
    // 0x1f476c: r16 = false
    //     0x1f476c: add             x16, NULL, #0x30  ; false
    // 0x1f4770: str             x16, [SP]
    // 0x1f4774: mov             x1, x3
    // 0x1f4778: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x1f4778: ldr             x4, [PP, #0x12f0]  ; [pp+0x12f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x1f477c: r0 = toList()
    //     0x1f477c: bl              #0x3fdef8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::toList
    // 0x1f4780: stur            x0, [fp, #-0xa0]
    // 0x1f4784: LoadField: r2 = r0->field_7
    //     0x1f4784: ldur            w2, [x0, #7]
    // 0x1f4788: DecompressPointer r2
    //     0x1f4788: add             x2, x2, HEAP, lsl #32
    // 0x1f478c: mov             x1, x2
    // 0x1f4790: stur            x2, [fp, #-0x98]
    // 0x1f4794: r0 = _ArrayIterator()
    //     0x1f4794: bl              #0x1f49c4  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x1f4798: mov             x4, x0
    // 0x1f479c: ldur            x3, [fp, #-0xa0]
    // 0x1f47a0: stur            x4, [fp, #-0xc8]
    // 0x1f47a4: StoreField: r4->field_b = r3
    //     0x1f47a4: stur            w3, [x4, #0xb]
    // 0x1f47a8: LoadField: r0 = r3->field_b
    //     0x1f47a8: ldur            w0, [x3, #0xb]
    // 0x1f47ac: r5 = LoadInt32Instr(r0)
    //     0x1f47ac: sbfx            x5, x0, #1, #0x1f
    // 0x1f47b0: stur            x5, [fp, #-0xc0]
    // 0x1f47b4: StoreField: r4->field_f = r5
    //     0x1f47b4: stur            x5, [x4, #0xf]
    // 0x1f47b8: ArrayStore: r4[0] = rZR  ; List_8
    //     0x1f47b8: stur            xzr, [x4, #0x17]
    // 0x1f47bc: r7 = Null
    //     0x1f47bc: mov             x7, NULL
    // 0x1f47c0: r6 = Null
    //     0x1f47c0: mov             x6, NULL
    // 0x1f47c4: stur            x7, [fp, #-0xb0]
    // 0x1f47c8: stur            x6, [fp, #-0xb8]
    // 0x1f47cc: CheckStackOverflow
    //     0x1f47cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f47d0: cmp             SP, x16
    //     0x1f47d4: b.ls            #0x1f49b8
    // 0x1f47d8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1f47d8: ldur            x2, [x4, #0x17]
    // 0x1f47dc: cmp             x2, x5
    // 0x1f47e0: b.ge            #0x1f4998
    // 0x1f47e4: mov             x0, x5
    // 0x1f47e8: mov             x1, x2
    // 0x1f47ec: cmp             x1, x0
    // 0x1f47f0: b.hs            #0x1f49c0
    // 0x1f47f4: ArrayLoad: r8 = r3[r2]  ; Unknown_4
    //     0x1f47f4: add             x16, x3, x2, lsl #2
    //     0x1f47f8: ldur            w8, [x16, #0xf]
    // 0x1f47fc: DecompressPointer r8
    //     0x1f47fc: add             x8, x8, HEAP, lsl #32
    // 0x1f4800: mov             x0, x8
    // 0x1f4804: stur            x8, [fp, #-0xa8]
    // 0x1f4808: StoreField: r4->field_1f = r0
    //     0x1f4808: stur            w0, [x4, #0x1f]
    //     0x1f480c: tbz             w0, #0, #0x1f4828
    //     0x1f4810: ldurb           w16, [x4, #-1]
    //     0x1f4814: ldurb           w17, [x0, #-1]
    //     0x1f4818: and             x16, x17, x16, lsr #2
    //     0x1f481c: tst             x16, HEAP, lsr #32
    //     0x1f4820: b.eq            #0x1f4828
    //     0x1f4824: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x1f4828: add             x0, x2, #1
    // 0x1f482c: ArrayStore: r4[0] = r0  ; List_8
    //     0x1f482c: stur            x0, [x4, #0x17]
    // 0x1f4830: cmp             w8, NULL
    // 0x1f4834: b.ne            #0x1f4864
    // 0x1f4838: mov             x0, x8
    // 0x1f483c: ldur            x2, [fp, #-0x98]
    // 0x1f4840: r1 = Null
    //     0x1f4840: mov             x1, NULL
    // 0x1f4844: cmp             w2, NULL
    // 0x1f4848: b.eq            #0x1f4864
    // 0x1f484c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1f484c: ldur            w4, [x2, #0x17]
    // 0x1f4850: DecompressPointer r4
    //     0x1f4850: add             x4, x4, HEAP, lsl #32
    // 0x1f4854: r8 = X0
    //     0x1f4854: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1f4858: LoadField: r9 = r4->field_7
    //     0x1f4858: ldur            x9, [x4, #7]
    // 0x1f485c: r3 = Null
    //     0x1f485c: ldr             x3, [PP, #0x5ac0]  ; [pp+0x5ac0] Null
    // 0x1f4860: blr             x9
    // 0x1f4864: ldur            x1, [fp, #-0x80]
    // 0x1f4868: ldur            x2, [fp, #-0xa8]
    // 0x1f486c: r0 = contains()
    //     0x1f486c: bl              #0x401170  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x1f4870: tbnz            w0, #4, #0x1f4890
    // 0x1f4874: ldur            x16, [fp, #-0xa8]
    // 0x1f4878: ldur            lr, [fp, #-0x90]
    // 0x1f487c: stp             lr, x16, [SP]
    // 0x1f4880: ldur            x0, [fp, #-0xa8]
    // 0x1f4884: ClosureCall
    //     0x1f4884: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1f4888: ldur            x2, [x0, #0x1f]
    //     0x1f488c: blr             x2
    // 0x1f4890: ldur            x7, [fp, #-0xb0]
    // 0x1f4894: ldur            x6, [fp, #-0xb8]
    // 0x1f4898: b               #0x1f4988
    // 0x1f489c: sub             SP, fp, #0xd8
    // 0x1f48a0: mov             x3, x0
    // 0x1f48a4: stur            x0, [fp, #-0xa8]
    // 0x1f48a8: mov             x0, x1
    // 0x1f48ac: stur            x1, [fp, #-0xb0]
    // 0x1f48b0: r1 = Null
    //     0x1f48b0: mov             x1, NULL
    // 0x1f48b4: r2 = 4
    //     0x1f48b4: movz            x2, #0x4
    // 0x1f48b8: r0 = AllocateArray()
    //     0x1f48b8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f48bc: stur            x0, [fp, #-0xb8]
    // 0x1f48c0: r16 = "while notifying status listeners for "
    //     0x1f48c0: ldr             x16, [PP, #0x5ad0]  ; [pp+0x5ad0] "while notifying status listeners for "
    // 0x1f48c4: StoreField: r0->field_f = r16
    //     0x1f48c4: stur            w16, [x0, #0xf]
    // 0x1f48c8: ldur            x16, [fp, #-0x88]
    // 0x1f48cc: str             x16, [SP]
    // 0x1f48d0: r0 = runtimeType()
    //     0x1f48d0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x1f48d4: ldur            x1, [fp, #-0xb8]
    // 0x1f48d8: ArrayStore: r1[1] = r0  ; List_4
    //     0x1f48d8: add             x25, x1, #0x13
    //     0x1f48dc: str             w0, [x25]
    //     0x1f48e0: tbz             w0, #0, #0x1f48fc
    //     0x1f48e4: ldurb           w16, [x1, #-1]
    //     0x1f48e8: ldurb           w17, [x0, #-1]
    //     0x1f48ec: and             x16, x17, x16, lsr #2
    //     0x1f48f0: tst             x16, HEAP, lsr #32
    //     0x1f48f4: b.eq            #0x1f48fc
    //     0x1f48f8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1f48fc: ldur            x16, [fp, #-0xb8]
    // 0x1f4900: str             x16, [SP]
    // 0x1f4904: r0 = _interpolate()
    //     0x1f4904: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1f4908: r1 = <List<Object>>
    //     0x1f4908: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x1f490c: stur            x0, [fp, #-0xb8]
    // 0x1f4910: r0 = ErrorDescription()
    //     0x1f4910: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1f4914: mov             x1, x0
    // 0x1f4918: ldur            x2, [fp, #-0xb8]
    // 0x1f491c: r3 = Instance_DiagnosticLevel
    //     0x1f491c: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x1f4920: r0 = _ErrorDiagnostic()
    //     0x1f4920: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1f4924: r0 = FlutterErrorDetails()
    //     0x1f4924: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x1f4928: mov             x1, x0
    // 0x1f492c: ldur            x0, [fp, #-0xa8]
    // 0x1f4930: stur            x1, [fp, #-0xb8]
    // 0x1f4934: StoreField: r1->field_7 = r0
    //     0x1f4934: stur            w0, [x1, #7]
    // 0x1f4938: ldur            x2, [fp, #-0xb0]
    // 0x1f493c: StoreField: r1->field_b = r2
    //     0x1f493c: stur            w2, [x1, #0xb]
    // 0x1f4940: r3 = false
    //     0x1f4940: add             x3, NULL, #0x30  ; false
    // 0x1f4944: StoreField: r1->field_f = r3
    //     0x1f4944: stur            w3, [x1, #0xf]
    // 0x1f4948: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x1f4948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f494c: ldr             x0, [x0, #0x9c0]
    //     0x1f4950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f4954: cmp             w0, w16
    //     0x1f4958: b.ne            #0x1f4964
    //     0x1f495c: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x1f4960: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1f4964: cmp             w0, NULL
    // 0x1f4968: b.eq            #0x1f4980
    // 0x1f496c: r16 = false
    //     0x1f496c: add             x16, NULL, #0x30  ; false
    // 0x1f4970: str             x16, [SP]
    // 0x1f4974: ldur            x1, [fp, #-0xb8]
    // 0x1f4978: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x1f4978: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x1f497c: r0 = dumpErrorToConsole()
    //     0x1f497c: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x1f4980: ldur            x7, [fp, #-0xb0]
    // 0x1f4984: ldur            x6, [fp, #-0xa8]
    // 0x1f4988: ldur            x3, [fp, #-0xa0]
    // 0x1f498c: ldur            x4, [fp, #-0xc8]
    // 0x1f4990: ldur            x5, [fp, #-0xc0]
    // 0x1f4994: b               #0x1f47c4
    // 0x1f4998: mov             x1, x4
    // 0x1f499c: StoreField: r1->field_1f = rNULL
    //     0x1f499c: stur            NULL, [x1, #0x1f]
    // 0x1f49a0: r0 = Null
    //     0x1f49a0: mov             x0, NULL
    // 0x1f49a4: LeaveFrame
    //     0x1f49a4: mov             SP, fp
    //     0x1f49a8: ldp             fp, lr, [SP], #0x10
    // 0x1f49ac: ret
    //     0x1f49ac: ret             
    // 0x1f49b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f49b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f49b4: b               #0x1f4760
    // 0x1f49b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f49b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f49bc: b               #0x1f47d8
    // 0x1f49c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f49c0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin(/* No info */) {
    // ** addr: 0x1f51bc, size: 0xec
    // 0x1f51bc: EnterFrame
    //     0x1f51bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1f51c0: mov             fp, SP
    // 0x1f51c4: AllocStack(0x20)
    //     0x1f51c4: sub             SP, SP, #0x20
    // 0x1f51c8: SetupParameters(_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x1f51c8: mov             x0, x1
    //     0x1f51cc: stur            x1, [fp, #-8]
    // 0x1f51d0: CheckStackOverflow
    //     0x1f51d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f51d4: cmp             SP, x16
    //     0x1f51d8: b.ls            #0x1f52a0
    // 0x1f51dc: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x1f51dc: ldr             x1, [PP, #0x5d38]  ; [pp+0x5d38] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x1f51e0: r0 = ObserverList()
    //     0x1f51e0: bl              #0x1f52b4  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x1f51e4: mov             x3, x0
    // 0x1f51e8: r0 = false
    //     0x1f51e8: add             x0, NULL, #0x30  ; false
    // 0x1f51ec: stur            x3, [fp, #-0x10]
    // 0x1f51f0: StoreField: r3->field_f = r0
    //     0x1f51f0: stur            w0, [x3, #0xf]
    // 0x1f51f4: r0 = Sentinel
    //     0x1f51f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f51f8: StoreField: r3->field_13 = r0
    //     0x1f51f8: stur            w0, [x3, #0x13]
    // 0x1f51fc: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x1f51fc: ldr             x1, [PP, #0x5d38]  ; [pp+0x5d38] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x1f5200: r2 = 0
    //     0x1f5200: movz            x2, #0
    // 0x1f5204: r0 = _GrowableList()
    //     0x1f5204: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f5208: ldur            x1, [fp, #-0x10]
    // 0x1f520c: StoreField: r1->field_b = r0
    //     0x1f520c: stur            w0, [x1, #0xb]
    //     0x1f5210: ldurb           w16, [x1, #-1]
    //     0x1f5214: ldurb           w17, [x0, #-1]
    //     0x1f5218: and             x16, x17, x16, lsr #2
    //     0x1f521c: tst             x16, HEAP, lsr #32
    //     0x1f5220: b.eq            #0x1f5228
    //     0x1f5224: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f5228: mov             x0, x1
    // 0x1f522c: ldur            x1, [fp, #-8]
    // 0x1f5230: StoreField: r1->field_f = r0
    //     0x1f5230: stur            w0, [x1, #0xf]
    //     0x1f5234: ldurb           w16, [x1, #-1]
    //     0x1f5238: ldurb           w17, [x0, #-1]
    //     0x1f523c: and             x16, x17, x16, lsr #2
    //     0x1f5240: tst             x16, HEAP, lsr #32
    //     0x1f5244: b.eq            #0x1f524c
    //     0x1f5248: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f524c: r16 = <(dynamic this) => void?, int>
    //     0x1f524c: ldr             x16, [PP, #0x5d40]  ; [pp+0x5d40] TypeArguments: <(dynamic this) => void?, int>
    // 0x1f5250: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1f5254: stp             lr, x16, [SP]
    // 0x1f5258: r0 = Map._fromLiteral()
    //     0x1f5258: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x1f525c: r1 = <(dynamic this) => void?>
    //     0x1f525c: ldr             x1, [PP, #0x2d90]  ; [pp+0x2d90] TypeArguments: <(dynamic this) => void?>
    // 0x1f5260: stur            x0, [fp, #-0x10]
    // 0x1f5264: r0 = HashedObserverList()
    //     0x1f5264: bl              #0x1f52a8  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x1f5268: ldur            x1, [fp, #-0x10]
    // 0x1f526c: StoreField: r0->field_b = r1
    //     0x1f526c: stur            w1, [x0, #0xb]
    // 0x1f5270: ldur            x1, [fp, #-8]
    // 0x1f5274: StoreField: r1->field_b = r0
    //     0x1f5274: stur            w0, [x1, #0xb]
    //     0x1f5278: ldurb           w16, [x1, #-1]
    //     0x1f527c: ldurb           w17, [x0, #-1]
    //     0x1f5280: and             x16, x17, x16, lsr #2
    //     0x1f5284: tst             x16, HEAP, lsr #32
    //     0x1f5288: b.eq            #0x1f5290
    //     0x1f528c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f5290: r0 = Null
    //     0x1f5290: mov             x0, NULL
    // 0x1f5294: LeaveFrame
    //     0x1f5294: mov             SP, fp
    //     0x1f5298: ldp             fp, lr, [SP], #0x10
    // 0x1f529c: ret
    //     0x1f529c: ret             
    // 0x1f52a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f52a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f52a4: b               #0x1f51dc
  }
  _ clearStatusListeners(/* No info */) {
    // ** addr: 0x280280, size: 0x3c
    // 0x280280: EnterFrame
    //     0x280280: stp             fp, lr, [SP, #-0x10]!
    //     0x280284: mov             fp, SP
    // 0x280288: CheckStackOverflow
    //     0x280288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28028c: cmp             SP, x16
    //     0x280290: b.ls            #0x2802b4
    // 0x280294: LoadField: r0 = r1->field_f
    //     0x280294: ldur            w0, [x1, #0xf]
    // 0x280298: DecompressPointer r0
    //     0x280298: add             x0, x0, HEAP, lsl #32
    // 0x28029c: mov             x1, x0
    // 0x2802a0: r0 = clear()
    //     0x2802a0: bl              #0x2802bc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::clear
    // 0x2802a4: r0 = Null
    //     0x2802a4: mov             x0, NULL
    // 0x2802a8: LeaveFrame
    //     0x2802a8: mov             SP, fp
    //     0x2802ac: ldp             fp, lr, [SP], #0x10
    // 0x2802b0: ret
    //     0x2802b0: ret             
    // 0x2802b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2802b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2802b8: b               #0x280294
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x409a08, size: 0x3c
    // 0x409a08: EnterFrame
    //     0x409a08: stp             fp, lr, [SP, #-0x10]!
    //     0x409a0c: mov             fp, SP
    // 0x409a10: CheckStackOverflow
    //     0x409a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409a14: cmp             SP, x16
    //     0x409a18: b.ls            #0x409a3c
    // 0x409a1c: LoadField: r0 = r1->field_f
    //     0x409a1c: ldur            w0, [x1, #0xf]
    // 0x409a20: DecompressPointer r0
    //     0x409a20: add             x0, x0, HEAP, lsl #32
    // 0x409a24: mov             x1, x0
    // 0x409a28: r0 = add()
    //     0x409a28: bl              #0x2b99e8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x409a2c: r0 = Null
    //     0x409a2c: mov             x0, NULL
    // 0x409a30: LeaveFrame
    //     0x409a30: mov             SP, fp
    //     0x409a34: ldp             fp, lr, [SP], #0x10
    // 0x409a38: ret
    //     0x409a38: ret             
    // 0x409a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409a3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409a40: b               #0x409a1c
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x409b4c, size: 0x3c
    // 0x409b4c: EnterFrame
    //     0x409b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x409b50: mov             fp, SP
    // 0x409b54: CheckStackOverflow
    //     0x409b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409b58: cmp             SP, x16
    //     0x409b5c: b.ls            #0x409b80
    // 0x409b60: LoadField: r0 = r1->field_f
    //     0x409b60: ldur            w0, [x1, #0xf]
    // 0x409b64: DecompressPointer r0
    //     0x409b64: add             x0, x0, HEAP, lsl #32
    // 0x409b68: mov             x1, x0
    // 0x409b6c: r0 = remove()
    //     0x409b6c: bl              #0x2b9928  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x409b70: r0 = Null
    //     0x409b70: mov             x0, NULL
    // 0x409b74: LeaveFrame
    //     0x409b74: mov             SP, fp
    //     0x409b78: ldp             fp, lr, [SP], #0x10
    // 0x409b7c: ret
    //     0x409b7c: ret             
    // 0x409b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409b80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409b84: b               #0x409b60
  }
}

// class id: 2203, size: 0x4c, field offset: 0x14
class AnimationController extends _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  late double _value; // offset: 0x38
  late AnimationStatus _status; // offset: 0x44

  _ animateTo(/* No info */) {
    // ** addr: 0x1f3aec, size: 0x78
    // 0x1f3aec: EnterFrame
    //     0x1f3aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1f3af0: mov             fp, SP
    // 0x1f3af4: AllocStack(0x10)
    //     0x1f3af4: sub             SP, SP, #0x10
    // 0x1f3af8: SetupParameters({dynamic curve = Instance__Linear /* r3 */})
    //     0x1f3af8: ldur            w0, [x4, #0x13]
    //     0x1f3afc: ldur            w3, [x4, #0x1f]
    //     0x1f3b00: add             x3, x3, HEAP, lsl #32
    //     0x1f3b04: ldr             x16, [PP, #0x5a30]  ; [pp+0x5a30] "curve"
    //     0x1f3b08: cmp             w3, w16
    //     0x1f3b0c: b.ne            #0x1f3b2c
    //     0x1f3b10: ldur            w3, [x4, #0x23]
    //     0x1f3b14: add             x3, x3, HEAP, lsl #32
    //     0x1f3b18: sub             w4, w0, w3
    //     0x1f3b1c: add             x0, fp, w4, sxtw #2
    //     0x1f3b20: ldr             x0, [x0, #8]
    //     0x1f3b24: mov             x3, x0
    //     0x1f3b28: b               #0x1f3b30
    //     0x1f3b2c: ldr             x3, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    //     0x1f3b30: ldr             x0, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    // 0x1f3b30: r0 = Instance__AnimationDirection
    // 0x1f3b34: CheckStackOverflow
    //     0x1f3b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3b38: cmp             SP, x16
    //     0x1f3b3c: b.ls            #0x1f3b5c
    // 0x1f3b40: StoreField: r1->field_3f = r0
    //     0x1f3b40: stur            w0, [x1, #0x3f]
    // 0x1f3b44: stp             x3, x2, [SP]
    // 0x1f3b48: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x1f3b48: ldr             x4, [PP, #0x5a48]  ; [pp+0x5a48] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x1f3b4c: r0 = _animateToInternal()
    //     0x1f3b4c: bl              #0x1f3b64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x1f3b50: LeaveFrame
    //     0x1f3b50: mov             SP, fp
    //     0x1f3b54: ldp             fp, lr, [SP], #0x10
    // 0x1f3b58: ret
    //     0x1f3b58: ret             
    // 0x1f3b5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f3b5c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f3b60: b               #0x1f3b40
  }
  _ _animateToInternal(/* No info */) {
    // ** addr: 0x1f3b64, size: 0x4c0
    // 0x1f3b64: EnterFrame
    //     0x1f3b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1f3b68: mov             fp, SP
    // 0x1f3b6c: AllocStack(0x58)
    //     0x1f3b6c: sub             SP, SP, #0x58
    // 0x1f3b70: SetupParameters(AnimationController this /* r1 => r0, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x38 */, {dynamic curve = Instance__Linear /* r3, fp-0x20 */, dynamic duration = Null /* r2, fp-0x18 */})
    //     0x1f3b70: mov             x0, x1
    //     0x1f3b74: stur            x1, [fp, #-0x28]
    //     0x1f3b78: stur            d0, [fp, #-0x38]
    //     0x1f3b7c: ldur            w1, [x4, #0x13]
    //     0x1f3b80: ldur            w2, [x4, #0x1f]
    //     0x1f3b84: add             x2, x2, HEAP, lsl #32
    //     0x1f3b88: ldr             x16, [PP, #0x5a30]  ; [pp+0x5a30] "curve"
    //     0x1f3b8c: cmp             w2, w16
    //     0x1f3b90: b.ne            #0x1f3bb4
    //     0x1f3b94: ldur            w2, [x4, #0x23]
    //     0x1f3b98: add             x2, x2, HEAP, lsl #32
    //     0x1f3b9c: sub             w3, w1, w2
    //     0x1f3ba0: add             x2, fp, w3, sxtw #2
    //     0x1f3ba4: ldr             x2, [x2, #8]
    //     0x1f3ba8: mov             x3, x2
    //     0x1f3bac: movz            x2, #0x1
    //     0x1f3bb0: b               #0x1f3bbc
    //     0x1f3bb4: ldr             x3, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    //     0x1f3bb8: movz            x2, #0
    //     0x1f3bbc: stur            x3, [fp, #-0x20]
    //     0x1f3bc0: lsl             x5, x2, #1
    //     0x1f3bc4: lsl             w2, w5, #1
    //     0x1f3bc8: add             w5, w2, #8
    //     0x1f3bcc: add             x16, x4, w5, sxtw #1
    //     0x1f3bd0: ldur            w6, [x16, #0xf]
    //     0x1f3bd4: add             x6, x6, HEAP, lsl #32
    //     0x1f3bd8: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "duration"
    //     0x1f3bdc: cmp             w6, w16
    //     0x1f3be0: b.ne            #0x1f3c08
    //     0x1f3be4: add             w5, w2, #0xa
    //     0x1f3be8: add             x16, x4, w5, sxtw #1
    //     0x1f3bec: ldur            w2, [x16, #0xf]
    //     0x1f3bf0: add             x2, x2, HEAP, lsl #32
    //     0x1f3bf4: sub             w4, w1, w2
    //     0x1f3bf8: add             x1, fp, w4, sxtw #2
    //     0x1f3bfc: ldr             x1, [x1, #8]
    //     0x1f3c00: mov             x2, x1
    //     0x1f3c04: b               #0x1f3c0c
    //     0x1f3c08: mov             x2, NULL
    //     0x1f3c0c: stur            x2, [fp, #-0x18]
    // 0x1f3c10: CheckStackOverflow
    //     0x1f3c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3c14: cmp             SP, x16
    //     0x1f3c18: b.ls            #0x1f3fb8
    // 0x1f3c1c: LoadField: r4 = r0->field_23
    //     0x1f3c1c: ldur            w4, [x0, #0x23]
    // 0x1f3c20: DecompressPointer r4
    //     0x1f3c20: add             x4, x4, HEAP, lsl #32
    // 0x1f3c24: stur            x4, [fp, #-0x10]
    // 0x1f3c28: r16 = Instance_AnimationBehavior
    //     0x1f3c28: ldr             x16, [PP, #0x5a58]  ; [pp+0x5a58] Obj!AnimationBehavior@4d5591
    // 0x1f3c2c: cmp             w4, w16
    // 0x1f3c30: r16 = true
    //     0x1f3c30: add             x16, NULL, #0x20  ; true
    // 0x1f3c34: r17 = false
    //     0x1f3c34: add             x17, NULL, #0x30  ; false
    // 0x1f3c38: csel            x5, x16, x17, eq
    // 0x1f3c3c: stur            x5, [fp, #-8]
    // 0x1f3c40: tbnz            w5, #4, #0x1f3c64
    // 0x1f3c44: r1 = LoadStaticField(0x550)
    //     0x1f3c44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1f3c48: ldr             x1, [x1, #0xaa0]
    // 0x1f3c4c: cmp             w1, NULL
    // 0x1f3c50: b.eq            #0x1f3fc0
    // 0x1f3c54: r0 = disableAnimations()
    //     0x1f3c54: bl              #0x1f4f68  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::disableAnimations
    // 0x1f3c58: tbnz            w0, #4, #0x1f3c64
    // 0x1f3c5c: r3 = 0.050000
    //     0x1f3c5c: ldr             x3, [PP, #0x5a60]  ; [pp+0x5a60] 0.05
    // 0x1f3c60: b               #0x1f3c88
    // 0x1f3c64: ldur            x0, [fp, #-8]
    // 0x1f3c68: tbz             w0, #4, #0x1f3c7c
    // 0x1f3c6c: ldur            x0, [fp, #-0x10]
    // 0x1f3c70: r16 = Instance_AnimationBehavior
    //     0x1f3c70: ldr             x16, [PP, #0x5a68]  ; [pp+0x5a68] Obj!AnimationBehavior@4d5571
    // 0x1f3c74: cmp             w0, w16
    // 0x1f3c78: b.ne            #0x1f3c84
    // 0x1f3c7c: r3 = 1.000000
    //     0x1f3c7c: ldr             x3, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x1f3c80: b               #0x1f3c88
    // 0x1f3c84: r3 = Null
    //     0x1f3c84: mov             x3, NULL
    // 0x1f3c88: ldur            x0, [fp, #-0x18]
    // 0x1f3c8c: stur            x3, [fp, #-8]
    // 0x1f3c90: cmp             w0, NULL
    // 0x1f3c94: b.ne            #0x1f3d94
    // 0x1f3c98: ldur            x0, [fp, #-0x28]
    // 0x1f3c9c: LoadField: d0 = r0->field_1b
    //     0x1f3c9c: ldur            d0, [x0, #0x1b]
    // 0x1f3ca0: LoadField: d1 = r0->field_13
    //     0x1f3ca0: ldur            d1, [x0, #0x13]
    // 0x1f3ca4: fsub            d2, d0, d1
    // 0x1f3ca8: mov             x1, v2.d[0]
    // 0x1f3cac: and             x1, x1, #0x7fffffffffffffff
    // 0x1f3cb0: r17 = 9218868437227405312
    //     0x1f3cb0: orr             x17, xzr, #0x7ff0000000000000
    // 0x1f3cb4: cmp             x1, x17
    // 0x1f3cb8: b.eq            #0x1f3d20
    // 0x1f3cbc: fcmp            d2, d2
    // 0x1f3cc0: b.vs            #0x1f3d18
    // 0x1f3cc4: ldur            d0, [fp, #-0x38]
    // 0x1f3cc8: d1 = 0.000000
    //     0x1f3cc8: eor             v1.16b, v1.16b, v1.16b
    // 0x1f3ccc: LoadField: r1 = r0->field_37
    //     0x1f3ccc: ldur            w1, [x0, #0x37]
    // 0x1f3cd0: DecompressPointer r1
    //     0x1f3cd0: add             x1, x1, HEAP, lsl #32
    // 0x1f3cd4: r16 = Sentinel
    //     0x1f3cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f3cd8: cmp             w1, w16
    // 0x1f3cdc: b.eq            #0x1f3fc4
    // 0x1f3ce0: LoadField: d3 = r1->field_7
    //     0x1f3ce0: ldur            d3, [x1, #7]
    // 0x1f3ce4: fsub            d4, d0, d3
    // 0x1f3ce8: fcmp            d4, d1
    // 0x1f3cec: b.ne            #0x1f3cf8
    // 0x1f3cf0: d1 = 0.000000
    //     0x1f3cf0: eor             v1.16b, v1.16b, v1.16b
    // 0x1f3cf4: b               #0x1f3d0c
    // 0x1f3cf8: fcmp            d1, d4
    // 0x1f3cfc: b.le            #0x1f3d08
    // 0x1f3d00: fneg            d1, d4
    // 0x1f3d04: b               #0x1f3d0c
    // 0x1f3d08: mov             v1.16b, v4.16b
    // 0x1f3d0c: fdiv            d3, d1, d2
    // 0x1f3d10: mov             v1.16b, v3.16b
    // 0x1f3d14: b               #0x1f3d28
    // 0x1f3d18: ldur            d0, [fp, #-0x38]
    // 0x1f3d1c: b               #0x1f3d24
    // 0x1f3d20: ldur            d0, [fp, #-0x38]
    // 0x1f3d24: d1 = 1.000000
    //     0x1f3d24: fmov            d1, #1.00000000
    // 0x1f3d28: LoadField: r1 = r0->field_3f
    //     0x1f3d28: ldur            w1, [x0, #0x3f]
    // 0x1f3d2c: DecompressPointer r1
    //     0x1f3d2c: add             x1, x1, HEAP, lsl #32
    // 0x1f3d30: r16 = Instance__AnimationDirection
    //     0x1f3d30: ldr             x16, [PP, #0x5a70]  ; [pp+0x5a70] Obj!_AnimationDirection@4d55b1
    // 0x1f3d34: cmp             w1, w16
    // 0x1f3d38: b.ne            #0x1f3d4c
    // 0x1f3d3c: LoadField: r1 = r0->field_2b
    //     0x1f3d3c: ldur            w1, [x0, #0x2b]
    // 0x1f3d40: DecompressPointer r1
    //     0x1f3d40: add             x1, x1, HEAP, lsl #32
    // 0x1f3d44: cmp             w1, NULL
    // 0x1f3d48: b.ne            #0x1f3d5c
    // 0x1f3d4c: LoadField: r1 = r0->field_27
    //     0x1f3d4c: ldur            w1, [x0, #0x27]
    // 0x1f3d50: DecompressPointer r1
    //     0x1f3d50: add             x1, x1, HEAP, lsl #32
    // 0x1f3d54: cmp             w1, NULL
    // 0x1f3d58: b.eq            #0x1f3fcc
    // 0x1f3d5c: r2 = inline_Allocate_Double()
    //     0x1f3d5c: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x1f3d60: add             x2, x2, #0x10
    //     0x1f3d64: cmp             x4, x2
    //     0x1f3d68: b.ls            #0x1f3fd0
    //     0x1f3d6c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1f3d70: sub             x2, x2, #0xf
    //     0x1f3d74: movz            x4, #0xe15c
    //     0x1f3d78: movk            x4, #0x3, lsl #16
    //     0x1f3d7c: stur            x4, [x2, #-1]
    // 0x1f3d80: StoreField: r2->field_7 = d1
    //     0x1f3d80: stur            d1, [x2, #7]
    // 0x1f3d84: r0 = *()
    //     0x1f3d84: bl              #0x1cc158  ; [dart:core] Duration::*
    // 0x1f3d88: ldur            x2, [fp, #-0x28]
    // 0x1f3d8c: ldur            d0, [fp, #-0x38]
    // 0x1f3d90: b               #0x1f3dc0
    // 0x1f3d94: ldur            x2, [fp, #-0x28]
    // 0x1f3d98: ldur            d0, [fp, #-0x38]
    // 0x1f3d9c: LoadField: r1 = r2->field_37
    //     0x1f3d9c: ldur            w1, [x2, #0x37]
    // 0x1f3da0: DecompressPointer r1
    //     0x1f3da0: add             x1, x1, HEAP, lsl #32
    // 0x1f3da4: r16 = Sentinel
    //     0x1f3da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f3da8: cmp             w1, w16
    // 0x1f3dac: b.eq            #0x1f3ff4
    // 0x1f3db0: LoadField: d1 = r1->field_7
    //     0x1f3db0: ldur            d1, [x1, #7]
    // 0x1f3db4: fcmp            d0, d1
    // 0x1f3db8: b.ne            #0x1f3dc0
    // 0x1f3dbc: r0 = Instance_Duration
    //     0x1f3dbc: ldr             x0, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x1f3dc0: mov             x1, x2
    // 0x1f3dc4: stur            x0, [fp, #-0x10]
    // 0x1f3dc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1f3dc8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1f3dcc: r0 = stop()
    //     0x1f3dcc: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x1f3dd0: ldur            x16, [fp, #-0x10]
    // 0x1f3dd4: r30 = Instance_Duration
    //     0x1f3dd4: ldr             lr, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x1f3dd8: stp             lr, x16, [SP]
    // 0x1f3ddc: r0 = ==()
    //     0x1f3ddc: bl              #0x3ba010  ; [dart:core] Duration::==
    // 0x1f3de0: tbnz            w0, #4, #0x1f3f4c
    // 0x1f3de4: ldur            x2, [fp, #-0x28]
    // 0x1f3de8: ldur            d0, [fp, #-0x38]
    // 0x1f3dec: LoadField: r0 = r2->field_37
    //     0x1f3dec: ldur            w0, [x2, #0x37]
    // 0x1f3df0: DecompressPointer r0
    //     0x1f3df0: add             x0, x0, HEAP, lsl #32
    // 0x1f3df4: r16 = Sentinel
    //     0x1f3df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f3df8: cmp             w0, w16
    // 0x1f3dfc: b.eq            #0x1f3ffc
    // 0x1f3e00: LoadField: d1 = r0->field_7
    //     0x1f3e00: ldur            d1, [x0, #7]
    // 0x1f3e04: fcmp            d1, d0
    // 0x1f3e08: b.eq            #0x1f3e8c
    // 0x1f3e0c: LoadField: d1 = r2->field_13
    //     0x1f3e0c: ldur            d1, [x2, #0x13]
    // 0x1f3e10: LoadField: d2 = r2->field_1b
    //     0x1f3e10: ldur            d2, [x2, #0x1b]
    // 0x1f3e14: fcmp            d1, d0
    // 0x1f3e18: b.le            #0x1f3e24
    // 0x1f3e1c: mov             v0.16b, v1.16b
    // 0x1f3e20: b               #0x1f3e40
    // 0x1f3e24: fcmp            d0, d2
    // 0x1f3e28: b.le            #0x1f3e34
    // 0x1f3e2c: mov             v0.16b, v2.16b
    // 0x1f3e30: b               #0x1f3e40
    // 0x1f3e34: fcmp            d0, d0
    // 0x1f3e38: b.vc            #0x1f3e40
    // 0x1f3e3c: mov             v0.16b, v2.16b
    // 0x1f3e40: r0 = inline_Allocate_Double()
    //     0x1f3e40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1f3e44: add             x0, x0, #0x10
    //     0x1f3e48: cmp             x1, x0
    //     0x1f3e4c: b.ls            #0x1f4004
    //     0x1f3e50: str             x0, [THR, #0x60]  ; THR::top
    //     0x1f3e54: sub             x0, x0, #0xf
    //     0x1f3e58: movz            x1, #0xe15c
    //     0x1f3e5c: movk            x1, #0x3, lsl #16
    //     0x1f3e60: stur            x1, [x0, #-1]
    // 0x1f3e64: StoreField: r0->field_7 = d0
    //     0x1f3e64: stur            d0, [x0, #7]
    // 0x1f3e68: StoreField: r2->field_37 = r0
    //     0x1f3e68: stur            w0, [x2, #0x37]
    //     0x1f3e6c: ldurb           w16, [x2, #-1]
    //     0x1f3e70: ldurb           w17, [x0, #-1]
    //     0x1f3e74: and             x16, x17, x16, lsr #2
    //     0x1f3e78: tst             x16, HEAP, lsr #32
    //     0x1f3e7c: b.eq            #0x1f3e84
    //     0x1f3e80: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1f3e84: mov             x1, x2
    // 0x1f3e88: r0 = notifyListeners()
    //     0x1f3e88: bl              #0x1f49d0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x1f3e8c: ldur            x1, [fp, #-0x28]
    // 0x1f3e90: LoadField: r0 = r1->field_3f
    //     0x1f3e90: ldur            w0, [x1, #0x3f]
    // 0x1f3e94: DecompressPointer r0
    //     0x1f3e94: add             x0, x0, HEAP, lsl #32
    // 0x1f3e98: r16 = Instance__AnimationDirection
    //     0x1f3e98: ldr             x16, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    // 0x1f3e9c: cmp             w0, w16
    // 0x1f3ea0: b.ne            #0x1f3eac
    // 0x1f3ea4: r0 = Instance_AnimationStatus
    //     0x1f3ea4: ldr             x0, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x1f3ea8: b               #0x1f3eb0
    // 0x1f3eac: r0 = Instance_AnimationStatus
    //     0x1f3eac: ldr             x0, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x1f3eb0: StoreField: r1->field_43 = r0
    //     0x1f3eb0: stur            w0, [x1, #0x43]
    //     0x1f3eb4: ldurb           w16, [x1, #-1]
    //     0x1f3eb8: ldurb           w17, [x0, #-1]
    //     0x1f3ebc: and             x16, x17, x16, lsr #2
    //     0x1f3ec0: tst             x16, HEAP, lsr #32
    //     0x1f3ec4: b.eq            #0x1f3ecc
    //     0x1f3ec8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f3ecc: r0 = _checkStatusChanged()
    //     0x1f3ecc: bl              #0x1f46c0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x1f3ed0: r1 = <void?>
    //     0x1f3ed0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1f3ed4: r0 = _Future()
    //     0x1f3ed4: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1f3ed8: stur            x0, [fp, #-0x18]
    // 0x1f3edc: StoreField: r0->field_b = rZR
    //     0x1f3edc: stur            xzr, [x0, #0xb]
    // 0x1f3ee0: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x1f3ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f3ee4: ldr             x0, [x0, #0x6c0]
    //     0x1f3ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f3eec: cmp             w0, w16
    //     0x1f3ef0: b.ne            #0x1f3efc
    //     0x1f3ef4: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x1f3ef8: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1f3efc: mov             x1, x0
    // 0x1f3f00: ldur            x0, [fp, #-0x18]
    // 0x1f3f04: StoreField: r0->field_13 = r1
    //     0x1f3f04: stur            w1, [x0, #0x13]
    // 0x1f3f08: r1 = <void?>
    //     0x1f3f08: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1f3f0c: r0 = _AsyncCompleter()
    //     0x1f3f0c: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1f3f10: mov             x1, x0
    // 0x1f3f14: ldur            x0, [fp, #-0x18]
    // 0x1f3f18: stur            x1, [fp, #-0x30]
    // 0x1f3f1c: StoreField: r1->field_b = r0
    //     0x1f3f1c: stur            w0, [x1, #0xb]
    // 0x1f3f20: r0 = TickerFuture()
    //     0x1f3f20: bl              #0x1f46b4  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x1f3f24: mov             x2, x0
    // 0x1f3f28: ldur            x0, [fp, #-0x30]
    // 0x1f3f2c: stur            x2, [fp, #-0x18]
    // 0x1f3f30: StoreField: r2->field_7 = r0
    //     0x1f3f30: stur            w0, [x2, #7]
    // 0x1f3f34: mov             x1, x2
    // 0x1f3f38: r0 = _complete()
    //     0x1f3f38: bl              #0x1f4648  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x1f3f3c: ldur            x0, [fp, #-0x18]
    // 0x1f3f40: LeaveFrame
    //     0x1f3f40: mov             SP, fp
    //     0x1f3f44: ldp             fp, lr, [SP], #0x10
    // 0x1f3f48: ret
    //     0x1f3f48: ret             
    // 0x1f3f4c: ldur            x1, [fp, #-0x28]
    // 0x1f3f50: ldur            d0, [fp, #-0x38]
    // 0x1f3f54: ldur            x0, [fp, #-8]
    // 0x1f3f58: LoadField: r2 = r1->field_37
    //     0x1f3f58: ldur            w2, [x1, #0x37]
    // 0x1f3f5c: DecompressPointer r2
    //     0x1f3f5c: add             x2, x2, HEAP, lsl #32
    // 0x1f3f60: r16 = Sentinel
    //     0x1f3f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f3f64: cmp             w2, w16
    // 0x1f3f68: b.eq            #0x1f401c
    // 0x1f3f6c: LoadField: d2 = r0->field_7
    //     0x1f3f6c: ldur            d2, [x0, #7]
    // 0x1f3f70: stur            d2, [fp, #-0x48]
    // 0x1f3f74: LoadField: d1 = r2->field_7
    //     0x1f3f74: ldur            d1, [x2, #7]
    // 0x1f3f78: stur            d1, [fp, #-0x40]
    // 0x1f3f7c: r0 = _InterpolationSimulation()
    //     0x1f3f7c: bl              #0x1f463c  ; Allocate_InterpolationSimulationStub -> _InterpolationSimulation (size=0x28)
    // 0x1f3f80: mov             x1, x0
    // 0x1f3f84: ldur            d0, [fp, #-0x40]
    // 0x1f3f88: ldur            d1, [fp, #-0x38]
    // 0x1f3f8c: ldur            x2, [fp, #-0x10]
    // 0x1f3f90: ldur            x3, [fp, #-0x20]
    // 0x1f3f94: ldur            d2, [fp, #-0x48]
    // 0x1f3f98: stur            x0, [fp, #-8]
    // 0x1f3f9c: r0 = _InterpolationSimulation()
    //     0x1f3f9c: bl              #0x1f45e4  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::_InterpolationSimulation
    // 0x1f3fa0: ldur            x1, [fp, #-0x28]
    // 0x1f3fa4: ldur            x2, [fp, #-8]
    // 0x1f3fa8: r0 = _startSimulation()
    //     0x1f3fa8: bl              #0x1f4044  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x1f3fac: LeaveFrame
    //     0x1f3fac: mov             SP, fp
    //     0x1f3fb0: ldp             fp, lr, [SP], #0x10
    // 0x1f3fb4: ret
    //     0x1f3fb4: ret             
    // 0x1f3fb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f3fb8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f3fbc: b               #0x1f3c1c
    // 0x1f3fc0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1f3fc0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1f3fc4: r9 = _value
    //     0x1f3fc4: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x1f3fc8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1f3fc8: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1f3fcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1f3fcc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1f3fd0: stp             q0, q1, [SP, #-0x20]!
    // 0x1f3fd4: stp             x1, x3, [SP, #-0x10]!
    // 0x1f3fd8: SaveReg r0
    //     0x1f3fd8: str             x0, [SP, #-8]!
    // 0x1f3fdc: r0 = AllocateDouble()
    //     0x1f3fdc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f3fe0: mov             x2, x0
    // 0x1f3fe4: RestoreReg r0
    //     0x1f3fe4: ldr             x0, [SP], #8
    // 0x1f3fe8: ldp             x1, x3, [SP], #0x10
    // 0x1f3fec: ldp             q0, q1, [SP], #0x20
    // 0x1f3ff0: b               #0x1f3d80
    // 0x1f3ff4: r9 = _value
    //     0x1f3ff4: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x1f3ff8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1f3ff8: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1f3ffc: r9 = _value
    //     0x1f3ffc: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x1f4000: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1f4000: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1f4004: SaveReg d0
    //     0x1f4004: str             q0, [SP, #-0x10]!
    // 0x1f4008: SaveReg r2
    //     0x1f4008: str             x2, [SP, #-8]!
    // 0x1f400c: r0 = AllocateDouble()
    //     0x1f400c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f4010: RestoreReg r2
    //     0x1f4010: ldr             x2, [SP], #8
    // 0x1f4014: RestoreReg d0
    //     0x1f4014: ldr             q0, [SP], #0x10
    // 0x1f4018: b               #0x1f3e64
    // 0x1f401c: r9 = _value
    //     0x1f401c: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x1f4020: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1f4020: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _startSimulation(/* No info */) {
    // ** addr: 0x1f4044, size: 0x174
    // 0x1f4044: EnterFrame
    //     0x1f4044: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4048: mov             fp, SP
    // 0x1f404c: AllocStack(0x10)
    //     0x1f404c: sub             SP, SP, #0x10
    // 0x1f4050: r3 = Instance_Duration
    //     0x1f4050: ldr             x3, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x1f4054: mov             x4, x1
    // 0x1f4058: stur            x1, [fp, #-8]
    // 0x1f405c: mov             x1, x2
    // 0x1f4060: CheckStackOverflow
    //     0x1f4060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4064: cmp             SP, x16
    //     0x1f4068: b.ls            #0x1f4194
    // 0x1f406c: mov             x0, x1
    // 0x1f4070: StoreField: r4->field_33 = r0
    //     0x1f4070: stur            w0, [x4, #0x33]
    //     0x1f4074: ldurb           w16, [x4, #-1]
    //     0x1f4078: ldurb           w17, [x0, #-1]
    //     0x1f407c: and             x16, x17, x16, lsr #2
    //     0x1f4080: tst             x16, HEAP, lsr #32
    //     0x1f4084: b.eq            #0x1f408c
    //     0x1f4088: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x1f408c: StoreField: r4->field_3b = r3
    //     0x1f408c: stur            w3, [x4, #0x3b]
    // 0x1f4090: r0 = LoadClassIdInstr(r1)
    //     0x1f4090: ldur            x0, [x1, #-1]
    //     0x1f4094: ubfx            x0, x0, #0xc, #0x14
    // 0x1f4098: r2 = 0.000000
    //     0x1f4098: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x1f409c: r0 = GDT[cid_x0 + -0xea7]()
    //     0x1f409c: sub             lr, x0, #0xea7
    //     0x1f40a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f40a4: blr             lr
    // 0x1f40a8: ldur            x2, [fp, #-8]
    // 0x1f40ac: LoadField: d1 = r2->field_13
    //     0x1f40ac: ldur            d1, [x2, #0x13]
    // 0x1f40b0: LoadField: d2 = r2->field_1b
    //     0x1f40b0: ldur            d2, [x2, #0x1b]
    // 0x1f40b4: fcmp            d1, d0
    // 0x1f40b8: b.le            #0x1f40c4
    // 0x1f40bc: mov             v0.16b, v1.16b
    // 0x1f40c0: b               #0x1f40e0
    // 0x1f40c4: fcmp            d0, d2
    // 0x1f40c8: b.le            #0x1f40d4
    // 0x1f40cc: mov             v0.16b, v2.16b
    // 0x1f40d0: b               #0x1f40e0
    // 0x1f40d4: fcmp            d0, d0
    // 0x1f40d8: b.vc            #0x1f40e0
    // 0x1f40dc: mov             v0.16b, v2.16b
    // 0x1f40e0: r0 = inline_Allocate_Double()
    //     0x1f40e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1f40e4: add             x0, x0, #0x10
    //     0x1f40e8: cmp             x1, x0
    //     0x1f40ec: b.ls            #0x1f419c
    //     0x1f40f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1f40f4: sub             x0, x0, #0xf
    //     0x1f40f8: movz            x1, #0xe15c
    //     0x1f40fc: movk            x1, #0x3, lsl #16
    //     0x1f4100: stur            x1, [x0, #-1]
    // 0x1f4104: StoreField: r0->field_7 = d0
    //     0x1f4104: stur            d0, [x0, #7]
    // 0x1f4108: StoreField: r2->field_37 = r0
    //     0x1f4108: stur            w0, [x2, #0x37]
    //     0x1f410c: ldurb           w16, [x2, #-1]
    //     0x1f4110: ldurb           w17, [x0, #-1]
    //     0x1f4114: and             x16, x17, x16, lsr #2
    //     0x1f4118: tst             x16, HEAP, lsr #32
    //     0x1f411c: b.eq            #0x1f4124
    //     0x1f4120: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1f4124: LoadField: r1 = r2->field_2f
    //     0x1f4124: ldur            w1, [x2, #0x2f]
    // 0x1f4128: DecompressPointer r1
    //     0x1f4128: add             x1, x1, HEAP, lsl #32
    // 0x1f412c: cmp             w1, NULL
    // 0x1f4130: b.eq            #0x1f41b4
    // 0x1f4134: r0 = start()
    //     0x1f4134: bl              #0x1f41b8  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x1f4138: mov             x2, x0
    // 0x1f413c: ldur            x1, [fp, #-8]
    // 0x1f4140: stur            x2, [fp, #-0x10]
    // 0x1f4144: LoadField: r0 = r1->field_3f
    //     0x1f4144: ldur            w0, [x1, #0x3f]
    // 0x1f4148: DecompressPointer r0
    //     0x1f4148: add             x0, x0, HEAP, lsl #32
    // 0x1f414c: r16 = Instance__AnimationDirection
    //     0x1f414c: ldr             x16, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    // 0x1f4150: cmp             w0, w16
    // 0x1f4154: b.ne            #0x1f4160
    // 0x1f4158: r0 = Instance_AnimationStatus
    //     0x1f4158: ldr             x0, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x1f415c: b               #0x1f4164
    // 0x1f4160: r0 = Instance_AnimationStatus
    //     0x1f4160: ldr             x0, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x1f4164: StoreField: r1->field_43 = r0
    //     0x1f4164: stur            w0, [x1, #0x43]
    //     0x1f4168: ldurb           w16, [x1, #-1]
    //     0x1f416c: ldurb           w17, [x0, #-1]
    //     0x1f4170: and             x16, x17, x16, lsr #2
    //     0x1f4174: tst             x16, HEAP, lsr #32
    //     0x1f4178: b.eq            #0x1f4180
    //     0x1f417c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f4180: r0 = _checkStatusChanged()
    //     0x1f4180: bl              #0x1f46c0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x1f4184: ldur            x0, [fp, #-0x10]
    // 0x1f4188: LeaveFrame
    //     0x1f4188: mov             SP, fp
    //     0x1f418c: ldp             fp, lr, [SP], #0x10
    // 0x1f4190: ret
    //     0x1f4190: ret             
    // 0x1f4194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4194: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4198: b               #0x1f406c
    // 0x1f419c: SaveReg d0
    //     0x1f419c: str             q0, [SP, #-0x10]!
    // 0x1f41a0: SaveReg r2
    //     0x1f41a0: str             x2, [SP, #-8]!
    // 0x1f41a4: r0 = AllocateDouble()
    //     0x1f41a4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f41a8: RestoreReg r2
    //     0x1f41a8: ldr             x2, [SP], #8
    // 0x1f41ac: RestoreReg d0
    //     0x1f41ac: ldr             q0, [SP], #0x10
    // 0x1f41b0: b               #0x1f4104
    // 0x1f41b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f41b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkStatusChanged(/* No info */) {
    // ** addr: 0x1f46c0, size: 0x7c
    // 0x1f46c0: EnterFrame
    //     0x1f46c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f46c4: mov             fp, SP
    // 0x1f46c8: CheckStackOverflow
    //     0x1f46c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f46cc: cmp             SP, x16
    //     0x1f46d0: b.ls            #0x1f472c
    // 0x1f46d4: LoadField: r2 = r1->field_43
    //     0x1f46d4: ldur            w2, [x1, #0x43]
    // 0x1f46d8: DecompressPointer r2
    //     0x1f46d8: add             x2, x2, HEAP, lsl #32
    // 0x1f46dc: r16 = Sentinel
    //     0x1f46dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f46e0: cmp             w2, w16
    // 0x1f46e4: b.eq            #0x1f4734
    // 0x1f46e8: LoadField: r0 = r1->field_47
    //     0x1f46e8: ldur            w0, [x1, #0x47]
    // 0x1f46ec: DecompressPointer r0
    //     0x1f46ec: add             x0, x0, HEAP, lsl #32
    // 0x1f46f0: cmp             w0, w2
    // 0x1f46f4: b.eq            #0x1f471c
    // 0x1f46f8: mov             x0, x2
    // 0x1f46fc: StoreField: r1->field_47 = r0
    //     0x1f46fc: stur            w0, [x1, #0x47]
    //     0x1f4700: ldurb           w16, [x1, #-1]
    //     0x1f4704: ldurb           w17, [x0, #-1]
    //     0x1f4708: and             x16, x17, x16, lsr #2
    //     0x1f470c: tst             x16, HEAP, lsr #32
    //     0x1f4710: b.eq            #0x1f4718
    //     0x1f4714: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f4718: r0 = notifyStatusListeners()
    //     0x1f4718: bl              #0x1f473c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x1f471c: r0 = Null
    //     0x1f471c: mov             x0, NULL
    // 0x1f4720: LeaveFrame
    //     0x1f4720: mov             SP, fp
    //     0x1f4724: ldp             fp, lr, [SP], #0x10
    // 0x1f4728: ret
    //     0x1f4728: ret             
    // 0x1f472c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f472c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4730: b               #0x1f46d4
    // 0x1f4734: r9 = _status
    //     0x1f4734: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x1f4738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1f4738: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ stop(/* No info */) {
    // ** addr: 0x1f4ca0, size: 0x90
    // 0x1f4ca0: EnterFrame
    //     0x1f4ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4ca4: mov             fp, SP
    // 0x1f4ca8: AllocStack(0x8)
    //     0x1f4ca8: sub             SP, SP, #8
    // 0x1f4cac: SetupParameters({dynamic canceled = true /* r0 */})
    //     0x1f4cac: ldur            w0, [x4, #0x13]
    //     0x1f4cb0: ldur            w2, [x4, #0x1f]
    //     0x1f4cb4: add             x2, x2, HEAP, lsl #32
    //     0x1f4cb8: ldr             x16, [PP, #0x7fa8]  ; [pp+0x7fa8] "canceled"
    //     0x1f4cbc: cmp             w2, w16
    //     0x1f4cc0: b.ne            #0x1f4cdc
    //     0x1f4cc4: ldur            w2, [x4, #0x23]
    //     0x1f4cc8: add             x2, x2, HEAP, lsl #32
    //     0x1f4ccc: sub             w3, w0, w2
    //     0x1f4cd0: add             x0, fp, w3, sxtw #2
    //     0x1f4cd4: ldr             x0, [x0, #8]
    //     0x1f4cd8: b               #0x1f4ce0
    //     0x1f4cdc: add             x0, NULL, #0x20  ; true
    // 0x1f4ce0: CheckStackOverflow
    //     0x1f4ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4ce4: cmp             SP, x16
    //     0x1f4ce8: b.ls            #0x1f4d24
    // 0x1f4cec: StoreField: r1->field_33 = rNULL
    //     0x1f4cec: stur            NULL, [x1, #0x33]
    // 0x1f4cf0: StoreField: r1->field_3b = rNULL
    //     0x1f4cf0: stur            NULL, [x1, #0x3b]
    // 0x1f4cf4: LoadField: r2 = r1->field_2f
    //     0x1f4cf4: ldur            w2, [x1, #0x2f]
    // 0x1f4cf8: DecompressPointer r2
    //     0x1f4cf8: add             x2, x2, HEAP, lsl #32
    // 0x1f4cfc: cmp             w2, NULL
    // 0x1f4d00: b.eq            #0x1f4d2c
    // 0x1f4d04: str             x0, [SP]
    // 0x1f4d08: mov             x1, x2
    // 0x1f4d0c: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x1f4d0c: ldr             x4, [PP, #0x5d00]  ; [pp+0x5d00] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x1f4d10: r0 = stop()
    //     0x1f4d10: bl              #0x1f4d30  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x1f4d14: r0 = Null
    //     0x1f4d14: mov             x0, NULL
    // 0x1f4d18: LeaveFrame
    //     0x1f4d18: mov             SP, fp
    //     0x1f4d1c: ldp             fp, lr, [SP], #0x10
    // 0x1f4d20: ret
    //     0x1f4d20: ret             
    // 0x1f4d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4d24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4d28: b               #0x1f4cec
    // 0x1f4d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f4d2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ AnimationController.unbounded(/* No info */) {
    // ** addr: 0x1f4fac, size: 0xfc
    // 0x1f4fac: EnterFrame
    //     0x1f4fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4fb0: mov             fp, SP
    // 0x1f4fb4: AllocStack(0x18)
    //     0x1f4fb4: sub             SP, SP, #0x18
    // 0x1f4fb8: SetupParameters(AnimationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {_Double value = 0.000000 /* d2, fp-0x18 */})
    //     0x1f4fb8: mov             x0, x2
    //     0x1f4fbc: stur            x2, [fp, #-0x10]
    //     0x1f4fc0: mov             x2, x1
    //     0x1f4fc4: stur            x1, [fp, #-8]
    //     0x1f4fc8: ldur            w1, [x4, #0x13]
    //     0x1f4fcc: ldur            w3, [x4, #0x1f]
    //     0x1f4fd0: add             x3, x3, HEAP, lsl #32
    //     0x1f4fd4: ldr             x16, [PP, #0x5998]  ; [pp+0x5998] "value"
    //     0x1f4fd8: cmp             w3, w16
    //     0x1f4fdc: b.ne            #0x1f5000
    //     0x1f4fe0: ldur            w3, [x4, #0x23]
    //     0x1f4fe4: add             x3, x3, HEAP, lsl #32
    //     0x1f4fe8: sub             w4, w1, w3
    //     0x1f4fec: add             x1, fp, w4, sxtw #2
    //     0x1f4ff0: ldr             x1, [x1, #8]
    //     0x1f4ff4: ldur            d0, [x1, #7]
    //     0x1f4ff8: mov             v2.16b, v0.16b
    //     0x1f4ffc: b               #0x1f5004
    //     0x1f5000: eor             v2.16b, v2.16b, v2.16b
    //     0x1f5004: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f5008: ldr             x4, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    //     0x1f500c: ldr             x3, [PP, #0x5a68]  ; [pp+0x5a68] Obj!AnimationBehavior@4d5571
    //     0x1f5010: ldr             x1, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    //     0x1f5014: ldr             d1, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    //     0x1f5018: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    //     0x1f501c: stur            d2, [fp, #-0x18]
    // 0x1f5004: r5 = Sentinel
    // 0x1f5008: r4 = Instance_AnimationStatus
    // 0x1f500c: r3 = Instance_AnimationBehavior
    // 0x1f5010: r1 = Instance__AnimationDirection
    // 0x1f5014: d1 = -inf
    // 0x1f5018: d0 = inf
    // 0x1f5020: CheckStackOverflow
    //     0x1f5020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5024: cmp             SP, x16
    //     0x1f5028: b.ls            #0x1f50a0
    // 0x1f502c: StoreField: r2->field_37 = r5
    //     0x1f502c: stur            w5, [x2, #0x37]
    // 0x1f5030: StoreField: r2->field_43 = r5
    //     0x1f5030: stur            w5, [x2, #0x43]
    // 0x1f5034: StoreField: r2->field_47 = r4
    //     0x1f5034: stur            w4, [x2, #0x47]
    // 0x1f5038: StoreField: r2->field_23 = r3
    //     0x1f5038: stur            w3, [x2, #0x23]
    // 0x1f503c: StoreField: r2->field_13 = d1
    //     0x1f503c: stur            d1, [x2, #0x13]
    // 0x1f5040: StoreField: r2->field_1b = d0
    //     0x1f5040: stur            d0, [x2, #0x1b]
    // 0x1f5044: StoreField: r2->field_3f = r1
    //     0x1f5044: stur            w1, [x2, #0x3f]
    // 0x1f5048: mov             x1, x2
    // 0x1f504c: r0 = _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x1f504c: bl              #0x1f51bc  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x1f5050: ldur            x2, [fp, #-8]
    // 0x1f5054: r1 = Function '_tick@47066280':.
    //     0x1f5054: ldr             x1, [PP, #0x5cf8]  ; [pp+0x5cf8] AnonymousClosure: (0x1f52c0), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x1f52fc)
    // 0x1f5058: r0 = AllocateClosure()
    //     0x1f5058: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f505c: ldur            x1, [fp, #-0x10]
    // 0x1f5060: mov             x2, x0
    // 0x1f5064: r0 = createTicker()
    //     0x1f5064: bl              #0x20acf8  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::createTicker
    // 0x1f5068: ldur            x1, [fp, #-8]
    // 0x1f506c: StoreField: r1->field_2f = r0
    //     0x1f506c: stur            w0, [x1, #0x2f]
    //     0x1f5070: ldurb           w16, [x1, #-1]
    //     0x1f5074: ldurb           w17, [x0, #-1]
    //     0x1f5078: and             x16, x17, x16, lsr #2
    //     0x1f507c: tst             x16, HEAP, lsr #32
    //     0x1f5080: b.eq            #0x1f5088
    //     0x1f5084: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f5088: ldur            d0, [fp, #-0x18]
    // 0x1f508c: r0 = _internalSetValue()
    //     0x1f508c: bl              #0x1f50a8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x1f5090: r0 = Null
    //     0x1f5090: mov             x0, NULL
    // 0x1f5094: LeaveFrame
    //     0x1f5094: mov             SP, fp
    //     0x1f5098: ldp             fp, lr, [SP], #0x10
    // 0x1f509c: ret
    //     0x1f509c: ret             
    // 0x1f50a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f50a0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f50a4: b               #0x1f502c
  }
  _ _internalSetValue(/* No info */) {
    // ** addr: 0x1f50a8, size: 0x114
    // 0x1f50a8: EnterFrame
    //     0x1f50a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f50ac: mov             fp, SP
    // 0x1f50b0: LoadField: d1 = r1->field_13
    //     0x1f50b0: ldur            d1, [x1, #0x13]
    // 0x1f50b4: LoadField: d2 = r1->field_1b
    //     0x1f50b4: ldur            d2, [x1, #0x1b]
    // 0x1f50b8: fcmp            d1, d0
    // 0x1f50bc: b.le            #0x1f50c8
    // 0x1f50c0: mov             v0.16b, v1.16b
    // 0x1f50c4: b               #0x1f50e4
    // 0x1f50c8: fcmp            d0, d2
    // 0x1f50cc: b.le            #0x1f50d8
    // 0x1f50d0: mov             v0.16b, v2.16b
    // 0x1f50d4: b               #0x1f50e4
    // 0x1f50d8: fcmp            d0, d0
    // 0x1f50dc: b.vc            #0x1f50e4
    // 0x1f50e0: mov             v0.16b, v2.16b
    // 0x1f50e4: r0 = inline_Allocate_Double()
    //     0x1f50e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1f50e8: add             x0, x0, #0x10
    //     0x1f50ec: cmp             x2, x0
    //     0x1f50f0: b.ls            #0x1f519c
    //     0x1f50f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1f50f8: sub             x0, x0, #0xf
    //     0x1f50fc: movz            x2, #0xe15c
    //     0x1f5100: movk            x2, #0x3, lsl #16
    //     0x1f5104: stur            x2, [x0, #-1]
    // 0x1f5108: StoreField: r0->field_7 = d0
    //     0x1f5108: stur            d0, [x0, #7]
    // 0x1f510c: StoreField: r1->field_37 = r0
    //     0x1f510c: stur            w0, [x1, #0x37]
    //     0x1f5110: ldurb           w16, [x1, #-1]
    //     0x1f5114: ldurb           w17, [x0, #-1]
    //     0x1f5118: and             x16, x17, x16, lsr #2
    //     0x1f511c: tst             x16, HEAP, lsr #32
    //     0x1f5120: b.eq            #0x1f5128
    //     0x1f5124: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f5128: fcmp            d0, d1
    // 0x1f512c: b.ne            #0x1f513c
    // 0x1f5130: r2 = Instance_AnimationStatus
    //     0x1f5130: ldr             x2, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x1f5134: StoreField: r1->field_43 = r2
    //     0x1f5134: stur            w2, [x1, #0x43]
    // 0x1f5138: b               #0x1f518c
    // 0x1f513c: fcmp            d0, d2
    // 0x1f5140: b.ne            #0x1f5150
    // 0x1f5144: r2 = Instance_AnimationStatus
    //     0x1f5144: ldr             x2, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x1f5148: StoreField: r1->field_43 = r2
    //     0x1f5148: stur            w2, [x1, #0x43]
    // 0x1f514c: b               #0x1f518c
    // 0x1f5150: LoadField: r2 = r1->field_3f
    //     0x1f5150: ldur            w2, [x1, #0x3f]
    // 0x1f5154: DecompressPointer r2
    //     0x1f5154: add             x2, x2, HEAP, lsl #32
    // 0x1f5158: LoadField: r3 = r2->field_7
    //     0x1f5158: ldur            x3, [x2, #7]
    // 0x1f515c: cmp             x3, #0
    // 0x1f5160: b.gt            #0x1f516c
    // 0x1f5164: r0 = Instance_AnimationStatus
    //     0x1f5164: ldr             x0, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x1f5168: b               #0x1f5170
    // 0x1f516c: r0 = Instance_AnimationStatus
    //     0x1f516c: ldr             x0, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x1f5170: StoreField: r1->field_43 = r0
    //     0x1f5170: stur            w0, [x1, #0x43]
    //     0x1f5174: ldurb           w16, [x1, #-1]
    //     0x1f5178: ldurb           w17, [x0, #-1]
    //     0x1f517c: and             x16, x17, x16, lsr #2
    //     0x1f5180: tst             x16, HEAP, lsr #32
    //     0x1f5184: b.eq            #0x1f518c
    //     0x1f5188: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f518c: r0 = Null
    //     0x1f518c: mov             x0, NULL
    // 0x1f5190: LeaveFrame
    //     0x1f5190: mov             SP, fp
    //     0x1f5194: ldp             fp, lr, [SP], #0x10
    // 0x1f5198: ret
    //     0x1f5198: ret             
    // 0x1f519c: stp             q1, q2, [SP, #-0x20]!
    // 0x1f51a0: SaveReg d0
    //     0x1f51a0: str             q0, [SP, #-0x10]!
    // 0x1f51a4: SaveReg r1
    //     0x1f51a4: str             x1, [SP, #-8]!
    // 0x1f51a8: r0 = AllocateDouble()
    //     0x1f51a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f51ac: RestoreReg r1
    //     0x1f51ac: ldr             x1, [SP], #8
    // 0x1f51b0: RestoreReg d0
    //     0x1f51b0: ldr             q0, [SP], #0x10
    // 0x1f51b4: ldp             q1, q2, [SP], #0x20
    // 0x1f51b8: b               #0x1f5108
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x1f52c0, size: 0x3c
    // 0x1f52c0: EnterFrame
    //     0x1f52c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f52c4: mov             fp, SP
    // 0x1f52c8: ldr             x0, [fp, #0x18]
    // 0x1f52cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f52cc: ldur            w1, [x0, #0x17]
    // 0x1f52d0: DecompressPointer r1
    //     0x1f52d0: add             x1, x1, HEAP, lsl #32
    // 0x1f52d4: CheckStackOverflow
    //     0x1f52d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f52d8: cmp             SP, x16
    //     0x1f52dc: b.ls            #0x1f52f4
    // 0x1f52e0: ldr             x2, [fp, #0x10]
    // 0x1f52e4: r0 = _tick()
    //     0x1f52e4: bl              #0x1f52fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick
    // 0x1f52e8: LeaveFrame
    //     0x1f52e8: mov             SP, fp
    //     0x1f52ec: ldp             fp, lr, [SP], #0x10
    // 0x1f52f0: ret
    //     0x1f52f0: ret             
    // 0x1f52f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f52f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f52f8: b               #0x1f52e0
  }
  _ _tick(/* No info */) {
    // ** addr: 0x1f52fc, size: 0x228
    // 0x1f52fc: EnterFrame
    //     0x1f52fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5300: mov             fp, SP
    // 0x1f5304: AllocStack(0x20)
    //     0x1f5304: sub             SP, SP, #0x20
    // 0x1f5308: SetupParameters(AnimationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1f5308: stur            x1, [fp, #-8]
    //     0x1f530c: mov             x16, x2
    //     0x1f5310: mov             x2, x1
    //     0x1f5314: mov             x1, x16
    // 0x1f5318: CheckStackOverflow
    //     0x1f5318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f531c: cmp             SP, x16
    //     0x1f5320: b.ls            #0x1f54e0
    // 0x1f5324: mov             x0, x1
    // 0x1f5328: StoreField: r2->field_3b = r0
    //     0x1f5328: stur            w0, [x2, #0x3b]
    //     0x1f532c: ldurb           w16, [x2, #-1]
    //     0x1f5330: ldurb           w17, [x0, #-1]
    //     0x1f5334: and             x16, x17, x16, lsr #2
    //     0x1f5338: tst             x16, HEAP, lsr #32
    //     0x1f533c: b.eq            #0x1f5344
    //     0x1f5340: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1f5344: LoadField: r3 = r1->field_7
    //     0x1f5344: ldur            x3, [x1, #7]
    // 0x1f5348: r0 = BoxInt64Instr(r3)
    //     0x1f5348: sbfiz           x0, x3, #1, #0x1f
    //     0x1f534c: cmp             x3, x0, asr #1
    //     0x1f5350: b.eq            #0x1f535c
    //     0x1f5354: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1f5358: stur            x3, [x0, #7]
    // 0x1f535c: stp             x0, NULL, [SP]
    // 0x1f5360: r0 = _Double.fromInteger()
    //     0x1f5360: bl              #0x1c4f4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x1f5364: LoadField: d0 = r0->field_7
    //     0x1f5364: ldur            d0, [x0, #7]
    // 0x1f5368: d1 = 1000000.000000
    //     0x1f5368: ldr             d1, [PP, #0x5ab0]  ; [pp+0x5ab0] IMM: double(1e+06) from 0x412e848000000000
    // 0x1f536c: fdiv            d2, d0, d1
    // 0x1f5370: ldur            x3, [fp, #-8]
    // 0x1f5374: stur            d2, [fp, #-0x10]
    // 0x1f5378: LoadField: r1 = r3->field_33
    //     0x1f5378: ldur            w1, [x3, #0x33]
    // 0x1f537c: DecompressPointer r1
    //     0x1f537c: add             x1, x1, HEAP, lsl #32
    // 0x1f5380: cmp             w1, NULL
    // 0x1f5384: b.eq            #0x1f54e8
    // 0x1f5388: r2 = inline_Allocate_Double()
    //     0x1f5388: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1f538c: add             x2, x2, #0x10
    //     0x1f5390: cmp             x0, x2
    //     0x1f5394: b.ls            #0x1f54ec
    //     0x1f5398: str             x2, [THR, #0x60]  ; THR::top
    //     0x1f539c: sub             x2, x2, #0xf
    //     0x1f53a0: movz            x0, #0xe15c
    //     0x1f53a4: movk            x0, #0x3, lsl #16
    //     0x1f53a8: stur            x0, [x2, #-1]
    // 0x1f53ac: StoreField: r2->field_7 = d2
    //     0x1f53ac: stur            d2, [x2, #7]
    // 0x1f53b0: r0 = LoadClassIdInstr(r1)
    //     0x1f53b0: ldur            x0, [x1, #-1]
    //     0x1f53b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f53b8: r0 = GDT[cid_x0 + -0xea7]()
    //     0x1f53b8: sub             lr, x0, #0xea7
    //     0x1f53bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1f53c0: blr             lr
    // 0x1f53c4: ldur            x2, [fp, #-8]
    // 0x1f53c8: LoadField: d1 = r2->field_13
    //     0x1f53c8: ldur            d1, [x2, #0x13]
    // 0x1f53cc: LoadField: d2 = r2->field_1b
    //     0x1f53cc: ldur            d2, [x2, #0x1b]
    // 0x1f53d0: fcmp            d1, d0
    // 0x1f53d4: b.le            #0x1f53e0
    // 0x1f53d8: mov             v0.16b, v1.16b
    // 0x1f53dc: b               #0x1f53fc
    // 0x1f53e0: fcmp            d0, d2
    // 0x1f53e4: b.le            #0x1f53f0
    // 0x1f53e8: mov             v0.16b, v2.16b
    // 0x1f53ec: b               #0x1f53fc
    // 0x1f53f0: fcmp            d0, d0
    // 0x1f53f4: b.vc            #0x1f53fc
    // 0x1f53f8: mov             v0.16b, v2.16b
    // 0x1f53fc: r0 = inline_Allocate_Double()
    //     0x1f53fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1f5400: add             x0, x0, #0x10
    //     0x1f5404: cmp             x1, x0
    //     0x1f5408: b.ls            #0x1f5508
    //     0x1f540c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1f5410: sub             x0, x0, #0xf
    //     0x1f5414: movz            x1, #0xe15c
    //     0x1f5418: movk            x1, #0x3, lsl #16
    //     0x1f541c: stur            x1, [x0, #-1]
    // 0x1f5420: StoreField: r0->field_7 = d0
    //     0x1f5420: stur            d0, [x0, #7]
    // 0x1f5424: StoreField: r2->field_37 = r0
    //     0x1f5424: stur            w0, [x2, #0x37]
    //     0x1f5428: ldurb           w16, [x2, #-1]
    //     0x1f542c: ldurb           w17, [x0, #-1]
    //     0x1f5430: and             x16, x17, x16, lsr #2
    //     0x1f5434: tst             x16, HEAP, lsr #32
    //     0x1f5438: b.eq            #0x1f5440
    //     0x1f543c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1f5440: LoadField: r1 = r2->field_33
    //     0x1f5440: ldur            w1, [x2, #0x33]
    // 0x1f5444: DecompressPointer r1
    //     0x1f5444: add             x1, x1, HEAP, lsl #32
    // 0x1f5448: cmp             w1, NULL
    // 0x1f544c: b.eq            #0x1f5520
    // 0x1f5450: r0 = LoadClassIdInstr(r1)
    //     0x1f5450: ldur            x0, [x1, #-1]
    //     0x1f5454: ubfx            x0, x0, #0xc, #0x14
    // 0x1f5458: ldur            d0, [fp, #-0x10]
    // 0x1f545c: r0 = GDT[cid_x0 + -0xa59]()
    //     0x1f545c: sub             lr, x0, #0xa59
    //     0x1f5460: ldr             lr, [x21, lr, lsl #3]
    //     0x1f5464: blr             lr
    // 0x1f5468: tbnz            w0, #4, #0x1f54c0
    // 0x1f546c: ldur            x2, [fp, #-8]
    // 0x1f5470: LoadField: r0 = r2->field_3f
    //     0x1f5470: ldur            w0, [x2, #0x3f]
    // 0x1f5474: DecompressPointer r0
    //     0x1f5474: add             x0, x0, HEAP, lsl #32
    // 0x1f5478: r16 = Instance__AnimationDirection
    //     0x1f5478: ldr             x16, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    // 0x1f547c: cmp             w0, w16
    // 0x1f5480: b.ne            #0x1f548c
    // 0x1f5484: r0 = Instance_AnimationStatus
    //     0x1f5484: ldr             x0, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x1f5488: b               #0x1f5490
    // 0x1f548c: r0 = Instance_AnimationStatus
    //     0x1f548c: ldr             x0, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x1f5490: StoreField: r2->field_43 = r0
    //     0x1f5490: stur            w0, [x2, #0x43]
    //     0x1f5494: ldurb           w16, [x2, #-1]
    //     0x1f5498: ldurb           w17, [x0, #-1]
    //     0x1f549c: and             x16, x17, x16, lsr #2
    //     0x1f54a0: tst             x16, HEAP, lsr #32
    //     0x1f54a4: b.eq            #0x1f54ac
    //     0x1f54a8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1f54ac: r16 = false
    //     0x1f54ac: add             x16, NULL, #0x30  ; false
    // 0x1f54b0: str             x16, [SP]
    // 0x1f54b4: mov             x1, x2
    // 0x1f54b8: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x1f54b8: ldr             x4, [PP, #0x5d00]  ; [pp+0x5d00] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x1f54bc: r0 = stop()
    //     0x1f54bc: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x1f54c0: ldur            x1, [fp, #-8]
    // 0x1f54c4: r0 = notifyListeners()
    //     0x1f54c4: bl              #0x1f49d0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x1f54c8: ldur            x1, [fp, #-8]
    // 0x1f54cc: r0 = _checkStatusChanged()
    //     0x1f54cc: bl              #0x1f46c0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x1f54d0: r0 = Null
    //     0x1f54d0: mov             x0, NULL
    // 0x1f54d4: LeaveFrame
    //     0x1f54d4: mov             SP, fp
    //     0x1f54d8: ldp             fp, lr, [SP], #0x10
    // 0x1f54dc: ret
    //     0x1f54dc: ret             
    // 0x1f54e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f54e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f54e4: b               #0x1f5324
    // 0x1f54e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1f54e8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1f54ec: SaveReg d2
    //     0x1f54ec: str             q2, [SP, #-0x10]!
    // 0x1f54f0: stp             x1, x3, [SP, #-0x10]!
    // 0x1f54f4: r0 = AllocateDouble()
    //     0x1f54f4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f54f8: mov             x2, x0
    // 0x1f54fc: ldp             x1, x3, [SP], #0x10
    // 0x1f5500: RestoreReg d2
    //     0x1f5500: ldr             q2, [SP], #0x10
    // 0x1f5504: b               #0x1f53ac
    // 0x1f5508: SaveReg d0
    //     0x1f5508: str             q0, [SP, #-0x10]!
    // 0x1f550c: SaveReg r2
    //     0x1f550c: str             x2, [SP, #-8]!
    // 0x1f5510: r0 = AllocateDouble()
    //     0x1f5510: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f5514: RestoreReg r2
    //     0x1f5514: ldr             x2, [SP], #8
    // 0x1f5518: RestoreReg d0
    //     0x1f5518: ldr             q0, [SP], #0x10
    // 0x1f551c: b               #0x1f5420
    // 0x1f5520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f5520: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateWith(/* No info */) {
    // ** addr: 0x1f58b4, size: 0x58
    // 0x1f58b4: EnterFrame
    //     0x1f58b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f58b8: mov             fp, SP
    // 0x1f58bc: AllocStack(0x10)
    //     0x1f58bc: sub             SP, SP, #0x10
    // 0x1f58c0: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1f58c0: mov             x0, x1
    //     0x1f58c4: stur            x1, [fp, #-8]
    //     0x1f58c8: stur            x2, [fp, #-0x10]
    // 0x1f58cc: CheckStackOverflow
    //     0x1f58cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f58d0: cmp             SP, x16
    //     0x1f58d4: b.ls            #0x1f5904
    // 0x1f58d8: mov             x1, x0
    // 0x1f58dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1f58dc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1f58e0: r0 = stop()
    //     0x1f58e0: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x1f58e4: ldur            x1, [fp, #-8]
    // 0x1f58e8: r0 = Instance__AnimationDirection
    //     0x1f58e8: ldr             x0, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    // 0x1f58ec: StoreField: r1->field_3f = r0
    //     0x1f58ec: stur            w0, [x1, #0x3f]
    // 0x1f58f0: ldur            x2, [fp, #-0x10]
    // 0x1f58f4: r0 = _startSimulation()
    //     0x1f58f4: bl              #0x1f4044  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x1f58f8: LeaveFrame
    //     0x1f58f8: mov             SP, fp
    //     0x1f58fc: ldp             fp, lr, [SP], #0x10
    // 0x1f5900: ret
    //     0x1f5900: ret             
    // 0x1f5904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5904: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f5908: b               #0x1f58d8
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x1f6ac8, size: 0x108
    // 0x1f6ac8: EnterFrame
    //     0x1f6ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6acc: mov             fp, SP
    // 0x1f6ad0: AllocStack(0x18)
    //     0x1f6ad0: sub             SP, SP, #0x18
    // 0x1f6ad4: CheckStackOverflow
    //     0x1f6ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6ad8: cmp             SP, x16
    //     0x1f6adc: b.ls            #0x1f6bac
    // 0x1f6ae0: LoadField: r0 = r1->field_2f
    //     0x1f6ae0: ldur            w0, [x1, #0x2f]
    // 0x1f6ae4: DecompressPointer r0
    //     0x1f6ae4: add             x0, x0, HEAP, lsl #32
    // 0x1f6ae8: cmp             w0, NULL
    // 0x1f6aec: b.eq            #0x1f6b9c
    // 0x1f6af0: LoadField: r2 = r0->field_7
    //     0x1f6af0: ldur            w2, [x0, #7]
    // 0x1f6af4: DecompressPointer r2
    //     0x1f6af4: add             x2, x2, HEAP, lsl #32
    // 0x1f6af8: cmp             w2, NULL
    // 0x1f6afc: b.eq            #0x1f6b9c
    // 0x1f6b00: LoadField: r2 = r1->field_33
    //     0x1f6b00: ldur            w2, [x1, #0x33]
    // 0x1f6b04: DecompressPointer r2
    //     0x1f6b04: add             x2, x2, HEAP, lsl #32
    // 0x1f6b08: stur            x2, [fp, #-8]
    // 0x1f6b0c: cmp             w2, NULL
    // 0x1f6b10: b.eq            #0x1f6bb4
    // 0x1f6b14: LoadField: r0 = r1->field_3b
    //     0x1f6b14: ldur            w0, [x1, #0x3b]
    // 0x1f6b18: DecompressPointer r0
    //     0x1f6b18: add             x0, x0, HEAP, lsl #32
    // 0x1f6b1c: cmp             w0, NULL
    // 0x1f6b20: b.eq            #0x1f6bb8
    // 0x1f6b24: LoadField: r3 = r0->field_7
    //     0x1f6b24: ldur            x3, [x0, #7]
    // 0x1f6b28: r0 = BoxInt64Instr(r3)
    //     0x1f6b28: sbfiz           x0, x3, #1, #0x1f
    //     0x1f6b2c: cmp             x3, x0, asr #1
    //     0x1f6b30: b.eq            #0x1f6b3c
    //     0x1f6b34: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1f6b38: stur            x3, [x0, #7]
    // 0x1f6b3c: stp             x0, NULL, [SP]
    // 0x1f6b40: r0 = _Double.fromInteger()
    //     0x1f6b40: bl              #0x1c4f4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x1f6b44: LoadField: d0 = r0->field_7
    //     0x1f6b44: ldur            d0, [x0, #7]
    // 0x1f6b48: d1 = 1000000.000000
    //     0x1f6b48: ldr             d1, [PP, #0x5ab0]  ; [pp+0x5ab0] IMM: double(1e+06) from 0x412e848000000000
    // 0x1f6b4c: fdiv            d2, d0, d1
    // 0x1f6b50: r2 = inline_Allocate_Double()
    //     0x1f6b50: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1f6b54: add             x2, x2, #0x10
    //     0x1f6b58: cmp             x0, x2
    //     0x1f6b5c: b.ls            #0x1f6bbc
    //     0x1f6b60: str             x2, [THR, #0x60]  ; THR::top
    //     0x1f6b64: sub             x2, x2, #0xf
    //     0x1f6b68: movz            x0, #0xe15c
    //     0x1f6b6c: movk            x0, #0x3, lsl #16
    //     0x1f6b70: stur            x0, [x2, #-1]
    // 0x1f6b74: StoreField: r2->field_7 = d2
    //     0x1f6b74: stur            d2, [x2, #7]
    // 0x1f6b78: ldur            x1, [fp, #-8]
    // 0x1f6b7c: r0 = LoadClassIdInstr(r1)
    //     0x1f6b7c: ldur            x0, [x1, #-1]
    //     0x1f6b80: ubfx            x0, x0, #0xc, #0x14
    // 0x1f6b84: r0 = GDT[cid_x0 + -0xa93]()
    //     0x1f6b84: sub             lr, x0, #0xa93
    //     0x1f6b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1f6b8c: blr             lr
    // 0x1f6b90: LeaveFrame
    //     0x1f6b90: mov             SP, fp
    //     0x1f6b94: ldp             fp, lr, [SP], #0x10
    // 0x1f6b98: ret
    //     0x1f6b98: ret             
    // 0x1f6b9c: d0 = 0.000000
    //     0x1f6b9c: eor             v0.16b, v0.16b, v0.16b
    // 0x1f6ba0: LeaveFrame
    //     0x1f6ba0: mov             SP, fp
    //     0x1f6ba4: ldp             fp, lr, [SP], #0x10
    // 0x1f6ba8: ret
    //     0x1f6ba8: ret             
    // 0x1f6bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6bac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6bb0: b               #0x1f6ae0
    // 0x1f6bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6bb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f6bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6bb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f6bbc: SaveReg d2
    //     0x1f6bbc: str             q2, [SP, #-0x10]!
    // 0x1f6bc0: r0 = AllocateDouble()
    //     0x1f6bc0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f6bc4: mov             x2, x0
    // 0x1f6bc8: RestoreReg d2
    //     0x1f6bc8: ldr             q2, [SP], #0x10
    // 0x1f6bcc: b               #0x1f6b74
  }
  set _ value=(/* No info */) {
    // ** addr: 0x245b98, size: 0x64
    // 0x245b98: EnterFrame
    //     0x245b98: stp             fp, lr, [SP, #-0x10]!
    //     0x245b9c: mov             fp, SP
    // 0x245ba0: AllocStack(0x10)
    //     0x245ba0: sub             SP, SP, #0x10
    // 0x245ba4: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x245ba4: mov             x0, x1
    //     0x245ba8: stur            x1, [fp, #-8]
    //     0x245bac: stur            d0, [fp, #-0x10]
    // 0x245bb0: CheckStackOverflow
    //     0x245bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245bb4: cmp             SP, x16
    //     0x245bb8: b.ls            #0x245bf4
    // 0x245bbc: mov             x1, x0
    // 0x245bc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x245bc0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x245bc4: r0 = stop()
    //     0x245bc4: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x245bc8: ldur            x1, [fp, #-8]
    // 0x245bcc: ldur            d0, [fp, #-0x10]
    // 0x245bd0: r0 = _internalSetValue()
    //     0x245bd0: bl              #0x1f50a8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x245bd4: ldur            x1, [fp, #-8]
    // 0x245bd8: r0 = notifyListeners()
    //     0x245bd8: bl              #0x1f49d0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x245bdc: ldur            x1, [fp, #-8]
    // 0x245be0: r0 = _checkStatusChanged()
    //     0x245be0: bl              #0x1f46c0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x245be4: r0 = Null
    //     0x245be4: mov             x0, NULL
    // 0x245be8: LeaveFrame
    //     0x245be8: mov             SP, fp
    //     0x245bec: ldp             fp, lr, [SP], #0x10
    // 0x245bf0: ret
    //     0x245bf0: ret             
    // 0x245bf4: r0 = StackOverflowSharedWithFPURegs()
    //     0x245bf4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x245bf8: b               #0x245bbc
  }
  _ AnimationController(/* No info */) {
    // ** addr: 0x2466ac, size: 0x20c
    // 0x2466ac: EnterFrame
    //     0x2466ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2466b0: mov             fp, SP
    // 0x2466b4: AllocStack(0x18)
    //     0x2466b4: sub             SP, SP, #0x18
    // 0x2466b8: SetupParameters(AnimationController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic duration = Null /* r5 */, dynamic reverseDuration = Null /* r6 */, dynamic value = Null /* r8, fp-0x8 */})
    //     0x2466b8: mov             x3, x1
    //     0x2466bc: stur            x1, [fp, #-0x10]
    //     0x2466c0: stur            x2, [fp, #-0x18]
    //     0x2466c4: ldur            w0, [x4, #0x13]
    //     0x2466c8: ldur            w1, [x4, #0x1f]
    //     0x2466cc: add             x1, x1, HEAP, lsl #32
    //     0x2466d0: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "duration"
    //     0x2466d4: cmp             w1, w16
    //     0x2466d8: b.ne            #0x2466fc
    //     0x2466dc: ldur            w1, [x4, #0x23]
    //     0x2466e0: add             x1, x1, HEAP, lsl #32
    //     0x2466e4: sub             w5, w0, w1
    //     0x2466e8: add             x1, fp, w5, sxtw #2
    //     0x2466ec: ldr             x1, [x1, #8]
    //     0x2466f0: mov             x5, x1
    //     0x2466f4: movz            x1, #0x1
    //     0x2466f8: b               #0x246704
    //     0x2466fc: mov             x5, NULL
    //     0x246700: movz            x1, #0
    //     0x246704: lsl             x6, x1, #1
    //     0x246708: lsl             w7, w6, #1
    //     0x24670c: add             w8, w7, #8
    //     0x246710: add             x16, x4, w8, sxtw #1
    //     0x246714: ldur            w9, [x16, #0xf]
    //     0x246718: add             x9, x9, HEAP, lsl #32
    //     0x24671c: ldr             x16, [PP, #0x7fc0]  ; [pp+0x7fc0] "reverseDuration"
    //     0x246720: cmp             w9, w16
    //     0x246724: b.ne            #0x246758
    //     0x246728: add             w1, w7, #0xa
    //     0x24672c: add             x16, x4, w1, sxtw #1
    //     0x246730: ldur            w7, [x16, #0xf]
    //     0x246734: add             x7, x7, HEAP, lsl #32
    //     0x246738: sub             w1, w0, w7
    //     0x24673c: add             x7, fp, w1, sxtw #2
    //     0x246740: ldr             x7, [x7, #8]
    //     0x246744: add             w1, w6, #2
    //     0x246748: sbfx            x6, x1, #1, #0x1f
    //     0x24674c: mov             x1, x6
    //     0x246750: mov             x6, x7
    //     0x246754: b               #0x24675c
    //     0x246758: mov             x6, NULL
    //     0x24675c: lsl             x7, x1, #1
    //     0x246760: lsl             w1, w7, #1
    //     0x246764: add             w7, w1, #8
    //     0x246768: add             x16, x4, w7, sxtw #1
    //     0x24676c: ldur            w8, [x16, #0xf]
    //     0x246770: add             x8, x8, HEAP, lsl #32
    //     0x246774: ldr             x16, [PP, #0x5998]  ; [pp+0x5998] "value"
    //     0x246778: cmp             w8, w16
    //     0x24677c: b.ne            #0x2467a4
    //     0x246780: add             w7, w1, #0xa
    //     0x246784: add             x16, x4, w7, sxtw #1
    //     0x246788: ldur            w1, [x16, #0xf]
    //     0x24678c: add             x1, x1, HEAP, lsl #32
    //     0x246790: sub             w4, w0, w1
    //     0x246794: add             x0, fp, w4, sxtw #2
    //     0x246798: ldr             x0, [x0, #8]
    //     0x24679c: mov             x8, x0
    //     0x2467a0: b               #0x2467a8
    //     0x2467a4: mov             x8, NULL
    //     0x2467a8: ldr             x7, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2467ac: ldr             x0, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    //     0x2467b0: ldr             x4, [PP, #0x5a58]  ; [pp+0x5a58] Obj!AnimationBehavior@4d5591
    //     0x2467b4: ldr             x1, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    //     0x2467b8: fmov            d0, #1.00000000
    //     0x2467bc: stur            x8, [fp, #-8]
    // 0x2467a8: r7 = Sentinel
    // 0x2467ac: r0 = Instance_AnimationStatus
    // 0x2467b0: r4 = Instance_AnimationBehavior
    // 0x2467b4: r1 = Instance__AnimationDirection
    // 0x2467b8: d0 = 1.000000
    // 0x2467c0: CheckStackOverflow
    //     0x2467c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2467c4: cmp             SP, x16
    //     0x2467c8: b.ls            #0x2468b0
    // 0x2467cc: StoreField: r3->field_37 = r7
    //     0x2467cc: stur            w7, [x3, #0x37]
    // 0x2467d0: StoreField: r3->field_43 = r7
    //     0x2467d0: stur            w7, [x3, #0x43]
    // 0x2467d4: StoreField: r3->field_47 = r0
    //     0x2467d4: stur            w0, [x3, #0x47]
    // 0x2467d8: mov             x0, x5
    // 0x2467dc: StoreField: r3->field_27 = r0
    //     0x2467dc: stur            w0, [x3, #0x27]
    //     0x2467e0: ldurb           w16, [x3, #-1]
    //     0x2467e4: ldurb           w17, [x0, #-1]
    //     0x2467e8: and             x16, x17, x16, lsr #2
    //     0x2467ec: tst             x16, HEAP, lsr #32
    //     0x2467f0: b.eq            #0x2467f8
    //     0x2467f4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2467f8: mov             x0, x6
    // 0x2467fc: StoreField: r3->field_2b = r0
    //     0x2467fc: stur            w0, [x3, #0x2b]
    //     0x246800: ldurb           w16, [x3, #-1]
    //     0x246804: ldurb           w17, [x0, #-1]
    //     0x246808: and             x16, x17, x16, lsr #2
    //     0x24680c: tst             x16, HEAP, lsr #32
    //     0x246810: b.eq            #0x246818
    //     0x246814: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x246818: StoreField: r3->field_13 = rZR
    //     0x246818: stur            xzr, [x3, #0x13]
    // 0x24681c: StoreField: r3->field_1b = d0
    //     0x24681c: stur            d0, [x3, #0x1b]
    // 0x246820: StoreField: r3->field_23 = r4
    //     0x246820: stur            w4, [x3, #0x23]
    // 0x246824: StoreField: r3->field_3f = r1
    //     0x246824: stur            w1, [x3, #0x3f]
    // 0x246828: mov             x1, x3
    // 0x24682c: r0 = _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x24682c: bl              #0x1f51bc  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x246830: ldur            x2, [fp, #-0x10]
    // 0x246834: r1 = Function '_tick@47066280':.
    //     0x246834: ldr             x1, [PP, #0x5cf8]  ; [pp+0x5cf8] AnonymousClosure: (0x1f52c0), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x1f52fc)
    // 0x246838: r0 = AllocateClosure()
    //     0x246838: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x24683c: ldur            x1, [fp, #-0x18]
    // 0x246840: r2 = LoadClassIdInstr(r1)
    //     0x246840: ldur            x2, [x1, #-1]
    //     0x246844: ubfx            x2, x2, #0xc, #0x14
    // 0x246848: mov             x16, x0
    // 0x24684c: mov             x0, x2
    // 0x246850: mov             x2, x16
    // 0x246854: r0 = GDT[cid_x0 + 0x76df]()
    //     0x246854: movz            x17, #0x76df
    //     0x246858: add             lr, x0, x17
    //     0x24685c: ldr             lr, [x21, lr, lsl #3]
    //     0x246860: blr             lr
    // 0x246864: ldur            x1, [fp, #-0x10]
    // 0x246868: StoreField: r1->field_2f = r0
    //     0x246868: stur            w0, [x1, #0x2f]
    //     0x24686c: ldurb           w16, [x1, #-1]
    //     0x246870: ldurb           w17, [x0, #-1]
    //     0x246874: and             x16, x17, x16, lsr #2
    //     0x246878: tst             x16, HEAP, lsr #32
    //     0x24687c: b.eq            #0x246884
    //     0x246880: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x246884: ldur            x0, [fp, #-8]
    // 0x246888: cmp             w0, NULL
    // 0x24688c: b.ne            #0x246898
    // 0x246890: d0 = 0.000000
    //     0x246890: eor             v0.16b, v0.16b, v0.16b
    // 0x246894: b               #0x24689c
    // 0x246898: LoadField: d0 = r0->field_7
    //     0x246898: ldur            d0, [x0, #7]
    // 0x24689c: r0 = _internalSetValue()
    //     0x24689c: bl              #0x1f50a8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x2468a0: r0 = Null
    //     0x2468a0: mov             x0, NULL
    // 0x2468a4: LeaveFrame
    //     0x2468a4: mov             SP, fp
    //     0x2468a8: ldp             fp, lr, [SP], #0x10
    // 0x2468ac: ret
    //     0x2468ac: ret             
    // 0x2468b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2468b0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2468b4: b               #0x2467cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280134, size: 0xd4
    // 0x280134: EnterFrame
    //     0x280134: stp             fp, lr, [SP, #-0x10]!
    //     0x280138: mov             fp, SP
    // 0x28013c: AllocStack(0x18)
    //     0x28013c: sub             SP, SP, #0x18
    // 0x280140: SetupParameters(AnimationController this /* r1 => r0, fp-0x18 */)
    //     0x280140: mov             x0, x1
    //     0x280144: stur            x1, [fp, #-0x18]
    // 0x280148: CheckStackOverflow
    //     0x280148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28014c: cmp             SP, x16
    //     0x280150: b.ls            #0x2801fc
    // 0x280154: LoadField: r2 = r0->field_2f
    //     0x280154: ldur            w2, [x0, #0x2f]
    // 0x280158: DecompressPointer r2
    //     0x280158: add             x2, x2, HEAP, lsl #32
    // 0x28015c: stur            x2, [fp, #-0x10]
    // 0x280160: cmp             w2, NULL
    // 0x280164: b.eq            #0x280204
    // 0x280168: r1 = LoadClassIdInstr(r2)
    //     0x280168: ldur            x1, [x2, #-1]
    //     0x28016c: ubfx            x1, x1, #0xc, #0x14
    // 0x280170: cmp             x1, #0x1e9
    // 0x280174: b.ne            #0x2801a8
    // 0x280178: LoadField: r3 = r2->field_7
    //     0x280178: ldur            w3, [x2, #7]
    // 0x28017c: DecompressPointer r3
    //     0x28017c: add             x3, x3, HEAP, lsl #32
    // 0x280180: stur            x3, [fp, #-8]
    // 0x280184: cmp             w3, NULL
    // 0x280188: b.eq            #0x2801d4
    // 0x28018c: StoreField: r2->field_7 = rNULL
    //     0x28018c: stur            NULL, [x2, #7]
    // 0x280190: mov             x1, x2
    // 0x280194: r0 = unscheduleTick()
    //     0x280194: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x280198: ldur            x1, [fp, #-8]
    // 0x28019c: ldur            x2, [fp, #-0x10]
    // 0x2801a0: r0 = _cancel()
    //     0x2801a0: bl              #0x1f4df8  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x2801a4: b               #0x2801d4
    // 0x2801a8: mov             x3, x2
    // 0x2801ac: LoadField: r1 = r3->field_1b
    //     0x2801ac: ldur            w1, [x3, #0x1b]
    // 0x2801b0: DecompressPointer r1
    //     0x2801b0: add             x1, x1, HEAP, lsl #32
    // 0x2801b4: r0 = LoadClassIdInstr(r1)
    //     0x2801b4: ldur            x0, [x1, #-1]
    //     0x2801b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2801bc: mov             x2, x3
    // 0x2801c0: r0 = GDT[cid_x0 + 0xed4]()
    //     0x2801c0: add             lr, x0, #0xed4
    //     0x2801c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2801c8: blr             lr
    // 0x2801cc: ldur            x1, [fp, #-0x10]
    // 0x2801d0: r0 = dispose()
    //     0x2801d0: bl              #0x42f740  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x2801d4: ldur            x0, [fp, #-0x18]
    // 0x2801d8: StoreField: r0->field_2f = rNULL
    //     0x2801d8: stur            NULL, [x0, #0x2f]
    // 0x2801dc: mov             x1, x0
    // 0x2801e0: r0 = clearStatusListeners()
    //     0x2801e0: bl              #0x280280  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::clearStatusListeners
    // 0x2801e4: ldur            x1, [fp, #-0x18]
    // 0x2801e8: r0 = clearListeners()
    //     0x2801e8: bl              #0x280208  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::clearListeners
    // 0x2801ec: r0 = Null
    //     0x2801ec: mov             x0, NULL
    // 0x2801f0: LeaveFrame
    //     0x2801f0: mov             SP, fp
    //     0x2801f4: ldp             fp, lr, [SP], #0x10
    // 0x2801f8: ret
    //     0x2801f8: ret             
    // 0x2801fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2801fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280200: b               #0x280154
    // 0x280204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x280204: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forward(/* No info */) {
    // ** addr: 0x282880, size: 0x9c
    // 0x282880: EnterFrame
    //     0x282880: stp             fp, lr, [SP, #-0x10]!
    //     0x282884: mov             fp, SP
    // 0x282888: AllocStack(0x8)
    //     0x282888: sub             SP, SP, #8
    // 0x28288c: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, {dynamic from = Null /* r2 */})
    //     0x28288c: mov             x0, x1
    //     0x282890: stur            x1, [fp, #-8]
    //     0x282894: ldur            w1, [x4, #0x13]
    //     0x282898: ldur            w2, [x4, #0x1f]
    //     0x28289c: add             x2, x2, HEAP, lsl #32
    //     0x2828a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb840] "from"
    //     0x2828a4: ldr             x16, [x16, #0x840]
    //     0x2828a8: cmp             w2, w16
    //     0x2828ac: b.ne            #0x2828cc
    //     0x2828b0: ldur            w2, [x4, #0x23]
    //     0x2828b4: add             x2, x2, HEAP, lsl #32
    //     0x2828b8: sub             w3, w1, w2
    //     0x2828bc: add             x1, fp, w3, sxtw #2
    //     0x2828c0: ldr             x1, [x1, #8]
    //     0x2828c4: mov             x2, x1
    //     0x2828c8: b               #0x2828d0
    //     0x2828cc: mov             x2, NULL
    //     0x2828d0: ldr             x1, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    // 0x2828d0: r1 = Instance__AnimationDirection
    // 0x2828d4: CheckStackOverflow
    //     0x2828d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2828d8: cmp             SP, x16
    //     0x2828dc: b.ls            #0x282914
    // 0x2828e0: StoreField: r0->field_3f = r1
    //     0x2828e0: stur            w1, [x0, #0x3f]
    // 0x2828e4: cmp             w2, NULL
    // 0x2828e8: b.eq            #0x2828f8
    // 0x2828ec: LoadField: d0 = r2->field_7
    //     0x2828ec: ldur            d0, [x2, #7]
    // 0x2828f0: mov             x1, x0
    // 0x2828f4: r0 = value=()
    //     0x2828f4: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x2828f8: ldur            x1, [fp, #-8]
    // 0x2828fc: LoadField: d0 = r1->field_1b
    //     0x2828fc: ldur            d0, [x1, #0x1b]
    // 0x282900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x282900: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x282904: r0 = _animateToInternal()
    //     0x282904: bl              #0x1f3b64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x282908: LeaveFrame
    //     0x282908: mov             SP, fp
    //     0x28290c: ldp             fp, lr, [SP], #0x10
    // 0x282910: ret
    //     0x282910: ret             
    // 0x282914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282914: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x282918: b               #0x2828e0
  }
  _ reverse(/* No info */) {
    // ** addr: 0x287b48, size: 0x9c
    // 0x287b48: EnterFrame
    //     0x287b48: stp             fp, lr, [SP, #-0x10]!
    //     0x287b4c: mov             fp, SP
    // 0x287b50: AllocStack(0x8)
    //     0x287b50: sub             SP, SP, #8
    // 0x287b54: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, {dynamic from = Null /* r2 */})
    //     0x287b54: mov             x0, x1
    //     0x287b58: stur            x1, [fp, #-8]
    //     0x287b5c: ldur            w1, [x4, #0x13]
    //     0x287b60: ldur            w2, [x4, #0x1f]
    //     0x287b64: add             x2, x2, HEAP, lsl #32
    //     0x287b68: add             x16, PP, #0xb, lsl #12  ; [pp+0xb840] "from"
    //     0x287b6c: ldr             x16, [x16, #0x840]
    //     0x287b70: cmp             w2, w16
    //     0x287b74: b.ne            #0x287b94
    //     0x287b78: ldur            w2, [x4, #0x23]
    //     0x287b7c: add             x2, x2, HEAP, lsl #32
    //     0x287b80: sub             w3, w1, w2
    //     0x287b84: add             x1, fp, w3, sxtw #2
    //     0x287b88: ldr             x1, [x1, #8]
    //     0x287b8c: mov             x2, x1
    //     0x287b90: b               #0x287b98
    //     0x287b94: mov             x2, NULL
    //     0x287b98: ldr             x1, [PP, #0x5a70]  ; [pp+0x5a70] Obj!_AnimationDirection@4d55b1
    // 0x287b98: r1 = Instance__AnimationDirection
    // 0x287b9c: CheckStackOverflow
    //     0x287b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287ba0: cmp             SP, x16
    //     0x287ba4: b.ls            #0x287bdc
    // 0x287ba8: StoreField: r0->field_3f = r1
    //     0x287ba8: stur            w1, [x0, #0x3f]
    // 0x287bac: cmp             w2, NULL
    // 0x287bb0: b.eq            #0x287bc0
    // 0x287bb4: LoadField: d0 = r2->field_7
    //     0x287bb4: ldur            d0, [x2, #7]
    // 0x287bb8: mov             x1, x0
    // 0x287bbc: r0 = value=()
    //     0x287bbc: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x287bc0: ldur            x1, [fp, #-8]
    // 0x287bc4: LoadField: d0 = r1->field_13
    //     0x287bc4: ldur            d0, [x1, #0x13]
    // 0x287bc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x287bc8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x287bcc: r0 = _animateToInternal()
    //     0x287bcc: bl              #0x1f3b64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x287bd0: LeaveFrame
    //     0x287bd0: mov             SP, fp
    //     0x287bd4: ldp             fp, lr, [SP], #0x10
    // 0x287bd8: ret
    //     0x287bd8: ret             
    // 0x287bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287bdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287be0: b               #0x287ba8
  }
  [closure] TickerFuture reverse(dynamic, {double? from}) {
    // ** addr: 0x287c64, size: 0x88
    // 0x287c64: EnterFrame
    //     0x287c64: stp             fp, lr, [SP, #-0x10]!
    //     0x287c68: mov             fp, SP
    // 0x287c6c: AllocStack(0x8)
    //     0x287c6c: sub             SP, SP, #8
    // 0x287c70: SetupParameters(AnimationController this /* r2 */, {dynamic from = Null /* r0 */})
    //     0x287c70: ldur            w0, [x4, #0x13]
    //     0x287c74: sub             x1, x0, #2
    //     0x287c78: add             x2, fp, w1, sxtw #2
    //     0x287c7c: ldr             x2, [x2, #0x10]
    //     0x287c80: ldur            w1, [x4, #0x1f]
    //     0x287c84: add             x1, x1, HEAP, lsl #32
    //     0x287c88: add             x16, PP, #0xb, lsl #12  ; [pp+0xb840] "from"
    //     0x287c8c: ldr             x16, [x16, #0x840]
    //     0x287c90: cmp             w1, w16
    //     0x287c94: b.ne            #0x287cb0
    //     0x287c98: ldur            w1, [x4, #0x23]
    //     0x287c9c: add             x1, x1, HEAP, lsl #32
    //     0x287ca0: sub             w3, w0, w1
    //     0x287ca4: add             x0, fp, w3, sxtw #2
    //     0x287ca8: ldr             x0, [x0, #8]
    //     0x287cac: b               #0x287cb4
    //     0x287cb0: mov             x0, NULL
    //     0x287cb4: ldur            w1, [x2, #0x17]
    //     0x287cb8: add             x1, x1, HEAP, lsl #32
    // 0x287cbc: CheckStackOverflow
    //     0x287cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287cc0: cmp             SP, x16
    //     0x287cc4: b.ls            #0x287ce4
    // 0x287cc8: str             x0, [SP]
    // 0x287ccc: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x287ccc: add             x4, PP, #0xc, lsl #12  ; [pp+0xce10] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x287cd0: ldr             x4, [x4, #0xe10]
    // 0x287cd4: r0 = reverse()
    //     0x287cd4: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x287cd8: LeaveFrame
    //     0x287cd8: mov             SP, fp
    //     0x287cdc: ldp             fp, lr, [SP], #0x10
    // 0x287ce0: ret
    //     0x287ce0: ret             
    // 0x287ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287ce4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287ce8: b               #0x287cc8
  }
  _ resync(/* No info */) {
    // ** addr: 0x2a4a1c, size: 0xa0
    // 0x2a4a1c: EnterFrame
    //     0x2a4a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4a20: mov             fp, SP
    // 0x2a4a24: AllocStack(0x18)
    //     0x2a4a24: sub             SP, SP, #0x18
    // 0x2a4a28: SetupParameters(AnimationController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a4a28: mov             x3, x1
    //     0x2a4a2c: mov             x0, x2
    //     0x2a4a30: stur            x1, [fp, #-0x10]
    //     0x2a4a34: stur            x2, [fp, #-0x18]
    // 0x2a4a38: CheckStackOverflow
    //     0x2a4a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4a3c: cmp             SP, x16
    //     0x2a4a40: b.ls            #0x2a4ab0
    // 0x2a4a44: LoadField: r4 = r3->field_2f
    //     0x2a4a44: ldur            w4, [x3, #0x2f]
    // 0x2a4a48: DecompressPointer r4
    //     0x2a4a48: add             x4, x4, HEAP, lsl #32
    // 0x2a4a4c: stur            x4, [fp, #-8]
    // 0x2a4a50: cmp             w4, NULL
    // 0x2a4a54: b.eq            #0x2a4ab8
    // 0x2a4a58: mov             x2, x3
    // 0x2a4a5c: r1 = Function '_tick@47066280':.
    //     0x2a4a5c: ldr             x1, [PP, #0x5cf8]  ; [pp+0x5cf8] AnonymousClosure: (0x1f52c0), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x1f52fc)
    // 0x2a4a60: r0 = AllocateClosure()
    //     0x2a4a60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2a4a64: ldur            x1, [fp, #-0x18]
    // 0x2a4a68: mov             x2, x0
    // 0x2a4a6c: r0 = createTicker()
    //     0x2a4a6c: bl              #0x2096e4  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::createTicker
    // 0x2a4a70: mov             x2, x0
    // 0x2a4a74: ldur            x1, [fp, #-0x10]
    // 0x2a4a78: StoreField: r1->field_2f = r0
    //     0x2a4a78: stur            w0, [x1, #0x2f]
    //     0x2a4a7c: ldurb           w16, [x1, #-1]
    //     0x2a4a80: ldurb           w17, [x0, #-1]
    //     0x2a4a84: and             x16, x17, x16, lsr #2
    //     0x2a4a88: tst             x16, HEAP, lsr #32
    //     0x2a4a8c: b.eq            #0x2a4a94
    //     0x2a4a90: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a4a94: mov             x1, x2
    // 0x2a4a98: ldur            x2, [fp, #-8]
    // 0x2a4a9c: r0 = absorbTicker()
    //     0x2a4a9c: bl              #0x2a4abc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::absorbTicker
    // 0x2a4aa0: r0 = Null
    //     0x2a4aa0: mov             x0, NULL
    // 0x2a4aa4: LeaveFrame
    //     0x2a4aa4: mov             SP, fp
    //     0x2a4aa8: ldp             fp, lr, [SP], #0x10
    // 0x2a4aac: ret
    //     0x2a4aac: ret             
    // 0x2a4ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4ab0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4ab4: b               #0x2a4a44
    // 0x2a4ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a4ab8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ repeat(/* No info */) {
    // ** addr: 0x2c2c14, size: 0x120
    // 0x2c2c14: EnterFrame
    //     0x2c2c14: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2c18: mov             fp, SP
    // 0x2c2c1c: AllocStack(0x30)
    //     0x2c2c1c: sub             SP, SP, #0x30
    // 0x2c2c20: SetupParameters(AnimationController this /* r1 => r0, fp-0x10 */, {dynamic max, dynamic min})
    //     0x2c2c20: mov             x0, x1
    //     0x2c2c24: stur            x1, [fp, #-0x10]
    //     0x2c2c28: ldur            w1, [x4, #0x1f]
    //     0x2c2c2c: add             x1, x1, HEAP, lsl #32
    //     0x2c2c30: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8d8] "max"
    //     0x2c2c34: ldr             x16, [x16, #0x8d8]
    //     0x2c2c38: cmp             w1, w16
    //     0x2c2c3c: b.ne            #0x2c2c48
    //     0x2c2c40: movz            x1, #0x1
    //     0x2c2c44: b               #0x2c2c4c
    //     0x2c2c48: movz            x1, #0
    //     0x2c2c4c: lsl             x2, x1, #1
    //     0x2c2c50: lsl             w1, w2, #1
    //     0x2c2c54: add             w2, w1, #8
    //     0x2c2c58: add             x16, x4, w2, sxtw #1
    //     0x2c2c5c: ldur            w1, [x16, #0xf]
    //     0x2c2c60: add             x1, x1, HEAP, lsl #32
    //     0x2c2c64: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8e0] "min"
    //     0x2c2c68: ldr             x16, [x16, #0x8e0]
    //     0x2c2c6c: cmp             w1, w16
    //     0x2c2c70: b.eq            #0x2c2c74
    // 0x2c2c74: CheckStackOverflow
    //     0x2c2c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c2c78: cmp             SP, x16
    //     0x2c2c7c: b.ls            #0x2c2d20
    // 0x2c2c80: LoadField: d1 = r0->field_13
    //     0x2c2c80: ldur            d1, [x0, #0x13]
    // 0x2c2c84: stur            d1, [fp, #-0x28]
    // 0x2c2c88: LoadField: d2 = r0->field_1b
    //     0x2c2c88: ldur            d2, [x0, #0x1b]
    // 0x2c2c8c: stur            d2, [fp, #-0x20]
    // 0x2c2c90: LoadField: r2 = r0->field_27
    //     0x2c2c90: ldur            w2, [x0, #0x27]
    // 0x2c2c94: DecompressPointer r2
    //     0x2c2c94: add             x2, x2, HEAP, lsl #32
    // 0x2c2c98: mov             x1, x0
    // 0x2c2c9c: stur            x2, [fp, #-8]
    // 0x2c2ca0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c2ca0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c2ca4: r0 = stop()
    //     0x2c2ca4: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x2c2ca8: ldur            x2, [fp, #-0x10]
    // 0x2c2cac: LoadField: r0 = r2->field_37
    //     0x2c2cac: ldur            w0, [x2, #0x37]
    // 0x2c2cb0: DecompressPointer r0
    //     0x2c2cb0: add             x0, x0, HEAP, lsl #32
    // 0x2c2cb4: r16 = Sentinel
    //     0x2c2cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c2cb8: cmp             w0, w16
    // 0x2c2cbc: b.eq            #0x2c2d28
    // 0x2c2cc0: ldur            x1, [fp, #-8]
    // 0x2c2cc4: cmp             w1, NULL
    // 0x2c2cc8: b.eq            #0x2c2d30
    // 0x2c2ccc: LoadField: d0 = r0->field_7
    //     0x2c2ccc: ldur            d0, [x0, #7]
    // 0x2c2cd0: stur            d0, [fp, #-0x30]
    // 0x2c2cd4: r0 = _RepeatingSimulation()
    //     0x2c2cd4: bl              #0x2c2de0  ; Allocate_RepeatingSimulationStub -> _RepeatingSimulation (size=0x38)
    // 0x2c2cd8: ldur            x2, [fp, #-0x10]
    // 0x2c2cdc: r1 = Function '_directionSetter@47066280':.
    //     0x2c2cdc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8e8] AnonymousClosure: (0x2c2dec), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter (0x2c2e28)
    //     0x2c2ce0: ldr             x1, [x1, #0x8e8]
    // 0x2c2ce4: stur            x0, [fp, #-0x18]
    // 0x2c2ce8: r0 = AllocateClosure()
    //     0x2c2ce8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c2cec: ldur            x1, [fp, #-0x18]
    // 0x2c2cf0: ldur            d0, [fp, #-0x30]
    // 0x2c2cf4: ldur            d1, [fp, #-0x28]
    // 0x2c2cf8: ldur            d2, [fp, #-0x20]
    // 0x2c2cfc: ldur            x2, [fp, #-8]
    // 0x2c2d00: mov             x3, x0
    // 0x2c2d04: r0 = _RepeatingSimulation()
    //     0x2c2d04: bl              #0x2c2d34  ; [package:flutter/src/animation/animation_controller.dart] _RepeatingSimulation::_RepeatingSimulation
    // 0x2c2d08: ldur            x1, [fp, #-0x10]
    // 0x2c2d0c: ldur            x2, [fp, #-0x18]
    // 0x2c2d10: r0 = _startSimulation()
    //     0x2c2d10: bl              #0x1f4044  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x2c2d14: LeaveFrame
    //     0x2c2d14: mov             SP, fp
    //     0x2c2d18: ldp             fp, lr, [SP], #0x10
    // 0x2c2d1c: ret
    //     0x2c2d1c: ret             
    // 0x2c2d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c2d20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2d24: b               #0x2c2c80
    // 0x2c2d28: r9 = _value
    //     0x2c2d28: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2c2d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c2d2c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c2d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c2d30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _directionSetter(dynamic, _AnimationDirection) {
    // ** addr: 0x2c2dec, size: 0x3c
    // 0x2c2dec: EnterFrame
    //     0x2c2dec: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2df0: mov             fp, SP
    // 0x2c2df4: ldr             x0, [fp, #0x18]
    // 0x2c2df8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c2df8: ldur            w1, [x0, #0x17]
    // 0x2c2dfc: DecompressPointer r1
    //     0x2c2dfc: add             x1, x1, HEAP, lsl #32
    // 0x2c2e00: CheckStackOverflow
    //     0x2c2e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c2e04: cmp             SP, x16
    //     0x2c2e08: b.ls            #0x2c2e20
    // 0x2c2e0c: ldr             x2, [fp, #0x10]
    // 0x2c2e10: r0 = _directionSetter()
    //     0x2c2e10: bl              #0x2c2e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0x2c2e14: LeaveFrame
    //     0x2c2e14: mov             SP, fp
    //     0x2c2e18: ldp             fp, lr, [SP], #0x10
    // 0x2c2e1c: ret
    //     0x2c2e1c: ret             
    // 0x2c2e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c2e20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2e24: b               #0x2c2e0c
  }
  _ _directionSetter(/* No info */) {
    // ** addr: 0x2c2e28, size: 0x94
    // 0x2c2e28: EnterFrame
    //     0x2c2e28: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2e2c: mov             fp, SP
    // 0x2c2e30: mov             x16, x2
    // 0x2c2e34: mov             x2, x1
    // 0x2c2e38: mov             x1, x16
    // 0x2c2e3c: CheckStackOverflow
    //     0x2c2e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c2e40: cmp             SP, x16
    //     0x2c2e44: b.ls            #0x2c2eb4
    // 0x2c2e48: mov             x0, x1
    // 0x2c2e4c: StoreField: r2->field_3f = r0
    //     0x2c2e4c: stur            w0, [x2, #0x3f]
    //     0x2c2e50: ldurb           w16, [x2, #-1]
    //     0x2c2e54: ldurb           w17, [x0, #-1]
    //     0x2c2e58: and             x16, x17, x16, lsr #2
    //     0x2c2e5c: tst             x16, HEAP, lsr #32
    //     0x2c2e60: b.eq            #0x2c2e68
    //     0x2c2e64: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c2e68: r16 = Instance__AnimationDirection
    //     0x2c2e68: ldr             x16, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    // 0x2c2e6c: cmp             w1, w16
    // 0x2c2e70: b.ne            #0x2c2e7c
    // 0x2c2e74: r0 = Instance_AnimationStatus
    //     0x2c2e74: ldr             x0, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x2c2e78: b               #0x2c2e80
    // 0x2c2e7c: r0 = Instance_AnimationStatus
    //     0x2c2e7c: ldr             x0, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x2c2e80: StoreField: r2->field_43 = r0
    //     0x2c2e80: stur            w0, [x2, #0x43]
    //     0x2c2e84: ldurb           w16, [x2, #-1]
    //     0x2c2e88: ldurb           w17, [x0, #-1]
    //     0x2c2e8c: and             x16, x17, x16, lsr #2
    //     0x2c2e90: tst             x16, HEAP, lsr #32
    //     0x2c2e94: b.eq            #0x2c2e9c
    //     0x2c2e98: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c2e9c: mov             x1, x2
    // 0x2c2ea0: r0 = _checkStatusChanged()
    //     0x2c2ea0: bl              #0x1f46c0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x2c2ea4: r0 = Null
    //     0x2c2ea4: mov             x0, NULL
    // 0x2c2ea8: LeaveFrame
    //     0x2c2ea8: mov             SP, fp
    //     0x2c2eac: ldp             fp, lr, [SP], #0x10
    // 0x2c2eb0: ret
    //     0x2c2eb0: ret             
    // 0x2c2eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c2eb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2eb8: b               #0x2c2e48
  }
  _ animateBack(/* No info */) {
    // ** addr: 0x2d7fb8, size: 0x54
    // 0x2d7fb8: EnterFrame
    //     0x2d7fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7fbc: mov             fp, SP
    // 0x2d7fc0: AllocStack(0x10)
    //     0x2d7fc0: sub             SP, SP, #0x10
    // 0x2d7fc4: r0 = Instance__AnimationDirection
    //     0x2d7fc4: ldr             x0, [PP, #0x5a70]  ; [pp+0x5a70] Obj!_AnimationDirection@4d55b1
    // 0x2d7fc8: CheckStackOverflow
    //     0x2d7fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7fcc: cmp             SP, x16
    //     0x2d7fd0: b.ls            #0x2d8004
    // 0x2d7fd4: StoreField: r1->field_3f = r0
    //     0x2d7fd4: stur            w0, [x1, #0x3f]
    // 0x2d7fd8: r16 = Instance_Duration
    //     0x2d7fd8: add             x16, PP, #0x19, lsl #12  ; [pp+0x194b0] Obj!Duration@4d63e1
    //     0x2d7fdc: ldr             x16, [x16, #0x4b0]
    // 0x2d7fe0: r30 = Instance_ThreePointCubic
    //     0x2d7fe0: add             lr, PP, #0x19, lsl #12  ; [pp+0x194a8] Obj!ThreePointCubic@4c4901
    //     0x2d7fe4: ldr             lr, [lr, #0x4a8]
    // 0x2d7fe8: stp             lr, x16, [SP]
    // 0x2d7fec: d0 = 0.000000
    //     0x2d7fec: eor             v0.16b, v0.16b, v0.16b
    // 0x2d7ff0: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x2d7ff0: ldr             x4, [PP, #0x5a48]  ; [pp+0x5a48] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x2d7ff4: r0 = _animateToInternal()
    //     0x2d7ff4: bl              #0x1f3b64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x2d7ff8: LeaveFrame
    //     0x2d7ff8: mov             SP, fp
    //     0x2d7ffc: ldp             fp, lr, [SP], #0x10
    // 0x2d8000: ret
    //     0x2d8000: ret             
    // 0x2d8004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8004: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8008: b               #0x2d7fd4
  }
  _ fling(/* No info */) {
    // ** addr: 0x2e0224, size: 0x24c
    // 0x2e0224: EnterFrame
    //     0x2e0224: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0228: mov             fp, SP
    // 0x2e022c: AllocStack(0x28)
    //     0x2e022c: sub             SP, SP, #0x28
    // 0x2e0230: SetupParameters(AnimationController this /* r1 => r1, fp-0x8 */, {dynamic springDescription, _Double velocity = 1.000000 /* d0, fp-0x18 */})
    //     0x2e0230: stur            x1, [fp, #-8]
    //     0x2e0234: ldur            w0, [x4, #0x13]
    //     0x2e0238: ldur            w2, [x4, #0x1f]
    //     0x2e023c: add             x2, x2, HEAP, lsl #32
    //     0x2e0240: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb40] "springDescription"
    //     0x2e0244: ldr             x16, [x16, #0xb40]
    //     0x2e0248: cmp             w2, w16
    //     0x2e024c: b.ne            #0x2e0258
    //     0x2e0250: movz            x2, #0x1
    //     0x2e0254: b               #0x2e025c
    //     0x2e0258: movz            x2, #0
    //     0x2e025c: lsl             x3, x2, #1
    //     0x2e0260: lsl             w2, w3, #1
    //     0x2e0264: add             w3, w2, #8
    //     0x2e0268: add             x16, x4, w3, sxtw #1
    //     0x2e026c: ldur            w5, [x16, #0xf]
    //     0x2e0270: add             x5, x5, HEAP, lsl #32
    //     0x2e0274: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb48] "velocity"
    //     0x2e0278: ldr             x16, [x16, #0xb48]
    //     0x2e027c: cmp             w5, w16
    //     0x2e0280: b.ne            #0x2e02a8
    //     0x2e0284: add             w3, w2, #0xa
    //     0x2e0288: add             x16, x4, w3, sxtw #1
    //     0x2e028c: ldur            w2, [x16, #0xf]
    //     0x2e0290: add             x2, x2, HEAP, lsl #32
    //     0x2e0294: sub             w3, w0, w2
    //     0x2e0298: add             x0, fp, w3, sxtw #2
    //     0x2e029c: ldr             x0, [x0, #8]
    //     0x2e02a0: ldur            d0, [x0, #7]
    //     0x2e02a4: b               #0x2e02ac
    //     0x2e02a8: fmov            d0, #1.00000000
    //     0x2e02ac: stur            d0, [fp, #-0x18]
    // 0x2e02b0: CheckStackOverflow
    //     0x2e02b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e02b4: cmp             SP, x16
    //     0x2e02b8: b.ls            #0x2e0454
    // 0x2e02bc: r0 = InitLateStaticField(0x540) // [package:flutter/src/animation/animation_controller.dart] ::_kFlingSpringDescription
    //     0x2e02bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e02c0: ldr             x0, [x0, #0xa80]
    //     0x2e02c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e02c8: cmp             w0, w16
    //     0x2e02cc: b.ne            #0x2e02dc
    //     0x2e02d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb50] Field <::._kFlingSpringDescription@47066280>: static late final (offset: 0x540)
    //     0x2e02d4: ldr             x2, [x2, #0xb50]
    //     0x2e02d8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2e02dc: mov             x1, x0
    // 0x2e02e0: ldur            d1, [fp, #-0x18]
    // 0x2e02e4: d0 = 0.000000
    //     0x2e02e4: eor             v0.16b, v0.16b, v0.16b
    // 0x2e02e8: stur            x1, [fp, #-0x10]
    // 0x2e02ec: fcmp            d0, d1
    // 0x2e02f0: b.le            #0x2e02fc
    // 0x2e02f4: r0 = Instance__AnimationDirection
    //     0x2e02f4: ldr             x0, [PP, #0x5a70]  ; [pp+0x5a70] Obj!_AnimationDirection@4d55b1
    // 0x2e02f8: b               #0x2e0300
    // 0x2e02fc: r0 = Instance__AnimationDirection
    //     0x2e02fc: ldr             x0, [PP, #0x5a40]  ; [pp+0x5a40] Obj!_AnimationDirection@4d55d1
    // 0x2e0300: ldur            x2, [fp, #-8]
    // 0x2e0304: StoreField: r2->field_3f = r0
    //     0x2e0304: stur            w0, [x2, #0x3f]
    //     0x2e0308: ldurb           w16, [x2, #-1]
    //     0x2e030c: ldurb           w17, [x0, #-1]
    //     0x2e0310: and             x16, x17, x16, lsr #2
    //     0x2e0314: tst             x16, HEAP, lsr #32
    //     0x2e0318: b.eq            #0x2e0320
    //     0x2e031c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e0320: fcmp            d0, d1
    // 0x2e0324: b.le            #0x2e0344
    // 0x2e0328: r0 = Instance_Tolerance
    //     0x2e0328: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb58] Obj!Tolerance@4c35f1
    //     0x2e032c: ldr             x0, [x0, #0xb58]
    // 0x2e0330: LoadField: d0 = r2->field_13
    //     0x2e0330: ldur            d0, [x2, #0x13]
    // 0x2e0334: LoadField: d2 = r0->field_7
    //     0x2e0334: ldur            d2, [x0, #7]
    // 0x2e0338: fsub            d3, d0, d2
    // 0x2e033c: mov             v0.16b, v3.16b
    // 0x2e0340: b               #0x2e035c
    // 0x2e0344: r0 = Instance_Tolerance
    //     0x2e0344: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb58] Obj!Tolerance@4c35f1
    //     0x2e0348: ldr             x0, [x0, #0xb58]
    // 0x2e034c: LoadField: d0 = r2->field_1b
    //     0x2e034c: ldur            d0, [x2, #0x1b]
    // 0x2e0350: LoadField: d2 = r0->field_7
    //     0x2e0350: ldur            d2, [x0, #7]
    // 0x2e0354: fadd            d3, d0, d2
    // 0x2e0358: mov             v0.16b, v3.16b
    // 0x2e035c: stur            d0, [fp, #-0x28]
    // 0x2e0360: LoadField: r3 = r2->field_23
    //     0x2e0360: ldur            w3, [x2, #0x23]
    // 0x2e0364: DecompressPointer r3
    //     0x2e0364: add             x3, x3, HEAP, lsl #32
    // 0x2e0368: r16 = Instance_AnimationBehavior
    //     0x2e0368: ldr             x16, [PP, #0x5a58]  ; [pp+0x5a58] Obj!AnimationBehavior@4d5591
    // 0x2e036c: cmp             w3, w16
    // 0x2e0370: r16 = true
    //     0x2e0370: add             x16, NULL, #0x20  ; true
    // 0x2e0374: r17 = false
    //     0x2e0374: add             x17, NULL, #0x30  ; false
    // 0x2e0378: csel            x4, x16, x17, eq
    // 0x2e037c: tbnz            w4, #4, #0x2e03b8
    // 0x2e0380: r5 = LoadStaticField(0x550)
    //     0x2e0380: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x2e0384: ldr             x5, [x5, #0xaa0]
    // 0x2e0388: cmp             w5, NULL
    // 0x2e038c: b.eq            #0x2e045c
    // 0x2e0390: LoadField: r6 = r5->field_c7
    //     0x2e0390: ldur            w6, [x5, #0xc7]
    // 0x2e0394: DecompressPointer r6
    //     0x2e0394: add             x6, x6, HEAP, lsl #32
    // 0x2e0398: r16 = Sentinel
    //     0x2e0398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e039c: cmp             w6, w16
    // 0x2e03a0: b.eq            #0x2e0460
    // 0x2e03a4: LoadField: r5 = r6->field_7
    //     0x2e03a4: ldur            x5, [x6, #7]
    // 0x2e03a8: tbz             w5, #2, #0x2e03b8
    // 0x2e03ac: r3 = 200.000000
    //     0x2e03ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xcb60] 200
    //     0x2e03b0: ldr             x3, [x3, #0xb60]
    // 0x2e03b4: b               #0x2e03d4
    // 0x2e03b8: tbz             w4, #4, #0x2e03c8
    // 0x2e03bc: r16 = Instance_AnimationBehavior
    //     0x2e03bc: ldr             x16, [PP, #0x5a68]  ; [pp+0x5a68] Obj!AnimationBehavior@4d5571
    // 0x2e03c0: cmp             w3, w16
    // 0x2e03c4: b.ne            #0x2e03d0
    // 0x2e03c8: r3 = 1.000000
    //     0x2e03c8: ldr             x3, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2e03cc: b               #0x2e03d4
    // 0x2e03d0: r3 = Null
    //     0x2e03d0: mov             x3, NULL
    // 0x2e03d4: LoadField: r4 = r2->field_37
    //     0x2e03d4: ldur            w4, [x2, #0x37]
    // 0x2e03d8: DecompressPointer r4
    //     0x2e03d8: add             x4, x4, HEAP, lsl #32
    // 0x2e03dc: r16 = Sentinel
    //     0x2e03dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e03e0: cmp             w4, w16
    // 0x2e03e4: b.eq            #0x2e0468
    // 0x2e03e8: LoadField: d2 = r3->field_7
    //     0x2e03e8: ldur            d2, [x3, #7]
    // 0x2e03ec: fmul            d3, d1, d2
    // 0x2e03f0: stur            d3, [fp, #-0x20]
    // 0x2e03f4: LoadField: d1 = r4->field_7
    //     0x2e03f4: ldur            d1, [x4, #7]
    // 0x2e03f8: stur            d1, [fp, #-0x18]
    // 0x2e03fc: r0 = SpringSimulation()
    //     0x2e03fc: bl              #0x2e0790  ; AllocateSpringSimulationStub -> SpringSimulation (size=0x1c)
    // 0x2e0400: mov             x1, x0
    // 0x2e0404: ldur            x2, [fp, #-0x10]
    // 0x2e0408: ldur            d0, [fp, #-0x18]
    // 0x2e040c: ldur            d1, [fp, #-0x28]
    // 0x2e0410: ldur            d2, [fp, #-0x20]
    // 0x2e0414: stur            x0, [fp, #-0x10]
    // 0x2e0418: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x2e0418: ldr             x4, [PP, #0x1250]  ; [pp+0x1250] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x2e041c: r0 = SpringSimulation()
    //     0x2e041c: bl              #0x2e0470  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x2e0420: ldur            x2, [fp, #-0x10]
    // 0x2e0424: r0 = Instance_Tolerance
    //     0x2e0424: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb58] Obj!Tolerance@4c35f1
    //     0x2e0428: ldr             x0, [x0, #0xb58]
    // 0x2e042c: StoreField: r2->field_7 = r0
    //     0x2e042c: stur            w0, [x2, #7]
    // 0x2e0430: ldur            x1, [fp, #-8]
    // 0x2e0434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e0434: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e0438: r0 = stop()
    //     0x2e0438: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x2e043c: ldur            x1, [fp, #-8]
    // 0x2e0440: ldur            x2, [fp, #-0x10]
    // 0x2e0444: r0 = _startSimulation()
    //     0x2e0444: bl              #0x1f4044  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x2e0448: LeaveFrame
    //     0x2e0448: mov             SP, fp
    //     0x2e044c: ldp             fp, lr, [SP], #0x10
    // 0x2e0450: ret
    //     0x2e0450: ret             
    // 0x2e0454: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e0454: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2e0458: b               #0x2e02bc
    // 0x2e045c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e045c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2e0460: r9 = _accessibilityFeatures
    //     0x2e0460: ldr             x9, [PP, #0x5af0]  ; [pp+0x5af0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@92399801._accessibilityFeatures@58275577>: late (offset: 0xc8)
    // 0x2e0464: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2e0464: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x2e0468: r9 = _value
    //     0x2e0468: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2e046c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2e046c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0x3f8f90, size: 0x38
    // 0x3f8f90: LoadField: r2 = r1->field_2f
    //     0x3f8f90: ldur            w2, [x1, #0x2f]
    // 0x3f8f94: DecompressPointer r2
    //     0x3f8f94: add             x2, x2, HEAP, lsl #32
    // 0x3f8f98: cmp             w2, NULL
    // 0x3f8f9c: b.eq            #0x3f8fc0
    // 0x3f8fa0: LoadField: r1 = r2->field_7
    //     0x3f8fa0: ldur            w1, [x2, #7]
    // 0x3f8fa4: DecompressPointer r1
    //     0x3f8fa4: add             x1, x1, HEAP, lsl #32
    // 0x3f8fa8: cmp             w1, NULL
    // 0x3f8fac: r16 = true
    //     0x3f8fac: add             x16, NULL, #0x20  ; true
    // 0x3f8fb0: r17 = false
    //     0x3f8fb0: add             x17, NULL, #0x30  ; false
    // 0x3f8fb4: csel            x2, x16, x17, ne
    // 0x3f8fb8: mov             x0, x2
    // 0x3f8fbc: b               #0x3f8fc4
    // 0x3f8fc0: r0 = false
    //     0x3f8fc0: add             x0, NULL, #0x30  ; false
    // 0x3f8fc4: ret
    //     0x3f8fc4: ret             
  }
  get _ status(/* No info */) {
    // ** addr: 0x409fdc, size: 0x28
    // 0x409fdc: LoadField: r0 = r1->field_43
    //     0x409fdc: ldur            w0, [x1, #0x43]
    // 0x409fe0: DecompressPointer r0
    //     0x409fe0: add             x0, x0, HEAP, lsl #32
    // 0x409fe4: r16 = Sentinel
    //     0x409fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x409fe8: cmp             w0, w16
    // 0x409fec: b.eq            #0x409ff4
    // 0x409ff0: ret
    //     0x409ff0: ret             
    // 0x409ff4: EnterFrame
    //     0x409ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x409ff8: mov             fp, SP
    // 0x409ffc: r9 = _status
    //     0x409ffc: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x40a000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40a000: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0x40abe0, size: 0x28
    // 0x40abe0: LoadField: r0 = r1->field_37
    //     0x40abe0: ldur            w0, [x1, #0x37]
    // 0x40abe4: DecompressPointer r0
    //     0x40abe4: add             x0, x0, HEAP, lsl #32
    // 0x40abe8: r16 = Sentinel
    //     0x40abe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40abec: cmp             w0, w16
    // 0x40abf0: b.eq            #0x40abf8
    // 0x40abf4: ret
    //     0x40abf4: ret             
    // 0x40abf8: EnterFrame
    //     0x40abf8: stp             fp, lr, [SP, #-0x10]!
    //     0x40abfc: mov             fp, SP
    // 0x40ac00: r9 = _value
    //     0x40ac00: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x40ac04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40ac04: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2960, size: 0x14, field offset: 0x14
enum AnimationBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ab04, size: 0x64
    // 0x36ab04: EnterFrame
    //     0x36ab04: stp             fp, lr, [SP, #-0x10]!
    //     0x36ab08: mov             fp, SP
    // 0x36ab0c: AllocStack(0x10)
    //     0x36ab0c: sub             SP, SP, #0x10
    // 0x36ab10: SetupParameters(AnimationBehavior this /* r1 => r0, fp-0x8 */)
    //     0x36ab10: mov             x0, x1
    //     0x36ab14: stur            x1, [fp, #-8]
    // 0x36ab18: CheckStackOverflow
    //     0x36ab18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ab1c: cmp             SP, x16
    //     0x36ab20: b.ls            #0x36ab60
    // 0x36ab24: r1 = Null
    //     0x36ab24: mov             x1, NULL
    // 0x36ab28: r2 = 4
    //     0x36ab28: movz            x2, #0x4
    // 0x36ab2c: r0 = AllocateArray()
    //     0x36ab2c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ab30: r16 = "AnimationBehavior."
    //     0x36ab30: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "AnimationBehavior."
    //     0x36ab34: ldr             x16, [x16, #0xbb8]
    // 0x36ab38: StoreField: r0->field_f = r16
    //     0x36ab38: stur            w16, [x0, #0xf]
    // 0x36ab3c: ldur            x1, [fp, #-8]
    // 0x36ab40: LoadField: r2 = r1->field_f
    //     0x36ab40: ldur            w2, [x1, #0xf]
    // 0x36ab44: DecompressPointer r2
    //     0x36ab44: add             x2, x2, HEAP, lsl #32
    // 0x36ab48: StoreField: r0->field_13 = r2
    //     0x36ab48: stur            w2, [x0, #0x13]
    // 0x36ab4c: str             x0, [SP]
    // 0x36ab50: r0 = _interpolate()
    //     0x36ab50: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ab54: LeaveFrame
    //     0x36ab54: mov             SP, fp
    //     0x36ab58: ldp             fp, lr, [SP], #0x10
    // 0x36ab5c: ret
    //     0x36ab5c: ret             
    // 0x36ab60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ab60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ab64: b               #0x36ab24
  }
}

// class id: 2961, size: 0x14, field offset: 0x14
enum _AnimationDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36aaa0, size: 0x64
    // 0x36aaa0: EnterFrame
    //     0x36aaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x36aaa4: mov             fp, SP
    // 0x36aaa8: AllocStack(0x10)
    //     0x36aaa8: sub             SP, SP, #0x10
    // 0x36aaac: SetupParameters(_AnimationDirection this /* r1 => r0, fp-0x8 */)
    //     0x36aaac: mov             x0, x1
    //     0x36aab0: stur            x1, [fp, #-8]
    // 0x36aab4: CheckStackOverflow
    //     0x36aab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36aab8: cmp             SP, x16
    //     0x36aabc: b.ls            #0x36aafc
    // 0x36aac0: r1 = Null
    //     0x36aac0: mov             x1, NULL
    // 0x36aac4: r2 = 4
    //     0x36aac4: movz            x2, #0x4
    // 0x36aac8: r0 = AllocateArray()
    //     0x36aac8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36aacc: r16 = "_AnimationDirection."
    //     0x36aacc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "_AnimationDirection."
    //     0x36aad0: ldr             x16, [x16, #0xbb0]
    // 0x36aad4: StoreField: r0->field_f = r16
    //     0x36aad4: stur            w16, [x0, #0xf]
    // 0x36aad8: ldur            x1, [fp, #-8]
    // 0x36aadc: LoadField: r2 = r1->field_f
    //     0x36aadc: ldur            w2, [x1, #0xf]
    // 0x36aae0: DecompressPointer r2
    //     0x36aae0: add             x2, x2, HEAP, lsl #32
    // 0x36aae4: StoreField: r0->field_13 = r2
    //     0x36aae4: stur            w2, [x0, #0x13]
    // 0x36aae8: str             x0, [SP]
    // 0x36aaec: r0 = _interpolate()
    //     0x36aaec: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36aaf0: LeaveFrame
    //     0x36aaf0: mov             SP, fp
    //     0x36aaf4: ldp             fp, lr, [SP], #0x10
    // 0x36aaf8: ret
    //     0x36aaf8: ret             
    // 0x36aafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36aafc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ab00: b               #0x36aac0
  }
}
