// lib: , url: package:flutter/src/gestures/events.dart

// class id: 1048653, size: 0x8
class :: {

  static _ computePanSlop(/* No info */) {
    // ** addr: 0x3efa38, size: 0xc4
    // 0x3efa38: EnterFrame
    //     0x3efa38: stp             fp, lr, [SP, #-0x10]!
    //     0x3efa3c: mov             fp, SP
    // 0x3efa40: LoadField: r0 = r1->field_7
    //     0x3efa40: ldur            x0, [x1, #7]
    // 0x3efa44: cmp             x0, #2
    // 0x3efa48: b.gt            #0x3efa6c
    // 0x3efa4c: cmp             x0, #1
    // 0x3efa50: b.gt            #0x3efa6c
    // 0x3efa54: cmp             x0, #0
    // 0x3efa58: b.le            #0x3efa6c
    // 0x3efa5c: d0 = 2.000000
    //     0x3efa5c: fmov            d0, #2.00000000
    // 0x3efa60: LeaveFrame
    //     0x3efa60: mov             SP, fp
    //     0x3efa64: ldp             fp, lr, [SP], #0x10
    // 0x3efa68: ret
    //     0x3efa68: ret             
    // 0x3efa6c: cmp             w2, NULL
    // 0x3efa70: b.ne            #0x3efa7c
    // 0x3efa74: r0 = Null
    //     0x3efa74: mov             x0, NULL
    // 0x3efa78: b               #0x3efac8
    // 0x3efa7c: LoadField: r0 = r2->field_7
    //     0x3efa7c: ldur            w0, [x2, #7]
    // 0x3efa80: DecompressPointer r0
    //     0x3efa80: add             x0, x0, HEAP, lsl #32
    // 0x3efa84: cmp             w0, NULL
    // 0x3efa88: b.eq            #0x3efac4
    // 0x3efa8c: d1 = 2.000000
    //     0x3efa8c: fmov            d1, #2.00000000
    // 0x3efa90: LoadField: d2 = r0->field_7
    //     0x3efa90: ldur            d2, [x0, #7]
    // 0x3efa94: fmul            d3, d2, d1
    // 0x3efa98: r0 = inline_Allocate_Double()
    //     0x3efa98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3efa9c: add             x0, x0, #0x10
    //     0x3efaa0: cmp             x1, x0
    //     0x3efaa4: b.ls            #0x3efaec
    //     0x3efaa8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3efaac: sub             x0, x0, #0xf
    //     0x3efab0: movz            x1, #0xe15c
    //     0x3efab4: movk            x1, #0x3, lsl #16
    //     0x3efab8: stur            x1, [x0, #-1]
    // 0x3efabc: StoreField: r0->field_7 = d3
    //     0x3efabc: stur            d3, [x0, #7]
    // 0x3efac0: b               #0x3efac8
    // 0x3efac4: r0 = Null
    //     0x3efac4: mov             x0, NULL
    // 0x3efac8: cmp             w0, NULL
    // 0x3efacc: b.ne            #0x3efad8
    // 0x3efad0: d0 = 36.000000
    //     0x3efad0: ldr             d0, [PP, #0x61f0]  ; [pp+0x61f0] IMM: double(36) from 0x4042000000000000
    // 0x3efad4: b               #0x3efae0
    // 0x3efad8: LoadField: d1 = r0->field_7
    //     0x3efad8: ldur            d1, [x0, #7]
    // 0x3efadc: mov             v0.16b, v1.16b
    // 0x3efae0: LeaveFrame
    //     0x3efae0: mov             SP, fp
    //     0x3efae4: ldp             fp, lr, [SP], #0x10
    // 0x3efae8: ret
    //     0x3efae8: ret             
    // 0x3efaec: SaveReg d3
    //     0x3efaec: str             q3, [SP, #-0x10]!
    // 0x3efaf0: r0 = AllocateDouble()
    //     0x3efaf0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3efaf4: RestoreReg d3
    //     0x3efaf4: ldr             q3, [SP], #0x10
    // 0x3efaf8: b               #0x3efabc
  }
}

// class id: 1003, size: 0x8, field offset: 0x8
abstract class _AbstractPointerEvent extends Object
    implements PointerEvent {
}

// class id: 1004, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class __TransformedPointerEvent&_AbstractPointerEvent&Diagnosticable extends _AbstractPointerEvent
     with Diagnosticable {
}

// class id: 1005, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class __TransformedPointerEvent&_AbstractPointerEvent&Diagnosticable&_PointerEventDescription extends __TransformedPointerEvent&_AbstractPointerEvent&Diagnosticable
     with _PointerEventDescription {
}

// class id: 1006, size: 0x10, field offset: 0x8
abstract class _TransformedPointerEvent extends __TransformedPointerEvent&_AbstractPointerEvent&Diagnosticable&_PointerEventDescription {

  late final Offset localDelta; // offset: 0xc
  late final Offset localPosition; // offset: 0x8

