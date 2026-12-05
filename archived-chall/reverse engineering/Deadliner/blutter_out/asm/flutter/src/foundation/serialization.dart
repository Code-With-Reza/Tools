// lib: , url: package:flutter/src/foundation/serialization.dart

// class id: 1048644, size: 0x8
class :: {
}

// class id: 1077, size: 0x14, field offset: 0x8
class ReadBuffer extends Object {

  _ getFloat32List(/* No info */) {
    // ** addr: 0x42e62c, size: 0xe0
    // 0x42e62c: EnterFrame
    //     0x42e62c: stp             fp, lr, [SP, #-0x10]!
    //     0x42e630: mov             fp, SP
    // 0x42e634: AllocStack(0x18)
    //     0x42e634: sub             SP, SP, #0x18
    // 0x42e638: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42e638: mov             x3, x1
    //     0x42e63c: mov             x0, x2
    //     0x42e640: stur            x1, [fp, #-8]
    //     0x42e644: stur            x2, [fp, #-0x10]
    // 0x42e648: CheckStackOverflow
    //     0x42e648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e64c: cmp             SP, x16
    //     0x42e650: b.ls            #0x42e704
    // 0x42e654: mov             x1, x3
    // 0x42e658: r2 = 4
    //     0x42e658: movz            x2, #0x4
    // 0x42e65c: r0 = _alignTo()
    //     0x42e65c: bl              #0x42e70c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x42e660: ldur            x2, [fp, #-8]
    // 0x42e664: LoadField: r3 = r2->field_7
    //     0x42e664: ldur            w3, [x2, #7]
    // 0x42e668: DecompressPointer r3
    //     0x42e668: add             x3, x3, HEAP, lsl #32
    // 0x42e66c: stur            x3, [fp, #-0x18]
    // 0x42e670: r0 = LoadClassIdInstr(r3)
    //     0x42e670: ldur            x0, [x3, #-1]
    //     0x42e674: ubfx            x0, x0, #0xc, #0x14
    // 0x42e678: mov             x1, x3
    // 0x42e67c: r0 = GDT[cid_x0 + -0xec7]()
    //     0x42e67c: sub             lr, x0, #0xec7
    //     0x42e680: ldr             lr, [x21, lr, lsl #3]
    //     0x42e684: blr             lr
    // 0x42e688: mov             x2, x0
    // 0x42e68c: ldur            x0, [fp, #-0x18]
    // 0x42e690: LoadField: r1 = r0->field_1b
    //     0x42e690: ldur            w1, [x0, #0x1b]
    // 0x42e694: ldur            x4, [fp, #-8]
    // 0x42e698: LoadField: r0 = r4->field_b
    //     0x42e698: ldur            x0, [x4, #0xb]
    // 0x42e69c: r3 = LoadInt32Instr(r1)
    //     0x42e69c: sbfx            x3, x1, #1, #0x1f
    // 0x42e6a0: add             x5, x3, x0
    // 0x42e6a4: ldur            x6, [fp, #-0x10]
    // 0x42e6a8: r0 = BoxInt64Instr(r6)
    //     0x42e6a8: sbfiz           x0, x6, #1, #0x1f
    //     0x42e6ac: cmp             x6, x0, asr #1
    //     0x42e6b0: b.eq            #0x42e6bc
    //     0x42e6b4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42e6b8: stur            x6, [x0, #7]
    // 0x42e6bc: r1 = LoadClassIdInstr(r2)
    //     0x42e6bc: ldur            x1, [x2, #-1]
    //     0x42e6c0: ubfx            x1, x1, #0xc, #0x14
    // 0x42e6c4: mov             x3, x0
    // 0x42e6c8: mov             x0, x1
    // 0x42e6cc: mov             x1, x2
    // 0x42e6d0: mov             x2, x5
    // 0x42e6d4: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x42e6d4: sub             lr, x0, #0xfe3
    //     0x42e6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x42e6dc: blr             lr
    // 0x42e6e0: ldur            x1, [fp, #-8]
    // 0x42e6e4: LoadField: r2 = r1->field_b
    //     0x42e6e4: ldur            x2, [x1, #0xb]
    // 0x42e6e8: ldur            x3, [fp, #-0x10]
    // 0x42e6ec: lsl             x4, x3, #2
    // 0x42e6f0: add             x3, x2, x4
    // 0x42e6f4: StoreField: r1->field_b = r3
    //     0x42e6f4: stur            x3, [x1, #0xb]
    // 0x42e6f8: LeaveFrame
    //     0x42e6f8: mov             SP, fp
    //     0x42e6fc: ldp             fp, lr, [SP], #0x10
    // 0x42e700: ret
    //     0x42e700: ret             
    // 0x42e704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e704: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e708: b               #0x42e654
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0x42e70c, size: 0x70
    // 0x42e70c: EnterFrame
    //     0x42e70c: stp             fp, lr, [SP, #-0x10]!
    //     0x42e710: mov             fp, SP
    // 0x42e714: LoadField: r3 = r1->field_b
    //     0x42e714: ldur            x3, [x1, #0xb]
    // 0x42e718: cbz             x2, #0x42e74c
    // 0x42e71c: sdiv            x5, x3, x2
    // 0x42e720: msub            x4, x5, x2, x3
    // 0x42e724: cmp             x4, xzr
    // 0x42e728: b.lt            #0x42e768
    // 0x42e72c: cbz             x4, #0x42e73c
    // 0x42e730: sub             x5, x2, x4
    // 0x42e734: add             x2, x3, x5
    // 0x42e738: StoreField: r1->field_b = r2
    //     0x42e738: stur            x2, [x1, #0xb]
    // 0x42e73c: r0 = Null
    //     0x42e73c: mov             x0, NULL
    // 0x42e740: LeaveFrame
    //     0x42e740: mov             SP, fp
    //     0x42e744: ldp             fp, lr, [SP], #0x10
    // 0x42e748: ret
    //     0x42e748: ret             
    // 0x42e74c: stp             x2, x3, [SP, #-0x10]!
    // 0x42e750: SaveReg r1
    //     0x42e750: str             x1, [SP, #-8]!
    // 0x42e754: ldr             x5, [THR, #0x470]  ; THR::IntegerDivisionByZeroException
    // 0x42e758: r4 = 0
    //     0x42e758: movz            x4, #0
    // 0x42e75c: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x42e760: blr             lr
    // 0x42e764: brk             #0
    // 0x42e768: cmp             x2, xzr
    // 0x42e76c: sub             x5, x4, x2
    // 0x42e770: add             x4, x4, x2
    // 0x42e774: csel            x4, x5, x4, lt
    // 0x42e778: b               #0x42e72c
  }
  _ getFloat64List(/* No info */) {
    // ** addr: 0x42e77c, size: 0xe0
    // 0x42e77c: EnterFrame
    //     0x42e77c: stp             fp, lr, [SP, #-0x10]!
    //     0x42e780: mov             fp, SP
    // 0x42e784: AllocStack(0x18)
    //     0x42e784: sub             SP, SP, #0x18
    // 0x42e788: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42e788: mov             x3, x1
    //     0x42e78c: mov             x0, x2
    //     0x42e790: stur            x1, [fp, #-8]
    //     0x42e794: stur            x2, [fp, #-0x10]
    // 0x42e798: CheckStackOverflow
    //     0x42e798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e79c: cmp             SP, x16
    //     0x42e7a0: b.ls            #0x42e854
    // 0x42e7a4: mov             x1, x3
    // 0x42e7a8: r2 = 8
    //     0x42e7a8: movz            x2, #0x8
    // 0x42e7ac: r0 = _alignTo()
    //     0x42e7ac: bl              #0x42e70c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x42e7b0: ldur            x2, [fp, #-8]
    // 0x42e7b4: LoadField: r3 = r2->field_7
    //     0x42e7b4: ldur            w3, [x2, #7]
    // 0x42e7b8: DecompressPointer r3
    //     0x42e7b8: add             x3, x3, HEAP, lsl #32
    // 0x42e7bc: stur            x3, [fp, #-0x18]
    // 0x42e7c0: r0 = LoadClassIdInstr(r3)
    //     0x42e7c0: ldur            x0, [x3, #-1]
    //     0x42e7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x42e7c8: mov             x1, x3
    // 0x42e7cc: r0 = GDT[cid_x0 + -0xec7]()
    //     0x42e7cc: sub             lr, x0, #0xec7
    //     0x42e7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x42e7d4: blr             lr
    // 0x42e7d8: mov             x2, x0
    // 0x42e7dc: ldur            x0, [fp, #-0x18]
    // 0x42e7e0: LoadField: r1 = r0->field_1b
    //     0x42e7e0: ldur            w1, [x0, #0x1b]
    // 0x42e7e4: ldur            x4, [fp, #-8]
    // 0x42e7e8: LoadField: r0 = r4->field_b
    //     0x42e7e8: ldur            x0, [x4, #0xb]
    // 0x42e7ec: r3 = LoadInt32Instr(r1)
    //     0x42e7ec: sbfx            x3, x1, #1, #0x1f
    // 0x42e7f0: add             x5, x3, x0
    // 0x42e7f4: ldur            x6, [fp, #-0x10]
    // 0x42e7f8: r0 = BoxInt64Instr(r6)
    //     0x42e7f8: sbfiz           x0, x6, #1, #0x1f
    //     0x42e7fc: cmp             x6, x0, asr #1
    //     0x42e800: b.eq            #0x42e80c
    //     0x42e804: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42e808: stur            x6, [x0, #7]
    // 0x42e80c: r1 = LoadClassIdInstr(r2)
    //     0x42e80c: ldur            x1, [x2, #-1]
    //     0x42e810: ubfx            x1, x1, #0xc, #0x14
    // 0x42e814: mov             x3, x0
    // 0x42e818: mov             x0, x1
    // 0x42e81c: mov             x1, x2
    // 0x42e820: mov             x2, x5
    // 0x42e824: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x42e824: sub             lr, x0, #0xfc1
    //     0x42e828: ldr             lr, [x21, lr, lsl #3]
    //     0x42e82c: blr             lr
    // 0x42e830: ldur            x1, [fp, #-8]
    // 0x42e834: LoadField: r2 = r1->field_b
    //     0x42e834: ldur            x2, [x1, #0xb]
    // 0x42e838: ldur            x3, [fp, #-0x10]
    // 0x42e83c: lsl             x4, x3, #3
    // 0x42e840: add             x3, x2, x4
    // 0x42e844: StoreField: r1->field_b = r3
    //     0x42e844: stur            x3, [x1, #0xb]
    // 0x42e848: LeaveFrame
    //     0x42e848: mov             SP, fp
    //     0x42e84c: ldp             fp, lr, [SP], #0x10
    // 0x42e850: ret
    //     0x42e850: ret             
    // 0x42e854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e854: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e858: b               #0x42e7a4
  }
  _ getInt64List(/* No info */) {
    // ** addr: 0x42e85c, size: 0xbc
    // 0x42e85c: EnterFrame
    //     0x42e85c: stp             fp, lr, [SP, #-0x10]!
    //     0x42e860: mov             fp, SP
    // 0x42e864: AllocStack(0x18)
    //     0x42e864: sub             SP, SP, #0x18
    // 0x42e868: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x42e868: mov             x0, x1
    //     0x42e86c: mov             x3, x2
    //     0x42e870: stur            x1, [fp, #-8]
    //     0x42e874: stur            x2, [fp, #-0x10]
    // 0x42e878: CheckStackOverflow
    //     0x42e878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e87c: cmp             SP, x16
    //     0x42e880: b.ls            #0x42e910
    // 0x42e884: mov             x1, x0
    // 0x42e888: r2 = 8
    //     0x42e888: movz            x2, #0x8
    // 0x42e88c: r0 = _alignTo()
    //     0x42e88c: bl              #0x42e70c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x42e890: ldur            x2, [fp, #-8]
    // 0x42e894: LoadField: r3 = r2->field_7
    //     0x42e894: ldur            w3, [x2, #7]
    // 0x42e898: DecompressPointer r3
    //     0x42e898: add             x3, x3, HEAP, lsl #32
    // 0x42e89c: stur            x3, [fp, #-0x18]
    // 0x42e8a0: r0 = LoadClassIdInstr(r3)
    //     0x42e8a0: ldur            x0, [x3, #-1]
    //     0x42e8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x42e8a8: mov             x1, x3
    // 0x42e8ac: r0 = GDT[cid_x0 + -0xec7]()
    //     0x42e8ac: sub             lr, x0, #0xec7
    //     0x42e8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x42e8b4: blr             lr
    // 0x42e8b8: mov             x1, x0
    // 0x42e8bc: ldur            x0, [fp, #-0x18]
    // 0x42e8c0: LoadField: r2 = r0->field_1b
    //     0x42e8c0: ldur            w2, [x0, #0x1b]
    // 0x42e8c4: ldur            x4, [fp, #-8]
    // 0x42e8c8: LoadField: r0 = r4->field_b
    //     0x42e8c8: ldur            x0, [x4, #0xb]
    // 0x42e8cc: r3 = LoadInt32Instr(r2)
    //     0x42e8cc: sbfx            x3, x2, #1, #0x1f
    // 0x42e8d0: add             x2, x3, x0
    // 0x42e8d4: r0 = LoadClassIdInstr(r1)
    //     0x42e8d4: ldur            x0, [x1, #-1]
    //     0x42e8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x42e8dc: ldur            x3, [fp, #-0x10]
    // 0x42e8e0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x42e8e0: sub             lr, x0, #0xff7
    //     0x42e8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x42e8e8: blr             lr
    // 0x42e8ec: ldur            x1, [fp, #-8]
    // 0x42e8f0: LoadField: r2 = r1->field_b
    //     0x42e8f0: ldur            x2, [x1, #0xb]
    // 0x42e8f4: ldur            x3, [fp, #-0x10]
    // 0x42e8f8: lsl             x4, x3, #3
    // 0x42e8fc: add             x3, x2, x4
    // 0x42e900: StoreField: r1->field_b = r3
    //     0x42e900: stur            x3, [x1, #0xb]
    // 0x42e904: LeaveFrame
    //     0x42e904: mov             SP, fp
    //     0x42e908: ldp             fp, lr, [SP], #0x10
    // 0x42e90c: ret
    //     0x42e90c: ret             
    // 0x42e910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e910: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e914: b               #0x42e884
  }
  _ getInt32List(/* No info */) {
    // ** addr: 0x42e918, size: 0xbc
    // 0x42e918: EnterFrame
    //     0x42e918: stp             fp, lr, [SP, #-0x10]!
    //     0x42e91c: mov             fp, SP
    // 0x42e920: AllocStack(0x18)
    //     0x42e920: sub             SP, SP, #0x18
    // 0x42e924: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x42e924: mov             x0, x1
    //     0x42e928: mov             x3, x2
    //     0x42e92c: stur            x1, [fp, #-8]
    //     0x42e930: stur            x2, [fp, #-0x10]
    // 0x42e934: CheckStackOverflow
    //     0x42e934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e938: cmp             SP, x16
    //     0x42e93c: b.ls            #0x42e9cc
    // 0x42e940: mov             x1, x0
    // 0x42e944: r2 = 4
    //     0x42e944: movz            x2, #0x4
    // 0x42e948: r0 = _alignTo()
    //     0x42e948: bl              #0x42e70c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x42e94c: ldur            x2, [fp, #-8]
    // 0x42e950: LoadField: r3 = r2->field_7
    //     0x42e950: ldur            w3, [x2, #7]
    // 0x42e954: DecompressPointer r3
    //     0x42e954: add             x3, x3, HEAP, lsl #32
    // 0x42e958: stur            x3, [fp, #-0x18]
    // 0x42e95c: r0 = LoadClassIdInstr(r3)
    //     0x42e95c: ldur            x0, [x3, #-1]
    //     0x42e960: ubfx            x0, x0, #0xc, #0x14
    // 0x42e964: mov             x1, x3
    // 0x42e968: r0 = GDT[cid_x0 + -0xec7]()
    //     0x42e968: sub             lr, x0, #0xec7
    //     0x42e96c: ldr             lr, [x21, lr, lsl #3]
    //     0x42e970: blr             lr
    // 0x42e974: mov             x1, x0
    // 0x42e978: ldur            x0, [fp, #-0x18]
    // 0x42e97c: LoadField: r2 = r0->field_1b
    //     0x42e97c: ldur            w2, [x0, #0x1b]
    // 0x42e980: ldur            x4, [fp, #-8]
    // 0x42e984: LoadField: r0 = r4->field_b
    //     0x42e984: ldur            x0, [x4, #0xb]
    // 0x42e988: r3 = LoadInt32Instr(r2)
    //     0x42e988: sbfx            x3, x2, #1, #0x1f
    // 0x42e98c: add             x2, x3, x0
    // 0x42e990: r0 = LoadClassIdInstr(r1)
    //     0x42e990: ldur            x0, [x1, #-1]
    //     0x42e994: ubfx            x0, x0, #0xc, #0x14
    // 0x42e998: ldur            x3, [fp, #-0x10]
    // 0x42e99c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x42e99c: sub             lr, x0, #0xffb
    //     0x42e9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x42e9a4: blr             lr
    // 0x42e9a8: ldur            x1, [fp, #-8]
    // 0x42e9ac: LoadField: r2 = r1->field_b
    //     0x42e9ac: ldur            x2, [x1, #0xb]
    // 0x42e9b0: ldur            x3, [fp, #-0x10]
    // 0x42e9b4: lsl             x4, x3, #2
    // 0x42e9b8: add             x3, x2, x4
    // 0x42e9bc: StoreField: r1->field_b = r3
    //     0x42e9bc: stur            x3, [x1, #0xb]
    // 0x42e9c0: LeaveFrame
    //     0x42e9c0: mov             SP, fp
    //     0x42e9c4: ldp             fp, lr, [SP], #0x10
    // 0x42e9c8: ret
    //     0x42e9c8: ret             
    // 0x42e9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e9cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e9d0: b               #0x42e940
  }
  _ getUint8List(/* No info */) {
    // ** addr: 0x42e9d4, size: 0xe0
    // 0x42e9d4: EnterFrame
    //     0x42e9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x42e9d8: mov             fp, SP
    // 0x42e9dc: AllocStack(0x28)
    //     0x42e9dc: sub             SP, SP, #0x28
    // 0x42e9e0: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x42e9e0: mov             x3, x1
    //     0x42e9e4: stur            x1, [fp, #-0x10]
    //     0x42e9e8: stur            x2, [fp, #-0x18]
    // 0x42e9ec: CheckStackOverflow
    //     0x42e9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e9f0: cmp             SP, x16
    //     0x42e9f4: b.ls            #0x42eaac
    // 0x42e9f8: LoadField: r4 = r3->field_7
    //     0x42e9f8: ldur            w4, [x3, #7]
    // 0x42e9fc: DecompressPointer r4
    //     0x42e9fc: add             x4, x4, HEAP, lsl #32
    // 0x42ea00: stur            x4, [fp, #-8]
    // 0x42ea04: r0 = LoadClassIdInstr(r4)
    //     0x42ea04: ldur            x0, [x4, #-1]
    //     0x42ea08: ubfx            x0, x0, #0xc, #0x14
    // 0x42ea0c: mov             x1, x4
    // 0x42ea10: r0 = GDT[cid_x0 + -0xec7]()
    //     0x42ea10: sub             lr, x0, #0xec7
    //     0x42ea14: ldr             lr, [x21, lr, lsl #3]
    //     0x42ea18: blr             lr
    // 0x42ea1c: mov             x2, x0
    // 0x42ea20: ldur            x0, [fp, #-8]
    // 0x42ea24: LoadField: r1 = r0->field_1b
    //     0x42ea24: ldur            w1, [x0, #0x1b]
    // 0x42ea28: ldur            x3, [fp, #-0x10]
    // 0x42ea2c: LoadField: r0 = r3->field_b
    //     0x42ea2c: ldur            x0, [x3, #0xb]
    // 0x42ea30: r4 = LoadInt32Instr(r1)
    //     0x42ea30: sbfx            x4, x1, #1, #0x1f
    // 0x42ea34: add             x5, x4, x0
    // 0x42ea38: ldur            x4, [fp, #-0x18]
    // 0x42ea3c: r0 = BoxInt64Instr(r4)
    //     0x42ea3c: sbfiz           x0, x4, #1, #0x1f
    //     0x42ea40: cmp             x4, x0, asr #1
    //     0x42ea44: b.eq            #0x42ea50
    //     0x42ea48: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42ea4c: stur            x4, [x0, #7]
    // 0x42ea50: mov             x6, x0
    // 0x42ea54: r0 = BoxInt64Instr(r5)
    //     0x42ea54: sbfiz           x0, x5, #1, #0x1f
    //     0x42ea58: cmp             x5, x0, asr #1
    //     0x42ea5c: b.eq            #0x42ea68
    //     0x42ea60: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42ea64: stur            x5, [x0, #7]
    // 0x42ea68: r1 = LoadClassIdInstr(r2)
    //     0x42ea68: ldur            x1, [x2, #-1]
    //     0x42ea6c: ubfx            x1, x1, #0xc, #0x14
    // 0x42ea70: stp             x6, x0, [SP]
    // 0x42ea74: mov             x0, x1
    // 0x42ea78: mov             x1, x2
    // 0x42ea7c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x42ea7c: ldr             x4, [PP, #0x5e0]  ; [pp+0x5e0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x42ea80: r0 = GDT[cid_x0 + -0xffc]()
    //     0x42ea80: sub             lr, x0, #0xffc
    //     0x42ea84: ldr             lr, [x21, lr, lsl #3]
    //     0x42ea88: blr             lr
    // 0x42ea8c: ldur            x1, [fp, #-0x10]
    // 0x42ea90: LoadField: r2 = r1->field_b
    //     0x42ea90: ldur            x2, [x1, #0xb]
    // 0x42ea94: ldur            x3, [fp, #-0x18]
    // 0x42ea98: add             x4, x2, x3
    // 0x42ea9c: StoreField: r1->field_b = r4
    //     0x42ea9c: stur            x4, [x1, #0xb]
    // 0x42eaa0: LeaveFrame
    //     0x42eaa0: mov             SP, fp
    //     0x42eaa4: ldp             fp, lr, [SP], #0x10
    // 0x42eaa8: ret
    //     0x42eaa8: ret             
    // 0x42eaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42eaac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42eab0: b               #0x42e9f8
  }
  _ getUint32(/* No info */) {
    // ** addr: 0x42eb14, size: 0x80
    // 0x42eb14: EnterFrame
    //     0x42eb14: stp             fp, lr, [SP, #-0x10]!
    //     0x42eb18: mov             fp, SP
    // 0x42eb1c: mov             x2, x1
    // 0x42eb20: LoadField: r3 = r2->field_7
    //     0x42eb20: ldur            w3, [x2, #7]
    // 0x42eb24: DecompressPointer r3
    //     0x42eb24: add             x3, x3, HEAP, lsl #32
    // 0x42eb28: LoadField: r4 = r2->field_b
    //     0x42eb28: ldur            x4, [x2, #0xb]
    // 0x42eb2c: add             x1, x4, #3
    // 0x42eb30: LoadField: r5 = r3->field_13
    //     0x42eb30: ldur            w5, [x3, #0x13]
    // 0x42eb34: r6 = LoadInt32Instr(r5)
    //     0x42eb34: sbfx            x6, x5, #1, #0x1f
    // 0x42eb38: mov             x0, x6
    // 0x42eb3c: cmp             x1, x0
    // 0x42eb40: b.hs            #0x42eb8c
    // 0x42eb44: mov             x0, x6
    // 0x42eb48: mov             x1, x4
    // 0x42eb4c: cmp             x1, x0
    // 0x42eb50: b.hs            #0x42eb90
    // 0x42eb54: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x42eb54: ldur            w1, [x3, #0x17]
    // 0x42eb58: DecompressPointer r1
    //     0x42eb58: add             x1, x1, HEAP, lsl #32
    // 0x42eb5c: LoadField: r5 = r3->field_1b
    //     0x42eb5c: ldur            w5, [x3, #0x1b]
    // 0x42eb60: r3 = LoadInt32Instr(r5)
    //     0x42eb60: sbfx            x3, x5, #1, #0x1f
    // 0x42eb64: add             x5, x3, x4
    // 0x42eb68: LoadField: r3 = r1->field_7
    //     0x42eb68: ldur            x3, [x1, #7]
    // 0x42eb6c: ldr             w1, [x3, x5]
    // 0x42eb70: add             x3, x4, #4
    // 0x42eb74: StoreField: r2->field_b = r3
    //     0x42eb74: stur            x3, [x2, #0xb]
    // 0x42eb78: ubfx            x1, x1, #0, #0x20
    // 0x42eb7c: mov             x0, x1
    // 0x42eb80: LeaveFrame
    //     0x42eb80: mov             SP, fp
    //     0x42eb84: ldp             fp, lr, [SP], #0x10
    // 0x42eb88: ret
    //     0x42eb88: ret             
    // 0x42eb8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42eb8c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42eb90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42eb90: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getUint16(/* No info */) {
    // ** addr: 0x42eb94, size: 0x78
    // 0x42eb94: EnterFrame
    //     0x42eb94: stp             fp, lr, [SP, #-0x10]!
    //     0x42eb98: mov             fp, SP
    // 0x42eb9c: mov             x2, x1
    // 0x42eba0: LoadField: r3 = r2->field_7
    //     0x42eba0: ldur            w3, [x2, #7]
    // 0x42eba4: DecompressPointer r3
    //     0x42eba4: add             x3, x3, HEAP, lsl #32
    // 0x42eba8: LoadField: r4 = r2->field_b
    //     0x42eba8: ldur            x4, [x2, #0xb]
    // 0x42ebac: add             x1, x4, #1
    // 0x42ebb0: LoadField: r5 = r3->field_13
    //     0x42ebb0: ldur            w5, [x3, #0x13]
    // 0x42ebb4: r6 = LoadInt32Instr(r5)
    //     0x42ebb4: sbfx            x6, x5, #1, #0x1f
    // 0x42ebb8: mov             x0, x6
    // 0x42ebbc: cmp             x1, x0
    // 0x42ebc0: b.hs            #0x42ec04
    // 0x42ebc4: mov             x0, x6
    // 0x42ebc8: mov             x1, x4
    // 0x42ebcc: cmp             x1, x0
    // 0x42ebd0: b.hs            #0x42ec08
    // 0x42ebd4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x42ebd4: ldur            w1, [x3, #0x17]
    // 0x42ebd8: DecompressPointer r1
    //     0x42ebd8: add             x1, x1, HEAP, lsl #32
    // 0x42ebdc: LoadField: r5 = r3->field_1b
    //     0x42ebdc: ldur            w5, [x3, #0x1b]
    // 0x42ebe0: r3 = LoadInt32Instr(r5)
    //     0x42ebe0: sbfx            x3, x5, #1, #0x1f
    // 0x42ebe4: add             x5, x3, x4
    // 0x42ebe8: LoadField: r3 = r1->field_7
    //     0x42ebe8: ldur            x3, [x1, #7]
    // 0x42ebec: ldrh            w0, [x3, x5]
    // 0x42ebf0: add             x1, x4, #2
    // 0x42ebf4: StoreField: r2->field_b = r1
    //     0x42ebf4: stur            x1, [x2, #0xb]
    // 0x42ebf8: LeaveFrame
    //     0x42ebf8: mov             SP, fp
    //     0x42ebfc: ldp             fp, lr, [SP], #0x10
    // 0x42ec00: ret
    //     0x42ec00: ret             
    // 0x42ec04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42ec04: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42ec08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42ec08: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getFloat64(/* No info */) {
    // ** addr: 0x42ec0c, size: 0xa4
    // 0x42ec0c: EnterFrame
    //     0x42ec0c: stp             fp, lr, [SP, #-0x10]!
    //     0x42ec10: mov             fp, SP
    // 0x42ec14: AllocStack(0x8)
    //     0x42ec14: sub             SP, SP, #8
    // 0x42ec18: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */)
    //     0x42ec18: mov             x0, x1
    //     0x42ec1c: stur            x1, [fp, #-8]
    // 0x42ec20: CheckStackOverflow
    //     0x42ec20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ec24: cmp             SP, x16
    //     0x42ec28: b.ls            #0x42eca0
    // 0x42ec2c: mov             x1, x0
    // 0x42ec30: r2 = 8
    //     0x42ec30: movz            x2, #0x8
    // 0x42ec34: r0 = _alignTo()
    //     0x42ec34: bl              #0x42e70c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x42ec38: ldur            x2, [fp, #-8]
    // 0x42ec3c: LoadField: r3 = r2->field_7
    //     0x42ec3c: ldur            w3, [x2, #7]
    // 0x42ec40: DecompressPointer r3
    //     0x42ec40: add             x3, x3, HEAP, lsl #32
    // 0x42ec44: LoadField: r4 = r2->field_b
    //     0x42ec44: ldur            x4, [x2, #0xb]
    // 0x42ec48: add             x1, x4, #7
    // 0x42ec4c: LoadField: r5 = r3->field_13
    //     0x42ec4c: ldur            w5, [x3, #0x13]
    // 0x42ec50: r6 = LoadInt32Instr(r5)
    //     0x42ec50: sbfx            x6, x5, #1, #0x1f
    // 0x42ec54: mov             x0, x6
    // 0x42ec58: cmp             x1, x0
    // 0x42ec5c: b.hs            #0x42eca8
    // 0x42ec60: mov             x0, x6
    // 0x42ec64: mov             x1, x4
    // 0x42ec68: cmp             x1, x0
    // 0x42ec6c: b.hs            #0x42ecac
    // 0x42ec70: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x42ec70: ldur            w0, [x3, #0x17]
    // 0x42ec74: DecompressPointer r0
    //     0x42ec74: add             x0, x0, HEAP, lsl #32
    // 0x42ec78: LoadField: r1 = r3->field_1b
    //     0x42ec78: ldur            w1, [x3, #0x1b]
    // 0x42ec7c: r3 = LoadInt32Instr(r1)
    //     0x42ec7c: sbfx            x3, x1, #1, #0x1f
    // 0x42ec80: add             x1, x3, x4
    // 0x42ec84: LoadField: r3 = r0->field_7
    //     0x42ec84: ldur            x3, [x0, #7]
    // 0x42ec88: ldr             d0, [x3, x1]
    // 0x42ec8c: add             x0, x4, #8
    // 0x42ec90: StoreField: r2->field_b = r0
    //     0x42ec90: stur            x0, [x2, #0xb]
    // 0x42ec94: LeaveFrame
    //     0x42ec94: mov             SP, fp
    //     0x42ec98: ldp             fp, lr, [SP], #0x10
    // 0x42ec9c: ret
    //     0x42ec9c: ret             
    // 0x42eca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42eca0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42eca4: b               #0x42ec2c
    // 0x42eca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42eca8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42ecac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42ecac: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt64(/* No info */) {
    // ** addr: 0x42ecb0, size: 0x78
    // 0x42ecb0: EnterFrame
    //     0x42ecb0: stp             fp, lr, [SP, #-0x10]!
    //     0x42ecb4: mov             fp, SP
    // 0x42ecb8: mov             x2, x1
    // 0x42ecbc: LoadField: r3 = r2->field_7
    //     0x42ecbc: ldur            w3, [x2, #7]
    // 0x42ecc0: DecompressPointer r3
    //     0x42ecc0: add             x3, x3, HEAP, lsl #32
    // 0x42ecc4: LoadField: r4 = r2->field_b
    //     0x42ecc4: ldur            x4, [x2, #0xb]
    // 0x42ecc8: add             x1, x4, #7
    // 0x42eccc: LoadField: r5 = r3->field_13
    //     0x42eccc: ldur            w5, [x3, #0x13]
    // 0x42ecd0: r6 = LoadInt32Instr(r5)
    //     0x42ecd0: sbfx            x6, x5, #1, #0x1f
    // 0x42ecd4: mov             x0, x6
    // 0x42ecd8: cmp             x1, x0
    // 0x42ecdc: b.hs            #0x42ed20
    // 0x42ece0: mov             x0, x6
    // 0x42ece4: mov             x1, x4
    // 0x42ece8: cmp             x1, x0
    // 0x42ecec: b.hs            #0x42ed24
    // 0x42ecf0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x42ecf0: ldur            w1, [x3, #0x17]
    // 0x42ecf4: DecompressPointer r1
    //     0x42ecf4: add             x1, x1, HEAP, lsl #32
    // 0x42ecf8: LoadField: r5 = r3->field_1b
    //     0x42ecf8: ldur            w5, [x3, #0x1b]
    // 0x42ecfc: r3 = LoadInt32Instr(r5)
    //     0x42ecfc: sbfx            x3, x5, #1, #0x1f
    // 0x42ed00: add             x5, x3, x4
    // 0x42ed04: LoadField: r3 = r1->field_7
    //     0x42ed04: ldur            x3, [x1, #7]
    // 0x42ed08: ldr             x0, [x3, x5]
    // 0x42ed0c: add             x1, x4, #8
    // 0x42ed10: StoreField: r2->field_b = r1
    //     0x42ed10: stur            x1, [x2, #0xb]
    // 0x42ed14: LeaveFrame
    //     0x42ed14: mov             SP, fp
    //     0x42ed18: ldp             fp, lr, [SP], #0x10
    // 0x42ed1c: ret
    //     0x42ed1c: ret             
    // 0x42ed20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42ed20: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42ed24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42ed24: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt32(/* No info */) {
    // ** addr: 0x42ed28, size: 0x80
    // 0x42ed28: EnterFrame
    //     0x42ed28: stp             fp, lr, [SP, #-0x10]!
    //     0x42ed2c: mov             fp, SP
    // 0x42ed30: mov             x2, x1
    // 0x42ed34: LoadField: r3 = r2->field_7
    //     0x42ed34: ldur            w3, [x2, #7]
    // 0x42ed38: DecompressPointer r3
    //     0x42ed38: add             x3, x3, HEAP, lsl #32
    // 0x42ed3c: LoadField: r4 = r2->field_b
    //     0x42ed3c: ldur            x4, [x2, #0xb]
    // 0x42ed40: add             x1, x4, #3
    // 0x42ed44: LoadField: r5 = r3->field_13
    //     0x42ed44: ldur            w5, [x3, #0x13]
    // 0x42ed48: r6 = LoadInt32Instr(r5)
    //     0x42ed48: sbfx            x6, x5, #1, #0x1f
    // 0x42ed4c: mov             x0, x6
    // 0x42ed50: cmp             x1, x0
    // 0x42ed54: b.hs            #0x42eda0
    // 0x42ed58: mov             x0, x6
    // 0x42ed5c: mov             x1, x4
    // 0x42ed60: cmp             x1, x0
    // 0x42ed64: b.hs            #0x42eda4
    // 0x42ed68: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x42ed68: ldur            w1, [x3, #0x17]
    // 0x42ed6c: DecompressPointer r1
    //     0x42ed6c: add             x1, x1, HEAP, lsl #32
    // 0x42ed70: LoadField: r5 = r3->field_1b
    //     0x42ed70: ldur            w5, [x3, #0x1b]
    // 0x42ed74: r3 = LoadInt32Instr(r5)
    //     0x42ed74: sbfx            x3, x5, #1, #0x1f
    // 0x42ed78: add             x5, x3, x4
    // 0x42ed7c: LoadField: r3 = r1->field_7
    //     0x42ed7c: ldur            x3, [x1, #7]
    // 0x42ed80: ldrsw           x1, [x3, x5]
    // 0x42ed84: add             x3, x4, #4
    // 0x42ed88: StoreField: r2->field_b = r3
    //     0x42ed88: stur            x3, [x2, #0xb]
    // 0x42ed8c: sxtw            x1, w1
    // 0x42ed90: mov             x0, x1
    // 0x42ed94: LeaveFrame
    //     0x42ed94: mov             SP, fp
    //     0x42ed98: ldp             fp, lr, [SP], #0x10
    // 0x42ed9c: ret
    //     0x42ed9c: ret             
    // 0x42eda0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42eda0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42eda4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42eda4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getUint8(/* No info */) {
    // ** addr: 0x42eda8, size: 0x54
    // 0x42eda8: LoadField: r2 = r1->field_7
    //     0x42eda8: ldur            w2, [x1, #7]
    // 0x42edac: DecompressPointer r2
    //     0x42edac: add             x2, x2, HEAP, lsl #32
    // 0x42edb0: LoadField: r3 = r1->field_b
    //     0x42edb0: ldur            x3, [x1, #0xb]
    // 0x42edb4: add             x4, x3, #1
    // 0x42edb8: StoreField: r1->field_b = r4
    //     0x42edb8: stur            x4, [x1, #0xb]
    // 0x42edbc: LoadField: r4 = r2->field_13
    //     0x42edbc: ldur            w4, [x2, #0x13]
    // 0x42edc0: r0 = LoadInt32Instr(r4)
    //     0x42edc0: sbfx            x0, x4, #1, #0x1f
    // 0x42edc4: mov             x1, x3
    // 0x42edc8: cmp             x1, x0
    // 0x42edcc: b.hs            #0x42edf0
    // 0x42edd0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x42edd0: ldur            w1, [x2, #0x17]
    // 0x42edd4: DecompressPointer r1
    //     0x42edd4: add             x1, x1, HEAP, lsl #32
    // 0x42edd8: LoadField: r4 = r2->field_1b
    //     0x42edd8: ldur            w4, [x2, #0x1b]
    // 0x42eddc: r2 = LoadInt32Instr(r4)
    //     0x42eddc: sbfx            x2, x4, #1, #0x1f
    // 0x42ede0: add             x4, x2, x3
    // 0x42ede4: LoadField: r2 = r1->field_7
    //     0x42ede4: ldur            x2, [x1, #7]
    // 0x42ede8: ldrb            w0, [x2, x4]
    // 0x42edec: ret
    //     0x42edec: ret             
    // 0x42edf0: EnterFrame
    //     0x42edf0: stp             fp, lr, [SP, #-0x10]!
    //     0x42edf4: mov             fp, SP
    // 0x42edf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42edf8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hasRemaining(/* No info */) {
    // ** addr: 0x42f4b8, size: 0x28
    // 0x42f4b8: LoadField: r2 = r1->field_b
    //     0x42f4b8: ldur            x2, [x1, #0xb]
    // 0x42f4bc: LoadField: r3 = r1->field_7
    //     0x42f4bc: ldur            w3, [x1, #7]
    // 0x42f4c0: DecompressPointer r3
    //     0x42f4c0: add             x3, x3, HEAP, lsl #32
    // 0x42f4c4: LoadField: r1 = r3->field_13
    //     0x42f4c4: ldur            w1, [x3, #0x13]
    // 0x42f4c8: r3 = LoadInt32Instr(r1)
    //     0x42f4c8: sbfx            x3, x1, #1, #0x1f
    // 0x42f4cc: cmp             x2, x3
    // 0x42f4d0: r16 = true
    //     0x42f4d0: add             x16, NULL, #0x20  ; true
    // 0x42f4d4: r17 = false
    //     0x42f4d4: add             x17, NULL, #0x30  ; false
    // 0x42f4d8: csel            x0, x16, x17, lt
    // 0x42f4dc: ret
    //     0x42f4dc: ret             
  }
}

