// lib: , url: package:flutter/src/animation/curves.dart

// class id: 1048608, size: 0x8
class :: {
}

// class id: 1254, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ParametricCurve<X0> extends Object {

  _ transform(/* No info */) {
    // ** addr: 0x3a8d5c, size: 0x3c
    // 0x3a8d5c: EnterFrame
    //     0x3a8d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8d60: mov             fp, SP
    // 0x3a8d64: CheckStackOverflow
    //     0x3a8d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8d68: cmp             SP, x16
    //     0x3a8d6c: b.ls            #0x3a8d90
    // 0x3a8d70: r0 = LoadClassIdInstr(r1)
    //     0x3a8d70: ldur            x0, [x1, #-1]
    //     0x3a8d74: ubfx            x0, x0, #0xc, #0x14
    // 0x3a8d78: r0 = GDT[cid_x0 + 0xa5e]()
    //     0x3a8d78: add             lr, x0, #0xa5e
    //     0x3a8d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a8d80: blr             lr
    // 0x3a8d84: LeaveFrame
    //     0x3a8d84: mov             SP, fp
    //     0x3a8d88: ldp             fp, lr, [SP], #0x10
    // 0x3a8d8c: ret
    //     0x3a8d8c: ret             
    // 0x3a8d90: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a8d90: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a8d94: b               #0x3a8d70
  }
}

// class id: 1255, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Curve extends ParametricCurve<dynamic> {

  get _ flipped(/* No info */) {
    // ** addr: 0x2bb538, size: 0x30
    // 0x2bb538: EnterFrame
    //     0x2bb538: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb53c: mov             fp, SP
    // 0x2bb540: AllocStack(0x8)
    //     0x2bb540: sub             SP, SP, #8
    // 0x2bb544: SetupParameters(Curve this /* r1 => r0, fp-0x8 */)
    //     0x2bb544: mov             x0, x1
    //     0x2bb548: stur            x1, [fp, #-8]
    // 0x2bb54c: r1 = <double>
    //     0x2bb54c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2bb550: r0 = FlippedCurve()
    //     0x2bb550: bl              #0x2bb5b4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x2bb554: ldur            x1, [fp, #-8]
    // 0x2bb558: StoreField: r0->field_b = r1
    //     0x2bb558: stur            w1, [x0, #0xb]
    // 0x2bb55c: LeaveFrame
    //     0x2bb55c: mov             SP, fp
    //     0x2bb560: ldp             fp, lr, [SP], #0x10
    // 0x2bb564: ret
    //     0x2bb564: ret             
  }
  _ transform(/* No info */) {
    // ** addr: 0x3a8d0c, size: 0x50
    // 0x3a8d0c: EnterFrame
    //     0x3a8d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8d10: mov             fp, SP
    // 0x3a8d14: d1 = 0.000000
    //     0x3a8d14: eor             v1.16b, v1.16b, v1.16b
    // 0x3a8d18: CheckStackOverflow
    //     0x3a8d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8d1c: cmp             SP, x16
    //     0x3a8d20: b.ls            #0x3a8d54
    // 0x3a8d24: fcmp            d0, d1
    // 0x3a8d28: b.eq            #0x3a8d38
    // 0x3a8d2c: d1 = 1.000000
    //     0x3a8d2c: fmov            d1, #1.00000000
    // 0x3a8d30: fcmp            d0, d1
    // 0x3a8d34: b.ne            #0x3a8d44
    // 0x3a8d38: LeaveFrame
    //     0x3a8d38: mov             SP, fp
    //     0x3a8d3c: ldp             fp, lr, [SP], #0x10
    // 0x3a8d40: ret
    //     0x3a8d40: ret             
    // 0x3a8d44: r0 = transform()
    //     0x3a8d44: bl              #0x3a8d5c  ; [package:flutter/src/animation/curves.dart] ParametricCurve::transform
    // 0x3a8d48: LeaveFrame
    //     0x3a8d48: mov             SP, fp
    //     0x3a8d4c: ldp             fp, lr, [SP], #0x10
    // 0x3a8d50: ret
    //     0x3a8d50: ret             
    // 0x3a8d54: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a8d54: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a8d58: b               #0x3a8d24
  }
}