  get _ pressure(/* No info */) {
    // ** addr: 0x1f9dc0, size: 0x40
    // 0x1f9dc0: EnterFrame
    //     0x1f9dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9dc4: mov             fp, SP
    // 0x1f9dc8: CheckStackOverflow
    //     0x1f9dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9dcc: cmp             SP, x16
    //     0x1f9dd0: b.ls            #0x1f9df8
    // 0x1f9dd4: r0 = LoadClassIdInstr(r1)
    //     0x1f9dd4: ldur            x0, [x1, #-1]
    //     0x1f9dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1f9ddc: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x1f9ddc: sub             lr, x0, #0xa1b
    //     0x1f9de0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9de4: blr             lr
    // 0x1f9de8: LoadField: d0 = r0->field_3f
    //     0x1f9de8: ldur            d0, [x0, #0x3f]
    // 0x1f9dec: LeaveFrame
    //     0x1f9dec: mov             SP, fp
    //     0x1f9df0: ldp             fp, lr, [SP], #0x10
    // 0x1f9df4: ret
    //     0x1f9df4: ret             
    // 0x1f9df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9df8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9dfc: b               #0x1f9dd4
  }
  get _ tilt(/* No info */) {
    // ** addr: 0x1f9e00, size: 0x40
    // 0x1f9e00: EnterFrame
    //     0x1f9e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9e04: mov             fp, SP
    // 0x1f9e08: CheckStackOverflow
    //     0x1f9e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9e0c: cmp             SP, x16
    //     0x1f9e10: b.ls            #0x1f9e38
    // 0x1f9e14: r0 = LoadClassIdInstr(r1)
    //     0x1f9e14: ldur            x0, [x1, #-1]
    //     0x1f9e18: ubfx            x0, x0, #0xc, #0x14
    // 0x1f9e1c: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x1f9e1c: sub             lr, x0, #0xa1b
    //     0x1f9e20: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9e24: blr             lr
    // 0x1f9e28: LoadField: d0 = r0->field_97
    //     0x1f9e28: ldur            d0, [x0, #0x97]
    // 0x1f9e2c: LeaveFrame
    //     0x1f9e2c: mov             SP, fp
    //     0x1f9e30: ldp             fp, lr, [SP], #0x10
    // 0x1f9e34: ret
    //     0x1f9e34: ret             
    // 0x1f9e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9e3c: b               #0x1f9e14
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x20b608, size: 0x40
    // 0x20b608: EnterFrame
    //     0x20b608: stp             fp, lr, [SP, #-0x10]!
    //     0x20b60c: mov             fp, SP
    // 0x20b610: CheckStackOverflow
    //     0x20b610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b614: cmp             SP, x16
    //     0x20b618: b.ls            #0x20b640
    // 0x20b61c: r0 = LoadClassIdInstr(r1)
    //     0x20b61c: ldur            x0, [x1, #-1]
    //     0x20b620: ubfx            x0, x0, #0xc, #0x14
    // 0x20b624: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x20b624: sub             lr, x0, #0xa1b
    //     0x20b628: ldr             lr, [x21, lr, lsl #3]
    //     0x20b62c: blr             lr
    // 0x20b630: LoadField: d0 = r0->field_8f
    //     0x20b630: ldur            d0, [x0, #0x8f]
    // 0x20b634: LeaveFrame
    //     0x20b634: mov             SP, fp
    //     0x20b638: ldp             fp, lr, [SP], #0x10
    // 0x20b63c: ret
    //     0x20b63c: ret             
    // 0x20b640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b640: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b644: b               #0x20b61c
  }
  get _ radiusMax(/* No info */) {
    // ** addr: 0x20bbdc, size: 0x40
    // 0x20bbdc: EnterFrame
    //     0x20bbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x20bbe0: mov             fp, SP
    // 0x20bbe4: CheckStackOverflow
    //     0x20bbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20bbe8: cmp             SP, x16
    //     0x20bbec: b.ls            #0x20bc14
    // 0x20bbf0: r0 = LoadClassIdInstr(r1)
    //     0x20bbf0: ldur            x0, [x1, #-1]
    //     0x20bbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x20bbf8: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x20bbf8: sub             lr, x0, #0xa1b
    //     0x20bbfc: ldr             lr, [x21, lr, lsl #3]
    //     0x20bc00: blr             lr
    // 0x20bc04: LoadField: d0 = r0->field_87
    //     0x20bc04: ldur            d0, [x0, #0x87]
    // 0x20bc08: LeaveFrame
    //     0x20bc08: mov             SP, fp
    //     0x20bc0c: ldp             fp, lr, [SP], #0x10
    // 0x20bc10: ret
    //     0x20bc10: ret             
    // 0x20bc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20bc14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20bc18: b               #0x20bbf0
  }
  get _ radiusMin(/* No info */) {
    // ** addr: 0x20bc1c, size: 0x40
    // 0x20bc1c: EnterFrame
    //     0x20bc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x20bc20: mov             fp, SP
    // 0x20bc24: CheckStackOverflow
    //     0x20bc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20bc28: cmp             SP, x16
    //     0x20bc2c: b.ls            #0x20bc54
    // 0x20bc30: r0 = LoadClassIdInstr(r1)
    //     0x20bc30: ldur            x0, [x1, #-1]
    //     0x20bc34: ubfx            x0, x0, #0xc, #0x14
    // 0x20bc38: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x20bc38: sub             lr, x0, #0xa1b
    //     0x20bc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x20bc40: blr             lr
    // 0x20bc44: LoadField: d0 = r0->field_7f
    //     0x20bc44: ldur            d0, [x0, #0x7f]
    // 0x20bc48: LeaveFrame
    //     0x20bc48: mov             SP, fp
    //     0x20bc4c: ldp             fp, lr, [SP], #0x10
    // 0x20bc50: ret
    //     0x20bc50: ret             
    // 0x20bc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20bc54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20bc58: b               #0x20bc30
  }
  get _ radiusMinor(/* No info */) {
    // ** addr: 0x2b3aac, size: 0x40
    // 0x2b3aac: EnterFrame
    //     0x2b3aac: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3ab0: mov             fp, SP
    // 0x2b3ab4: CheckStackOverflow
    //     0x2b3ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3ab8: cmp             SP, x16
    //     0x2b3abc: b.ls            #0x2b3ae4
    // 0x2b3ac0: r0 = LoadClassIdInstr(r1)
    //     0x2b3ac0: ldur            x0, [x1, #-1]
    //     0x2b3ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x2b3ac8: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x2b3ac8: sub             lr, x0, #0xa1b
    //     0x2b3acc: ldr             lr, [x21, lr, lsl #3]
    //     0x2b3ad0: blr             lr
    // 0x2b3ad4: LoadField: d0 = r0->field_77
    //     0x2b3ad4: ldur            d0, [x0, #0x77]
    // 0x2b3ad8: LeaveFrame
    //     0x2b3ad8: mov             SP, fp
    //     0x2b3adc: ldp             fp, lr, [SP], #0x10
    // 0x2b3ae0: ret
    //     0x2b3ae0: ret             
    // 0x2b3ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3ae4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3ae8: b               #0x2b3ac0
  }
  get _ radiusMajor(/* No info */) {
    // ** addr: 0x33017c, size: 0x40
    // 0x33017c: EnterFrame
    //     0x33017c: stp             fp, lr, [SP, #-0x10]!
    //     0x330180: mov             fp, SP
    // 0x330184: CheckStackOverflow
    //     0x330184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330188: cmp             SP, x16
    //     0x33018c: b.ls            #0x3301b4
    // 0x330190: r0 = LoadClassIdInstr(r1)
    //     0x330190: ldur            x0, [x1, #-1]
    //     0x330194: ubfx            x0, x0, #0xc, #0x14
    // 0x330198: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x330198: sub             lr, x0, #0xa1b
    //     0x33019c: ldr             lr, [x21, lr, lsl #3]
    //     0x3301a0: blr             lr
    // 0x3301a4: LoadField: d0 = r0->field_6f
    //     0x3301a4: ldur            d0, [x0, #0x6f]
    // 0x3301a8: LeaveFrame
    //     0x3301a8: mov             SP, fp
    //     0x3301ac: ldp             fp, lr, [SP], #0x10
    // 0x3301b0: ret
    //     0x3301b0: ret             
    // 0x3301b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3301b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3301b8: b               #0x330190
  }
  get _ size(/* No info */) {
    // ** addr: 0x3314c8, size: 0x40
    // 0x3314c8: EnterFrame
    //     0x3314c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3314cc: mov             fp, SP
    // 0x3314d0: CheckStackOverflow
    //     0x3314d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3314d4: cmp             SP, x16
    //     0x3314d8: b.ls            #0x331500
    // 0x3314dc: r0 = LoadClassIdInstr(r1)
    //     0x3314dc: ldur            x0, [x1, #-1]
    //     0x3314e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3314e4: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3314e4: sub             lr, x0, #0xa1b
    //     0x3314e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3314ec: blr             lr
    // 0x3314f0: LoadField: d0 = r0->field_67
    //     0x3314f0: ldur            d0, [x0, #0x67]
    // 0x3314f4: LeaveFrame
    //     0x3314f4: mov             SP, fp
    //     0x3314f8: ldp             fp, lr, [SP], #0x10
    // 0x3314fc: ret
    //     0x3314fc: ret             
    // 0x331500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331500: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331504: b               #0x3314dc
  }
  get _ distanceMax(/* No info */) {
    // ** addr: 0x33f110, size: 0x40
    // 0x33f110: EnterFrame
    //     0x33f110: stp             fp, lr, [SP, #-0x10]!
    //     0x33f114: mov             fp, SP
    // 0x33f118: CheckStackOverflow
    //     0x33f118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33f11c: cmp             SP, x16
    //     0x33f120: b.ls            #0x33f148
    // 0x33f124: r0 = LoadClassIdInstr(r1)
    //     0x33f124: ldur            x0, [x1, #-1]
    //     0x33f128: ubfx            x0, x0, #0xc, #0x14
    // 0x33f12c: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x33f12c: sub             lr, x0, #0xa1b
    //     0x33f130: ldr             lr, [x21, lr, lsl #3]
    //     0x33f134: blr             lr
    // 0x33f138: LoadField: d0 = r0->field_5f
    //     0x33f138: ldur            d0, [x0, #0x5f]
    // 0x33f13c: LeaveFrame
    //     0x33f13c: mov             SP, fp
    //     0x33f140: ldp             fp, lr, [SP], #0x10
    // 0x33f144: ret
    //     0x33f144: ret             
    // 0x33f148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33f148: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33f14c: b               #0x33f124
  }
  get _ distance(/* No info */) {
    // ** addr: 0x349f80, size: 0x40
    // 0x349f80: EnterFrame
    //     0x349f80: stp             fp, lr, [SP, #-0x10]!
    //     0x349f84: mov             fp, SP
    // 0x349f88: CheckStackOverflow
    //     0x349f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349f8c: cmp             SP, x16
    //     0x349f90: b.ls            #0x349fb8
    // 0x349f94: r0 = LoadClassIdInstr(r1)
    //     0x349f94: ldur            x0, [x1, #-1]
    //     0x349f98: ubfx            x0, x0, #0xc, #0x14
    // 0x349f9c: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x349f9c: sub             lr, x0, #0xa1b
    //     0x349fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x349fa4: blr             lr
    // 0x349fa8: LoadField: d0 = r0->field_57
    //     0x349fa8: ldur            d0, [x0, #0x57]
    // 0x349fac: LeaveFrame
    //     0x349fac: mov             SP, fp
    //     0x349fb0: ldp             fp, lr, [SP], #0x10
    // 0x349fb4: ret
    //     0x349fb4: ret             
    // 0x349fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349fb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349fbc: b               #0x349f94
  }
  get _ obscured(/* No info */) {
    // ** addr: 0x360f18, size: 0x48
    // 0x360f18: EnterFrame
    //     0x360f18: stp             fp, lr, [SP, #-0x10]!
    //     0x360f1c: mov             fp, SP
    // 0x360f20: CheckStackOverflow
    //     0x360f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360f24: cmp             SP, x16
    //     0x360f28: b.ls            #0x360f58
    // 0x360f2c: r0 = LoadClassIdInstr(r1)
    //     0x360f2c: ldur            x0, [x1, #-1]
    //     0x360f30: ubfx            x0, x0, #0xc, #0x14
    // 0x360f34: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x360f34: sub             lr, x0, #0xa1b
    //     0x360f38: ldr             lr, [x21, lr, lsl #3]
    //     0x360f3c: blr             lr
    // 0x360f40: LoadField: r1 = r0->field_3b
    //     0x360f40: ldur            w1, [x0, #0x3b]
    // 0x360f44: DecompressPointer r1
    //     0x360f44: add             x1, x1, HEAP, lsl #32
    // 0x360f48: mov             x0, x1
    // 0x360f4c: LeaveFrame
    //     0x360f4c: mov             SP, fp
    //     0x360f50: ldp             fp, lr, [SP], #0x10
    // 0x360f54: ret
    //     0x360f54: ret             
    // 0x360f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360f58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360f5c: b               #0x360f2c
  }
  get _ pressureMin(/* No info */) {
    // ** addr: 0x3a3fe4, size: 0x40
    // 0x3a3fe4: EnterFrame
    //     0x3a3fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3fe8: mov             fp, SP
    // 0x3a3fec: CheckStackOverflow
    //     0x3a3fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a3ff0: cmp             SP, x16
    //     0x3a3ff4: b.ls            #0x3a401c
    // 0x3a3ff8: r0 = LoadClassIdInstr(r1)
    //     0x3a3ff8: ldur            x0, [x1, #-1]
    //     0x3a3ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4000: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3a4000: sub             lr, x0, #0xa1b
    //     0x3a4004: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4008: blr             lr
    // 0x3a400c: LoadField: d0 = r0->field_47
    //     0x3a400c: ldur            d0, [x0, #0x47]
    // 0x3a4010: LeaveFrame
    //     0x3a4010: mov             SP, fp
    //     0x3a4014: ldp             fp, lr, [SP], #0x10
    // 0x3a4018: ret
    //     0x3a4018: ret             
    // 0x3a401c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a401c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4020: b               #0x3a3ff8
  }
  get _ down(/* No info */) {
    // ** addr: 0x3a4024, size: 0x48
    // 0x3a4024: EnterFrame
    //     0x3a4024: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4028: mov             fp, SP
    // 0x3a402c: CheckStackOverflow
    //     0x3a402c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4030: cmp             SP, x16
    //     0x3a4034: b.ls            #0x3a4064
    // 0x3a4038: r0 = LoadClassIdInstr(r1)
    //     0x3a4038: ldur            x0, [x1, #-1]
    //     0x3a403c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4040: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3a4040: sub             lr, x0, #0xa1b
    //     0x3a4044: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4048: blr             lr
    // 0x3a404c: LoadField: r1 = r0->field_37
    //     0x3a404c: ldur            w1, [x0, #0x37]
    // 0x3a4050: DecompressPointer r1
    //     0x3a4050: add             x1, x1, HEAP, lsl #32
    // 0x3a4054: mov             x0, x1
    // 0x3a4058: LeaveFrame
    //     0x3a4058: mov             SP, fp
    //     0x3a405c: ldp             fp, lr, [SP], #0x10
    // 0x3a4060: ret
    //     0x3a4060: ret             
    // 0x3a4064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4064: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4068: b               #0x3a4038
  }
  get _ pressureMax(/* No info */) {
    // ** addr: 0x3abb84, size: 0x40
    // 0x3abb84: EnterFrame
    //     0x3abb84: stp             fp, lr, [SP, #-0x10]!
    //     0x3abb88: mov             fp, SP
    // 0x3abb8c: CheckStackOverflow
    //     0x3abb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abb90: cmp             SP, x16
    //     0x3abb94: b.ls            #0x3abbbc
    // 0x3abb98: r0 = LoadClassIdInstr(r1)
    //     0x3abb98: ldur            x0, [x1, #-1]
    //     0x3abb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3abba0: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3abba0: sub             lr, x0, #0xa1b
    //     0x3abba4: ldr             lr, [x21, lr, lsl #3]
    //     0x3abba8: blr             lr
    // 0x3abbac: LoadField: d0 = r0->field_4f
    //     0x3abbac: ldur            d0, [x0, #0x4f]
    // 0x3abbb0: LeaveFrame
    //     0x3abbb0: mov             SP, fp
    //     0x3abbb4: ldp             fp, lr, [SP], #0x10
    // 0x3abbb8: ret
    //     0x3abbb8: ret             
    // 0x3abbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abbbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abbc0: b               #0x3abb98
  }
  get _ viewId(/* No info */) {
    // ** addr: 0x3b1658, size: 0x44
    // 0x3b1658: EnterFrame
    //     0x3b1658: stp             fp, lr, [SP, #-0x10]!
    //     0x3b165c: mov             fp, SP
    // 0x3b1660: CheckStackOverflow
    //     0x3b1660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1664: cmp             SP, x16
    //     0x3b1668: b.ls            #0x3b1694
    // 0x3b166c: r0 = LoadClassIdInstr(r1)
    //     0x3b166c: ldur            x0, [x1, #-1]
    //     0x3b1670: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1674: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3b1674: sub             lr, x0, #0xa1b
    //     0x3b1678: ldr             lr, [x21, lr, lsl #3]
    //     0x3b167c: blr             lr
    // 0x3b1680: LoadField: r1 = r0->field_7
    //     0x3b1680: ldur            x1, [x0, #7]
    // 0x3b1684: mov             x0, x1
    // 0x3b1688: LeaveFrame
    //     0x3b1688: mov             SP, fp
    //     0x3b168c: ldp             fp, lr, [SP], #0x10
    // 0x3b1690: ret
    //     0x3b1690: ret             
    // 0x3b1694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1694: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1698: b               #0x3b166c
  }
  const Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x3b1b4c, size: 0x38
    // 0x3b1b4c: EnterFrame
    //     0x3b1b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1b50: mov             fp, SP
    // 0x3b1b54: mov             x0, x1
    // 0x3b1b58: LoadField: r0 = r1->field_b
    //     0x3b1b58: ldur            w0, [x1, #0xb]
    // 0x3b1b5c: DecompressPointer r0
    //     0x3b1b5c: add             x0, x0, HEAP, lsl #32
    // 0x3b1b60: r16 = Sentinel
    //     0x3b1b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b1b64: cmp             w0, w16
    // 0x3b1b68: b.ne            #0x3b1b78
    // 0x3b1b6c: r2 = localDelta
    //     0x3b1b6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2a8] Field <_TransformedPointerEvent@228050165.localDelta>: late final (offset: 0xc)
    //     0x3b1b70: ldr             x2, [x2, #0x2a8]
    // 0x3b1b74: r0 = InitLateFinalInstanceField()
    //     0x3b1b74: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3b1b78: LeaveFrame
    //     0x3b1b78: mov             SP, fp
    //     0x3b1b7c: ldp             fp, lr, [SP], #0x10
    // 0x3b1b80: ret
    //     0x3b1b80: ret             
  }
  Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x3b1b84, size: 0xe0
    // 0x3b1b84: EnterFrame
    //     0x3b1b84: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1b88: mov             fp, SP
    // 0x3b1b8c: AllocStack(0x20)
    //     0x3b1b8c: sub             SP, SP, #0x20
    // 0x3b1b90: CheckStackOverflow
    //     0x3b1b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1b94: cmp             SP, x16
    //     0x3b1b98: b.ls            #0x3b1c5c
    // 0x3b1b9c: ldr             x2, [fp, #0x10]
    // 0x3b1ba0: r0 = LoadClassIdInstr(r2)
    //     0x3b1ba0: ldur            x0, [x2, #-1]
    //     0x3b1ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1ba8: mov             x1, x2
    // 0x3b1bac: r0 = GDT[cid_x0 + -0x801]()
    //     0x3b1bac: sub             lr, x0, #0x801
    //     0x3b1bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1bb4: blr             lr
    // 0x3b1bb8: mov             x3, x0
    // 0x3b1bbc: ldr             x2, [fp, #0x10]
    // 0x3b1bc0: stur            x3, [fp, #-8]
    // 0x3b1bc4: r0 = LoadClassIdInstr(r2)
    //     0x3b1bc4: ldur            x0, [x2, #-1]
    //     0x3b1bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1bcc: mov             x1, x2
    // 0x3b1bd0: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3b1bd0: sub             lr, x0, #0xa1b
    //     0x3b1bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1bd8: blr             lr
    // 0x3b1bdc: LoadField: r2 = r0->field_2b
    //     0x3b1bdc: ldur            w2, [x0, #0x2b]
    // 0x3b1be0: DecompressPointer r2
    //     0x3b1be0: add             x2, x2, HEAP, lsl #32
    // 0x3b1be4: ldr             x3, [fp, #0x10]
    // 0x3b1be8: stur            x2, [fp, #-0x10]
    // 0x3b1bec: r0 = LoadClassIdInstr(r3)
    //     0x3b1bec: ldur            x0, [x3, #-1]
    //     0x3b1bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1bf4: mov             x1, x3
    // 0x3b1bf8: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3b1bf8: sub             lr, x0, #0xa1b
    //     0x3b1bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1c00: blr             lr
    // 0x3b1c04: LoadField: r3 = r0->field_27
    //     0x3b1c04: ldur            w3, [x0, #0x27]
    // 0x3b1c08: DecompressPointer r3
    //     0x3b1c08: add             x3, x3, HEAP, lsl #32
    // 0x3b1c0c: ldr             x1, [fp, #0x10]
    // 0x3b1c10: stur            x3, [fp, #-0x18]
    // 0x3b1c14: LoadField: r0 = r1->field_7
    //     0x3b1c14: ldur            w0, [x1, #7]
    // 0x3b1c18: DecompressPointer r0
    //     0x3b1c18: add             x0, x0, HEAP, lsl #32
    // 0x3b1c1c: r16 = Sentinel
    //     0x3b1c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b1c20: cmp             w0, w16
    // 0x3b1c24: b.ne            #0x3b1c34
    // 0x3b1c28: r2 = localPosition
    //     0x3b1c28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2b0] Field <_TransformedPointerEvent@228050165.localPosition>: late final (offset: 0x8)
    //     0x3b1c2c: ldr             x2, [x2, #0x2b0]
    // 0x3b1c30: r0 = InitLateFinalInstanceField()
    //     0x3b1c30: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3b1c34: str             x0, [SP]
    // 0x3b1c38: ldur            x1, [fp, #-8]
    // 0x3b1c3c: ldur            x2, [fp, #-0x10]
    // 0x3b1c40: ldur            x3, [fp, #-0x18]
    // 0x3b1c44: r4 = const [0, 0x4, 0x1, 0x3, transformedEndPosition, 0x3, null]
    //     0x3b1c44: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b8] List(7) [0, 0x4, 0x1, 0x3, "transformedEndPosition", 0x3, Null]
    //     0x3b1c48: ldr             x4, [x4, #0x2b8]
    // 0x3b1c4c: r0 = transformDeltaViaPositions()
    //     0x3b1c4c: bl              #0x38aa60  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x3b1c50: LeaveFrame
    //     0x3b1c50: mov             SP, fp
    //     0x3b1c54: ldp             fp, lr, [SP], #0x10
    // 0x3b1c58: ret
    //     0x3b1c58: ret             
    // 0x3b1c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1c5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1c60: b               #0x3b1b9c
  }
  Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0x3b1c64, size: 0x78
    // 0x3b1c64: EnterFrame
    //     0x3b1c64: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1c68: mov             fp, SP
    // 0x3b1c6c: AllocStack(0x8)
    //     0x3b1c6c: sub             SP, SP, #8
    // 0x3b1c70: CheckStackOverflow
    //     0x3b1c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1c74: cmp             SP, x16
    //     0x3b1c78: b.ls            #0x3b1cd4
    // 0x3b1c7c: ldr             x2, [fp, #0x10]
    // 0x3b1c80: r0 = LoadClassIdInstr(r2)
    //     0x3b1c80: ldur            x0, [x2, #-1]
    //     0x3b1c84: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1c88: mov             x1, x2
    // 0x3b1c8c: r0 = GDT[cid_x0 + -0x801]()
    //     0x3b1c8c: sub             lr, x0, #0x801
    //     0x3b1c90: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1c94: blr             lr
    // 0x3b1c98: mov             x2, x0
    // 0x3b1c9c: ldr             x1, [fp, #0x10]
    // 0x3b1ca0: stur            x2, [fp, #-8]
    // 0x3b1ca4: r0 = LoadClassIdInstr(r1)
    //     0x3b1ca4: ldur            x0, [x1, #-1]
    //     0x3b1ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1cac: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3b1cac: sub             lr, x0, #0xa1b
    //     0x3b1cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1cb4: blr             lr
    // 0x3b1cb8: LoadField: r2 = r0->field_27
    //     0x3b1cb8: ldur            w2, [x0, #0x27]
    // 0x3b1cbc: DecompressPointer r2
    //     0x3b1cbc: add             x2, x2, HEAP, lsl #32
    // 0x3b1cc0: ldur            x1, [fp, #-8]
    // 0x3b1cc4: r0 = transformPosition()
    //     0x3b1cc4: bl              #0x38ab38  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x3b1cc8: LeaveFrame
    //     0x3b1cc8: mov             SP, fp
    //     0x3b1ccc: ldp             fp, lr, [SP], #0x10
    // 0x3b1cd0: ret
    //     0x3b1cd0: ret             
    // 0x3b1cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1cd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1cd8: b               #0x3b1c7c
  }
  get _ synthesized(/* No info */) {
    // ** addr: 0x3b63a0, size: 0x48
    // 0x3b63a0: EnterFrame
    //     0x3b63a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b63a4: mov             fp, SP
    // 0x3b63a8: CheckStackOverflow
    //     0x3b63a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b63ac: cmp             SP, x16
    //     0x3b63b0: b.ls            #0x3b63e0
    // 0x3b63b4: r0 = LoadClassIdInstr(r1)
    //     0x3b63b4: ldur            x0, [x1, #-1]
    //     0x3b63b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3b63bc: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3b63bc: sub             lr, x0, #0xa1b
    //     0x3b63c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b63c4: blr             lr
    // 0x3b63c8: LoadField: r1 = r0->field_9f
    //     0x3b63c8: ldur            w1, [x0, #0x9f]
    // 0x3b63cc: DecompressPointer r1
    //     0x3b63cc: add             x1, x1, HEAP, lsl #32
    // 0x3b63d0: mov             x0, x1
    // 0x3b63d4: LeaveFrame
    //     0x3b63d4: mov             SP, fp
    //     0x3b63d8: ldp             fp, lr, [SP], #0x10
    // 0x3b63dc: ret
    //     0x3b63dc: ret             
    // 0x3b63e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b63e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b63e4: b               #0x3b63b4
  }
  Offset delta(_TransformedPointerEvent) {
    // ** addr: 0x3b63e8, size: 0x48
    // 0x3b63e8: EnterFrame
    //     0x3b63e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b63ec: mov             fp, SP
    // 0x3b63f0: CheckStackOverflow
    //     0x3b63f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b63f4: cmp             SP, x16
    //     0x3b63f8: b.ls            #0x3b6428
    // 0x3b63fc: r0 = LoadClassIdInstr(r1)
    //     0x3b63fc: ldur            x0, [x1, #-1]
    //     0x3b6400: ubfx            x0, x0, #0xc, #0x14
    // 0x3b6404: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3b6404: sub             lr, x0, #0xa1b
    //     0x3b6408: ldr             lr, [x21, lr, lsl #3]
    //     0x3b640c: blr             lr
    // 0x3b6410: LoadField: r1 = r0->field_2b
    //     0x3b6410: ldur            w1, [x0, #0x2b]
    // 0x3b6414: DecompressPointer r1
    //     0x3b6414: add             x1, x1, HEAP, lsl #32
    // 0x3b6418: mov             x0, x1
    // 0x3b641c: LeaveFrame
    //     0x3b641c: mov             SP, fp
    //     0x3b6420: ldp             fp, lr, [SP], #0x10
    // 0x3b6424: ret
    //     0x3b6424: ret             
    // 0x3b6428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6428: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b642c: b               #0x3b63fc
  }
  get _ device(/* No info */) {
    // ** addr: 0x3d8db4, size: 0x44
    // 0x3d8db4: EnterFrame
    //     0x3d8db4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8db8: mov             fp, SP
    // 0x3d8dbc: CheckStackOverflow
    //     0x3d8dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8dc0: cmp             SP, x16
    //     0x3d8dc4: b.ls            #0x3d8df0
    // 0x3d8dc8: r0 = LoadClassIdInstr(r1)
    //     0x3d8dc8: ldur            x0, [x1, #-1]
    //     0x3d8dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x3d8dd0: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3d8dd0: sub             lr, x0, #0xa1b
    //     0x3d8dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x3d8dd8: blr             lr
    // 0x3d8ddc: LoadField: r1 = r0->field_1f
    //     0x3d8ddc: ldur            x1, [x0, #0x1f]
    // 0x3d8de0: mov             x0, x1
    // 0x3d8de4: LeaveFrame
    //     0x3d8de4: mov             SP, fp
    //     0x3d8de8: ldp             fp, lr, [SP], #0x10
    // 0x3d8dec: ret
    //     0x3d8dec: ret             
    // 0x3d8df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8df0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8df4: b               #0x3d8dc8
  }
  get _ timeStamp(/* No info */) {
    // ** addr: 0x3fab00, size: 0x48
    // 0x3fab00: EnterFrame
    //     0x3fab00: stp             fp, lr, [SP, #-0x10]!
    //     0x3fab04: mov             fp, SP
    // 0x3fab08: CheckStackOverflow
    //     0x3fab08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fab0c: cmp             SP, x16
    //     0x3fab10: b.ls            #0x3fab40
    // 0x3fab14: r0 = LoadClassIdInstr(r1)
    //     0x3fab14: ldur            x0, [x1, #-1]
    //     0x3fab18: ubfx            x0, x0, #0xc, #0x14
    // 0x3fab1c: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3fab1c: sub             lr, x0, #0xa1b
    //     0x3fab20: ldr             lr, [x21, lr, lsl #3]
    //     0x3fab24: blr             lr
    // 0x3fab28: LoadField: r1 = r0->field_f
    //     0x3fab28: ldur            w1, [x0, #0xf]
    // 0x3fab2c: DecompressPointer r1
    //     0x3fab2c: add             x1, x1, HEAP, lsl #32
    // 0x3fab30: mov             x0, x1
    // 0x3fab34: LeaveFrame
    //     0x3fab34: mov             SP, fp
    //     0x3fab38: ldp             fp, lr, [SP], #0x10
    // 0x3fab3c: ret
    //     0x3fab3c: ret             
    // 0x3fab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fab40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fab44: b               #0x3fab14
  }
  const Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0x3ffbfc, size: 0x38
    // 0x3ffbfc: EnterFrame
    //     0x3ffbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ffc00: mov             fp, SP
    // 0x3ffc04: mov             x0, x1
    // 0x3ffc08: LoadField: r0 = r1->field_7
    //     0x3ffc08: ldur            w0, [x1, #7]
    // 0x3ffc0c: DecompressPointer r0
    //     0x3ffc0c: add             x0, x0, HEAP, lsl #32
    // 0x3ffc10: r16 = Sentinel
    //     0x3ffc10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ffc14: cmp             w0, w16
    // 0x3ffc18: b.ne            #0x3ffc28
    // 0x3ffc1c: r2 = localPosition
    //     0x3ffc1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2b0] Field <_TransformedPointerEvent@228050165.localPosition>: late final (offset: 0x8)
    //     0x3ffc20: ldr             x2, [x2, #0x2b0]
    // 0x3ffc24: r0 = InitLateFinalInstanceField()
    //     0x3ffc24: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ffc28: LeaveFrame
    //     0x3ffc28: mov             SP, fp
    //     0x3ffc2c: ldp             fp, lr, [SP], #0x10
    // 0x3ffc30: ret
    //     0x3ffc30: ret             
  }
  get _ buttons(/* No info */) {
    // ** addr: 0x3ffcb8, size: 0x44
    // 0x3ffcb8: EnterFrame
    //     0x3ffcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ffcbc: mov             fp, SP
    // 0x3ffcc0: CheckStackOverflow
    //     0x3ffcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ffcc4: cmp             SP, x16
    //     0x3ffcc8: b.ls            #0x3ffcf4
    // 0x3ffccc: r0 = LoadClassIdInstr(r1)
    //     0x3ffccc: ldur            x0, [x1, #-1]
    //     0x3ffcd0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffcd4: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x3ffcd4: sub             lr, x0, #0xa1b
    //     0x3ffcd8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffcdc: blr             lr
    // 0x3ffce0: LoadField: r1 = r0->field_2f
    //     0x3ffce0: ldur            x1, [x0, #0x2f]
    // 0x3ffce4: mov             x0, x1
    // 0x3ffce8: LeaveFrame
    //     0x3ffce8: mov             SP, fp
    //     0x3ffcec: ldp             fp, lr, [SP], #0x10
    // 0x3ffcf0: ret
    //     0x3ffcf0: ret             
    // 0x3ffcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ffcf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ffcf8: b               #0x3ffccc
  }
  get _ kind(/* No info */) {
    // ** addr: 0x415ad0, size: 0x48
    // 0x415ad0: EnterFrame
    //     0x415ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x415ad4: mov             fp, SP
    // 0x415ad8: CheckStackOverflow
    //     0x415ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415adc: cmp             SP, x16
    //     0x415ae0: b.ls            #0x415b10
    // 0x415ae4: r0 = LoadClassIdInstr(r1)
    //     0x415ae4: ldur            x0, [x1, #-1]
    //     0x415ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x415aec: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x415aec: sub             lr, x0, #0xa1b
    //     0x415af0: ldr             lr, [x21, lr, lsl #3]
    //     0x415af4: blr             lr
    // 0x415af8: LoadField: r1 = r0->field_1b
    //     0x415af8: ldur            w1, [x0, #0x1b]
    // 0x415afc: DecompressPointer r1
    //     0x415afc: add             x1, x1, HEAP, lsl #32
    // 0x415b00: mov             x0, x1
    // 0x415b04: LeaveFrame
    //     0x415b04: mov             SP, fp
    //     0x415b08: ldp             fp, lr, [SP], #0x10
    // 0x415b0c: ret
    //     0x415b0c: ret             
    // 0x415b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415b10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415b14: b               #0x415ae4
  }
  Offset position(_TransformedPointerEvent) {
    // ** addr: 0x415b18, size: 0x48
    // 0x415b18: EnterFrame
    //     0x415b18: stp             fp, lr, [SP, #-0x10]!
    //     0x415b1c: mov             fp, SP
    // 0x415b20: CheckStackOverflow
    //     0x415b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415b24: cmp             SP, x16
    //     0x415b28: b.ls            #0x415b58
    // 0x415b2c: r0 = LoadClassIdInstr(r1)
    //     0x415b2c: ldur            x0, [x1, #-1]
    //     0x415b30: ubfx            x0, x0, #0xc, #0x14
    // 0x415b34: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x415b34: sub             lr, x0, #0xa1b
    //     0x415b38: ldr             lr, [x21, lr, lsl #3]
    //     0x415b3c: blr             lr
    // 0x415b40: LoadField: r1 = r0->field_27
    //     0x415b40: ldur            w1, [x0, #0x27]
    // 0x415b44: DecompressPointer r1
    //     0x415b44: add             x1, x1, HEAP, lsl #32
    // 0x415b48: mov             x0, x1
    // 0x415b4c: LeaveFrame
    //     0x415b4c: mov             SP, fp
    //     0x415b50: ldp             fp, lr, [SP], #0x10
    // 0x415b54: ret
    //     0x415b54: ret             
    // 0x415b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415b58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415b5c: b               #0x415b2c
  }
  get _ pointer(/* No info */) {
    // ** addr: 0x41f734, size: 0x44
    // 0x41f734: EnterFrame
    //     0x41f734: stp             fp, lr, [SP, #-0x10]!
    //     0x41f738: mov             fp, SP
    // 0x41f73c: CheckStackOverflow
    //     0x41f73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f740: cmp             SP, x16
    //     0x41f744: b.ls            #0x41f770
    // 0x41f748: r0 = LoadClassIdInstr(r1)
    //     0x41f748: ldur            x0, [x1, #-1]
    //     0x41f74c: ubfx            x0, x0, #0xc, #0x14
    // 0x41f750: r0 = GDT[cid_x0 + -0xa1b]()
    //     0x41f750: sub             lr, x0, #0xa1b
    //     0x41f754: ldr             lr, [x21, lr, lsl #3]
    //     0x41f758: blr             lr
    // 0x41f75c: LoadField: r1 = r0->field_13
    //     0x41f75c: ldur            x1, [x0, #0x13]
    // 0x41f760: mov             x0, x1
    // 0x41f764: LeaveFrame
    //     0x41f764: mov             SP, fp
    //     0x41f768: ldp             fp, lr, [SP], #0x10
    // 0x41f76c: ret
    //     0x41f76c: ret             
    // 0x41f770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f770: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f774: b               #0x41f748
  }
}

// class id: 1007, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerCancelEvent&_TransformedPointerEvent&_CopyPointerCancelEvent extends _TransformedPointerEvent
     with _CopyPointerCancelEvent {
}

// class id: 1008, size: 0x18, field offset: 0x10
class _TransformedPointerCancelEvent extends __TransformedPointerCancelEvent&_TransformedPointerEvent&_CopyPointerCancelEvent
    implements PointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a62c4, size: 0x38
    // 0x3a62c4: EnterFrame
    //     0x3a62c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a62c8: mov             fp, SP
    // 0x3a62cc: CheckStackOverflow
    //     0x3a62cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a62d0: cmp             SP, x16
    //     0x3a62d4: b.ls            #0x3a62f4
    // 0x3a62d8: LoadField: r0 = r1->field_f
    //     0x3a62d8: ldur            w0, [x1, #0xf]
    // 0x3a62dc: DecompressPointer r0
    //     0x3a62dc: add             x0, x0, HEAP, lsl #32
    // 0x3a62e0: mov             x1, x0
    // 0x3a62e4: r0 = transformed()
    //     0x3a62e4: bl              #0x3a3b44  ; [package:flutter/src/gestures/events.dart] PointerCancelEvent::transformed
    // 0x3a62e8: LeaveFrame
    //     0x3a62e8: mov             SP, fp
    //     0x3a62ec: ldp             fp, lr, [SP], #0x10
    // 0x3a62f0: ret
    //     0x3a62f0: ret             
    // 0x3a62f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a62f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a62f8: b               #0x3a62d8
  }
}

