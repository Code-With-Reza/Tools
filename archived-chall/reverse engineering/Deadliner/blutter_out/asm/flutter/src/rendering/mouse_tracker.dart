// lib: , url: package:flutter/src/rendering/mouse_tracker.dart

// class id: 1048838, size: 0x8
class :: {
}

// class id: 530, size: 0x10, field offset: 0x8
class _MouseState extends Object {

  _ replaceAnnotations(/* No info */) {
    // ** addr: 0x2cdcb8, size: 0x38
    // 0x2cdcb8: mov             x0, x2
    // 0x2cdcbc: LoadField: r2 = r1->field_7
    //     0x2cdcbc: ldur            w2, [x1, #7]
    // 0x2cdcc0: DecompressPointer r2
    //     0x2cdcc0: add             x2, x2, HEAP, lsl #32
    // 0x2cdcc4: StoreField: r1->field_7 = r0
    //     0x2cdcc4: stur            w0, [x1, #7]
    //     0x2cdcc8: ldurb           w16, [x1, #-1]
    //     0x2cdccc: ldurb           w17, [x0, #-1]
    //     0x2cdcd0: and             x16, x17, x16, lsr #2
    //     0x2cdcd4: tst             x16, HEAP, lsr #32
    //     0x2cdcd8: b.eq            #0x2cdce8
    //     0x2cdcdc: str             lr, [SP, #-8]!
    //     0x2cdce0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x2cdce4: ldr             lr, [SP], #8
    // 0x2cdce8: mov             x0, x2
    // 0x2cdcec: ret
    //     0x2cdcec: ret             
  }
  _ replaceLatestEvent(/* No info */) {
    // ** addr: 0x2cde68, size: 0x38
    // 0x2cde68: mov             x0, x2
    // 0x2cde6c: LoadField: r2 = r1->field_b
    //     0x2cde6c: ldur            w2, [x1, #0xb]
    // 0x2cde70: DecompressPointer r2
    //     0x2cde70: add             x2, x2, HEAP, lsl #32
    // 0x2cde74: StoreField: r1->field_b = r0
    //     0x2cde74: stur            w0, [x1, #0xb]
    //     0x2cde78: ldurb           w16, [x1, #-1]
    //     0x2cde7c: ldurb           w17, [x0, #-1]
    //     0x2cde80: and             x16, x17, x16, lsr #2
    //     0x2cde84: tst             x16, HEAP, lsr #32
    //     0x2cde88: b.eq            #0x2cde98
    //     0x2cde8c: str             lr, [SP, #-8]!
    //     0x2cde90: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x2cde94: ldr             lr, [SP], #8
    // 0x2cde98: mov             x0, x2
    // 0x2cde9c: ret
    //     0x2cde9c: ret             
  }
  get _ device(/* No info */) {
    // ** addr: 0x4519dc, size: 0x50
    // 0x4519dc: EnterFrame
    //     0x4519dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4519e0: mov             fp, SP
    // 0x4519e4: CheckStackOverflow
    //     0x4519e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4519e8: cmp             SP, x16
    //     0x4519ec: b.ls            #0x451a24
    // 0x4519f0: LoadField: r0 = r1->field_b
    //     0x4519f0: ldur            w0, [x1, #0xb]
    // 0x4519f4: DecompressPointer r0
    //     0x4519f4: add             x0, x0, HEAP, lsl #32
    // 0x4519f8: r1 = LoadClassIdInstr(r0)
    //     0x4519f8: ldur            x1, [x0, #-1]
    //     0x4519fc: ubfx            x1, x1, #0xc, #0x14
    // 0x451a00: mov             x16, x0
    // 0x451a04: mov             x0, x1
    // 0x451a08: mov             x1, x16
    // 0x451a0c: r0 = GDT[cid_x0 + -0x1]()
    //     0x451a0c: sub             lr, x0, #1
    //     0x451a10: ldr             lr, [x21, lr, lsl #3]
    //     0x451a14: blr             lr
    // 0x451a18: LeaveFrame
    //     0x451a18: mov             SP, fp
    //     0x451a1c: ldp             fp, lr, [SP], #0x10
    // 0x451a20: ret
    //     0x451a20: ret             
    // 0x451a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451a24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451a28: b               #0x4519f0
  }
}

// class id: 1160, size: 0x30, field offset: 0x24
class MouseTracker extends ChangeNotifier {