// class id: 1256, size: 0xc, field offset: 0xc
//   const constructor, 
class _DecelerateCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x3b0658, size: 0x14
    // 0x3b0658: d1 = 1.000000
    //     0x3b0658: fmov            d1, #1.00000000
    // 0x3b065c: fsub            d2, d1, d0
    // 0x3b0660: fmul            d3, d2, d2
    // 0x3b0664: fsub            d0, d1, d3
    // 0x3b0668: ret
    //     0x3b0668: ret             
  }
}

// class id: 1257, size: 0x10, field offset: 0xc
//   const constructor, 
class FlippedCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x3b0608, size: 0x50
    // 0x3b0608: EnterFrame
    //     0x3b0608: stp             fp, lr, [SP, #-0x10]!
    //     0x3b060c: mov             fp, SP
    // 0x3b0610: d1 = 1.000000
    //     0x3b0610: fmov            d1, #1.00000000
    // 0x3b0614: CheckStackOverflow
    //     0x3b0614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0618: cmp             SP, x16
    //     0x3b061c: b.ls            #0x3b0650
    // 0x3b0620: LoadField: r0 = r1->field_b
    //     0x3b0620: ldur            w0, [x1, #0xb]
    // 0x3b0624: DecompressPointer r0
    //     0x3b0624: add             x0, x0, HEAP, lsl #32
    // 0x3b0628: fsub            d2, d1, d0
    // 0x3b062c: mov             x1, x0
    // 0x3b0630: mov             v0.16b, v2.16b
    // 0x3b0634: r0 = transform()
    //     0x3b0634: bl              #0x3a8d0c  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x3b0638: d1 = 1.000000
    //     0x3b0638: fmov            d1, #1.00000000
    // 0x3b063c: fsub            d2, d1, d0
    // 0x3b0640: mov             v0.16b, v2.16b
    // 0x3b0644: LeaveFrame
    //     0x3b0644: mov             SP, fp
    //     0x3b0648: ldp             fp, lr, [SP], #0x10
    // 0x3b064c: ret
    //     0x3b064c: ret             
    // 0x3b0650: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b0650: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3b0654: b               #0x3b0620
  }
}

// class id: 1258, size: 0x20, field offset: 0xc
//   const constructor, 
class ThreePointCubic extends Curve {