// class id: 1009, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerPanZoomEndEvent&_TransformedPointerEvent&_CopyPointerPanZoomEndEvent extends _TransformedPointerEvent
     with _CopyPointerPanZoomEndEvent {
}

// class id: 1010, size: 0x18, field offset: 0x10
class _TransformedPointerPanZoomEndEvent extends __TransformedPointerPanZoomEndEvent&_TransformedPointerEvent&_CopyPointerPanZoomEndEvent
    implements PointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a628c, size: 0x38
    // 0x3a628c: EnterFrame
    //     0x3a628c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6290: mov             fp, SP
    // 0x3a6294: CheckStackOverflow
    //     0x3a6294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6298: cmp             SP, x16
    //     0x3a629c: b.ls            #0x3a62bc
    // 0x3a62a0: LoadField: r0 = r1->field_f
    //     0x3a62a0: ldur            w0, [x1, #0xf]
    // 0x3a62a4: DecompressPointer r0
    //     0x3a62a4: add             x0, x0, HEAP, lsl #32
    // 0x3a62a8: mov             x1, x0
    // 0x3a62ac: r0 = transformed()
    //     0x3a62ac: bl              #0x3a3ae0  ; [package:flutter/src/gestures/events.dart] PointerPanZoomEndEvent::transformed
    // 0x3a62b0: LeaveFrame
    //     0x3a62b0: mov             SP, fp
    //     0x3a62b4: ldp             fp, lr, [SP], #0x10
    // 0x3a62b8: ret
    //     0x3a62b8: ret             
    // 0x3a62bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a62bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a62c0: b               #0x3a62a0
  }
}

// class id: 1011, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerPanZoomUpdateEvent&_TransformedPointerEvent&_CopyPointerPanZoomUpdateEvent extends _TransformedPointerEvent
     with _CopyPointerPanZoomUpdateEvent {
}

// class id: 1012, size: 0x20, field offset: 0x10
class _TransformedPointerPanZoomUpdateEvent extends __TransformedPointerPanZoomUpdateEvent&_TransformedPointerEvent&_CopyPointerPanZoomUpdateEvent
    implements PointerPanZoomUpdateEvent {

  late final Offset localPanDelta; // offset: 0x14
  late final Offset localPan; // offset: 0x10

  _ transformed(/* No info */) {
    // ** addr: 0x3a6254, size: 0x38
    // 0x3a6254: EnterFrame
    //     0x3a6254: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6258: mov             fp, SP
    // 0x3a625c: CheckStackOverflow
    //     0x3a625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6260: cmp             SP, x16
    //     0x3a6264: b.ls            #0x3a6284
    // 0x3a6268: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3a6268: ldur            w0, [x1, #0x17]
    // 0x3a626c: DecompressPointer r0
    //     0x3a626c: add             x0, x0, HEAP, lsl #32
    // 0x3a6270: mov             x1, x0
    // 0x3a6274: r0 = transformed()
    //     0x3a6274: bl              #0x3a3a74  ; [package:flutter/src/gestures/events.dart] PointerPanZoomUpdateEvent::transformed
    // 0x3a6278: LeaveFrame
    //     0x3a6278: mov             SP, fp
    //     0x3a627c: ldp             fp, lr, [SP], #0x10
    // 0x3a6280: ret
    //     0x3a6280: ret             
    // 0x3a6284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6284: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6288: b               #0x3a6268
  }
  const Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x410aec, size: 0x38
    // 0x410aec: EnterFrame
    //     0x410aec: stp             fp, lr, [SP, #-0x10]!
    //     0x410af0: mov             fp, SP
    // 0x410af4: mov             x0, x1
    // 0x410af8: LoadField: r0 = r1->field_13
    //     0x410af8: ldur            w0, [x1, #0x13]
    // 0x410afc: DecompressPointer r0
    //     0x410afc: add             x0, x0, HEAP, lsl #32
    // 0x410b00: r16 = Sentinel
    //     0x410b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x410b04: cmp             w0, w16
    // 0x410b08: b.ne            #0x410b18
    // 0x410b0c: r2 = localPanDelta
    //     0x410b0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2c0] Field <_TransformedPointerPanZoomUpdateEvent@228050165.localPanDelta>: late final (offset: 0x14)
    //     0x410b10: ldr             x2, [x2, #0x2c0]
    // 0x410b14: r0 = InitLateFinalInstanceField()
    //     0x410b14: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410b18: LeaveFrame
    //     0x410b18: mov             SP, fp
    //     0x410b1c: ldp             fp, lr, [SP], #0x10
    // 0x410b20: ret
    //     0x410b20: ret             
  }
  Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x410b24, size: 0x98
    // 0x410b24: EnterFrame
    //     0x410b24: stp             fp, lr, [SP, #-0x10]!
    //     0x410b28: mov             fp, SP
    // 0x410b2c: AllocStack(0x20)
    //     0x410b2c: sub             SP, SP, #0x20
    // 0x410b30: CheckStackOverflow
    //     0x410b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410b34: cmp             SP, x16
    //     0x410b38: b.ls            #0x410bb4
    // 0x410b3c: ldr             x1, [fp, #0x10]
    // 0x410b40: LoadField: r0 = r1->field_1b
    //     0x410b40: ldur            w0, [x1, #0x1b]
    // 0x410b44: DecompressPointer r0
    //     0x410b44: add             x0, x0, HEAP, lsl #32
    // 0x410b48: stur            x0, [fp, #-0x18]
    // 0x410b4c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x410b4c: ldur            w2, [x1, #0x17]
    // 0x410b50: DecompressPointer r2
    //     0x410b50: add             x2, x2, HEAP, lsl #32
    // 0x410b54: LoadField: r3 = r2->field_af
    //     0x410b54: ldur            w3, [x2, #0xaf]
    // 0x410b58: DecompressPointer r3
    //     0x410b58: add             x3, x3, HEAP, lsl #32
    // 0x410b5c: stur            x3, [fp, #-0x10]
    // 0x410b60: LoadField: r4 = r2->field_ab
    //     0x410b60: ldur            w4, [x2, #0xab]
    // 0x410b64: DecompressPointer r4
    //     0x410b64: add             x4, x4, HEAP, lsl #32
    // 0x410b68: stur            x4, [fp, #-8]
    // 0x410b6c: LoadField: r0 = r1->field_f
    //     0x410b6c: ldur            w0, [x1, #0xf]
    // 0x410b70: DecompressPointer r0
    //     0x410b70: add             x0, x0, HEAP, lsl #32
    // 0x410b74: r16 = Sentinel
    //     0x410b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x410b78: cmp             w0, w16
    // 0x410b7c: b.ne            #0x410b8c
    // 0x410b80: r2 = localPan
    //     0x410b80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2c8] Field <_TransformedPointerPanZoomUpdateEvent@228050165.localPan>: late final (offset: 0x10)
    //     0x410b84: ldr             x2, [x2, #0x2c8]
    // 0x410b88: r0 = InitLateFinalInstanceField()
    //     0x410b88: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410b8c: str             x0, [SP]
    // 0x410b90: ldur            x1, [fp, #-0x18]
    // 0x410b94: ldur            x2, [fp, #-0x10]
    // 0x410b98: ldur            x3, [fp, #-8]
    // 0x410b9c: r4 = const [0, 0x4, 0x1, 0x3, transformedEndPosition, 0x3, null]
    //     0x410b9c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b8] List(7) [0, 0x4, 0x1, 0x3, "transformedEndPosition", 0x3, Null]
    //     0x410ba0: ldr             x4, [x4, #0x2b8]
    // 0x410ba4: r0 = transformDeltaViaPositions()
    //     0x410ba4: bl              #0x38aa60  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x410ba8: LeaveFrame
    //     0x410ba8: mov             SP, fp
    //     0x410bac: ldp             fp, lr, [SP], #0x10
    // 0x410bb0: ret
    //     0x410bb0: ret             
    // 0x410bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410bb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410bb8: b               #0x410b3c
  }
  Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x410bbc, size: 0x4c
    // 0x410bbc: EnterFrame
    //     0x410bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x410bc0: mov             fp, SP
    // 0x410bc4: CheckStackOverflow
    //     0x410bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410bc8: cmp             SP, x16
    //     0x410bcc: b.ls            #0x410c00
    // 0x410bd0: ldr             x0, [fp, #0x10]
    // 0x410bd4: LoadField: r1 = r0->field_1b
    //     0x410bd4: ldur            w1, [x0, #0x1b]
    // 0x410bd8: DecompressPointer r1
    //     0x410bd8: add             x1, x1, HEAP, lsl #32
    // 0x410bdc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x410bdc: ldur            w2, [x0, #0x17]
    // 0x410be0: DecompressPointer r2
    //     0x410be0: add             x2, x2, HEAP, lsl #32
    // 0x410be4: LoadField: r0 = r2->field_ab
    //     0x410be4: ldur            w0, [x2, #0xab]
    // 0x410be8: DecompressPointer r0
    //     0x410be8: add             x0, x0, HEAP, lsl #32
    // 0x410bec: mov             x2, x0
    // 0x410bf0: r0 = transformPosition()
    //     0x410bf0: bl              #0x38ab38  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x410bf4: LeaveFrame
    //     0x410bf4: mov             SP, fp
    //     0x410bf8: ldp             fp, lr, [SP], #0x10
    // 0x410bfc: ret
    //     0x410bfc: ret             
    // 0x410c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410c00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410c04: b               #0x410bd0
  }
  const Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x41f62c, size: 0x38
    // 0x41f62c: EnterFrame
    //     0x41f62c: stp             fp, lr, [SP, #-0x10]!
    //     0x41f630: mov             fp, SP
    // 0x41f634: mov             x0, x1
    // 0x41f638: LoadField: r0 = r1->field_f
    //     0x41f638: ldur            w0, [x1, #0xf]
    // 0x41f63c: DecompressPointer r0
    //     0x41f63c: add             x0, x0, HEAP, lsl #32
    // 0x41f640: r16 = Sentinel
    //     0x41f640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41f644: cmp             w0, w16
    // 0x41f648: b.ne            #0x41f658
    // 0x41f64c: r2 = localPan
    //     0x41f64c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2c8] Field <_TransformedPointerPanZoomUpdateEvent@228050165.localPan>: late final (offset: 0x10)
    //     0x41f650: ldr             x2, [x2, #0x2c8]
    // 0x41f654: r0 = InitLateFinalInstanceField()
    //     0x41f654: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x41f658: LeaveFrame
    //     0x41f658: mov             SP, fp
    //     0x41f65c: ldp             fp, lr, [SP], #0x10
    // 0x41f660: ret
    //     0x41f660: ret             
  }
  Offset panDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x41f704, size: 0x14
    // 0x41f704: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x41f704: ldur            w2, [x1, #0x17]
    // 0x41f708: DecompressPointer r2
    //     0x41f708: add             x2, x2, HEAP, lsl #32
    // 0x41f70c: LoadField: r0 = r2->field_af
    //     0x41f70c: ldur            w0, [x2, #0xaf]
    // 0x41f710: DecompressPointer r0
    //     0x41f710: add             x0, x0, HEAP, lsl #32
    // 0x41f714: ret
    //     0x41f714: ret             
  }
  Offset pan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x41f718, size: 0x14
    // 0x41f718: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x41f718: ldur            w2, [x1, #0x17]
    // 0x41f71c: DecompressPointer r2
    //     0x41f71c: add             x2, x2, HEAP, lsl #32
    // 0x41f720: LoadField: r0 = r2->field_ab
    //     0x41f720: ldur            w0, [x2, #0xab]
    // 0x41f724: DecompressPointer r0
    //     0x41f724: add             x0, x0, HEAP, lsl #32
    // 0x41f728: ret
    //     0x41f728: ret             
  }
}

// class id: 1013, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerPanZoomStartEvent&_TransformedPointerEvent&_CopyPointerPanZoomStartEvent extends _TransformedPointerEvent
     with _CopyPointerPanZoomStartEvent {
}

// class id: 1014, size: 0x18, field offset: 0x10
class _TransformedPointerPanZoomStartEvent extends __TransformedPointerPanZoomStartEvent&_TransformedPointerEvent&_CopyPointerPanZoomStartEvent
    implements PointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a621c, size: 0x38
    // 0x3a621c: EnterFrame
    //     0x3a621c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6220: mov             fp, SP
    // 0x3a6224: CheckStackOverflow
    //     0x3a6224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6228: cmp             SP, x16
    //     0x3a622c: b.ls            #0x3a624c
    // 0x3a6230: LoadField: r0 = r1->field_f
    //     0x3a6230: ldur            w0, [x1, #0xf]
    // 0x3a6234: DecompressPointer r0
    //     0x3a6234: add             x0, x0, HEAP, lsl #32
    // 0x3a6238: mov             x1, x0
    // 0x3a623c: r0 = transformed()
    //     0x3a623c: bl              #0x3a3a10  ; [package:flutter/src/gestures/events.dart] PointerPanZoomStartEvent::transformed
    // 0x3a6240: LeaveFrame
    //     0x3a6240: mov             SP, fp
    //     0x3a6244: ldp             fp, lr, [SP], #0x10
    // 0x3a6248: ret
    //     0x3a6248: ret             
    // 0x3a624c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a624c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6250: b               #0x3a6230
  }
}

// class id: 1015, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerScaleEvent&_TransformedPointerEvent&_CopyPointerScaleEvent extends _TransformedPointerEvent
     with _CopyPointerScaleEvent {
}

// class id: 1016, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerScaleEvent&_TransformedPointerEvent&_CopyPointerScaleEvent&_RespondablePointerEvent extends __TransformedPointerScaleEvent&_TransformedPointerEvent&_CopyPointerScaleEvent
     with _RespondablePointerEvent {
}

// class id: 1017, size: 0x18, field offset: 0x10
class _TransformedPointerScaleEvent extends __TransformedPointerScaleEvent&_TransformedPointerEvent&_CopyPointerScaleEvent&_RespondablePointerEvent
    implements PointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a61e4, size: 0x38
    // 0x3a61e4: EnterFrame
    //     0x3a61e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a61e8: mov             fp, SP
    // 0x3a61ec: CheckStackOverflow
    //     0x3a61ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a61f0: cmp             SP, x16
    //     0x3a61f4: b.ls            #0x3a6214
    // 0x3a61f8: LoadField: r0 = r1->field_f
    //     0x3a61f8: ldur            w0, [x1, #0xf]
    // 0x3a61fc: DecompressPointer r0
    //     0x3a61fc: add             x0, x0, HEAP, lsl #32
    // 0x3a6200: mov             x1, x0
    // 0x3a6204: r0 = transformed()
    //     0x3a6204: bl              #0x3a3c98  ; [package:flutter/src/gestures/events.dart] PointerScaleEvent::transformed
    // 0x3a6208: LeaveFrame
    //     0x3a6208: mov             SP, fp
    //     0x3a620c: ldp             fp, lr, [SP], #0x10
    // 0x3a6210: ret
    //     0x3a6210: ret             
    // 0x3a6214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6214: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6218: b               #0x3a61f8
  }
}

// class id: 1018, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerScrollInertiaCancelEvent&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent extends _TransformedPointerEvent
     with _CopyPointerScrollInertiaCancelEvent {
}

// class id: 1019, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerScrollInertiaCancelEvent&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent&_RespondablePointerEvent extends __TransformedPointerScrollInertiaCancelEvent&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent
     with _RespondablePointerEvent {
}

// class id: 1020, size: 0x18, field offset: 0x10
class _TransformedPointerScrollInertiaCancelEvent extends __TransformedPointerScrollInertiaCancelEvent&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent&_RespondablePointerEvent
    implements PointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a61ac, size: 0x38
    // 0x3a61ac: EnterFrame
    //     0x3a61ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3a61b0: mov             fp, SP
    // 0x3a61b4: CheckStackOverflow
    //     0x3a61b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a61b8: cmp             SP, x16
    //     0x3a61bc: b.ls            #0x3a61dc
    // 0x3a61c0: LoadField: r0 = r1->field_f
    //     0x3a61c0: ldur            w0, [x1, #0xf]
    // 0x3a61c4: DecompressPointer r0
    //     0x3a61c4: add             x0, x0, HEAP, lsl #32
    // 0x3a61c8: mov             x1, x0
    // 0x3a61cc: r0 = transformed()
    //     0x3a61cc: bl              #0x3a3c0c  ; [package:flutter/src/gestures/events.dart] PointerScrollInertiaCancelEvent::transformed
    // 0x3a61d0: LeaveFrame
    //     0x3a61d0: mov             SP, fp
    //     0x3a61d4: ldp             fp, lr, [SP], #0x10
    // 0x3a61d8: ret
    //     0x3a61d8: ret             
    // 0x3a61dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a61dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a61e0: b               #0x3a61c0
  }
}

// class id: 1021, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerScrollEvent&_TransformedPointerEvent&_CopyPointerScrollEvent extends _TransformedPointerEvent
     with _CopyPointerScrollEvent {
}

// class id: 1022, size: 0x18, field offset: 0x10
class _TransformedPointerScrollEvent extends __TransformedPointerScrollEvent&_TransformedPointerEvent&_CopyPointerScrollEvent
    implements PointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a6174, size: 0x38
    // 0x3a6174: EnterFrame
    //     0x3a6174: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6178: mov             fp, SP
    // 0x3a617c: CheckStackOverflow
    //     0x3a617c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6180: cmp             SP, x16
    //     0x3a6184: b.ls            #0x3a61a4
    // 0x3a6188: LoadField: r0 = r1->field_f
    //     0x3a6188: ldur            w0, [x1, #0xf]
    // 0x3a618c: DecompressPointer r0
    //     0x3a618c: add             x0, x0, HEAP, lsl #32
    // 0x3a6190: mov             x1, x0
    // 0x3a6194: r0 = transformed()
    //     0x3a6194: bl              #0x3a3ba8  ; [package:flutter/src/gestures/events.dart] PointerScrollEvent::transformed
    // 0x3a6198: LeaveFrame
    //     0x3a6198: mov             SP, fp
    //     0x3a619c: ldp             fp, lr, [SP], #0x10
    // 0x3a61a0: ret
    //     0x3a61a0: ret             
    // 0x3a61a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a61a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a61a8: b               #0x3a6188
  }
  _ respond(/* No info */) {
    // ** addr: 0x41f0f4, size: 0x3c
    // 0x41f0f4: EnterFrame
    //     0x41f0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x41f0f8: mov             fp, SP
    // 0x41f0fc: CheckStackOverflow
    //     0x41f0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f100: cmp             SP, x16
    //     0x41f104: b.ls            #0x41f128
    // 0x41f108: LoadField: r0 = r1->field_f
    //     0x41f108: ldur            w0, [x1, #0xf]
    // 0x41f10c: DecompressPointer r0
    //     0x41f10c: add             x0, x0, HEAP, lsl #32
    // 0x41f110: mov             x1, x0
    // 0x41f114: r0 = respond()
    //     0x41f114: bl              #0x414d5c  ; [package:flutter/src/gestures/events.dart] PointerScrollEvent::respond
    // 0x41f118: r0 = Null
    //     0x41f118: mov             x0, NULL
    // 0x41f11c: LeaveFrame
    //     0x41f11c: mov             SP, fp
    //     0x41f120: ldp             fp, lr, [SP], #0x10
    // 0x41f124: ret
    //     0x41f124: ret             
    // 0x41f128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f128: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f12c: b               #0x41f108
  }
  get _ scrollDelta(/* No info */) {
    // ** addr: 0x41f6f0, size: 0x14
    // 0x41f6f0: LoadField: r2 = r1->field_f
    //     0x41f6f0: ldur            w2, [x1, #0xf]
    // 0x41f6f4: DecompressPointer r2
    //     0x41f6f4: add             x2, x2, HEAP, lsl #32
    // 0x41f6f8: LoadField: r0 = r2->field_ab
    //     0x41f6f8: ldur            w0, [x2, #0xab]
    // 0x41f6fc: DecompressPointer r0
    //     0x41f6fc: add             x0, x0, HEAP, lsl #32
    // 0x41f700: ret
    //     0x41f700: ret             
  }
}

// class id: 1023, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerUpEvent&_TransformedPointerEvent&_CopyPointerUpEvent extends _TransformedPointerEvent
     with _CopyPointerUpEvent {
}

// class id: 1024, size: 0x18, field offset: 0x10
class _TransformedPointerUpEvent extends __TransformedPointerUpEvent&_TransformedPointerEvent&_CopyPointerUpEvent
    implements PointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a613c, size: 0x38
    // 0x3a613c: EnterFrame
    //     0x3a613c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6140: mov             fp, SP
    // 0x3a6144: CheckStackOverflow
    //     0x3a6144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6148: cmp             SP, x16
    //     0x3a614c: b.ls            #0x3a616c
    // 0x3a6150: LoadField: r0 = r1->field_f
    //     0x3a6150: ldur            w0, [x1, #0xf]
    // 0x3a6154: DecompressPointer r0
    //     0x3a6154: add             x0, x0, HEAP, lsl #32
    // 0x3a6158: mov             x1, x0
    // 0x3a615c: r0 = transformed()
    //     0x3a615c: bl              #0x3a39ac  ; [package:flutter/src/gestures/events.dart] PointerUpEvent::transformed
    // 0x3a6160: LeaveFrame
    //     0x3a6160: mov             SP, fp
    //     0x3a6164: ldp             fp, lr, [SP], #0x10
    // 0x3a6168: ret
    //     0x3a6168: ret             
    // 0x3a616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a616c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6170: b               #0x3a6150
  }
}