  _ updateWithEvent(/* No info */) {
    // ** addr: 0x2cbf0c, size: 0x32c
    // 0x2cbf0c: EnterFrame
    //     0x2cbf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cbf10: mov             fp, SP
    // 0x2cbf14: AllocStack(0x40)
    //     0x2cbf14: sub             SP, SP, #0x40
    // 0x2cbf18: SetupParameters(MouseTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2cbf18: mov             x0, x1
    //     0x2cbf1c: stur            x1, [fp, #-8]
    //     0x2cbf20: mov             x1, x2
    //     0x2cbf24: stur            x2, [fp, #-0x10]
    //     0x2cbf28: stur            x3, [fp, #-0x18]
    // 0x2cbf2c: CheckStackOverflow
    //     0x2cbf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cbf30: cmp             SP, x16
    //     0x2cbf34: b.ls            #0x2cc230
    // 0x2cbf38: r1 = 5
    //     0x2cbf38: movz            x1, #0x5
    // 0x2cbf3c: r0 = AllocateContext()
    //     0x2cbf3c: bl              #0x43e610  ; AllocateContextStub
    // 0x2cbf40: mov             x3, x0
    // 0x2cbf44: ldur            x2, [fp, #-8]
    // 0x2cbf48: stur            x3, [fp, #-0x20]
    // 0x2cbf4c: StoreField: r3->field_f = r2
    //     0x2cbf4c: stur            w2, [x3, #0xf]
    // 0x2cbf50: ldur            x1, [fp, #-0x10]
    // 0x2cbf54: StoreField: r3->field_13 = r1
    //     0x2cbf54: stur            w1, [x3, #0x13]
    // 0x2cbf58: r0 = LoadClassIdInstr(r1)
    //     0x2cbf58: ldur            x0, [x1, #-1]
    //     0x2cbf5c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cbf60: r0 = GDT[cid_x0 + -0xed7]()
    //     0x2cbf60: sub             lr, x0, #0xed7
    //     0x2cbf64: ldr             lr, [x21, lr, lsl #3]
    //     0x2cbf68: blr             lr
    // 0x2cbf6c: r16 = Instance_PointerDeviceKind
    //     0x2cbf6c: ldr             x16, [PP, #0x2838]  ; [pp+0x2838] Obj!PointerDeviceKind@4d5c31
    // 0x2cbf70: cmp             w0, w16
    // 0x2cbf74: b.eq            #0x2cbfb4
    // 0x2cbf78: ldur            x2, [fp, #-0x20]
    // 0x2cbf7c: LoadField: r1 = r2->field_13
    //     0x2cbf7c: ldur            w1, [x2, #0x13]
    // 0x2cbf80: DecompressPointer r1
    //     0x2cbf80: add             x1, x1, HEAP, lsl #32
    // 0x2cbf84: r0 = LoadClassIdInstr(r1)
    //     0x2cbf84: ldur            x0, [x1, #-1]
    //     0x2cbf88: ubfx            x0, x0, #0xc, #0x14
    // 0x2cbf8c: r0 = GDT[cid_x0 + -0xed7]()
    //     0x2cbf8c: sub             lr, x0, #0xed7
    //     0x2cbf90: ldr             lr, [x21, lr, lsl #3]
    //     0x2cbf94: blr             lr
    // 0x2cbf98: r16 = Instance_PointerDeviceKind
    //     0x2cbf98: ldr             x16, [PP, #0x2840]  ; [pp+0x2840] Obj!PointerDeviceKind@4d5c11
    // 0x2cbf9c: cmp             w0, w16
    // 0x2cbfa0: b.eq            #0x2cbfb4
    // 0x2cbfa4: r0 = Null
    //     0x2cbfa4: mov             x0, NULL
    // 0x2cbfa8: LeaveFrame
    //     0x2cbfa8: mov             SP, fp
    //     0x2cbfac: ldp             fp, lr, [SP], #0x10
    // 0x2cbfb0: ret
    //     0x2cbfb0: ret             
    // 0x2cbfb4: ldur            x3, [fp, #-0x20]
    // 0x2cbfb8: LoadField: r4 = r3->field_13
    //     0x2cbfb8: ldur            w4, [x3, #0x13]
    // 0x2cbfbc: DecompressPointer r4
    //     0x2cbfbc: add             x4, x4, HEAP, lsl #32
    // 0x2cbfc0: mov             x0, x4
    // 0x2cbfc4: stur            x4, [fp, #-0x10]
    // 0x2cbfc8: r2 = Null
    //     0x2cbfc8: mov             x2, NULL
    // 0x2cbfcc: r1 = Null
    //     0x2cbfcc: mov             x1, NULL
    // 0x2cbfd0: cmp             w0, NULL
    // 0x2cbfd4: b.eq            #0x2cbffc
    // 0x2cbfd8: branchIfSmi(r0, 0x2cbffc)
    //     0x2cbfd8: tbz             w0, #0, #0x2cbffc
    // 0x2cbfdc: r3 = LoadClassIdInstr(r0)
    //     0x2cbfdc: ldur            x3, [x0, #-1]
    //     0x2cbfe0: ubfx            x3, x3, #0xc, #0x14
    // 0x2cbfe4: sub             x3, x3, #0x3f9
    // 0x2cbfe8: cmp             x3, #5
    // 0x2cbfec: b.ls            #0x2cc004
    // 0x2cbff0: sub             x3, x3, #0x1ed
    // 0x2cbff4: cmp             x3, #4
    // 0x2cbff8: b.ls            #0x2cc004
    // 0x2cbffc: r0 = false
    //     0x2cbffc: add             x0, NULL, #0x30  ; false
    // 0x2cc000: b               #0x2cc008
    // 0x2cc004: r0 = true
    //     0x2cc004: add             x0, NULL, #0x20  ; true
    // 0x2cc008: tbnz            w0, #4, #0x2cc01c
    // 0x2cc00c: r0 = Null
    //     0x2cc00c: mov             x0, NULL
    // 0x2cc010: LeaveFrame
    //     0x2cc010: mov             SP, fp
    //     0x2cc014: ldp             fp, lr, [SP], #0x10
    // 0x2cc018: ret
    //     0x2cc018: ret             
    // 0x2cc01c: ldur            x0, [fp, #-0x10]
    // 0x2cc020: r2 = Null
    //     0x2cc020: mov             x2, NULL
    // 0x2cc024: r1 = Null
    //     0x2cc024: mov             x1, NULL
    // 0x2cc028: cmp             w0, NULL
    // 0x2cc02c: b.eq            #0x2cc04c
    // 0x2cc030: branchIfSmi(r0, 0x2cc04c)
    //     0x2cc030: tbz             w0, #0, #0x2cc04c
    // 0x2cc034: r3 = LoadClassIdInstr(r0)
    //     0x2cc034: ldur            x3, [x0, #-1]
    //     0x2cc038: ubfx            x3, x3, #0xc, #0x14
    // 0x2cc03c: cmp             x3, #0x40c
    // 0x2cc040: b.eq            #0x2cc054
    // 0x2cc044: cmp             x3, #0x609
    // 0x2cc048: b.eq            #0x2cc054
    // 0x2cc04c: r0 = false
    //     0x2cc04c: add             x0, NULL, #0x30  ; false
    // 0x2cc050: b               #0x2cc058
    // 0x2cc054: r0 = true
    //     0x2cc054: add             x0, NULL, #0x20  ; true
    // 0x2cc058: tbnz            w0, #4, #0x2cc074
    // 0x2cc05c: r0 = HitTestResult()
    //     0x2cc05c: bl              #0x24bdb0  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0x2cc060: mov             x1, x0
    // 0x2cc064: stur            x0, [fp, #-0x28]
    // 0x2cc068: r0 = HitTestResult()
    //     0x2cc068: bl              #0x24bc94  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x2cc06c: ldur            x0, [fp, #-0x28]
    // 0x2cc070: b               #0x2cc108
    // 0x2cc074: ldur            x0, [fp, #-0x18]
    // 0x2cc078: cmp             w0, NULL
    // 0x2cc07c: b.ne            #0x2cc108
    // 0x2cc080: ldur            x3, [fp, #-8]
    // 0x2cc084: ldur            x2, [fp, #-0x20]
    // 0x2cc088: ldur            x1, [fp, #-0x10]
    // 0x2cc08c: r0 = LoadClassIdInstr(r1)
    //     0x2cc08c: ldur            x0, [x1, #-1]
    //     0x2cc090: ubfx            x0, x0, #0xc, #0x14
    // 0x2cc094: r0 = GDT[cid_x0 + -0xed8]()
    //     0x2cc094: sub             lr, x0, #0xed8
    //     0x2cc098: ldr             lr, [x21, lr, lsl #3]
    //     0x2cc09c: blr             lr
    // 0x2cc0a0: mov             x3, x0
    // 0x2cc0a4: ldur            x2, [fp, #-0x20]
    // 0x2cc0a8: stur            x3, [fp, #-0x10]
    // 0x2cc0ac: LoadField: r1 = r2->field_13
    //     0x2cc0ac: ldur            w1, [x2, #0x13]
    // 0x2cc0b0: DecompressPointer r1
    //     0x2cc0b0: add             x1, x1, HEAP, lsl #32
    // 0x2cc0b4: r0 = LoadClassIdInstr(r1)
    //     0x2cc0b4: ldur            x0, [x1, #-1]
    //     0x2cc0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cc0bc: r0 = GDT[cid_x0 + 0xb1f]()
    //     0x2cc0bc: add             lr, x0, #0xb1f
    //     0x2cc0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cc0c4: blr             lr
    // 0x2cc0c8: mov             x3, x0
    // 0x2cc0cc: ldur            x2, [fp, #-8]
    // 0x2cc0d0: LoadField: r4 = r2->field_23
    //     0x2cc0d0: ldur            w4, [x2, #0x23]
    // 0x2cc0d4: DecompressPointer r4
    //     0x2cc0d4: add             x4, x4, HEAP, lsl #32
    // 0x2cc0d8: r0 = BoxInt64Instr(r3)
    //     0x2cc0d8: sbfiz           x0, x3, #1, #0x1f
    //     0x2cc0dc: cmp             x3, x0, asr #1
    //     0x2cc0e0: b.eq            #0x2cc0ec
    //     0x2cc0e4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2cc0e8: stur            x3, [x0, #7]
    // 0x2cc0ec: ldur            x16, [fp, #-0x10]
    // 0x2cc0f0: stp             x16, x4, [SP, #8]
    // 0x2cc0f4: str             x0, [SP]
    // 0x2cc0f8: mov             x0, x4
    // 0x2cc0fc: ClosureCall
    //     0x2cc0fc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2cc100: ldur            x2, [x0, #0x1f]
    //     0x2cc104: blr             x2
    // 0x2cc108: ldur            x2, [fp, #-8]
    // 0x2cc10c: ldur            x3, [fp, #-0x20]
    // 0x2cc110: ArrayStore: r3[0] = r0  ; List_4
    //     0x2cc110: stur            w0, [x3, #0x17]
    //     0x2cc114: tbz             w0, #0, #0x2cc130
    //     0x2cc118: ldurb           w16, [x3, #-1]
    //     0x2cc11c: ldurb           w17, [x0, #-1]
    //     0x2cc120: and             x16, x17, x16, lsr #2
    //     0x2cc124: tst             x16, HEAP, lsr #32
    //     0x2cc128: b.eq            #0x2cc130
    //     0x2cc12c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2cc130: LoadField: r1 = r3->field_13
    //     0x2cc130: ldur            w1, [x3, #0x13]
    // 0x2cc134: DecompressPointer r1
    //     0x2cc134: add             x1, x1, HEAP, lsl #32
    // 0x2cc138: r0 = LoadClassIdInstr(r1)
    //     0x2cc138: ldur            x0, [x1, #-1]
    //     0x2cc13c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cc140: r0 = GDT[cid_x0 + -0x1]()
    //     0x2cc140: sub             lr, x0, #1
    //     0x2cc144: ldr             lr, [x21, lr, lsl #3]
    //     0x2cc148: blr             lr
    // 0x2cc14c: mov             x2, x0
    // 0x2cc150: r0 = BoxInt64Instr(r2)
    //     0x2cc150: sbfiz           x0, x2, #1, #0x1f
    //     0x2cc154: cmp             x2, x0, asr #1
    //     0x2cc158: b.eq            #0x2cc164
    //     0x2cc15c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2cc160: stur            x2, [x0, #7]
    // 0x2cc164: mov             x1, x0
    // 0x2cc168: ldur            x3, [fp, #-0x20]
    // 0x2cc16c: StoreField: r3->field_1b = r0
    //     0x2cc16c: stur            w0, [x3, #0x1b]
    //     0x2cc170: tbz             w0, #0, #0x2cc18c
    //     0x2cc174: ldurb           w16, [x3, #-1]
    //     0x2cc178: ldurb           w17, [x0, #-1]
    //     0x2cc17c: and             x16, x17, x16, lsr #2
    //     0x2cc180: tst             x16, HEAP, lsr #32
    //     0x2cc184: b.eq            #0x2cc18c
    //     0x2cc188: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2cc18c: ldur            x0, [fp, #-8]
    // 0x2cc190: LoadField: r4 = r0->field_2b
    //     0x2cc190: ldur            w4, [x0, #0x2b]
    // 0x2cc194: DecompressPointer r4
    //     0x2cc194: add             x4, x4, HEAP, lsl #32
    // 0x2cc198: mov             x2, x1
    // 0x2cc19c: mov             x1, x4
    // 0x2cc1a0: stur            x4, [fp, #-0x10]
    // 0x2cc1a4: r0 = _getValueOrData()
    //     0x2cc1a4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2cc1a8: mov             x1, x0
    // 0x2cc1ac: ldur            x0, [fp, #-0x10]
    // 0x2cc1b0: LoadField: r2 = r0->field_f
    //     0x2cc1b0: ldur            w2, [x0, #0xf]
    // 0x2cc1b4: DecompressPointer r2
    //     0x2cc1b4: add             x2, x2, HEAP, lsl #32
    // 0x2cc1b8: cmp             w2, w1
    // 0x2cc1bc: b.ne            #0x2cc1c4
    // 0x2cc1c0: r1 = Null
    //     0x2cc1c0: mov             x1, NULL
    // 0x2cc1c4: ldur            x3, [fp, #-0x20]
    // 0x2cc1c8: mov             x0, x1
    // 0x2cc1cc: StoreField: r3->field_1f = r0
    //     0x2cc1cc: stur            w0, [x3, #0x1f]
    //     0x2cc1d0: ldurb           w16, [x3, #-1]
    //     0x2cc1d4: ldurb           w17, [x0, #-1]
    //     0x2cc1d8: and             x16, x17, x16, lsr #2
    //     0x2cc1dc: tst             x16, HEAP, lsr #32
    //     0x2cc1e0: b.eq            #0x2cc1e8
    //     0x2cc1e4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2cc1e8: LoadField: r2 = r3->field_13
    //     0x2cc1e8: ldur            w2, [x3, #0x13]
    // 0x2cc1ec: DecompressPointer r2
    //     0x2cc1ec: add             x2, x2, HEAP, lsl #32
    // 0x2cc1f0: r0 = _shouldMarkStateDirty()
    //     0x2cc1f0: bl              #0x2cc30c  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_shouldMarkStateDirty
    // 0x2cc1f4: tbz             w0, #4, #0x2cc208
    // 0x2cc1f8: r0 = Null
    //     0x2cc1f8: mov             x0, NULL
    // 0x2cc1fc: LeaveFrame
    //     0x2cc1fc: mov             SP, fp
    //     0x2cc200: ldp             fp, lr, [SP], #0x10
    // 0x2cc204: ret
    //     0x2cc204: ret             
    // 0x2cc208: ldur            x2, [fp, #-0x20]
    // 0x2cc20c: r1 = Function '<anonymous closure>':.
    //     0x2cc20c: ldr             x1, [PP, #0x2848]  ; [pp+0x2848] AnonymousClosure: (0x2cc494), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent (0x2cbf0c)
    // 0x2cc210: r0 = AllocateClosure()
    //     0x2cc210: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cc214: ldur            x1, [fp, #-8]
    // 0x2cc218: mov             x2, x0
    // 0x2cc21c: r0 = _monitorMouseConnection()
    //     0x2cc21c: bl              #0x2cc238  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_monitorMouseConnection
    // 0x2cc220: r0 = Null
    //     0x2cc220: mov             x0, NULL
    // 0x2cc224: LeaveFrame
    //     0x2cc224: mov             SP, fp
    //     0x2cc228: ldp             fp, lr, [SP], #0x10
    // 0x2cc22c: ret
    //     0x2cc22c: ret             
    // 0x2cc230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cc230: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cc234: b               #0x2cbf38
  }
  _ _monitorMouseConnection(/* No info */) {
    // ** addr: 0x2cc238, size: 0x90
    // 0x2cc238: EnterFrame
    //     0x2cc238: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc23c: mov             fp, SP
    // 0x2cc240: AllocStack(0x20)
    //     0x2cc240: sub             SP, SP, #0x20
    // 0x2cc244: SetupParameters(MouseTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2cc244: mov             x0, x2
    //     0x2cc248: stur            x2, [fp, #-0x10]
    //     0x2cc24c: mov             x2, x1
    //     0x2cc250: stur            x1, [fp, #-8]
    // 0x2cc254: CheckStackOverflow
    //     0x2cc254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc258: cmp             SP, x16
    //     0x2cc25c: b.ls            #0x2cc2c0
    // 0x2cc260: mov             x1, x2
    // 0x2cc264: r0 = mouseIsConnected()
    //     0x2cc264: bl              #0x2cc2c8  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::mouseIsConnected
    // 0x2cc268: mov             x1, x0
    // 0x2cc26c: stur            x1, [fp, #-0x18]
    // 0x2cc270: ldur            x16, [fp, #-0x10]
    // 0x2cc274: str             x16, [SP]
    // 0x2cc278: ldur            x0, [fp, #-0x10]
    // 0x2cc27c: ClosureCall
    //     0x2cc27c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2cc280: ldur            x2, [x0, #0x1f]
    //     0x2cc284: blr             x2
    // 0x2cc288: ldur            x0, [fp, #-8]
    // 0x2cc28c: LoadField: r1 = r0->field_2b
    //     0x2cc28c: ldur            w1, [x0, #0x2b]
    // 0x2cc290: DecompressPointer r1
    //     0x2cc290: add             x1, x1, HEAP, lsl #32
    // 0x2cc294: r0 = isNotEmpty()
    //     0x2cc294: bl              #0x41c318  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::isNotEmpty
    // 0x2cc298: mov             x1, x0
    // 0x2cc29c: ldur            x0, [fp, #-0x18]
    // 0x2cc2a0: cmp             w0, w1
    // 0x2cc2a4: b.eq            #0x2cc2b0
    // 0x2cc2a8: ldur            x1, [fp, #-8]
    // 0x2cc2ac: r0 = notifyListeners()
    //     0x2cc2ac: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2cc2b0: r0 = Null
    //     0x2cc2b0: mov             x0, NULL
    // 0x2cc2b4: LeaveFrame
    //     0x2cc2b4: mov             SP, fp
    //     0x2cc2b8: ldp             fp, lr, [SP], #0x10
    // 0x2cc2bc: ret
    //     0x2cc2bc: ret             
    // 0x2cc2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cc2c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cc2c4: b               #0x2cc260
  }
  get _ mouseIsConnected(/* No info */) {
    // ** addr: 0x2cc2c8, size: 0x44
    // 0x2cc2c8: EnterFrame
    //     0x2cc2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc2cc: mov             fp, SP
    // 0x2cc2d0: LoadField: r2 = r1->field_2b
    //     0x2cc2d0: ldur            w2, [x1, #0x2b]
    // 0x2cc2d4: DecompressPointer r2
    //     0x2cc2d4: add             x2, x2, HEAP, lsl #32
    // 0x2cc2d8: LoadField: r1 = r2->field_13
    //     0x2cc2d8: ldur            w1, [x2, #0x13]
    // 0x2cc2dc: r3 = LoadInt32Instr(r1)
    //     0x2cc2dc: sbfx            x3, x1, #1, #0x1f
    // 0x2cc2e0: asr             x1, x3, #1
    // 0x2cc2e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2cc2e4: ldur            w3, [x2, #0x17]
    // 0x2cc2e8: r2 = LoadInt32Instr(r3)
    //     0x2cc2e8: sbfx            x2, x3, #1, #0x1f
    // 0x2cc2ec: sub             x3, x1, x2
    // 0x2cc2f0: cbnz            x3, #0x2cc2fc
    // 0x2cc2f4: r0 = false
    //     0x2cc2f4: add             x0, NULL, #0x30  ; false
    // 0x2cc2f8: b               #0x2cc300
    // 0x2cc2fc: r0 = true
    //     0x2cc2fc: add             x0, NULL, #0x20  ; true
    // 0x2cc300: LeaveFrame
    //     0x2cc300: mov             SP, fp
    //     0x2cc304: ldp             fp, lr, [SP], #0x10
    // 0x2cc308: ret
    //     0x2cc308: ret             
  }
  static _ _shouldMarkStateDirty(/* No info */) {
    // ** addr: 0x2cc30c, size: 0x188
    // 0x2cc30c: EnterFrame
    //     0x2cc30c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc310: mov             fp, SP
    // 0x2cc314: AllocStack(0x20)
    //     0x2cc314: sub             SP, SP, #0x20
    // 0x2cc318: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2cc318: mov             x3, x2
    //     0x2cc31c: stur            x2, [fp, #-0x10]
    // 0x2cc320: CheckStackOverflow
    //     0x2cc320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc324: cmp             SP, x16
    //     0x2cc328: b.ls            #0x2cc48c
    // 0x2cc32c: cmp             w1, NULL
    // 0x2cc330: b.ne            #0x2cc344
    // 0x2cc334: r0 = true
    //     0x2cc334: add             x0, NULL, #0x20  ; true
    // 0x2cc338: LeaveFrame
    //     0x2cc338: mov             SP, fp
    //     0x2cc33c: ldp             fp, lr, [SP], #0x10
    // 0x2cc340: ret
    //     0x2cc340: ret             
    // 0x2cc344: LoadField: r4 = r1->field_b
    //     0x2cc344: ldur            w4, [x1, #0xb]
    // 0x2cc348: DecompressPointer r4
    //     0x2cc348: add             x4, x4, HEAP, lsl #32
    // 0x2cc34c: mov             x0, x3
    // 0x2cc350: stur            x4, [fp, #-8]
    // 0x2cc354: r2 = Null
    //     0x2cc354: mov             x2, NULL
    // 0x2cc358: r1 = Null
    //     0x2cc358: mov             x1, NULL
    // 0x2cc35c: cmp             w0, NULL
    // 0x2cc360: b.eq            #0x2cc388
    // 0x2cc364: branchIfSmi(r0, 0x2cc388)
    //     0x2cc364: tbz             w0, #0, #0x2cc388
    // 0x2cc368: r3 = LoadClassIdInstr(r0)
    //     0x2cc368: ldur            x3, [x0, #-1]
    //     0x2cc36c: ubfx            x3, x3, #0xc, #0x14
    // 0x2cc370: sub             x3, x3, #0x3f9
    // 0x2cc374: cmp             x3, #5
    // 0x2cc378: b.ls            #0x2cc390
    // 0x2cc37c: sub             x3, x3, #0x1ed
    // 0x2cc380: cmp             x3, #4
    // 0x2cc384: b.ls            #0x2cc390
    // 0x2cc388: r0 = false
    //     0x2cc388: add             x0, NULL, #0x30  ; false
    // 0x2cc38c: b               #0x2cc394
    // 0x2cc390: r0 = true
    //     0x2cc390: add             x0, NULL, #0x20  ; true
    // 0x2cc394: tbnz            w0, #4, #0x2cc3a8
    // 0x2cc398: r0 = false
    //     0x2cc398: add             x0, NULL, #0x30  ; false
    // 0x2cc39c: LeaveFrame
    //     0x2cc39c: mov             SP, fp
    //     0x2cc3a0: ldp             fp, lr, [SP], #0x10
    // 0x2cc3a4: ret
    //     0x2cc3a4: ret             
    // 0x2cc3a8: ldur            x0, [fp, #-8]
    // 0x2cc3ac: r2 = Null
    //     0x2cc3ac: mov             x2, NULL
    // 0x2cc3b0: r1 = Null
    //     0x2cc3b0: mov             x1, NULL
    // 0x2cc3b4: cmp             w0, NULL
    // 0x2cc3b8: b.eq            #0x2cc3d8
    // 0x2cc3bc: branchIfSmi(r0, 0x2cc3d8)
    //     0x2cc3bc: tbz             w0, #0, #0x2cc3d8
    // 0x2cc3c0: r3 = LoadClassIdInstr(r0)
    //     0x2cc3c0: ldur            x3, [x0, #-1]
    //     0x2cc3c4: ubfx            x3, x3, #0xc, #0x14
    // 0x2cc3c8: cmp             x3, #0x40e
    // 0x2cc3cc: b.eq            #0x2cc3e0
    // 0x2cc3d0: cmp             x3, #0x60b
    // 0x2cc3d4: b.eq            #0x2cc3e0
    // 0x2cc3d8: r0 = false
    //     0x2cc3d8: add             x0, NULL, #0x30  ; false
    // 0x2cc3dc: b               #0x2cc3e4
    // 0x2cc3e0: r0 = true
    //     0x2cc3e0: add             x0, NULL, #0x20  ; true
    // 0x2cc3e4: tbz             w0, #4, #0x2cc428
    // 0x2cc3e8: ldur            x0, [fp, #-0x10]
    // 0x2cc3ec: r2 = Null
    //     0x2cc3ec: mov             x2, NULL
    // 0x2cc3f0: r1 = Null
    //     0x2cc3f0: mov             x1, NULL
    // 0x2cc3f4: cmp             w0, NULL
    // 0x2cc3f8: b.eq            #0x2cc418
    // 0x2cc3fc: branchIfSmi(r0, 0x2cc418)
    //     0x2cc3fc: tbz             w0, #0, #0x2cc418
    // 0x2cc400: r3 = LoadClassIdInstr(r0)
    //     0x2cc400: ldur            x3, [x0, #-1]
    //     0x2cc404: ubfx            x3, x3, #0xc, #0x14
    // 0x2cc408: cmp             x3, #0x40c
    // 0x2cc40c: b.eq            #0x2cc420
    // 0x2cc410: cmp             x3, #0x609
    // 0x2cc414: b.eq            #0x2cc420
    // 0x2cc418: r0 = false
    //     0x2cc418: add             x0, NULL, #0x30  ; false
    // 0x2cc41c: b               #0x2cc424
    // 0x2cc420: r0 = true
    //     0x2cc420: add             x0, NULL, #0x20  ; true
    // 0x2cc424: tbnz            w0, #4, #0x2cc430
    // 0x2cc428: r0 = true
    //     0x2cc428: add             x0, NULL, #0x20  ; true
    // 0x2cc42c: b               #0x2cc480
    // 0x2cc430: ldur            x2, [fp, #-0x10]
    // 0x2cc434: ldur            x1, [fp, #-8]
    // 0x2cc438: r0 = LoadClassIdInstr(r1)
    //     0x2cc438: ldur            x0, [x1, #-1]
    //     0x2cc43c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cc440: r0 = GDT[cid_x0 + -0xed8]()
    //     0x2cc440: sub             lr, x0, #0xed8
    //     0x2cc444: ldr             lr, [x21, lr, lsl #3]
    //     0x2cc448: blr             lr
    // 0x2cc44c: mov             x2, x0
    // 0x2cc450: ldur            x1, [fp, #-0x10]
    // 0x2cc454: stur            x2, [fp, #-8]
    // 0x2cc458: r0 = LoadClassIdInstr(r1)
    //     0x2cc458: ldur            x0, [x1, #-1]
    //     0x2cc45c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cc460: r0 = GDT[cid_x0 + -0xed8]()
    //     0x2cc460: sub             lr, x0, #0xed8
    //     0x2cc464: ldr             lr, [x21, lr, lsl #3]
    //     0x2cc468: blr             lr
    // 0x2cc46c: ldur            x16, [fp, #-8]
    // 0x2cc470: stp             x0, x16, [SP]
    // 0x2cc474: r0 = ==()
    //     0x2cc474: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x2cc478: eor             x1, x0, #0x10
    // 0x2cc47c: mov             x0, x1
    // 0x2cc480: LeaveFrame
    //     0x2cc480: mov             SP, fp
    //     0x2cc484: ldp             fp, lr, [SP], #0x10
    // 0x2cc488: ret
    //     0x2cc488: ret             
    // 0x2cc48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cc48c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cc490: b               #0x2cc32c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2cc494, size: 0x5c
    // 0x2cc494: EnterFrame
    //     0x2cc494: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc498: mov             fp, SP
    // 0x2cc49c: AllocStack(0x8)
    //     0x2cc49c: sub             SP, SP, #8
    // 0x2cc4a0: SetupParameters([dynamic _ /* r0 */])
    //     0x2cc4a0: ldr             x0, [fp, #0x10]
    //     0x2cc4a4: ldur            w2, [x0, #0x17]
    //     0x2cc4a8: add             x2, x2, HEAP, lsl #32
    // 0x2cc4ac: CheckStackOverflow
    //     0x2cc4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc4b0: cmp             SP, x16
    //     0x2cc4b4: b.ls            #0x2cc4e8
    // 0x2cc4b8: LoadField: r0 = r2->field_f
    //     0x2cc4b8: ldur            w0, [x2, #0xf]
    // 0x2cc4bc: DecompressPointer r0
    //     0x2cc4bc: add             x0, x0, HEAP, lsl #32
    // 0x2cc4c0: stur            x0, [fp, #-8]
    // 0x2cc4c4: r1 = Function '<anonymous closure>':.
    //     0x2cc4c4: ldr             x1, [PP, #0x2850]  ; [pp+0x2850] AnonymousClosure: (0x2cc534), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent (0x2cbf0c)
    // 0x2cc4c8: r0 = AllocateClosure()
    //     0x2cc4c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cc4cc: ldur            x1, [fp, #-8]
    // 0x2cc4d0: mov             x2, x0
    // 0x2cc4d4: r0 = lockState()
    //     0x2cc4d4: bl              #0x2cc4f0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x2cc4d8: r0 = Null
    //     0x2cc4d8: mov             x0, NULL
    // 0x2cc4dc: LeaveFrame
    //     0x2cc4dc: mov             SP, fp
    //     0x2cc4e0: ldp             fp, lr, [SP], #0x10
    // 0x2cc4e4: ret
    //     0x2cc4e4: ret             
    // 0x2cc4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cc4e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cc4ec: b               #0x2cc4b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2cc534, size: 0x334
    // 0x2cc534: EnterFrame
    //     0x2cc534: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc538: mov             fp, SP
    // 0x2cc53c: AllocStack(0x40)
    //     0x2cc53c: sub             SP, SP, #0x40
    // 0x2cc540: SetupParameters([dynamic _ /* r0 */])
    //     0x2cc540: ldr             x0, [fp, #0x10]
    //     0x2cc544: ldur            w3, [x0, #0x17]
    //     0x2cc548: add             x3, x3, HEAP, lsl #32
    //     0x2cc54c: stur            x3, [fp, #-0x18]
    // 0x2cc550: CheckStackOverflow
    //     0x2cc550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc554: cmp             SP, x16
    //     0x2cc558: b.ls            #0x2cc85c
    // 0x2cc55c: LoadField: r4 = r3->field_1f
    //     0x2cc55c: ldur            w4, [x3, #0x1f]
    // 0x2cc560: DecompressPointer r4
    //     0x2cc560: add             x4, x4, HEAP, lsl #32
    // 0x2cc564: stur            x4, [fp, #-0x10]
    // 0x2cc568: cmp             w4, NULL
    // 0x2cc56c: b.ne            #0x2cc634
    // 0x2cc570: LoadField: r5 = r3->field_13
    //     0x2cc570: ldur            w5, [x3, #0x13]
    // 0x2cc574: DecompressPointer r5
    //     0x2cc574: add             x5, x5, HEAP, lsl #32
    // 0x2cc578: mov             x0, x5
    // 0x2cc57c: stur            x5, [fp, #-8]
    // 0x2cc580: r2 = Null
    //     0x2cc580: mov             x2, NULL
    // 0x2cc584: r1 = Null
    //     0x2cc584: mov             x1, NULL
    // 0x2cc588: cmp             w0, NULL
    // 0x2cc58c: b.eq            #0x2cc5ac
    // 0x2cc590: branchIfSmi(r0, 0x2cc5ac)
    //     0x2cc590: tbz             w0, #0, #0x2cc5ac
    // 0x2cc594: r3 = LoadClassIdInstr(r0)
    //     0x2cc594: ldur            x3, [x0, #-1]
    //     0x2cc598: ubfx            x3, x3, #0xc, #0x14
    // 0x2cc59c: cmp             x3, #0x40c
    // 0x2cc5a0: b.eq            #0x2cc5b4
    // 0x2cc5a4: cmp             x3, #0x609
    // 0x2cc5a8: b.eq            #0x2cc5b4
    // 0x2cc5ac: r0 = false
    //     0x2cc5ac: add             x0, NULL, #0x30  ; false
    // 0x2cc5b0: b               #0x2cc5b8
    // 0x2cc5b4: r0 = true
    //     0x2cc5b4: add             x0, NULL, #0x20  ; true
    // 0x2cc5b8: tbnz            w0, #4, #0x2cc5cc
    // 0x2cc5bc: r0 = Null
    //     0x2cc5bc: mov             x0, NULL
    // 0x2cc5c0: LeaveFrame
    //     0x2cc5c0: mov             SP, fp
    //     0x2cc5c4: ldp             fp, lr, [SP], #0x10
    // 0x2cc5c8: ret
    //     0x2cc5c8: ret             
    // 0x2cc5cc: ldur            x0, [fp, #-0x18]
    // 0x2cc5d0: ldur            x1, [fp, #-8]
    // 0x2cc5d4: LoadField: r2 = r0->field_f
    //     0x2cc5d4: ldur            w2, [x0, #0xf]
    // 0x2cc5d8: DecompressPointer r2
    //     0x2cc5d8: add             x2, x2, HEAP, lsl #32
    // 0x2cc5dc: LoadField: r3 = r2->field_2b
    //     0x2cc5dc: ldur            w3, [x2, #0x2b]
    // 0x2cc5e0: DecompressPointer r3
    //     0x2cc5e0: add             x3, x3, HEAP, lsl #32
    // 0x2cc5e4: stur            x3, [fp, #-0x28]
    // 0x2cc5e8: LoadField: r2 = r0->field_1b
    //     0x2cc5e8: ldur            w2, [x0, #0x1b]
    // 0x2cc5ec: DecompressPointer r2
    //     0x2cc5ec: add             x2, x2, HEAP, lsl #32
    // 0x2cc5f0: stur            x2, [fp, #-0x20]
    // 0x2cc5f4: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x2cc5f4: ldr             x16, [PP, #0x2858]  ; [pp+0x2858] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x2cc5f8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2cc5fc: stp             lr, x16, [SP]
    // 0x2cc600: r0 = Map._fromLiteral()
    //     0x2cc600: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2cc604: stur            x0, [fp, #-0x30]
    // 0x2cc608: r0 = _MouseState()
    //     0x2cc608: bl              #0x2cdea0  ; Allocate_MouseStateStub -> _MouseState (size=0x10)
    // 0x2cc60c: mov             x1, x0
    // 0x2cc610: ldur            x0, [fp, #-0x30]
    // 0x2cc614: StoreField: r1->field_7 = r0
    //     0x2cc614: stur            w0, [x1, #7]
    // 0x2cc618: ldur            x0, [fp, #-8]
    // 0x2cc61c: StoreField: r1->field_b = r0
    //     0x2cc61c: stur            w0, [x1, #0xb]
    // 0x2cc620: mov             x3, x1
    // 0x2cc624: ldur            x1, [fp, #-0x28]
    // 0x2cc628: ldur            x2, [fp, #-0x20]
    // 0x2cc62c: r0 = []=()
    //     0x2cc62c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2cc630: b               #0x2cc6d4
    // 0x2cc634: LoadField: r4 = r3->field_13
    //     0x2cc634: ldur            w4, [x3, #0x13]
    // 0x2cc638: DecompressPointer r4
    //     0x2cc638: add             x4, x4, HEAP, lsl #32
    // 0x2cc63c: mov             x0, x4
    // 0x2cc640: stur            x4, [fp, #-8]
    // 0x2cc644: r2 = Null
    //     0x2cc644: mov             x2, NULL
    // 0x2cc648: r1 = Null
    //     0x2cc648: mov             x1, NULL
    // 0x2cc64c: cmp             w0, NULL
    // 0x2cc650: b.eq            #0x2cc670
    // 0x2cc654: branchIfSmi(r0, 0x2cc670)
    //     0x2cc654: tbz             w0, #0, #0x2cc670
    // 0x2cc658: r3 = LoadClassIdInstr(r0)
    //     0x2cc658: ldur            x3, [x0, #-1]
    //     0x2cc65c: ubfx            x3, x3, #0xc, #0x14
    // 0x2cc660: cmp             x3, #0x40c
    // 0x2cc664: b.eq            #0x2cc678
    // 0x2cc668: cmp             x3, #0x609
    // 0x2cc66c: b.eq            #0x2cc678
    // 0x2cc670: r0 = false
    //     0x2cc670: add             x0, NULL, #0x30  ; false
    // 0x2cc674: b               #0x2cc67c
    // 0x2cc678: r0 = true
    //     0x2cc678: add             x0, NULL, #0x20  ; true
    // 0x2cc67c: tbnz            w0, #4, #0x2cc6d4
    // 0x2cc680: ldur            x2, [fp, #-0x18]
    // 0x2cc684: ldur            x1, [fp, #-8]
    // 0x2cc688: LoadField: r0 = r2->field_f
    //     0x2cc688: ldur            w0, [x2, #0xf]
    // 0x2cc68c: DecompressPointer r0
    //     0x2cc68c: add             x0, x0, HEAP, lsl #32
    // 0x2cc690: LoadField: r3 = r0->field_2b
    //     0x2cc690: ldur            w3, [x0, #0x2b]
    // 0x2cc694: DecompressPointer r3
    //     0x2cc694: add             x3, x3, HEAP, lsl #32
    // 0x2cc698: stur            x3, [fp, #-0x20]
    // 0x2cc69c: r0 = LoadClassIdInstr(r1)
    //     0x2cc69c: ldur            x0, [x1, #-1]
    //     0x2cc6a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2cc6a4: r0 = GDT[cid_x0 + -0x1]()
    //     0x2cc6a4: sub             lr, x0, #1
    //     0x2cc6a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cc6ac: blr             lr
    // 0x2cc6b0: mov             x2, x0
    // 0x2cc6b4: r0 = BoxInt64Instr(r2)
    //     0x2cc6b4: sbfiz           x0, x2, #1, #0x1f
    //     0x2cc6b8: cmp             x2, x0, asr #1
    //     0x2cc6bc: b.eq            #0x2cc6c8
    //     0x2cc6c0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2cc6c4: stur            x2, [x0, #7]
    // 0x2cc6c8: ldur            x1, [fp, #-0x20]
    // 0x2cc6cc: mov             x2, x0
    // 0x2cc6d0: r0 = remove()
    //     0x2cc6d0: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2cc6d4: ldur            x0, [fp, #-0x18]
    // 0x2cc6d8: LoadField: r1 = r0->field_f
    //     0x2cc6d8: ldur            w1, [x0, #0xf]
    // 0x2cc6dc: DecompressPointer r1
    //     0x2cc6dc: add             x1, x1, HEAP, lsl #32
    // 0x2cc6e0: LoadField: r3 = r1->field_2b
    //     0x2cc6e0: ldur            w3, [x1, #0x2b]
    // 0x2cc6e4: DecompressPointer r3
    //     0x2cc6e4: add             x3, x3, HEAP, lsl #32
    // 0x2cc6e8: stur            x3, [fp, #-8]
    // 0x2cc6ec: LoadField: r2 = r0->field_1b
    //     0x2cc6ec: ldur            w2, [x0, #0x1b]
    // 0x2cc6f0: DecompressPointer r2
    //     0x2cc6f0: add             x2, x2, HEAP, lsl #32
    // 0x2cc6f4: mov             x1, x3
    // 0x2cc6f8: r0 = _getValueOrData()
    //     0x2cc6f8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2cc6fc: mov             x1, x0
    // 0x2cc700: ldur            x0, [fp, #-8]
    // 0x2cc704: LoadField: r2 = r0->field_f
    //     0x2cc704: ldur            w2, [x0, #0xf]
    // 0x2cc708: DecompressPointer r2
    //     0x2cc708: add             x2, x2, HEAP, lsl #32
    // 0x2cc70c: cmp             w2, w1
    // 0x2cc710: b.ne            #0x2cc71c
    // 0x2cc714: r0 = Null
    //     0x2cc714: mov             x0, NULL
    // 0x2cc718: b               #0x2cc720
    // 0x2cc71c: mov             x0, x1
    // 0x2cc720: cmp             w0, NULL
    // 0x2cc724: b.ne            #0x2cc73c
    // 0x2cc728: ldur            x0, [fp, #-0x10]
    // 0x2cc72c: cmp             w0, NULL
    // 0x2cc730: b.eq            #0x2cc864
    // 0x2cc734: mov             x3, x0
    // 0x2cc738: b               #0x2cc740
    // 0x2cc73c: mov             x3, x0
    // 0x2cc740: ldur            x0, [fp, #-0x18]
    // 0x2cc744: stur            x3, [fp, #-8]
    // 0x2cc748: LoadField: r2 = r0->field_13
    //     0x2cc748: ldur            w2, [x0, #0x13]
    // 0x2cc74c: DecompressPointer r2
    //     0x2cc74c: add             x2, x2, HEAP, lsl #32
    // 0x2cc750: mov             x1, x3
    // 0x2cc754: r0 = replaceLatestEvent()
    //     0x2cc754: bl              #0x2cde68  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::replaceLatestEvent
    // 0x2cc758: mov             x4, x0
    // 0x2cc75c: ldur            x3, [fp, #-0x18]
    // 0x2cc760: stur            x4, [fp, #-0x10]
    // 0x2cc764: LoadField: r0 = r3->field_13
    //     0x2cc764: ldur            w0, [x3, #0x13]
    // 0x2cc768: DecompressPointer r0
    //     0x2cc768: add             x0, x0, HEAP, lsl #32
    // 0x2cc76c: r2 = Null
    //     0x2cc76c: mov             x2, NULL
    // 0x2cc770: r1 = Null
    //     0x2cc770: mov             x1, NULL
    // 0x2cc774: cmp             w0, NULL
    // 0x2cc778: b.eq            #0x2cc798
    // 0x2cc77c: branchIfSmi(r0, 0x2cc798)
    //     0x2cc77c: tbz             w0, #0, #0x2cc798
    // 0x2cc780: r3 = LoadClassIdInstr(r0)
    //     0x2cc780: ldur            x3, [x0, #-1]
    //     0x2cc784: ubfx            x3, x3, #0xc, #0x14
    // 0x2cc788: cmp             x3, #0x40c
    // 0x2cc78c: b.eq            #0x2cc7a0
    // 0x2cc790: cmp             x3, #0x609
    // 0x2cc794: b.eq            #0x2cc7a0
    // 0x2cc798: r0 = false
    //     0x2cc798: add             x0, NULL, #0x30  ; false
    // 0x2cc79c: b               #0x2cc7a4
    // 0x2cc7a0: r0 = true
    //     0x2cc7a0: add             x0, NULL, #0x20  ; true
    // 0x2cc7a4: tbnz            w0, #4, #0x2cc7c0
    // 0x2cc7a8: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x2cc7a8: ldr             x16, [PP, #0x2858]  ; [pp+0x2858] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x2cc7ac: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2cc7b0: stp             lr, x16, [SP]
    // 0x2cc7b4: r0 = Map._fromLiteral()
    //     0x2cc7b4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2cc7b8: mov             x4, x0
    // 0x2cc7bc: b               #0x2cc7dc
    // 0x2cc7c0: ldur            x0, [fp, #-0x18]
    // 0x2cc7c4: LoadField: r1 = r0->field_f
    //     0x2cc7c4: ldur            w1, [x0, #0xf]
    // 0x2cc7c8: DecompressPointer r1
    //     0x2cc7c8: add             x1, x1, HEAP, lsl #32
    // 0x2cc7cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2cc7cc: ldur            w2, [x0, #0x17]
    // 0x2cc7d0: DecompressPointer r2
    //     0x2cc7d0: add             x2, x2, HEAP, lsl #32
    // 0x2cc7d4: r0 = _hitTestInViewResultToAnnotations()
    //     0x2cc7d4: bl              #0x2cdcf0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_hitTestInViewResultToAnnotations
    // 0x2cc7d8: mov             x4, x0
    // 0x2cc7dc: ldur            x0, [fp, #-0x18]
    // 0x2cc7e0: ldur            x3, [fp, #-0x10]
    // 0x2cc7e4: ldur            x1, [fp, #-8]
    // 0x2cc7e8: mov             x2, x4
    // 0x2cc7ec: stur            x4, [fp, #-0x20]
    // 0x2cc7f0: r0 = replaceAnnotations()
    //     0x2cc7f0: bl              #0x2cdcb8  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::replaceAnnotations
    // 0x2cc7f4: mov             x1, x0
    // 0x2cc7f8: ldur            x0, [fp, #-0x18]
    // 0x2cc7fc: stur            x1, [fp, #-0x30]
    // 0x2cc800: LoadField: r2 = r0->field_f
    //     0x2cc800: ldur            w2, [x0, #0xf]
    // 0x2cc804: DecompressPointer r2
    //     0x2cc804: add             x2, x2, HEAP, lsl #32
    // 0x2cc808: stur            x2, [fp, #-0x28]
    // 0x2cc80c: LoadField: r3 = r0->field_13
    //     0x2cc80c: ldur            w3, [x0, #0x13]
    // 0x2cc810: DecompressPointer r3
    //     0x2cc810: add             x3, x3, HEAP, lsl #32
    // 0x2cc814: stur            x3, [fp, #-8]
    // 0x2cc818: r0 = _MouseTrackerUpdateDetails()
    //     0x2cc818: bl              #0x2cdcac  ; Allocate_MouseTrackerUpdateDetailsStub -> _MouseTrackerUpdateDetails (size=0x18)
    // 0x2cc81c: mov             x1, x0
    // 0x2cc820: ldur            x0, [fp, #-0x30]
    // 0x2cc824: StoreField: r1->field_7 = r0
    //     0x2cc824: stur            w0, [x1, #7]
    // 0x2cc828: ldur            x0, [fp, #-0x20]
    // 0x2cc82c: StoreField: r1->field_b = r0
    //     0x2cc82c: stur            w0, [x1, #0xb]
    // 0x2cc830: ldur            x0, [fp, #-0x10]
    // 0x2cc834: StoreField: r1->field_f = r0
    //     0x2cc834: stur            w0, [x1, #0xf]
    // 0x2cc838: ldur            x0, [fp, #-8]
    // 0x2cc83c: StoreField: r1->field_13 = r0
    //     0x2cc83c: stur            w0, [x1, #0x13]
    // 0x2cc840: mov             x2, x1
    // 0x2cc844: ldur            x1, [fp, #-0x28]
    // 0x2cc848: r0 = _handleDeviceUpdate()
    //     0x2cc848: bl              #0x2cc888  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate
    // 0x2cc84c: r0 = Null
    //     0x2cc84c: mov             x0, NULL
    // 0x2cc850: LeaveFrame
    //     0x2cc850: mov             SP, fp
    //     0x2cc854: ldp             fp, lr, [SP], #0x10
    // 0x2cc858: ret
    //     0x2cc858: ret             
    // 0x2cc85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cc85c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cc860: b               #0x2cc55c
    // 0x2cc864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cc864: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDeviceUpdate(/* No info */) {
    // ** addr: 0x2cc888, size: 0xc0
    // 0x2cc888: EnterFrame
    //     0x2cc888: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc88c: mov             fp, SP
    // 0x2cc890: AllocStack(0x38)
    //     0x2cc890: sub             SP, SP, #0x38
    // 0x2cc894: SetupParameters(MouseTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2cc894: mov             x0, x2
    //     0x2cc898: stur            x2, [fp, #-0x10]
    //     0x2cc89c: mov             x2, x1
    //     0x2cc8a0: stur            x1, [fp, #-8]
    // 0x2cc8a4: CheckStackOverflow
    //     0x2cc8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc8a8: cmp             SP, x16
    //     0x2cc8ac: b.ls            #0x2cc940
    // 0x2cc8b0: mov             x1, x0
    // 0x2cc8b4: r0 = _handleDeviceUpdateMouseEvents()
    //     0x2cc8b4: bl              #0x2ccf78  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents
    // 0x2cc8b8: ldur            x0, [fp, #-8]
    // 0x2cc8bc: LoadField: r2 = r0->field_27
    //     0x2cc8bc: ldur            w2, [x0, #0x27]
    // 0x2cc8c0: DecompressPointer r2
    //     0x2cc8c0: add             x2, x2, HEAP, lsl #32
    // 0x2cc8c4: ldur            x1, [fp, #-0x10]
    // 0x2cc8c8: stur            x2, [fp, #-0x18]
    // 0x2cc8cc: r0 = device()
    //     0x2cc8cc: bl              #0x2ccf28  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseTrackerUpdateDetails::device
    // 0x2cc8d0: mov             x2, x0
    // 0x2cc8d4: ldur            x0, [fp, #-0x10]
    // 0x2cc8d8: stur            x2, [fp, #-0x20]
    // 0x2cc8dc: LoadField: r3 = r0->field_13
    //     0x2cc8dc: ldur            w3, [x0, #0x13]
    // 0x2cc8e0: DecompressPointer r3
    //     0x2cc8e0: add             x3, x3, HEAP, lsl #32
    // 0x2cc8e4: stur            x3, [fp, #-8]
    // 0x2cc8e8: LoadField: r1 = r0->field_b
    //     0x2cc8e8: ldur            w1, [x0, #0xb]
    // 0x2cc8ec: DecompressPointer r1
    //     0x2cc8ec: add             x1, x1, HEAP, lsl #32
    // 0x2cc8f0: r0 = keys()
    //     0x2cc8f0: bl              #0x435964  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::keys
    // 0x2cc8f4: r1 = Function '<anonymous closure>':.
    //     0x2cc8f4: ldr             x1, [PP, #0x2860]  ; [pp+0x2860] AnonymousClosure: (0x2cdc6c), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate (0x2cc888)
    // 0x2cc8f8: r2 = Null
    //     0x2cc8f8: mov             x2, NULL
    // 0x2cc8fc: stur            x0, [fp, #-0x10]
    // 0x2cc900: r0 = AllocateClosure()
    //     0x2cc900: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cc904: r16 = <MouseCursor>
    //     0x2cc904: ldr             x16, [PP, #0x2868]  ; [pp+0x2868] TypeArguments: <MouseCursor>
    // 0x2cc908: ldur            lr, [fp, #-0x10]
    // 0x2cc90c: stp             lr, x16, [SP, #8]
    // 0x2cc910: str             x0, [SP]
    // 0x2cc914: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2cc914: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2cc918: r0 = map()
    //     0x2cc918: bl              #0x2a2030  ; [dart:core] Iterable::map
    // 0x2cc91c: ldur            x1, [fp, #-0x18]
    // 0x2cc920: ldur            x2, [fp, #-0x20]
    // 0x2cc924: ldur            x3, [fp, #-8]
    // 0x2cc928: mov             x5, x0
    // 0x2cc92c: r0 = handleDeviceCursorUpdate()
    //     0x2cc92c: bl              #0x2cc948  ; [package:flutter/src/services/mouse_cursor.dart] MouseCursorManager::handleDeviceCursorUpdate
    // 0x2cc930: r0 = Null
    //     0x2cc930: mov             x0, NULL
    // 0x2cc934: LeaveFrame
    //     0x2cc934: mov             SP, fp
    //     0x2cc938: ldp             fp, lr, [SP], #0x10
    // 0x2cc93c: ret
    //     0x2cc93c: ret             
    // 0x2cc940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cc940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cc944: b               #0x2cc8b0
  }
  static _ _handleDeviceUpdateMouseEvents(/* No info */) {
    // ** addr: 0x2ccf78, size: 0x330
    // 0x2ccf78: EnterFrame
    //     0x2ccf78: stp             fp, lr, [SP, #-0x10]!
    //     0x2ccf7c: mov             fp, SP
    // 0x2ccf80: AllocStack(0x50)
    //     0x2ccf80: sub             SP, SP, #0x50
    // 0x2ccf84: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0x2ccf84: stur            x1, [fp, #-0x18]
    // 0x2ccf88: CheckStackOverflow
    //     0x2ccf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ccf8c: cmp             SP, x16
    //     0x2ccf90: b.ls            #0x2cd298
    // 0x2ccf94: LoadField: r0 = r1->field_13
    //     0x2ccf94: ldur            w0, [x1, #0x13]
    // 0x2ccf98: DecompressPointer r0
    //     0x2ccf98: add             x0, x0, HEAP, lsl #32
    // 0x2ccf9c: cmp             w0, NULL
    // 0x2ccfa0: b.ne            #0x2ccfb4
    // 0x2ccfa4: LoadField: r0 = r1->field_f
    //     0x2ccfa4: ldur            w0, [x1, #0xf]
    // 0x2ccfa8: DecompressPointer r0
    //     0x2ccfa8: add             x0, x0, HEAP, lsl #32
    // 0x2ccfac: mov             x2, x0
    // 0x2ccfb0: b               #0x2ccfb8
    // 0x2ccfb4: mov             x2, x0
    // 0x2ccfb8: stur            x2, [fp, #-0x10]
    // 0x2ccfbc: LoadField: r0 = r1->field_7
    //     0x2ccfbc: ldur            w0, [x1, #7]
    // 0x2ccfc0: DecompressPointer r0
    //     0x2ccfc0: add             x0, x0, HEAP, lsl #32
    // 0x2ccfc4: stur            x0, [fp, #-8]
    // 0x2ccfc8: r1 = 3
    //     0x2ccfc8: movz            x1, #0x3
    // 0x2ccfcc: r0 = AllocateContext()
    //     0x2ccfcc: bl              #0x43e610  ; AllocateContextStub
    // 0x2ccfd0: mov             x3, x0
    // 0x2ccfd4: ldur            x0, [fp, #-8]
    // 0x2ccfd8: stur            x3, [fp, #-0x28]
    // 0x2ccfdc: StoreField: r3->field_f = r0
    //     0x2ccfdc: stur            w0, [x3, #0xf]
    // 0x2ccfe0: ldur            x1, [fp, #-0x18]
    // 0x2ccfe4: LoadField: r4 = r1->field_b
    //     0x2ccfe4: ldur            w4, [x1, #0xb]
    // 0x2ccfe8: DecompressPointer r4
    //     0x2ccfe8: add             x4, x4, HEAP, lsl #32
    // 0x2ccfec: stur            x4, [fp, #-0x20]
    // 0x2ccff0: StoreField: r3->field_13 = r4
    //     0x2ccff0: stur            w4, [x3, #0x13]
    // 0x2ccff4: ldur            x2, [fp, #-0x10]
    // 0x2ccff8: r1 = Null
    //     0x2ccff8: mov             x1, NULL
    // 0x2ccffc: r0 = PointerExitEvent.fromMouseEvent()
    //     0x2ccffc: bl              #0x2cd6d4  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::PointerExitEvent.fromMouseEvent
    // 0x2cd000: ldur            x3, [fp, #-0x28]
    // 0x2cd004: ArrayStore: r3[0] = r0  ; List_4
    //     0x2cd004: stur            w0, [x3, #0x17]
    //     0x2cd008: ldurb           w16, [x3, #-1]
    //     0x2cd00c: ldurb           w17, [x0, #-1]
    //     0x2cd010: and             x16, x17, x16, lsr #2
    //     0x2cd014: tst             x16, HEAP, lsr #32
    //     0x2cd018: b.eq            #0x2cd020
    //     0x2cd01c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2cd020: mov             x2, x3
    // 0x2cd024: r1 = Function '<anonymous closure>': static.
    //     0x2cd024: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] AnonymousClosure: static (0x2cdb50), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents (0x2ccf78)
    // 0x2cd028: r0 = AllocateClosure()
    //     0x2cd028: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cd02c: ldur            x1, [fp, #-8]
    // 0x2cd030: mov             x2, x0
    // 0x2cd034: r0 = forEach()
    //     0x2cd034: bl              #0x4345ec  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x2cd038: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0x2cd038: ldr             x1, [PP, #0x2858]  ; [pp+0x2858] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x2cd03c: r0 = _CompactKeysIterable()
    //     0x2cd03c: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x2cd040: mov             x3, x0
    // 0x2cd044: ldur            x0, [fp, #-0x20]
    // 0x2cd048: stur            x3, [fp, #-8]
    // 0x2cd04c: StoreField: r3->field_b = r0
    //     0x2cd04c: stur            w0, [x3, #0xb]
    // 0x2cd050: ldur            x2, [fp, #-0x28]
    // 0x2cd054: r1 = Function '<anonymous closure>': static.
    //     0x2cd054: ldr             x1, [PP, #0x2968]  ; [pp+0x2968] AnonymousClosure: static (0x2cdb00), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents (0x2ccf78)
    // 0x2cd058: r0 = AllocateClosure()
    //     0x2cd058: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cd05c: ldur            x1, [fp, #-8]
    // 0x2cd060: mov             x2, x0
    // 0x2cd064: r0 = where()
    //     0x2cd064: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x2cd068: LoadField: r1 = r0->field_7
    //     0x2cd068: ldur            w1, [x0, #7]
    // 0x2cd06c: DecompressPointer r1
    //     0x2cd06c: add             x1, x1, HEAP, lsl #32
    // 0x2cd070: mov             x2, x0
    // 0x2cd074: r0 = _GrowableList.of()
    //     0x2cd074: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x2cd078: ldur            x2, [fp, #-0x10]
    // 0x2cd07c: r1 = Null
    //     0x2cd07c: mov             x1, NULL
    // 0x2cd080: stur            x0, [fp, #-8]
    // 0x2cd084: r0 = PointerEnterEvent.fromMouseEvent()
    //     0x2cd084: bl              #0x2cd2a8  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::PointerEnterEvent.fromMouseEvent
    // 0x2cd088: ldur            x1, [fp, #-8]
    // 0x2cd08c: stur            x0, [fp, #-8]
    // 0x2cd090: r0 = reversed()
    //     0x2cd090: bl              #0x20c0dc  ; [dart:collection] ListBase::reversed
    // 0x2cd094: mov             x1, x0
    // 0x2cd098: r0 = iterator()
    //     0x2cd098: bl              #0x384e30  ; [dart:collection] ListBase::iterator
    // 0x2cd09c: mov             x1, x0
    // 0x2cd0a0: stur            x1, [fp, #-0x28]
    // 0x2cd0a4: LoadField: r2 = r1->field_b
    //     0x2cd0a4: ldur            w2, [x1, #0xb]
    // 0x2cd0a8: DecompressPointer r2
    //     0x2cd0a8: add             x2, x2, HEAP, lsl #32
    // 0x2cd0ac: stur            x2, [fp, #-0x18]
    // 0x2cd0b0: LoadField: r3 = r1->field_f
    //     0x2cd0b0: ldur            x3, [x1, #0xf]
    // 0x2cd0b4: stur            x3, [fp, #-0x30]
    // 0x2cd0b8: LoadField: r4 = r1->field_7
    //     0x2cd0b8: ldur            w4, [x1, #7]
    // 0x2cd0bc: DecompressPointer r4
    //     0x2cd0bc: add             x4, x4, HEAP, lsl #32
    // 0x2cd0c0: stur            x4, [fp, #-0x10]
    // 0x2cd0c4: ldur            x6, [fp, #-0x20]
    // 0x2cd0c8: ldur            x5, [fp, #-8]
    // 0x2cd0cc: CheckStackOverflow
    //     0x2cd0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd0d0: cmp             SP, x16
    //     0x2cd0d4: b.ls            #0x2cd2a0
    // 0x2cd0d8: r0 = LoadClassIdInstr(r2)
    //     0x2cd0d8: ldur            x0, [x2, #-1]
    //     0x2cd0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd0e0: str             x2, [SP]
    // 0x2cd0e4: r0 = GDT[cid_x0 + -0xc37]()
    //     0x2cd0e4: sub             lr, x0, #0xc37
    //     0x2cd0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd0ec: blr             lr
    // 0x2cd0f0: r1 = LoadInt32Instr(r0)
    //     0x2cd0f0: sbfx            x1, x0, #1, #0x1f
    //     0x2cd0f4: tbz             w0, #0, #0x2cd0fc
    //     0x2cd0f8: ldur            x1, [x0, #7]
    // 0x2cd0fc: ldur            x3, [fp, #-0x30]
    // 0x2cd100: cmp             x3, x1
    // 0x2cd104: b.ne            #0x2cd278
    // 0x2cd108: ldur            x4, [fp, #-0x28]
    // 0x2cd10c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x2cd10c: ldur            x2, [x4, #0x17]
    // 0x2cd110: cmp             x2, x1
    // 0x2cd114: b.ge            #0x2cd260
    // 0x2cd118: ldur            x5, [fp, #-0x18]
    // 0x2cd11c: r0 = LoadClassIdInstr(r5)
    //     0x2cd11c: ldur            x0, [x5, #-1]
    //     0x2cd120: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd124: mov             x1, x5
    // 0x2cd128: r0 = GDT[cid_x0 + 0xf0d]()
    //     0x2cd128: add             lr, x0, #0xf0d
    //     0x2cd12c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd130: blr             lr
    // 0x2cd134: mov             x4, x0
    // 0x2cd138: ldur            x3, [fp, #-0x28]
    // 0x2cd13c: stur            x4, [fp, #-0x38]
    // 0x2cd140: StoreField: r3->field_1f = r0
    //     0x2cd140: stur            w0, [x3, #0x1f]
    //     0x2cd144: tbz             w0, #0, #0x2cd160
    //     0x2cd148: ldurb           w16, [x3, #-1]
    //     0x2cd14c: ldurb           w17, [x0, #-1]
    //     0x2cd150: and             x16, x17, x16, lsr #2
    //     0x2cd154: tst             x16, HEAP, lsr #32
    //     0x2cd158: b.eq            #0x2cd160
    //     0x2cd15c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2cd160: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2cd160: ldur            x0, [x3, #0x17]
    // 0x2cd164: add             x1, x0, #1
    // 0x2cd168: ArrayStore: r3[0] = r1  ; List_8
    //     0x2cd168: stur            x1, [x3, #0x17]
    // 0x2cd16c: cmp             w4, NULL
    // 0x2cd170: b.ne            #0x2cd1a0
    // 0x2cd174: mov             x0, x4
    // 0x2cd178: ldur            x2, [fp, #-0x10]
    // 0x2cd17c: r1 = Null
    //     0x2cd17c: mov             x1, NULL
    // 0x2cd180: cmp             w2, NULL
    // 0x2cd184: b.eq            #0x2cd1a0
    // 0x2cd188: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2cd188: ldur            w4, [x2, #0x17]
    // 0x2cd18c: DecompressPointer r4
    //     0x2cd18c: add             x4, x4, HEAP, lsl #32
    // 0x2cd190: r8 = X0
    //     0x2cd190: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2cd194: LoadField: r9 = r4->field_7
    //     0x2cd194: ldur            x9, [x4, #7]
    // 0x2cd198: r3 = Null
    //     0x2cd198: ldr             x3, [PP, #0x2970]  ; [pp+0x2970] Null
    // 0x2cd19c: blr             x9
    // 0x2cd1a0: ldur            x2, [fp, #-0x38]
    // 0x2cd1a4: r0 = LoadClassIdInstr(r2)
    //     0x2cd1a4: ldur            x0, [x2, #-1]
    //     0x2cd1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd1ac: mov             x1, x2
    // 0x2cd1b0: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x2cd1b0: sub             lr, x0, #0xf0f
    //     0x2cd1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd1b8: blr             lr
    // 0x2cd1bc: tbnz            w0, #4, #0x2cd24c
    // 0x2cd1c0: ldur            x2, [fp, #-0x38]
    // 0x2cd1c4: r0 = LoadClassIdInstr(r2)
    //     0x2cd1c4: ldur            x0, [x2, #-1]
    //     0x2cd1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd1cc: mov             x1, x2
    // 0x2cd1d0: r0 = GDT[cid_x0 + -0xdd0]()
    //     0x2cd1d0: sub             lr, x0, #0xdd0
    //     0x2cd1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd1d8: blr             lr
    // 0x2cd1dc: stur            x0, [fp, #-0x40]
    // 0x2cd1e0: cmp             w0, NULL
    // 0x2cd1e4: b.eq            #0x2cd24c
    // 0x2cd1e8: ldur            x3, [fp, #-0x20]
    // 0x2cd1ec: mov             x1, x3
    // 0x2cd1f0: ldur            x2, [fp, #-0x38]
    // 0x2cd1f4: r0 = _getValueOrData()
    //     0x2cd1f4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2cd1f8: ldur            x3, [fp, #-0x20]
    // 0x2cd1fc: LoadField: r1 = r3->field_f
    //     0x2cd1fc: ldur            w1, [x3, #0xf]
    // 0x2cd200: DecompressPointer r1
    //     0x2cd200: add             x1, x1, HEAP, lsl #32
    // 0x2cd204: cmp             w1, w0
    // 0x2cd208: b.ne            #0x2cd214
    // 0x2cd20c: r2 = Null
    //     0x2cd20c: mov             x2, NULL
    // 0x2cd210: b               #0x2cd218
    // 0x2cd214: mov             x2, x0
    // 0x2cd218: ldur            x4, [fp, #-8]
    // 0x2cd21c: r0 = LoadClassIdInstr(r4)
    //     0x2cd21c: ldur            x0, [x4, #-1]
    //     0x2cd220: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd224: mov             x1, x4
    // 0x2cd228: r0 = GDT[cid_x0 + 0xd86]()
    //     0x2cd228: add             lr, x0, #0xd86
    //     0x2cd22c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd230: blr             lr
    // 0x2cd234: ldur            x16, [fp, #-0x40]
    // 0x2cd238: stp             x0, x16, [SP]
    // 0x2cd23c: ldur            x0, [fp, #-0x40]
    // 0x2cd240: ClosureCall
    //     0x2cd240: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2cd244: ldur            x2, [x0, #0x1f]
    //     0x2cd248: blr             x2
    // 0x2cd24c: ldur            x1, [fp, #-0x28]
    // 0x2cd250: ldur            x4, [fp, #-0x10]
    // 0x2cd254: ldur            x2, [fp, #-0x18]
    // 0x2cd258: ldur            x3, [fp, #-0x30]
    // 0x2cd25c: b               #0x2cd0c4
    // 0x2cd260: mov             x0, x4
    // 0x2cd264: StoreField: r0->field_1f = rNULL
    //     0x2cd264: stur            NULL, [x0, #0x1f]
    // 0x2cd268: r0 = Null
    //     0x2cd268: mov             x0, NULL
    // 0x2cd26c: LeaveFrame
    //     0x2cd26c: mov             SP, fp
    //     0x2cd270: ldp             fp, lr, [SP], #0x10
    // 0x2cd274: ret
    //     0x2cd274: ret             
    // 0x2cd278: ldur            x0, [fp, #-0x18]
    // 0x2cd27c: r0 = ConcurrentModificationError()
    //     0x2cd27c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2cd280: mov             x1, x0
    // 0x2cd284: ldur            x0, [fp, #-0x18]
    // 0x2cd288: StoreField: r1->field_b = r0
    //     0x2cd288: stur            w0, [x1, #0xb]
    // 0x2cd28c: mov             x0, x1
    // 0x2cd290: r0 = Throw()
    //     0x2cd290: bl              #0x43d928  ; ThrowStub
    // 0x2cd294: brk             #0
    // 0x2cd298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd298: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd29c: b               #0x2ccf94
    // 0x2cd2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd2a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd2a4: b               #0x2cd0d8
  }
  [closure] static bool <anonymous closure>(dynamic, MouseTrackerAnnotation) {
    // ** addr: 0x2cdb00, size: 0x50
    // 0x2cdb00: EnterFrame
    //     0x2cdb00: stp             fp, lr, [SP, #-0x10]!
    //     0x2cdb04: mov             fp, SP
    // 0x2cdb08: ldr             x0, [fp, #0x18]
    // 0x2cdb0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2cdb0c: ldur            w1, [x0, #0x17]
    // 0x2cdb10: DecompressPointer r1
    //     0x2cdb10: add             x1, x1, HEAP, lsl #32
    // 0x2cdb14: CheckStackOverflow
    //     0x2cdb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cdb18: cmp             SP, x16
    //     0x2cdb1c: b.ls            #0x2cdb48
    // 0x2cdb20: LoadField: r0 = r1->field_f
    //     0x2cdb20: ldur            w0, [x1, #0xf]
    // 0x2cdb24: DecompressPointer r0
    //     0x2cdb24: add             x0, x0, HEAP, lsl #32
    // 0x2cdb28: mov             x1, x0
    // 0x2cdb2c: ldr             x2, [fp, #0x10]
    // 0x2cdb30: r0 = containsKey()
    //     0x2cdb30: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x2cdb34: eor             x1, x0, #0x10
    // 0x2cdb38: mov             x0, x1
    // 0x2cdb3c: LeaveFrame
    //     0x2cdb3c: mov             SP, fp
    //     0x2cdb40: ldp             fp, lr, [SP], #0x10
    // 0x2cdb44: ret
    //     0x2cdb44: ret             
    // 0x2cdb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cdb48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cdb4c: b               #0x2cdb20
  }
  [closure] static void <anonymous closure>(dynamic, MouseTrackerAnnotation, Matrix4) {
    // ** addr: 0x2cdb50, size: 0x11c
    // 0x2cdb50: EnterFrame
    //     0x2cdb50: stp             fp, lr, [SP, #-0x10]!
    //     0x2cdb54: mov             fp, SP
    // 0x2cdb58: AllocStack(0x30)
    //     0x2cdb58: sub             SP, SP, #0x30
    // 0x2cdb5c: SetupParameters([dynamic _ /* r0 */])
    //     0x2cdb5c: ldr             x0, [fp, #0x20]
    //     0x2cdb60: ldur            w2, [x0, #0x17]
    //     0x2cdb64: add             x2, x2, HEAP, lsl #32
    //     0x2cdb68: stur            x2, [fp, #-8]
    // 0x2cdb6c: CheckStackOverflow
    //     0x2cdb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cdb70: cmp             SP, x16
    //     0x2cdb74: b.ls            #0x2cdc64
    // 0x2cdb78: ldr             x3, [fp, #0x18]
    // 0x2cdb7c: r0 = LoadClassIdInstr(r3)
    //     0x2cdb7c: ldur            x0, [x3, #-1]
    //     0x2cdb80: ubfx            x0, x0, #0xc, #0x14
    // 0x2cdb84: mov             x1, x3
    // 0x2cdb88: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x2cdb88: sub             lr, x0, #0xf0f
    //     0x2cdb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cdb90: blr             lr
    // 0x2cdb94: tbnz            w0, #4, #0x2cdc54
    // 0x2cdb98: ldur            x0, [fp, #-8]
    // 0x2cdb9c: LoadField: r1 = r0->field_13
    //     0x2cdb9c: ldur            w1, [x0, #0x13]
    // 0x2cdba0: DecompressPointer r1
    //     0x2cdba0: add             x1, x1, HEAP, lsl #32
    // 0x2cdba4: ldr             x2, [fp, #0x18]
    // 0x2cdba8: r0 = containsKey()
    //     0x2cdba8: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x2cdbac: tbz             w0, #4, #0x2cdc54
    // 0x2cdbb0: ldr             x2, [fp, #0x18]
    // 0x2cdbb4: r0 = LoadClassIdInstr(r2)
    //     0x2cdbb4: ldur            x0, [x2, #-1]
    //     0x2cdbb8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cdbbc: mov             x1, x2
    // 0x2cdbc0: r0 = GDT[cid_x0 + -0xa2c]()
    //     0x2cdbc0: sub             lr, x0, #0xa2c
    //     0x2cdbc4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cdbc8: blr             lr
    // 0x2cdbcc: stur            x0, [fp, #-0x20]
    // 0x2cdbd0: cmp             w0, NULL
    // 0x2cdbd4: b.eq            #0x2cdc54
    // 0x2cdbd8: ldur            x1, [fp, #-8]
    // 0x2cdbdc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2cdbdc: ldur            w3, [x1, #0x17]
    // 0x2cdbe0: DecompressPointer r3
    //     0x2cdbe0: add             x3, x3, HEAP, lsl #32
    // 0x2cdbe4: stur            x3, [fp, #-0x18]
    // 0x2cdbe8: LoadField: r4 = r1->field_f
    //     0x2cdbe8: ldur            w4, [x1, #0xf]
    // 0x2cdbec: DecompressPointer r4
    //     0x2cdbec: add             x4, x4, HEAP, lsl #32
    // 0x2cdbf0: mov             x1, x4
    // 0x2cdbf4: ldr             x2, [fp, #0x18]
    // 0x2cdbf8: stur            x4, [fp, #-0x10]
    // 0x2cdbfc: r0 = _getValueOrData()
    //     0x2cdbfc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2cdc00: mov             x1, x0
    // 0x2cdc04: ldur            x0, [fp, #-0x10]
    // 0x2cdc08: LoadField: r2 = r0->field_f
    //     0x2cdc08: ldur            w2, [x0, #0xf]
    // 0x2cdc0c: DecompressPointer r2
    //     0x2cdc0c: add             x2, x2, HEAP, lsl #32
    // 0x2cdc10: cmp             w2, w1
    // 0x2cdc14: b.ne            #0x2cdc20
    // 0x2cdc18: r2 = Null
    //     0x2cdc18: mov             x2, NULL
    // 0x2cdc1c: b               #0x2cdc24
    // 0x2cdc20: mov             x2, x1
    // 0x2cdc24: ldur            x1, [fp, #-0x18]
    // 0x2cdc28: r0 = LoadClassIdInstr(r1)
    //     0x2cdc28: ldur            x0, [x1, #-1]
    //     0x2cdc2c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cdc30: r0 = GDT[cid_x0 + 0xd86]()
    //     0x2cdc30: add             lr, x0, #0xd86
    //     0x2cdc34: ldr             lr, [x21, lr, lsl #3]
    //     0x2cdc38: blr             lr
    // 0x2cdc3c: ldur            x16, [fp, #-0x20]
    // 0x2cdc40: stp             x0, x16, [SP]
    // 0x2cdc44: ldur            x0, [fp, #-0x20]
    // 0x2cdc48: ClosureCall
    //     0x2cdc48: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2cdc4c: ldur            x2, [x0, #0x1f]
    //     0x2cdc50: blr             x2
    // 0x2cdc54: r0 = Null
    //     0x2cdc54: mov             x0, NULL
    // 0x2cdc58: LeaveFrame
    //     0x2cdc58: mov             SP, fp
    //     0x2cdc5c: ldp             fp, lr, [SP], #0x10
    // 0x2cdc60: ret
    //     0x2cdc60: ret             
    // 0x2cdc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cdc64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cdc68: b               #0x2cdb78
  }
  [closure] MouseCursor <anonymous closure>(dynamic, MouseTrackerAnnotation) {
    // ** addr: 0x2cdc6c, size: 0x40
    // 0x2cdc6c: EnterFrame
    //     0x2cdc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cdc70: mov             fp, SP
    // 0x2cdc74: CheckStackOverflow
    //     0x2cdc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cdc78: cmp             SP, x16
    //     0x2cdc7c: b.ls            #0x2cdca4
    // 0x2cdc80: ldr             x1, [fp, #0x10]
    // 0x2cdc84: r0 = LoadClassIdInstr(r1)
    //     0x2cdc84: ldur            x0, [x1, #-1]
    //     0x2cdc88: ubfx            x0, x0, #0xc, #0x14
    // 0x2cdc8c: r0 = GDT[cid_x0 + -0x9e6]()
    //     0x2cdc8c: sub             lr, x0, #0x9e6
    //     0x2cdc90: ldr             lr, [x21, lr, lsl #3]
    //     0x2cdc94: blr             lr
    // 0x2cdc98: LeaveFrame
    //     0x2cdc98: mov             SP, fp
    //     0x2cdc9c: ldp             fp, lr, [SP], #0x10
    // 0x2cdca0: ret
    //     0x2cdca0: ret             
    // 0x2cdca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cdca4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cdca8: b               #0x2cdc80
  }
  _ _hitTestInViewResultToAnnotations(/* No info */) {
    // ** addr: 0x2cdcf0, size: 0x178
    // 0x2cdcf0: EnterFrame
    //     0x2cdcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x2cdcf4: mov             fp, SP
    // 0x2cdcf8: AllocStack(0x48)
    //     0x2cdcf8: sub             SP, SP, #0x48
    // 0x2cdcfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2cdcfc: stur            x2, [fp, #-8]
    // 0x2cdd00: CheckStackOverflow
    //     0x2cdd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cdd04: cmp             SP, x16
    //     0x2cdd08: b.ls            #0x2cde54
    // 0x2cdd0c: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x2cdd0c: ldr             x16, [PP, #0x2858]  ; [pp+0x2858] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x2cdd10: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2cdd14: stp             lr, x16, [SP]
    // 0x2cdd18: r0 = Map._fromLiteral()
    //     0x2cdd18: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2cdd1c: mov             x3, x0
    // 0x2cdd20: ldur            x0, [fp, #-8]
    // 0x2cdd24: stur            x3, [fp, #-0x30]
    // 0x2cdd28: LoadField: r4 = r0->field_7
    //     0x2cdd28: ldur            w4, [x0, #7]
    // 0x2cdd2c: DecompressPointer r4
    //     0x2cdd2c: add             x4, x4, HEAP, lsl #32
    // 0x2cdd30: stur            x4, [fp, #-0x28]
    // 0x2cdd34: LoadField: r0 = r4->field_b
    //     0x2cdd34: ldur            w0, [x4, #0xb]
    // 0x2cdd38: r5 = LoadInt32Instr(r0)
    //     0x2cdd38: sbfx            x5, x0, #1, #0x1f
    // 0x2cdd3c: stur            x5, [fp, #-0x20]
    // 0x2cdd40: r0 = 0
    //     0x2cdd40: movz            x0, #0
    // 0x2cdd44: CheckStackOverflow
    //     0x2cdd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cdd48: cmp             SP, x16
    //     0x2cdd4c: b.ls            #0x2cde5c
    // 0x2cdd50: LoadField: r1 = r4->field_b
    //     0x2cdd50: ldur            w1, [x4, #0xb]
    // 0x2cdd54: r2 = LoadInt32Instr(r1)
    //     0x2cdd54: sbfx            x2, x1, #1, #0x1f
    // 0x2cdd58: cmp             x5, x2
    // 0x2cdd5c: b.ne            #0x2cde34
    // 0x2cdd60: cmp             x0, x2
    // 0x2cdd64: b.ge            #0x2cde24
    // 0x2cdd68: LoadField: r1 = r4->field_f
    //     0x2cdd68: ldur            w1, [x4, #0xf]
    // 0x2cdd6c: DecompressPointer r1
    //     0x2cdd6c: add             x1, x1, HEAP, lsl #32
    // 0x2cdd70: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x2cdd70: add             x16, x1, x0, lsl #2
    //     0x2cdd74: ldur            w6, [x16, #0xf]
    // 0x2cdd78: DecompressPointer r6
    //     0x2cdd78: add             x6, x6, HEAP, lsl #32
    // 0x2cdd7c: stur            x6, [fp, #-0x18]
    // 0x2cdd80: add             x7, x0, #1
    // 0x2cdd84: stur            x7, [fp, #-0x10]
    // 0x2cdd88: LoadField: r8 = r6->field_b
    //     0x2cdd88: ldur            w8, [x6, #0xb]
    // 0x2cdd8c: DecompressPointer r8
    //     0x2cdd8c: add             x8, x8, HEAP, lsl #32
    // 0x2cdd90: mov             x0, x8
    // 0x2cdd94: stur            x8, [fp, #-8]
    // 0x2cdd98: r2 = Null
    //     0x2cdd98: mov             x2, NULL
    // 0x2cdd9c: r1 = Null
    //     0x2cdd9c: mov             x1, NULL
    // 0x2cdda0: cmp             w0, NULL
    // 0x2cdda4: b.eq            #0x2cddc8
    // 0x2cdda8: branchIfSmi(r0, 0x2cddc8)
    //     0x2cdda8: tbz             w0, #0, #0x2cddc8
    // 0x2cddac: r3 = LoadClassIdInstr(r0)
    //     0x2cddac: ldur            x3, [x0, #-1]
    //     0x2cddb0: ubfx            x3, x3, #0xc, #0x14
    // 0x2cddb4: sub             x3, x3, #0x2b0
    // 0x2cddb8: cmp             x3, #1
    // 0x2cddbc: b.ls            #0x2cddd0
    // 0x2cddc0: cmp             x3, #0x415
    // 0x2cddc4: b.eq            #0x2cddd0
    // 0x2cddc8: r0 = false
    //     0x2cddc8: add             x0, NULL, #0x30  ; false
    // 0x2cddcc: b               #0x2cddd4
    // 0x2cddd0: r0 = true
    //     0x2cddd0: add             x0, NULL, #0x20  ; true
    // 0x2cddd4: tbnz            w0, #4, #0x2cde10
    // 0x2cddd8: ldur            x0, [fp, #-0x18]
    // 0x2cdddc: LoadField: r3 = r0->field_f
    //     0x2cdddc: ldur            w3, [x0, #0xf]
    // 0x2cdde0: DecompressPointer r3
    //     0x2cdde0: add             x3, x3, HEAP, lsl #32
    // 0x2cdde4: stur            x3, [fp, #-0x38]
    // 0x2cdde8: cmp             w3, NULL
    // 0x2cddec: b.eq            #0x2cde64
    // 0x2cddf0: ldur            x1, [fp, #-0x30]
    // 0x2cddf4: ldur            x2, [fp, #-8]
    // 0x2cddf8: r0 = _hashCode()
    //     0x2cddf8: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x2cddfc: ldur            x1, [fp, #-0x30]
    // 0x2cde00: ldur            x2, [fp, #-8]
    // 0x2cde04: ldur            x3, [fp, #-0x38]
    // 0x2cde08: mov             x5, x0
    // 0x2cde0c: r0 = _set()
    //     0x2cde0c: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2cde10: ldur            x0, [fp, #-0x10]
    // 0x2cde14: ldur            x3, [fp, #-0x30]
    // 0x2cde18: ldur            x4, [fp, #-0x28]
    // 0x2cde1c: ldur            x5, [fp, #-0x20]
    // 0x2cde20: b               #0x2cdd44
    // 0x2cde24: ldur            x0, [fp, #-0x30]
    // 0x2cde28: LeaveFrame
    //     0x2cde28: mov             SP, fp
    //     0x2cde2c: ldp             fp, lr, [SP], #0x10
    // 0x2cde30: ret
    //     0x2cde30: ret             
    // 0x2cde34: mov             x0, x4
    // 0x2cde38: r0 = ConcurrentModificationError()
    //     0x2cde38: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2cde3c: mov             x1, x0
    // 0x2cde40: ldur            x0, [fp, #-0x28]
    // 0x2cde44: StoreField: r1->field_b = r0
    //     0x2cde44: stur            w0, [x1, #0xb]
    // 0x2cde48: mov             x0, x1
    // 0x2cde4c: r0 = Throw()
    //     0x2cde4c: bl              #0x43d928  ; ThrowStub
    // 0x2cde50: brk             #0
    // 0x2cde54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cde54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cde58: b               #0x2cdd0c
    // 0x2cde5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cde5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cde60: b               #0x2cdd50
    // 0x2cde64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cde64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MouseTracker(/* No info */) {
    // ** addr: 0x444ba4, size: 0x124
    // 0x444ba4: EnterFrame
    //     0x444ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x444ba8: mov             fp, SP
    // 0x444bac: AllocStack(0x28)
    //     0x444bac: sub             SP, SP, #0x28
    // 0x444bb0: SetupParameters(MouseTracker this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x444bb0: mov             x0, x2
    //     0x444bb4: stur            x1, [fp, #-8]
    //     0x444bb8: stur            x2, [fp, #-0x10]
    // 0x444bbc: CheckStackOverflow
    //     0x444bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444bc0: cmp             SP, x16
    //     0x444bc4: b.ls            #0x444cc0
    // 0x444bc8: r16 = <int, MouseCursorSession>
    //     0x444bc8: ldr             x16, [PP, #0x3c70]  ; [pp+0x3c70] TypeArguments: <int, MouseCursorSession>
    // 0x444bcc: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x444bd0: stp             lr, x16, [SP]
    // 0x444bd4: r0 = Map._fromLiteral()
    //     0x444bd4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x444bd8: stur            x0, [fp, #-0x18]
    // 0x444bdc: r0 = MouseCursorManager()
    //     0x444bdc: bl              #0x444cc8  ; AllocateMouseCursorManagerStub -> MouseCursorManager (size=0x10)
    // 0x444be0: mov             x1, x0
    // 0x444be4: ldur            x0, [fp, #-0x18]
    // 0x444be8: StoreField: r1->field_b = r0
    //     0x444be8: stur            w0, [x1, #0xb]
    // 0x444bec: r0 = Instance_SystemMouseCursor
    //     0x444bec: ldr             x0, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x444bf0: StoreField: r1->field_7 = r0
    //     0x444bf0: stur            w0, [x1, #7]
    // 0x444bf4: mov             x0, x1
    // 0x444bf8: ldur            x1, [fp, #-8]
    // 0x444bfc: StoreField: r1->field_27 = r0
    //     0x444bfc: stur            w0, [x1, #0x27]
    //     0x444c00: ldurb           w16, [x1, #-1]
    //     0x444c04: ldurb           w17, [x0, #-1]
    //     0x444c08: and             x16, x17, x16, lsr #2
    //     0x444c0c: tst             x16, HEAP, lsr #32
    //     0x444c10: b.eq            #0x444c18
    //     0x444c14: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x444c18: r16 = <int, _MouseState>
    //     0x444c18: ldr             x16, [PP, #0x3c78]  ; [pp+0x3c78] TypeArguments: <int, _MouseState>
    // 0x444c1c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x444c20: stp             lr, x16, [SP]
    // 0x444c24: r0 = Map._fromLiteral()
    //     0x444c24: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x444c28: ldur            x1, [fp, #-8]
    // 0x444c2c: StoreField: r1->field_2b = r0
    //     0x444c2c: stur            w0, [x1, #0x2b]
    //     0x444c30: ldurb           w16, [x1, #-1]
    //     0x444c34: ldurb           w17, [x0, #-1]
    //     0x444c38: and             x16, x17, x16, lsr #2
    //     0x444c3c: tst             x16, HEAP, lsr #32
    //     0x444c40: b.eq            #0x444c48
    //     0x444c44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x444c48: ldur            x0, [fp, #-0x10]
    // 0x444c4c: StoreField: r1->field_23 = r0
    //     0x444c4c: stur            w0, [x1, #0x23]
    //     0x444c50: ldurb           w16, [x1, #-1]
    //     0x444c54: ldurb           w17, [x0, #-1]
    //     0x444c58: and             x16, x17, x16, lsr #2
    //     0x444c5c: tst             x16, HEAP, lsr #32
    //     0x444c60: b.eq            #0x444c68
    //     0x444c64: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x444c68: StoreField: r1->field_7 = rZR
    //     0x444c68: stur            xzr, [x1, #7]
    // 0x444c6c: StoreField: r1->field_13 = rZR
    //     0x444c6c: stur            xzr, [x1, #0x13]
    // 0x444c70: StoreField: r1->field_1b = rZR
    //     0x444c70: stur            xzr, [x1, #0x1b]
    // 0x444c74: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x444c74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x444c78: ldr             x0, [x0, #0x9e8]
    //     0x444c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x444c80: cmp             w0, w16
    //     0x444c84: b.ne            #0x444c90
    //     0x444c88: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x444c8c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x444c90: ldur            x1, [fp, #-8]
    // 0x444c94: StoreField: r1->field_f = r0
    //     0x444c94: stur            w0, [x1, #0xf]
    //     0x444c98: ldurb           w16, [x1, #-1]
    //     0x444c9c: ldurb           w17, [x0, #-1]
    //     0x444ca0: and             x16, x17, x16, lsr #2
    //     0x444ca4: tst             x16, HEAP, lsr #32
    //     0x444ca8: b.eq            #0x444cb0
    //     0x444cac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x444cb0: r0 = Null
    //     0x444cb0: mov             x0, NULL
    // 0x444cb4: LeaveFrame
    //     0x444cb4: mov             SP, fp
    //     0x444cb8: ldp             fp, lr, [SP], #0x10
    // 0x444cbc: ret
    //     0x444cbc: ret             
    // 0x444cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444cc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444cc4: b               #0x444bc8
  }
  _ updateAllDevices(/* No info */) {
    // ** addr: 0x451638, size: 0x60
    // 0x451638: EnterFrame
    //     0x451638: stp             fp, lr, [SP, #-0x10]!
    //     0x45163c: mov             fp, SP
    // 0x451640: AllocStack(0x8)
    //     0x451640: sub             SP, SP, #8
    // 0x451644: SetupParameters(MouseTracker this /* r1 => r1, fp-0x8 */)
    //     0x451644: stur            x1, [fp, #-8]
    // 0x451648: CheckStackOverflow
    //     0x451648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45164c: cmp             SP, x16
    //     0x451650: b.ls            #0x451690
    // 0x451654: r1 = 1
    //     0x451654: movz            x1, #0x1
    // 0x451658: r0 = AllocateContext()
    //     0x451658: bl              #0x43e610  ; AllocateContextStub
    // 0x45165c: mov             x1, x0
    // 0x451660: ldur            x0, [fp, #-8]
    // 0x451664: StoreField: r1->field_f = r0
    //     0x451664: stur            w0, [x1, #0xf]
    // 0x451668: mov             x2, x1
    // 0x45166c: r1 = Function '<anonymous closure>':.
    //     0x45166c: ldr             x1, [PP, #0x34d0]  ; [pp+0x34d0] AnonymousClosure: (0x451698), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateAllDevices (0x451638)
    // 0x451670: r0 = AllocateClosure()
    //     0x451670: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x451674: ldur            x1, [fp, #-8]
    // 0x451678: mov             x2, x0
    // 0x45167c: r0 = lockState()
    //     0x45167c: bl              #0x2cc4f0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x451680: r0 = Null
    //     0x451680: mov             x0, NULL
    // 0x451684: LeaveFrame
    //     0x451684: mov             SP, fp
    //     0x451688: ldp             fp, lr, [SP], #0x10
    // 0x45168c: ret
    //     0x45168c: ret             
    // 0x451690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451690: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451694: b               #0x451654
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x451698, size: 0x218
    // 0x451698: EnterFrame
    //     0x451698: stp             fp, lr, [SP, #-0x10]!
    //     0x45169c: mov             fp, SP
    // 0x4516a0: AllocStack(0x60)
    //     0x4516a0: sub             SP, SP, #0x60
    // 0x4516a4: SetupParameters([dynamic _ /* r0 */])
    //     0x4516a4: ldr             x0, [fp, #0x10]
    //     0x4516a8: ldur            w2, [x0, #0x17]
    //     0x4516ac: add             x2, x2, HEAP, lsl #32
    //     0x4516b0: stur            x2, [fp, #-0x10]
    // 0x4516b4: CheckStackOverflow
    //     0x4516b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4516b8: cmp             SP, x16
    //     0x4516bc: b.ls            #0x4518a0
    // 0x4516c0: LoadField: r0 = r2->field_f
    //     0x4516c0: ldur            w0, [x2, #0xf]
    // 0x4516c4: DecompressPointer r0
    //     0x4516c4: add             x0, x0, HEAP, lsl #32
    // 0x4516c8: LoadField: r3 = r0->field_2b
    //     0x4516c8: ldur            w3, [x0, #0x2b]
    // 0x4516cc: DecompressPointer r3
    //     0x4516cc: add             x3, x3, HEAP, lsl #32
    // 0x4516d0: stur            x3, [fp, #-8]
    // 0x4516d4: r1 = <_MouseState>
    //     0x4516d4: ldr             x1, [PP, #0x34d8]  ; [pp+0x34d8] TypeArguments: <_MouseState>
    // 0x4516d8: r0 = _CompactValuesIterable()
    //     0x4516d8: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4516dc: mov             x1, x0
    // 0x4516e0: ldur            x0, [fp, #-8]
    // 0x4516e4: StoreField: r1->field_b = r0
    //     0x4516e4: stur            w0, [x1, #0xb]
    // 0x4516e8: r0 = iterator()
    //     0x4516e8: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x4516ec: stur            x0, [fp, #-0x18]
    // 0x4516f0: LoadField: r2 = r0->field_7
    //     0x4516f0: ldur            w2, [x0, #7]
    // 0x4516f4: DecompressPointer r2
    //     0x4516f4: add             x2, x2, HEAP, lsl #32
    // 0x4516f8: stur            x2, [fp, #-8]
    // 0x4516fc: ldur            x3, [fp, #-0x10]
    // 0x451700: CheckStackOverflow
    //     0x451700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451704: cmp             SP, x16
    //     0x451708: b.ls            #0x4518a8
    // 0x45170c: mov             x1, x0
    // 0x451710: r0 = moveNext()
    //     0x451710: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x451714: tbnz            w0, #4, #0x451890
    // 0x451718: ldur            x3, [fp, #-0x18]
    // 0x45171c: LoadField: r4 = r3->field_33
    //     0x45171c: ldur            w4, [x3, #0x33]
    // 0x451720: DecompressPointer r4
    //     0x451720: add             x4, x4, HEAP, lsl #32
    // 0x451724: stur            x4, [fp, #-0x20]
    // 0x451728: cmp             w4, NULL
    // 0x45172c: b.ne            #0x45175c
    // 0x451730: mov             x0, x4
    // 0x451734: ldur            x2, [fp, #-8]
    // 0x451738: r1 = Null
    //     0x451738: mov             x1, NULL
    // 0x45173c: cmp             w2, NULL
    // 0x451740: b.eq            #0x45175c
    // 0x451744: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x451744: ldur            w4, [x2, #0x17]
    // 0x451748: DecompressPointer r4
    //     0x451748: add             x4, x4, HEAP, lsl #32
    // 0x45174c: r8 = X0
    //     0x45174c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x451750: LoadField: r9 = r4->field_7
    //     0x451750: ldur            x9, [x4, #7]
    // 0x451754: r3 = Null
    //     0x451754: ldr             x3, [PP, #0x34e0]  ; [pp+0x34e0] Null
    // 0x451758: blr             x9
    // 0x45175c: ldur            x3, [fp, #-0x10]
    // 0x451760: ldur            x0, [fp, #-0x20]
    // 0x451764: LoadField: r4 = r0->field_b
    //     0x451764: ldur            w4, [x0, #0xb]
    // 0x451768: DecompressPointer r4
    //     0x451768: add             x4, x4, HEAP, lsl #32
    // 0x45176c: stur            x4, [fp, #-0x28]
    // 0x451770: LoadField: r1 = r3->field_f
    //     0x451770: ldur            w1, [x3, #0xf]
    // 0x451774: DecompressPointer r1
    //     0x451774: add             x1, x1, HEAP, lsl #32
    // 0x451778: mov             x2, x0
    // 0x45177c: r0 = _findAnnotations()
    //     0x45177c: bl              #0x4518b0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_findAnnotations
    // 0x451780: mov             x2, x0
    // 0x451784: ldur            x1, [fp, #-0x20]
    // 0x451788: stur            x2, [fp, #-0x38]
    // 0x45178c: LoadField: r3 = r1->field_7
    //     0x45178c: ldur            w3, [x1, #7]
    // 0x451790: DecompressPointer r3
    //     0x451790: add             x3, x3, HEAP, lsl #32
    // 0x451794: mov             x0, x2
    // 0x451798: stur            x3, [fp, #-0x30]
    // 0x45179c: StoreField: r1->field_7 = r0
    //     0x45179c: stur            w0, [x1, #7]
    //     0x4517a0: ldurb           w16, [x1, #-1]
    //     0x4517a4: ldurb           w17, [x0, #-1]
    //     0x4517a8: and             x16, x17, x16, lsr #2
    //     0x4517ac: tst             x16, HEAP, lsr #32
    //     0x4517b0: b.eq            #0x4517b8
    //     0x4517b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4517b8: ldur            x0, [fp, #-0x10]
    // 0x4517bc: LoadField: r1 = r0->field_f
    //     0x4517bc: ldur            w1, [x0, #0xf]
    // 0x4517c0: DecompressPointer r1
    //     0x4517c0: add             x1, x1, HEAP, lsl #32
    // 0x4517c4: stur            x1, [fp, #-0x20]
    // 0x4517c8: r0 = _MouseTrackerUpdateDetails()
    //     0x4517c8: bl              #0x2cdcac  ; Allocate_MouseTrackerUpdateDetailsStub -> _MouseTrackerUpdateDetails (size=0x18)
    // 0x4517cc: mov             x2, x0
    // 0x4517d0: ldur            x0, [fp, #-0x30]
    // 0x4517d4: stur            x2, [fp, #-0x40]
    // 0x4517d8: StoreField: r2->field_7 = r0
    //     0x4517d8: stur            w0, [x2, #7]
    // 0x4517dc: ldur            x0, [fp, #-0x38]
    // 0x4517e0: StoreField: r2->field_b = r0
    //     0x4517e0: stur            w0, [x2, #0xb]
    // 0x4517e4: ldur            x3, [fp, #-0x28]
    // 0x4517e8: StoreField: r2->field_f = r3
    //     0x4517e8: stur            w3, [x2, #0xf]
    // 0x4517ec: mov             x1, x2
    // 0x4517f0: r0 = _handleDeviceUpdateMouseEvents()
    //     0x4517f0: bl              #0x2ccf78  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents
    // 0x4517f4: ldur            x0, [fp, #-0x20]
    // 0x4517f8: LoadField: r2 = r0->field_27
    //     0x4517f8: ldur            w2, [x0, #0x27]
    // 0x4517fc: DecompressPointer r2
    //     0x4517fc: add             x2, x2, HEAP, lsl #32
    // 0x451800: ldur            x1, [fp, #-0x28]
    // 0x451804: stur            x2, [fp, #-0x30]
    // 0x451808: r0 = LoadClassIdInstr(r1)
    //     0x451808: ldur            x0, [x1, #-1]
    //     0x45180c: ubfx            x0, x0, #0xc, #0x14
    // 0x451810: r0 = GDT[cid_x0 + -0x1]()
    //     0x451810: sub             lr, x0, #1
    //     0x451814: ldr             lr, [x21, lr, lsl #3]
    //     0x451818: blr             lr
    // 0x45181c: mov             x2, x0
    // 0x451820: ldur            x0, [fp, #-0x40]
    // 0x451824: stur            x2, [fp, #-0x48]
    // 0x451828: LoadField: r3 = r0->field_13
    //     0x451828: ldur            w3, [x0, #0x13]
    // 0x45182c: DecompressPointer r3
    //     0x45182c: add             x3, x3, HEAP, lsl #32
    // 0x451830: stur            x3, [fp, #-0x20]
    // 0x451834: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0x451834: ldr             x1, [PP, #0x2858]  ; [pp+0x2858] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x451838: r0 = _CompactKeysIterable()
    //     0x451838: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x45183c: mov             x3, x0
    // 0x451840: ldur            x0, [fp, #-0x38]
    // 0x451844: stur            x3, [fp, #-0x28]
    // 0x451848: StoreField: r3->field_b = r0
    //     0x451848: stur            w0, [x3, #0xb]
    // 0x45184c: r1 = Function '<anonymous closure>':.
    //     0x45184c: ldr             x1, [PP, #0x2860]  ; [pp+0x2860] AnonymousClosure: (0x2cdc6c), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate (0x2cc888)
    // 0x451850: r2 = Null
    //     0x451850: mov             x2, NULL
    // 0x451854: r0 = AllocateClosure()
    //     0x451854: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x451858: r16 = <MouseCursor>
    //     0x451858: ldr             x16, [PP, #0x2868]  ; [pp+0x2868] TypeArguments: <MouseCursor>
    // 0x45185c: ldur            lr, [fp, #-0x28]
    // 0x451860: stp             lr, x16, [SP, #8]
    // 0x451864: str             x0, [SP]
    // 0x451868: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x451868: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45186c: r0 = map()
    //     0x45186c: bl              #0x2a2030  ; [dart:core] Iterable::map
    // 0x451870: ldur            x1, [fp, #-0x30]
    // 0x451874: ldur            x2, [fp, #-0x48]
    // 0x451878: ldur            x3, [fp, #-0x20]
    // 0x45187c: mov             x5, x0
    // 0x451880: r0 = handleDeviceCursorUpdate()
    //     0x451880: bl              #0x2cc948  ; [package:flutter/src/services/mouse_cursor.dart] MouseCursorManager::handleDeviceCursorUpdate
    // 0x451884: ldur            x0, [fp, #-0x18]
    // 0x451888: ldur            x2, [fp, #-8]
    // 0x45188c: b               #0x4516fc
    // 0x451890: r0 = Null
    //     0x451890: mov             x0, NULL
    // 0x451894: LeaveFrame
    //     0x451894: mov             SP, fp
    //     0x451898: ldp             fp, lr, [SP], #0x10
    // 0x45189c: ret
    //     0x45189c: ret             
    // 0x4518a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4518a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4518a4: b               #0x4516c0
    // 0x4518a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4518a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4518ac: b               #0x45170c
  }
  _ _findAnnotations(/* No info */) {
    // ** addr: 0x4518b0, size: 0x12c
    // 0x4518b0: EnterFrame
    //     0x4518b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4518b4: mov             fp, SP
    // 0x4518b8: AllocStack(0x40)
    //     0x4518b8: sub             SP, SP, #0x40
    // 0x4518bc: SetupParameters(MouseTracker this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4518bc: mov             x3, x1
    //     0x4518c0: stur            x1, [fp, #-8]
    //     0x4518c4: stur            x2, [fp, #-0x10]
    // 0x4518c8: CheckStackOverflow
    //     0x4518c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4518cc: cmp             SP, x16
    //     0x4518d0: b.ls            #0x4519d4
    // 0x4518d4: LoadField: r1 = r2->field_b
    //     0x4518d4: ldur            w1, [x2, #0xb]
    // 0x4518d8: DecompressPointer r1
    //     0x4518d8: add             x1, x1, HEAP, lsl #32
    // 0x4518dc: r0 = LoadClassIdInstr(r1)
    //     0x4518dc: ldur            x0, [x1, #-1]
    //     0x4518e0: ubfx            x0, x0, #0xc, #0x14
    // 0x4518e4: r0 = GDT[cid_x0 + -0xed8]()
    //     0x4518e4: sub             lr, x0, #0xed8
    //     0x4518e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4518ec: blr             lr
    // 0x4518f0: ldur            x1, [fp, #-0x10]
    // 0x4518f4: stur            x0, [fp, #-0x18]
    // 0x4518f8: r0 = device()
    //     0x4518f8: bl              #0x4519dc  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::device
    // 0x4518fc: mov             x2, x0
    // 0x451900: ldur            x0, [fp, #-0x10]
    // 0x451904: stur            x2, [fp, #-0x20]
    // 0x451908: LoadField: r1 = r0->field_b
    //     0x451908: ldur            w1, [x0, #0xb]
    // 0x45190c: DecompressPointer r1
    //     0x45190c: add             x1, x1, HEAP, lsl #32
    // 0x451910: r0 = LoadClassIdInstr(r1)
    //     0x451910: ldur            x0, [x1, #-1]
    //     0x451914: ubfx            x0, x0, #0xc, #0x14
    // 0x451918: r0 = GDT[cid_x0 + 0xb1f]()
    //     0x451918: add             lr, x0, #0xb1f
    //     0x45191c: ldr             lr, [x21, lr, lsl #3]
    //     0x451920: blr             lr
    // 0x451924: mov             x4, x0
    // 0x451928: ldur            x3, [fp, #-8]
    // 0x45192c: stur            x4, [fp, #-0x28]
    // 0x451930: LoadField: r2 = r3->field_2b
    //     0x451930: ldur            w2, [x3, #0x2b]
    // 0x451934: DecompressPointer r2
    //     0x451934: add             x2, x2, HEAP, lsl #32
    // 0x451938: ldur            x5, [fp, #-0x20]
    // 0x45193c: r0 = BoxInt64Instr(r5)
    //     0x45193c: sbfiz           x0, x5, #1, #0x1f
    //     0x451940: cmp             x5, x0, asr #1
    //     0x451944: b.eq            #0x451950
    //     0x451948: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x45194c: stur            x5, [x0, #7]
    // 0x451950: mov             x1, x2
    // 0x451954: mov             x2, x0
    // 0x451958: r0 = containsKey()
    //     0x451958: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x45195c: tbz             w0, #4, #0x45197c
    // 0x451960: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x451960: ldr             x16, [PP, #0x2858]  ; [pp+0x2858] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x451964: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x451968: stp             lr, x16, [SP]
    // 0x45196c: r0 = Map._fromLiteral()
    //     0x45196c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x451970: LeaveFrame
    //     0x451970: mov             SP, fp
    //     0x451974: ldp             fp, lr, [SP], #0x10
    // 0x451978: ret
    //     0x451978: ret             
    // 0x45197c: ldur            x2, [fp, #-8]
    // 0x451980: ldur            x3, [fp, #-0x28]
    // 0x451984: LoadField: r4 = r2->field_23
    //     0x451984: ldur            w4, [x2, #0x23]
    // 0x451988: DecompressPointer r4
    //     0x451988: add             x4, x4, HEAP, lsl #32
    // 0x45198c: r0 = BoxInt64Instr(r3)
    //     0x45198c: sbfiz           x0, x3, #1, #0x1f
    //     0x451990: cmp             x3, x0, asr #1
    //     0x451994: b.eq            #0x4519a0
    //     0x451998: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x45199c: stur            x3, [x0, #7]
    // 0x4519a0: ldur            x16, [fp, #-0x18]
    // 0x4519a4: stp             x16, x4, [SP, #8]
    // 0x4519a8: str             x0, [SP]
    // 0x4519ac: mov             x0, x4
    // 0x4519b0: ClosureCall
    //     0x4519b0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4519b4: ldur            x2, [x0, #0x1f]
    //     0x4519b8: blr             x2
    // 0x4519bc: ldur            x1, [fp, #-8]
    // 0x4519c0: mov             x2, x0
    // 0x4519c4: r0 = _hitTestInViewResultToAnnotations()
    //     0x4519c4: bl              #0x2cdcf0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_hitTestInViewResultToAnnotations
    // 0x4519c8: LeaveFrame
    //     0x4519c8: mov             SP, fp
    //     0x4519cc: ldp             fp, lr, [SP], #0x10
    // 0x4519d0: ret
    //     0x4519d0: ret             
    // 0x4519d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4519d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4519d8: b               #0x4518d4
  }
}

