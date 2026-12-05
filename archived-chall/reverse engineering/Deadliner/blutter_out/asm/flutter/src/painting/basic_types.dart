// lib: , url: package:flutter/src/painting/basic_types.dart

// class id: 1048789, size: 0x8
class :: {
}

// class id: 2899, size: 0x14, field offset: 0x14
enum AxisDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36bb08, size: 0x64
    // 0x36bb08: EnterFrame
    //     0x36bb08: stp             fp, lr, [SP, #-0x10]!
    //     0x36bb0c: mov             fp, SP
    // 0x36bb10: AllocStack(0x10)
    //     0x36bb10: sub             SP, SP, #0x10
    // 0x36bb14: SetupParameters(AxisDirection this /* r1 => r0, fp-0x8 */)
    //     0x36bb14: mov             x0, x1
    //     0x36bb18: stur            x1, [fp, #-8]
    // 0x36bb1c: CheckStackOverflow
    //     0x36bb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bb20: cmp             SP, x16
    //     0x36bb24: b.ls            #0x36bb64
    // 0x36bb28: r1 = Null
    //     0x36bb28: mov             x1, NULL
    // 0x36bb2c: r2 = 4
    //     0x36bb2c: movz            x2, #0x4
    // 0x36bb30: r0 = AllocateArray()
    //     0x36bb30: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bb34: r16 = "AxisDirection."
    //     0x36bb34: add             x16, PP, #0xa, lsl #12  ; [pp+0xa970] "AxisDirection."
    //     0x36bb38: ldr             x16, [x16, #0x970]
    // 0x36bb3c: StoreField: r0->field_f = r16
    //     0x36bb3c: stur            w16, [x0, #0xf]
    // 0x36bb40: ldur            x1, [fp, #-8]
    // 0x36bb44: LoadField: r2 = r1->field_f
    //     0x36bb44: ldur            w2, [x1, #0xf]
    // 0x36bb48: DecompressPointer r2
    //     0x36bb48: add             x2, x2, HEAP, lsl #32
    // 0x36bb4c: StoreField: r0->field_13 = r2
    //     0x36bb4c: stur            w2, [x0, #0x13]
    // 0x36bb50: str             x0, [SP]
    // 0x36bb54: r0 = _interpolate()
    //     0x36bb54: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36bb58: LeaveFrame
    //     0x36bb58: mov             SP, fp
    //     0x36bb5c: ldp             fp, lr, [SP], #0x10
    // 0x36bb60: ret
    //     0x36bb60: ret             
    // 0x36bb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bb64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36bb68: b               #0x36bb28
  }
}

// class id: 2900, size: 0x14, field offset: 0x14
enum VerticalDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36baa4, size: 0x64
    // 0x36baa4: EnterFrame
    //     0x36baa4: stp             fp, lr, [SP, #-0x10]!
    //     0x36baa8: mov             fp, SP
    // 0x36baac: AllocStack(0x10)
    //     0x36baac: sub             SP, SP, #0x10
    // 0x36bab0: SetupParameters(VerticalDirection this /* r1 => r0, fp-0x8 */)
    //     0x36bab0: mov             x0, x1
    //     0x36bab4: stur            x1, [fp, #-8]
    // 0x36bab8: CheckStackOverflow
    //     0x36bab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36babc: cmp             SP, x16
    //     0x36bac0: b.ls            #0x36bb00
    // 0x36bac4: r1 = Null
    //     0x36bac4: mov             x1, NULL
    // 0x36bac8: r2 = 4
    //     0x36bac8: movz            x2, #0x4
    // 0x36bacc: r0 = AllocateArray()
    //     0x36bacc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bad0: r16 = "VerticalDirection."
    //     0x36bad0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf18] "VerticalDirection."
    //     0x36bad4: ldr             x16, [x16, #0xf18]
    // 0x36bad8: StoreField: r0->field_f = r16
    //     0x36bad8: stur            w16, [x0, #0xf]
    // 0x36badc: ldur            x1, [fp, #-8]
    // 0x36bae0: LoadField: r2 = r1->field_f
    //     0x36bae0: ldur            w2, [x1, #0xf]
    // 0x36bae4: DecompressPointer r2
    //     0x36bae4: add             x2, x2, HEAP, lsl #32
    // 0x36bae8: StoreField: r0->field_13 = r2
    //     0x36bae8: stur            w2, [x0, #0x13]
    // 0x36baec: str             x0, [SP]
    // 0x36baf0: r0 = _interpolate()
    //     0x36baf0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36baf4: LeaveFrame
    //     0x36baf4: mov             SP, fp
    //     0x36baf8: ldp             fp, lr, [SP], #0x10
    // 0x36bafc: ret
    //     0x36bafc: ret             
    // 0x36bb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bb00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36bb04: b               #0x36bac4
  }
}