// class id: 1025, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerMoveEvent&_TransformedPointerEvent&_CopyPointerMoveEvent extends _TransformedPointerEvent
     with _CopyPointerMoveEvent {
}

// class id: 1026, size: 0x18, field offset: 0x10
class _TransformedPointerMoveEvent extends __TransformedPointerMoveEvent&_TransformedPointerEvent&_CopyPointerMoveEvent
    implements PointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a6104, size: 0x38
    // 0x3a6104: EnterFrame
    //     0x3a6104: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6108: mov             fp, SP
    // 0x3a610c: CheckStackOverflow
    //     0x3a610c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6110: cmp             SP, x16
    //     0x3a6114: b.ls            #0x3a6134
    // 0x3a6118: LoadField: r0 = r1->field_f
    //     0x3a6118: ldur            w0, [x1, #0xf]
    // 0x3a611c: DecompressPointer r0
    //     0x3a611c: add             x0, x0, HEAP, lsl #32
    // 0x3a6120: mov             x1, x0
    // 0x3a6124: r0 = transformed()
    //     0x3a6124: bl              #0x3a3948  ; [package:flutter/src/gestures/events.dart] PointerMoveEvent::transformed
    // 0x3a6128: LeaveFrame
    //     0x3a6128: mov             SP, fp
    //     0x3a612c: ldp             fp, lr, [SP], #0x10
    // 0x3a6130: ret
    //     0x3a6130: ret             
    // 0x3a6134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6134: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6138: b               #0x3a6118
  }
}

// class id: 1027, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerDownEvent&_TransformedPointerEvent&_CopyPointerDownEvent extends _TransformedPointerEvent
     with _CopyPointerDownEvent {
}

// class id: 1028, size: 0x18, field offset: 0x10
class _TransformedPointerDownEvent extends __TransformedPointerDownEvent&_TransformedPointerEvent&_CopyPointerDownEvent
    implements PointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a60cc, size: 0x38
    // 0x3a60cc: EnterFrame
    //     0x3a60cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3a60d0: mov             fp, SP
    // 0x3a60d4: CheckStackOverflow
    //     0x3a60d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a60d8: cmp             SP, x16
    //     0x3a60dc: b.ls            #0x3a60fc
    // 0x3a60e0: LoadField: r0 = r1->field_f
    //     0x3a60e0: ldur            w0, [x1, #0xf]
    // 0x3a60e4: DecompressPointer r0
    //     0x3a60e4: add             x0, x0, HEAP, lsl #32
    // 0x3a60e8: mov             x1, x0
    // 0x3a60ec: r0 = transformed()
    //     0x3a60ec: bl              #0x3a38e4  ; [package:flutter/src/gestures/events.dart] PointerDownEvent::transformed
    // 0x3a60f0: LeaveFrame
    //     0x3a60f0: mov             SP, fp
    //     0x3a60f4: ldp             fp, lr, [SP], #0x10
    // 0x3a60f8: ret
    //     0x3a60f8: ret             
    // 0x3a60fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a60fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6100: b               #0x3a60e0
  }
}

// class id: 1029, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerExitEvent&_TransformedPointerEvent&_CopyPointerExitEvent extends _TransformedPointerEvent
     with _CopyPointerExitEvent {
}

// class id: 1030, size: 0x18, field offset: 0x10
class _TransformedPointerExitEvent extends __TransformedPointerExitEvent&_TransformedPointerEvent&_CopyPointerExitEvent
    implements PointerExitEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a6094, size: 0x38
    // 0x3a6094: EnterFrame
    //     0x3a6094: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6098: mov             fp, SP
    // 0x3a609c: CheckStackOverflow
    //     0x3a609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a60a0: cmp             SP, x16
    //     0x3a60a4: b.ls            #0x3a60c4
    // 0x3a60a8: LoadField: r0 = r1->field_f
    //     0x3a60a8: ldur            w0, [x1, #0xf]
    // 0x3a60ac: DecompressPointer r0
    //     0x3a60ac: add             x0, x0, HEAP, lsl #32
    // 0x3a60b0: mov             x1, x0
    // 0x3a60b4: r0 = transformed()
    //     0x3a60b4: bl              #0x3a3880  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::transformed
    // 0x3a60b8: LeaveFrame
    //     0x3a60b8: mov             SP, fp
    //     0x3a60bc: ldp             fp, lr, [SP], #0x10
    // 0x3a60c0: ret
    //     0x3a60c0: ret             
    // 0x3a60c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a60c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a60c8: b               #0x3a60a8
  }
}

// class id: 1031, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerEnterEvent&_TransformedPointerEvent&_CopyPointerEnterEvent extends _TransformedPointerEvent
     with _CopyPointerEnterEvent {
}

// class id: 1032, size: 0x18, field offset: 0x10
class _TransformedPointerEnterEvent extends __TransformedPointerEnterEvent&_TransformedPointerEvent&_CopyPointerEnterEvent
    implements PointerEnterEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a605c, size: 0x38
    // 0x3a605c: EnterFrame
    //     0x3a605c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6060: mov             fp, SP
    // 0x3a6064: CheckStackOverflow
    //     0x3a6064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6068: cmp             SP, x16
    //     0x3a606c: b.ls            #0x3a608c
    // 0x3a6070: LoadField: r0 = r1->field_f
    //     0x3a6070: ldur            w0, [x1, #0xf]
    // 0x3a6074: DecompressPointer r0
    //     0x3a6074: add             x0, x0, HEAP, lsl #32
    // 0x3a6078: mov             x1, x0
    // 0x3a607c: r0 = transformed()
    //     0x3a607c: bl              #0x3a381c  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::transformed
    // 0x3a6080: LeaveFrame
    //     0x3a6080: mov             SP, fp
    //     0x3a6084: ldp             fp, lr, [SP], #0x10
    // 0x3a6088: ret
    //     0x3a6088: ret             
    // 0x3a608c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a608c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6090: b               #0x3a6070
  }
}

// class id: 1033, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerHoverEvent&_TransformedPointerEvent&_CopyPointerHoverEvent extends _TransformedPointerEvent
     with _CopyPointerHoverEvent {
}

// class id: 1034, size: 0x18, field offset: 0x10
class _TransformedPointerHoverEvent extends __TransformedPointerHoverEvent&_TransformedPointerEvent&_CopyPointerHoverEvent
    implements PointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a6024, size: 0x38
    // 0x3a6024: EnterFrame
    //     0x3a6024: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6028: mov             fp, SP
    // 0x3a602c: CheckStackOverflow
    //     0x3a602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6030: cmp             SP, x16
    //     0x3a6034: b.ls            #0x3a6054
    // 0x3a6038: LoadField: r0 = r1->field_f
    //     0x3a6038: ldur            w0, [x1, #0xf]
    // 0x3a603c: DecompressPointer r0
    //     0x3a603c: add             x0, x0, HEAP, lsl #32
    // 0x3a6040: mov             x1, x0
    // 0x3a6044: r0 = transformed()
    //     0x3a6044: bl              #0x3a37b8  ; [package:flutter/src/gestures/events.dart] PointerHoverEvent::transformed
    // 0x3a6048: LeaveFrame
    //     0x3a6048: mov             SP, fp
    //     0x3a604c: ldp             fp, lr, [SP], #0x10
    // 0x3a6050: ret
    //     0x3a6050: ret             
    // 0x3a6054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6054: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6058: b               #0x3a6038
  }
}

// class id: 1035, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerRemovedEvent&_TransformedPointerEvent&_CopyPointerRemovedEvent extends _TransformedPointerEvent
     with _CopyPointerRemovedEvent {
}

// class id: 1036, size: 0x18, field offset: 0x10
class _TransformedPointerRemovedEvent extends __TransformedPointerRemovedEvent&_TransformedPointerEvent&_CopyPointerRemovedEvent
    implements PointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a5fec, size: 0x38
    // 0x3a5fec: EnterFrame
    //     0x3a5fec: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5ff0: mov             fp, SP
    // 0x3a5ff4: CheckStackOverflow
    //     0x3a5ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5ff8: cmp             SP, x16
    //     0x3a5ffc: b.ls            #0x3a601c
    // 0x3a6000: LoadField: r0 = r1->field_f
    //     0x3a6000: ldur            w0, [x1, #0xf]
    // 0x3a6004: DecompressPointer r0
    //     0x3a6004: add             x0, x0, HEAP, lsl #32
    // 0x3a6008: mov             x1, x0
    // 0x3a600c: r0 = transformed()
    //     0x3a600c: bl              #0x3a3754  ; [package:flutter/src/gestures/events.dart] PointerRemovedEvent::transformed
    // 0x3a6010: LeaveFrame
    //     0x3a6010: mov             SP, fp
    //     0x3a6014: ldp             fp, lr, [SP], #0x10
    // 0x3a6018: ret
    //     0x3a6018: ret             
    // 0x3a601c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a601c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6020: b               #0x3a6000
  }
}

// class id: 1037, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class __TransformedPointerAddedEvent&_TransformedPointerEvent&_CopyPointerAddedEvent extends _TransformedPointerEvent
     with _CopyPointerAddedEvent {
}

// class id: 1038, size: 0x18, field offset: 0x10
class _TransformedPointerAddedEvent extends __TransformedPointerAddedEvent&_TransformedPointerEvent&_CopyPointerAddedEvent
    implements PointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a5fb4, size: 0x38
    // 0x3a5fb4: EnterFrame
    //     0x3a5fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5fb8: mov             fp, SP
    // 0x3a5fbc: CheckStackOverflow
    //     0x3a5fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5fc0: cmp             SP, x16
    //     0x3a5fc4: b.ls            #0x3a5fe4
    // 0x3a5fc8: LoadField: r0 = r1->field_f
    //     0x3a5fc8: ldur            w0, [x1, #0xf]
    // 0x3a5fcc: DecompressPointer r0
    //     0x3a5fcc: add             x0, x0, HEAP, lsl #32
    // 0x3a5fd0: mov             x1, x0
    // 0x3a5fd4: r0 = transformed()
    //     0x3a5fd4: bl              #0x3a36f0  ; [package:flutter/src/gestures/events.dart] PointerAddedEvent::transformed
    // 0x3a5fd8: LeaveFrame
    //     0x3a5fd8: mov             SP, fp
    //     0x3a5fdc: ldp             fp, lr, [SP], #0x10
    // 0x3a5fe0: ret
    //     0x3a5fe0: ret             
    // 0x3a5fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5fe4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5fe8: b               #0x3a5fc8
  }
}

// class id: 1498, size: 0xac, field offset: 0x8
//   const constructor, 
abstract class PointerEvent extends _DiagnosticableTree&Object&Diagnosticable {

  const get _ pressure(/* No info */) {
    // ** addr: 0x1f8e0c, size: 0x8
    // 0x1f8e0c: LoadField: d0 = r1->field_3f
    //     0x1f8e0c: ldur            d0, [x1, #0x3f]
    // 0x1f8e10: ret
    //     0x1f8e10: ret             
  }
  const get _ tilt(/* No info */) {
    // ** addr: 0x1f8e44, size: 0x8
    // 0x1f8e44: LoadField: d0 = r1->field_97
    //     0x1f8e44: ldur            d0, [x1, #0x97]
    // 0x1f8e48: ret
    //     0x1f8e48: ret             
  }
  const get _ orientation(/* No info */) {
    // ** addr: 0x1fc148, size: 0x8
    // 0x1fc148: LoadField: d0 = r1->field_8f
    //     0x1fc148: ldur            d0, [x1, #0x8f]
    // 0x1fc14c: ret
    //     0x1fc14c: ret             
  }
  const get _ radiusMax(/* No info */) {
    // ** addr: 0x1fc2ac, size: 0x8
    // 0x1fc2ac: LoadField: d0 = r1->field_87
    //     0x1fc2ac: ldur            d0, [x1, #0x87]
    // 0x1fc2b0: ret
    //     0x1fc2b0: ret             
  }
  const get _ radiusMin(/* No info */) {
    // ** addr: 0x1fc2b4, size: 0x8
    // 0x1fc2b4: LoadField: d0 = r1->field_7f
    //     0x1fc2b4: ldur            d0, [x1, #0x7f]
    // 0x1fc2b8: ret
    //     0x1fc2b8: ret             
  }
  static _ removePerspectiveTransform(/* No info */) {
    // ** addr: 0x2160b8, size: 0xdc
    // 0x2160b8: EnterFrame
    //     0x2160b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2160bc: mov             fp, SP
    // 0x2160c0: AllocStack(0x10)
    //     0x2160c0: sub             SP, SP, #0x10
    // 0x2160c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2160c4: mov             x0, x1
    //     0x2160c8: stur            x1, [fp, #-8]
    // 0x2160cc: CheckStackOverflow
    //     0x2160cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2160d0: cmp             SP, x16
    //     0x2160d4: b.ls            #0x216184
    // 0x2160d8: r1 = Null
    //     0x2160d8: mov             x1, NULL
    // 0x2160dc: d0 = 0.000000
    //     0x2160dc: eor             v0.16b, v0.16b, v0.16b
    // 0x2160e0: d1 = 0.000000
    //     0x2160e0: eor             v1.16b, v1.16b, v1.16b
    // 0x2160e4: d2 = 1.000000
    //     0x2160e4: fmov            d2, #1.00000000
    // 0x2160e8: d3 = 0.000000
    //     0x2160e8: eor             v3.16b, v3.16b, v3.16b
    // 0x2160ec: r0 = Vector4()
    //     0x2160ec: bl              #0x2162a8  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4
    // 0x2160f0: ldur            x1, [fp, #-8]
    // 0x2160f4: stur            x0, [fp, #-8]
    // 0x2160f8: r0 = clone()
    //     0x2160f8: bl              #0x1e3b58  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x2160fc: mov             x4, x0
    // 0x216100: ldur            x3, [fp, #-8]
    // 0x216104: stur            x4, [fp, #-0x10]
    // 0x216108: LoadField: r2 = r3->field_7
    //     0x216108: ldur            w2, [x3, #7]
    // 0x21610c: DecompressPointer r2
    //     0x21610c: add             x2, x2, HEAP, lsl #32
    // 0x216110: LoadField: r5 = r4->field_7
    //     0x216110: ldur            w5, [x4, #7]
    // 0x216114: DecompressPointer r5
    //     0x216114: add             x5, x5, HEAP, lsl #32
    // 0x216118: LoadField: r0 = r2->field_13
    //     0x216118: ldur            w0, [x2, #0x13]
    // 0x21611c: r1 = LoadInt32Instr(r0)
    //     0x21611c: sbfx            x1, x0, #1, #0x1f
    // 0x216120: mov             x0, x1
    // 0x216124: r1 = 3
    //     0x216124: movz            x1, #0x3
    // 0x216128: cmp             x1, x0
    // 0x21612c: b.hs            #0x21618c
    // 0x216130: LoadField: d0 = r2->field_2f
    //     0x216130: ldur            d0, [x2, #0x2f]
    // 0x216134: LoadField: r0 = r5->field_13
    //     0x216134: ldur            w0, [x5, #0x13]
    // 0x216138: r1 = LoadInt32Instr(r0)
    //     0x216138: sbfx            x1, x0, #1, #0x1f
    // 0x21613c: mov             x0, x1
    // 0x216140: r1 = 11
    //     0x216140: movz            x1, #0xb
    // 0x216144: cmp             x1, x0
    // 0x216148: b.hs            #0x216190
    // 0x21614c: StoreField: r5->field_6f = d0
    //     0x21614c: stur            d0, [x5, #0x6f]
    // 0x216150: LoadField: d0 = r2->field_27
    //     0x216150: ldur            d0, [x2, #0x27]
    // 0x216154: StoreField: r5->field_67 = d0
    //     0x216154: stur            d0, [x5, #0x67]
    // 0x216158: LoadField: d0 = r2->field_1f
    //     0x216158: ldur            d0, [x2, #0x1f]
    // 0x21615c: StoreField: r5->field_5f = d0
    //     0x21615c: stur            d0, [x5, #0x5f]
    // 0x216160: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x216160: ldur            d0, [x2, #0x17]
    // 0x216164: StoreField: r5->field_57 = d0
    //     0x216164: stur            d0, [x5, #0x57]
    // 0x216168: mov             x1, x4
    // 0x21616c: r2 = 2
    //     0x21616c: movz            x2, #0x2
    // 0x216170: r0 = setRow()
    //     0x216170: bl              #0x216194  ; [package:vector_math/vector_math_64.dart] Matrix4::setRow
    // 0x216174: ldur            x0, [fp, #-0x10]
    // 0x216178: LeaveFrame
    //     0x216178: mov             SP, fp
    //     0x21617c: ldp             fp, lr, [SP], #0x10
    // 0x216180: ret
    //     0x216180: ret             
    // 0x216184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216184: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216188: b               #0x2160d8
    // 0x21618c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x21618c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x216190: r0 = RangeErrorSharedWithFPURegs()
    //     0x216190: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  const get _ radiusMinor(/* No info */) {
    // ** addr: 0x2a3d80, size: 0x8
    // 0x2a3d80: LoadField: d0 = r1->field_77
    //     0x2a3d80: ldur            d0, [x1, #0x77]
    // 0x2a3d84: ret
    //     0x2a3d84: ret             
  }
  const get _ radiusMajor(/* No info */) {
    // ** addr: 0x32fd80, size: 0x8
    // 0x32fd80: LoadField: d0 = r1->field_6f
    //     0x32fd80: ldur            d0, [x1, #0x6f]
    // 0x32fd84: ret
    //     0x32fd84: ret             
  }
  const get _ size(/* No info */) {
    // ** addr: 0x3314c0, size: 0x8
    // 0x3314c0: LoadField: d0 = r1->field_67
    //     0x3314c0: ldur            d0, [x1, #0x67]
    // 0x3314c4: ret
    //     0x3314c4: ret             
  }
  const get _ distanceMax(/* No info */) {
    // ** addr: 0x33f108, size: 0x8
    // 0x33f108: LoadField: d0 = r1->field_5f
    //     0x33f108: ldur            d0, [x1, #0x5f]
    // 0x33f10c: ret
    //     0x33f10c: ret             
  }
  const get _ distance(/* No info */) {
    // ** addr: 0x349894, size: 0x8
    // 0x349894: LoadField: d0 = r1->field_57
    //     0x349894: ldur            d0, [x1, #0x57]
    // 0x349898: ret
    //     0x349898: ret             
  }
  const get _ pressureMin(/* No info */) {
    // ** addr: 0x389968, size: 0x8
    // 0x389968: LoadField: d0 = r1->field_47
    //     0x389968: ldur            d0, [x1, #0x47]
    // 0x38996c: ret
    //     0x38996c: ret             
  }
  static _ transformDeltaViaPositions(/* No info */) {
    // ** addr: 0x38aa60, size: 0xd8
    // 0x38aa60: EnterFrame
    //     0x38aa60: stp             fp, lr, [SP, #-0x10]!
    //     0x38aa64: mov             fp, SP
    // 0x38aa68: AllocStack(0x20)
    //     0x38aa68: sub             SP, SP, #0x20
    // 0x38aa6c: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, {dynamic transformedEndPosition = Null /* r1 */})
    //     0x38aa6c: mov             x5, x1
    //     0x38aa70: mov             x0, x3
    //     0x38aa74: stur            x3, [fp, #-0x18]
    //     0x38aa78: mov             x3, x2
    //     0x38aa7c: stur            x1, [fp, #-8]
    //     0x38aa80: stur            x2, [fp, #-0x10]
    //     0x38aa84: ldur            w1, [x4, #0x13]
    //     0x38aa88: ldur            w2, [x4, #0x1f]
    //     0x38aa8c: add             x2, x2, HEAP, lsl #32
    //     0x38aa90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc068] "transformedEndPosition"
    //     0x38aa94: ldr             x16, [x16, #0x68]
    //     0x38aa98: cmp             w2, w16
    //     0x38aa9c: b.ne            #0x38aab8
    //     0x38aaa0: ldur            w2, [x4, #0x23]
    //     0x38aaa4: add             x2, x2, HEAP, lsl #32
    //     0x38aaa8: sub             w4, w1, w2
    //     0x38aaac: add             x1, fp, w4, sxtw #2
    //     0x38aab0: ldr             x1, [x1, #8]
    //     0x38aab4: b               #0x38aabc
    //     0x38aab8: mov             x1, NULL
    // 0x38aabc: CheckStackOverflow
    //     0x38aabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38aac0: cmp             SP, x16
    //     0x38aac4: b.ls            #0x38ab30
    // 0x38aac8: cmp             w5, NULL
    // 0x38aacc: b.ne            #0x38aae0
    // 0x38aad0: mov             x0, x3
    // 0x38aad4: LeaveFrame
    //     0x38aad4: mov             SP, fp
    //     0x38aad8: ldp             fp, lr, [SP], #0x10
    // 0x38aadc: ret
    //     0x38aadc: ret             
    // 0x38aae0: cmp             w1, NULL
    // 0x38aae4: b.ne            #0x38aaf8
    // 0x38aae8: mov             x1, x5
    // 0x38aaec: mov             x2, x0
    // 0x38aaf0: r0 = transformPosition()
    //     0x38aaf0: bl              #0x38ab38  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x38aaf4: b               #0x38aafc
    // 0x38aaf8: mov             x0, x1
    // 0x38aafc: ldur            x1, [fp, #-0x18]
    // 0x38ab00: ldur            x2, [fp, #-0x10]
    // 0x38ab04: stur            x0, [fp, #-0x20]
    // 0x38ab08: r0 = -()
    //     0x38ab08: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x38ab0c: ldur            x1, [fp, #-8]
    // 0x38ab10: mov             x2, x0
    // 0x38ab14: r0 = transformPosition()
    //     0x38ab14: bl              #0x38ab38  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x38ab18: ldur            x1, [fp, #-0x20]
    // 0x38ab1c: mov             x2, x0
    // 0x38ab20: r0 = -()
    //     0x38ab20: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x38ab24: LeaveFrame
    //     0x38ab24: mov             SP, fp
    //     0x38ab28: ldp             fp, lr, [SP], #0x10
    // 0x38ab2c: ret
    //     0x38ab2c: ret             
    // 0x38ab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ab30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ab34: b               #0x38aac8
  }
  static _ transformPosition(/* No info */) {
    // ** addr: 0x38ab38, size: 0xe8
    // 0x38ab38: EnterFrame
    //     0x38ab38: stp             fp, lr, [SP, #-0x10]!
    //     0x38ab3c: mov             fp, SP
    // 0x38ab40: AllocStack(0x20)
    //     0x38ab40: sub             SP, SP, #0x20
    // 0x38ab44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x38ab44: mov             x0, x2
    //     0x38ab48: stur            x1, [fp, #-8]
    // 0x38ab4c: CheckStackOverflow
    //     0x38ab4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ab50: cmp             SP, x16
    //     0x38ab54: b.ls            #0x38ac10
    // 0x38ab58: cmp             w1, NULL
    // 0x38ab5c: b.ne            #0x38ab6c
    // 0x38ab60: LeaveFrame
    //     0x38ab60: mov             SP, fp
    //     0x38ab64: ldp             fp, lr, [SP], #0x10
    // 0x38ab68: ret
    //     0x38ab68: ret             
    // 0x38ab6c: LoadField: d0 = r0->field_7
    //     0x38ab6c: ldur            d0, [x0, #7]
    // 0x38ab70: stur            d0, [fp, #-0x20]
    // 0x38ab74: LoadField: d1 = r0->field_f
    //     0x38ab74: ldur            d1, [x0, #0xf]
    // 0x38ab78: stur            d1, [fp, #-0x18]
    // 0x38ab7c: r0 = Vector3()
    //     0x38ab7c: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x38ab80: r4 = 6
    //     0x38ab80: movz            x4, #0x6
    // 0x38ab84: stur            x0, [fp, #-0x10]
    // 0x38ab88: r0 = AllocateFloat64Array()
    //     0x38ab88: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x38ab8c: ldur            x2, [fp, #-0x10]
    // 0x38ab90: StoreField: r2->field_7 = r0
    //     0x38ab90: stur            w0, [x2, #7]
    // 0x38ab94: StoreField: r0->field_27 = rZR
    //     0x38ab94: stur            xzr, [x0, #0x27]
    // 0x38ab98: ldur            d0, [fp, #-0x18]
    // 0x38ab9c: StoreField: r0->field_1f = d0
    //     0x38ab9c: stur            d0, [x0, #0x1f]
    // 0x38aba0: ldur            d0, [fp, #-0x20]
    // 0x38aba4: ArrayStore: r0[0] = d0  ; List_8
    //     0x38aba4: stur            d0, [x0, #0x17]
    // 0x38aba8: ldur            x1, [fp, #-8]
    // 0x38abac: r0 = perspectiveTransform()
    //     0x38abac: bl              #0x244cb8  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x38abb0: LoadField: r2 = r0->field_7
    //     0x38abb0: ldur            w2, [x0, #7]
    // 0x38abb4: DecompressPointer r2
    //     0x38abb4: add             x2, x2, HEAP, lsl #32
    // 0x38abb8: LoadField: r0 = r2->field_13
    //     0x38abb8: ldur            w0, [x2, #0x13]
    // 0x38abbc: r3 = LoadInt32Instr(r0)
    //     0x38abbc: sbfx            x3, x0, #1, #0x1f
    // 0x38abc0: mov             x0, x3
    // 0x38abc4: r1 = 0
    //     0x38abc4: movz            x1, #0
    // 0x38abc8: cmp             x1, x0
    // 0x38abcc: b.hs            #0x38ac18
    // 0x38abd0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x38abd0: ldur            d0, [x2, #0x17]
    // 0x38abd4: mov             x0, x3
    // 0x38abd8: stur            d0, [fp, #-0x20]
    // 0x38abdc: r1 = 1
    //     0x38abdc: movz            x1, #0x1
    // 0x38abe0: cmp             x1, x0
    // 0x38abe4: b.hs            #0x38ac1c
    // 0x38abe8: LoadField: d1 = r2->field_1f
    //     0x38abe8: ldur            d1, [x2, #0x1f]
    // 0x38abec: stur            d1, [fp, #-0x18]
    // 0x38abf0: r0 = Offset()
    //     0x38abf0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x38abf4: ldur            d0, [fp, #-0x20]
    // 0x38abf8: StoreField: r0->field_7 = d0
    //     0x38abf8: stur            d0, [x0, #7]
    // 0x38abfc: ldur            d0, [fp, #-0x18]
    // 0x38ac00: StoreField: r0->field_f = d0
    //     0x38ac00: stur            d0, [x0, #0xf]
    // 0x38ac04: LeaveFrame
    //     0x38ac04: mov             SP, fp
    //     0x38ac08: ldp             fp, lr, [SP], #0x10
    // 0x38ac0c: ret
    //     0x38ac0c: ret             
    // 0x38ac10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ac10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ac14: b               #0x38ab58
    // 0x38ac18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x38ac18: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x38ac1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x38ac1c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  const get _ pressureMax(/* No info */) {
    // ** addr: 0x3a54c8, size: 0x8
    // 0x3a54c8: LoadField: d0 = r1->field_4f
    //     0x3a54c8: ldur            d0, [x1, #0x4f]
    // 0x3a54cc: ret
    //     0x3a54cc: ret             
  }
  const get _ synthesized(/* No info */) {
    // ** addr: 0x3b066c, size: 0xc
    // 0x3b066c: LoadField: r0 = r1->field_9f
    //     0x3b066c: ldur            w0, [x1, #0x9f]
    // 0x3b0670: DecompressPointer r0
    //     0x3b0670: add             x0, x0, HEAP, lsl #32
    // 0x3b0674: ret
    //     0x3b0674: ret             
  }
  const get _ device(/* No info */) {
    // ** addr: 0x3c9e18, size: 0x8
    // 0x3c9e18: LoadField: r0 = r1->field_1f
    //     0x3c9e18: ldur            x0, [x1, #0x1f]
    // 0x3c9e1c: ret
    //     0x3c9e1c: ret             
  }
  const get _ transform(/* No info */) {
    // ** addr: 0x3ec574, size: 0xc
    // 0x3ec574: LoadField: r0 = r1->field_a3
    //     0x3ec574: ldur            w0, [x1, #0xa3]
    // 0x3ec578: DecompressPointer r0
    //     0x3ec578: add             x0, x0, HEAP, lsl #32
    // 0x3ec57c: ret
    //     0x3ec57c: ret             
  }
  const get _ buttons(/* No info */) {
    // ** addr: 0x3f8304, size: 0x8
    // 0x3f8304: LoadField: r0 = r1->field_2f
    //     0x3f8304: ldur            x0, [x1, #0x2f]
    // 0x3f8308: ret
    //     0x3f8308: ret             
  }
  const get _ original(/* No info */) {
    // ** addr: 0x3fbaa0, size: 0xc
    // 0x3fbaa0: LoadField: r0 = r1->field_a7
    //     0x3fbaa0: ldur            w0, [x1, #0xa7]
    // 0x3fbaa4: DecompressPointer r0
    //     0x3fbaa4: add             x0, x0, HEAP, lsl #32
    // 0x3fbaa8: ret
    //     0x3fbaa8: ret             
  }
  const get _ kind(/* No info */) {
    // ** addr: 0x4132b0, size: 0xc
    // 0x4132b0: LoadField: r0 = r1->field_1b
    //     0x4132b0: ldur            w0, [x1, #0x1b]
    // 0x4132b4: DecompressPointer r0
    //     0x4132b4: add             x0, x0, HEAP, lsl #32
    // 0x4132b8: ret
    //     0x4132b8: ret             
  }
  const get _ pointer(/* No info */) {
    // ** addr: 0x414d98, size: 0x8
    // 0x414d98: LoadField: r0 = r1->field_13
    //     0x414d98: ldur            x0, [x1, #0x13]
    // 0x414d9c: ret
    //     0x414d9c: ret             
  }
}

