// lib: , url: package:flutter/src/foundation/platform.dart

// class id: 1048642, size: 0x8
class :: {
}

// class id: 2952, size: 0x14, field offset: 0x14
enum TargetPlatform extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36adc0, size: 0x64
    // 0x36adc0: EnterFrame
    //     0x36adc0: stp             fp, lr, [SP, #-0x10]!
    //     0x36adc4: mov             fp, SP
    // 0x36adc8: AllocStack(0x10)
    //     0x36adc8: sub             SP, SP, #0x10
    // 0x36adcc: SetupParameters(TargetPlatform this /* r1 => r0, fp-0x8 */)
    //     0x36adcc: mov             x0, x1
    //     0x36add0: stur            x1, [fp, #-8]
    // 0x36add4: CheckStackOverflow
    //     0x36add4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36add8: cmp             SP, x16
    //     0x36addc: b.ls            #0x36ae1c
    // 0x36ade0: r1 = Null
    //     0x36ade0: mov             x1, NULL
    // 0x36ade4: r2 = 4
    //     0x36ade4: movz            x2, #0x4
    // 0x36ade8: r0 = AllocateArray()
    //     0x36ade8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36adec: r16 = "TargetPlatform."
    //     0x36adec: add             x16, PP, #0xa, lsl #12  ; [pp+0xabc8] "TargetPlatform."
    //     0x36adf0: ldr             x16, [x16, #0xbc8]
    // 0x36adf4: StoreField: r0->field_f = r16
    //     0x36adf4: stur            w16, [x0, #0xf]
    // 0x36adf8: ldur            x1, [fp, #-8]
    // 0x36adfc: LoadField: r2 = r1->field_f
    //     0x36adfc: ldur            w2, [x1, #0xf]
    // 0x36ae00: DecompressPointer r2
    //     0x36ae00: add             x2, x2, HEAP, lsl #32
    // 0x36ae04: StoreField: r0->field_13 = r2
    //     0x36ae04: stur            w2, [x0, #0x13]
    // 0x36ae08: str             x0, [SP]
    // 0x36ae0c: r0 = _interpolate()
    //     0x36ae0c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ae10: LeaveFrame
    //     0x36ae10: mov             SP, fp
    //     0x36ae14: ldp             fp, lr, [SP], #0x10
    // 0x36ae18: ret
    //     0x36ae18: ret             
    // 0x36ae1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ae1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ae20: b               #0x36ade0
  }
}
