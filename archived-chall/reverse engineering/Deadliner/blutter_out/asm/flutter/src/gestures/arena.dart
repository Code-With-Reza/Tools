// lib: , url: package:flutter/src/gestures/arena.dart

// class id: 1048648, size: 0x8
class :: {
}

// class id: 1047, size: 0xc, field offset: 0x8
class GestureArenaManager extends Object {

  _ add(/* No info */) {
    // ** addr: 0x32bbb8, size: 0x12c
    // 0x32bbb8: EnterFrame
    //     0x32bbb8: stp             fp, lr, [SP, #-0x10]!
    //     0x32bbbc: mov             fp, SP
    // 0x32bbc0: AllocStack(0x30)
    //     0x32bbc0: sub             SP, SP, #0x30
    // 0x32bbc4: SetupParameters(GestureArenaManager this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x32bbc4: mov             x5, x1
    //     0x32bbc8: mov             x4, x2
    //     0x32bbcc: stur            x1, [fp, #-0x18]
    //     0x32bbd0: stur            x2, [fp, #-0x20]
    //     0x32bbd4: stur            x3, [fp, #-0x28]
    // 0x32bbd8: CheckStackOverflow
    //     0x32bbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32bbdc: cmp             SP, x16
    //     0x32bbe0: b.ls            #0x32bcdc
    // 0x32bbe4: LoadField: r6 = r5->field_7
    //     0x32bbe4: ldur            w6, [x5, #7]
    // 0x32bbe8: DecompressPointer r6
    //     0x32bbe8: add             x6, x6, HEAP, lsl #32
    // 0x32bbec: stur            x6, [fp, #-0x10]
    // 0x32bbf0: r0 = BoxInt64Instr(r4)
    //     0x32bbf0: sbfiz           x0, x4, #1, #0x1f
    //     0x32bbf4: cmp             x4, x0, asr #1
    //     0x32bbf8: b.eq            #0x32bc04
    //     0x32bbfc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32bc00: stur            x4, [x0, #7]
    // 0x32bc04: r1 = Function '<anonymous closure>':.
    //     0x32bc04: add             x1, PP, #0xe, lsl #12  ; [pp+0xe290] AnonymousClosure: (0x32bd10), in [package:flutter/src/gestures/arena.dart] GestureArenaManager::add (0x32bbb8)
    //     0x32bc08: ldr             x1, [x1, #0x290]
    // 0x32bc0c: r2 = Null
    //     0x32bc0c: mov             x2, NULL
    // 0x32bc10: stur            x0, [fp, #-8]
    // 0x32bc14: r0 = AllocateClosure()
    //     0x32bc14: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32bc18: ldur            x1, [fp, #-0x10]
    // 0x32bc1c: ldur            x2, [fp, #-8]
    // 0x32bc20: mov             x3, x0
    // 0x32bc24: r0 = putIfAbsent()
    //     0x32bc24: bl              #0x41ac18  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x32bc28: LoadField: r2 = r0->field_7
    //     0x32bc28: ldur            w2, [x0, #7]
    // 0x32bc2c: DecompressPointer r2
    //     0x32bc2c: add             x2, x2, HEAP, lsl #32
    // 0x32bc30: stur            x2, [fp, #-8]
    // 0x32bc34: LoadField: r0 = r2->field_b
    //     0x32bc34: ldur            w0, [x2, #0xb]
    // 0x32bc38: LoadField: r1 = r2->field_f
    //     0x32bc38: ldur            w1, [x2, #0xf]
    // 0x32bc3c: DecompressPointer r1
    //     0x32bc3c: add             x1, x1, HEAP, lsl #32
    // 0x32bc40: LoadField: r3 = r1->field_b
    //     0x32bc40: ldur            w3, [x1, #0xb]
    // 0x32bc44: r4 = LoadInt32Instr(r0)
    //     0x32bc44: sbfx            x4, x0, #1, #0x1f
    // 0x32bc48: stur            x4, [fp, #-0x30]
    // 0x32bc4c: r0 = LoadInt32Instr(r3)
    //     0x32bc4c: sbfx            x0, x3, #1, #0x1f
    // 0x32bc50: cmp             x4, x0
    // 0x32bc54: b.ne            #0x32bc60
    // 0x32bc58: mov             x1, x2
    // 0x32bc5c: r0 = _growToNextCapacity()
    //     0x32bc5c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x32bc60: ldur            x5, [fp, #-0x18]
    // 0x32bc64: ldur            x4, [fp, #-0x20]
    // 0x32bc68: ldur            x3, [fp, #-0x28]
    // 0x32bc6c: ldur            x0, [fp, #-8]
    // 0x32bc70: ldur            x2, [fp, #-0x30]
    // 0x32bc74: add             x1, x2, #1
    // 0x32bc78: lsl             x6, x1, #1
    // 0x32bc7c: StoreField: r0->field_b = r6
    //     0x32bc7c: stur            w6, [x0, #0xb]
    // 0x32bc80: LoadField: r1 = r0->field_f
    //     0x32bc80: ldur            w1, [x0, #0xf]
    // 0x32bc84: DecompressPointer r1
    //     0x32bc84: add             x1, x1, HEAP, lsl #32
    // 0x32bc88: mov             x0, x3
    // 0x32bc8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x32bc8c: add             x25, x1, x2, lsl #2
    //     0x32bc90: add             x25, x25, #0xf
    //     0x32bc94: str             w0, [x25]
    //     0x32bc98: tbz             w0, #0, #0x32bcb4
    //     0x32bc9c: ldurb           w16, [x1, #-1]
    //     0x32bca0: ldurb           w17, [x0, #-1]
    //     0x32bca4: and             x16, x17, x16, lsr #2
    //     0x32bca8: tst             x16, HEAP, lsr #32
    //     0x32bcac: b.eq            #0x32bcb4
    //     0x32bcb0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x32bcb4: r0 = GestureArenaEntry()
    //     0x32bcb4: bl              #0x32bd04  ; AllocateGestureArenaEntryStub -> GestureArenaEntry (size=0x18)
    // 0x32bcb8: ldur            x1, [fp, #-0x18]
    // 0x32bcbc: StoreField: r0->field_7 = r1
    //     0x32bcbc: stur            w1, [x0, #7]
    // 0x32bcc0: ldur            x1, [fp, #-0x20]
    // 0x32bcc4: StoreField: r0->field_b = r1
    //     0x32bcc4: stur            x1, [x0, #0xb]
    // 0x32bcc8: ldur            x1, [fp, #-0x28]
    // 0x32bccc: StoreField: r0->field_13 = r1
    //     0x32bccc: stur            w1, [x0, #0x13]
    // 0x32bcd0: LeaveFrame
    //     0x32bcd0: mov             SP, fp
    //     0x32bcd4: ldp             fp, lr, [SP], #0x10
    // 0x32bcd8: ret
    //     0x32bcd8: ret             
    // 0x32bcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32bcdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32bce0: b               #0x32bbe4
  }
  [closure] _GestureArena <anonymous closure>(dynamic) {
    // ** addr: 0x32bd10, size: 0x80
    // 0x32bd10: EnterFrame
    //     0x32bd10: stp             fp, lr, [SP, #-0x10]!
    //     0x32bd14: mov             fp, SP
    // 0x32bd18: AllocStack(0x8)
    //     0x32bd18: sub             SP, SP, #8
    // 0x32bd1c: CheckStackOverflow
    //     0x32bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32bd20: cmp             SP, x16
    //     0x32bd24: b.ls            #0x32bd88
    // 0x32bd28: r0 = _GestureArena()
    //     0x32bd28: bl              #0x32bd90  ; Allocate_GestureArenaStub -> _GestureArena (size=0x1c)
    // 0x32bd2c: mov             x3, x0
    // 0x32bd30: r0 = true
    //     0x32bd30: add             x0, NULL, #0x20  ; true
    // 0x32bd34: stur            x3, [fp, #-8]
    // 0x32bd38: StoreField: r3->field_b = r0
    //     0x32bd38: stur            w0, [x3, #0xb]
    // 0x32bd3c: r0 = false
    //     0x32bd3c: add             x0, NULL, #0x30  ; false
    // 0x32bd40: StoreField: r3->field_f = r0
    //     0x32bd40: stur            w0, [x3, #0xf]
    // 0x32bd44: StoreField: r3->field_13 = r0
    //     0x32bd44: stur            w0, [x3, #0x13]
    // 0x32bd48: r1 = <GestureArenaMember>
    //     0x32bd48: add             x1, PP, #0xe, lsl #12  ; [pp+0xe298] TypeArguments: <GestureArenaMember>
    //     0x32bd4c: ldr             x1, [x1, #0x298]
    // 0x32bd50: r2 = 0
    //     0x32bd50: movz            x2, #0
    // 0x32bd54: r0 = _GrowableList()
    //     0x32bd54: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x32bd58: ldur            x1, [fp, #-8]
    // 0x32bd5c: StoreField: r1->field_7 = r0
    //     0x32bd5c: stur            w0, [x1, #7]
    //     0x32bd60: ldurb           w16, [x1, #-1]
    //     0x32bd64: ldurb           w17, [x0, #-1]
    //     0x32bd68: and             x16, x17, x16, lsr #2
    //     0x32bd6c: tst             x16, HEAP, lsr #32
    //     0x32bd70: b.eq            #0x32bd78
    //     0x32bd74: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32bd78: mov             x0, x1
    // 0x32bd7c: LeaveFrame
    //     0x32bd7c: mov             SP, fp
    //     0x32bd80: ldp             fp, lr, [SP], #0x10
    // 0x32bd84: ret
    //     0x32bd84: ret             
    // 0x32bd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32bd88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32bd8c: b               #0x32bd28
  }
  _ sweep(/* No info */) {
    // ** addr: 0x36354c, size: 0x174
    // 0x36354c: EnterFrame
    //     0x36354c: stp             fp, lr, [SP, #-0x10]!
    //     0x363550: mov             fp, SP
    // 0x363554: AllocStack(0x28)
    //     0x363554: sub             SP, SP, #0x28
    // 0x363558: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x363558: mov             x3, x2
    //     0x36355c: stur            x2, [fp, #-0x18]
    // 0x363560: CheckStackOverflow
    //     0x363560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363564: cmp             SP, x16
    //     0x363568: b.ls            #0x3636b0
    // 0x36356c: LoadField: r4 = r1->field_7
    //     0x36356c: ldur            w4, [x1, #7]
    // 0x363570: DecompressPointer r4
    //     0x363570: add             x4, x4, HEAP, lsl #32
    // 0x363574: stur            x4, [fp, #-0x10]
    // 0x363578: r0 = BoxInt64Instr(r3)
    //     0x363578: sbfiz           x0, x3, #1, #0x1f
    //     0x36357c: cmp             x3, x0, asr #1
    //     0x363580: b.eq            #0x36358c
    //     0x363584: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363588: stur            x3, [x0, #7]
    // 0x36358c: mov             x1, x4
    // 0x363590: mov             x2, x0
    // 0x363594: stur            x0, [fp, #-8]
    // 0x363598: r0 = _getValueOrData()
    //     0x363598: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x36359c: ldur            x1, [fp, #-0x10]
    // 0x3635a0: LoadField: r2 = r1->field_f
    //     0x3635a0: ldur            w2, [x1, #0xf]
    // 0x3635a4: DecompressPointer r2
    //     0x3635a4: add             x2, x2, HEAP, lsl #32
    // 0x3635a8: cmp             w2, w0
    // 0x3635ac: b.ne            #0x3635b4
    // 0x3635b0: r0 = Null
    //     0x3635b0: mov             x0, NULL
    // 0x3635b4: stur            x0, [fp, #-0x20]
    // 0x3635b8: cmp             w0, NULL
    // 0x3635bc: b.ne            #0x3635d0
    // 0x3635c0: r0 = Null
    //     0x3635c0: mov             x0, NULL
    // 0x3635c4: LeaveFrame
    //     0x3635c4: mov             SP, fp
    //     0x3635c8: ldp             fp, lr, [SP], #0x10
    // 0x3635cc: ret
    //     0x3635cc: ret             
    // 0x3635d0: LoadField: r2 = r0->field_f
    //     0x3635d0: ldur            w2, [x0, #0xf]
    // 0x3635d4: DecompressPointer r2
    //     0x3635d4: add             x2, x2, HEAP, lsl #32
    // 0x3635d8: tbnz            w2, #4, #0x3635f4
    // 0x3635dc: r1 = true
    //     0x3635dc: add             x1, NULL, #0x20  ; true
    // 0x3635e0: StoreField: r0->field_13 = r1
    //     0x3635e0: stur            w1, [x0, #0x13]
    // 0x3635e4: r0 = Null
    //     0x3635e4: mov             x0, NULL
    // 0x3635e8: LeaveFrame
    //     0x3635e8: mov             SP, fp
    //     0x3635ec: ldp             fp, lr, [SP], #0x10
    // 0x3635f0: ret
    //     0x3635f0: ret             
    // 0x3635f4: ldur            x2, [fp, #-8]
    // 0x3635f8: r0 = remove()
    //     0x3635f8: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3635fc: ldur            x0, [fp, #-0x20]
    // 0x363600: LoadField: r2 = r0->field_7
    //     0x363600: ldur            w2, [x0, #7]
    // 0x363604: DecompressPointer r2
    //     0x363604: add             x2, x2, HEAP, lsl #32
    // 0x363608: stur            x2, [fp, #-8]
    // 0x36360c: LoadField: r0 = r2->field_b
    //     0x36360c: ldur            w0, [x2, #0xb]
    // 0x363610: cbz             w0, #0x3636a0
    // 0x363614: mov             x1, x2
    // 0x363618: r0 = first()
    //     0x363618: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x36361c: r1 = LoadClassIdInstr(r0)
    //     0x36361c: ldur            x1, [x0, #-1]
    //     0x363620: ubfx            x1, x1, #0xc, #0x14
    // 0x363624: mov             x16, x0
    // 0x363628: mov             x0, x1
    // 0x36362c: mov             x1, x16
    // 0x363630: ldur            x2, [fp, #-0x18]
    // 0x363634: r0 = GDT[cid_x0 + 0x833]()
    //     0x363634: add             lr, x0, #0x833
    //     0x363638: ldr             lr, [x21, lr, lsl #3]
    //     0x36363c: blr             lr
    // 0x363640: r4 = 1
    //     0x363640: movz            x4, #0x1
    // 0x363644: ldur            x3, [fp, #-8]
    // 0x363648: stur            x4, [fp, #-0x28]
    // 0x36364c: CheckStackOverflow
    //     0x36364c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363650: cmp             SP, x16
    //     0x363654: b.ls            #0x3636b8
    // 0x363658: LoadField: r0 = r3->field_b
    //     0x363658: ldur            w0, [x3, #0xb]
    // 0x36365c: r1 = LoadInt32Instr(r0)
    //     0x36365c: sbfx            x1, x0, #1, #0x1f
    // 0x363660: cmp             x4, x1
    // 0x363664: b.ge            #0x3636a0
    // 0x363668: LoadField: r0 = r3->field_f
    //     0x363668: ldur            w0, [x3, #0xf]
    // 0x36366c: DecompressPointer r0
    //     0x36366c: add             x0, x0, HEAP, lsl #32
    // 0x363670: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x363670: add             x16, x0, x4, lsl #2
    //     0x363674: ldur            w1, [x16, #0xf]
    // 0x363678: DecompressPointer r1
    //     0x363678: add             x1, x1, HEAP, lsl #32
    // 0x36367c: r0 = LoadClassIdInstr(r1)
    //     0x36367c: ldur            x0, [x1, #-1]
    //     0x363680: ubfx            x0, x0, #0xc, #0x14
    // 0x363684: ldur            x2, [fp, #-0x18]
    // 0x363688: r0 = GDT[cid_x0 + 0x851]()
    //     0x363688: add             lr, x0, #0x851
    //     0x36368c: ldr             lr, [x21, lr, lsl #3]
    //     0x363690: blr             lr
    // 0x363694: ldur            x1, [fp, #-0x28]
    // 0x363698: add             x4, x1, #1
    // 0x36369c: b               #0x363644
    // 0x3636a0: r0 = Null
    //     0x3636a0: mov             x0, NULL
    // 0x3636a4: LeaveFrame
    //     0x3636a4: mov             SP, fp
    //     0x3636a8: ldp             fp, lr, [SP], #0x10
    // 0x3636ac: ret
    //     0x3636ac: ret             
    // 0x3636b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3636b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3636b4: b               #0x36356c
    // 0x3636b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3636b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3636bc: b               #0x363658
  }
  _ close(/* No info */) {
    // ** addr: 0x3636c0, size: 0xbc
    // 0x3636c0: EnterFrame
    //     0x3636c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3636c4: mov             fp, SP
    // 0x3636c8: AllocStack(0x18)
    //     0x3636c8: sub             SP, SP, #0x18
    // 0x3636cc: SetupParameters(GestureArenaManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x3636cc: mov             x4, x1
    //     0x3636d0: mov             x3, x2
    //     0x3636d4: stur            x1, [fp, #-0x10]
    //     0x3636d8: stur            x2, [fp, #-0x18]
    // 0x3636dc: CheckStackOverflow
    //     0x3636dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3636e0: cmp             SP, x16
    //     0x3636e4: b.ls            #0x363774
    // 0x3636e8: LoadField: r5 = r4->field_7
    //     0x3636e8: ldur            w5, [x4, #7]
    // 0x3636ec: DecompressPointer r5
    //     0x3636ec: add             x5, x5, HEAP, lsl #32
    // 0x3636f0: stur            x5, [fp, #-8]
    // 0x3636f4: r0 = BoxInt64Instr(r3)
    //     0x3636f4: sbfiz           x0, x3, #1, #0x1f
    //     0x3636f8: cmp             x3, x0, asr #1
    //     0x3636fc: b.eq            #0x363708
    //     0x363700: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363704: stur            x3, [x0, #7]
    // 0x363708: mov             x1, x5
    // 0x36370c: mov             x2, x0
    // 0x363710: r0 = _getValueOrData()
    //     0x363710: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x363714: mov             x1, x0
    // 0x363718: ldur            x0, [fp, #-8]
    // 0x36371c: LoadField: r2 = r0->field_f
    //     0x36371c: ldur            w2, [x0, #0xf]
    // 0x363720: DecompressPointer r2
    //     0x363720: add             x2, x2, HEAP, lsl #32
    // 0x363724: cmp             w2, w1
    // 0x363728: b.ne            #0x363734
    // 0x36372c: r3 = Null
    //     0x36372c: mov             x3, NULL
    // 0x363730: b               #0x363738
    // 0x363734: mov             x3, x1
    // 0x363738: cmp             w3, NULL
    // 0x36373c: b.ne            #0x363750
    // 0x363740: r0 = Null
    //     0x363740: mov             x0, NULL
    // 0x363744: LeaveFrame
    //     0x363744: mov             SP, fp
    //     0x363748: ldp             fp, lr, [SP], #0x10
    // 0x36374c: ret
    //     0x36374c: ret             
    // 0x363750: r0 = false
    //     0x363750: add             x0, NULL, #0x30  ; false
    // 0x363754: StoreField: r3->field_b = r0
    //     0x363754: stur            w0, [x3, #0xb]
    // 0x363758: ldur            x1, [fp, #-0x10]
    // 0x36375c: ldur            x2, [fp, #-0x18]
    // 0x363760: r0 = _tryToResolveArena()
    //     0x363760: bl              #0x36377c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena
    // 0x363764: r0 = Null
    //     0x363764: mov             x0, NULL
    // 0x363768: LeaveFrame
    //     0x363768: mov             SP, fp
    //     0x36376c: ldp             fp, lr, [SP], #0x10
    // 0x363770: ret
    //     0x363770: ret             
    // 0x363774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363774: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363778: b               #0x3636e8
  }
  _ _tryToResolveArena(/* No info */) {
    // ** addr: 0x36377c, size: 0xdc
    // 0x36377c: EnterFrame
    //     0x36377c: stp             fp, lr, [SP, #-0x10]!
    //     0x363780: mov             fp, SP
    // 0x363784: AllocStack(0x20)
    //     0x363784: sub             SP, SP, #0x20
    // 0x363788: SetupParameters(GestureArenaManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x363788: stur            x1, [fp, #-8]
    //     0x36378c: stur            x2, [fp, #-0x10]
    //     0x363790: stur            x3, [fp, #-0x18]
    // 0x363794: CheckStackOverflow
    //     0x363794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363798: cmp             SP, x16
    //     0x36379c: b.ls            #0x363850
    // 0x3637a0: r1 = 3
    //     0x3637a0: movz            x1, #0x3
    // 0x3637a4: r0 = AllocateContext()
    //     0x3637a4: bl              #0x43e610  ; AllocateContextStub
    // 0x3637a8: mov             x3, x0
    // 0x3637ac: ldur            x2, [fp, #-8]
    // 0x3637b0: StoreField: r3->field_f = r2
    //     0x3637b0: stur            w2, [x3, #0xf]
    // 0x3637b4: ldur            x4, [fp, #-0x10]
    // 0x3637b8: r0 = BoxInt64Instr(r4)
    //     0x3637b8: sbfiz           x0, x4, #1, #0x1f
    //     0x3637bc: cmp             x4, x0, asr #1
    //     0x3637c0: b.eq            #0x3637cc
    //     0x3637c4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3637c8: stur            x4, [x0, #7]
    // 0x3637cc: StoreField: r3->field_13 = r0
    //     0x3637cc: stur            w0, [x3, #0x13]
    // 0x3637d0: ldur            x1, [fp, #-0x18]
    // 0x3637d4: ArrayStore: r3[0] = r1  ; List_4
    //     0x3637d4: stur            w1, [x3, #0x17]
    // 0x3637d8: LoadField: r5 = r1->field_7
    //     0x3637d8: ldur            w5, [x1, #7]
    // 0x3637dc: DecompressPointer r5
    //     0x3637dc: add             x5, x5, HEAP, lsl #32
    // 0x3637e0: LoadField: r6 = r5->field_b
    //     0x3637e0: ldur            w6, [x5, #0xb]
    // 0x3637e4: cmp             w6, #2
    // 0x3637e8: b.ne            #0x363808
    // 0x3637ec: mov             x2, x3
    // 0x3637f0: r1 = Function '<anonymous closure>':.
    //     0x3637f0: add             x1, PP, #9, lsl #12  ; [pp+0x9108] AnonymousClosure: (0x3639a4), in [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena (0x36377c)
    //     0x3637f4: ldr             x1, [x1, #0x108]
    // 0x3637f8: r0 = AllocateClosure()
    //     0x3637f8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3637fc: str             x0, [SP]
    // 0x363800: r0 = scheduleMicrotask()
    //     0x363800: bl              #0x1bc840  ; [dart:async] ::scheduleMicrotask
    // 0x363804: b               #0x363840
    // 0x363808: cbnz            w6, #0x363820
    // 0x36380c: LoadField: r1 = r2->field_7
    //     0x36380c: ldur            w1, [x2, #7]
    // 0x363810: DecompressPointer r1
    //     0x363810: add             x1, x1, HEAP, lsl #32
    // 0x363814: mov             x2, x0
    // 0x363818: r0 = remove()
    //     0x363818: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x36381c: b               #0x363840
    // 0x363820: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x363820: ldur            w5, [x1, #0x17]
    // 0x363824: DecompressPointer r5
    //     0x363824: add             x5, x5, HEAP, lsl #32
    // 0x363828: cmp             w5, NULL
    // 0x36382c: b.eq            #0x363840
    // 0x363830: mov             x3, x1
    // 0x363834: mov             x1, x2
    // 0x363838: mov             x2, x4
    // 0x36383c: r0 = _resolveInFavorOf()
    //     0x36383c: bl              #0x363858  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveInFavorOf
    // 0x363840: r0 = Null
    //     0x363840: mov             x0, NULL
    // 0x363844: LeaveFrame
    //     0x363844: mov             SP, fp
    //     0x363848: ldp             fp, lr, [SP], #0x10
    // 0x36384c: ret
    //     0x36384c: ret             
    // 0x363850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363850: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363854: b               #0x3637a0
  }
  _ _resolveInFavorOf(/* No info */) {
    // ** addr: 0x363858, size: 0x14c
    // 0x363858: EnterFrame
    //     0x363858: stp             fp, lr, [SP, #-0x10]!
    //     0x36385c: mov             fp, SP
    // 0x363860: AllocStack(0x30)
    //     0x363860: sub             SP, SP, #0x30
    // 0x363864: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x363864: mov             x4, x3
    //     0x363868: stur            x3, [fp, #-0x10]
    //     0x36386c: mov             x3, x5
    //     0x363870: stur            x5, [fp, #-0x18]
    //     0x363874: mov             x5, x2
    //     0x363878: stur            x2, [fp, #-8]
    // 0x36387c: CheckStackOverflow
    //     0x36387c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363880: cmp             SP, x16
    //     0x363884: b.ls            #0x363994
    // 0x363888: LoadField: r2 = r1->field_7
    //     0x363888: ldur            w2, [x1, #7]
    // 0x36388c: DecompressPointer r2
    //     0x36388c: add             x2, x2, HEAP, lsl #32
    // 0x363890: r0 = BoxInt64Instr(r5)
    //     0x363890: sbfiz           x0, x5, #1, #0x1f
    //     0x363894: cmp             x5, x0, asr #1
    //     0x363898: b.eq            #0x3638a4
    //     0x36389c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3638a0: stur            x5, [x0, #7]
    // 0x3638a4: mov             x1, x2
    // 0x3638a8: mov             x2, x0
    // 0x3638ac: r0 = remove()
    //     0x3638ac: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3638b0: ldur            x0, [fp, #-0x10]
    // 0x3638b4: LoadField: r3 = r0->field_7
    //     0x3638b4: ldur            w3, [x0, #7]
    // 0x3638b8: DecompressPointer r3
    //     0x3638b8: add             x3, x3, HEAP, lsl #32
    // 0x3638bc: stur            x3, [fp, #-0x30]
    // 0x3638c0: LoadField: r0 = r3->field_b
    //     0x3638c0: ldur            w0, [x3, #0xb]
    // 0x3638c4: r4 = LoadInt32Instr(r0)
    //     0x3638c4: sbfx            x4, x0, #1, #0x1f
    // 0x3638c8: stur            x4, [fp, #-0x28]
    // 0x3638cc: r0 = 0
    //     0x3638cc: movz            x0, #0
    // 0x3638d0: ldur            x5, [fp, #-0x18]
    // 0x3638d4: CheckStackOverflow
    //     0x3638d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3638d8: cmp             SP, x16
    //     0x3638dc: b.ls            #0x36399c
    // 0x3638e0: LoadField: r1 = r3->field_b
    //     0x3638e0: ldur            w1, [x3, #0xb]
    // 0x3638e4: r2 = LoadInt32Instr(r1)
    //     0x3638e4: sbfx            x2, x1, #1, #0x1f
    // 0x3638e8: cmp             x4, x2
    // 0x3638ec: b.ne            #0x363974
    // 0x3638f0: cmp             x0, x2
    // 0x3638f4: b.ge            #0x363948
    // 0x3638f8: LoadField: r1 = r3->field_f
    //     0x3638f8: ldur            w1, [x3, #0xf]
    // 0x3638fc: DecompressPointer r1
    //     0x3638fc: add             x1, x1, HEAP, lsl #32
    // 0x363900: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x363900: add             x16, x1, x0, lsl #2
    //     0x363904: ldur            w2, [x16, #0xf]
    // 0x363908: DecompressPointer r2
    //     0x363908: add             x2, x2, HEAP, lsl #32
    // 0x36390c: add             x6, x0, #1
    // 0x363910: stur            x6, [fp, #-0x20]
    // 0x363914: cmp             w2, w5
    // 0x363918: b.eq            #0x363938
    // 0x36391c: r0 = LoadClassIdInstr(r2)
    //     0x36391c: ldur            x0, [x2, #-1]
    //     0x363920: ubfx            x0, x0, #0xc, #0x14
    // 0x363924: mov             x1, x2
    // 0x363928: ldur            x2, [fp, #-8]
    // 0x36392c: r0 = GDT[cid_x0 + 0x851]()
    //     0x36392c: add             lr, x0, #0x851
    //     0x363930: ldr             lr, [x21, lr, lsl #3]
    //     0x363934: blr             lr
    // 0x363938: ldur            x0, [fp, #-0x20]
    // 0x36393c: ldur            x3, [fp, #-0x30]
    // 0x363940: ldur            x4, [fp, #-0x28]
    // 0x363944: b               #0x3638d0
    // 0x363948: mov             x1, x5
    // 0x36394c: r0 = LoadClassIdInstr(r1)
    //     0x36394c: ldur            x0, [x1, #-1]
    //     0x363950: ubfx            x0, x0, #0xc, #0x14
    // 0x363954: ldur            x2, [fp, #-8]
    // 0x363958: r0 = GDT[cid_x0 + 0x833]()
    //     0x363958: add             lr, x0, #0x833
    //     0x36395c: ldr             lr, [x21, lr, lsl #3]
    //     0x363960: blr             lr
    // 0x363964: r0 = Null
    //     0x363964: mov             x0, NULL
    // 0x363968: LeaveFrame
    //     0x363968: mov             SP, fp
    //     0x36396c: ldp             fp, lr, [SP], #0x10
    // 0x363970: ret
    //     0x363970: ret             
    // 0x363974: mov             x0, x3
    // 0x363978: r0 = ConcurrentModificationError()
    //     0x363978: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x36397c: mov             x1, x0
    // 0x363980: ldur            x0, [fp, #-0x30]
    // 0x363984: StoreField: r1->field_b = r0
    //     0x363984: stur            w0, [x1, #0xb]
    // 0x363988: mov             x0, x1
    // 0x36398c: r0 = Throw()
    //     0x36398c: bl              #0x43d928  ; ThrowStub
    // 0x363990: brk             #0
    // 0x363994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363998: b               #0x363888
    // 0x36399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36399c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3639a0: b               #0x3638e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3639a4, size: 0x68
    // 0x3639a4: EnterFrame
    //     0x3639a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3639a8: mov             fp, SP
    // 0x3639ac: ldr             x0, [fp, #0x10]
    // 0x3639b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3639b0: ldur            w1, [x0, #0x17]
    // 0x3639b4: DecompressPointer r1
    //     0x3639b4: add             x1, x1, HEAP, lsl #32
    // 0x3639b8: CheckStackOverflow
    //     0x3639b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3639bc: cmp             SP, x16
    //     0x3639c0: b.ls            #0x363a04
    // 0x3639c4: LoadField: r0 = r1->field_f
    //     0x3639c4: ldur            w0, [x1, #0xf]
    // 0x3639c8: DecompressPointer r0
    //     0x3639c8: add             x0, x0, HEAP, lsl #32
    // 0x3639cc: LoadField: r2 = r1->field_13
    //     0x3639cc: ldur            w2, [x1, #0x13]
    // 0x3639d0: DecompressPointer r2
    //     0x3639d0: add             x2, x2, HEAP, lsl #32
    // 0x3639d4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3639d4: ldur            w3, [x1, #0x17]
    // 0x3639d8: DecompressPointer r3
    //     0x3639d8: add             x3, x3, HEAP, lsl #32
    // 0x3639dc: r1 = LoadInt32Instr(r2)
    //     0x3639dc: sbfx            x1, x2, #1, #0x1f
    //     0x3639e0: tbz             w2, #0, #0x3639e8
    //     0x3639e4: ldur            x1, [x2, #7]
    // 0x3639e8: mov             x2, x1
    // 0x3639ec: mov             x1, x0
    // 0x3639f0: r0 = _resolveByDefault()
    //     0x3639f0: bl              #0x363a0c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveByDefault
    // 0x3639f4: r0 = Null
    //     0x3639f4: mov             x0, NULL
    // 0x3639f8: LeaveFrame
    //     0x3639f8: mov             SP, fp
    //     0x3639fc: ldp             fp, lr, [SP], #0x10
    // 0x363a00: ret
    //     0x363a00: ret             
    // 0x363a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363a04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363a08: b               #0x3639c4
  }
  _ _resolveByDefault(/* No info */) {
    // ** addr: 0x363a0c, size: 0xc4
    // 0x363a0c: EnterFrame
    //     0x363a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x363a10: mov             fp, SP
    // 0x363a14: AllocStack(0x20)
    //     0x363a14: sub             SP, SP, #0x20
    // 0x363a18: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x363a18: mov             x4, x2
    //     0x363a1c: stur            x2, [fp, #-0x18]
    //     0x363a20: stur            x3, [fp, #-0x20]
    // 0x363a24: CheckStackOverflow
    //     0x363a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363a28: cmp             SP, x16
    //     0x363a2c: b.ls            #0x363ac8
    // 0x363a30: LoadField: r5 = r1->field_7
    //     0x363a30: ldur            w5, [x1, #7]
    // 0x363a34: DecompressPointer r5
    //     0x363a34: add             x5, x5, HEAP, lsl #32
    // 0x363a38: stur            x5, [fp, #-0x10]
    // 0x363a3c: r0 = BoxInt64Instr(r4)
    //     0x363a3c: sbfiz           x0, x4, #1, #0x1f
    //     0x363a40: cmp             x4, x0, asr #1
    //     0x363a44: b.eq            #0x363a50
    //     0x363a48: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363a4c: stur            x4, [x0, #7]
    // 0x363a50: mov             x1, x5
    // 0x363a54: mov             x2, x0
    // 0x363a58: stur            x0, [fp, #-8]
    // 0x363a5c: r0 = containsKey()
    //     0x363a5c: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x363a60: tbz             w0, #4, #0x363a74
    // 0x363a64: r0 = Null
    //     0x363a64: mov             x0, NULL
    // 0x363a68: LeaveFrame
    //     0x363a68: mov             SP, fp
    //     0x363a6c: ldp             fp, lr, [SP], #0x10
    // 0x363a70: ret
    //     0x363a70: ret             
    // 0x363a74: ldur            x0, [fp, #-0x20]
    // 0x363a78: ldur            x1, [fp, #-0x10]
    // 0x363a7c: ldur            x2, [fp, #-8]
    // 0x363a80: r0 = remove()
    //     0x363a80: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x363a84: ldur            x0, [fp, #-0x20]
    // 0x363a88: LoadField: r1 = r0->field_7
    //     0x363a88: ldur            w1, [x0, #7]
    // 0x363a8c: DecompressPointer r1
    //     0x363a8c: add             x1, x1, HEAP, lsl #32
    // 0x363a90: r0 = first()
    //     0x363a90: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x363a94: r1 = LoadClassIdInstr(r0)
    //     0x363a94: ldur            x1, [x0, #-1]
    //     0x363a98: ubfx            x1, x1, #0xc, #0x14
    // 0x363a9c: mov             x16, x0
    // 0x363aa0: mov             x0, x1
    // 0x363aa4: mov             x1, x16
    // 0x363aa8: ldur            x2, [fp, #-0x18]
    // 0x363aac: r0 = GDT[cid_x0 + 0x833]()
    //     0x363aac: add             lr, x0, #0x833
    //     0x363ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x363ab4: blr             lr
    // 0x363ab8: r0 = Null
    //     0x363ab8: mov             x0, NULL
    // 0x363abc: LeaveFrame
    //     0x363abc: mov             SP, fp
    //     0x363ac0: ldp             fp, lr, [SP], #0x10
    // 0x363ac4: ret
    //     0x363ac4: ret             
    // 0x363ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363ac8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363acc: b               #0x363a30
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x365ee0, size: 0x164
    // 0x365ee0: EnterFrame
    //     0x365ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x365ee4: mov             fp, SP
    // 0x365ee8: AllocStack(0x28)
    //     0x365ee8: sub             SP, SP, #0x28
    // 0x365eec: SetupParameters(GestureArenaManager this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x365eec: mov             x6, x1
    //     0x365ef0: mov             x4, x2
    //     0x365ef4: stur            x1, [fp, #-0x10]
    //     0x365ef8: stur            x2, [fp, #-0x18]
    //     0x365efc: stur            x3, [fp, #-0x20]
    //     0x365f00: stur            x5, [fp, #-0x28]
    // 0x365f04: CheckStackOverflow
    //     0x365f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365f08: cmp             SP, x16
    //     0x365f0c: b.ls            #0x36603c
    // 0x365f10: LoadField: r7 = r6->field_7
    //     0x365f10: ldur            w7, [x6, #7]
    // 0x365f14: DecompressPointer r7
    //     0x365f14: add             x7, x7, HEAP, lsl #32
    // 0x365f18: stur            x7, [fp, #-8]
    // 0x365f1c: r0 = BoxInt64Instr(r4)
    //     0x365f1c: sbfiz           x0, x4, #1, #0x1f
    //     0x365f20: cmp             x4, x0, asr #1
    //     0x365f24: b.eq            #0x365f30
    //     0x365f28: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x365f2c: stur            x4, [x0, #7]
    // 0x365f30: mov             x1, x7
    // 0x365f34: mov             x2, x0
    // 0x365f38: r0 = _getValueOrData()
    //     0x365f38: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x365f3c: mov             x1, x0
    // 0x365f40: ldur            x0, [fp, #-8]
    // 0x365f44: LoadField: r2 = r0->field_f
    //     0x365f44: ldur            w2, [x0, #0xf]
    // 0x365f48: DecompressPointer r2
    //     0x365f48: add             x2, x2, HEAP, lsl #32
    // 0x365f4c: cmp             w2, w1
    // 0x365f50: b.ne            #0x365f5c
    // 0x365f54: r3 = Null
    //     0x365f54: mov             x3, NULL
    // 0x365f58: b               #0x365f60
    // 0x365f5c: mov             x3, x1
    // 0x365f60: stur            x3, [fp, #-8]
    // 0x365f64: cmp             w3, NULL
    // 0x365f68: b.ne            #0x365f7c
    // 0x365f6c: r0 = Null
    //     0x365f6c: mov             x0, NULL
    // 0x365f70: LeaveFrame
    //     0x365f70: mov             SP, fp
    //     0x365f74: ldp             fp, lr, [SP], #0x10
    // 0x365f78: ret
    //     0x365f78: ret             
    // 0x365f7c: ldur            x0, [fp, #-0x28]
    // 0x365f80: LoadField: r1 = r0->field_7
    //     0x365f80: ldur            x1, [x0, #7]
    // 0x365f84: cmp             x1, #0
    // 0x365f88: b.gt            #0x365fe0
    // 0x365f8c: LoadField: r0 = r3->field_b
    //     0x365f8c: ldur            w0, [x3, #0xb]
    // 0x365f90: DecompressPointer r0
    //     0x365f90: add             x0, x0, HEAP, lsl #32
    // 0x365f94: tbnz            w0, #4, #0x365fcc
    // 0x365f98: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x365f98: ldur            w0, [x3, #0x17]
    // 0x365f9c: DecompressPointer r0
    //     0x365f9c: add             x0, x0, HEAP, lsl #32
    // 0x365fa0: cmp             w0, NULL
    // 0x365fa4: b.ne            #0x36602c
    // 0x365fa8: ldur            x0, [fp, #-0x20]
    // 0x365fac: ArrayStore: r3[0] = r0  ; List_4
    //     0x365fac: stur            w0, [x3, #0x17]
    //     0x365fb0: ldurb           w16, [x3, #-1]
    //     0x365fb4: ldurb           w17, [x0, #-1]
    //     0x365fb8: and             x16, x17, x16, lsr #2
    //     0x365fbc: tst             x16, HEAP, lsr #32
    //     0x365fc0: b.eq            #0x365fc8
    //     0x365fc4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x365fc8: b               #0x36602c
    // 0x365fcc: ldur            x1, [fp, #-0x10]
    // 0x365fd0: ldur            x2, [fp, #-0x18]
    // 0x365fd4: ldur            x5, [fp, #-0x20]
    // 0x365fd8: r0 = _resolveInFavorOf()
    //     0x365fd8: bl              #0x363858  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveInFavorOf
    // 0x365fdc: b               #0x36602c
    // 0x365fe0: ldur            x0, [fp, #-0x20]
    // 0x365fe4: LoadField: r1 = r3->field_7
    //     0x365fe4: ldur            w1, [x3, #7]
    // 0x365fe8: DecompressPointer r1
    //     0x365fe8: add             x1, x1, HEAP, lsl #32
    // 0x365fec: mov             x2, x0
    // 0x365ff0: r0 = remove()
    //     0x365ff0: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x365ff4: ldur            x1, [fp, #-0x20]
    // 0x365ff8: r0 = LoadClassIdInstr(r1)
    //     0x365ff8: ldur            x0, [x1, #-1]
    //     0x365ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x366000: ldur            x2, [fp, #-0x18]
    // 0x366004: r0 = GDT[cid_x0 + 0x851]()
    //     0x366004: add             lr, x0, #0x851
    //     0x366008: ldr             lr, [x21, lr, lsl #3]
    //     0x36600c: blr             lr
    // 0x366010: ldur            x3, [fp, #-8]
    // 0x366014: LoadField: r0 = r3->field_b
    //     0x366014: ldur            w0, [x3, #0xb]
    // 0x366018: DecompressPointer r0
    //     0x366018: add             x0, x0, HEAP, lsl #32
    // 0x36601c: tbz             w0, #4, #0x36602c
    // 0x366020: ldur            x1, [fp, #-0x10]
    // 0x366024: ldur            x2, [fp, #-0x18]
    // 0x366028: r0 = _tryToResolveArena()
    //     0x366028: bl              #0x36377c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena
    // 0x36602c: r0 = Null
    //     0x36602c: mov             x0, NULL
    // 0x366030: LeaveFrame
    //     0x366030: mov             SP, fp
    //     0x366034: ldp             fp, lr, [SP], #0x10
    // 0x366038: ret
    //     0x366038: ret             
    // 0x36603c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36603c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x366040: b               #0x365f10
  }
}