// class id: 1499, size: 0xac, field offset: 0xac
abstract class _CopyPointerCancelEvent extends PointerEvent {
}

// class id: 1500, size: 0xac, field offset: 0xac
abstract class _CopyPointerPanZoomEndEvent extends PointerEvent {
}

// class id: 1501, size: 0xac, field offset: 0xac
abstract class _CopyPointerPanZoomUpdateEvent extends PointerEvent {
}

// class id: 1502, size: 0xac, field offset: 0xac
abstract class _CopyPointerPanZoomStartEvent extends PointerEvent {
}

// class id: 1503, size: 0xac, field offset: 0xac
abstract class _CopyPointerScaleEvent extends PointerEvent {
}

// class id: 1504, size: 0xac, field offset: 0xac
abstract class _CopyPointerScrollInertiaCancelEvent extends PointerEvent {
}

// class id: 1505, size: 0xac, field offset: 0xac
abstract class _CopyPointerScrollEvent extends PointerEvent {
}

// class id: 1506, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerSignalEvent&PointerEvent&_RespondablePointerEvent extends PointerEvent
     with _RespondablePointerEvent {
}

// class id: 1507, size: 0xac, field offset: 0xac
//   const constructor, 
abstract class PointerSignalEvent extends _PointerSignalEvent&PointerEvent&_RespondablePointerEvent {
}

// class id: 1508, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription extends PointerSignalEvent
     with _PointerEventDescription {
}

// class id: 1509, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerScaleEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScaleEvent extends _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription
     with _CopyPointerScaleEvent {
}

// class id: 1510, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerScaleEvent extends _PointerScaleEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a3c98, size: 0x80
    // 0x3a3c98: EnterFrame
    //     0x3a3c98: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3c9c: mov             fp, SP
    // 0x3a3ca0: AllocStack(0x18)
    //     0x3a3ca0: sub             SP, SP, #0x18
    // 0x3a3ca4: SetupParameters(PointerScaleEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a3ca4: mov             x0, x1
    //     0x3a3ca8: stur            x1, [fp, #-8]
    //     0x3a3cac: stur            x2, [fp, #-0x10]
    // 0x3a3cb0: CheckStackOverflow
    //     0x3a3cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a3cb4: cmp             SP, x16
    //     0x3a3cb8: b.ls            #0x3a3d10
    // 0x3a3cbc: cmp             w2, NULL
    // 0x3a3cc0: b.ne            #0x3a3cd0
    // 0x3a3cc4: LeaveFrame
    //     0x3a3cc4: mov             SP, fp
    //     0x3a3cc8: ldp             fp, lr, [SP], #0x10
    // 0x3a3ccc: ret
    //     0x3a3ccc: ret             
    // 0x3a3cd0: r0 = _TransformedPointerScaleEvent()
    //     0x3a3cd0: bl              #0x3a3d18  ; Allocate_TransformedPointerScaleEventStub -> _TransformedPointerScaleEvent (size=0x18)
    // 0x3a3cd4: mov             x2, x0
    // 0x3a3cd8: ldur            x0, [fp, #-8]
    // 0x3a3cdc: stur            x2, [fp, #-0x18]
    // 0x3a3ce0: StoreField: r2->field_f = r0
    //     0x3a3ce0: stur            w0, [x2, #0xf]
    // 0x3a3ce4: ldur            x0, [fp, #-0x10]
    // 0x3a3ce8: StoreField: r2->field_13 = r0
    //     0x3a3ce8: stur            w0, [x2, #0x13]
    // 0x3a3cec: r0 = Sentinel
    //     0x3a3cec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3cf0: StoreField: r2->field_7 = r0
    //     0x3a3cf0: stur            w0, [x2, #7]
    // 0x3a3cf4: StoreField: r2->field_b = r0
    //     0x3a3cf4: stur            w0, [x2, #0xb]
    // 0x3a3cf8: mov             x1, x2
    // 0x3a3cfc: r0 = _NativeScene._()
    //     0x3a3cfc: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x3a3d00: ldur            x0, [fp, #-0x18]
    // 0x3a3d04: LeaveFrame
    //     0x3a3d04: mov             SP, fp
    //     0x3a3d08: ldp             fp, lr, [SP], #0x10
    // 0x3a3d0c: ret
    //     0x3a3d0c: ret             
    // 0x3a3d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a3d10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a3d14: b               #0x3a3cbc
  }
}

// class id: 1511, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerScrollInertiaCancelEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollInertiaCancelEvent extends _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription
     with _CopyPointerScrollInertiaCancelEvent {
}

// class id: 1512, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerScrollInertiaCancelEvent extends _PointerScrollInertiaCancelEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a3c0c, size: 0x80
    // 0x3a3c0c: EnterFrame
    //     0x3a3c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3c10: mov             fp, SP
    // 0x3a3c14: AllocStack(0x18)
    //     0x3a3c14: sub             SP, SP, #0x18
    // 0x3a3c18: SetupParameters(PointerScrollInertiaCancelEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a3c18: mov             x0, x1
    //     0x3a3c1c: stur            x1, [fp, #-8]
    //     0x3a3c20: stur            x2, [fp, #-0x10]
    // 0x3a3c24: CheckStackOverflow
    //     0x3a3c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a3c28: cmp             SP, x16
    //     0x3a3c2c: b.ls            #0x3a3c84
    // 0x3a3c30: cmp             w2, NULL
    // 0x3a3c34: b.ne            #0x3a3c44
    // 0x3a3c38: LeaveFrame
    //     0x3a3c38: mov             SP, fp
    //     0x3a3c3c: ldp             fp, lr, [SP], #0x10
    // 0x3a3c40: ret
    //     0x3a3c40: ret             
    // 0x3a3c44: r0 = _TransformedPointerScrollInertiaCancelEvent()
    //     0x3a3c44: bl              #0x3a3c8c  ; Allocate_TransformedPointerScrollInertiaCancelEventStub -> _TransformedPointerScrollInertiaCancelEvent (size=0x18)
    // 0x3a3c48: mov             x2, x0
    // 0x3a3c4c: ldur            x0, [fp, #-8]
    // 0x3a3c50: stur            x2, [fp, #-0x18]
    // 0x3a3c54: StoreField: r2->field_f = r0
    //     0x3a3c54: stur            w0, [x2, #0xf]
    // 0x3a3c58: ldur            x0, [fp, #-0x10]
    // 0x3a3c5c: StoreField: r2->field_13 = r0
    //     0x3a3c5c: stur            w0, [x2, #0x13]
    // 0x3a3c60: r0 = Sentinel
    //     0x3a3c60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3c64: StoreField: r2->field_7 = r0
    //     0x3a3c64: stur            w0, [x2, #7]
    // 0x3a3c68: StoreField: r2->field_b = r0
    //     0x3a3c68: stur            w0, [x2, #0xb]
    // 0x3a3c6c: mov             x1, x2
    // 0x3a3c70: r0 = _NativeScene._()
    //     0x3a3c70: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x3a3c74: ldur            x0, [fp, #-0x18]
    // 0x3a3c78: LeaveFrame
    //     0x3a3c78: mov             SP, fp
    //     0x3a3c7c: ldp             fp, lr, [SP], #0x10
    // 0x3a3c80: ret
    //     0x3a3c80: ret             
    // 0x3a3c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a3c84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a3c88: b               #0x3a3c30
  }
}

// class id: 1513, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollEvent extends _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription
     with _CopyPointerScrollEvent {
}

// class id: 1514, size: 0xb4, field offset: 0xac
//   const constructor, 
class PointerScrollEvent extends _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a3ba8, size: 0x58
    // 0x3a3ba8: EnterFrame
    //     0x3a3ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3bac: mov             fp, SP
    // 0x3a3bb0: AllocStack(0x10)
    //     0x3a3bb0: sub             SP, SP, #0x10
    // 0x3a3bb4: SetupParameters(PointerScrollEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a3bb4: mov             x0, x1
    //     0x3a3bb8: stur            x1, [fp, #-8]
    //     0x3a3bbc: stur            x2, [fp, #-0x10]
    // 0x3a3bc0: cmp             w2, NULL
    // 0x3a3bc4: b.ne            #0x3a3bd4
    // 0x3a3bc8: LeaveFrame
    //     0x3a3bc8: mov             SP, fp
    //     0x3a3bcc: ldp             fp, lr, [SP], #0x10
    // 0x3a3bd0: ret
    //     0x3a3bd0: ret             
    // 0x3a3bd4: r0 = _TransformedPointerScrollEvent()
    //     0x3a3bd4: bl              #0x3a3c00  ; Allocate_TransformedPointerScrollEventStub -> _TransformedPointerScrollEvent (size=0x18)
    // 0x3a3bd8: ldur            x1, [fp, #-8]
    // 0x3a3bdc: StoreField: r0->field_f = r1
    //     0x3a3bdc: stur            w1, [x0, #0xf]
    // 0x3a3be0: ldur            x1, [fp, #-0x10]
    // 0x3a3be4: StoreField: r0->field_13 = r1
    //     0x3a3be4: stur            w1, [x0, #0x13]
    // 0x3a3be8: r1 = Sentinel
    //     0x3a3be8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3bec: StoreField: r0->field_7 = r1
    //     0x3a3bec: stur            w1, [x0, #7]
    // 0x3a3bf0: StoreField: r0->field_b = r1
    //     0x3a3bf0: stur            w1, [x0, #0xb]
    // 0x3a3bf4: LeaveFrame
    //     0x3a3bf4: mov             SP, fp
    //     0x3a3bf8: ldp             fp, lr, [SP], #0x10
    // 0x3a3bfc: ret
    //     0x3a3bfc: ret             
  }
  _ respond(/* No info */) {
    // ** addr: 0x414d5c, size: 0x24
    // 0x414d5c: LoadField: r2 = r1->field_af
    //     0x414d5c: ldur            w2, [x1, #0xaf]
    // 0x414d60: DecompressPointer r2
    //     0x414d60: add             x2, x2, HEAP, lsl #32
    // 0x414d64: cmp             w2, NULL
    // 0x414d68: b.eq            #0x414d74
    // 0x414d6c: r0 = Null
    //     0x414d6c: mov             x0, NULL
    // 0x414d70: ret
    //     0x414d70: ret             
    // 0x414d74: EnterFrame
    //     0x414d74: stp             fp, lr, [SP, #-0x10]!
    //     0x414d78: mov             fp, SP
    // 0x414d7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x414d7c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  const get _ scrollDelta(/* No info */) {
    // ** addr: 0x414d8c, size: 0xc
    // 0x414d8c: LoadField: r0 = r1->field_ab
    //     0x414d8c: ldur            w0, [x1, #0xab]
    // 0x414d90: DecompressPointer r0
    //     0x414d90: add             x0, x0, HEAP, lsl #32
    // 0x414d94: ret
    //     0x414d94: ret             
  }
}

// class id: 1515, size: 0xac, field offset: 0xac
abstract class _RespondablePointerEvent extends PointerEvent {
}

// class id: 1516, size: 0xac, field offset: 0xac
abstract class _CopyPointerUpEvent extends PointerEvent {
}

// class id: 1517, size: 0xac, field offset: 0xac
abstract class _CopyPointerMoveEvent extends PointerEvent {
}

// class id: 1518, size: 0xac, field offset: 0xac
abstract class _CopyPointerDownEvent extends PointerEvent {
}

// class id: 1519, size: 0xac, field offset: 0xac
abstract class _CopyPointerExitEvent extends PointerEvent {
}

// class id: 1520, size: 0xac, field offset: 0xac
abstract class _CopyPointerEnterEvent extends PointerEvent {
}

// class id: 1521, size: 0xac, field offset: 0xac
abstract class _CopyPointerHoverEvent extends PointerEvent {
}

// class id: 1522, size: 0xac, field offset: 0xac
abstract class _CopyPointerRemovedEvent extends PointerEvent {
}

// class id: 1523, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerAddedEvent&PointerEvent&_PointerEventDescription extends PointerEvent
     with _PointerEventDescription {
}

// class id: 1524, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerCancelEvent&PointerEvent&_PointerEventDescription&_CopyPointerCancelEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerCancelEvent {
}

// class id: 1525, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerCancelEvent extends _PointerCancelEvent&PointerEvent&_PointerEventDescription&_CopyPointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a3b44, size: 0x58
    // 0x3a3b44: EnterFrame
    //     0x3a3b44: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3b48: mov             fp, SP
    // 0x3a3b4c: AllocStack(0x10)
    //     0x3a3b4c: sub             SP, SP, #0x10
    // 0x3a3b50: SetupParameters(PointerCancelEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a3b50: mov             x0, x1
    //     0x3a3b54: stur            x1, [fp, #-8]
    //     0x3a3b58: stur            x2, [fp, #-0x10]
    // 0x3a3b5c: cmp             w2, NULL
    // 0x3a3b60: b.ne            #0x3a3b70
    // 0x3a3b64: LeaveFrame
    //     0x3a3b64: mov             SP, fp
    //     0x3a3b68: ldp             fp, lr, [SP], #0x10
    // 0x3a3b6c: ret
    //     0x3a3b6c: ret             
    // 0x3a3b70: r0 = _TransformedPointerCancelEvent()
    //     0x3a3b70: bl              #0x3a3b9c  ; Allocate_TransformedPointerCancelEventStub -> _TransformedPointerCancelEvent (size=0x18)
    // 0x3a3b74: ldur            x1, [fp, #-8]
    // 0x3a3b78: StoreField: r0->field_f = r1
    //     0x3a3b78: stur            w1, [x0, #0xf]
    // 0x3a3b7c: ldur            x1, [fp, #-0x10]
    // 0x3a3b80: StoreField: r0->field_13 = r1
    //     0x3a3b80: stur            w1, [x0, #0x13]
    // 0x3a3b84: r1 = Sentinel
    //     0x3a3b84: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3b88: StoreField: r0->field_7 = r1
    //     0x3a3b88: stur            w1, [x0, #7]
    // 0x3a3b8c: StoreField: r0->field_b = r1
    //     0x3a3b8c: stur            w1, [x0, #0xb]
    // 0x3a3b90: LeaveFrame
    //     0x3a3b90: mov             SP, fp
    //     0x3a3b94: ldp             fp, lr, [SP], #0x10
    // 0x3a3b98: ret
    //     0x3a3b98: ret             
  }
}

