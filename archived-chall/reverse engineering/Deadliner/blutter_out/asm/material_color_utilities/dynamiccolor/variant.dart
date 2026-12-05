// lib: , url: package:material_color_utilities/dynamiccolor/variant.dart

// class id: 1049022, size: 0x8
class :: {
}

// class id: 2813, size: 0x1c, field offset: 0x14
enum Variant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d63c, size: 0x64
    // 0x36d63c: EnterFrame
    //     0x36d63c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d640: mov             fp, SP
    // 0x36d644: AllocStack(0x10)
    //     0x36d644: sub             SP, SP, #0x10
    // 0x36d648: SetupParameters(Variant this /* r1 => r0, fp-0x8 */)
    //     0x36d648: mov             x0, x1
    //     0x36d64c: stur            x1, [fp, #-8]
    // 0x36d650: CheckStackOverflow
    //     0x36d650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d654: cmp             SP, x16
    //     0x36d658: b.ls            #0x36d698
    // 0x36d65c: r1 = Null
    //     0x36d65c: mov             x1, NULL
    // 0x36d660: r2 = 4
    //     0x36d660: movz            x2, #0x4
    // 0x36d664: r0 = AllocateArray()
    //     0x36d664: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d668: r16 = "Variant."
    //     0x36d668: add             x16, PP, #0xa, lsl #12  ; [pp+0xa950] "Variant."
    //     0x36d66c: ldr             x16, [x16, #0x950]
    // 0x36d670: StoreField: r0->field_f = r16
    //     0x36d670: stur            w16, [x0, #0xf]
    // 0x36d674: ldur            x1, [fp, #-8]
    // 0x36d678: LoadField: r2 = r1->field_f
    //     0x36d678: ldur            w2, [x1, #0xf]
    // 0x36d67c: DecompressPointer r2
    //     0x36d67c: add             x2, x2, HEAP, lsl #32
    // 0x36d680: StoreField: r0->field_13 = r2
    //     0x36d680: stur            w2, [x0, #0x13]
    // 0x36d684: str             x0, [SP]
    // 0x36d688: r0 = _interpolate()
    //     0x36d688: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d68c: LeaveFrame
    //     0x36d68c: mov             SP, fp
    //     0x36d690: ldp             fp, lr, [SP], #0x10
    // 0x36d694: ret
    //     0x36d694: ret             
    // 0x36d698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d698: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d69c: b               #0x36d65c
  }
}