// class id: 1048, size: 0x1c, field offset: 0x8
class _GestureArena extends Object {
}

// class id: 1049, size: 0x18, field offset: 0x8
class GestureArenaEntry extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x365e94, size: 0x4c
    // 0x365e94: EnterFrame
    //     0x365e94: stp             fp, lr, [SP, #-0x10]!
    //     0x365e98: mov             fp, SP
    // 0x365e9c: mov             x5, x2
    // 0x365ea0: CheckStackOverflow
    //     0x365ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365ea4: cmp             SP, x16
    //     0x365ea8: b.ls            #0x365ed8
    // 0x365eac: LoadField: r0 = r1->field_7
    //     0x365eac: ldur            w0, [x1, #7]
    // 0x365eb0: DecompressPointer r0
    //     0x365eb0: add             x0, x0, HEAP, lsl #32
    // 0x365eb4: LoadField: r2 = r1->field_b
    //     0x365eb4: ldur            x2, [x1, #0xb]
    // 0x365eb8: LoadField: r3 = r1->field_13
    //     0x365eb8: ldur            w3, [x1, #0x13]
    // 0x365ebc: DecompressPointer r3
    //     0x365ebc: add             x3, x3, HEAP, lsl #32
    // 0x365ec0: mov             x1, x0
    // 0x365ec4: r0 = _resolve()
    //     0x365ec4: bl              #0x365ee0  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolve
    // 0x365ec8: r0 = Null
    //     0x365ec8: mov             x0, NULL
    // 0x365ecc: LeaveFrame
    //     0x365ecc: mov             SP, fp
    //     0x365ed0: ldp             fp, lr, [SP], #0x10
    // 0x365ed4: ret
    //     0x365ed4: ret             
    // 0x365ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365ed8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x365edc: b               #0x365eac
  }
}