// class id: 1526, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerPanZoomEndEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomEndEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerPanZoomEndEvent {
}

// class id: 1527, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerPanZoomEndEvent extends _PointerPanZoomEndEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a3ae0, size: 0x58
    // 0x3a3ae0: EnterFrame
    //     0x3a3ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3ae4: mov             fp, SP
    // 0x3a3ae8: AllocStack(0x10)
    //     0x3a3ae8: sub             SP, SP, #0x10
    // 0x3a3aec: SetupParameters(PointerPanZoomEndEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a3aec: mov             x0, x1
    //     0x3a3af0: stur            x1, [fp, #-8]
    //     0x3a3af4: stur            x2, [fp, #-0x10]
    // 0x3a3af8: cmp             w2, NULL
    // 0x3a3afc: b.ne            #0x3a3b0c
    // 0x3a3b00: LeaveFrame
    //     0x3a3b00: mov             SP, fp
    //     0x3a3b04: ldp             fp, lr, [SP], #0x10
    // 0x3a3b08: ret
    //     0x3a3b08: ret             
    // 0x3a3b0c: r0 = _TransformedPointerPanZoomEndEvent()
    //     0x3a3b0c: bl              #0x3a3b38  ; Allocate_TransformedPointerPanZoomEndEventStub -> _TransformedPointerPanZoomEndEvent (size=0x18)
    // 0x3a3b10: ldur            x1, [fp, #-8]
    // 0x3a3b14: StoreField: r0->field_f = r1
    //     0x3a3b14: stur            w1, [x0, #0xf]
    // 0x3a3b18: ldur            x1, [fp, #-0x10]
    // 0x3a3b1c: StoreField: r0->field_13 = r1
    //     0x3a3b1c: stur            w1, [x0, #0x13]
    // 0x3a3b20: r1 = Sentinel
    //     0x3a3b20: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3b24: StoreField: r0->field_7 = r1
    //     0x3a3b24: stur            w1, [x0, #7]
    // 0x3a3b28: StoreField: r0->field_b = r1
    //     0x3a3b28: stur            w1, [x0, #0xb]
    // 0x3a3b2c: LeaveFrame
    //     0x3a3b2c: mov             SP, fp
    //     0x3a3b30: ldp             fp, lr, [SP], #0x10
    // 0x3a3b34: ret
    //     0x3a3b34: ret             
  }
}

// class id: 1528, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerPanZoomUpdateEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomUpdateEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerPanZoomUpdateEvent {
}

// class id: 1529, size: 0xc4, field offset: 0xac
//   const constructor, 
class PointerPanZoomUpdateEvent extends _PointerPanZoomUpdateEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomUpdateEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a3a74, size: 0x60
    // 0x3a3a74: EnterFrame
    //     0x3a3a74: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3a78: mov             fp, SP
    // 0x3a3a7c: AllocStack(0x10)
    //     0x3a3a7c: sub             SP, SP, #0x10
    // 0x3a3a80: SetupParameters(PointerPanZoomUpdateEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a3a80: mov             x0, x1
    //     0x3a3a84: stur            x1, [fp, #-8]
    //     0x3a3a88: stur            x2, [fp, #-0x10]
    // 0x3a3a8c: cmp             w2, NULL
    // 0x3a3a90: b.ne            #0x3a3aa0
    // 0x3a3a94: LeaveFrame
    //     0x3a3a94: mov             SP, fp
    //     0x3a3a98: ldp             fp, lr, [SP], #0x10
    // 0x3a3a9c: ret
    //     0x3a3a9c: ret             
    // 0x3a3aa0: r0 = _TransformedPointerPanZoomUpdateEvent()
    //     0x3a3aa0: bl              #0x3a3ad4  ; Allocate_TransformedPointerPanZoomUpdateEventStub -> _TransformedPointerPanZoomUpdateEvent (size=0x20)
    // 0x3a3aa4: r1 = Sentinel
    //     0x3a3aa4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3aa8: StoreField: r0->field_f = r1
    //     0x3a3aa8: stur            w1, [x0, #0xf]
    // 0x3a3aac: StoreField: r0->field_13 = r1
    //     0x3a3aac: stur            w1, [x0, #0x13]
    // 0x3a3ab0: ldur            x2, [fp, #-8]
    // 0x3a3ab4: ArrayStore: r0[0] = r2  ; List_4
    //     0x3a3ab4: stur            w2, [x0, #0x17]
    // 0x3a3ab8: ldur            x2, [fp, #-0x10]
    // 0x3a3abc: StoreField: r0->field_1b = r2
    //     0x3a3abc: stur            w2, [x0, #0x1b]
    // 0x3a3ac0: StoreField: r0->field_7 = r1
    //     0x3a3ac0: stur            w1, [x0, #7]
    // 0x3a3ac4: StoreField: r0->field_b = r1
    //     0x3a3ac4: stur            w1, [x0, #0xb]
    // 0x3a3ac8: LeaveFrame
    //     0x3a3ac8: mov             SP, fp
    //     0x3a3acc: ldp             fp, lr, [SP], #0x10
    // 0x3a3ad0: ret
    //     0x3a3ad0: ret             
  }
  const get _ panDelta(/* No info */) {
    // ** addr: 0x414d80, size: 0xc
    // 0x414d80: LoadField: r0 = r1->field_af
    //     0x414d80: ldur            w0, [x1, #0xaf]
    // 0x414d84: DecompressPointer r0
    //     0x414d84: add             x0, x0, HEAP, lsl #32
    // 0x414d88: ret
    //     0x414d88: ret             
  }
}

// class id: 1530, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerPanZoomStartEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomStartEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerPanZoomStartEvent {
}

// class id: 1531, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerPanZoomStartEvent extends _PointerPanZoomStartEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a3a10, size: 0x58
    // 0x3a3a10: EnterFrame
    //     0x3a3a10: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3a14: mov             fp, SP
    // 0x3a3a18: AllocStack(0x10)
    //     0x3a3a18: sub             SP, SP, #0x10
    // 0x3a3a1c: SetupParameters(PointerPanZoomStartEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a3a1c: mov             x0, x1
    //     0x3a3a20: stur            x1, [fp, #-8]
    //     0x3a3a24: stur            x2, [fp, #-0x10]
    // 0x3a3a28: cmp             w2, NULL
    // 0x3a3a2c: b.ne            #0x3a3a3c
    // 0x3a3a30: LeaveFrame
    //     0x3a3a30: mov             SP, fp
    //     0x3a3a34: ldp             fp, lr, [SP], #0x10
    // 0x3a3a38: ret
    //     0x3a3a38: ret             
    // 0x3a3a3c: r0 = _TransformedPointerPanZoomStartEvent()
    //     0x3a3a3c: bl              #0x3a3a68  ; Allocate_TransformedPointerPanZoomStartEventStub -> _TransformedPointerPanZoomStartEvent (size=0x18)
    // 0x3a3a40: ldur            x1, [fp, #-8]
    // 0x3a3a44: StoreField: r0->field_f = r1
    //     0x3a3a44: stur            w1, [x0, #0xf]
    // 0x3a3a48: ldur            x1, [fp, #-0x10]
    // 0x3a3a4c: StoreField: r0->field_13 = r1
    //     0x3a3a4c: stur            w1, [x0, #0x13]
    // 0x3a3a50: r1 = Sentinel
    //     0x3a3a50: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3a54: StoreField: r0->field_7 = r1
    //     0x3a3a54: stur            w1, [x0, #7]
    // 0x3a3a58: StoreField: r0->field_b = r1
    //     0x3a3a58: stur            w1, [x0, #0xb]
    // 0x3a3a5c: LeaveFrame
    //     0x3a3a5c: mov             SP, fp
    //     0x3a3a60: ldp             fp, lr, [SP], #0x10
    // 0x3a3a64: ret
    //     0x3a3a64: ret             
  }
}

// class id: 1532, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerUpEvent&PointerEvent&_PointerEventDescription&_CopyPointerUpEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerUpEvent {
}

// class id: 1533, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerUpEvent extends _PointerUpEvent&PointerEvent&_PointerEventDescription&_CopyPointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a39ac, size: 0x58
    // 0x3a39ac: EnterFrame
    //     0x3a39ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3a39b0: mov             fp, SP
    // 0x3a39b4: AllocStack(0x10)
    //     0x3a39b4: sub             SP, SP, #0x10
    // 0x3a39b8: SetupParameters(PointerUpEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a39b8: mov             x0, x1
    //     0x3a39bc: stur            x1, [fp, #-8]
    //     0x3a39c0: stur            x2, [fp, #-0x10]
    // 0x3a39c4: cmp             w2, NULL
    // 0x3a39c8: b.ne            #0x3a39d8
    // 0x3a39cc: LeaveFrame
    //     0x3a39cc: mov             SP, fp
    //     0x3a39d0: ldp             fp, lr, [SP], #0x10
    // 0x3a39d4: ret
    //     0x3a39d4: ret             
    // 0x3a39d8: r0 = _TransformedPointerUpEvent()
    //     0x3a39d8: bl              #0x3a3a04  ; Allocate_TransformedPointerUpEventStub -> _TransformedPointerUpEvent (size=0x18)
    // 0x3a39dc: ldur            x1, [fp, #-8]
    // 0x3a39e0: StoreField: r0->field_f = r1
    //     0x3a39e0: stur            w1, [x0, #0xf]
    // 0x3a39e4: ldur            x1, [fp, #-0x10]
    // 0x3a39e8: StoreField: r0->field_13 = r1
    //     0x3a39e8: stur            w1, [x0, #0x13]
    // 0x3a39ec: r1 = Sentinel
    //     0x3a39ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a39f0: StoreField: r0->field_7 = r1
    //     0x3a39f0: stur            w1, [x0, #7]
    // 0x3a39f4: StoreField: r0->field_b = r1
    //     0x3a39f4: stur            w1, [x0, #0xb]
    // 0x3a39f8: LeaveFrame
    //     0x3a39f8: mov             SP, fp
    //     0x3a39fc: ldp             fp, lr, [SP], #0x10
    // 0x3a3a00: ret
    //     0x3a3a00: ret             
  }
}

// class id: 1534, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerMoveEvent&PointerEvent&_PointerEventDescription&_CopyPointerMoveEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerMoveEvent {
}

// class id: 1535, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerMoveEvent extends _PointerMoveEvent&PointerEvent&_PointerEventDescription&_CopyPointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a3948, size: 0x58
    // 0x3a3948: EnterFrame
    //     0x3a3948: stp             fp, lr, [SP, #-0x10]!
    //     0x3a394c: mov             fp, SP
    // 0x3a3950: AllocStack(0x10)
    //     0x3a3950: sub             SP, SP, #0x10
    // 0x3a3954: SetupParameters(PointerMoveEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a3954: mov             x0, x1
    //     0x3a3958: stur            x1, [fp, #-8]
    //     0x3a395c: stur            x2, [fp, #-0x10]
    // 0x3a3960: cmp             w2, NULL
    // 0x3a3964: b.ne            #0x3a3974
    // 0x3a3968: LeaveFrame
    //     0x3a3968: mov             SP, fp
    //     0x3a396c: ldp             fp, lr, [SP], #0x10
    // 0x3a3970: ret
    //     0x3a3970: ret             
    // 0x3a3974: r0 = _TransformedPointerMoveEvent()
    //     0x3a3974: bl              #0x3a39a0  ; Allocate_TransformedPointerMoveEventStub -> _TransformedPointerMoveEvent (size=0x18)
    // 0x3a3978: ldur            x1, [fp, #-8]
    // 0x3a397c: StoreField: r0->field_f = r1
    //     0x3a397c: stur            w1, [x0, #0xf]
    // 0x3a3980: ldur            x1, [fp, #-0x10]
    // 0x3a3984: StoreField: r0->field_13 = r1
    //     0x3a3984: stur            w1, [x0, #0x13]
    // 0x3a3988: r1 = Sentinel
    //     0x3a3988: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a398c: StoreField: r0->field_7 = r1
    //     0x3a398c: stur            w1, [x0, #7]
    // 0x3a3990: StoreField: r0->field_b = r1
    //     0x3a3990: stur            w1, [x0, #0xb]
    // 0x3a3994: LeaveFrame
    //     0x3a3994: mov             SP, fp
    //     0x3a3998: ldp             fp, lr, [SP], #0x10
    // 0x3a399c: ret
    //     0x3a399c: ret             
  }
}

// class id: 1536, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerDownEvent&PointerEvent&_PointerEventDescription&_CopyPointerDownEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerDownEvent {
}

// class id: 1537, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerDownEvent extends _PointerDownEvent&PointerEvent&_PointerEventDescription&_CopyPointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a38e4, size: 0x58
    // 0x3a38e4: EnterFrame
    //     0x3a38e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a38e8: mov             fp, SP
    // 0x3a38ec: AllocStack(0x10)
    //     0x3a38ec: sub             SP, SP, #0x10
    // 0x3a38f0: SetupParameters(PointerDownEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a38f0: mov             x0, x1
    //     0x3a38f4: stur            x1, [fp, #-8]
    //     0x3a38f8: stur            x2, [fp, #-0x10]
    // 0x3a38fc: cmp             w2, NULL
    // 0x3a3900: b.ne            #0x3a3910
    // 0x3a3904: LeaveFrame
    //     0x3a3904: mov             SP, fp
    //     0x3a3908: ldp             fp, lr, [SP], #0x10
    // 0x3a390c: ret
    //     0x3a390c: ret             
    // 0x3a3910: r0 = _TransformedPointerDownEvent()
    //     0x3a3910: bl              #0x3a393c  ; Allocate_TransformedPointerDownEventStub -> _TransformedPointerDownEvent (size=0x18)
    // 0x3a3914: ldur            x1, [fp, #-8]
    // 0x3a3918: StoreField: r0->field_f = r1
    //     0x3a3918: stur            w1, [x0, #0xf]
    // 0x3a391c: ldur            x1, [fp, #-0x10]
    // 0x3a3920: StoreField: r0->field_13 = r1
    //     0x3a3920: stur            w1, [x0, #0x13]
    // 0x3a3924: r1 = Sentinel
    //     0x3a3924: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3928: StoreField: r0->field_7 = r1
    //     0x3a3928: stur            w1, [x0, #7]
    // 0x3a392c: StoreField: r0->field_b = r1
    //     0x3a392c: stur            w1, [x0, #0xb]
    // 0x3a3930: LeaveFrame
    //     0x3a3930: mov             SP, fp
    //     0x3a3934: ldp             fp, lr, [SP], #0x10
    // 0x3a3938: ret
    //     0x3a3938: ret             
  }
}

// class id: 1538, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerExitEvent&PointerEvent&_PointerEventDescription&_CopyPointerExitEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerExitEvent {
}