// class id: 1078, size: 0x20, field offset: 0x8
class WriteBuffer extends Object {

  static late final Uint8List _zeroBuffer; // offset: 0x530

  _ done(/* No info */) {
    // ** addr: 0x42c4c4, size: 0x108
    // 0x42c4c4: EnterFrame
    //     0x42c4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x42c4c8: mov             fp, SP
    // 0x42c4cc: AllocStack(0x20)
    //     0x42c4cc: sub             SP, SP, #0x20
    // 0x42c4d0: SetupParameters(WriteBuffer this /* r1 => r1, fp-0x10 */)
    //     0x42c4d0: stur            x1, [fp, #-0x10]
    // 0x42c4d4: CheckStackOverflow
    //     0x42c4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42c4d8: cmp             SP, x16
    //     0x42c4dc: b.ls            #0x42c5c4
    // 0x42c4e0: LoadField: r0 = r1->field_13
    //     0x42c4e0: ldur            w0, [x1, #0x13]
    // 0x42c4e4: DecompressPointer r0
    //     0x42c4e4: add             x0, x0, HEAP, lsl #32
    // 0x42c4e8: tbz             w0, #4, #0x42c578
    // 0x42c4ec: LoadField: r0 = r1->field_7
    //     0x42c4ec: ldur            w0, [x1, #7]
    // 0x42c4f0: DecompressPointer r0
    //     0x42c4f0: add             x0, x0, HEAP, lsl #32
    // 0x42c4f4: stur            x0, [fp, #-8]
    // 0x42c4f8: r0 = _ByteBuffer()
    //     0x42c4f8: bl              #0x1ff748  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x42c4fc: mov             x2, x0
    // 0x42c500: ldur            x0, [fp, #-8]
    // 0x42c504: StoreField: r2->field_7 = r0
    //     0x42c504: stur            w0, [x2, #7]
    // 0x42c508: ldur            x3, [fp, #-0x10]
    // 0x42c50c: LoadField: r4 = r3->field_b
    //     0x42c50c: ldur            x4, [x3, #0xb]
    // 0x42c510: r0 = BoxInt64Instr(r4)
    //     0x42c510: sbfiz           x0, x4, #1, #0x1f
    //     0x42c514: cmp             x4, x0, asr #1
    //     0x42c518: b.eq            #0x42c524
    //     0x42c51c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42c520: stur            x4, [x0, #7]
    // 0x42c524: stp             x0, xzr, [SP]
    // 0x42c528: mov             x1, x2
    // 0x42c52c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x42c52c: ldr             x4, [PP, #0x5e0]  ; [pp+0x5e0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x42c530: r0 = asByteData()
    //     0x42c530: bl              #0x434afc  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x42c534: r4 = 0
    //     0x42c534: movz            x4, #0
    // 0x42c538: stur            x0, [fp, #-8]
    // 0x42c53c: r0 = AllocateUint8Array()
    //     0x42c53c: bl              #0x43f384  ; AllocateUint8ArrayStub
    // 0x42c540: ldur            x1, [fp, #-0x10]
    // 0x42c544: StoreField: r1->field_7 = r0
    //     0x42c544: stur            w0, [x1, #7]
    //     0x42c548: ldurb           w16, [x1, #-1]
    //     0x42c54c: ldurb           w17, [x0, #-1]
    //     0x42c550: and             x16, x17, x16, lsr #2
    //     0x42c554: tst             x16, HEAP, lsr #32
    //     0x42c558: b.eq            #0x42c560
    //     0x42c55c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x42c560: r0 = true
    //     0x42c560: add             x0, NULL, #0x20  ; true
    // 0x42c564: StoreField: r1->field_13 = r0
    //     0x42c564: stur            w0, [x1, #0x13]
    // 0x42c568: ldur            x0, [fp, #-8]
    // 0x42c56c: LeaveFrame
    //     0x42c56c: mov             SP, fp
    //     0x42c570: ldp             fp, lr, [SP], #0x10
    // 0x42c574: ret
    //     0x42c574: ret             
    // 0x42c578: r1 = Null
    //     0x42c578: mov             x1, NULL
    // 0x42c57c: r2 = 6
    //     0x42c57c: movz            x2, #0x6
    // 0x42c580: r0 = AllocateArray()
    //     0x42c580: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x42c584: r16 = "done() must not be called more than once on the same "
    //     0x42c584: ldr             x16, [PP, #0x4c50]  ; [pp+0x4c50] "done() must not be called more than once on the same "
    // 0x42c588: StoreField: r0->field_f = r16
    //     0x42c588: stur            w16, [x0, #0xf]
    // 0x42c58c: r16 = WriteBuffer
    //     0x42c58c: ldr             x16, [PP, #0x4c58]  ; [pp+0x4c58] Type: WriteBuffer
    // 0x42c590: StoreField: r0->field_13 = r16
    //     0x42c590: stur            w16, [x0, #0x13]
    // 0x42c594: r16 = "."
    //     0x42c594: ldr             x16, [PP, #0x410]  ; [pp+0x410] "."
    // 0x42c598: ArrayStore: r0[0] = r16  ; List_4
    //     0x42c598: stur            w16, [x0, #0x17]
    // 0x42c59c: str             x0, [SP]
    // 0x42c5a0: r0 = _interpolate()
    //     0x42c5a0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x42c5a4: stur            x0, [fp, #-8]
    // 0x42c5a8: r0 = StateError()
    //     0x42c5a8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x42c5ac: mov             x1, x0
    // 0x42c5b0: ldur            x0, [fp, #-8]
    // 0x42c5b4: StoreField: r1->field_b = r0
    //     0x42c5b4: stur            w0, [x1, #0xb]
    // 0x42c5b8: mov             x0, x1
    // 0x42c5bc: r0 = Throw()
    //     0x42c5bc: bl              #0x43d928  ; ThrowStub
    // 0x42c5c0: brk             #0
    // 0x42c5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42c5c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42c5c8: b               #0x42c4e0
  }
  _ putInt64List(/* No info */) {
    // ** addr: 0x42cd78, size: 0xe8
    // 0x42cd78: EnterFrame
    //     0x42cd78: stp             fp, lr, [SP, #-0x10]!
    //     0x42cd7c: mov             fp, SP
    // 0x42cd80: AllocStack(0x28)
    //     0x42cd80: sub             SP, SP, #0x28
    // 0x42cd84: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42cd84: mov             x3, x1
    //     0x42cd88: mov             x0, x2
    //     0x42cd8c: stur            x1, [fp, #-8]
    //     0x42cd90: stur            x2, [fp, #-0x10]
    // 0x42cd94: CheckStackOverflow
    //     0x42cd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42cd98: cmp             SP, x16
    //     0x42cd9c: b.ls            #0x42ce58
    // 0x42cda0: mov             x1, x3
    // 0x42cda4: r2 = 8
    //     0x42cda4: movz            x2, #0x8
    // 0x42cda8: r0 = _alignTo()
    //     0x42cda8: bl              #0x42ce60  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x42cdac: ldur            x2, [fp, #-0x10]
    // 0x42cdb0: r0 = LoadClassIdInstr(r2)
    //     0x42cdb0: ldur            x0, [x2, #-1]
    //     0x42cdb4: ubfx            x0, x0, #0xc, #0x14
    // 0x42cdb8: mov             x1, x2
    // 0x42cdbc: r0 = GDT[cid_x0 + -0xec7]()
    //     0x42cdbc: sub             lr, x0, #0xec7
    //     0x42cdc0: ldr             lr, [x21, lr, lsl #3]
    //     0x42cdc4: blr             lr
    // 0x42cdc8: mov             x2, x0
    // 0x42cdcc: ldur            x1, [fp, #-0x10]
    // 0x42cdd0: stur            x2, [fp, #-0x18]
    // 0x42cdd4: r0 = LoadClassIdInstr(r1)
    //     0x42cdd4: ldur            x0, [x1, #-1]
    //     0x42cdd8: ubfx            x0, x0, #0xc, #0x14
    // 0x42cddc: str             x1, [SP]
    // 0x42cde0: r0 = GDT[cid_x0 + 0x1927]()
    //     0x42cde0: movz            x17, #0x1927
    //     0x42cde4: add             lr, x0, x17
    //     0x42cde8: ldr             lr, [x21, lr, lsl #3]
    //     0x42cdec: blr             lr
    // 0x42cdf0: mov             x2, x0
    // 0x42cdf4: ldur            x0, [fp, #-0x10]
    // 0x42cdf8: LoadField: r1 = r0->field_13
    //     0x42cdf8: ldur            w1, [x0, #0x13]
    // 0x42cdfc: r0 = LoadInt32Instr(r1)
    //     0x42cdfc: sbfx            x0, x1, #1, #0x1f
    // 0x42ce00: lsl             x3, x0, #3
    // 0x42ce04: r0 = BoxInt64Instr(r3)
    //     0x42ce04: sbfiz           x0, x3, #1, #0x1f
    //     0x42ce08: cmp             x3, x0, asr #1
    //     0x42ce0c: b.eq            #0x42ce18
    //     0x42ce10: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42ce14: stur            x3, [x0, #7]
    // 0x42ce18: ldur            x1, [fp, #-0x18]
    // 0x42ce1c: r3 = LoadClassIdInstr(r1)
    //     0x42ce1c: ldur            x3, [x1, #-1]
    //     0x42ce20: ubfx            x3, x3, #0xc, #0x14
    // 0x42ce24: stp             x0, x2, [SP]
    // 0x42ce28: mov             x0, x3
    // 0x42ce2c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x42ce2c: ldr             x4, [PP, #0x5e0]  ; [pp+0x5e0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x42ce30: r0 = GDT[cid_x0 + -0xffc]()
    //     0x42ce30: sub             lr, x0, #0xffc
    //     0x42ce34: ldr             lr, [x21, lr, lsl #3]
    //     0x42ce38: blr             lr
    // 0x42ce3c: ldur            x1, [fp, #-8]
    // 0x42ce40: mov             x2, x0
    // 0x42ce44: r0 = _append()
    //     0x42ce44: bl              #0x42d5c0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x42ce48: r0 = Null
    //     0x42ce48: mov             x0, NULL
    // 0x42ce4c: LeaveFrame
    //     0x42ce4c: mov             SP, fp
    //     0x42ce50: ldp             fp, lr, [SP], #0x10
    // 0x42ce54: ret
    //     0x42ce54: ret             
    // 0x42ce58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ce58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ce5c: b               #0x42cda0
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0x42ce60, size: 0xd8
    // 0x42ce60: EnterFrame
    //     0x42ce60: stp             fp, lr, [SP, #-0x10]!
    //     0x42ce64: mov             fp, SP
    // 0x42ce68: AllocStack(0x20)
    //     0x42ce68: sub             SP, SP, #0x20
    // 0x42ce6c: SetupParameters(WriteBuffer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x42ce6c: stur            x1, [fp, #-0x10]
    //     0x42ce70: stur            x2, [fp, #-0x18]
    // 0x42ce74: CheckStackOverflow
    //     0x42ce74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ce78: cmp             SP, x16
    //     0x42ce7c: b.ls            #0x42cf00
    // 0x42ce80: LoadField: r0 = r1->field_b
    //     0x42ce80: ldur            x0, [x1, #0xb]
    // 0x42ce84: cbz             x2, #0x42cf08
    // 0x42ce88: sdiv            x4, x0, x2
    // 0x42ce8c: msub            x3, x4, x2, x0
    // 0x42ce90: cmp             x3, xzr
    // 0x42ce94: b.lt            #0x42cf24
    // 0x42ce98: stur            x3, [fp, #-8]
    // 0x42ce9c: cbz             x3, #0x42cef0
    // 0x42cea0: r0 = InitLateStaticField(0x530) // [package:flutter/src/foundation/serialization.dart] WriteBuffer::_zeroBuffer
    //     0x42cea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x42cea4: ldr             x0, [x0, #0xa60]
    //     0x42cea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x42ceac: cmp             w0, w16
    //     0x42ceb0: b.ne            #0x42cebc
    //     0x42ceb4: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] Field <WriteBuffer._zeroBuffer@43185525>: static late final (offset: 0x530)
    //     0x42ceb8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x42cebc: mov             x2, x0
    // 0x42cec0: ldur            x0, [fp, #-0x18]
    // 0x42cec4: ldur            x1, [fp, #-8]
    // 0x42cec8: sub             x3, x0, x1
    // 0x42cecc: r0 = BoxInt64Instr(r3)
    //     0x42cecc: sbfiz           x0, x3, #1, #0x1f
    //     0x42ced0: cmp             x3, x0, asr #1
    //     0x42ced4: b.eq            #0x42cee0
    //     0x42ced8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42cedc: stur            x3, [x0, #7]
    // 0x42cee0: str             x0, [SP]
    // 0x42cee4: ldur            x1, [fp, #-0x10]
    // 0x42cee8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x42cee8: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x42ceec: r0 = _addAll()
    //     0x42ceec: bl              #0x42cf38  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x42cef0: r0 = Null
    //     0x42cef0: mov             x0, NULL
    // 0x42cef4: LeaveFrame
    //     0x42cef4: mov             SP, fp
    //     0x42cef8: ldp             fp, lr, [SP], #0x10
    // 0x42cefc: ret
    //     0x42cefc: ret             
    // 0x42cf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42cf00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42cf04: b               #0x42ce80
    // 0x42cf08: stp             x1, x2, [SP, #-0x10]!
    // 0x42cf0c: SaveReg r0
    //     0x42cf0c: str             x0, [SP, #-8]!
    // 0x42cf10: ldr             x5, [THR, #0x470]  ; THR::IntegerDivisionByZeroException
    // 0x42cf14: r4 = 0
    //     0x42cf14: movz            x4, #0
    // 0x42cf18: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x42cf1c: blr             lr
    // 0x42cf20: brk             #0
    // 0x42cf24: cmp             x2, xzr
    // 0x42cf28: sub             x4, x3, x2
    // 0x42cf2c: add             x3, x3, x2
    // 0x42cf30: csel            x3, x4, x3, lt
    // 0x42cf34: b               #0x42ce98
  }
  _ _addAll(/* No info */) {
    // ** addr: 0x42cf38, size: 0x334
    // 0x42cf38: EnterFrame
    //     0x42cf38: stp             fp, lr, [SP, #-0x10]!
    //     0x42cf3c: mov             fp, SP
    // 0x42cf40: AllocStack(0x30)
    //     0x42cf40: sub             SP, SP, #0x30
    // 0x42cf44: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = Null /* r0 */])
    //     0x42cf44: mov             x3, x1
    //     0x42cf48: stur            x1, [fp, #-0x10]
    //     0x42cf4c: stur            x2, [fp, #-0x18]
    //     0x42cf50: ldur            w0, [x4, #0x13]
    //     0x42cf54: sub             x1, x0, #4
    //     0x42cf58: cmp             w1, #2
    //     0x42cf5c: b.lt            #0x42cf6c
    //     0x42cf60: add             x0, fp, w1, sxtw #2
    //     0x42cf64: ldr             x0, [x0, #8]
    //     0x42cf68: b               #0x42cf70
    //     0x42cf6c: mov             x0, NULL
    // 0x42cf70: CheckStackOverflow
    //     0x42cf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42cf74: cmp             SP, x16
    //     0x42cf78: b.ls            #0x42d264
    // 0x42cf7c: cmp             w0, NULL
    // 0x42cf80: b.ne            #0x42cf98
    // 0x42cf84: LoadField: r0 = r3->field_1b
    //     0x42cf84: ldur            w0, [x3, #0x1b]
    // 0x42cf88: DecompressPointer r0
    //     0x42cf88: add             x0, x0, HEAP, lsl #32
    // 0x42cf8c: LoadField: r1 = r0->field_13
    //     0x42cf8c: ldur            w1, [x0, #0x13]
    // 0x42cf90: r0 = LoadInt32Instr(r1)
    //     0x42cf90: sbfx            x0, x1, #1, #0x1f
    // 0x42cf94: b               #0x42cfa8
    // 0x42cf98: r1 = LoadInt32Instr(r0)
    //     0x42cf98: sbfx            x1, x0, #1, #0x1f
    //     0x42cf9c: tbz             w0, #0, #0x42cfa4
    //     0x42cfa0: ldur            x1, [x0, #7]
    // 0x42cfa4: mov             x0, x1
    // 0x42cfa8: LoadField: r1 = r3->field_b
    //     0x42cfa8: ldur            x1, [x3, #0xb]
    // 0x42cfac: add             x4, x1, x0
    // 0x42cfb0: stur            x4, [fp, #-8]
    // 0x42cfb4: LoadField: r0 = r3->field_7
    //     0x42cfb4: ldur            w0, [x3, #7]
    // 0x42cfb8: DecompressPointer r0
    //     0x42cfb8: add             x0, x0, HEAP, lsl #32
    // 0x42cfbc: LoadField: r1 = r0->field_13
    //     0x42cfbc: ldur            w1, [x0, #0x13]
    // 0x42cfc0: r0 = LoadInt32Instr(r1)
    //     0x42cfc0: sbfx            x0, x1, #1, #0x1f
    // 0x42cfc4: cmp             x4, x0
    // 0x42cfc8: b.lt            #0x42cff0
    // 0x42cfcc: r0 = BoxInt64Instr(r4)
    //     0x42cfcc: sbfiz           x0, x4, #1, #0x1f
    //     0x42cfd0: cmp             x4, x0, asr #1
    //     0x42cfd4: b.eq            #0x42cfe0
    //     0x42cfd8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42cfdc: stur            x4, [x0, #7]
    // 0x42cfe0: str             x0, [SP]
    // 0x42cfe4: mov             x1, x3
    // 0x42cfe8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x42cfe8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x42cfec: r0 = _resize()
    //     0x42cfec: bl              #0x42d26c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x42cff0: ldur            x4, [fp, #-0x10]
    // 0x42cff4: LoadField: r5 = r4->field_7
    //     0x42cff4: ldur            w5, [x4, #7]
    // 0x42cff8: DecompressPointer r5
    //     0x42cff8: add             x5, x5, HEAP, lsl #32
    // 0x42cffc: stur            x5, [fp, #-0x28]
    // 0x42d000: LoadField: r6 = r4->field_b
    //     0x42d000: ldur            x6, [x4, #0xb]
    // 0x42d004: stur            x6, [fp, #-0x20]
    // 0x42d008: tbz             x6, #0x3f, #0x42d014
    // 0x42d00c: ldur            x7, [fp, #-8]
    // 0x42d010: b               #0x42d030
    // 0x42d014: ldur            x7, [fp, #-8]
    // 0x42d018: cmp             x6, x7
    // 0x42d01c: b.gt            #0x42d030
    // 0x42d020: LoadField: r0 = r5->field_13
    //     0x42d020: ldur            w0, [x5, #0x13]
    // 0x42d024: r1 = LoadInt32Instr(r0)
    //     0x42d024: sbfx            x1, x0, #1, #0x1f
    // 0x42d028: cmp             x7, x1
    // 0x42d02c: b.le            #0x42d05c
    // 0x42d030: LoadField: r2 = r5->field_13
    //     0x42d030: ldur            w2, [x5, #0x13]
    // 0x42d034: r0 = BoxInt64Instr(r7)
    //     0x42d034: sbfiz           x0, x7, #1, #0x1f
    //     0x42d038: cmp             x7, x0, asr #1
    //     0x42d03c: b.eq            #0x42d048
    //     0x42d040: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42d044: stur            x7, [x0, #7]
    // 0x42d048: r3 = LoadInt32Instr(r2)
    //     0x42d048: sbfx            x3, x2, #1, #0x1f
    // 0x42d04c: mov             x1, x6
    // 0x42d050: mov             x2, x0
    // 0x42d054: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x42d054: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x42d058: r0 = checkValidRange()
    //     0x42d058: bl              #0x1b8264  ; [dart:core] RangeError::checkValidRange
    // 0x42d05c: ldur            x2, [fp, #-0x18]
    // 0x42d060: r0 = LoadClassIdInstr(r2)
    //     0x42d060: ldur            x0, [x2, #-1]
    //     0x42d064: ubfx            x0, x0, #0xc, #0x14
    // 0x42d068: mov             x1, x2
    // 0x42d06c: r0 = GDT[cid_x0 + 0x57a5]()
    //     0x42d06c: movz            x17, #0x57a5
    //     0x42d070: add             lr, x0, x17
    //     0x42d074: ldr             lr, [x21, lr, lsl #3]
    //     0x42d078: blr             lr
    // 0x42d07c: cmp             x0, #1
    // 0x42d080: b.ne            #0x42d21c
    // 0x42d084: ldur            x5, [fp, #-0x18]
    // 0x42d088: ldur            x20, [fp, #-8]
    // 0x42d08c: ldur            x2, [fp, #-0x20]
    // 0x42d090: sub             x3, x20, x2
    // 0x42d094: LoadField: r0 = r5->field_13
    //     0x42d094: ldur            w0, [x5, #0x13]
    // 0x42d098: r1 = LoadInt32Instr(r0)
    //     0x42d098: sbfx            x1, x0, #1, #0x1f
    // 0x42d09c: cmp             x1, x3
    // 0x42d0a0: b.lt            #0x42d258
    // 0x42d0a4: cbnz            x3, #0x42d0b0
    // 0x42d0a8: mov             x0, x20
    // 0x42d0ac: b               #0x42d240
    // 0x42d0b0: r0 = BoxInt64Instr(r3)
    //     0x42d0b0: sbfiz           x0, x3, #1, #0x1f
    //     0x42d0b4: cmp             x3, x0, asr #1
    //     0x42d0b8: b.eq            #0x42d0c4
    //     0x42d0bc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42d0c0: stur            x3, [x0, #7]
    // 0x42d0c4: mov             x4, x0
    // 0x42d0c8: cmp             w4, #0x800
    // 0x42d0cc: b.ge            #0x42d1b8
    // 0x42d0d0: ldur            x6, [fp, #-0x28]
    // 0x42d0d4: r0 = BoxInt64Instr(r2)
    //     0x42d0d4: sbfiz           x0, x2, #1, #0x1f
    //     0x42d0d8: cmp             x2, x0, asr #1
    //     0x42d0dc: b.eq            #0x42d0e8
    //     0x42d0e0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42d0e4: stur            x2, [x0, #7]
    // 0x42d0e8: LoadField: r1 = r5->field_7
    //     0x42d0e8: ldur            x1, [x5, #7]
    // 0x42d0ec: mov             x3, x1
    // 0x42d0f0: sxtw            x0, w0
    // 0x42d0f4: add             x2, x6, x0, asr #1
    // 0x42d0f8: add             x2, x2, #0x17
    // 0x42d0fc: cbz             x4, #0x42d1b4
    // 0x42d100: cmp             x2, x3
    // 0x42d104: b.ls            #0x42d16c
    // 0x42d108: sxtw            x4, w4
    // 0x42d10c: add             x16, x3, x4, asr #1
    // 0x42d110: cmp             x2, x16
    // 0x42d114: b.hs            #0x42d16c
    // 0x42d118: mov             x3, x16
    // 0x42d11c: add             x2, x2, x4, asr #1
    // 0x42d120: tbz             w4, #4, #0x42d12c
    // 0x42d124: ldr             x16, [x3, #-8]!
    // 0x42d128: str             x16, [x2, #-8]!
    // 0x42d12c: tbz             w4, #3, #0x42d138
    // 0x42d130: ldr             w16, [x3, #-4]!
    // 0x42d134: str             w16, [x2, #-4]!
    // 0x42d138: tbz             w4, #2, #0x42d144
    // 0x42d13c: ldrh            w16, [x3, #-2]!
    // 0x42d140: strh            w16, [x2, #-2]!
    // 0x42d144: tbz             w4, #1, #0x42d150
    // 0x42d148: ldrb            w16, [x3, #-1]!
    // 0x42d14c: strb            w16, [x2, #-1]!
    // 0x42d150: ands            w4, w4, #0xffffffe1
    // 0x42d154: b.eq            #0x42d1b4
    // 0x42d158: ldp             x16, x17, [x3, #-0x10]!
    // 0x42d15c: stp             x16, x17, [x2, #-0x10]!
    // 0x42d160: subs            w4, w4, #0x20
    // 0x42d164: b.ne            #0x42d158
    // 0x42d168: b               #0x42d1b4
    // 0x42d16c: tbz             w4, #4, #0x42d178
    // 0x42d170: ldr             x16, [x3], #8
    // 0x42d174: str             x16, [x2], #8
    // 0x42d178: tbz             w4, #3, #0x42d184
    // 0x42d17c: ldr             w16, [x3], #4
    // 0x42d180: str             w16, [x2], #4
    // 0x42d184: tbz             w4, #2, #0x42d190
    // 0x42d188: ldrh            w16, [x3], #2
    // 0x42d18c: strh            w16, [x2], #2
    // 0x42d190: tbz             w4, #1, #0x42d19c
    // 0x42d194: ldrb            w16, [x3], #1
    // 0x42d198: strb            w16, [x2], #1
    // 0x42d19c: ands            w4, w4, #0xffffffe1
    // 0x42d1a0: b.eq            #0x42d1b4
    // 0x42d1a4: ldp             x16, x17, [x3], #0x10
    // 0x42d1a8: stp             x16, x17, [x2], #0x10
    // 0x42d1ac: subs            w4, w4, #0x20
    // 0x42d1b0: b.ne            #0x42d1a4
    // 0x42d1b4: b               #0x42d214
    // 0x42d1b8: ldur            x6, [fp, #-0x28]
    // 0x42d1bc: LoadField: r0 = r6->field_7
    //     0x42d1bc: ldur            x0, [x6, #7]
    // 0x42d1c0: add             x1, x0, x2
    // 0x42d1c4: LoadField: r0 = r5->field_7
    //     0x42d1c4: ldur            x0, [x5, #7]
    // 0x42d1c8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x42d1c8: mov             x2, THR
    //     0x42d1cc: ldr             x9, [x2, #0x880]
    //     0x42d1d0: mov             x16, x0
    //     0x42d1d4: mov             x0, x1
    //     0x42d1d8: mov             x1, x16
    //     0x42d1dc: mov             x2, x3
    //     0x42d1e0: mov             x17, fp
    //     0x42d1e4: str             fp, [SP, #-8]!
    //     0x42d1e8: mov             fp, SP
    //     0x42d1ec: and             SP, SP, #0xfffffffffffffff0
    //     0x42d1f0: mov             x19, sp
    //     0x42d1f4: mov             sp, SP
    //     0x42d1f8: str             x9, [THR, #0x6b0]  ; THR::vm_tag
    //     0x42d1fc: blr             x9
    //     0x42d200: movz            x16, #0x8
    //     0x42d204: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x42d208: mov             sp, x19
    //     0x42d20c: mov             SP, fp
    //     0x42d210: ldr             fp, [SP], #8
    // 0x42d214: mov             x0, x20
    // 0x42d218: b               #0x42d240
    // 0x42d21c: ldur            x5, [fp, #-0x18]
    // 0x42d220: ldur            x20, [fp, #-8]
    // 0x42d224: ldur            x6, [fp, #-0x28]
    // 0x42d228: ldur            x2, [fp, #-0x20]
    // 0x42d22c: mov             x1, x6
    // 0x42d230: mov             x3, x20
    // 0x42d234: r6 = 0
    //     0x42d234: movz            x6, #0
    // 0x42d238: r0 = _slowSetRange()
    //     0x42d238: bl              #0x33dc00  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x42d23c: ldur            x0, [fp, #-8]
    // 0x42d240: ldur            x1, [fp, #-0x10]
    // 0x42d244: StoreField: r1->field_b = r0
    //     0x42d244: stur            x0, [x1, #0xb]
    // 0x42d248: r0 = Null
    //     0x42d248: mov             x0, NULL
    // 0x42d24c: LeaveFrame
    //     0x42d24c: mov             SP, fp
    //     0x42d250: ldp             fp, lr, [SP], #0x10
    // 0x42d254: ret
    //     0x42d254: ret             
    // 0x42d258: r0 = tooFew()
    //     0x42d258: bl              #0x1d084c  ; [dart:_internal] IterableElementError::tooFew
    // 0x42d25c: r0 = Throw()
    //     0x42d25c: bl              #0x43d928  ; ThrowStub
    // 0x42d260: brk             #0
    // 0x42d264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42d264: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42d268: b               #0x42cf7c
  }
  _ _resize(/* No info */) {
    // ** addr: 0x42d26c, size: 0x250
    // 0x42d26c: EnterFrame
    //     0x42d26c: stp             fp, lr, [SP, #-0x10]!
    //     0x42d270: mov             fp, SP
    // 0x42d274: AllocStack(0x30)
    //     0x42d274: sub             SP, SP, #0x30
    // 0x42d278: SetupParameters(WriteBuffer this /* r1 => r2, fp-0x28 */, [dynamic _ = Null /* r0 */])
    //     0x42d278: mov             x2, x1
    //     0x42d27c: stur            x1, [fp, #-0x28]
    //     0x42d280: ldur            w0, [x4, #0x13]
    //     0x42d284: sub             x1, x0, #2
    //     0x42d288: cmp             w1, #2
    //     0x42d28c: b.lt            #0x42d29c
    //     0x42d290: add             x0, fp, w1, sxtw #2
    //     0x42d294: ldr             x0, [x0, #8]
    //     0x42d298: b               #0x42d2a0
    //     0x42d29c: mov             x0, NULL
    // 0x42d2a0: CheckStackOverflow
    //     0x42d2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42d2a4: cmp             SP, x16
    //     0x42d2a8: b.ls            #0x42d4b4
    // 0x42d2ac: LoadField: r3 = r2->field_7
    //     0x42d2ac: ldur            w3, [x2, #7]
    // 0x42d2b0: DecompressPointer r3
    //     0x42d2b0: add             x3, x3, HEAP, lsl #32
    // 0x42d2b4: stur            x3, [fp, #-0x20]
    // 0x42d2b8: LoadField: r5 = r3->field_13
    //     0x42d2b8: ldur            w5, [x3, #0x13]
    // 0x42d2bc: stur            x5, [fp, #-0x18]
    // 0x42d2c0: r6 = LoadInt32Instr(r5)
    //     0x42d2c0: sbfx            x6, x5, #1, #0x1f
    // 0x42d2c4: stur            x6, [fp, #-0x10]
    // 0x42d2c8: lsl             x1, x6, #1
    // 0x42d2cc: cmp             w0, NULL
    // 0x42d2d0: b.ne            #0x42d2dc
    // 0x42d2d4: r0 = 0
    //     0x42d2d4: movz            x0, #0
    // 0x42d2d8: b               #0x42d2ec
    // 0x42d2dc: r4 = LoadInt32Instr(r0)
    //     0x42d2dc: sbfx            x4, x0, #1, #0x1f
    //     0x42d2e0: tbz             w0, #0, #0x42d2e8
    //     0x42d2e4: ldur            x4, [x0, #7]
    // 0x42d2e8: mov             x0, x4
    // 0x42d2ec: cmp             x0, x1
    // 0x42d2f0: csel            x7, x1, x0, lt
    // 0x42d2f4: stur            x7, [fp, #-8]
    // 0x42d2f8: r0 = BoxInt64Instr(r7)
    //     0x42d2f8: sbfiz           x0, x7, #1, #0x1f
    //     0x42d2fc: cmp             x7, x0, asr #1
    //     0x42d300: b.eq            #0x42d30c
    //     0x42d304: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42d308: stur            x7, [x0, #7]
    // 0x42d30c: mov             x4, x0
    // 0x42d310: r0 = AllocateUint8Array()
    //     0x42d310: bl              #0x43f384  ; AllocateUint8ArrayStub
    // 0x42d314: mov             x4, x0
    // 0x42d318: ldur            x0, [fp, #-0x10]
    // 0x42d31c: stur            x4, [fp, #-0x30]
    // 0x42d320: tbz             x0, #0x3f, #0x42d32c
    // 0x42d324: ldur            x3, [fp, #-8]
    // 0x42d328: b               #0x42d338
    // 0x42d32c: ldur            x3, [fp, #-8]
    // 0x42d330: cmp             x0, x3
    // 0x42d334: b.le            #0x42d348
    // 0x42d338: ldur            x2, [fp, #-0x18]
    // 0x42d33c: r1 = 0
    //     0x42d33c: movz            x1, #0
    // 0x42d340: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x42d340: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x42d344: r0 = checkValidRange()
    //     0x42d344: bl              #0x1b8264  ; [dart:core] RangeError::checkValidRange
    // 0x42d348: ldur            x2, [fp, #-0x10]
    // 0x42d34c: cbnz            x2, #0x42d358
    // 0x42d350: ldur            x23, [fp, #-0x30]
    // 0x42d354: b               #0x42d480
    // 0x42d358: ldur            x20, [fp, #-0x18]
    // 0x42d35c: cmp             w20, #0x800
    // 0x42d360: b.ge            #0x42d434
    // 0x42d364: ldur            x24, [fp, #-0x20]
    // 0x42d368: ldur            x23, [fp, #-0x30]
    // 0x42d36c: mov             x0, x20
    // 0x42d370: add             x25, x24, #0x17
    // 0x42d374: add             x20, x23, #0x17
    // 0x42d378: cbz             x0, #0x42d430
    // 0x42d37c: cmp             x20, x25
    // 0x42d380: b.ls            #0x42d3e8
    // 0x42d384: sxtw            x0, w0
    // 0x42d388: add             x16, x25, x0, asr #1
    // 0x42d38c: cmp             x20, x16
    // 0x42d390: b.hs            #0x42d3e8
    // 0x42d394: mov             x25, x16
    // 0x42d398: add             x20, x20, x0, asr #1
    // 0x42d39c: tbz             w0, #4, #0x42d3a8
    // 0x42d3a0: ldr             x16, [x25, #-8]!
    // 0x42d3a4: str             x16, [x20, #-8]!
    // 0x42d3a8: tbz             w0, #3, #0x42d3b4
    // 0x42d3ac: ldr             w16, [x25, #-4]!
    // 0x42d3b0: str             w16, [x20, #-4]!
    // 0x42d3b4: tbz             w0, #2, #0x42d3c0
    // 0x42d3b8: ldrh            w16, [x25, #-2]!
    // 0x42d3bc: strh            w16, [x20, #-2]!
    // 0x42d3c0: tbz             w0, #1, #0x42d3cc
    // 0x42d3c4: ldrb            w16, [x25, #-1]!
    // 0x42d3c8: strb            w16, [x20, #-1]!
    // 0x42d3cc: ands            w0, w0, #0xffffffe1
    // 0x42d3d0: b.eq            #0x42d430
    // 0x42d3d4: ldp             x16, x17, [x25, #-0x10]!
    // 0x42d3d8: stp             x16, x17, [x20, #-0x10]!
    // 0x42d3dc: subs            w0, w0, #0x20
    // 0x42d3e0: b.ne            #0x42d3d4
    // 0x42d3e4: b               #0x42d430
    // 0x42d3e8: tbz             w0, #4, #0x42d3f4
    // 0x42d3ec: ldr             x16, [x25], #8
    // 0x42d3f0: str             x16, [x20], #8
    // 0x42d3f4: tbz             w0, #3, #0x42d400
    // 0x42d3f8: ldr             w16, [x25], #4
    // 0x42d3fc: str             w16, [x20], #4
    // 0x42d400: tbz             w0, #2, #0x42d40c
    // 0x42d404: ldrh            w16, [x25], #2
    // 0x42d408: strh            w16, [x20], #2
    // 0x42d40c: tbz             w0, #1, #0x42d418
    // 0x42d410: ldrb            w16, [x25], #1
    // 0x42d414: strb            w16, [x20], #1
    // 0x42d418: ands            w0, w0, #0xffffffe1
    // 0x42d41c: b.eq            #0x42d430
    // 0x42d420: ldp             x16, x17, [x25], #0x10
    // 0x42d424: stp             x16, x17, [x20], #0x10
    // 0x42d428: subs            w0, w0, #0x20
    // 0x42d42c: b.ne            #0x42d420
    // 0x42d430: b               #0x42d480
    // 0x42d434: ldur            x24, [fp, #-0x20]
    // 0x42d438: ldur            x23, [fp, #-0x30]
    // 0x42d43c: LoadField: r0 = r23->field_7
    //     0x42d43c: ldur            x0, [x23, #7]
    // 0x42d440: LoadField: r1 = r24->field_7
    //     0x42d440: ldur            x1, [x24, #7]
    // 0x42d444: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x42d444: mov             x20, THR
    //     0x42d448: ldr             x9, [x20, #0x880]
    //     0x42d44c: mov             x17, fp
    //     0x42d450: str             fp, [SP, #-8]!
    //     0x42d454: mov             fp, SP
    //     0x42d458: and             SP, SP, #0xfffffffffffffff0
    //     0x42d45c: mov             x19, sp
    //     0x42d460: mov             sp, SP
    //     0x42d464: str             x9, [THR, #0x6b0]  ; THR::vm_tag
    //     0x42d468: blr             x9
    //     0x42d46c: movz            x16, #0x8
    //     0x42d470: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x42d474: mov             sp, x19
    //     0x42d478: mov             SP, fp
    //     0x42d47c: ldr             fp, [SP], #8
    // 0x42d480: ldur            x1, [fp, #-0x28]
    // 0x42d484: mov             x0, x23
    // 0x42d488: StoreField: r1->field_7 = r0
    //     0x42d488: stur            w0, [x1, #7]
    //     0x42d48c: ldurb           w16, [x1, #-1]
    //     0x42d490: ldurb           w17, [x0, #-1]
    //     0x42d494: and             x16, x17, x16, lsr #2
    //     0x42d498: tst             x16, HEAP, lsr #32
    //     0x42d49c: b.eq            #0x42d4a4
    //     0x42d4a0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x42d4a4: r0 = Null
    //     0x42d4a4: mov             x0, NULL
    // 0x42d4a8: LeaveFrame
    //     0x42d4a8: mov             SP, fp
    //     0x42d4ac: ldp             fp, lr, [SP], #0x10
    // 0x42d4b0: ret
    //     0x42d4b0: ret             
    // 0x42d4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42d4b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42d4b8: b               #0x42d2ac
  }
  static Uint8List _zeroBuffer() {
    // ** addr: 0x42d4bc, size: 0x1c
    // 0x42d4bc: EnterFrame
    //     0x42d4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x42d4c0: mov             fp, SP
    // 0x42d4c4: r4 = 16
    //     0x42d4c4: movz            x4, #0x10
    // 0x42d4c8: r0 = AllocateUint8Array()
    //     0x42d4c8: bl              #0x43f384  ; AllocateUint8ArrayStub
    // 0x42d4cc: LeaveFrame
    //     0x42d4cc: mov             SP, fp
    //     0x42d4d0: ldp             fp, lr, [SP], #0x10
    // 0x42d4d4: ret
    //     0x42d4d4: ret             
  }
  _ putInt32List(/* No info */) {
    // ** addr: 0x42d4d8, size: 0xe8
    // 0x42d4d8: EnterFrame
    //     0x42d4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x42d4dc: mov             fp, SP
    // 0x42d4e0: AllocStack(0x28)
    //     0x42d4e0: sub             SP, SP, #0x28
    // 0x42d4e4: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42d4e4: mov             x3, x1
    //     0x42d4e8: mov             x0, x2
    //     0x42d4ec: stur            x1, [fp, #-8]
    //     0x42d4f0: stur            x2, [fp, #-0x10]
    // 0x42d4f4: CheckStackOverflow
    //     0x42d4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42d4f8: cmp             SP, x16
    //     0x42d4fc: b.ls            #0x42d5b8
    // 0x42d500: mov             x1, x3
    // 0x42d504: r2 = 4
    //     0x42d504: movz            x2, #0x4
    // 0x42d508: r0 = _alignTo()
    //     0x42d508: bl              #0x42ce60  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x42d50c: ldur            x2, [fp, #-0x10]
    // 0x42d510: r0 = LoadClassIdInstr(r2)
    //     0x42d510: ldur            x0, [x2, #-1]
    //     0x42d514: ubfx            x0, x0, #0xc, #0x14
    // 0x42d518: mov             x1, x2
    // 0x42d51c: r0 = GDT[cid_x0 + -0xec7]()
    //     0x42d51c: sub             lr, x0, #0xec7
    //     0x42d520: ldr             lr, [x21, lr, lsl #3]
    //     0x42d524: blr             lr
    // 0x42d528: mov             x2, x0
    // 0x42d52c: ldur            x1, [fp, #-0x10]
    // 0x42d530: stur            x2, [fp, #-0x18]
    // 0x42d534: r0 = LoadClassIdInstr(r1)
    //     0x42d534: ldur            x0, [x1, #-1]
    //     0x42d538: ubfx            x0, x0, #0xc, #0x14
    // 0x42d53c: str             x1, [SP]
    // 0x42d540: r0 = GDT[cid_x0 + 0x1927]()
    //     0x42d540: movz            x17, #0x1927
    //     0x42d544: add             lr, x0, x17
    //     0x42d548: ldr             lr, [x21, lr, lsl #3]
    //     0x42d54c: blr             lr
    // 0x42d550: mov             x2, x0
    // 0x42d554: ldur            x0, [fp, #-0x10]
    // 0x42d558: LoadField: r1 = r0->field_13
    //     0x42d558: ldur            w1, [x0, #0x13]
    // 0x42d55c: r0 = LoadInt32Instr(r1)
    //     0x42d55c: sbfx            x0, x1, #1, #0x1f
    // 0x42d560: lsl             x3, x0, #2
    // 0x42d564: r0 = BoxInt64Instr(r3)
    //     0x42d564: sbfiz           x0, x3, #1, #0x1f
    //     0x42d568: cmp             x3, x0, asr #1
    //     0x42d56c: b.eq            #0x42d578
    //     0x42d570: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42d574: stur            x3, [x0, #7]
    // 0x42d578: ldur            x1, [fp, #-0x18]
    // 0x42d57c: r3 = LoadClassIdInstr(r1)
    //     0x42d57c: ldur            x3, [x1, #-1]
    //     0x42d580: ubfx            x3, x3, #0xc, #0x14
    // 0x42d584: stp             x0, x2, [SP]
    // 0x42d588: mov             x0, x3
    // 0x42d58c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x42d58c: ldr             x4, [PP, #0x5e0]  ; [pp+0x5e0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x42d590: r0 = GDT[cid_x0 + -0xffc]()
    //     0x42d590: sub             lr, x0, #0xffc
    //     0x42d594: ldr             lr, [x21, lr, lsl #3]
    //     0x42d598: blr             lr
    // 0x42d59c: ldur            x1, [fp, #-8]
    // 0x42d5a0: mov             x2, x0
    // 0x42d5a4: r0 = _append()
    //     0x42d5a4: bl              #0x42d5c0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x42d5a8: r0 = Null
    //     0x42d5a8: mov             x0, NULL
    // 0x42d5ac: LeaveFrame
    //     0x42d5ac: mov             SP, fp
    //     0x42d5b0: ldp             fp, lr, [SP], #0x10
    // 0x42d5b4: ret
    //     0x42d5b4: ret             
    // 0x42d5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42d5b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42d5bc: b               #0x42d500
  }
  _ _append(/* No info */) {
    // ** addr: 0x42d5c0, size: 0x300
    // 0x42d5c0: EnterFrame
    //     0x42d5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x42d5c4: mov             fp, SP
    // 0x42d5c8: AllocStack(0x38)
    //     0x42d5c8: sub             SP, SP, #0x38
    // 0x42d5cc: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x42d5cc: mov             x3, x1
    //     0x42d5d0: stur            x1, [fp, #-0x18]
    //     0x42d5d4: stur            x2, [fp, #-0x20]
    // 0x42d5d8: CheckStackOverflow
    //     0x42d5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42d5dc: cmp             SP, x16
    //     0x42d5e0: b.ls            #0x42d8b8
    // 0x42d5e4: LoadField: r0 = r3->field_b
    //     0x42d5e4: ldur            x0, [x3, #0xb]
    // 0x42d5e8: LoadField: r1 = r2->field_13
    //     0x42d5e8: ldur            w1, [x2, #0x13]
    // 0x42d5ec: r4 = LoadInt32Instr(r1)
    //     0x42d5ec: sbfx            x4, x1, #1, #0x1f
    // 0x42d5f0: stur            x4, [fp, #-0x10]
    // 0x42d5f4: add             x5, x0, x4
    // 0x42d5f8: stur            x5, [fp, #-8]
    // 0x42d5fc: LoadField: r0 = r3->field_7
    //     0x42d5fc: ldur            w0, [x3, #7]
    // 0x42d600: DecompressPointer r0
    //     0x42d600: add             x0, x0, HEAP, lsl #32
    // 0x42d604: LoadField: r1 = r0->field_13
    //     0x42d604: ldur            w1, [x0, #0x13]
    // 0x42d608: r0 = LoadInt32Instr(r1)
    //     0x42d608: sbfx            x0, x1, #1, #0x1f
    // 0x42d60c: cmp             x5, x0
    // 0x42d610: b.lt            #0x42d638
    // 0x42d614: r0 = BoxInt64Instr(r5)
    //     0x42d614: sbfiz           x0, x5, #1, #0x1f
    //     0x42d618: cmp             x5, x0, asr #1
    //     0x42d61c: b.eq            #0x42d628
    //     0x42d620: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42d624: stur            x5, [x0, #7]
    // 0x42d628: str             x0, [SP]
    // 0x42d62c: mov             x1, x3
    // 0x42d630: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x42d630: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x42d634: r0 = _resize()
    //     0x42d634: bl              #0x42d26c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x42d638: ldur            x4, [fp, #-0x18]
    // 0x42d63c: LoadField: r5 = r4->field_7
    //     0x42d63c: ldur            w5, [x4, #7]
    // 0x42d640: DecompressPointer r5
    //     0x42d640: add             x5, x5, HEAP, lsl #32
    // 0x42d644: stur            x5, [fp, #-0x30]
    // 0x42d648: LoadField: r6 = r4->field_b
    //     0x42d648: ldur            x6, [x4, #0xb]
    // 0x42d64c: stur            x6, [fp, #-0x28]
    // 0x42d650: tbz             x6, #0x3f, #0x42d65c
    // 0x42d654: ldur            x7, [fp, #-8]
    // 0x42d658: b               #0x42d678
    // 0x42d65c: ldur            x7, [fp, #-8]
    // 0x42d660: cmp             x6, x7
    // 0x42d664: b.gt            #0x42d678
    // 0x42d668: LoadField: r0 = r5->field_13
    //     0x42d668: ldur            w0, [x5, #0x13]
    // 0x42d66c: r1 = LoadInt32Instr(r0)
    //     0x42d66c: sbfx            x1, x0, #1, #0x1f
    // 0x42d670: cmp             x7, x1
    // 0x42d674: b.le            #0x42d6a4
    // 0x42d678: LoadField: r2 = r5->field_13
    //     0x42d678: ldur            w2, [x5, #0x13]
    // 0x42d67c: r0 = BoxInt64Instr(r7)
    //     0x42d67c: sbfiz           x0, x7, #1, #0x1f
    //     0x42d680: cmp             x7, x0, asr #1
    //     0x42d684: b.eq            #0x42d690
    //     0x42d688: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42d68c: stur            x7, [x0, #7]
    // 0x42d690: r3 = LoadInt32Instr(r2)
    //     0x42d690: sbfx            x3, x2, #1, #0x1f
    // 0x42d694: mov             x1, x6
    // 0x42d698: mov             x2, x0
    // 0x42d69c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x42d69c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x42d6a0: r0 = checkValidRange()
    //     0x42d6a0: bl              #0x1b8264  ; [dart:core] RangeError::checkValidRange
    // 0x42d6a4: ldur            x2, [fp, #-0x20]
    // 0x42d6a8: r0 = LoadClassIdInstr(r2)
    //     0x42d6a8: ldur            x0, [x2, #-1]
    //     0x42d6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x42d6b0: mov             x1, x2
    // 0x42d6b4: r0 = GDT[cid_x0 + 0x57a5]()
    //     0x42d6b4: movz            x17, #0x57a5
    //     0x42d6b8: add             lr, x0, x17
    //     0x42d6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x42d6c0: blr             lr
    // 0x42d6c4: cmp             x0, #1
    // 0x42d6c8: b.ne            #0x42d868
    // 0x42d6cc: ldur            x3, [fp, #-8]
    // 0x42d6d0: ldur            x2, [fp, #-0x28]
    // 0x42d6d4: ldur            x20, [fp, #-0x10]
    // 0x42d6d8: sub             x4, x3, x2
    // 0x42d6dc: cmp             x20, x4
    // 0x42d6e0: b.lt            #0x42d8ac
    // 0x42d6e4: cbnz            x4, #0x42d6f0
    // 0x42d6e8: mov             x0, x20
    // 0x42d6ec: b               #0x42d88c
    // 0x42d6f0: r0 = BoxInt64Instr(r4)
    //     0x42d6f0: sbfiz           x0, x4, #1, #0x1f
    //     0x42d6f4: cmp             x4, x0, asr #1
    //     0x42d6f8: b.eq            #0x42d704
    //     0x42d6fc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42d700: stur            x4, [x0, #7]
    // 0x42d704: mov             x3, x0
    // 0x42d708: cmp             w3, #0x800
    // 0x42d70c: b.ge            #0x42d800
    // 0x42d710: ldur            x5, [fp, #-0x20]
    // 0x42d714: ldur            x6, [fp, #-0x30]
    // 0x42d718: r0 = BoxInt64Instr(r2)
    //     0x42d718: sbfiz           x0, x2, #1, #0x1f
    //     0x42d71c: cmp             x2, x0, asr #1
    //     0x42d720: b.eq            #0x42d72c
    //     0x42d724: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42d728: stur            x2, [x0, #7]
    // 0x42d72c: LoadField: r1 = r5->field_7
    //     0x42d72c: ldur            x1, [x5, #7]
    // 0x42d730: mov             x4, x3
    // 0x42d734: mov             x3, x1
    // 0x42d738: sxtw            x0, w0
    // 0x42d73c: add             x2, x6, x0, asr #1
    // 0x42d740: add             x2, x2, #0x17
    // 0x42d744: cbz             x4, #0x42d7fc
    // 0x42d748: cmp             x2, x3
    // 0x42d74c: b.ls            #0x42d7b4
    // 0x42d750: sxtw            x4, w4
    // 0x42d754: add             x16, x3, x4, asr #1
    // 0x42d758: cmp             x2, x16
    // 0x42d75c: b.hs            #0x42d7b4
    // 0x42d760: mov             x3, x16
    // 0x42d764: add             x2, x2, x4, asr #1
    // 0x42d768: tbz             w4, #4, #0x42d774
    // 0x42d76c: ldr             x16, [x3, #-8]!
    // 0x42d770: str             x16, [x2, #-8]!
    // 0x42d774: tbz             w4, #3, #0x42d780
    // 0x42d778: ldr             w16, [x3, #-4]!
    // 0x42d77c: str             w16, [x2, #-4]!
    // 0x42d780: tbz             w4, #2, #0x42d78c
    // 0x42d784: ldrh            w16, [x3, #-2]!
    // 0x42d788: strh            w16, [x2, #-2]!
    // 0x42d78c: tbz             w4, #1, #0x42d798
    // 0x42d790: ldrb            w16, [x3, #-1]!
    // 0x42d794: strb            w16, [x2, #-1]!
    // 0x42d798: ands            w4, w4, #0xffffffe1
    // 0x42d79c: b.eq            #0x42d7fc
    // 0x42d7a0: ldp             x16, x17, [x3, #-0x10]!
    // 0x42d7a4: stp             x16, x17, [x2, #-0x10]!
    // 0x42d7a8: subs            w4, w4, #0x20
    // 0x42d7ac: b.ne            #0x42d7a0
    // 0x42d7b0: b               #0x42d7fc
    // 0x42d7b4: tbz             w4, #4, #0x42d7c0
    // 0x42d7b8: ldr             x16, [x3], #8
    // 0x42d7bc: str             x16, [x2], #8
    // 0x42d7c0: tbz             w4, #3, #0x42d7cc
    // 0x42d7c4: ldr             w16, [x3], #4
    // 0x42d7c8: str             w16, [x2], #4
    // 0x42d7cc: tbz             w4, #2, #0x42d7d8
    // 0x42d7d0: ldrh            w16, [x3], #2
    // 0x42d7d4: strh            w16, [x2], #2
    // 0x42d7d8: tbz             w4, #1, #0x42d7e4
    // 0x42d7dc: ldrb            w16, [x3], #1
    // 0x42d7e0: strb            w16, [x2], #1
    // 0x42d7e4: ands            w4, w4, #0xffffffe1
    // 0x42d7e8: b.eq            #0x42d7fc
    // 0x42d7ec: ldp             x16, x17, [x3], #0x10
    // 0x42d7f0: stp             x16, x17, [x2], #0x10
    // 0x42d7f4: subs            w4, w4, #0x20
    // 0x42d7f8: b.ne            #0x42d7ec
    // 0x42d7fc: b               #0x42d860
    // 0x42d800: ldur            x5, [fp, #-0x20]
    // 0x42d804: ldur            x6, [fp, #-0x30]
    // 0x42d808: LoadField: r0 = r6->field_7
    //     0x42d808: ldur            x0, [x6, #7]
    // 0x42d80c: add             x1, x0, x2
    // 0x42d810: LoadField: r0 = r5->field_7
    //     0x42d810: ldur            x0, [x5, #7]
    // 0x42d814: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x42d814: mov             x2, THR
    //     0x42d818: ldr             x9, [x2, #0x880]
    //     0x42d81c: mov             x16, x0
    //     0x42d820: mov             x0, x1
    //     0x42d824: mov             x1, x16
    //     0x42d828: mov             x2, x4
    //     0x42d82c: mov             x17, fp
    //     0x42d830: str             fp, [SP, #-8]!
    //     0x42d834: mov             fp, SP
    //     0x42d838: and             SP, SP, #0xfffffffffffffff0
    //     0x42d83c: mov             x19, sp
    //     0x42d840: mov             sp, SP
    //     0x42d844: str             x9, [THR, #0x6b0]  ; THR::vm_tag
    //     0x42d848: blr             x9
    //     0x42d84c: movz            x16, #0x8
    //     0x42d850: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x42d854: mov             sp, x19
    //     0x42d858: mov             SP, fp
    //     0x42d85c: ldr             fp, [SP], #8
    // 0x42d860: mov             x0, x20
    // 0x42d864: b               #0x42d88c
    // 0x42d868: ldur            x5, [fp, #-0x20]
    // 0x42d86c: ldur            x3, [fp, #-8]
    // 0x42d870: ldur            x6, [fp, #-0x30]
    // 0x42d874: ldur            x2, [fp, #-0x28]
    // 0x42d878: ldur            x20, [fp, #-0x10]
    // 0x42d87c: mov             x1, x6
    // 0x42d880: r6 = 0
    //     0x42d880: movz            x6, #0
    // 0x42d884: r0 = _slowSetRange()
    //     0x42d884: bl              #0x33dc00  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x42d888: ldur            x0, [fp, #-0x10]
    // 0x42d88c: ldur            x1, [fp, #-0x18]
    // 0x42d890: LoadField: r2 = r1->field_b
    //     0x42d890: ldur            x2, [x1, #0xb]
    // 0x42d894: add             x3, x2, x0
    // 0x42d898: StoreField: r1->field_b = r3
    //     0x42d898: stur            x3, [x1, #0xb]
    // 0x42d89c: r0 = Null
    //     0x42d89c: mov             x0, NULL
    // 0x42d8a0: LeaveFrame
    //     0x42d8a0: mov             SP, fp
    //     0x42d8a4: ldp             fp, lr, [SP], #0x10
    // 0x42d8a8: ret
    //     0x42d8a8: ret             
    // 0x42d8ac: r0 = tooFew()
    //     0x42d8ac: bl              #0x1d084c  ; [dart:_internal] IterableElementError::tooFew
    // 0x42d8b0: r0 = Throw()
    //     0x42d8b0: bl              #0x43d928  ; ThrowStub
    // 0x42d8b4: brk             #0
    // 0x42d8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42d8b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42d8bc: b               #0x42d5e4
  }
  _ putUint32(/* No info */) {
    // ** addr: 0x42da90, size: 0x94
    // 0x42da90: EnterFrame
    //     0x42da90: stp             fp, lr, [SP, #-0x10]!
    //     0x42da94: mov             fp, SP
    // 0x42da98: AllocStack(0x8)
    //     0x42da98: sub             SP, SP, #8
    // 0x42da9c: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x42da9c: mov             x3, x1
    // 0x42daa0: CheckStackOverflow
    //     0x42daa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42daa4: cmp             SP, x16
    //     0x42daa8: b.ls            #0x42db18
    // 0x42daac: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x42daac: ldur            w4, [x3, #0x17]
    // 0x42dab0: DecompressPointer r4
    //     0x42dab0: add             x4, x4, HEAP, lsl #32
    // 0x42dab4: LoadField: r0 = r4->field_13
    //     0x42dab4: ldur            w0, [x4, #0x13]
    // 0x42dab8: r1 = LoadInt32Instr(r0)
    //     0x42dab8: sbfx            x1, x0, #1, #0x1f
    // 0x42dabc: mov             x0, x1
    // 0x42dac0: r1 = 3
    //     0x42dac0: movz            x1, #0x3
    // 0x42dac4: cmp             x1, x0
    // 0x42dac8: b.hs            #0x42db20
    // 0x42dacc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x42dacc: ldur            w0, [x4, #0x17]
    // 0x42dad0: DecompressPointer r0
    //     0x42dad0: add             x0, x0, HEAP, lsl #32
    // 0x42dad4: LoadField: r1 = r4->field_1b
    //     0x42dad4: ldur            w1, [x4, #0x1b]
    // 0x42dad8: ubfx            x2, x2, #0, #0x20
    // 0x42dadc: LoadField: r4 = r0->field_7
    //     0x42dadc: ldur            x4, [x0, #7]
    // 0x42dae0: asr             w0, w1, #1
    // 0x42dae4: add             x0, x4, w0, sxtw
    // 0x42dae8: str             w2, [x0]
    // 0x42daec: LoadField: r2 = r3->field_1b
    //     0x42daec: ldur            w2, [x3, #0x1b]
    // 0x42daf0: DecompressPointer r2
    //     0x42daf0: add             x2, x2, HEAP, lsl #32
    // 0x42daf4: r16 = 8
    //     0x42daf4: movz            x16, #0x8
    // 0x42daf8: str             x16, [SP]
    // 0x42dafc: mov             x1, x3
    // 0x42db00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x42db00: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x42db04: r0 = _addAll()
    //     0x42db04: bl              #0x42cf38  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x42db08: r0 = Null
    //     0x42db08: mov             x0, NULL
    // 0x42db0c: LeaveFrame
    //     0x42db0c: mov             SP, fp
    //     0x42db10: ldp             fp, lr, [SP], #0x10
    // 0x42db14: ret
    //     0x42db14: ret             
    // 0x42db18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42db18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42db1c: b               #0x42daac
    // 0x42db20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42db20: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putUint16(/* No info */) {
    // ** addr: 0x42db24, size: 0x90
    // 0x42db24: EnterFrame
    //     0x42db24: stp             fp, lr, [SP, #-0x10]!
    //     0x42db28: mov             fp, SP
    // 0x42db2c: AllocStack(0x8)
    //     0x42db2c: sub             SP, SP, #8
    // 0x42db30: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x42db30: mov             x3, x1
    // 0x42db34: CheckStackOverflow
    //     0x42db34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42db38: cmp             SP, x16
    //     0x42db3c: b.ls            #0x42dba8
    // 0x42db40: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x42db40: ldur            w4, [x3, #0x17]
    // 0x42db44: DecompressPointer r4
    //     0x42db44: add             x4, x4, HEAP, lsl #32
    // 0x42db48: LoadField: r0 = r4->field_13
    //     0x42db48: ldur            w0, [x4, #0x13]
    // 0x42db4c: r1 = LoadInt32Instr(r0)
    //     0x42db4c: sbfx            x1, x0, #1, #0x1f
    // 0x42db50: mov             x0, x1
    // 0x42db54: r1 = 1
    //     0x42db54: movz            x1, #0x1
    // 0x42db58: cmp             x1, x0
    // 0x42db5c: b.hs            #0x42dbb0
    // 0x42db60: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x42db60: ldur            w0, [x4, #0x17]
    // 0x42db64: DecompressPointer r0
    //     0x42db64: add             x0, x0, HEAP, lsl #32
    // 0x42db68: LoadField: r1 = r4->field_1b
    //     0x42db68: ldur            w1, [x4, #0x1b]
    // 0x42db6c: LoadField: r4 = r0->field_7
    //     0x42db6c: ldur            x4, [x0, #7]
    // 0x42db70: asr             w0, w1, #1
    // 0x42db74: add             x0, x4, w0, sxtw
    // 0x42db78: strh            w2, [x0]
    // 0x42db7c: LoadField: r2 = r3->field_1b
    //     0x42db7c: ldur            w2, [x3, #0x1b]
    // 0x42db80: DecompressPointer r2
    //     0x42db80: add             x2, x2, HEAP, lsl #32
    // 0x42db84: r16 = 4
    //     0x42db84: movz            x16, #0x4
    // 0x42db88: str             x16, [SP]
    // 0x42db8c: mov             x1, x3
    // 0x42db90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x42db90: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x42db94: r0 = _addAll()
    //     0x42db94: bl              #0x42cf38  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x42db98: r0 = Null
    //     0x42db98: mov             x0, NULL
    // 0x42db9c: LeaveFrame
    //     0x42db9c: mov             SP, fp
    //     0x42dba0: ldp             fp, lr, [SP], #0x10
    // 0x42dba4: ret
    //     0x42dba4: ret             
    // 0x42dba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42dba8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42dbac: b               #0x42db40
    // 0x42dbb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42dbb0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putInt64(/* No info */) {
    // ** addr: 0x42dbb4, size: 0x90
    // 0x42dbb4: EnterFrame
    //     0x42dbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x42dbb8: mov             fp, SP
    // 0x42dbbc: AllocStack(0x8)
    //     0x42dbbc: sub             SP, SP, #8
    // 0x42dbc0: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x42dbc0: mov             x3, x1
    // 0x42dbc4: CheckStackOverflow
    //     0x42dbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42dbc8: cmp             SP, x16
    //     0x42dbcc: b.ls            #0x42dc38
    // 0x42dbd0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x42dbd0: ldur            w4, [x3, #0x17]
    // 0x42dbd4: DecompressPointer r4
    //     0x42dbd4: add             x4, x4, HEAP, lsl #32
    // 0x42dbd8: LoadField: r0 = r4->field_13
    //     0x42dbd8: ldur            w0, [x4, #0x13]
    // 0x42dbdc: r1 = LoadInt32Instr(r0)
    //     0x42dbdc: sbfx            x1, x0, #1, #0x1f
    // 0x42dbe0: mov             x0, x1
    // 0x42dbe4: r1 = 7
    //     0x42dbe4: movz            x1, #0x7
    // 0x42dbe8: cmp             x1, x0
    // 0x42dbec: b.hs            #0x42dc40
    // 0x42dbf0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x42dbf0: ldur            w0, [x4, #0x17]
    // 0x42dbf4: DecompressPointer r0
    //     0x42dbf4: add             x0, x0, HEAP, lsl #32
    // 0x42dbf8: LoadField: r1 = r4->field_1b
    //     0x42dbf8: ldur            w1, [x4, #0x1b]
    // 0x42dbfc: LoadField: r4 = r0->field_7
    //     0x42dbfc: ldur            x4, [x0, #7]
    // 0x42dc00: asr             w0, w1, #1
    // 0x42dc04: add             x0, x4, w0, sxtw
    // 0x42dc08: str             x2, [x0]
    // 0x42dc0c: LoadField: r2 = r3->field_1b
    //     0x42dc0c: ldur            w2, [x3, #0x1b]
    // 0x42dc10: DecompressPointer r2
    //     0x42dc10: add             x2, x2, HEAP, lsl #32
    // 0x42dc14: r16 = 16
    //     0x42dc14: movz            x16, #0x10
    // 0x42dc18: str             x16, [SP]
    // 0x42dc1c: mov             x1, x3
    // 0x42dc20: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x42dc20: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x42dc24: r0 = _addAll()
    //     0x42dc24: bl              #0x42cf38  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x42dc28: r0 = Null
    //     0x42dc28: mov             x0, NULL
    // 0x42dc2c: LeaveFrame
    //     0x42dc2c: mov             SP, fp
    //     0x42dc30: ldp             fp, lr, [SP], #0x10
    // 0x42dc34: ret
    //     0x42dc34: ret             
    // 0x42dc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42dc38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42dc3c: b               #0x42dbd0
    // 0x42dc40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42dc40: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putInt32(/* No info */) {
    // ** addr: 0x42dc44, size: 0x94
    // 0x42dc44: EnterFrame
    //     0x42dc44: stp             fp, lr, [SP, #-0x10]!
    //     0x42dc48: mov             fp, SP
    // 0x42dc4c: AllocStack(0x8)
    //     0x42dc4c: sub             SP, SP, #8
    // 0x42dc50: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x42dc50: mov             x3, x1
    // 0x42dc54: CheckStackOverflow
    //     0x42dc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42dc58: cmp             SP, x16
    //     0x42dc5c: b.ls            #0x42dccc
    // 0x42dc60: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x42dc60: ldur            w4, [x3, #0x17]
    // 0x42dc64: DecompressPointer r4
    //     0x42dc64: add             x4, x4, HEAP, lsl #32
    // 0x42dc68: LoadField: r0 = r4->field_13
    //     0x42dc68: ldur            w0, [x4, #0x13]
    // 0x42dc6c: r1 = LoadInt32Instr(r0)
    //     0x42dc6c: sbfx            x1, x0, #1, #0x1f
    // 0x42dc70: mov             x0, x1
    // 0x42dc74: r1 = 3
    //     0x42dc74: movz            x1, #0x3
    // 0x42dc78: cmp             x1, x0
    // 0x42dc7c: b.hs            #0x42dcd4
    // 0x42dc80: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x42dc80: ldur            w0, [x4, #0x17]
    // 0x42dc84: DecompressPointer r0
    //     0x42dc84: add             x0, x0, HEAP, lsl #32
    // 0x42dc88: LoadField: r1 = r4->field_1b
    //     0x42dc88: ldur            w1, [x4, #0x1b]
    // 0x42dc8c: sxtw            x2, w2
    // 0x42dc90: LoadField: r4 = r0->field_7
    //     0x42dc90: ldur            x4, [x0, #7]
    // 0x42dc94: asr             w0, w1, #1
    // 0x42dc98: add             x0, x4, w0, sxtw
    // 0x42dc9c: str             w2, [x0]
    // 0x42dca0: LoadField: r2 = r3->field_1b
    //     0x42dca0: ldur            w2, [x3, #0x1b]
    // 0x42dca4: DecompressPointer r2
    //     0x42dca4: add             x2, x2, HEAP, lsl #32
    // 0x42dca8: r16 = 8
    //     0x42dca8: movz            x16, #0x8
    // 0x42dcac: str             x16, [SP]
    // 0x42dcb0: mov             x1, x3
    // 0x42dcb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x42dcb4: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x42dcb8: r0 = _addAll()
    //     0x42dcb8: bl              #0x42cf38  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x42dcbc: r0 = Null
    //     0x42dcbc: mov             x0, NULL
    // 0x42dcc0: LeaveFrame
    //     0x42dcc0: mov             SP, fp
    //     0x42dcc4: ldp             fp, lr, [SP], #0x10
    // 0x42dcc8: ret
    //     0x42dcc8: ret             
    // 0x42dccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42dccc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42dcd0: b               #0x42dc60
    // 0x42dcd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42dcd4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putFloat64(/* No info */) {
    // ** addr: 0x42dcd8, size: 0xa8
    // 0x42dcd8: EnterFrame
    //     0x42dcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x42dcdc: mov             fp, SP
    // 0x42dce0: AllocStack(0x10)
    //     0x42dce0: sub             SP, SP, #0x10
    // 0x42dce4: SetupParameters(WriteBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x42dce4: mov             x0, x1
    //     0x42dce8: stur            x1, [fp, #-8]
    //     0x42dcec: stur            d0, [fp, #-0x10]
    // 0x42dcf0: CheckStackOverflow
    //     0x42dcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42dcf4: cmp             SP, x16
    //     0x42dcf8: b.ls            #0x42dd74
    // 0x42dcfc: mov             x1, x0
    // 0x42dd00: r2 = 8
    //     0x42dd00: movz            x2, #0x8
    // 0x42dd04: r0 = _alignTo()
    //     0x42dd04: bl              #0x42ce60  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x42dd08: ldur            x2, [fp, #-8]
    // 0x42dd0c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x42dd0c: ldur            w3, [x2, #0x17]
    // 0x42dd10: DecompressPointer r3
    //     0x42dd10: add             x3, x3, HEAP, lsl #32
    // 0x42dd14: LoadField: r0 = r3->field_13
    //     0x42dd14: ldur            w0, [x3, #0x13]
    // 0x42dd18: r1 = LoadInt32Instr(r0)
    //     0x42dd18: sbfx            x1, x0, #1, #0x1f
    // 0x42dd1c: mov             x0, x1
    // 0x42dd20: r1 = 7
    //     0x42dd20: movz            x1, #0x7
    // 0x42dd24: cmp             x1, x0
    // 0x42dd28: b.hs            #0x42dd7c
    // 0x42dd2c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x42dd2c: ldur            w0, [x3, #0x17]
    // 0x42dd30: DecompressPointer r0
    //     0x42dd30: add             x0, x0, HEAP, lsl #32
    // 0x42dd34: LoadField: r1 = r3->field_1b
    //     0x42dd34: ldur            w1, [x3, #0x1b]
    // 0x42dd38: LoadField: r3 = r0->field_7
    //     0x42dd38: ldur            x3, [x0, #7]
    // 0x42dd3c: ldur            d0, [fp, #-0x10]
    // 0x42dd40: asr             w0, w1, #1
    // 0x42dd44: add             x0, x3, w0, sxtw
    // 0x42dd48: str             d0, [x0]
    // 0x42dd4c: LoadField: r0 = r2->field_1b
    //     0x42dd4c: ldur            w0, [x2, #0x1b]
    // 0x42dd50: DecompressPointer r0
    //     0x42dd50: add             x0, x0, HEAP, lsl #32
    // 0x42dd54: mov             x1, x2
    // 0x42dd58: mov             x2, x0
    // 0x42dd5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42dd5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42dd60: r0 = _addAll()
    //     0x42dd60: bl              #0x42cf38  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x42dd64: r0 = Null
    //     0x42dd64: mov             x0, NULL
    // 0x42dd68: LeaveFrame
    //     0x42dd68: mov             SP, fp
    //     0x42dd6c: ldp             fp, lr, [SP], #0x10
    // 0x42dd70: ret
    //     0x42dd70: ret             
    // 0x42dd74: r0 = StackOverflowSharedWithFPURegs()
    //     0x42dd74: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x42dd78: b               #0x42dcfc
    // 0x42dd7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42dd7c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _add(/* No info */) {
    // ** addr: 0x42ddf4, size: 0xa0
    // 0x42ddf4: EnterFrame
    //     0x42ddf4: stp             fp, lr, [SP, #-0x10]!
    //     0x42ddf8: mov             fp, SP
    // 0x42ddfc: AllocStack(0x10)
    //     0x42ddfc: sub             SP, SP, #0x10
    // 0x42de00: SetupParameters(WriteBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x42de00: mov             x0, x1
    //     0x42de04: stur            x1, [fp, #-8]
    //     0x42de08: stur            x2, [fp, #-0x10]
    // 0x42de0c: CheckStackOverflow
    //     0x42de0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42de10: cmp             SP, x16
    //     0x42de14: b.ls            #0x42de88
    // 0x42de18: LoadField: r1 = r0->field_b
    //     0x42de18: ldur            x1, [x0, #0xb]
    // 0x42de1c: LoadField: r3 = r0->field_7
    //     0x42de1c: ldur            w3, [x0, #7]
    // 0x42de20: DecompressPointer r3
    //     0x42de20: add             x3, x3, HEAP, lsl #32
    // 0x42de24: LoadField: r4 = r3->field_13
    //     0x42de24: ldur            w4, [x3, #0x13]
    // 0x42de28: r3 = LoadInt32Instr(r4)
    //     0x42de28: sbfx            x3, x4, #1, #0x1f
    // 0x42de2c: cmp             x1, x3
    // 0x42de30: b.ne            #0x42de40
    // 0x42de34: mov             x1, x0
    // 0x42de38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42de38: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x42de3c: r0 = _resize()
    //     0x42de3c: bl              #0x42d26c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x42de40: ldur            x3, [fp, #-8]
    // 0x42de44: ldur            x2, [fp, #-0x10]
    // 0x42de48: LoadField: r4 = r3->field_7
    //     0x42de48: ldur            w4, [x3, #7]
    // 0x42de4c: DecompressPointer r4
    //     0x42de4c: add             x4, x4, HEAP, lsl #32
    // 0x42de50: LoadField: r5 = r3->field_b
    //     0x42de50: ldur            x5, [x3, #0xb]
    // 0x42de54: LoadField: r6 = r4->field_13
    //     0x42de54: ldur            w6, [x4, #0x13]
    // 0x42de58: r0 = LoadInt32Instr(r6)
    //     0x42de58: sbfx            x0, x6, #1, #0x1f
    // 0x42de5c: mov             x1, x5
    // 0x42de60: cmp             x1, x0
    // 0x42de64: b.hs            #0x42de90
    // 0x42de68: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x42de68: add             x1, x4, x5
    //     0x42de6c: strb            w2, [x1, #0x17]
    // 0x42de70: add             x1, x5, #1
    // 0x42de74: StoreField: r3->field_b = r1
    //     0x42de74: stur            x1, [x3, #0xb]
    // 0x42de78: r0 = Null
    //     0x42de78: mov             x0, NULL
    // 0x42de7c: LeaveFrame
    //     0x42de7c: mov             SP, fp
    //     0x42de80: ldp             fp, lr, [SP], #0x10
    // 0x42de84: ret
    //     0x42de84: ret             
    // 0x42de88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42de88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42de8c: b               #0x42de18
    // 0x42de90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42de90: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ WriteBuffer(/* No info */) {
    // ** addr: 0x42de94, size: 0x9c
    // 0x42de94: EnterFrame
    //     0x42de94: stp             fp, lr, [SP, #-0x10]!
    //     0x42de98: mov             fp, SP
    // 0x42de9c: AllocStack(0x28)
    //     0x42de9c: sub             SP, SP, #0x28
    // 0x42dea0: CheckStackOverflow
    //     0x42dea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42dea4: cmp             SP, x16
    //     0x42dea8: b.ls            #0x42df28
    // 0x42deac: r16 = 16
    //     0x42deac: movz            x16, #0x10
    // 0x42deb0: stp             x16, NULL, [SP]
    // 0x42deb4: r0 = ByteData()
    //     0x42deb4: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x42deb8: stur            x0, [fp, #-0x10]
    // 0x42debc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42debc: ldur            w1, [x0, #0x17]
    // 0x42dec0: DecompressPointer r1
    //     0x42dec0: add             x1, x1, HEAP, lsl #32
    // 0x42dec4: stur            x1, [fp, #-8]
    // 0x42dec8: r0 = _ByteBuffer()
    //     0x42dec8: bl              #0x1ff748  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x42decc: mov             x1, x0
    // 0x42ded0: ldur            x0, [fp, #-8]
    // 0x42ded4: StoreField: r1->field_7 = r0
    //     0x42ded4: stur            w0, [x1, #7]
    // 0x42ded8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42ded8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x42dedc: r0 = asUint8List()
    //     0x42dedc: bl              #0x435a90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x42dee0: stur            x0, [fp, #-8]
    // 0x42dee4: r0 = WriteBuffer()
    //     0x42dee4: bl              #0x42df30  ; AllocateWriteBufferStub -> WriteBuffer (size=0x20)
    // 0x42dee8: stur            x0, [fp, #-0x18]
    // 0x42deec: StoreField: r0->field_b = rZR
    //     0x42deec: stur            xzr, [x0, #0xb]
    // 0x42def0: r1 = false
    //     0x42def0: add             x1, NULL, #0x30  ; false
    // 0x42def4: StoreField: r0->field_13 = r1
    //     0x42def4: stur            w1, [x0, #0x13]
    // 0x42def8: r4 = 128
    //     0x42def8: movz            x4, #0x80
    // 0x42defc: r0 = AllocateUint8Array()
    //     0x42defc: bl              #0x43f384  ; AllocateUint8ArrayStub
    // 0x42df00: mov             x1, x0
    // 0x42df04: ldur            x0, [fp, #-0x18]
    // 0x42df08: StoreField: r0->field_7 = r1
    //     0x42df08: stur            w1, [x0, #7]
    // 0x42df0c: ldur            x1, [fp, #-0x10]
    // 0x42df10: ArrayStore: r0[0] = r1  ; List_4
    //     0x42df10: stur            w1, [x0, #0x17]
    // 0x42df14: ldur            x1, [fp, #-8]
    // 0x42df18: StoreField: r0->field_1b = r1
    //     0x42df18: stur            w1, [x0, #0x1b]
    // 0x42df1c: LeaveFrame
    //     0x42df1c: mov             SP, fp
    //     0x42df20: ldp             fp, lr, [SP], #0x10
    // 0x42df24: ret
    //     0x42df24: ret             
    // 0x42df28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42df28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42df2c: b               #0x42deac
  }
}