  Offset field_c;
  Offset field_10;
  Offset field_14;
  Offset field_18;
  Offset field_1c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x3b042c, size: 0x1d0
    // 0x3b042c: EnterFrame
    //     0x3b042c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0430: mov             fp, SP
    // 0x3b0434: AllocStack(0x38)
    //     0x3b0434: sub             SP, SP, #0x38
    // 0x3b0438: CheckStackOverflow
    //     0x3b0438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b043c: cmp             SP, x16
    //     0x3b0440: b.ls            #0x3b05f4
    // 0x3b0444: LoadField: r0 = r1->field_13
    //     0x3b0444: ldur            w0, [x1, #0x13]
    // 0x3b0448: DecompressPointer r0
    //     0x3b0448: add             x0, x0, HEAP, lsl #32
    // 0x3b044c: LoadField: d1 = r0->field_7
    //     0x3b044c: ldur            d1, [x0, #7]
    // 0x3b0450: fcmp            d1, d0
    // 0x3b0454: r16 = true
    //     0x3b0454: add             x16, NULL, #0x20  ; true
    // 0x3b0458: r17 = false
    //     0x3b0458: add             x17, NULL, #0x30  ; false
    // 0x3b045c: csel            x2, x16, x17, gt
    // 0x3b0460: tbnz            w2, #4, #0x3b0470
    // 0x3b0464: mov             v3.16b, v1.16b
    // 0x3b0468: d2 = 1.000000
    //     0x3b0468: fmov            d2, #1.00000000
    // 0x3b046c: b               #0x3b0478
    // 0x3b0470: d2 = 1.000000
    //     0x3b0470: fmov            d2, #1.00000000
    // 0x3b0474: fsub            d3, d2, d1
    // 0x3b0478: tbnz            w2, #4, #0x3b0488
    // 0x3b047c: LoadField: d2 = r0->field_f
    //     0x3b047c: ldur            d2, [x0, #0xf]
    // 0x3b0480: mov             v4.16b, v2.16b
    // 0x3b0484: b               #0x3b0498
    // 0x3b0488: LoadField: d4 = r0->field_f
    //     0x3b0488: ldur            d4, [x0, #0xf]
    // 0x3b048c: fsub            d5, d2, d4
    // 0x3b0490: mov             v2.16b, v4.16b
    // 0x3b0494: mov             v4.16b, v5.16b
    // 0x3b0498: stur            d4, [fp, #-0x30]
    // 0x3b049c: stur            d2, [fp, #-0x38]
    // 0x3b04a0: tbnz            w2, #4, #0x3b04ac
    // 0x3b04a4: d5 = 0.000000
    //     0x3b04a4: eor             v5.16b, v5.16b, v5.16b
    // 0x3b04a8: b               #0x3b04b0
    // 0x3b04ac: mov             v5.16b, v1.16b
    // 0x3b04b0: fsub            d6, d0, d5
    // 0x3b04b4: fdiv            d0, d6, d3
    // 0x3b04b8: stur            d0, [fp, #-0x28]
    // 0x3b04bc: tbnz            w2, #4, #0x3b0550
    // 0x3b04c0: LoadField: r0 = r1->field_b
    //     0x3b04c0: ldur            w0, [x1, #0xb]
    // 0x3b04c4: DecompressPointer r0
    //     0x3b04c4: add             x0, x0, HEAP, lsl #32
    // 0x3b04c8: LoadField: d1 = r0->field_7
    //     0x3b04c8: ldur            d1, [x0, #7]
    // 0x3b04cc: fdiv            d2, d1, d3
    // 0x3b04d0: stur            d2, [fp, #-0x20]
    // 0x3b04d4: LoadField: d1 = r0->field_f
    //     0x3b04d4: ldur            d1, [x0, #0xf]
    // 0x3b04d8: fdiv            d5, d1, d4
    // 0x3b04dc: stur            d5, [fp, #-0x18]
    // 0x3b04e0: LoadField: r0 = r1->field_f
    //     0x3b04e0: ldur            w0, [x1, #0xf]
    // 0x3b04e4: DecompressPointer r0
    //     0x3b04e4: add             x0, x0, HEAP, lsl #32
    // 0x3b04e8: LoadField: d1 = r0->field_7
    //     0x3b04e8: ldur            d1, [x0, #7]
    // 0x3b04ec: fdiv            d6, d1, d3
    // 0x3b04f0: stur            d6, [fp, #-0x10]
    // 0x3b04f4: LoadField: d1 = r0->field_f
    //     0x3b04f4: ldur            d1, [x0, #0xf]
    // 0x3b04f8: fdiv            d3, d1, d4
    // 0x3b04fc: stur            d3, [fp, #-8]
    // 0x3b0500: r1 = <double>
    //     0x3b0500: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3b0504: r0 = Cubic()
    //     0x3b0504: bl              #0x3b05fc  ; AllocateCubicStub -> Cubic (size=0x2c)
    // 0x3b0508: ldur            d0, [fp, #-0x20]
    // 0x3b050c: StoreField: r0->field_b = d0
    //     0x3b050c: stur            d0, [x0, #0xb]
    // 0x3b0510: ldur            d0, [fp, #-0x18]
    // 0x3b0514: StoreField: r0->field_13 = d0
    //     0x3b0514: stur            d0, [x0, #0x13]
    // 0x3b0518: ldur            d0, [fp, #-0x10]
    // 0x3b051c: StoreField: r0->field_1b = d0
    //     0x3b051c: stur            d0, [x0, #0x1b]
    // 0x3b0520: ldur            d0, [fp, #-8]
    // 0x3b0524: StoreField: r0->field_23 = d0
    //     0x3b0524: stur            d0, [x0, #0x23]
    // 0x3b0528: mov             x1, x0
    // 0x3b052c: ldur            d0, [fp, #-0x28]
    // 0x3b0530: r0 = transform()
    //     0x3b0530: bl              #0x3a8d0c  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x3b0534: mov             v1.16b, v0.16b
    // 0x3b0538: ldur            d0, [fp, #-0x30]
    // 0x3b053c: fmul            d2, d1, d0
    // 0x3b0540: mov             v0.16b, v2.16b
    // 0x3b0544: LeaveFrame
    //     0x3b0544: mov             SP, fp
    //     0x3b0548: ldp             fp, lr, [SP], #0x10
    // 0x3b054c: ret
    //     0x3b054c: ret             
    // 0x3b0550: mov             v0.16b, v4.16b
    // 0x3b0554: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3b0554: ldur            w0, [x1, #0x17]
    // 0x3b0558: DecompressPointer r0
    //     0x3b0558: add             x0, x0, HEAP, lsl #32
    // 0x3b055c: LoadField: d4 = r0->field_7
    //     0x3b055c: ldur            d4, [x0, #7]
    // 0x3b0560: fsub            d5, d4, d1
    // 0x3b0564: fdiv            d4, d5, d3
    // 0x3b0568: stur            d4, [fp, #-0x20]
    // 0x3b056c: LoadField: d5 = r0->field_f
    //     0x3b056c: ldur            d5, [x0, #0xf]
    // 0x3b0570: fsub            d6, d5, d2
    // 0x3b0574: fdiv            d5, d6, d0
    // 0x3b0578: stur            d5, [fp, #-0x18]
    // 0x3b057c: LoadField: r0 = r1->field_1b
    //     0x3b057c: ldur            w0, [x1, #0x1b]
    // 0x3b0580: DecompressPointer r0
    //     0x3b0580: add             x0, x0, HEAP, lsl #32
    // 0x3b0584: LoadField: d6 = r0->field_7
    //     0x3b0584: ldur            d6, [x0, #7]
    // 0x3b0588: fsub            d7, d6, d1
    // 0x3b058c: fdiv            d1, d7, d3
    // 0x3b0590: stur            d1, [fp, #-0x10]
    // 0x3b0594: LoadField: d3 = r0->field_f
    //     0x3b0594: ldur            d3, [x0, #0xf]
    // 0x3b0598: fsub            d6, d3, d2
    // 0x3b059c: fdiv            d3, d6, d0
    // 0x3b05a0: stur            d3, [fp, #-8]
    // 0x3b05a4: r1 = <double>
    //     0x3b05a4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3b05a8: r0 = Cubic()
    //     0x3b05a8: bl              #0x3b05fc  ; AllocateCubicStub -> Cubic (size=0x2c)
    // 0x3b05ac: ldur            d0, [fp, #-0x20]
    // 0x3b05b0: StoreField: r0->field_b = d0
    //     0x3b05b0: stur            d0, [x0, #0xb]
    // 0x3b05b4: ldur            d0, [fp, #-0x18]
    // 0x3b05b8: StoreField: r0->field_13 = d0
    //     0x3b05b8: stur            d0, [x0, #0x13]
    // 0x3b05bc: ldur            d0, [fp, #-0x10]
    // 0x3b05c0: StoreField: r0->field_1b = d0
    //     0x3b05c0: stur            d0, [x0, #0x1b]
    // 0x3b05c4: ldur            d0, [fp, #-8]
    // 0x3b05c8: StoreField: r0->field_23 = d0
    //     0x3b05c8: stur            d0, [x0, #0x23]
    // 0x3b05cc: mov             x1, x0
    // 0x3b05d0: ldur            d0, [fp, #-0x28]
    // 0x3b05d4: r0 = transform()
    //     0x3b05d4: bl              #0x3a8d0c  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x3b05d8: ldur            d1, [fp, #-0x30]
    // 0x3b05dc: fmul            d2, d0, d1
    // 0x3b05e0: ldur            d1, [fp, #-0x38]
    // 0x3b05e4: fadd            d0, d2, d1
    // 0x3b05e8: LeaveFrame
    //     0x3b05e8: mov             SP, fp
    //     0x3b05ec: ldp             fp, lr, [SP], #0x10
    // 0x3b05f0: ret
    //     0x3b05f0: ret             
    // 0x3b05f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b05f4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3b05f8: b               #0x3b0444
  }
}

