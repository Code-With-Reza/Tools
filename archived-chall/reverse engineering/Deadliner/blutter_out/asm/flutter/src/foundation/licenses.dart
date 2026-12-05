// lib: , url: package:flutter/src/foundation/licenses.dart

// class id: 1048638, size: 0x8
class :: {
}

// class id: 1084, size: 0x8, field offset: 0x8
abstract class LicenseRegistry extends Object {

  static _ addLicense(/* No info */) {
    // ** addr: 0x44657c, size: 0x114
    // 0x44657c: EnterFrame
    //     0x44657c: stp             fp, lr, [SP, #-0x10]!
    //     0x446580: mov             fp, SP
    // 0x446584: AllocStack(0x18)
    //     0x446584: sub             SP, SP, #0x18
    // 0x446588: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x446588: mov             x0, x1
    //     0x44658c: stur            x1, [fp, #-8]
    // 0x446590: CheckStackOverflow
    //     0x446590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446594: cmp             SP, x16
    //     0x446598: b.ls            #0x446688
    // 0x44659c: r1 = LoadStaticField(0x500)
    //     0x44659c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4465a0: ldr             x1, [x1, #0xa00]
    // 0x4465a4: cmp             w1, NULL
    // 0x4465a8: b.ne            #0x4465c8
    // 0x4465ac: r1 = <(dynamic this) => Stream<LicenseEntry>>
    //     0x4465ac: ldr             x1, [PP, #0x4440]  ; [pp+0x4440] TypeArguments: <(dynamic this) => Stream<LicenseEntry>>
    // 0x4465b0: r2 = 0
    //     0x4465b0: movz            x2, #0
    // 0x4465b4: r0 = _GrowableList()
    //     0x4465b4: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x4465b8: StoreStaticField(0x500, r0)
    //     0x4465b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4465bc: str             x0, [x1, #0xa00]
    // 0x4465c0: mov             x3, x0
    // 0x4465c4: b               #0x4465cc
    // 0x4465c8: mov             x3, x1
    // 0x4465cc: stur            x3, [fp, #-0x10]
    // 0x4465d0: LoadField: r2 = r3->field_7
    //     0x4465d0: ldur            w2, [x3, #7]
    // 0x4465d4: DecompressPointer r2
    //     0x4465d4: add             x2, x2, HEAP, lsl #32
    // 0x4465d8: ldur            x0, [fp, #-8]
    // 0x4465dc: r1 = Null
    //     0x4465dc: mov             x1, NULL
    // 0x4465e0: cmp             w2, NULL
    // 0x4465e4: b.eq            #0x446600
    // 0x4465e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4465e8: ldur            w4, [x2, #0x17]
    // 0x4465ec: DecompressPointer r4
    //     0x4465ec: add             x4, x4, HEAP, lsl #32
    // 0x4465f0: r8 = X0
    //     0x4465f0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4465f4: LoadField: r9 = r4->field_7
    //     0x4465f4: ldur            x9, [x4, #7]
    // 0x4465f8: r3 = Null
    //     0x4465f8: ldr             x3, [PP, #0x4448]  ; [pp+0x4448] Null
    // 0x4465fc: blr             x9
    // 0x446600: ldur            x0, [fp, #-0x10]
    // 0x446604: LoadField: r1 = r0->field_b
    //     0x446604: ldur            w1, [x0, #0xb]
    // 0x446608: LoadField: r2 = r0->field_f
    //     0x446608: ldur            w2, [x0, #0xf]
    // 0x44660c: DecompressPointer r2
    //     0x44660c: add             x2, x2, HEAP, lsl #32
    // 0x446610: LoadField: r3 = r2->field_b
    //     0x446610: ldur            w3, [x2, #0xb]
    // 0x446614: r2 = LoadInt32Instr(r1)
    //     0x446614: sbfx            x2, x1, #1, #0x1f
    // 0x446618: stur            x2, [fp, #-0x18]
    // 0x44661c: r1 = LoadInt32Instr(r3)
    //     0x44661c: sbfx            x1, x3, #1, #0x1f
    // 0x446620: cmp             x2, x1
    // 0x446624: b.ne            #0x446630
    // 0x446628: mov             x1, x0
    // 0x44662c: r0 = _growToNextCapacity()
    //     0x44662c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x446630: ldur            x3, [fp, #-0x18]
    // 0x446634: ldur            x2, [fp, #-0x10]
    // 0x446638: add             x4, x3, #1
    // 0x44663c: lsl             x5, x4, #1
    // 0x446640: StoreField: r2->field_b = r5
    //     0x446640: stur            w5, [x2, #0xb]
    // 0x446644: LoadField: r1 = r2->field_f
    //     0x446644: ldur            w1, [x2, #0xf]
    // 0x446648: DecompressPointer r1
    //     0x446648: add             x1, x1, HEAP, lsl #32
    // 0x44664c: ldur            x0, [fp, #-8]
    // 0x446650: ArrayStore: r1[r3] = r0  ; List_4
    //     0x446650: add             x25, x1, x3, lsl #2
    //     0x446654: add             x25, x25, #0xf
    //     0x446658: str             w0, [x25]
    //     0x44665c: tbz             w0, #0, #0x446678
    //     0x446660: ldurb           w16, [x1, #-1]
    //     0x446664: ldurb           w17, [x0, #-1]
    //     0x446668: and             x16, x17, x16, lsr #2
    //     0x44666c: tst             x16, HEAP, lsr #32
    //     0x446670: b.eq            #0x446678
    //     0x446674: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x446678: r0 = Null
    //     0x446678: mov             x0, NULL
    // 0x44667c: LeaveFrame
    //     0x44667c: mov             SP, fp
    //     0x446680: ldp             fp, lr, [SP], #0x10
    // 0x446684: ret
    //     0x446684: ret             
    // 0x446688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446688: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44668c: b               #0x44659c
  }
}

// class id: 1085, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LicenseEntry extends Object {
}

// class id: 1086, size: 0x8, field offset: 0x8
//   const constructor, 
class LicenseEntryWithLineBreaks extends LicenseEntry {
}