// class id: 2901, size: 0x14, field offset: 0x14
enum Axis extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ba40, size: 0x64
    // 0x36ba40: EnterFrame
    //     0x36ba40: stp             fp, lr, [SP, #-0x10]!
    //     0x36ba44: mov             fp, SP
    // 0x36ba48: AllocStack(0x10)
    //     0x36ba48: sub             SP, SP, #0x10
    // 0x36ba4c: SetupParameters(Axis this /* r1 => r0, fp-0x8 */)
    //     0x36ba4c: mov             x0, x1
    //     0x36ba50: stur            x1, [fp, #-8]
    // 0x36ba54: CheckStackOverflow
    //     0x36ba54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ba58: cmp             SP, x16
    //     0x36ba5c: b.ls            #0x36ba9c
    // 0x36ba60: r1 = Null
    //     0x36ba60: mov             x1, NULL
    // 0x36ba64: r2 = 4
    //     0x36ba64: movz            x2, #0x4
    // 0x36ba68: r0 = AllocateArray()
    //     0x36ba68: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ba6c: r16 = "Axis."
    //     0x36ba6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa978] "Axis."
    //     0x36ba70: ldr             x16, [x16, #0x978]
    // 0x36ba74: StoreField: r0->field_f = r16
    //     0x36ba74: stur            w16, [x0, #0xf]
    // 0x36ba78: ldur            x1, [fp, #-8]
    // 0x36ba7c: LoadField: r2 = r1->field_f
    //     0x36ba7c: ldur            w2, [x1, #0xf]
    // 0x36ba80: DecompressPointer r2
    //     0x36ba80: add             x2, x2, HEAP, lsl #32
    // 0x36ba84: StoreField: r0->field_13 = r2
    //     0x36ba84: stur            w2, [x0, #0x13]
    // 0x36ba88: str             x0, [SP]
    // 0x36ba8c: r0 = _interpolate()
    //     0x36ba8c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ba90: LeaveFrame
    //     0x36ba90: mov             SP, fp
    //     0x36ba94: ldp             fp, lr, [SP], #0x10
    // 0x36ba98: ret
    //     0x36ba98: ret             
    // 0x36ba9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ba9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36baa0: b               #0x36ba60
  }
}

// class id: 2902, size: 0x14, field offset: 0x14
enum RenderComparison extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b9dc, size: 0x64
    // 0x36b9dc: EnterFrame
    //     0x36b9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x36b9e0: mov             fp, SP
    // 0x36b9e4: AllocStack(0x10)
    //     0x36b9e4: sub             SP, SP, #0x10
    // 0x36b9e8: SetupParameters(RenderComparison this /* r1 => r0, fp-0x8 */)
    //     0x36b9e8: mov             x0, x1
    //     0x36b9ec: stur            x1, [fp, #-8]
    // 0x36b9f0: CheckStackOverflow
    //     0x36b9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b9f4: cmp             SP, x16
    //     0x36b9f8: b.ls            #0x36ba38
    // 0x36b9fc: r1 = Null
    //     0x36b9fc: mov             x1, NULL
    // 0x36ba00: r2 = 4
    //     0x36ba00: movz            x2, #0x4
    // 0x36ba04: r0 = AllocateArray()
    //     0x36ba04: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ba08: r16 = "RenderComparison."
    //     0x36ba08: add             x16, PP, #0xe, lsl #12  ; [pp+0xe230] "RenderComparison."
    //     0x36ba0c: ldr             x16, [x16, #0x230]
    // 0x36ba10: StoreField: r0->field_f = r16
    //     0x36ba10: stur            w16, [x0, #0xf]
    // 0x36ba14: ldur            x1, [fp, #-8]
    // 0x36ba18: LoadField: r2 = r1->field_f
    //     0x36ba18: ldur            w2, [x1, #0xf]
    // 0x36ba1c: DecompressPointer r2
    //     0x36ba1c: add             x2, x2, HEAP, lsl #32
    // 0x36ba20: StoreField: r0->field_13 = r2
    //     0x36ba20: stur            w2, [x0, #0x13]
    // 0x36ba24: str             x0, [SP]
    // 0x36ba28: r0 = _interpolate()
    //     0x36ba28: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ba2c: LeaveFrame
    //     0x36ba2c: mov             SP, fp
    //     0x36ba30: ldp             fp, lr, [SP], #0x10
    // 0x36ba34: ret
    //     0x36ba34: ret             
    // 0x36ba38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ba38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ba3c: b               #0x36b9fc
  }
}
