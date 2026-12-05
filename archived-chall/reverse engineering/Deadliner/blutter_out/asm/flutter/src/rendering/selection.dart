// lib: , url: package:flutter/src/rendering/selection.dart

// class id: 1048843, size: 0x8
class :: {
}

// class id: 505, size: 0x8, field offset: 0x8
abstract class SelectionRegistrar extends Object {
}

// class id: 2877, size: 0x14, field offset: 0x14
enum TextSelectionHandleType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c01c, size: 0x64
    // 0x36c01c: EnterFrame
    //     0x36c01c: stp             fp, lr, [SP, #-0x10]!
    //     0x36c020: mov             fp, SP
    // 0x36c024: AllocStack(0x10)
    //     0x36c024: sub             SP, SP, #0x10
    // 0x36c028: SetupParameters(TextSelectionHandleType this /* r1 => r0, fp-0x8 */)
    //     0x36c028: mov             x0, x1
    //     0x36c02c: stur            x1, [fp, #-8]
    // 0x36c030: CheckStackOverflow
    //     0x36c030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c034: cmp             SP, x16
    //     0x36c038: b.ls            #0x36c078
    // 0x36c03c: r1 = Null
    //     0x36c03c: mov             x1, NULL
    // 0x36c040: r2 = 4
    //     0x36c040: movz            x2, #0x4
    // 0x36c044: r0 = AllocateArray()
    //     0x36c044: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c048: r16 = "TextSelectionHandleType."
    //     0x36c048: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa00] "TextSelectionHandleType."
    //     0x36c04c: ldr             x16, [x16, #0xa00]
    // 0x36c050: StoreField: r0->field_f = r16
    //     0x36c050: stur            w16, [x0, #0xf]
    // 0x36c054: ldur            x1, [fp, #-8]
    // 0x36c058: LoadField: r2 = r1->field_f
    //     0x36c058: ldur            w2, [x1, #0xf]
    // 0x36c05c: DecompressPointer r2
    //     0x36c05c: add             x2, x2, HEAP, lsl #32
    // 0x36c060: StoreField: r0->field_13 = r2
    //     0x36c060: stur            w2, [x0, #0x13]
    // 0x36c064: str             x0, [SP]
    // 0x36c068: r0 = _interpolate()
    //     0x36c068: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c06c: LeaveFrame
    //     0x36c06c: mov             SP, fp
    //     0x36c070: ldp             fp, lr, [SP], #0x10
    // 0x36c074: ret
    //     0x36c074: ret             
    // 0x36c078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c078: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c07c: b               #0x36c03c
  }
}
