// lib: , url: package:flutter/src/gestures/long_press.dart

// class id: 1048658, size: 0x8
class :: {
}

// class id: 1072, size: 0xac, field offset: 0x48
class LongPressGestureRecognizer extends PrimaryPointerGestureRecognizer {

  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0x30c5dc, size: 0x40
    // 0x30c5dc: ldr             x1, [SP]
    // 0x30c5e0: r2 = LoadInt32Instr(r1)
    //     0x30c5e0: sbfx            x2, x1, #1, #0x1f
    //     0x30c5e4: tbz             w1, #0, #0x30c5ec
    //     0x30c5e8: ldur            x2, [x1, #7]
    // 0x30c5ec: cmp             x2, #1
    // 0x30c5f0: b.eq            #0x30c5fc
    // 0x30c5f4: cmp             x2, #2
    // 0x30c5f8: b.ne            #0x30c604
    // 0x30c5fc: r0 = true
    //     0x30c5fc: add             x0, NULL, #0x20  ; true
    // 0x30c600: b               #0x30c618
    // 0x30c604: cmp             x2, #4
    // 0x30c608: r16 = true
    //     0x30c608: add             x16, NULL, #0x20  ; true
    // 0x30c60c: r17 = false
    //     0x30c60c: add             x17, NULL, #0x30  ; false
    // 0x30c610: csel            x1, x16, x17, eq
    // 0x30c614: mov             x0, x1
    // 0x30c618: ret
    //     0x30c618: ret             
  }
  _ _checkLongPressStart(/* No info */) {
    // ** addr: 0x32a030, size: 0xf0
    // 0x32a030: EnterFrame
    //     0x32a030: stp             fp, lr, [SP, #-0x10]!
    //     0x32a034: mov             fp, SP
    // 0x32a038: AllocStack(0x30)
    //     0x32a038: sub             SP, SP, #0x30
    // 0x32a03c: SetupParameters(LongPressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x32a03c: stur            x1, [fp, #-8]
    // 0x32a040: CheckStackOverflow
    //     0x32a040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a044: cmp             SP, x16
    //     0x32a048: b.ls            #0x32a114
    // 0x32a04c: r1 = 2
    //     0x32a04c: movz            x1, #0x2
    // 0x32a050: r0 = AllocateContext()
    //     0x32a050: bl              #0x43e610  ; AllocateContextStub
    // 0x32a054: mov             x1, x0
    // 0x32a058: ldur            x0, [fp, #-8]
    // 0x32a05c: stur            x1, [fp, #-0x18]
    // 0x32a060: StoreField: r1->field_f = r0
    //     0x32a060: stur            w0, [x1, #0xf]
    // 0x32a064: LoadField: r2 = r0->field_4f
    //     0x32a064: ldur            w2, [x0, #0x4f]
    // 0x32a068: DecompressPointer r2
    //     0x32a068: add             x2, x2, HEAP, lsl #32
    // 0x32a06c: cmp             w2, #2
    // 0x32a070: b.ne            #0x32a104
    // 0x32a074: LoadField: r2 = r0->field_5f
    //     0x32a074: ldur            w2, [x0, #0x5f]
    // 0x32a078: DecompressPointer r2
    //     0x32a078: add             x2, x2, HEAP, lsl #32
    // 0x32a07c: cmp             w2, NULL
    // 0x32a080: b.eq            #0x32a0dc
    // 0x32a084: LoadField: r2 = r0->field_4b
    //     0x32a084: ldur            w2, [x0, #0x4b]
    // 0x32a088: DecompressPointer r2
    //     0x32a088: add             x2, x2, HEAP, lsl #32
    // 0x32a08c: cmp             w2, NULL
    // 0x32a090: b.eq            #0x32a11c
    // 0x32a094: LoadField: r3 = r2->field_b
    //     0x32a094: ldur            w3, [x2, #0xb]
    // 0x32a098: DecompressPointer r3
    //     0x32a098: add             x3, x3, HEAP, lsl #32
    // 0x32a09c: stur            x3, [fp, #-0x10]
    // 0x32a0a0: r0 = LongPressStartDetails()
    //     0x32a0a0: bl              #0x28c1a8  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0xc)
    // 0x32a0a4: mov             x1, x0
    // 0x32a0a8: ldur            x0, [fp, #-0x10]
    // 0x32a0ac: StoreField: r1->field_7 = r0
    //     0x32a0ac: stur            w0, [x1, #7]
    // 0x32a0b0: ldur            x2, [fp, #-0x18]
    // 0x32a0b4: StoreField: r2->field_13 = r1
    //     0x32a0b4: stur            w1, [x2, #0x13]
    // 0x32a0b8: r1 = Function '<anonymous closure>':.
    //     0x32a0b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10020] AnonymousClosure: (0x32a120), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart (0x32a030)
    //     0x32a0bc: ldr             x1, [x1, #0x20]
    // 0x32a0c0: r0 = AllocateClosure()
    //     0x32a0c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32a0c4: r16 = <void?>
    //     0x32a0c4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x32a0c8: ldur            lr, [fp, #-8]
    // 0x32a0cc: stp             lr, x16, [SP, #8]
    // 0x32a0d0: str             x0, [SP]
    // 0x32a0d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x32a0d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x32a0d8: r0 = invokeCallback()
    //     0x32a0d8: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x32a0dc: ldur            x0, [fp, #-8]
    // 0x32a0e0: LoadField: r1 = r0->field_5b
    //     0x32a0e0: ldur            w1, [x0, #0x5b]
    // 0x32a0e4: DecompressPointer r1
    //     0x32a0e4: add             x1, x1, HEAP, lsl #32
    // 0x32a0e8: cmp             w1, NULL
    // 0x32a0ec: b.eq            #0x32a104
    // 0x32a0f0: r16 = <void?>
    //     0x32a0f0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x32a0f4: stp             x0, x16, [SP, #8]
    // 0x32a0f8: str             x1, [SP]
    // 0x32a0fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x32a0fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x32a100: r0 = invokeCallback()
    //     0x32a100: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x32a104: r0 = Null
    //     0x32a104: mov             x0, NULL
    // 0x32a108: LeaveFrame
    //     0x32a108: mov             SP, fp
    //     0x32a10c: ldp             fp, lr, [SP], #0x10
    // 0x32a110: ret
    //     0x32a110: ret             
    // 0x32a114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a114: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a118: b               #0x32a04c
    // 0x32a11c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32a11c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x32a120, size: 0x6c
    // 0x32a120: EnterFrame
    //     0x32a120: stp             fp, lr, [SP, #-0x10]!
    //     0x32a124: mov             fp, SP
    // 0x32a128: ldr             x0, [fp, #0x10]
    // 0x32a12c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x32a12c: ldur            w1, [x0, #0x17]
    // 0x32a130: DecompressPointer r1
    //     0x32a130: add             x1, x1, HEAP, lsl #32
    // 0x32a134: CheckStackOverflow
    //     0x32a134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a138: cmp             SP, x16
    //     0x32a13c: b.ls            #0x32a180
    // 0x32a140: LoadField: r0 = r1->field_f
    //     0x32a140: ldur            w0, [x1, #0xf]
    // 0x32a144: DecompressPointer r0
    //     0x32a144: add             x0, x0, HEAP, lsl #32
    // 0x32a148: LoadField: r2 = r0->field_5f
    //     0x32a148: ldur            w2, [x0, #0x5f]
    // 0x32a14c: DecompressPointer r2
    //     0x32a14c: add             x2, x2, HEAP, lsl #32
    // 0x32a150: cmp             w2, NULL
    // 0x32a154: b.eq            #0x32a188
    // 0x32a158: LoadField: r0 = r1->field_13
    //     0x32a158: ldur            w0, [x1, #0x13]
    // 0x32a15c: DecompressPointer r0
    //     0x32a15c: add             x0, x0, HEAP, lsl #32
    // 0x32a160: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x32a160: ldur            w1, [x2, #0x17]
    // 0x32a164: DecompressPointer r1
    //     0x32a164: add             x1, x1, HEAP, lsl #32
    // 0x32a168: mov             x2, x0
    // 0x32a16c: r0 = _handleLongPressStart()
    //     0x32a16c: bl              #0x28b398  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart
    // 0x32a170: r0 = Null
    //     0x32a170: mov             x0, NULL
    // 0x32a174: LeaveFrame
    //     0x32a174: mov             SP, fp
    //     0x32a178: ldp             fp, lr, [SP], #0x10
    // 0x32a17c: ret
    //     0x32a17c: ret             
    // 0x32a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a184: b               #0x32a140
    // 0x32a188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32a188: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x32f284, size: 0x150
    // 0x32f284: EnterFrame
    //     0x32f284: stp             fp, lr, [SP, #-0x10]!
    //     0x32f288: mov             fp, SP
    // 0x32f28c: AllocStack(0x10)
    //     0x32f28c: sub             SP, SP, #0x10
    // 0x32f290: SetupParameters(LongPressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x32f290: mov             x3, x1
    //     0x32f294: stur            x1, [fp, #-8]
    //     0x32f298: stur            x2, [fp, #-0x10]
    // 0x32f29c: CheckStackOverflow
    //     0x32f29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f2a0: cmp             SP, x16
    //     0x32f2a4: b.ls            #0x32f3cc
    // 0x32f2a8: r0 = LoadClassIdInstr(r2)
    //     0x32f2a8: ldur            x0, [x2, #-1]
    //     0x32f2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x32f2b0: mov             x1, x2
    // 0x32f2b4: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x32f2b4: sub             lr, x0, #0x8fd
    //     0x32f2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x32f2bc: blr             lr
    // 0x32f2c0: mov             x2, x0
    // 0x32f2c4: cmp             x2, #2
    // 0x32f2c8: b.gt            #0x32f388
    // 0x32f2cc: cmp             x2, #1
    // 0x32f2d0: b.gt            #0x32f378
    // 0x32f2d4: r0 = BoxInt64Instr(r2)
    //     0x32f2d4: sbfiz           x0, x2, #1, #0x1f
    //     0x32f2d8: cmp             x2, x0, asr #1
    //     0x32f2dc: b.eq            #0x32f2e8
    //     0x32f2e0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32f2e4: stur            x2, [x0, #7]
    // 0x32f2e8: cmp             w0, #2
    // 0x32f2ec: b.ne            #0x32f3bc
    // 0x32f2f0: ldur            x1, [fp, #-8]
    // 0x32f2f4: LoadField: r0 = r1->field_57
    //     0x32f2f4: ldur            w0, [x1, #0x57]
    // 0x32f2f8: DecompressPointer r0
    //     0x32f2f8: add             x0, x0, HEAP, lsl #32
    // 0x32f2fc: cmp             w0, NULL
    // 0x32f300: b.ne            #0x32f364
    // 0x32f304: LoadField: r0 = r1->field_5f
    //     0x32f304: ldur            w0, [x1, #0x5f]
    // 0x32f308: DecompressPointer r0
    //     0x32f308: add             x0, x0, HEAP, lsl #32
    // 0x32f30c: cmp             w0, NULL
    // 0x32f310: b.ne            #0x32f364
    // 0x32f314: LoadField: r0 = r1->field_5b
    //     0x32f314: ldur            w0, [x1, #0x5b]
    // 0x32f318: DecompressPointer r0
    //     0x32f318: add             x0, x0, HEAP, lsl #32
    // 0x32f31c: cmp             w0, NULL
    // 0x32f320: b.ne            #0x32f364
    // 0x32f324: LoadField: r0 = r1->field_63
    //     0x32f324: ldur            w0, [x1, #0x63]
    // 0x32f328: DecompressPointer r0
    //     0x32f328: add             x0, x0, HEAP, lsl #32
    // 0x32f32c: cmp             w0, NULL
    // 0x32f330: b.ne            #0x32f364
    // 0x32f334: LoadField: r0 = r1->field_6b
    //     0x32f334: ldur            w0, [x1, #0x6b]
    // 0x32f338: DecompressPointer r0
    //     0x32f338: add             x0, x0, HEAP, lsl #32
    // 0x32f33c: cmp             w0, NULL
    // 0x32f340: b.ne            #0x32f364
    // 0x32f344: LoadField: r0 = r1->field_67
    //     0x32f344: ldur            w0, [x1, #0x67]
    // 0x32f348: DecompressPointer r0
    //     0x32f348: add             x0, x0, HEAP, lsl #32
    // 0x32f34c: cmp             w0, NULL
    // 0x32f350: b.ne            #0x32f364
    // 0x32f354: r0 = false
    //     0x32f354: add             x0, NULL, #0x30  ; false
    // 0x32f358: LeaveFrame
    //     0x32f358: mov             SP, fp
    //     0x32f35c: ldp             fp, lr, [SP], #0x10
    // 0x32f360: ret
    //     0x32f360: ret             
    // 0x32f364: ldur            x2, [fp, #-0x10]
    // 0x32f368: r0 = isPointerAllowed()
    //     0x32f368: bl              #0x32f874  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x32f36c: LeaveFrame
    //     0x32f36c: mov             SP, fp
    //     0x32f370: ldp             fp, lr, [SP], #0x10
    // 0x32f374: ret
    //     0x32f374: ret             
    // 0x32f378: r0 = false
    //     0x32f378: add             x0, NULL, #0x30  ; false
    // 0x32f37c: LeaveFrame
    //     0x32f37c: mov             SP, fp
    //     0x32f380: ldp             fp, lr, [SP], #0x10
    // 0x32f384: ret
    //     0x32f384: ret             
    // 0x32f388: cmp             x2, #4
    // 0x32f38c: b.lt            #0x32f3bc
    // 0x32f390: r0 = BoxInt64Instr(r2)
    //     0x32f390: sbfiz           x0, x2, #1, #0x1f
    //     0x32f394: cmp             x2, x0, asr #1
    //     0x32f398: b.eq            #0x32f3a4
    //     0x32f39c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32f3a0: stur            x2, [x0, #7]
    // 0x32f3a4: cmp             w0, #8
    // 0x32f3a8: b.ne            #0x32f3bc
    // 0x32f3ac: r0 = false
    //     0x32f3ac: add             x0, NULL, #0x30  ; false
    // 0x32f3b0: LeaveFrame
    //     0x32f3b0: mov             SP, fp
    //     0x32f3b4: ldp             fp, lr, [SP], #0x10
    // 0x32f3b8: ret
    //     0x32f3b8: ret             
    // 0x32f3bc: r0 = false
    //     0x32f3bc: add             x0, NULL, #0x30  ; false
    // 0x32f3c0: LeaveFrame
    //     0x32f3c0: mov             SP, fp
    //     0x32f3c4: ldp             fp, lr, [SP], #0x10
    // 0x32f3c8: ret
    //     0x32f3c8: ret             
    // 0x32f3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f3cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f3d0: b               #0x32f2a8
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0x3e81a0, size: 0x4f0
    // 0x3e81a0: EnterFrame
    //     0x3e81a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e81a4: mov             fp, SP
    // 0x3e81a8: AllocStack(0x20)
    //     0x3e81a8: sub             SP, SP, #0x20
    // 0x3e81ac: SetupParameters(LongPressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3e81ac: mov             x3, x1
    //     0x3e81b0: stur            x1, [fp, #-8]
    //     0x3e81b4: stur            x2, [fp, #-0x10]
    // 0x3e81b8: CheckStackOverflow
    //     0x3e81b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e81bc: cmp             SP, x16
    //     0x3e81c0: b.ls            #0x3e8680
    // 0x3e81c4: r0 = LoadClassIdInstr(r2)
    //     0x3e81c4: ldur            x0, [x2, #-1]
    //     0x3e81c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3e81cc: mov             x1, x2
    // 0x3e81d0: r0 = GDT[cid_x0 + 0x95b]()
    //     0x3e81d0: add             lr, x0, #0x95b
    //     0x3e81d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3e81d8: blr             lr
    // 0x3e81dc: tbz             w0, #4, #0x3e838c
    // 0x3e81e0: ldur            x0, [fp, #-0x10]
    // 0x3e81e4: r2 = Null
    //     0x3e81e4: mov             x2, NULL
    // 0x3e81e8: r1 = Null
    //     0x3e81e8: mov             x1, NULL
    // 0x3e81ec: cmp             w0, NULL
    // 0x3e81f0: b.eq            #0x3e8210
    // 0x3e81f4: branchIfSmi(r0, 0x3e8210)
    //     0x3e81f4: tbz             w0, #0, #0x3e8210
    // 0x3e81f8: r3 = LoadClassIdInstr(r0)
    //     0x3e81f8: ldur            x3, [x0, #-1]
    //     0x3e81fc: ubfx            x3, x3, #0xc, #0x14
    // 0x3e8200: cmp             x3, #0x404
    // 0x3e8204: b.eq            #0x3e8218
    // 0x3e8208: cmp             x3, #0x601
    // 0x3e820c: b.eq            #0x3e8218
    // 0x3e8210: r0 = false
    //     0x3e8210: add             x0, NULL, #0x30  ; false
    // 0x3e8214: b               #0x3e821c
    // 0x3e8218: r0 = true
    //     0x3e8218: add             x0, NULL, #0x20  ; true
    // 0x3e821c: tbnz            w0, #4, #0x3e82e4
    // 0x3e8220: ldur            x3, [fp, #-8]
    // 0x3e8224: ldur            x2, [fp, #-0x10]
    // 0x3e8228: r0 = LoadClassIdInstr(r2)
    //     0x3e8228: ldur            x0, [x2, #-1]
    //     0x3e822c: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8230: mov             x1, x2
    // 0x3e8234: r0 = GDT[cid_x0 + -0xed7]()
    //     0x3e8234: sub             lr, x0, #0xed7
    //     0x3e8238: ldr             lr, [x21, lr, lsl #3]
    //     0x3e823c: blr             lr
    // 0x3e8240: stur            x0, [fp, #-0x18]
    // 0x3e8244: r0 = VelocityTracker()
    //     0x3e8244: bl              #0x28e9e0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x3e8248: stur            x0, [fp, #-0x20]
    // 0x3e824c: StoreField: r0->field_13 = rZR
    //     0x3e824c: stur            xzr, [x0, #0x13]
    // 0x3e8250: r1 = <_PointAtTime?>
    //     0x3e8250: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] TypeArguments: <_PointAtTime?>
    //     0x3e8254: ldr             x1, [x1, #0xd78]
    // 0x3e8258: r2 = 40
    //     0x3e8258: movz            x2, #0x28
    // 0x3e825c: r0 = AllocateArray()
    //     0x3e825c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3e8260: ldur            x2, [fp, #-0x20]
    // 0x3e8264: StoreField: r2->field_f = r0
    //     0x3e8264: stur            w0, [x2, #0xf]
    // 0x3e8268: ldur            x0, [fp, #-0x18]
    // 0x3e826c: StoreField: r2->field_7 = r0
    //     0x3e826c: stur            w0, [x2, #7]
    // 0x3e8270: mov             x0, x2
    // 0x3e8274: ldur            x3, [fp, #-8]
    // 0x3e8278: StoreField: r3->field_a7 = r0
    //     0x3e8278: stur            w0, [x3, #0xa7]
    //     0x3e827c: ldurb           w16, [x3, #-1]
    //     0x3e8280: ldurb           w17, [x0, #-1]
    //     0x3e8284: and             x16, x17, x16, lsr #2
    //     0x3e8288: tst             x16, HEAP, lsr #32
    //     0x3e828c: b.eq            #0x3e8294
    //     0x3e8290: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3e8294: ldur            x4, [fp, #-0x10]
    // 0x3e8298: r0 = LoadClassIdInstr(r4)
    //     0x3e8298: ldur            x0, [x4, #-1]
    //     0x3e829c: ubfx            x0, x0, #0xc, #0x14
    // 0x3e82a0: mov             x1, x4
    // 0x3e82a4: r0 = GDT[cid_x0 + -0x7e1]()
    //     0x3e82a4: sub             lr, x0, #0x7e1
    //     0x3e82a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3e82ac: blr             lr
    // 0x3e82b0: mov             x3, x0
    // 0x3e82b4: ldur            x2, [fp, #-0x10]
    // 0x3e82b8: stur            x3, [fp, #-0x18]
    // 0x3e82bc: r0 = LoadClassIdInstr(r2)
    //     0x3e82bc: ldur            x0, [x2, #-1]
    //     0x3e82c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3e82c4: mov             x1, x2
    // 0x3e82c8: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3e82c8: sub             lr, x0, #0x8dd
    //     0x3e82cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3e82d0: blr             lr
    // 0x3e82d4: ldur            x1, [fp, #-0x20]
    // 0x3e82d8: ldur            x2, [fp, #-0x18]
    // 0x3e82dc: mov             x3, x0
    // 0x3e82e0: r0 = addPosition()
    //     0x3e82e0: bl              #0x420db4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0x3e82e4: ldur            x0, [fp, #-0x10]
    // 0x3e82e8: r2 = Null
    //     0x3e82e8: mov             x2, NULL
    // 0x3e82ec: r1 = Null
    //     0x3e82ec: mov             x1, NULL
    // 0x3e82f0: cmp             w0, NULL
    // 0x3e82f4: b.eq            #0x3e8314
    // 0x3e82f8: branchIfSmi(r0, 0x3e8314)
    //     0x3e82f8: tbz             w0, #0, #0x3e8314
    // 0x3e82fc: r3 = LoadClassIdInstr(r0)
    //     0x3e82fc: ldur            x3, [x0, #-1]
    //     0x3e8300: ubfx            x3, x3, #0xc, #0x14
    // 0x3e8304: cmp             x3, #0x402
    // 0x3e8308: b.eq            #0x3e831c
    // 0x3e830c: cmp             x3, #0x5ff
    // 0x3e8310: b.eq            #0x3e831c
    // 0x3e8314: r0 = false
    //     0x3e8314: add             x0, NULL, #0x30  ; false
    // 0x3e8318: b               #0x3e8320
    // 0x3e831c: r0 = true
    //     0x3e831c: add             x0, NULL, #0x20  ; true
    // 0x3e8320: tbnz            w0, #4, #0x3e838c
    // 0x3e8324: ldur            x3, [fp, #-8]
    // 0x3e8328: ldur            x2, [fp, #-0x10]
    // 0x3e832c: LoadField: r4 = r3->field_a7
    //     0x3e832c: ldur            w4, [x3, #0xa7]
    // 0x3e8330: DecompressPointer r4
    //     0x3e8330: add             x4, x4, HEAP, lsl #32
    // 0x3e8334: stur            x4, [fp, #-0x18]
    // 0x3e8338: cmp             w4, NULL
    // 0x3e833c: b.eq            #0x3e8688
    // 0x3e8340: r0 = LoadClassIdInstr(r2)
    //     0x3e8340: ldur            x0, [x2, #-1]
    //     0x3e8344: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8348: mov             x1, x2
    // 0x3e834c: r0 = GDT[cid_x0 + -0x7e1]()
    //     0x3e834c: sub             lr, x0, #0x7e1
    //     0x3e8350: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8354: blr             lr
    // 0x3e8358: mov             x3, x0
    // 0x3e835c: ldur            x2, [fp, #-0x10]
    // 0x3e8360: stur            x3, [fp, #-0x20]
    // 0x3e8364: r0 = LoadClassIdInstr(r2)
    //     0x3e8364: ldur            x0, [x2, #-1]
    //     0x3e8368: ubfx            x0, x0, #0xc, #0x14
    // 0x3e836c: mov             x1, x2
    // 0x3e8370: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3e8370: sub             lr, x0, #0x8dd
    //     0x3e8374: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8378: blr             lr
    // 0x3e837c: ldur            x1, [fp, #-0x18]
    // 0x3e8380: ldur            x2, [fp, #-0x20]
    // 0x3e8384: mov             x3, x0
    // 0x3e8388: r0 = addPosition()
    //     0x3e8388: bl              #0x420db4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0x3e838c: ldur            x0, [fp, #-0x10]
    // 0x3e8390: r2 = Null
    //     0x3e8390: mov             x2, NULL
    // 0x3e8394: r1 = Null
    //     0x3e8394: mov             x1, NULL
    // 0x3e8398: cmp             w0, NULL
    // 0x3e839c: b.eq            #0x3e83bc
    // 0x3e83a0: branchIfSmi(r0, 0x3e83bc)
    //     0x3e83a0: tbz             w0, #0, #0x3e83bc
    // 0x3e83a4: r3 = LoadClassIdInstr(r0)
    //     0x3e83a4: ldur            x3, [x0, #-1]
    //     0x3e83a8: ubfx            x3, x3, #0xc, #0x14
    // 0x3e83ac: cmp             x3, #0x400
    // 0x3e83b0: b.eq            #0x3e83c4
    // 0x3e83b4: cmp             x3, #0x5fd
    // 0x3e83b8: b.eq            #0x3e83c4
    // 0x3e83bc: r0 = false
    //     0x3e83bc: add             x0, NULL, #0x30  ; false
    // 0x3e83c0: b               #0x3e83c8
    // 0x3e83c4: r0 = true
    //     0x3e83c4: add             x0, NULL, #0x20  ; true
    // 0x3e83c8: tbnz            w0, #4, #0x3e8408
    // 0x3e83cc: ldur            x0, [fp, #-8]
    // 0x3e83d0: LoadField: r1 = r0->field_47
    //     0x3e83d0: ldur            w1, [x0, #0x47]
    // 0x3e83d4: DecompressPointer r1
    //     0x3e83d4: add             x1, x1, HEAP, lsl #32
    // 0x3e83d8: tbnz            w1, #4, #0x3e83ec
    // 0x3e83dc: mov             x1, x0
    // 0x3e83e0: ldur            x2, [fp, #-0x10]
    // 0x3e83e4: r0 = _checkLongPressEnd()
    //     0x3e83e4: bl              #0x3e89c4  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd
    // 0x3e83e8: b               #0x3e83fc
    // 0x3e83ec: ldur            x1, [fp, #-8]
    // 0x3e83f0: r2 = Instance_GestureDisposition
    //     0x3e83f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3e83f4: ldr             x2, [x2, #0x10]
    // 0x3e83f8: r0 = resolve()
    //     0x3e83f8: bl              #0x3ed4d8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x3e83fc: ldur            x1, [fp, #-8]
    // 0x3e8400: r0 = _reset()
    //     0x3e8400: bl              #0x3e89a8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x3e8404: b               #0x3e8670
    // 0x3e8408: ldur            x0, [fp, #-0x10]
    // 0x3e840c: r2 = Null
    //     0x3e840c: mov             x2, NULL
    // 0x3e8410: r1 = Null
    //     0x3e8410: mov             x1, NULL
    // 0x3e8414: cmp             w0, NULL
    // 0x3e8418: b.eq            #0x3e8438
    // 0x3e841c: branchIfSmi(r0, 0x3e8438)
    //     0x3e841c: tbz             w0, #0, #0x3e8438
    // 0x3e8420: r3 = LoadClassIdInstr(r0)
    //     0x3e8420: ldur            x3, [x0, #-1]
    //     0x3e8424: ubfx            x3, x3, #0xc, #0x14
    // 0x3e8428: cmp             x3, #0x3f0
    // 0x3e842c: b.eq            #0x3e8440
    // 0x3e8430: cmp             x3, #0x5f5
    // 0x3e8434: b.eq            #0x3e8440
    // 0x3e8438: r0 = false
    //     0x3e8438: add             x0, NULL, #0x30  ; false
    // 0x3e843c: b               #0x3e8444
    // 0x3e8440: r0 = true
    //     0x3e8440: add             x0, NULL, #0x20  ; true
    // 0x3e8444: tbnz            w0, #4, #0x3e845c
    // 0x3e8448: ldur            x1, [fp, #-8]
    // 0x3e844c: r0 = _checkLongPressCancel()
    //     0x3e844c: bl              #0x3e892c  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x3e8450: ldur            x1, [fp, #-8]
    // 0x3e8454: r0 = _reset()
    //     0x3e8454: bl              #0x3e89a8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x3e8458: b               #0x3e8670
    // 0x3e845c: ldur            x0, [fp, #-0x10]
    // 0x3e8460: r2 = Null
    //     0x3e8460: mov             x2, NULL
    // 0x3e8464: r1 = Null
    //     0x3e8464: mov             x1, NULL
    // 0x3e8468: cmp             w0, NULL
    // 0x3e846c: b.eq            #0x3e848c
    // 0x3e8470: branchIfSmi(r0, 0x3e848c)
    //     0x3e8470: tbz             w0, #0, #0x3e848c
    // 0x3e8474: r3 = LoadClassIdInstr(r0)
    //     0x3e8474: ldur            x3, [x0, #-1]
    //     0x3e8478: ubfx            x3, x3, #0xc, #0x14
    // 0x3e847c: cmp             x3, #0x404
    // 0x3e8480: b.eq            #0x3e8494
    // 0x3e8484: cmp             x3, #0x601
    // 0x3e8488: b.eq            #0x3e8494
    // 0x3e848c: r0 = false
    //     0x3e848c: add             x0, NULL, #0x30  ; false
    // 0x3e8490: b               #0x3e8498
    // 0x3e8494: r0 = true
    //     0x3e8494: add             x0, NULL, #0x20  ; true
    // 0x3e8498: tbnz            w0, #4, #0x3e8544
    // 0x3e849c: ldur            x1, [fp, #-8]
    // 0x3e84a0: ldur            x2, [fp, #-0x10]
    // 0x3e84a4: r0 = OffsetPair()
    //     0x3e84a4: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x3e84a8: mov             x1, x0
    // 0x3e84ac: ldur            x2, [fp, #-0x10]
    // 0x3e84b0: stur            x0, [fp, #-0x18]
    // 0x3e84b4: r0 = OffsetPair.fromEventPosition()
    //     0x3e84b4: bl              #0x329cf4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x3e84b8: ldur            x0, [fp, #-0x18]
    // 0x3e84bc: ldur            x2, [fp, #-8]
    // 0x3e84c0: StoreField: r2->field_4b = r0
    //     0x3e84c0: stur            w0, [x2, #0x4b]
    //     0x3e84c4: ldurb           w16, [x2, #-1]
    //     0x3e84c8: ldurb           w17, [x0, #-1]
    //     0x3e84cc: and             x16, x17, x16, lsr #2
    //     0x3e84d0: tst             x16, HEAP, lsr #32
    //     0x3e84d4: b.eq            #0x3e84dc
    //     0x3e84d8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3e84dc: ldur            x3, [fp, #-0x10]
    // 0x3e84e0: r0 = LoadClassIdInstr(r3)
    //     0x3e84e0: ldur            x0, [x3, #-1]
    //     0x3e84e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3e84e8: mov             x1, x3
    // 0x3e84ec: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x3e84ec: sub             lr, x0, #0x8fd
    //     0x3e84f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e84f4: blr             lr
    // 0x3e84f8: mov             x2, x0
    // 0x3e84fc: r0 = BoxInt64Instr(r2)
    //     0x3e84fc: sbfiz           x0, x2, #1, #0x1f
    //     0x3e8500: cmp             x2, x0, asr #1
    //     0x3e8504: b.eq            #0x3e8510
    //     0x3e8508: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e850c: stur            x2, [x0, #7]
    // 0x3e8510: ldur            x3, [fp, #-8]
    // 0x3e8514: StoreField: r3->field_4f = r0
    //     0x3e8514: stur            w0, [x3, #0x4f]
    //     0x3e8518: tbz             w0, #0, #0x3e8534
    //     0x3e851c: ldurb           w16, [x3, #-1]
    //     0x3e8520: ldurb           w17, [x0, #-1]
    //     0x3e8524: and             x16, x17, x16, lsr #2
    //     0x3e8528: tst             x16, HEAP, lsr #32
    //     0x3e852c: b.eq            #0x3e8534
    //     0x3e8530: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3e8534: mov             x1, x3
    // 0x3e8538: ldur            x2, [fp, #-0x10]
    // 0x3e853c: r0 = _checkLongPressDown()
    //     0x3e853c: bl              #0x3e88b8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressDown
    // 0x3e8540: b               #0x3e8670
    // 0x3e8544: ldur            x3, [fp, #-8]
    // 0x3e8548: ldur            x0, [fp, #-0x10]
    // 0x3e854c: r2 = Null
    //     0x3e854c: mov             x2, NULL
    // 0x3e8550: r1 = Null
    //     0x3e8550: mov             x1, NULL
    // 0x3e8554: cmp             w0, NULL
    // 0x3e8558: b.eq            #0x3e8578
    // 0x3e855c: branchIfSmi(r0, 0x3e8578)
    //     0x3e855c: tbz             w0, #0, #0x3e8578
    // 0x3e8560: r3 = LoadClassIdInstr(r0)
    //     0x3e8560: ldur            x3, [x0, #-1]
    //     0x3e8564: ubfx            x3, x3, #0xc, #0x14
    // 0x3e8568: cmp             x3, #0x402
    // 0x3e856c: b.eq            #0x3e8580
    // 0x3e8570: cmp             x3, #0x5ff
    // 0x3e8574: b.eq            #0x3e8580
    // 0x3e8578: r0 = false
    //     0x3e8578: add             x0, NULL, #0x30  ; false
    // 0x3e857c: b               #0x3e8584
    // 0x3e8580: r0 = true
    //     0x3e8580: add             x0, NULL, #0x20  ; true
    // 0x3e8584: tbnz            w0, #4, #0x3e8670
    // 0x3e8588: ldur            x2, [fp, #-8]
    // 0x3e858c: ldur            x3, [fp, #-0x10]
    // 0x3e8590: r0 = LoadClassIdInstr(r3)
    //     0x3e8590: ldur            x0, [x3, #-1]
    //     0x3e8594: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8598: mov             x1, x3
    // 0x3e859c: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x3e859c: sub             lr, x0, #0x8fd
    //     0x3e85a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e85a4: blr             lr
    // 0x3e85a8: mov             x2, x0
    // 0x3e85ac: ldur            x3, [fp, #-8]
    // 0x3e85b0: LoadField: r4 = r3->field_4f
    //     0x3e85b0: ldur            w4, [x3, #0x4f]
    // 0x3e85b4: DecompressPointer r4
    //     0x3e85b4: add             x4, x4, HEAP, lsl #32
    // 0x3e85b8: r0 = BoxInt64Instr(r2)
    //     0x3e85b8: sbfiz           x0, x2, #1, #0x1f
    //     0x3e85bc: cmp             x2, x0, asr #1
    //     0x3e85c0: b.eq            #0x3e85cc
    //     0x3e85c4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e85c8: stur            x2, [x0, #7]
    // 0x3e85cc: cmp             w0, w4
    // 0x3e85d0: b.eq            #0x3e8658
    // 0x3e85d4: and             w16, w0, w4
    // 0x3e85d8: branchIfSmi(r16, 0x3e860c)
    //     0x3e85d8: tbz             w16, #0, #0x3e860c
    // 0x3e85dc: r16 = LoadClassIdInstr(r0)
    //     0x3e85dc: ldur            x16, [x0, #-1]
    //     0x3e85e0: ubfx            x16, x16, #0xc, #0x14
    // 0x3e85e4: cmp             x16, #0x3d
    // 0x3e85e8: b.ne            #0x3e860c
    // 0x3e85ec: r16 = LoadClassIdInstr(r4)
    //     0x3e85ec: ldur            x16, [x4, #-1]
    //     0x3e85f0: ubfx            x16, x16, #0xc, #0x14
    // 0x3e85f4: cmp             x16, #0x3d
    // 0x3e85f8: b.ne            #0x3e860c
    // 0x3e85fc: LoadField: r16 = r0->field_7
    //     0x3e85fc: ldur            x16, [x0, #7]
    // 0x3e8600: LoadField: r17 = r4->field_7
    //     0x3e8600: ldur            x17, [x4, #7]
    // 0x3e8604: cmp             x16, x17
    // 0x3e8608: b.eq            #0x3e8658
    // 0x3e860c: LoadField: r0 = r3->field_47
    //     0x3e860c: ldur            w0, [x3, #0x47]
    // 0x3e8610: DecompressPointer r0
    //     0x3e8610: add             x0, x0, HEAP, lsl #32
    // 0x3e8614: tbz             w0, #4, #0x3e8650
    // 0x3e8618: mov             x1, x3
    // 0x3e861c: r2 = Instance_GestureDisposition
    //     0x3e861c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3e8620: ldr             x2, [x2, #0x10]
    // 0x3e8624: r0 = resolve()
    //     0x3e8624: bl              #0x3ed4d8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x3e8628: ldur            x1, [fp, #-8]
    // 0x3e862c: LoadField: r0 = r1->field_37
    //     0x3e862c: ldur            w0, [x1, #0x37]
    // 0x3e8630: DecompressPointer r0
    //     0x3e8630: add             x0, x0, HEAP, lsl #32
    // 0x3e8634: cmp             w0, NULL
    // 0x3e8638: b.eq            #0x3e868c
    // 0x3e863c: r2 = LoadInt32Instr(r0)
    //     0x3e863c: sbfx            x2, x0, #1, #0x1f
    //     0x3e8640: tbz             w0, #0, #0x3e8648
    //     0x3e8644: ldur            x2, [x0, #7]
    // 0x3e8648: r0 = stopTrackingPointer()
    //     0x3e8648: bl              #0x3b76d4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x3e864c: b               #0x3e8670
    // 0x3e8650: mov             x1, x3
    // 0x3e8654: b               #0x3e865c
    // 0x3e8658: mov             x1, x3
    // 0x3e865c: LoadField: r0 = r1->field_47
    //     0x3e865c: ldur            w0, [x1, #0x47]
    // 0x3e8660: DecompressPointer r0
    //     0x3e8660: add             x0, x0, HEAP, lsl #32
    // 0x3e8664: tbnz            w0, #4, #0x3e8670
    // 0x3e8668: ldur            x2, [fp, #-0x10]
    // 0x3e866c: r0 = _checkLongPressMoveUpdate()
    //     0x3e866c: bl              #0x3e8690  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate
    // 0x3e8670: r0 = Null
    //     0x3e8670: mov             x0, NULL
    // 0x3e8674: LeaveFrame
    //     0x3e8674: mov             SP, fp
    //     0x3e8678: ldp             fp, lr, [SP], #0x10
    // 0x3e867c: ret
    //     0x3e867c: ret             
    // 0x3e8680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e8680: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e8684: b               #0x3e81c4
    // 0x3e8688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e8688: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e868c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e868c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressMoveUpdate(/* No info */) {
    // ** addr: 0x3e8690, size: 0x1b0
    // 0x3e8690: EnterFrame
    //     0x3e8690: stp             fp, lr, [SP, #-0x10]!
    //     0x3e8694: mov             fp, SP
    // 0x3e8698: AllocStack(0x40)
    //     0x3e8698: sub             SP, SP, #0x40
    // 0x3e869c: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3e869c: mov             x0, x1
    //     0x3e86a0: stur            x1, [fp, #-8]
    //     0x3e86a4: mov             x1, x2
    //     0x3e86a8: stur            x2, [fp, #-0x10]
    // 0x3e86ac: CheckStackOverflow
    //     0x3e86ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e86b0: cmp             SP, x16
    //     0x3e86b4: b.ls            #0x3e8830
    // 0x3e86b8: r1 = 2
    //     0x3e86b8: movz            x1, #0x2
    // 0x3e86bc: r0 = AllocateContext()
    //     0x3e86bc: bl              #0x43e610  ; AllocateContextStub
    // 0x3e86c0: mov             x3, x0
    // 0x3e86c4: ldur            x2, [fp, #-8]
    // 0x3e86c8: stur            x3, [fp, #-0x18]
    // 0x3e86cc: StoreField: r3->field_f = r2
    //     0x3e86cc: stur            w2, [x3, #0xf]
    // 0x3e86d0: ldur            x4, [fp, #-0x10]
    // 0x3e86d4: r0 = LoadClassIdInstr(r4)
    //     0x3e86d4: ldur            x0, [x4, #-1]
    //     0x3e86d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3e86dc: mov             x1, x4
    // 0x3e86e0: r0 = GDT[cid_x0 + -0xed8]()
    //     0x3e86e0: sub             lr, x0, #0xed8
    //     0x3e86e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3e86e8: blr             lr
    // 0x3e86ec: mov             x3, x0
    // 0x3e86f0: ldur            x2, [fp, #-0x10]
    // 0x3e86f4: stur            x3, [fp, #-0x20]
    // 0x3e86f8: r0 = LoadClassIdInstr(r2)
    //     0x3e86f8: ldur            x0, [x2, #-1]
    //     0x3e86fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8700: mov             x1, x2
    // 0x3e8704: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3e8704: sub             lr, x0, #0x8dd
    //     0x3e8708: ldr             lr, [x21, lr, lsl #3]
    //     0x3e870c: blr             lr
    // 0x3e8710: ldur            x2, [fp, #-0x10]
    // 0x3e8714: r0 = LoadClassIdInstr(r2)
    //     0x3e8714: ldur            x0, [x2, #-1]
    //     0x3e8718: ubfx            x0, x0, #0xc, #0x14
    // 0x3e871c: mov             x1, x2
    // 0x3e8720: r0 = GDT[cid_x0 + -0xed8]()
    //     0x3e8720: sub             lr, x0, #0xed8
    //     0x3e8724: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8728: blr             lr
    // 0x3e872c: mov             x1, x0
    // 0x3e8730: ldur            x0, [fp, #-8]
    // 0x3e8734: LoadField: r2 = r0->field_4b
    //     0x3e8734: ldur            w2, [x0, #0x4b]
    // 0x3e8738: DecompressPointer r2
    //     0x3e8738: add             x2, x2, HEAP, lsl #32
    // 0x3e873c: cmp             w2, NULL
    // 0x3e8740: b.eq            #0x3e8838
    // 0x3e8744: LoadField: r3 = r2->field_b
    //     0x3e8744: ldur            w3, [x2, #0xb]
    // 0x3e8748: DecompressPointer r3
    //     0x3e8748: add             x3, x3, HEAP, lsl #32
    // 0x3e874c: mov             x2, x3
    // 0x3e8750: r0 = -()
    //     0x3e8750: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3e8754: mov             x2, x0
    // 0x3e8758: ldur            x1, [fp, #-0x10]
    // 0x3e875c: stur            x2, [fp, #-0x28]
    // 0x3e8760: r0 = LoadClassIdInstr(r1)
    //     0x3e8760: ldur            x0, [x1, #-1]
    //     0x3e8764: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8768: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3e8768: sub             lr, x0, #0x8dd
    //     0x3e876c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8770: blr             lr
    // 0x3e8774: mov             x1, x0
    // 0x3e8778: ldur            x0, [fp, #-8]
    // 0x3e877c: LoadField: r2 = r0->field_4b
    //     0x3e877c: ldur            w2, [x0, #0x4b]
    // 0x3e8780: DecompressPointer r2
    //     0x3e8780: add             x2, x2, HEAP, lsl #32
    // 0x3e8784: cmp             w2, NULL
    // 0x3e8788: b.eq            #0x3e883c
    // 0x3e878c: LoadField: r3 = r2->field_7
    //     0x3e878c: ldur            w3, [x2, #7]
    // 0x3e8790: DecompressPointer r3
    //     0x3e8790: add             x3, x3, HEAP, lsl #32
    // 0x3e8794: mov             x2, x3
    // 0x3e8798: r0 = -()
    //     0x3e8798: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3e879c: r0 = LongPressMoveUpdateDetails()
    //     0x3e879c: bl              #0x3e8840  ; AllocateLongPressMoveUpdateDetailsStub -> LongPressMoveUpdateDetails (size=0x10)
    // 0x3e87a0: mov             x1, x0
    // 0x3e87a4: ldur            x0, [fp, #-0x20]
    // 0x3e87a8: StoreField: r1->field_7 = r0
    //     0x3e87a8: stur            w0, [x1, #7]
    // 0x3e87ac: ldur            x0, [fp, #-0x28]
    // 0x3e87b0: StoreField: r1->field_b = r0
    //     0x3e87b0: stur            w0, [x1, #0xb]
    // 0x3e87b4: mov             x0, x1
    // 0x3e87b8: ldur            x2, [fp, #-0x18]
    // 0x3e87bc: StoreField: r2->field_13 = r0
    //     0x3e87bc: stur            w0, [x2, #0x13]
    //     0x3e87c0: ldurb           w16, [x2, #-1]
    //     0x3e87c4: ldurb           w17, [x0, #-1]
    //     0x3e87c8: and             x16, x17, x16, lsr #2
    //     0x3e87cc: tst             x16, HEAP, lsr #32
    //     0x3e87d0: b.eq            #0x3e87d8
    //     0x3e87d4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3e87d8: ldur            x0, [fp, #-8]
    // 0x3e87dc: LoadField: r1 = r0->field_4f
    //     0x3e87dc: ldur            w1, [x0, #0x4f]
    // 0x3e87e0: DecompressPointer r1
    //     0x3e87e0: add             x1, x1, HEAP, lsl #32
    // 0x3e87e4: cmp             w1, #2
    // 0x3e87e8: b.ne            #0x3e8820
    // 0x3e87ec: LoadField: r1 = r0->field_63
    //     0x3e87ec: ldur            w1, [x0, #0x63]
    // 0x3e87f0: DecompressPointer r1
    //     0x3e87f0: add             x1, x1, HEAP, lsl #32
    // 0x3e87f4: cmp             w1, NULL
    // 0x3e87f8: b.eq            #0x3e8820
    // 0x3e87fc: r1 = Function '<anonymous closure>':.
    //     0x3e87fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x134b8] AnonymousClosure: (0x3e884c), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate (0x3e8690)
    //     0x3e8800: ldr             x1, [x1, #0x4b8]
    // 0x3e8804: r0 = AllocateClosure()
    //     0x3e8804: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e8808: r16 = <void?>
    //     0x3e8808: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3e880c: ldur            lr, [fp, #-8]
    // 0x3e8810: stp             lr, x16, [SP, #8]
    // 0x3e8814: str             x0, [SP]
    // 0x3e8818: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3e8818: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3e881c: r0 = invokeCallback()
    //     0x3e881c: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3e8820: r0 = Null
    //     0x3e8820: mov             x0, NULL
    // 0x3e8824: LeaveFrame
    //     0x3e8824: mov             SP, fp
    //     0x3e8828: ldp             fp, lr, [SP], #0x10
    // 0x3e882c: ret
    //     0x3e882c: ret             
    // 0x3e8830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e8830: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e8834: b               #0x3e86b8
    // 0x3e8838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e8838: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e883c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e883c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3e884c, size: 0x6c
    // 0x3e884c: EnterFrame
    //     0x3e884c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e8850: mov             fp, SP
    // 0x3e8854: ldr             x0, [fp, #0x10]
    // 0x3e8858: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3e8858: ldur            w1, [x0, #0x17]
    // 0x3e885c: DecompressPointer r1
    //     0x3e885c: add             x1, x1, HEAP, lsl #32
    // 0x3e8860: CheckStackOverflow
    //     0x3e8860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e8864: cmp             SP, x16
    //     0x3e8868: b.ls            #0x3e88ac
    // 0x3e886c: LoadField: r0 = r1->field_f
    //     0x3e886c: ldur            w0, [x1, #0xf]
    // 0x3e8870: DecompressPointer r0
    //     0x3e8870: add             x0, x0, HEAP, lsl #32
    // 0x3e8874: LoadField: r2 = r0->field_63
    //     0x3e8874: ldur            w2, [x0, #0x63]
    // 0x3e8878: DecompressPointer r2
    //     0x3e8878: add             x2, x2, HEAP, lsl #32
    // 0x3e887c: cmp             w2, NULL
    // 0x3e8880: b.eq            #0x3e88b4
    // 0x3e8884: LoadField: r0 = r1->field_13
    //     0x3e8884: ldur            w0, [x1, #0x13]
    // 0x3e8888: DecompressPointer r0
    //     0x3e8888: add             x0, x0, HEAP, lsl #32
    // 0x3e888c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3e888c: ldur            w1, [x2, #0x17]
    // 0x3e8890: DecompressPointer r1
    //     0x3e8890: add             x1, x1, HEAP, lsl #32
    // 0x3e8894: mov             x2, x0
    // 0x3e8898: r0 = _handleLongPressMoveUpdate()
    //     0x3e8898: bl              #0x31effc  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate
    // 0x3e889c: r0 = Null
    //     0x3e889c: mov             x0, NULL
    // 0x3e88a0: LeaveFrame
    //     0x3e88a0: mov             SP, fp
    //     0x3e88a4: ldp             fp, lr, [SP], #0x10
    // 0x3e88a8: ret
    //     0x3e88a8: ret             
    // 0x3e88ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e88ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e88b0: b               #0x3e886c
    // 0x3e88b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e88b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressDown(/* No info */) {
    // ** addr: 0x3e88b8, size: 0x74
    // 0x3e88b8: EnterFrame
    //     0x3e88b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e88bc: mov             fp, SP
    // 0x3e88c0: AllocStack(0x8)
    //     0x3e88c0: sub             SP, SP, #8
    // 0x3e88c4: SetupParameters(LongPressGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x3e88c4: stur            x1, [fp, #-8]
    //     0x3e88c8: mov             x16, x2
    //     0x3e88cc: mov             x2, x1
    //     0x3e88d0: mov             x1, x16
    // 0x3e88d4: CheckStackOverflow
    //     0x3e88d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e88d8: cmp             SP, x16
    //     0x3e88dc: b.ls            #0x3e8920
    // 0x3e88e0: LoadField: r0 = r2->field_4b
    //     0x3e88e0: ldur            w0, [x2, #0x4b]
    // 0x3e88e4: DecompressPointer r0
    //     0x3e88e4: add             x0, x0, HEAP, lsl #32
    // 0x3e88e8: cmp             w0, NULL
    // 0x3e88ec: b.eq            #0x3e8928
    // 0x3e88f0: r0 = LoadClassIdInstr(r1)
    //     0x3e88f0: ldur            x0, [x1, #-1]
    //     0x3e88f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3e88f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3e88f8: sub             lr, x0, #1, lsl #12
    //     0x3e88fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8900: blr             lr
    // 0x3e8904: ldur            x1, [fp, #-8]
    // 0x3e8908: mov             x2, x0
    // 0x3e890c: r0 = getKindForPointer()
    //     0x3e890c: bl              #0x32ade8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x3e8910: r0 = Null
    //     0x3e8910: mov             x0, NULL
    // 0x3e8914: LeaveFrame
    //     0x3e8914: mov             SP, fp
    //     0x3e8918: ldp             fp, lr, [SP], #0x10
    // 0x3e891c: ret
    //     0x3e891c: ret             
    // 0x3e8920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e8920: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e8924: b               #0x3e88e0
    // 0x3e8928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e8928: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressCancel(/* No info */) {
    // ** addr: 0x3e892c, size: 0x7c
    // 0x3e892c: EnterFrame
    //     0x3e892c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e8930: mov             fp, SP
    // 0x3e8934: AllocStack(0x18)
    //     0x3e8934: sub             SP, SP, #0x18
    // 0x3e8938: CheckStackOverflow
    //     0x3e8938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e893c: cmp             SP, x16
    //     0x3e8940: b.ls            #0x3e89a0
    // 0x3e8944: LoadField: r0 = r1->field_33
    //     0x3e8944: ldur            w0, [x1, #0x33]
    // 0x3e8948: DecompressPointer r0
    //     0x3e8948: add             x0, x0, HEAP, lsl #32
    // 0x3e894c: r16 = Instance_GestureRecognizerState
    //     0x3e894c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10008] Obj!GestureRecognizerState@4d5071
    //     0x3e8950: ldr             x16, [x16, #8]
    // 0x3e8954: cmp             w0, w16
    // 0x3e8958: b.ne            #0x3e8990
    // 0x3e895c: LoadField: r0 = r1->field_4f
    //     0x3e895c: ldur            w0, [x1, #0x4f]
    // 0x3e8960: DecompressPointer r0
    //     0x3e8960: add             x0, x0, HEAP, lsl #32
    // 0x3e8964: cmp             w0, #2
    // 0x3e8968: b.ne            #0x3e8990
    // 0x3e896c: LoadField: r0 = r1->field_57
    //     0x3e896c: ldur            w0, [x1, #0x57]
    // 0x3e8970: DecompressPointer r0
    //     0x3e8970: add             x0, x0, HEAP, lsl #32
    // 0x3e8974: cmp             w0, NULL
    // 0x3e8978: b.eq            #0x3e8990
    // 0x3e897c: r16 = <void?>
    //     0x3e897c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3e8980: stp             x1, x16, [SP, #8]
    // 0x3e8984: str             x0, [SP]
    // 0x3e8988: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3e8988: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3e898c: r0 = invokeCallback()
    //     0x3e898c: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3e8990: r0 = Null
    //     0x3e8990: mov             x0, NULL
    // 0x3e8994: LeaveFrame
    //     0x3e8994: mov             SP, fp
    //     0x3e8998: ldp             fp, lr, [SP], #0x10
    // 0x3e899c: ret
    //     0x3e899c: ret             
    // 0x3e89a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e89a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e89a4: b               #0x3e8944
  }
  _ _reset(/* No info */) {
    // ** addr: 0x3e89a8, size: 0x1c
    // 0x3e89a8: r2 = false
    //     0x3e89a8: add             x2, NULL, #0x30  ; false
    // 0x3e89ac: StoreField: r1->field_47 = r2
    //     0x3e89ac: stur            w2, [x1, #0x47]
    // 0x3e89b0: StoreField: r1->field_4b = rNULL
    //     0x3e89b0: stur            NULL, [x1, #0x4b]
    // 0x3e89b4: StoreField: r1->field_4f = rNULL
    //     0x3e89b4: stur            NULL, [x1, #0x4f]
    // 0x3e89b8: StoreField: r1->field_a7 = rNULL
    //     0x3e89b8: stur            NULL, [x1, #0xa7]
    // 0x3e89bc: r0 = Null
    //     0x3e89bc: mov             x0, NULL
    // 0x3e89c0: ret
    //     0x3e89c0: ret             
  }
  _ _checkLongPressEnd(/* No info */) {
    // ** addr: 0x3e89c4, size: 0x14c
    // 0x3e89c4: EnterFrame
    //     0x3e89c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e89c8: mov             fp, SP
    // 0x3e89cc: AllocStack(0x30)
    //     0x3e89cc: sub             SP, SP, #0x30
    // 0x3e89d0: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3e89d0: mov             x0, x1
    //     0x3e89d4: stur            x1, [fp, #-8]
    //     0x3e89d8: mov             x1, x2
    //     0x3e89dc: stur            x2, [fp, #-0x10]
    // 0x3e89e0: CheckStackOverflow
    //     0x3e89e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e89e4: cmp             SP, x16
    //     0x3e89e8: b.ls            #0x3e8b04
    // 0x3e89ec: r1 = 2
    //     0x3e89ec: movz            x1, #0x2
    // 0x3e89f0: r0 = AllocateContext()
    //     0x3e89f0: bl              #0x43e610  ; AllocateContextStub
    // 0x3e89f4: mov             x2, x0
    // 0x3e89f8: ldur            x0, [fp, #-8]
    // 0x3e89fc: stur            x2, [fp, #-0x18]
    // 0x3e8a00: StoreField: r2->field_f = r0
    //     0x3e8a00: stur            w0, [x2, #0xf]
    // 0x3e8a04: LoadField: r1 = r0->field_a7
    //     0x3e8a04: ldur            w1, [x0, #0xa7]
    // 0x3e8a08: DecompressPointer r1
    //     0x3e8a08: add             x1, x1, HEAP, lsl #32
    // 0x3e8a0c: cmp             w1, NULL
    // 0x3e8a10: b.eq            #0x3e8b0c
    // 0x3e8a14: r0 = getVelocityEstimate()
    //     0x3e8a14: bl              #0x3fbaac  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocityEstimate
    // 0x3e8a18: cmp             w0, NULL
    // 0x3e8a1c: b.eq            #0x3e8a20
    // 0x3e8a20: ldur            x2, [fp, #-8]
    // 0x3e8a24: ldur            x4, [fp, #-0x10]
    // 0x3e8a28: ldur            x3, [fp, #-0x18]
    // 0x3e8a2c: r0 = LoadClassIdInstr(r4)
    //     0x3e8a2c: ldur            x0, [x4, #-1]
    //     0x3e8a30: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8a34: mov             x1, x4
    // 0x3e8a38: r0 = GDT[cid_x0 + -0xed8]()
    //     0x3e8a38: sub             lr, x0, #0xed8
    //     0x3e8a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8a40: blr             lr
    // 0x3e8a44: ldur            x1, [fp, #-0x10]
    // 0x3e8a48: r0 = LoadClassIdInstr(r1)
    //     0x3e8a48: ldur            x0, [x1, #-1]
    //     0x3e8a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8a50: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3e8a50: sub             lr, x0, #0x8dd
    //     0x3e8a54: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8a58: blr             lr
    // 0x3e8a5c: r0 = LongPressEndDetails()
    //     0x3e8a5c: bl              #0x28b38c  ; AllocateLongPressEndDetailsStub -> LongPressEndDetails (size=0x8)
    // 0x3e8a60: ldur            x2, [fp, #-0x18]
    // 0x3e8a64: StoreField: r2->field_13 = r0
    //     0x3e8a64: stur            w0, [x2, #0x13]
    //     0x3e8a68: ldurb           w16, [x2, #-1]
    //     0x3e8a6c: ldurb           w17, [x0, #-1]
    //     0x3e8a70: and             x16, x17, x16, lsr #2
    //     0x3e8a74: tst             x16, HEAP, lsr #32
    //     0x3e8a78: b.eq            #0x3e8a80
    //     0x3e8a7c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3e8a80: ldur            x0, [fp, #-8]
    // 0x3e8a84: StoreField: r0->field_a7 = rNULL
    //     0x3e8a84: stur            NULL, [x0, #0xa7]
    // 0x3e8a88: LoadField: r1 = r0->field_4f
    //     0x3e8a88: ldur            w1, [x0, #0x4f]
    // 0x3e8a8c: DecompressPointer r1
    //     0x3e8a8c: add             x1, x1, HEAP, lsl #32
    // 0x3e8a90: cmp             w1, #2
    // 0x3e8a94: b.ne            #0x3e8af4
    // 0x3e8a98: LoadField: r1 = r0->field_6b
    //     0x3e8a98: ldur            w1, [x0, #0x6b]
    // 0x3e8a9c: DecompressPointer r1
    //     0x3e8a9c: add             x1, x1, HEAP, lsl #32
    // 0x3e8aa0: cmp             w1, NULL
    // 0x3e8aa4: b.eq            #0x3e8acc
    // 0x3e8aa8: r1 = Function '<anonymous closure>':.
    //     0x3e8aa8: add             x1, PP, #0x13, lsl #12  ; [pp+0x134c0] AnonymousClosure: (0x3e8b10), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd (0x3e89c4)
    //     0x3e8aac: ldr             x1, [x1, #0x4c0]
    // 0x3e8ab0: r0 = AllocateClosure()
    //     0x3e8ab0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e8ab4: r16 = <void?>
    //     0x3e8ab4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3e8ab8: ldur            lr, [fp, #-8]
    // 0x3e8abc: stp             lr, x16, [SP, #8]
    // 0x3e8ac0: str             x0, [SP]
    // 0x3e8ac4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3e8ac4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3e8ac8: r0 = invokeCallback()
    //     0x3e8ac8: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3e8acc: ldur            x0, [fp, #-8]
    // 0x3e8ad0: LoadField: r1 = r0->field_67
    //     0x3e8ad0: ldur            w1, [x0, #0x67]
    // 0x3e8ad4: DecompressPointer r1
    //     0x3e8ad4: add             x1, x1, HEAP, lsl #32
    // 0x3e8ad8: cmp             w1, NULL
    // 0x3e8adc: b.eq            #0x3e8af4
    // 0x3e8ae0: r16 = <void?>
    //     0x3e8ae0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3e8ae4: stp             x0, x16, [SP, #8]
    // 0x3e8ae8: str             x1, [SP]
    // 0x3e8aec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3e8aec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3e8af0: r0 = invokeCallback()
    //     0x3e8af0: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3e8af4: r0 = Null
    //     0x3e8af4: mov             x0, NULL
    // 0x3e8af8: LeaveFrame
    //     0x3e8af8: mov             SP, fp
    //     0x3e8afc: ldp             fp, lr, [SP], #0x10
    // 0x3e8b00: ret
    //     0x3e8b00: ret             
    // 0x3e8b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e8b04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e8b08: b               #0x3e89ec
    // 0x3e8b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e8b0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3e8b10, size: 0x6c
    // 0x3e8b10: EnterFrame
    //     0x3e8b10: stp             fp, lr, [SP, #-0x10]!
    //     0x3e8b14: mov             fp, SP
    // 0x3e8b18: ldr             x0, [fp, #0x10]
    // 0x3e8b1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3e8b1c: ldur            w1, [x0, #0x17]
    // 0x3e8b20: DecompressPointer r1
    //     0x3e8b20: add             x1, x1, HEAP, lsl #32
    // 0x3e8b24: CheckStackOverflow
    //     0x3e8b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e8b28: cmp             SP, x16
    //     0x3e8b2c: b.ls            #0x3e8b70
    // 0x3e8b30: LoadField: r0 = r1->field_f
    //     0x3e8b30: ldur            w0, [x1, #0xf]
    // 0x3e8b34: DecompressPointer r0
    //     0x3e8b34: add             x0, x0, HEAP, lsl #32
    // 0x3e8b38: LoadField: r2 = r0->field_6b
    //     0x3e8b38: ldur            w2, [x0, #0x6b]
    // 0x3e8b3c: DecompressPointer r2
    //     0x3e8b3c: add             x2, x2, HEAP, lsl #32
    // 0x3e8b40: cmp             w2, NULL
    // 0x3e8b44: b.eq            #0x3e8b78
    // 0x3e8b48: LoadField: r0 = r1->field_13
    //     0x3e8b48: ldur            w0, [x1, #0x13]
    // 0x3e8b4c: DecompressPointer r0
    //     0x3e8b4c: add             x0, x0, HEAP, lsl #32
    // 0x3e8b50: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3e8b50: ldur            w1, [x2, #0x17]
    // 0x3e8b54: DecompressPointer r1
    //     0x3e8b54: add             x1, x1, HEAP, lsl #32
    // 0x3e8b58: mov             x2, x0
    // 0x3e8b5c: r0 = _handleLongPressEnd()
    //     0x3e8b5c: bl              #0x28b054  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd
    // 0x3e8b60: r0 = Null
    //     0x3e8b60: mov             x0, NULL
    // 0x3e8b64: LeaveFrame
    //     0x3e8b64: mov             SP, fp
    //     0x3e8b68: ldp             fp, lr, [SP], #0x10
    // 0x3e8b6c: ret
    //     0x3e8b6c: ret             
    // 0x3e8b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e8b70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e8b74: b               #0x3e8b30
    // 0x3e8b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e8b78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolve(/* No info */) {
    // ** addr: 0x3ed4d8, size: 0x78
    // 0x3ed4d8: EnterFrame
    //     0x3ed4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ed4dc: mov             fp, SP
    // 0x3ed4e0: AllocStack(0x10)
    //     0x3ed4e0: sub             SP, SP, #0x10
    // 0x3ed4e4: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ed4e4: mov             x0, x1
    //     0x3ed4e8: stur            x1, [fp, #-8]
    //     0x3ed4ec: stur            x2, [fp, #-0x10]
    // 0x3ed4f0: CheckStackOverflow
    //     0x3ed4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ed4f4: cmp             SP, x16
    //     0x3ed4f8: b.ls            #0x3ed548
    // 0x3ed4fc: r16 = Instance_GestureDisposition
    //     0x3ed4fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3ed500: ldr             x16, [x16, #0x10]
    // 0x3ed504: cmp             w2, w16
    // 0x3ed508: b.ne            #0x3ed52c
    // 0x3ed50c: LoadField: r1 = r0->field_47
    //     0x3ed50c: ldur            w1, [x0, #0x47]
    // 0x3ed510: DecompressPointer r1
    //     0x3ed510: add             x1, x1, HEAP, lsl #32
    // 0x3ed514: tbnz            w1, #4, #0x3ed524
    // 0x3ed518: mov             x1, x0
    // 0x3ed51c: r0 = _reset()
    //     0x3ed51c: bl              #0x3e89a8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x3ed520: b               #0x3ed52c
    // 0x3ed524: ldur            x1, [fp, #-8]
    // 0x3ed528: r0 = _checkLongPressCancel()
    //     0x3ed528: bl              #0x3e892c  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x3ed52c: ldur            x1, [fp, #-8]
    // 0x3ed530: ldur            x2, [fp, #-0x10]
    // 0x3ed534: r0 = resolve()
    //     0x3ed534: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3ed538: r0 = Null
    //     0x3ed538: mov             x0, NULL
    // 0x3ed53c: LeaveFrame
    //     0x3ed53c: mov             SP, fp
    //     0x3ed540: ldp             fp, lr, [SP], #0x10
    // 0x3ed544: ret
    //     0x3ed544: ret             
    // 0x3ed548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ed548: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ed54c: b               #0x3ed4fc
  }
}

// class id: 1493, size: 0x8, field offset: 0x8
//   const constructor, 
class LongPressEndDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 1494, size: 0x10, field offset: 0x8
//   const constructor, 
class LongPressMoveUpdateDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 1495, size: 0xc, field offset: 0x8
//   const constructor, 
class LongPressStartDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}