// class id: 1259, size: 0x2c, field offset: 0xc
//   const constructor, 
class Cubic extends Curve {

  _Double field_c;
  _Double field_14;
  _Double field_1c;
  _Double field_24;

  _ transformInternal(/* No info */) {
    // ** addr: 0x3b0324, size: 0x108
    // 0x3b0324: d1 = 3.000000
    //     0x3b0324: fmov            d1, #3.00000000
    // 0x3b0328: LoadField: d2 = r1->field_b
    //     0x3b0328: ldur            d2, [x1, #0xb]
    // 0x3b032c: LoadField: d3 = r1->field_1b
    //     0x3b032c: ldur            d3, [x1, #0x1b]
    // 0x3b0330: fmul            d4, d2, d1
    // 0x3b0334: fmul            d2, d3, d1
    // 0x3b0338: d9 = 0.000000
    //     0x3b0338: eor             v9.16b, v9.16b, v9.16b
    // 0x3b033c: d8 = 1.000000
    //     0x3b033c: fmov            d8, #1.00000000
    // 0x3b0340: d7 = 1.000000
    //     0x3b0340: fmov            d7, #1.00000000
    // 0x3b0344: d6 = 2.000000
    //     0x3b0344: fmov            d6, #2.00000000
    // 0x3b0348: d5 = 0.000000
    //     0x3b0348: eor             v5.16b, v5.16b, v5.16b
    // 0x3b034c: d3 = 0.001000
    //     0x3b034c: ldr             d3, [PP, #0x7ae8]  ; [pp+0x7ae8] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0x3b0350: CheckStackOverflow
    //     0x3b0350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0354: cmp             SP, x16
    //     0x3b0358: b.ls            #0x3b0414
    // 0x3b035c: fadd            d10, d9, d8
    // 0x3b0360: fdiv            d11, d10, d6
    // 0x3b0364: fsub            d10, d7, d11
    // 0x3b0368: fmul            d12, d4, d10
    // 0x3b036c: fmul            d13, d12, d10
    // 0x3b0370: fmul            d12, d13, d11
    // 0x3b0374: fmul            d13, d2, d10
    // 0x3b0378: fmul            d14, d13, d11
    // 0x3b037c: fmul            d13, d14, d11
    // 0x3b0380: fadd            d14, d12, d13
    // 0x3b0384: fmul            d12, d11, d11
    // 0x3b0388: fmul            d13, d12, d11
    // 0x3b038c: fadd            d12, d14, d13
    // 0x3b0390: fsub            d14, d0, d12
    // 0x3b0394: fcmp            d14, d5
    // 0x3b0398: b.ne            #0x3b03a8
    // 0x3b039c: fcmp            d3, d5
    // 0x3b03a0: b.le            #0x3b03c8
    // 0x3b03a4: b               #0x3b03e0
    // 0x3b03a8: fcmp            d5, d14
    // 0x3b03ac: b.le            #0x3b03c0
    // 0x3b03b0: fneg            d15, d14
    // 0x3b03b4: fcmp            d3, d15
    // 0x3b03b8: b.le            #0x3b03c8
    // 0x3b03bc: b               #0x3b03e0
    // 0x3b03c0: fcmp            d3, d14
    // 0x3b03c4: b.gt            #0x3b03e0
    // 0x3b03c8: fcmp            d0, d12
    // 0x3b03cc: b.le            #0x3b03d8
    // 0x3b03d0: mov             v9.16b, v11.16b
    // 0x3b03d4: b               #0x3b0350
    // 0x3b03d8: mov             v8.16b, v11.16b
    // 0x3b03dc: b               #0x3b0350
    // 0x3b03e0: LoadField: d2 = r1->field_13
    //     0x3b03e0: ldur            d2, [x1, #0x13]
    // 0x3b03e4: LoadField: d3 = r1->field_23
    //     0x3b03e4: ldur            d3, [x1, #0x23]
    // 0x3b03e8: fmul            d4, d2, d1
    // 0x3b03ec: fmul            d2, d4, d10
    // 0x3b03f0: fmul            d4, d2, d10
    // 0x3b03f4: fmul            d2, d4, d11
    // 0x3b03f8: fmul            d4, d3, d1
    // 0x3b03fc: fmul            d1, d4, d10
    // 0x3b0400: fmul            d3, d1, d11
    // 0x3b0404: fmul            d1, d3, d11
    // 0x3b0408: fadd            d3, d2, d1
    // 0x3b040c: fadd            d0, d3, d13
    // 0x3b0410: ret
    //     0x3b0410: ret             
    // 0x3b0414: EnterFrame
    //     0x3b0414: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0418: mov             fp, SP
    // 0x3b041c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b041c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3b0420: LeaveFrame
    //     0x3b0420: mov             SP, fp
    //     0x3b0424: ldp             fp, lr, [SP], #0x10
    // 0x3b0428: b               #0x3b035c
  }
}