// class id: 1050, size: 0x8, field offset: 0x8
abstract class GestureArenaMember extends Object {
}

// class id: 2950, size: 0x14, field offset: 0x14
enum GestureDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ae88, size: 0x64
    // 0x36ae88: EnterFrame
    //     0x36ae88: stp             fp, lr, [SP, #-0x10]!
    //     0x36ae8c: mov             fp, SP
    // 0x36ae90: AllocStack(0x10)
    //     0x36ae90: sub             SP, SP, #0x10
    // 0x36ae94: SetupParameters(GestureDisposition this /* r1 => r0, fp-0x8 */)
    //     0x36ae94: mov             x0, x1
    //     0x36ae98: stur            x1, [fp, #-8]
    // 0x36ae9c: CheckStackOverflow
    //     0x36ae9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36aea0: cmp             SP, x16
    //     0x36aea4: b.ls            #0x36aee4
    // 0x36aea8: r1 = Null
    //     0x36aea8: mov             x1, NULL
    // 0x36aeac: r2 = 4
    //     0x36aeac: movz            x2, #0x4
    // 0x36aeb0: r0 = AllocateArray()
    //     0x36aeb0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36aeb4: r16 = "GestureDisposition."
    //     0x36aeb4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd010] "GestureDisposition."
    //     0x36aeb8: ldr             x16, [x16, #0x10]
    // 0x36aebc: StoreField: r0->field_f = r16
    //     0x36aebc: stur            w16, [x0, #0xf]
    // 0x36aec0: ldur            x1, [fp, #-8]
    // 0x36aec4: LoadField: r2 = r1->field_f
    //     0x36aec4: ldur            w2, [x1, #0xf]
    // 0x36aec8: DecompressPointer r2
    //     0x36aec8: add             x2, x2, HEAP, lsl #32
    // 0x36aecc: StoreField: r0->field_13 = r2
    //     0x36aecc: stur            w2, [x0, #0x13]
    // 0x36aed0: str             x0, [SP]
    // 0x36aed4: r0 = _interpolate()
    //     0x36aed4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36aed8: LeaveFrame
    //     0x36aed8: mov             SP, fp
    //     0x36aedc: ldp             fp, lr, [SP], #0x10
    // 0x36aee0: ret
    //     0x36aee0: ret             
    // 0x36aee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36aee4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36aee8: b               #0x36aea8
  }
}