// class id: 1354, size: 0x18, field offset: 0x8
//   const constructor, 
class _MouseTrackerUpdateDetails extends _DiagnosticableTree&Object&Diagnosticable {

  get _ device(/* No info */) {
    // ** addr: 0x2ccf28, size: 0x50
    // 0x2ccf28: EnterFrame
    //     0x2ccf28: stp             fp, lr, [SP, #-0x10]!
    //     0x2ccf2c: mov             fp, SP
    // 0x2ccf30: CheckStackOverflow
    //     0x2ccf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ccf34: cmp             SP, x16
    //     0x2ccf38: b.ls            #0x2ccf70
    // 0x2ccf3c: LoadField: r0 = r1->field_f
    //     0x2ccf3c: ldur            w0, [x1, #0xf]
    // 0x2ccf40: DecompressPointer r0
    //     0x2ccf40: add             x0, x0, HEAP, lsl #32
    // 0x2ccf44: r1 = LoadClassIdInstr(r0)
    //     0x2ccf44: ldur            x1, [x0, #-1]
    //     0x2ccf48: ubfx            x1, x1, #0xc, #0x14
    // 0x2ccf4c: mov             x16, x0
    // 0x2ccf50: mov             x0, x1
    // 0x2ccf54: mov             x1, x16
    // 0x2ccf58: r0 = GDT[cid_x0 + -0x1]()
    //     0x2ccf58: sub             lr, x0, #1
    //     0x2ccf5c: ldr             lr, [x21, lr, lsl #3]
    //     0x2ccf60: blr             lr
    // 0x2ccf64: LeaveFrame
    //     0x2ccf64: mov             SP, fp
    //     0x2ccf68: ldp             fp, lr, [SP], #0x10
    // 0x2ccf6c: ret
    //     0x2ccf6c: ret             
    // 0x2ccf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ccf70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ccf74: b               #0x2ccf3c
  }
}