// class id: 1260, size: 0x14, field offset: 0xc
//   const constructor, 
class Threshold extends Curve {

  _Mint field_c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x3b0308, size: 0x1c
    // 0x3b0308: LoadField: d1 = r1->field_b
    //     0x3b0308: ldur            d1, [x1, #0xb]
    // 0x3b030c: fcmp            d1, d0
    // 0x3b0310: b.le            #0x3b031c
    // 0x3b0314: d0 = 0.000000
    //     0x3b0314: eor             v0.16b, v0.16b, v0.16b
    // 0x3b0318: b               #0x3b0320
    // 0x3b031c: d0 = 1.000000
    //     0x3b031c: fmov            d0, #1.00000000
    // 0x3b0320: ret
    //     0x3b0320: ret             
  }
}

// class id: 1262, size: 0x20, field offset: 0xc
//   const constructor, 
class Interval extends Curve {

  _Double field_c;
  _Double field_14;
  Cubic field_1c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x3b0268, size: 0xa0
    // 0x3b0268: EnterFrame
    //     0x3b0268: stp             fp, lr, [SP, #-0x10]!
    //     0x3b026c: mov             fp, SP
    // 0x3b0270: d1 = 0.000000
    //     0x3b0270: eor             v1.16b, v1.16b, v1.16b
    // 0x3b0274: CheckStackOverflow
    //     0x3b0274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0278: cmp             SP, x16
    //     0x3b027c: b.ls            #0x3b0300
    // 0x3b0280: LoadField: d2 = r1->field_b
    //     0x3b0280: ldur            d2, [x1, #0xb]
    // 0x3b0284: fsub            d3, d0, d2
    // 0x3b0288: LoadField: d0 = r1->field_13
    //     0x3b0288: ldur            d0, [x1, #0x13]
    // 0x3b028c: fsub            d4, d0, d2
    // 0x3b0290: fdiv            d0, d3, d4
    // 0x3b0294: fcmp            d1, d0
    // 0x3b0298: b.le            #0x3b02a8
    // 0x3b029c: d0 = 0.000000
    //     0x3b029c: eor             v0.16b, v0.16b, v0.16b
    // 0x3b02a0: d2 = 1.000000
    //     0x3b02a0: fmov            d2, #1.00000000
    // 0x3b02a4: b               #0x3b02c8
    // 0x3b02a8: d2 = 1.000000
    //     0x3b02a8: fmov            d2, #1.00000000
    // 0x3b02ac: fcmp            d0, d2
    // 0x3b02b0: b.le            #0x3b02bc
    // 0x3b02b4: d0 = 1.000000
    //     0x3b02b4: fmov            d0, #1.00000000
    // 0x3b02b8: b               #0x3b02c8
    // 0x3b02bc: fcmp            d0, d0
    // 0x3b02c0: b.vc            #0x3b02c8
    // 0x3b02c4: d0 = 1.000000
    //     0x3b02c4: fmov            d0, #1.00000000
    // 0x3b02c8: fcmp            d0, d1
    // 0x3b02cc: b.eq            #0x3b02d8
    // 0x3b02d0: fcmp            d0, d2
    // 0x3b02d4: b.ne            #0x3b02e4
    // 0x3b02d8: LeaveFrame
    //     0x3b02d8: mov             SP, fp
    //     0x3b02dc: ldp             fp, lr, [SP], #0x10
    // 0x3b02e0: ret
    //     0x3b02e0: ret             
    // 0x3b02e4: LoadField: r0 = r1->field_1b
    //     0x3b02e4: ldur            w0, [x1, #0x1b]
    // 0x3b02e8: DecompressPointer r0
    //     0x3b02e8: add             x0, x0, HEAP, lsl #32
    // 0x3b02ec: mov             x1, x0
    // 0x3b02f0: r0 = transform()
    //     0x3b02f0: bl              #0x3a8d0c  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x3b02f4: LeaveFrame
    //     0x3b02f4: mov             SP, fp
    //     0x3b02f8: ldp             fp, lr, [SP], #0x10
    // 0x3b02fc: ret
    //     0x3b02fc: ret             
    // 0x3b0300: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b0300: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3b0304: b               #0x3b0280
  }
}

