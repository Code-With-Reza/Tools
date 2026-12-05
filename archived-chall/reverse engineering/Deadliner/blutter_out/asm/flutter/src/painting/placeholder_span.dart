// lib: , url: package:flutter/src/painting/placeholder_span.dart

// class id: 1048812, size: 0x8
class :: {
}

// class id: 1734, size: 0x14, field offset: 0xc
//   const constructor, 
abstract class PlaceholderSpan extends InlineSpan {

  _ computeToPlainText(/* No info */) {
    // ** addr: 0x40bdc0, size: 0x3c
    // 0x40bdc0: EnterFrame
    //     0x40bdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x40bdc4: mov             fp, SP
    // 0x40bdc8: mov             x0, x1
    // 0x40bdcc: mov             x1, x2
    // 0x40bdd0: CheckStackOverflow
    //     0x40bdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bdd4: cmp             SP, x16
    //     0x40bdd8: b.ls            #0x40bdf4
    // 0x40bddc: r2 = 65532
    //     0x40bddc: orr             x2, xzr, #0xfffc
    // 0x40bde0: r0 = writeCharCode()
    //     0x40bde0: bl              #0x1c96dc  ; [dart:core] StringBuffer::writeCharCode
    // 0x40bde4: r0 = Null
    //     0x40bde4: mov             x0, NULL
    // 0x40bde8: LeaveFrame
    //     0x40bde8: mov             SP, fp
    //     0x40bdec: ldp             fp, lr, [SP], #0x10
    // 0x40bdf0: ret
    //     0x40bdf0: ret             
    // 0x40bdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bdf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bdf8: b               #0x40bddc
  }
  _ computeSemanticsInformation(/* No info */) {
    // ** addr: 0x40bf4c, size: 0x90
    // 0x40bf4c: EnterFrame
    //     0x40bf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x40bf50: mov             fp, SP
    // 0x40bf54: AllocStack(0x10)
    //     0x40bf54: sub             SP, SP, #0x10
    // 0x40bf58: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x40bf58: mov             x0, x2
    //     0x40bf5c: stur            x2, [fp, #-0x10]
    // 0x40bf60: CheckStackOverflow
    //     0x40bf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bf64: cmp             SP, x16
    //     0x40bf68: b.ls            #0x40bfd4
    // 0x40bf6c: LoadField: r1 = r0->field_b
    //     0x40bf6c: ldur            w1, [x0, #0xb]
    // 0x40bf70: LoadField: r2 = r0->field_f
    //     0x40bf70: ldur            w2, [x0, #0xf]
    // 0x40bf74: DecompressPointer r2
    //     0x40bf74: add             x2, x2, HEAP, lsl #32
    // 0x40bf78: LoadField: r3 = r2->field_b
    //     0x40bf78: ldur            w3, [x2, #0xb]
    // 0x40bf7c: r2 = LoadInt32Instr(r1)
    //     0x40bf7c: sbfx            x2, x1, #1, #0x1f
    // 0x40bf80: stur            x2, [fp, #-8]
    // 0x40bf84: r1 = LoadInt32Instr(r3)
    //     0x40bf84: sbfx            x1, x3, #1, #0x1f
    // 0x40bf88: cmp             x2, x1
    // 0x40bf8c: b.ne            #0x40bf98
    // 0x40bf90: mov             x1, x0
    // 0x40bf94: r0 = _growToNextCapacity()
    //     0x40bf94: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x40bf98: ldur            x1, [fp, #-0x10]
    // 0x40bf9c: ldur            x2, [fp, #-8]
    // 0x40bfa0: add             x3, x2, #1
    // 0x40bfa4: lsl             x4, x3, #1
    // 0x40bfa8: StoreField: r1->field_b = r4
    //     0x40bfa8: stur            w4, [x1, #0xb]
    // 0x40bfac: LoadField: r3 = r1->field_f
    //     0x40bfac: ldur            w3, [x1, #0xf]
    // 0x40bfb0: DecompressPointer r3
    //     0x40bfb0: add             x3, x3, HEAP, lsl #32
    // 0x40bfb4: add             x1, x3, x2, lsl #2
    // 0x40bfb8: r16 = Instance_InlineSpanSemanticsInformation
    //     0x40bfb8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16660] Obj!InlineSpanSemanticsInformation@4c3661
    //     0x40bfbc: ldr             x16, [x16, #0x660]
    // 0x40bfc0: StoreField: r1->field_f = r16
    //     0x40bfc0: stur            w16, [x1, #0xf]
    // 0x40bfc4: r0 = Null
    //     0x40bfc4: mov             x0, NULL
    // 0x40bfc8: LeaveFrame
    //     0x40bfc8: mov             SP, fp
    //     0x40bfcc: ldp             fp, lr, [SP], #0x10
    // 0x40bfd0: ret
    //     0x40bfd0: ret             
    // 0x40bfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bfd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bfd8: b               #0x40bf6c
  }
}