// class id: 1539, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerExitEvent extends _PointerExitEvent&PointerEvent&_PointerEventDescription&_CopyPointerExitEvent {

  factory _ PointerExitEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0x2cd6d4, size: 0x420
    // 0x2cd6d4: EnterFrame
    //     0x2cd6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd6d8: mov             fp, SP
    // 0x2cd6dc: AllocStack(0xc0)
    //     0x2cd6dc: sub             SP, SP, #0xc0
    // 0x2cd6e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2cd6e0: stur            x2, [fp, #-8]
    // 0x2cd6e4: CheckStackOverflow
    //     0x2cd6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd6e8: cmp             SP, x16
    //     0x2cd6ec: b.ls            #0x2cdaec
    // 0x2cd6f0: r0 = LoadClassIdInstr(r2)
    //     0x2cd6f0: ldur            x0, [x2, #-1]
    //     0x2cd6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd6f8: mov             x1, x2
    // 0x2cd6fc: r0 = GDT[cid_x0 + 0xb1f]()
    //     0x2cd6fc: add             lr, x0, #0xb1f
    //     0x2cd700: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd704: blr             lr
    // 0x2cd708: mov             x3, x0
    // 0x2cd70c: ldur            x2, [fp, #-8]
    // 0x2cd710: stur            x3, [fp, #-0x10]
    // 0x2cd714: r0 = LoadClassIdInstr(r2)
    //     0x2cd714: ldur            x0, [x2, #-1]
    //     0x2cd718: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd71c: mov             x1, x2
    // 0x2cd720: r0 = GDT[cid_x0 + -0x7e1]()
    //     0x2cd720: sub             lr, x0, #0x7e1
    //     0x2cd724: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd728: blr             lr
    // 0x2cd72c: mov             x3, x0
    // 0x2cd730: ldur            x2, [fp, #-8]
    // 0x2cd734: stur            x3, [fp, #-0x18]
    // 0x2cd738: r0 = LoadClassIdInstr(r2)
    //     0x2cd738: ldur            x0, [x2, #-1]
    //     0x2cd73c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd740: mov             x1, x2
    // 0x2cd744: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2cd744: sub             lr, x0, #1, lsl #12
    //     0x2cd748: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd74c: blr             lr
    // 0x2cd750: mov             x3, x0
    // 0x2cd754: ldur            x2, [fp, #-8]
    // 0x2cd758: stur            x3, [fp, #-0x20]
    // 0x2cd75c: r0 = LoadClassIdInstr(r2)
    //     0x2cd75c: ldur            x0, [x2, #-1]
    //     0x2cd760: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd764: mov             x1, x2
    // 0x2cd768: r0 = GDT[cid_x0 + -0xed7]()
    //     0x2cd768: sub             lr, x0, #0xed7
    //     0x2cd76c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd770: blr             lr
    // 0x2cd774: mov             x3, x0
    // 0x2cd778: ldur            x2, [fp, #-8]
    // 0x2cd77c: stur            x3, [fp, #-0x28]
    // 0x2cd780: r0 = LoadClassIdInstr(r2)
    //     0x2cd780: ldur            x0, [x2, #-1]
    //     0x2cd784: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd788: mov             x1, x2
    // 0x2cd78c: r0 = GDT[cid_x0 + -0x1]()
    //     0x2cd78c: sub             lr, x0, #1
    //     0x2cd790: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd794: blr             lr
    // 0x2cd798: mov             x3, x0
    // 0x2cd79c: ldur            x2, [fp, #-8]
    // 0x2cd7a0: stur            x3, [fp, #-0x30]
    // 0x2cd7a4: r0 = LoadClassIdInstr(r2)
    //     0x2cd7a4: ldur            x0, [x2, #-1]
    //     0x2cd7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd7ac: mov             x1, x2
    // 0x2cd7b0: r0 = GDT[cid_x0 + -0xed8]()
    //     0x2cd7b0: sub             lr, x0, #0xed8
    //     0x2cd7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd7b8: blr             lr
    // 0x2cd7bc: mov             x3, x0
    // 0x2cd7c0: ldur            x2, [fp, #-8]
    // 0x2cd7c4: stur            x3, [fp, #-0x38]
    // 0x2cd7c8: r0 = LoadClassIdInstr(r2)
    //     0x2cd7c8: ldur            x0, [x2, #-1]
    //     0x2cd7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd7d0: mov             x1, x2
    // 0x2cd7d4: r0 = GDT[cid_x0 + 0x95a]()
    //     0x2cd7d4: add             lr, x0, #0x95a
    //     0x2cd7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd7dc: blr             lr
    // 0x2cd7e0: mov             x3, x0
    // 0x2cd7e4: ldur            x2, [fp, #-8]
    // 0x2cd7e8: stur            x3, [fp, #-0x40]
    // 0x2cd7ec: r0 = LoadClassIdInstr(r2)
    //     0x2cd7ec: ldur            x0, [x2, #-1]
    //     0x2cd7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd7f4: mov             x1, x2
    // 0x2cd7f8: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x2cd7f8: sub             lr, x0, #0x8fd
    //     0x2cd7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd800: blr             lr
    // 0x2cd804: mov             x3, x0
    // 0x2cd808: ldur            x2, [fp, #-8]
    // 0x2cd80c: stur            x3, [fp, #-0x48]
    // 0x2cd810: r0 = LoadClassIdInstr(r2)
    //     0x2cd810: ldur            x0, [x2, #-1]
    //     0x2cd814: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd818: mov             x1, x2
    // 0x2cd81c: r0 = GDT[cid_x0 + 0x1aa8]()
    //     0x2cd81c: movz            x17, #0x1aa8
    //     0x2cd820: add             lr, x0, x17
    //     0x2cd824: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd828: blr             lr
    // 0x2cd82c: mov             x3, x0
    // 0x2cd830: ldur            x2, [fp, #-8]
    // 0x2cd834: stur            x3, [fp, #-0x50]
    // 0x2cd838: r0 = LoadClassIdInstr(r2)
    //     0x2cd838: ldur            x0, [x2, #-1]
    //     0x2cd83c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd840: mov             x1, x2
    // 0x2cd844: r0 = GDT[cid_x0 + 0xf46]()
    //     0x2cd844: add             lr, x0, #0xf46
    //     0x2cd848: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd84c: blr             lr
    // 0x2cd850: ldur            x2, [fp, #-8]
    // 0x2cd854: stur            d0, [fp, #-0x70]
    // 0x2cd858: r0 = LoadClassIdInstr(r2)
    //     0x2cd858: ldur            x0, [x2, #-1]
    //     0x2cd85c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd860: mov             x1, x2
    // 0x2cd864: r0 = GDT[cid_x0 + 0xcb0]()
    //     0x2cd864: add             lr, x0, #0xcb0
    //     0x2cd868: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd86c: blr             lr
    // 0x2cd870: ldur            x2, [fp, #-8]
    // 0x2cd874: stur            d0, [fp, #-0x78]
    // 0x2cd878: r0 = LoadClassIdInstr(r2)
    //     0x2cd878: ldur            x0, [x2, #-1]
    //     0x2cd87c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd880: mov             x1, x2
    // 0x2cd884: r0 = GDT[cid_x0 + 0x2671]()
    //     0x2cd884: movz            x17, #0x2671
    //     0x2cd888: add             lr, x0, x17
    //     0x2cd88c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd890: blr             lr
    // 0x2cd894: ldur            x2, [fp, #-8]
    // 0x2cd898: stur            d0, [fp, #-0x80]
    // 0x2cd89c: r0 = LoadClassIdInstr(r2)
    //     0x2cd89c: ldur            x0, [x2, #-1]
    //     0x2cd8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd8a4: mov             x1, x2
    // 0x2cd8a8: r0 = GDT[cid_x0 + 0x323a]()
    //     0x2cd8a8: movz            x17, #0x323a
    //     0x2cd8ac: add             lr, x0, x17
    //     0x2cd8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd8b4: blr             lr
    // 0x2cd8b8: ldur            x2, [fp, #-8]
    // 0x2cd8bc: stur            d0, [fp, #-0x88]
    // 0x2cd8c0: r0 = LoadClassIdInstr(r2)
    //     0x2cd8c0: ldur            x0, [x2, #-1]
    //     0x2cd8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd8c8: mov             x1, x2
    // 0x2cd8cc: r0 = GDT[cid_x0 + 0x3e03]()
    //     0x2cd8cc: movz            x17, #0x3e03
    //     0x2cd8d0: add             lr, x0, x17
    //     0x2cd8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd8d8: blr             lr
    // 0x2cd8dc: ldur            x2, [fp, #-8]
    // 0x2cd8e0: stur            d0, [fp, #-0x90]
    // 0x2cd8e4: r0 = LoadClassIdInstr(r2)
    //     0x2cd8e4: ldur            x0, [x2, #-1]
    //     0x2cd8e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd8ec: mov             x1, x2
    // 0x2cd8f0: r0 = GDT[cid_x0 + 0x49cc]()
    //     0x2cd8f0: movz            x17, #0x49cc
    //     0x2cd8f4: add             lr, x0, x17
    //     0x2cd8f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd8fc: blr             lr
    // 0x2cd900: ldur            x2, [fp, #-8]
    // 0x2cd904: stur            d0, [fp, #-0x98]
    // 0x2cd908: r0 = LoadClassIdInstr(r2)
    //     0x2cd908: ldur            x0, [x2, #-1]
    //     0x2cd90c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd910: mov             x1, x2
    // 0x2cd914: r0 = GDT[cid_x0 + 0x5c98]()
    //     0x2cd914: movz            x17, #0x5c98
    //     0x2cd918: add             lr, x0, x17
    //     0x2cd91c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd920: blr             lr
    // 0x2cd924: ldur            x2, [fp, #-8]
    // 0x2cd928: stur            d0, [fp, #-0xa0]
    // 0x2cd92c: r0 = LoadClassIdInstr(r2)
    //     0x2cd92c: ldur            x0, [x2, #-1]
    //     0x2cd930: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd934: mov             x1, x2
    // 0x2cd938: r0 = GDT[cid_x0 + 0x77d9]()
    //     0x2cd938: movz            x17, #0x77d9
    //     0x2cd93c: add             lr, x0, x17
    //     0x2cd940: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd944: blr             lr
    // 0x2cd948: ldur            x2, [fp, #-8]
    // 0x2cd94c: stur            d0, [fp, #-0xa8]
    // 0x2cd950: r0 = LoadClassIdInstr(r2)
    //     0x2cd950: ldur            x0, [x2, #-1]
    //     0x2cd954: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd958: mov             x1, x2
    // 0x2cd95c: r0 = GDT[cid_x0 + 0x7813]()
    //     0x2cd95c: movz            x17, #0x7813
    //     0x2cd960: add             lr, x0, x17
    //     0x2cd964: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd968: blr             lr
    // 0x2cd96c: ldur            x2, [fp, #-8]
    // 0x2cd970: stur            d0, [fp, #-0xb0]
    // 0x2cd974: r0 = LoadClassIdInstr(r2)
    //     0x2cd974: ldur            x0, [x2, #-1]
    //     0x2cd978: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd97c: mov             x1, x2
    // 0x2cd980: r0 = GDT[cid_x0 + 0x787a]()
    //     0x2cd980: movz            x17, #0x787a
    //     0x2cd984: add             lr, x0, x17
    //     0x2cd988: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd98c: blr             lr
    // 0x2cd990: ldur            x2, [fp, #-8]
    // 0x2cd994: stur            d0, [fp, #-0xb8]
    // 0x2cd998: r0 = LoadClassIdInstr(r2)
    //     0x2cd998: ldur            x0, [x2, #-1]
    //     0x2cd99c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd9a0: mov             x1, x2
    // 0x2cd9a4: r0 = GDT[cid_x0 + 0x7c59]()
    //     0x2cd9a4: movz            x17, #0x7c59
    //     0x2cd9a8: add             lr, x0, x17
    //     0x2cd9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd9b0: blr             lr
    // 0x2cd9b4: ldur            x2, [fp, #-8]
    // 0x2cd9b8: stur            d0, [fp, #-0xc0]
    // 0x2cd9bc: r0 = LoadClassIdInstr(r2)
    //     0x2cd9bc: ldur            x0, [x2, #-1]
    //     0x2cd9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd9c4: mov             x1, x2
    // 0x2cd9c8: r0 = GDT[cid_x0 + 0xf45]()
    //     0x2cd9c8: add             lr, x0, #0xf45
    //     0x2cd9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd9d0: blr             lr
    // 0x2cd9d4: mov             x3, x0
    // 0x2cd9d8: ldur            x2, [fp, #-8]
    // 0x2cd9dc: stur            x3, [fp, #-0x58]
    // 0x2cd9e0: r0 = LoadClassIdInstr(r2)
    //     0x2cd9e0: ldur            x0, [x2, #-1]
    //     0x2cd9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd9e8: mov             x1, x2
    // 0x2cd9ec: r0 = GDT[cid_x0 + 0x95b]()
    //     0x2cd9ec: add             lr, x0, #0x95b
    //     0x2cd9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd9f4: blr             lr
    // 0x2cd9f8: stur            x0, [fp, #-0x60]
    // 0x2cd9fc: r0 = PointerExitEvent()
    //     0x2cd9fc: bl              #0x2cdaf4  ; AllocatePointerExitEventStub -> PointerExitEvent (size=0xac)
    // 0x2cda00: mov             x2, x0
    // 0x2cda04: ldur            x0, [fp, #-0x10]
    // 0x2cda08: stur            x2, [fp, #-0x68]
    // 0x2cda0c: StoreField: r2->field_7 = r0
    //     0x2cda0c: stur            x0, [x2, #7]
    // 0x2cda10: ldur            x0, [fp, #-0x18]
    // 0x2cda14: StoreField: r2->field_f = r0
    //     0x2cda14: stur            w0, [x2, #0xf]
    // 0x2cda18: ldur            x0, [fp, #-0x20]
    // 0x2cda1c: StoreField: r2->field_13 = r0
    //     0x2cda1c: stur            x0, [x2, #0x13]
    // 0x2cda20: ldur            x0, [fp, #-0x28]
    // 0x2cda24: StoreField: r2->field_1b = r0
    //     0x2cda24: stur            w0, [x2, #0x1b]
    // 0x2cda28: ldur            x0, [fp, #-0x30]
    // 0x2cda2c: StoreField: r2->field_1f = r0
    //     0x2cda2c: stur            x0, [x2, #0x1f]
    // 0x2cda30: ldur            x0, [fp, #-0x38]
    // 0x2cda34: StoreField: r2->field_27 = r0
    //     0x2cda34: stur            w0, [x2, #0x27]
    // 0x2cda38: ldur            x0, [fp, #-0x40]
    // 0x2cda3c: StoreField: r2->field_2b = r0
    //     0x2cda3c: stur            w0, [x2, #0x2b]
    // 0x2cda40: ldur            x0, [fp, #-0x48]
    // 0x2cda44: StoreField: r2->field_2f = r0
    //     0x2cda44: stur            x0, [x2, #0x2f]
    // 0x2cda48: ldur            x0, [fp, #-0x58]
    // 0x2cda4c: StoreField: r2->field_37 = r0
    //     0x2cda4c: stur            w0, [x2, #0x37]
    // 0x2cda50: ldur            x0, [fp, #-0x50]
    // 0x2cda54: StoreField: r2->field_3b = r0
    //     0x2cda54: stur            w0, [x2, #0x3b]
    // 0x2cda58: StoreField: r2->field_3f = rZR
    //     0x2cda58: stur            xzr, [x2, #0x3f]
    // 0x2cda5c: ldur            d0, [fp, #-0x70]
    // 0x2cda60: StoreField: r2->field_47 = d0
    //     0x2cda60: stur            d0, [x2, #0x47]
    // 0x2cda64: ldur            d0, [fp, #-0x78]
    // 0x2cda68: StoreField: r2->field_4f = d0
    //     0x2cda68: stur            d0, [x2, #0x4f]
    // 0x2cda6c: ldur            d0, [fp, #-0x80]
    // 0x2cda70: StoreField: r2->field_57 = d0
    //     0x2cda70: stur            d0, [x2, #0x57]
    // 0x2cda74: ldur            d0, [fp, #-0x88]
    // 0x2cda78: StoreField: r2->field_5f = d0
    //     0x2cda78: stur            d0, [x2, #0x5f]
    // 0x2cda7c: ldur            d0, [fp, #-0x90]
    // 0x2cda80: StoreField: r2->field_67 = d0
    //     0x2cda80: stur            d0, [x2, #0x67]
    // 0x2cda84: ldur            d0, [fp, #-0x98]
    // 0x2cda88: StoreField: r2->field_6f = d0
    //     0x2cda88: stur            d0, [x2, #0x6f]
    // 0x2cda8c: ldur            d0, [fp, #-0xa0]
    // 0x2cda90: StoreField: r2->field_77 = d0
    //     0x2cda90: stur            d0, [x2, #0x77]
    // 0x2cda94: ldur            d0, [fp, #-0xa8]
    // 0x2cda98: StoreField: r2->field_7f = d0
    //     0x2cda98: stur            d0, [x2, #0x7f]
    // 0x2cda9c: ldur            d0, [fp, #-0xb0]
    // 0x2cdaa0: StoreField: r2->field_87 = d0
    //     0x2cdaa0: stur            d0, [x2, #0x87]
    // 0x2cdaa4: ldur            d0, [fp, #-0xb8]
    // 0x2cdaa8: StoreField: r2->field_8f = d0
    //     0x2cdaa8: stur            d0, [x2, #0x8f]
    // 0x2cdaac: ldur            d0, [fp, #-0xc0]
    // 0x2cdab0: StoreField: r2->field_97 = d0
    //     0x2cdab0: stur            d0, [x2, #0x97]
    // 0x2cdab4: ldur            x0, [fp, #-0x60]
    // 0x2cdab8: StoreField: r2->field_9f = r0
    //     0x2cdab8: stur            w0, [x2, #0x9f]
    // 0x2cdabc: ldur            x1, [fp, #-8]
    // 0x2cdac0: r0 = LoadClassIdInstr(r1)
    //     0x2cdac0: ldur            x0, [x1, #-1]
    //     0x2cdac4: ubfx            x0, x0, #0xc, #0x14
    // 0x2cdac8: r0 = GDT[cid_x0 + -0x801]()
    //     0x2cdac8: sub             lr, x0, #0x801
    //     0x2cdacc: ldr             lr, [x21, lr, lsl #3]
    //     0x2cdad0: blr             lr
    // 0x2cdad4: ldur            x1, [fp, #-0x68]
    // 0x2cdad8: mov             x2, x0
    // 0x2cdadc: r0 = transformed()
    //     0x2cdadc: bl              #0x3a3880  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::transformed
    // 0x2cdae0: LeaveFrame
    //     0x2cdae0: mov             SP, fp
    //     0x2cdae4: ldp             fp, lr, [SP], #0x10
    // 0x2cdae8: ret
    //     0x2cdae8: ret             
    // 0x2cdaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cdaec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cdaf0: b               #0x2cd6f0
  }
  _ transformed(/* No info */) {
    // ** addr: 0x3a3880, size: 0x58
    // 0x3a3880: EnterFrame
    //     0x3a3880: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3884: mov             fp, SP
    // 0x3a3888: AllocStack(0x10)
    //     0x3a3888: sub             SP, SP, #0x10
    // 0x3a388c: SetupParameters(PointerExitEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a388c: mov             x0, x1
    //     0x3a3890: stur            x1, [fp, #-8]
    //     0x3a3894: stur            x2, [fp, #-0x10]
    // 0x3a3898: cmp             w2, NULL
    // 0x3a389c: b.ne            #0x3a38ac
    // 0x3a38a0: LeaveFrame
    //     0x3a38a0: mov             SP, fp
    //     0x3a38a4: ldp             fp, lr, [SP], #0x10
    // 0x3a38a8: ret
    //     0x3a38a8: ret             
    // 0x3a38ac: r0 = _TransformedPointerExitEvent()
    //     0x3a38ac: bl              #0x3a38d8  ; Allocate_TransformedPointerExitEventStub -> _TransformedPointerExitEvent (size=0x18)
    // 0x3a38b0: ldur            x1, [fp, #-8]
    // 0x3a38b4: StoreField: r0->field_f = r1
    //     0x3a38b4: stur            w1, [x0, #0xf]
    // 0x3a38b8: ldur            x1, [fp, #-0x10]
    // 0x3a38bc: StoreField: r0->field_13 = r1
    //     0x3a38bc: stur            w1, [x0, #0x13]
    // 0x3a38c0: r1 = Sentinel
    //     0x3a38c0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a38c4: StoreField: r0->field_7 = r1
    //     0x3a38c4: stur            w1, [x0, #7]
    // 0x3a38c8: StoreField: r0->field_b = r1
    //     0x3a38c8: stur            w1, [x0, #0xb]
    // 0x3a38cc: LeaveFrame
    //     0x3a38cc: mov             SP, fp
    //     0x3a38d0: ldp             fp, lr, [SP], #0x10
    // 0x3a38d4: ret
    //     0x3a38d4: ret             
  }
}

// class id: 1540, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerEnterEvent&PointerEvent&_PointerEventDescription&_CopyPointerEnterEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerEnterEvent {
}