// class id: 1263, size: 0x14, field offset: 0xc
//   const constructor, 
class SawTooth extends Curve {

  _Mint field_c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x3b01fc, size: 0x6c
    // 0x3b01fc: EnterFrame
    //     0x3b01fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0200: mov             fp, SP
    // 0x3b0204: AllocStack(0x8)
    //     0x3b0204: sub             SP, SP, #8
    // 0x3b0208: LoadField: r19 = r1->field_b
    //     0x3b0208: ldur            x19, [x1, #0xb]
    // 0x3b020c: scvtf           d1, x19
    // 0x3b0210: fmul            d2, d0, d1
    // 0x3b0214: mov             v0.16b, v2.16b
    // 0x3b0218: stur            d2, [fp, #-8]
    // 0x3b021c: stp             fp, lr, [SP, #-0x10]!
    // 0x3b0220: mov             fp, SP
    // 0x3b0224: CallRuntime_LibcTrunc(double) -> double
    //     0x3b0224: and             SP, SP, #0xfffffffffffffff0
    //     0x3b0228: mov             sp, SP
    //     0x3b022c: ldr             x16, [THR, #0x750]  ; THR::LibcTrunc
    //     0x3b0230: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3b0234: blr             x16
    //     0x3b0238: movz            x16, #0x8
    //     0x3b023c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3b0240: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3b0244: sub             sp, x16, #1, lsl #12
    //     0x3b0248: mov             SP, fp
    //     0x3b024c: ldp             fp, lr, [SP], #0x10
    // 0x3b0250: ldur            d1, [fp, #-8]
    // 0x3b0254: fsub            d2, d1, d0
    // 0x3b0258: mov             v0.16b, v2.16b
    // 0x3b025c: LeaveFrame
    //     0x3b025c: mov             SP, fp
    //     0x3b0260: ldp             fp, lr, [SP], #0x10
    // 0x3b0264: ret
    //     0x3b0264: ret             
  }
}

// class id: 1264, size: 0xc, field offset: 0xc
//   const constructor, 
class _Linear extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x3b01f4, size: 0x8
    // 0x3b01f4: mov             v1.16b, v0.16b
    // 0x3b01f8: ret
    //     0x3b01f8: ret             
  }
}
