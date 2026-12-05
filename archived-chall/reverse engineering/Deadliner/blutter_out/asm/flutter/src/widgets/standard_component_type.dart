// lib: , url: package:flutter/src/widgets/standard_component_type.dart

// class id: 1048995, size: 0x8
class :: {
}

// class id: 2819, size: 0x14, field offset: 0x14
enum StandardComponentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ key(/* No info */) {
    // ** addr: 0x30bcc8, size: 0x34
    // 0x30bcc8: EnterFrame
    //     0x30bcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x30bccc: mov             fp, SP
    // 0x30bcd0: AllocStack(0x8)
    //     0x30bcd0: sub             SP, SP, #8
    // 0x30bcd4: SetupParameters(StandardComponentType this /* r1 => r0, fp-0x8 */)
    //     0x30bcd4: mov             x0, x1
    //     0x30bcd8: stur            x1, [fp, #-8]
    // 0x30bcdc: r1 = <StandardComponentType>
    //     0x30bcdc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe1f8] TypeArguments: <StandardComponentType>
    //     0x30bce0: ldr             x1, [x1, #0x1f8]
    // 0x30bce4: r0 = ValueKey()
    //     0x30bce4: bl              #0x2c5b6c  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x30bce8: ldur            x1, [fp, #-8]
    // 0x30bcec: StoreField: r0->field_b = r1
    //     0x30bcec: stur            w1, [x0, #0xb]
    // 0x30bcf0: LeaveFrame
    //     0x30bcf0: mov             SP, fp
    //     0x30bcf4: ldp             fp, lr, [SP], #0x10
    // 0x30bcf8: ret
    //     0x30bcf8: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x36d448, size: 0x64
    // 0x36d448: EnterFrame
    //     0x36d448: stp             fp, lr, [SP, #-0x10]!
    //     0x36d44c: mov             fp, SP
    // 0x36d450: AllocStack(0x10)
    //     0x36d450: sub             SP, SP, #0x10
    // 0x36d454: SetupParameters(StandardComponentType this /* r1 => r0, fp-0x8 */)
    //     0x36d454: mov             x0, x1
    //     0x36d458: stur            x1, [fp, #-8]
    // 0x36d45c: CheckStackOverflow
    //     0x36d45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d460: cmp             SP, x16
    //     0x36d464: b.ls            #0x36d4a4
    // 0x36d468: r1 = Null
    //     0x36d468: mov             x1, NULL
    // 0x36d46c: r2 = 4
    //     0x36d46c: movz            x2, #0x4
    // 0x36d470: r0 = AllocateArray()
    //     0x36d470: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d474: r16 = "StandardComponentType."
    //     0x36d474: add             x16, PP, #0x10, lsl #12  ; [pp+0x10470] "StandardComponentType."
    //     0x36d478: ldr             x16, [x16, #0x470]
    // 0x36d47c: StoreField: r0->field_f = r16
    //     0x36d47c: stur            w16, [x0, #0xf]
    // 0x36d480: ldur            x1, [fp, #-8]
    // 0x36d484: LoadField: r2 = r1->field_f
    //     0x36d484: ldur            w2, [x1, #0xf]
    // 0x36d488: DecompressPointer r2
    //     0x36d488: add             x2, x2, HEAP, lsl #32
    // 0x36d48c: StoreField: r0->field_13 = r2
    //     0x36d48c: stur            w2, [x0, #0x13]
    // 0x36d490: str             x0, [SP]
    // 0x36d494: r0 = _interpolate()
    //     0x36d494: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d498: LeaveFrame
    //     0x36d498: mov             SP, fp
    //     0x36d49c: ldp             fp, lr, [SP], #0x10
    // 0x36d4a0: ret
    //     0x36d4a0: ret             
    // 0x36d4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d4a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d4a8: b               #0x36d468
  }
}