// class id: 1541, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerEnterEvent extends _PointerEnterEvent&PointerEvent&_PointerEventDescription&_CopyPointerEnterEvent {

  factory _ PointerEnterEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0x2cd2a8, size: 0x420
    // 0x2cd2a8: EnterFrame
    //     0x2cd2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd2ac: mov             fp, SP
    // 0x2cd2b0: AllocStack(0xc0)
    //     0x2cd2b0: sub             SP, SP, #0xc0
    // 0x2cd2b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2cd2b4: stur            x2, [fp, #-8]
    // 0x2cd2b8: CheckStackOverflow
    //     0x2cd2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd2bc: cmp             SP, x16
    //     0x2cd2c0: b.ls            #0x2cd6c0
    // 0x2cd2c4: r0 = LoadClassIdInstr(r2)
    //     0x2cd2c4: ldur            x0, [x2, #-1]
    //     0x2cd2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd2cc: mov             x1, x2
    // 0x2cd2d0: r0 = GDT[cid_x0 + 0xb1f]()
    //     0x2cd2d0: add             lr, x0, #0xb1f
    //     0x2cd2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd2d8: blr             lr
    // 0x2cd2dc: mov             x3, x0
    // 0x2cd2e0: ldur            x2, [fp, #-8]
    // 0x2cd2e4: stur            x3, [fp, #-0x10]
    // 0x2cd2e8: r0 = LoadClassIdInstr(r2)
    //     0x2cd2e8: ldur            x0, [x2, #-1]
    //     0x2cd2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd2f0: mov             x1, x2
    // 0x2cd2f4: r0 = GDT[cid_x0 + -0x7e1]()
    //     0x2cd2f4: sub             lr, x0, #0x7e1
    //     0x2cd2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd2fc: blr             lr
    // 0x2cd300: mov             x3, x0
    // 0x2cd304: ldur            x2, [fp, #-8]
    // 0x2cd308: stur            x3, [fp, #-0x18]
    // 0x2cd30c: r0 = LoadClassIdInstr(r2)
    //     0x2cd30c: ldur            x0, [x2, #-1]
    //     0x2cd310: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd314: mov             x1, x2
    // 0x2cd318: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2cd318: sub             lr, x0, #1, lsl #12
    //     0x2cd31c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd320: blr             lr
    // 0x2cd324: mov             x3, x0
    // 0x2cd328: ldur            x2, [fp, #-8]
    // 0x2cd32c: stur            x3, [fp, #-0x20]
    // 0x2cd330: r0 = LoadClassIdInstr(r2)
    //     0x2cd330: ldur            x0, [x2, #-1]
    //     0x2cd334: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd338: mov             x1, x2
    // 0x2cd33c: r0 = GDT[cid_x0 + -0xed7]()
    //     0x2cd33c: sub             lr, x0, #0xed7
    //     0x2cd340: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd344: blr             lr
    // 0x2cd348: mov             x3, x0
    // 0x2cd34c: ldur            x2, [fp, #-8]
    // 0x2cd350: stur            x3, [fp, #-0x28]
    // 0x2cd354: r0 = LoadClassIdInstr(r2)
    //     0x2cd354: ldur            x0, [x2, #-1]
    //     0x2cd358: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd35c: mov             x1, x2
    // 0x2cd360: r0 = GDT[cid_x0 + -0x1]()
    //     0x2cd360: sub             lr, x0, #1
    //     0x2cd364: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd368: blr             lr
    // 0x2cd36c: mov             x3, x0
    // 0x2cd370: ldur            x2, [fp, #-8]
    // 0x2cd374: stur            x3, [fp, #-0x30]
    // 0x2cd378: r0 = LoadClassIdInstr(r2)
    //     0x2cd378: ldur            x0, [x2, #-1]
    //     0x2cd37c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd380: mov             x1, x2
    // 0x2cd384: r0 = GDT[cid_x0 + -0xed8]()
    //     0x2cd384: sub             lr, x0, #0xed8
    //     0x2cd388: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd38c: blr             lr
    // 0x2cd390: mov             x3, x0
    // 0x2cd394: ldur            x2, [fp, #-8]
    // 0x2cd398: stur            x3, [fp, #-0x38]
    // 0x2cd39c: r0 = LoadClassIdInstr(r2)
    //     0x2cd39c: ldur            x0, [x2, #-1]
    //     0x2cd3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd3a4: mov             x1, x2
    // 0x2cd3a8: r0 = GDT[cid_x0 + 0x95a]()
    //     0x2cd3a8: add             lr, x0, #0x95a
    //     0x2cd3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd3b0: blr             lr
    // 0x2cd3b4: mov             x3, x0
    // 0x2cd3b8: ldur            x2, [fp, #-8]
    // 0x2cd3bc: stur            x3, [fp, #-0x40]
    // 0x2cd3c0: r0 = LoadClassIdInstr(r2)
    //     0x2cd3c0: ldur            x0, [x2, #-1]
    //     0x2cd3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd3c8: mov             x1, x2
    // 0x2cd3cc: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x2cd3cc: sub             lr, x0, #0x8fd
    //     0x2cd3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd3d4: blr             lr
    // 0x2cd3d8: mov             x3, x0
    // 0x2cd3dc: ldur            x2, [fp, #-8]
    // 0x2cd3e0: stur            x3, [fp, #-0x48]
    // 0x2cd3e4: r0 = LoadClassIdInstr(r2)
    //     0x2cd3e4: ldur            x0, [x2, #-1]
    //     0x2cd3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd3ec: mov             x1, x2
    // 0x2cd3f0: r0 = GDT[cid_x0 + 0x1aa8]()
    //     0x2cd3f0: movz            x17, #0x1aa8
    //     0x2cd3f4: add             lr, x0, x17
    //     0x2cd3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd3fc: blr             lr
    // 0x2cd400: mov             x3, x0
    // 0x2cd404: ldur            x2, [fp, #-8]
    // 0x2cd408: stur            x3, [fp, #-0x50]
    // 0x2cd40c: r0 = LoadClassIdInstr(r2)
    //     0x2cd40c: ldur            x0, [x2, #-1]
    //     0x2cd410: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd414: mov             x1, x2
    // 0x2cd418: r0 = GDT[cid_x0 + 0xf46]()
    //     0x2cd418: add             lr, x0, #0xf46
    //     0x2cd41c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd420: blr             lr
    // 0x2cd424: ldur            x2, [fp, #-8]
    // 0x2cd428: stur            d0, [fp, #-0x70]
    // 0x2cd42c: r0 = LoadClassIdInstr(r2)
    //     0x2cd42c: ldur            x0, [x2, #-1]
    //     0x2cd430: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd434: mov             x1, x2
    // 0x2cd438: r0 = GDT[cid_x0 + 0xcb0]()
    //     0x2cd438: add             lr, x0, #0xcb0
    //     0x2cd43c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd440: blr             lr
    // 0x2cd444: ldur            x2, [fp, #-8]
    // 0x2cd448: stur            d0, [fp, #-0x78]
    // 0x2cd44c: r0 = LoadClassIdInstr(r2)
    //     0x2cd44c: ldur            x0, [x2, #-1]
    //     0x2cd450: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd454: mov             x1, x2
    // 0x2cd458: r0 = GDT[cid_x0 + 0x2671]()
    //     0x2cd458: movz            x17, #0x2671
    //     0x2cd45c: add             lr, x0, x17
    //     0x2cd460: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd464: blr             lr
    // 0x2cd468: ldur            x2, [fp, #-8]
    // 0x2cd46c: stur            d0, [fp, #-0x80]
    // 0x2cd470: r0 = LoadClassIdInstr(r2)
    //     0x2cd470: ldur            x0, [x2, #-1]
    //     0x2cd474: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd478: mov             x1, x2
    // 0x2cd47c: r0 = GDT[cid_x0 + 0x323a]()
    //     0x2cd47c: movz            x17, #0x323a
    //     0x2cd480: add             lr, x0, x17
    //     0x2cd484: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd488: blr             lr
    // 0x2cd48c: ldur            x2, [fp, #-8]
    // 0x2cd490: stur            d0, [fp, #-0x88]
    // 0x2cd494: r0 = LoadClassIdInstr(r2)
    //     0x2cd494: ldur            x0, [x2, #-1]
    //     0x2cd498: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd49c: mov             x1, x2
    // 0x2cd4a0: r0 = GDT[cid_x0 + 0x3e03]()
    //     0x2cd4a0: movz            x17, #0x3e03
    //     0x2cd4a4: add             lr, x0, x17
    //     0x2cd4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd4ac: blr             lr
    // 0x2cd4b0: ldur            x2, [fp, #-8]
    // 0x2cd4b4: stur            d0, [fp, #-0x90]
    // 0x2cd4b8: r0 = LoadClassIdInstr(r2)
    //     0x2cd4b8: ldur            x0, [x2, #-1]
    //     0x2cd4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd4c0: mov             x1, x2
    // 0x2cd4c4: r0 = GDT[cid_x0 + 0x49cc]()
    //     0x2cd4c4: movz            x17, #0x49cc
    //     0x2cd4c8: add             lr, x0, x17
    //     0x2cd4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd4d0: blr             lr
    // 0x2cd4d4: ldur            x2, [fp, #-8]
    // 0x2cd4d8: stur            d0, [fp, #-0x98]
    // 0x2cd4dc: r0 = LoadClassIdInstr(r2)
    //     0x2cd4dc: ldur            x0, [x2, #-1]
    //     0x2cd4e0: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd4e4: mov             x1, x2
    // 0x2cd4e8: r0 = GDT[cid_x0 + 0x5c98]()
    //     0x2cd4e8: movz            x17, #0x5c98
    //     0x2cd4ec: add             lr, x0, x17
    //     0x2cd4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd4f4: blr             lr
    // 0x2cd4f8: ldur            x2, [fp, #-8]
    // 0x2cd4fc: stur            d0, [fp, #-0xa0]
    // 0x2cd500: r0 = LoadClassIdInstr(r2)
    //     0x2cd500: ldur            x0, [x2, #-1]
    //     0x2cd504: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd508: mov             x1, x2
    // 0x2cd50c: r0 = GDT[cid_x0 + 0x77d9]()
    //     0x2cd50c: movz            x17, #0x77d9
    //     0x2cd510: add             lr, x0, x17
    //     0x2cd514: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd518: blr             lr
    // 0x2cd51c: ldur            x2, [fp, #-8]
    // 0x2cd520: stur            d0, [fp, #-0xa8]
    // 0x2cd524: r0 = LoadClassIdInstr(r2)
    //     0x2cd524: ldur            x0, [x2, #-1]
    //     0x2cd528: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd52c: mov             x1, x2
    // 0x2cd530: r0 = GDT[cid_x0 + 0x7813]()
    //     0x2cd530: movz            x17, #0x7813
    //     0x2cd534: add             lr, x0, x17
    //     0x2cd538: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd53c: blr             lr
    // 0x2cd540: ldur            x2, [fp, #-8]
    // 0x2cd544: stur            d0, [fp, #-0xb0]
    // 0x2cd548: r0 = LoadClassIdInstr(r2)
    //     0x2cd548: ldur            x0, [x2, #-1]
    //     0x2cd54c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd550: mov             x1, x2
    // 0x2cd554: r0 = GDT[cid_x0 + 0x787a]()
    //     0x2cd554: movz            x17, #0x787a
    //     0x2cd558: add             lr, x0, x17
    //     0x2cd55c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd560: blr             lr
    // 0x2cd564: ldur            x2, [fp, #-8]
    // 0x2cd568: stur            d0, [fp, #-0xb8]
    // 0x2cd56c: r0 = LoadClassIdInstr(r2)
    //     0x2cd56c: ldur            x0, [x2, #-1]
    //     0x2cd570: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd574: mov             x1, x2
    // 0x2cd578: r0 = GDT[cid_x0 + 0x7c59]()
    //     0x2cd578: movz            x17, #0x7c59
    //     0x2cd57c: add             lr, x0, x17
    //     0x2cd580: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd584: blr             lr
    // 0x2cd588: ldur            x2, [fp, #-8]
    // 0x2cd58c: stur            d0, [fp, #-0xc0]
    // 0x2cd590: r0 = LoadClassIdInstr(r2)
    //     0x2cd590: ldur            x0, [x2, #-1]
    //     0x2cd594: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd598: mov             x1, x2
    // 0x2cd59c: r0 = GDT[cid_x0 + 0xf45]()
    //     0x2cd59c: add             lr, x0, #0xf45
    //     0x2cd5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd5a4: blr             lr
    // 0x2cd5a8: mov             x3, x0
    // 0x2cd5ac: ldur            x2, [fp, #-8]
    // 0x2cd5b0: stur            x3, [fp, #-0x58]
    // 0x2cd5b4: r0 = LoadClassIdInstr(r2)
    //     0x2cd5b4: ldur            x0, [x2, #-1]
    //     0x2cd5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd5bc: mov             x1, x2
    // 0x2cd5c0: r0 = GDT[cid_x0 + 0x95b]()
    //     0x2cd5c0: add             lr, x0, #0x95b
    //     0x2cd5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd5c8: blr             lr
    // 0x2cd5cc: stur            x0, [fp, #-0x60]
    // 0x2cd5d0: r0 = PointerEnterEvent()
    //     0x2cd5d0: bl              #0x2cd6c8  ; AllocatePointerEnterEventStub -> PointerEnterEvent (size=0xac)
    // 0x2cd5d4: mov             x2, x0
    // 0x2cd5d8: ldur            x0, [fp, #-0x10]
    // 0x2cd5dc: stur            x2, [fp, #-0x68]
    // 0x2cd5e0: StoreField: r2->field_7 = r0
    //     0x2cd5e0: stur            x0, [x2, #7]
    // 0x2cd5e4: ldur            x0, [fp, #-0x18]
    // 0x2cd5e8: StoreField: r2->field_f = r0
    //     0x2cd5e8: stur            w0, [x2, #0xf]
    // 0x2cd5ec: ldur            x0, [fp, #-0x20]
    // 0x2cd5f0: StoreField: r2->field_13 = r0
    //     0x2cd5f0: stur            x0, [x2, #0x13]
    // 0x2cd5f4: ldur            x0, [fp, #-0x28]
    // 0x2cd5f8: StoreField: r2->field_1b = r0
    //     0x2cd5f8: stur            w0, [x2, #0x1b]
    // 0x2cd5fc: ldur            x0, [fp, #-0x30]
    // 0x2cd600: StoreField: r2->field_1f = r0
    //     0x2cd600: stur            x0, [x2, #0x1f]
    // 0x2cd604: ldur            x0, [fp, #-0x38]
    // 0x2cd608: StoreField: r2->field_27 = r0
    //     0x2cd608: stur            w0, [x2, #0x27]
    // 0x2cd60c: ldur            x0, [fp, #-0x40]
    // 0x2cd610: StoreField: r2->field_2b = r0
    //     0x2cd610: stur            w0, [x2, #0x2b]
    // 0x2cd614: ldur            x0, [fp, #-0x48]
    // 0x2cd618: StoreField: r2->field_2f = r0
    //     0x2cd618: stur            x0, [x2, #0x2f]
    // 0x2cd61c: ldur            x0, [fp, #-0x58]
    // 0x2cd620: StoreField: r2->field_37 = r0
    //     0x2cd620: stur            w0, [x2, #0x37]
    // 0x2cd624: ldur            x0, [fp, #-0x50]
    // 0x2cd628: StoreField: r2->field_3b = r0
    //     0x2cd628: stur            w0, [x2, #0x3b]
    // 0x2cd62c: StoreField: r2->field_3f = rZR
    //     0x2cd62c: stur            xzr, [x2, #0x3f]
    // 0x2cd630: ldur            d0, [fp, #-0x70]
    // 0x2cd634: StoreField: r2->field_47 = d0
    //     0x2cd634: stur            d0, [x2, #0x47]
    // 0x2cd638: ldur            d0, [fp, #-0x78]
    // 0x2cd63c: StoreField: r2->field_4f = d0
    //     0x2cd63c: stur            d0, [x2, #0x4f]
    // 0x2cd640: ldur            d0, [fp, #-0x80]
    // 0x2cd644: StoreField: r2->field_57 = d0
    //     0x2cd644: stur            d0, [x2, #0x57]
    // 0x2cd648: ldur            d0, [fp, #-0x88]
    // 0x2cd64c: StoreField: r2->field_5f = d0
    //     0x2cd64c: stur            d0, [x2, #0x5f]
    // 0x2cd650: ldur            d0, [fp, #-0x90]
    // 0x2cd654: StoreField: r2->field_67 = d0
    //     0x2cd654: stur            d0, [x2, #0x67]
    // 0x2cd658: ldur            d0, [fp, #-0x98]
    // 0x2cd65c: StoreField: r2->field_6f = d0
    //     0x2cd65c: stur            d0, [x2, #0x6f]
    // 0x2cd660: ldur            d0, [fp, #-0xa0]
    // 0x2cd664: StoreField: r2->field_77 = d0
    //     0x2cd664: stur            d0, [x2, #0x77]
    // 0x2cd668: ldur            d0, [fp, #-0xa8]
    // 0x2cd66c: StoreField: r2->field_7f = d0
    //     0x2cd66c: stur            d0, [x2, #0x7f]
    // 0x2cd670: ldur            d0, [fp, #-0xb0]
    // 0x2cd674: StoreField: r2->field_87 = d0
    //     0x2cd674: stur            d0, [x2, #0x87]
    // 0x2cd678: ldur            d0, [fp, #-0xb8]
    // 0x2cd67c: StoreField: r2->field_8f = d0
    //     0x2cd67c: stur            d0, [x2, #0x8f]
    // 0x2cd680: ldur            d0, [fp, #-0xc0]
    // 0x2cd684: StoreField: r2->field_97 = d0
    //     0x2cd684: stur            d0, [x2, #0x97]
    // 0x2cd688: ldur            x0, [fp, #-0x60]
    // 0x2cd68c: StoreField: r2->field_9f = r0
    //     0x2cd68c: stur            w0, [x2, #0x9f]
    // 0x2cd690: ldur            x1, [fp, #-8]
    // 0x2cd694: r0 = LoadClassIdInstr(r1)
    //     0x2cd694: ldur            x0, [x1, #-1]
    //     0x2cd698: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd69c: r0 = GDT[cid_x0 + -0x801]()
    //     0x2cd69c: sub             lr, x0, #0x801
    //     0x2cd6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd6a4: blr             lr
    // 0x2cd6a8: ldur            x1, [fp, #-0x68]
    // 0x2cd6ac: mov             x2, x0
    // 0x2cd6b0: r0 = transformed()
    //     0x2cd6b0: bl              #0x3a381c  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::transformed
    // 0x2cd6b4: LeaveFrame
    //     0x2cd6b4: mov             SP, fp
    //     0x2cd6b8: ldp             fp, lr, [SP], #0x10
    // 0x2cd6bc: ret
    //     0x2cd6bc: ret             
    // 0x2cd6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd6c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd6c4: b               #0x2cd2c4
  }
  _ transformed(/* No info */) {
    // ** addr: 0x3a381c, size: 0x58
    // 0x3a381c: EnterFrame
    //     0x3a381c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3820: mov             fp, SP
    // 0x3a3824: AllocStack(0x10)
    //     0x3a3824: sub             SP, SP, #0x10
    // 0x3a3828: SetupParameters(PointerEnterEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a3828: mov             x0, x1
    //     0x3a382c: stur            x1, [fp, #-8]
    //     0x3a3830: stur            x2, [fp, #-0x10]
    // 0x3a3834: cmp             w2, NULL
    // 0x3a3838: b.ne            #0x3a3848
    // 0x3a383c: LeaveFrame
    //     0x3a383c: mov             SP, fp
    //     0x3a3840: ldp             fp, lr, [SP], #0x10
    // 0x3a3844: ret
    //     0x3a3844: ret             
    // 0x3a3848: r0 = _TransformedPointerEnterEvent()
    //     0x3a3848: bl              #0x3a3874  ; Allocate_TransformedPointerEnterEventStub -> _TransformedPointerEnterEvent (size=0x18)
    // 0x3a384c: ldur            x1, [fp, #-8]
    // 0x3a3850: StoreField: r0->field_f = r1
    //     0x3a3850: stur            w1, [x0, #0xf]
    // 0x3a3854: ldur            x1, [fp, #-0x10]
    // 0x3a3858: StoreField: r0->field_13 = r1
    //     0x3a3858: stur            w1, [x0, #0x13]
    // 0x3a385c: r1 = Sentinel
    //     0x3a385c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3860: StoreField: r0->field_7 = r1
    //     0x3a3860: stur            w1, [x0, #7]
    // 0x3a3864: StoreField: r0->field_b = r1
    //     0x3a3864: stur            w1, [x0, #0xb]
    // 0x3a3868: LeaveFrame
    //     0x3a3868: mov             SP, fp
    //     0x3a386c: ldp             fp, lr, [SP], #0x10
    // 0x3a3870: ret
    //     0x3a3870: ret             
  }
}

// class id: 1542, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerHoverEvent&PointerEvent&_PointerEventDescription&_CopyPointerHoverEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerHoverEvent {
}

// class id: 1543, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerHoverEvent extends _PointerHoverEvent&PointerEvent&_PointerEventDescription&_CopyPointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a37b8, size: 0x58
    // 0x3a37b8: EnterFrame
    //     0x3a37b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a37bc: mov             fp, SP
    // 0x3a37c0: AllocStack(0x10)
    //     0x3a37c0: sub             SP, SP, #0x10
    // 0x3a37c4: SetupParameters(PointerHoverEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a37c4: mov             x0, x1
    //     0x3a37c8: stur            x1, [fp, #-8]
    //     0x3a37cc: stur            x2, [fp, #-0x10]
    // 0x3a37d0: cmp             w2, NULL
    // 0x3a37d4: b.ne            #0x3a37e4
    // 0x3a37d8: LeaveFrame
    //     0x3a37d8: mov             SP, fp
    //     0x3a37dc: ldp             fp, lr, [SP], #0x10
    // 0x3a37e0: ret
    //     0x3a37e0: ret             
    // 0x3a37e4: r0 = _TransformedPointerHoverEvent()
    //     0x3a37e4: bl              #0x3a3810  ; Allocate_TransformedPointerHoverEventStub -> _TransformedPointerHoverEvent (size=0x18)
    // 0x3a37e8: ldur            x1, [fp, #-8]
    // 0x3a37ec: StoreField: r0->field_f = r1
    //     0x3a37ec: stur            w1, [x0, #0xf]
    // 0x3a37f0: ldur            x1, [fp, #-0x10]
    // 0x3a37f4: StoreField: r0->field_13 = r1
    //     0x3a37f4: stur            w1, [x0, #0x13]
    // 0x3a37f8: r1 = Sentinel
    //     0x3a37f8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a37fc: StoreField: r0->field_7 = r1
    //     0x3a37fc: stur            w1, [x0, #7]
    // 0x3a3800: StoreField: r0->field_b = r1
    //     0x3a3800: stur            w1, [x0, #0xb]
    // 0x3a3804: LeaveFrame
    //     0x3a3804: mov             SP, fp
    //     0x3a3808: ldp             fp, lr, [SP], #0x10
    // 0x3a380c: ret
    //     0x3a380c: ret             
  }
}

// class id: 1544, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerRemovedEvent&PointerEvent&_PointerEventDescription&_CopyPointerRemovedEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerRemovedEvent {
}

// class id: 1545, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerRemovedEvent extends _PointerRemovedEvent&PointerEvent&_PointerEventDescription&_CopyPointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a3754, size: 0x58
    // 0x3a3754: EnterFrame
    //     0x3a3754: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3758: mov             fp, SP
    // 0x3a375c: AllocStack(0x10)
    //     0x3a375c: sub             SP, SP, #0x10
    // 0x3a3760: SetupParameters(PointerRemovedEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a3760: mov             x0, x1
    //     0x3a3764: stur            x1, [fp, #-8]
    //     0x3a3768: stur            x2, [fp, #-0x10]
    // 0x3a376c: cmp             w2, NULL
    // 0x3a3770: b.ne            #0x3a3780
    // 0x3a3774: LeaveFrame
    //     0x3a3774: mov             SP, fp
    //     0x3a3778: ldp             fp, lr, [SP], #0x10
    // 0x3a377c: ret
    //     0x3a377c: ret             
    // 0x3a3780: r0 = _TransformedPointerRemovedEvent()
    //     0x3a3780: bl              #0x3a37ac  ; Allocate_TransformedPointerRemovedEventStub -> _TransformedPointerRemovedEvent (size=0x18)
    // 0x3a3784: ldur            x1, [fp, #-8]
    // 0x3a3788: StoreField: r0->field_f = r1
    //     0x3a3788: stur            w1, [x0, #0xf]
    // 0x3a378c: ldur            x1, [fp, #-0x10]
    // 0x3a3790: StoreField: r0->field_13 = r1
    //     0x3a3790: stur            w1, [x0, #0x13]
    // 0x3a3794: r1 = Sentinel
    //     0x3a3794: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3798: StoreField: r0->field_7 = r1
    //     0x3a3798: stur            w1, [x0, #7]
    // 0x3a379c: StoreField: r0->field_b = r1
    //     0x3a379c: stur            w1, [x0, #0xb]
    // 0x3a37a0: LeaveFrame
    //     0x3a37a0: mov             SP, fp
    //     0x3a37a4: ldp             fp, lr, [SP], #0x10
    // 0x3a37a8: ret
    //     0x3a37a8: ret             
  }
}

// class id: 1546, size: 0xac, field offset: 0xac
//   const constructor, transformed mixin,
abstract class _PointerAddedEvent&PointerEvent&_PointerEventDescription&_CopyPointerAddedEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerAddedEvent {
}

// class id: 1547, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerAddedEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription&_CopyPointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x3a36f0, size: 0x58
    // 0x3a36f0: EnterFrame
    //     0x3a36f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a36f4: mov             fp, SP
    // 0x3a36f8: AllocStack(0x10)
    //     0x3a36f8: sub             SP, SP, #0x10
    // 0x3a36fc: SetupParameters(PointerAddedEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a36fc: mov             x0, x1
    //     0x3a3700: stur            x1, [fp, #-8]
    //     0x3a3704: stur            x2, [fp, #-0x10]
    // 0x3a3708: cmp             w2, NULL
    // 0x3a370c: b.ne            #0x3a371c
    // 0x3a3710: LeaveFrame
    //     0x3a3710: mov             SP, fp
    //     0x3a3714: ldp             fp, lr, [SP], #0x10
    // 0x3a3718: ret
    //     0x3a3718: ret             
    // 0x3a371c: r0 = _TransformedPointerAddedEvent()
    //     0x3a371c: bl              #0x3a3748  ; Allocate_TransformedPointerAddedEventStub -> _TransformedPointerAddedEvent (size=0x18)
    // 0x3a3720: ldur            x1, [fp, #-8]
    // 0x3a3724: StoreField: r0->field_f = r1
    //     0x3a3724: stur            w1, [x0, #0xf]
    // 0x3a3728: ldur            x1, [fp, #-0x10]
    // 0x3a372c: StoreField: r0->field_13 = r1
    //     0x3a372c: stur            w1, [x0, #0x13]
    // 0x3a3730: r1 = Sentinel
    //     0x3a3730: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a3734: StoreField: r0->field_7 = r1
    //     0x3a3734: stur            w1, [x0, #7]
    // 0x3a3738: StoreField: r0->field_b = r1
    //     0x3a3738: stur            w1, [x0, #0xb]
    // 0x3a373c: LeaveFrame
    //     0x3a373c: mov             SP, fp
    //     0x3a3740: ldp             fp, lr, [SP], #0x10
    // 0x3a3744: ret
    //     0x3a3744: ret             
  }
}

// class id: 1548, size: 0xac, field offset: 0xac
abstract class _CopyPointerAddedEvent extends PointerEvent {
}

// class id: 1549, size: 0xac, field offset: 0xac
abstract class _PointerEventDescription extends PointerEvent {
}
