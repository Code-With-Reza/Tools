// lib: , url: package:flutter/src/widgets/scroll_controller.dart

// class id: 1048970, size: 0x8
class :: {
}

// class id: 1135, size: 0x40, field offset: 0x24
class ScrollController extends ChangeNotifier {

  _ jumpTo(/* No info */) {
    // ** addr: 0x1fcb4c, size: 0x1a0
    // 0x1fcb4c: EnterFrame
    //     0x1fcb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fcb50: mov             fp, SP
    // 0x1fcb54: AllocStack(0x30)
    //     0x1fcb54: sub             SP, SP, #0x30
    // 0x1fcb58: SetupParameters(dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x1fcb58: stur            d0, [fp, #-0x30]
    // 0x1fcb5c: CheckStackOverflow
    //     0x1fcb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fcb60: cmp             SP, x16
    //     0x1fcb64: b.ls            #0x1fccd4
    // 0x1fcb68: LoadField: r2 = r1->field_3b
    //     0x1fcb68: ldur            w2, [x1, #0x3b]
    // 0x1fcb6c: DecompressPointer r2
    //     0x1fcb6c: add             x2, x2, HEAP, lsl #32
    // 0x1fcb70: r1 = <ScrollPosition>
    //     0x1fcb70: ldr             x1, [PP, #0x5c18]  ; [pp+0x5c18] TypeArguments: <ScrollPosition>
    // 0x1fcb74: r0 = _GrowableList._ofGrowableList()
    //     0x1fcb74: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1fcb78: mov             x3, x0
    // 0x1fcb7c: stur            x3, [fp, #-0x28]
    // 0x1fcb80: LoadField: r4 = r3->field_7
    //     0x1fcb80: ldur            w4, [x3, #7]
    // 0x1fcb84: DecompressPointer r4
    //     0x1fcb84: add             x4, x4, HEAP, lsl #32
    // 0x1fcb88: stur            x4, [fp, #-0x20]
    // 0x1fcb8c: LoadField: r0 = r3->field_b
    //     0x1fcb8c: ldur            w0, [x3, #0xb]
    // 0x1fcb90: r5 = LoadInt32Instr(r0)
    //     0x1fcb90: sbfx            x5, x0, #1, #0x1f
    // 0x1fcb94: stur            x5, [fp, #-0x18]
    // 0x1fcb98: r0 = 0
    //     0x1fcb98: movz            x0, #0
    // 0x1fcb9c: ldur            d0, [fp, #-0x30]
    // 0x1fcba0: CheckStackOverflow
    //     0x1fcba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fcba4: cmp             SP, x16
    //     0x1fcba8: b.ls            #0x1fccdc
    // 0x1fcbac: LoadField: r1 = r3->field_b
    //     0x1fcbac: ldur            w1, [x3, #0xb]
    // 0x1fcbb0: r2 = LoadInt32Instr(r1)
    //     0x1fcbb0: sbfx            x2, x1, #1, #0x1f
    // 0x1fcbb4: cmp             x5, x2
    // 0x1fcbb8: b.ne            #0x1fccb4
    // 0x1fcbbc: cmp             x0, x2
    // 0x1fcbc0: b.ge            #0x1fcca4
    // 0x1fcbc4: LoadField: r1 = r3->field_f
    //     0x1fcbc4: ldur            w1, [x3, #0xf]
    // 0x1fcbc8: DecompressPointer r1
    //     0x1fcbc8: add             x1, x1, HEAP, lsl #32
    // 0x1fcbcc: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x1fcbcc: add             x16, x1, x0, lsl #2
    //     0x1fcbd0: ldur            w6, [x16, #0xf]
    // 0x1fcbd4: DecompressPointer r6
    //     0x1fcbd4: add             x6, x6, HEAP, lsl #32
    // 0x1fcbd8: stur            x6, [fp, #-0x10]
    // 0x1fcbdc: add             x7, x0, #1
    // 0x1fcbe0: stur            x7, [fp, #-8]
    // 0x1fcbe4: cmp             w6, NULL
    // 0x1fcbe8: b.ne            #0x1fcc18
    // 0x1fcbec: mov             x0, x6
    // 0x1fcbf0: mov             x2, x4
    // 0x1fcbf4: r1 = Null
    //     0x1fcbf4: mov             x1, NULL
    // 0x1fcbf8: cmp             w2, NULL
    // 0x1fcbfc: b.eq            #0x1fcc18
    // 0x1fcc00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1fcc00: ldur            w4, [x2, #0x17]
    // 0x1fcc04: DecompressPointer r4
    //     0x1fcc04: add             x4, x4, HEAP, lsl #32
    // 0x1fcc08: r8 = X0
    //     0x1fcc08: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1fcc0c: LoadField: r9 = r4->field_7
    //     0x1fcc0c: ldur            x9, [x4, #7]
    // 0x1fcc10: r3 = Null
    //     0x1fcc10: ldr             x3, [PP, #0x5c20]  ; [pp+0x5c20] Null
    // 0x1fcc14: blr             x9
    // 0x1fcc18: ldur            d0, [fp, #-0x30]
    // 0x1fcc1c: ldur            x0, [fp, #-0x10]
    // 0x1fcc20: mov             x1, x0
    // 0x1fcc24: r0 = goIdle()
    //     0x1fcc24: bl              #0x1f5748  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x1fcc28: ldur            x0, [fp, #-0x10]
    // 0x1fcc2c: LoadField: r1 = r0->field_37
    //     0x1fcc2c: ldur            w1, [x0, #0x37]
    // 0x1fcc30: DecompressPointer r1
    //     0x1fcc30: add             x1, x1, HEAP, lsl #32
    // 0x1fcc34: cmp             w1, NULL
    // 0x1fcc38: b.eq            #0x1fcce4
    // 0x1fcc3c: LoadField: d0 = r1->field_7
    //     0x1fcc3c: ldur            d0, [x1, #7]
    // 0x1fcc40: ldur            d1, [fp, #-0x30]
    // 0x1fcc44: fcmp            d0, d1
    // 0x1fcc48: b.eq            #0x1fcc84
    // 0x1fcc4c: mov             x1, x0
    // 0x1fcc50: mov             v0.16b, v1.16b
    // 0x1fcc54: r0 = forcePixels()
    //     0x1fcc54: bl              #0x1f6e28  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x1fcc58: ldur            x1, [fp, #-0x10]
    // 0x1fcc5c: r0 = didStartScroll()
    //     0x1fcc5c: bl              #0x1e7c24  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x1fcc60: ldur            x0, [fp, #-0x10]
    // 0x1fcc64: LoadField: r1 = r0->field_37
    //     0x1fcc64: ldur            w1, [x0, #0x37]
    // 0x1fcc68: DecompressPointer r1
    //     0x1fcc68: add             x1, x1, HEAP, lsl #32
    // 0x1fcc6c: cmp             w1, NULL
    // 0x1fcc70: b.eq            #0x1fcce8
    // 0x1fcc74: mov             x1, x0
    // 0x1fcc78: r0 = didUpdateScrollPositionBy()
    //     0x1fcc78: bl              #0x1f5e98  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x1fcc7c: ldur            x1, [fp, #-0x10]
    // 0x1fcc80: r0 = didEndScroll()
    //     0x1fcc80: bl              #0x1f2010  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x1fcc84: ldur            x1, [fp, #-0x10]
    // 0x1fcc88: d0 = 0.000000
    //     0x1fcc88: eor             v0.16b, v0.16b, v0.16b
    // 0x1fcc8c: r0 = goBallistic()
    //     0x1fcc8c: bl              #0x1f55dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x1fcc90: ldur            x0, [fp, #-8]
    // 0x1fcc94: ldur            x4, [fp, #-0x20]
    // 0x1fcc98: ldur            x3, [fp, #-0x28]
    // 0x1fcc9c: ldur            x5, [fp, #-0x18]
    // 0x1fcca0: b               #0x1fcb9c
    // 0x1fcca4: r0 = Null
    //     0x1fcca4: mov             x0, NULL
    // 0x1fcca8: LeaveFrame
    //     0x1fcca8: mov             SP, fp
    //     0x1fccac: ldp             fp, lr, [SP], #0x10
    // 0x1fccb0: ret
    //     0x1fccb0: ret             
    // 0x1fccb4: mov             x0, x3
    // 0x1fccb8: r0 = ConcurrentModificationError()
    //     0x1fccb8: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1fccbc: mov             x1, x0
    // 0x1fccc0: ldur            x0, [fp, #-0x28]
    // 0x1fccc4: StoreField: r1->field_b = r0
    //     0x1fccc4: stur            w0, [x1, #0xb]
    // 0x1fccc8: mov             x0, x1
    // 0x1fcccc: r0 = Throw()
    //     0x1fcccc: bl              #0x43d928  ; ThrowStub
    // 0x1fccd0: brk             #0
    // 0x1fccd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1fccd4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1fccd8: b               #0x1fcb68
    // 0x1fccdc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1fccdc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1fcce0: b               #0x1fcbac
    // 0x1fcce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fcce4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fcce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fcce8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateTo(/* No info */) async {
    // ** addr: 0x1fcd68, size: 0x170
    // 0x1fcd68: EnterFrame
    //     0x1fcd68: stp             fp, lr, [SP, #-0x10]!
    //     0x1fcd6c: mov             fp, SP
    // 0x1fcd70: AllocStack(0x58)
    //     0x1fcd70: sub             SP, SP, #0x58
    // 0x1fcd74: SetupParameters(ScrollController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x1fcd74: stur            NULL, [fp, #-8]
    //     0x1fcd78: stur            x1, [fp, #-0x10]
    //     0x1fcd7c: stur            x2, [fp, #-0x18]
    //     0x1fcd80: stur            x3, [fp, #-0x20]
    //     0x1fcd84: stur            d0, [fp, #-0x48]
    // 0x1fcd88: CheckStackOverflow
    //     0x1fcd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fcd8c: cmp             SP, x16
    //     0x1fcd90: b.ls            #0x1fcec8
    // 0x1fcd94: InitAsync() -> Future<void?>
    //     0x1fcd94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1fcd98: bl              #0x1db8f0  ; InitAsyncStub
    // 0x1fcd9c: r1 = <Future<void?>>
    //     0x1fcd9c: ldr             x1, [PP, #0x4248]  ; [pp+0x4248] TypeArguments: <Future<void?>>
    // 0x1fcda0: r2 = 0
    //     0x1fcda0: movz            x2, #0
    // 0x1fcda4: r0 = _GrowableList()
    //     0x1fcda4: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1fcda8: mov             x4, x0
    // 0x1fcdac: ldur            x0, [fp, #-0x10]
    // 0x1fcdb0: stur            x4, [fp, #-0x38]
    // 0x1fcdb4: LoadField: r5 = r0->field_3b
    //     0x1fcdb4: ldur            w5, [x0, #0x3b]
    // 0x1fcdb8: DecompressPointer r5
    //     0x1fcdb8: add             x5, x5, HEAP, lsl #32
    // 0x1fcdbc: stur            x5, [fp, #-0x30]
    // 0x1fcdc0: r0 = 0
    //     0x1fcdc0: movz            x0, #0
    // 0x1fcdc4: stur            x0, [fp, #-0x28]
    // 0x1fcdc8: CheckStackOverflow
    //     0x1fcdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fcdcc: cmp             SP, x16
    //     0x1fcdd0: b.ls            #0x1fced0
    // 0x1fcdd4: LoadField: r1 = r5->field_b
    //     0x1fcdd4: ldur            w1, [x5, #0xb]
    // 0x1fcdd8: r2 = LoadInt32Instr(r1)
    //     0x1fcdd8: sbfx            x2, x1, #1, #0x1f
    // 0x1fcddc: cmp             x0, x2
    // 0x1fcde0: b.ge            #0x1fcea0
    // 0x1fcde4: LoadField: r1 = r5->field_f
    //     0x1fcde4: ldur            w1, [x5, #0xf]
    // 0x1fcde8: DecompressPointer r1
    //     0x1fcde8: add             x1, x1, HEAP, lsl #32
    // 0x1fcdec: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x1fcdec: add             x16, x1, x0, lsl #2
    //     0x1fcdf0: ldur            w2, [x16, #0xf]
    // 0x1fcdf4: DecompressPointer r2
    //     0x1fcdf4: add             x2, x2, HEAP, lsl #32
    // 0x1fcdf8: mov             x1, x2
    // 0x1fcdfc: ldur            d0, [fp, #-0x48]
    // 0x1fce00: ldur            x2, [fp, #-0x18]
    // 0x1fce04: ldur            x3, [fp, #-0x20]
    // 0x1fce08: r0 = animateTo()
    //     0x1fce08: bl              #0x1e72fc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0x1fce0c: mov             x2, x0
    // 0x1fce10: ldur            x0, [fp, #-0x38]
    // 0x1fce14: stur            x2, [fp, #-0x10]
    // 0x1fce18: LoadField: r1 = r0->field_b
    //     0x1fce18: ldur            w1, [x0, #0xb]
    // 0x1fce1c: LoadField: r3 = r0->field_f
    //     0x1fce1c: ldur            w3, [x0, #0xf]
    // 0x1fce20: DecompressPointer r3
    //     0x1fce20: add             x3, x3, HEAP, lsl #32
    // 0x1fce24: LoadField: r4 = r3->field_b
    //     0x1fce24: ldur            w4, [x3, #0xb]
    // 0x1fce28: r3 = LoadInt32Instr(r1)
    //     0x1fce28: sbfx            x3, x1, #1, #0x1f
    // 0x1fce2c: stur            x3, [fp, #-0x40]
    // 0x1fce30: r1 = LoadInt32Instr(r4)
    //     0x1fce30: sbfx            x1, x4, #1, #0x1f
    // 0x1fce34: cmp             x3, x1
    // 0x1fce38: b.ne            #0x1fce44
    // 0x1fce3c: mov             x1, x0
    // 0x1fce40: r0 = _growToNextCapacity()
    //     0x1fce40: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1fce44: ldur            x2, [fp, #-0x38]
    // 0x1fce48: ldur            x4, [fp, #-0x28]
    // 0x1fce4c: ldur            x3, [fp, #-0x40]
    // 0x1fce50: add             x0, x3, #1
    // 0x1fce54: lsl             x1, x0, #1
    // 0x1fce58: StoreField: r2->field_b = r1
    //     0x1fce58: stur            w1, [x2, #0xb]
    // 0x1fce5c: LoadField: r1 = r2->field_f
    //     0x1fce5c: ldur            w1, [x2, #0xf]
    // 0x1fce60: DecompressPointer r1
    //     0x1fce60: add             x1, x1, HEAP, lsl #32
    // 0x1fce64: ldur            x0, [fp, #-0x10]
    // 0x1fce68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1fce68: add             x25, x1, x3, lsl #2
    //     0x1fce6c: add             x25, x25, #0xf
    //     0x1fce70: str             w0, [x25]
    //     0x1fce74: tbz             w0, #0, #0x1fce90
    //     0x1fce78: ldurb           w16, [x1, #-1]
    //     0x1fce7c: ldurb           w17, [x0, #-1]
    //     0x1fce80: and             x16, x17, x16, lsr #2
    //     0x1fce84: tst             x16, HEAP, lsr #32
    //     0x1fce88: b.eq            #0x1fce90
    //     0x1fce8c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1fce90: add             x0, x4, #1
    // 0x1fce94: mov             x4, x2
    // 0x1fce98: ldur            x5, [fp, #-0x30]
    // 0x1fce9c: b               #0x1fcdc4
    // 0x1fcea0: mov             x2, x4
    // 0x1fcea4: r16 = <void?>
    //     0x1fcea4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1fcea8: stp             x2, x16, [SP]
    // 0x1fceac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1fceac: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1fceb0: r0 = wait()
    //     0x1fceb0: bl              #0x1e6470  ; [dart:async] Future::wait
    // 0x1fceb4: mov             x1, x0
    // 0x1fceb8: stur            x1, [fp, #-0x10]
    // 0x1fcebc: r0 = Await()
    //     0x1fcebc: bl              #0x1db6b0  ; AwaitStub
    // 0x1fcec0: r0 = Null
    //     0x1fcec0: mov             x0, NULL
    // 0x1fcec4: r0 = ReturnAsyncNotFuture()
    //     0x1fcec4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1fcec8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1fcec8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1fcecc: b               #0x1fcd94
    // 0x1fced0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fced0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fced4: b               #0x1fcdd4
  }
  get _ position(/* No info */) {
    // ** addr: 0x200138, size: 0x38
    // 0x200138: EnterFrame
    //     0x200138: stp             fp, lr, [SP, #-0x10]!
    //     0x20013c: mov             fp, SP
    // 0x200140: CheckStackOverflow
    //     0x200140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x200144: cmp             SP, x16
    //     0x200148: b.ls            #0x200168
    // 0x20014c: LoadField: r0 = r1->field_3b
    //     0x20014c: ldur            w0, [x1, #0x3b]
    // 0x200150: DecompressPointer r0
    //     0x200150: add             x0, x0, HEAP, lsl #32
    // 0x200154: mov             x1, x0
    // 0x200158: r0 = single()
    //     0x200158: bl              #0x1e6cfc  ; [dart:core] _GrowableList::single
    // 0x20015c: LeaveFrame
    //     0x20015c: mov             SP, fp
    //     0x200160: ldp             fp, lr, [SP], #0x10
    // 0x200164: ret
    //     0x200164: ret             
    // 0x200168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200168: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20016c: b               #0x20014c
  }
  get _ offset(/* No info */) {
    // ** addr: 0x200170, size: 0x50
    // 0x200170: EnterFrame
    //     0x200170: stp             fp, lr, [SP, #-0x10]!
    //     0x200174: mov             fp, SP
    // 0x200178: CheckStackOverflow
    //     0x200178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20017c: cmp             SP, x16
    //     0x200180: b.ls            #0x2001b4
    // 0x200184: LoadField: r0 = r1->field_3b
    //     0x200184: ldur            w0, [x1, #0x3b]
    // 0x200188: DecompressPointer r0
    //     0x200188: add             x0, x0, HEAP, lsl #32
    // 0x20018c: mov             x1, x0
    // 0x200190: r0 = single()
    //     0x200190: bl              #0x1e6cfc  ; [dart:core] _GrowableList::single
    // 0x200194: LoadField: r1 = r0->field_37
    //     0x200194: ldur            w1, [x0, #0x37]
    // 0x200198: DecompressPointer r1
    //     0x200198: add             x1, x1, HEAP, lsl #32
    // 0x20019c: cmp             w1, NULL
    // 0x2001a0: b.eq            #0x2001bc
    // 0x2001a4: LoadField: d0 = r1->field_7
    //     0x2001a4: ldur            d0, [x1, #7]
    // 0x2001a8: LeaveFrame
    //     0x2001a8: mov             SP, fp
    //     0x2001ac: ldp             fp, lr, [SP], #0x10
    // 0x2001b0: ret
    //     0x2001b0: ret             
    // 0x2001b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2001b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2001b8: b               #0x200184
    // 0x2001bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2001bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasClients(/* No info */) {
    // ** addr: 0x2042b4, size: 0x20
    // 0x2042b4: LoadField: r2 = r1->field_3b
    //     0x2042b4: ldur            w2, [x1, #0x3b]
    // 0x2042b8: DecompressPointer r2
    //     0x2042b8: add             x2, x2, HEAP, lsl #32
    // 0x2042bc: LoadField: r1 = r2->field_b
    //     0x2042bc: ldur            w1, [x2, #0xb]
    // 0x2042c0: cbnz            w1, #0x2042cc
    // 0x2042c4: r0 = false
    //     0x2042c4: add             x0, NULL, #0x30  ; false
    // 0x2042c8: b               #0x2042d0
    // 0x2042cc: r0 = true
    //     0x2042cc: add             x0, NULL, #0x20  ; true
    // 0x2042d0: ret
    //     0x2042d0: ret             
  }
  _ ScrollController(/* No info */) {
    // ** addr: 0x204360, size: 0xb8
    // 0x204360: EnterFrame
    //     0x204360: stp             fp, lr, [SP, #-0x10]!
    //     0x204364: mov             fp, SP
    // 0x204368: AllocStack(0x8)
    //     0x204368: sub             SP, SP, #8
    // 0x20436c: SetupParameters(ScrollController this /* r1 => r0, fp-0x8 */)
    //     0x20436c: mov             x0, x1
    //     0x204370: stur            x1, [fp, #-8]
    // 0x204374: CheckStackOverflow
    //     0x204374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204378: cmp             SP, x16
    //     0x20437c: b.ls            #0x204410
    // 0x204380: r1 = <ScrollPosition>
    //     0x204380: ldr             x1, [PP, #0x5c18]  ; [pp+0x5c18] TypeArguments: <ScrollPosition>
    // 0x204384: r2 = 0
    //     0x204384: movz            x2, #0
    // 0x204388: r0 = _GrowableList()
    //     0x204388: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x20438c: ldur            x1, [fp, #-8]
    // 0x204390: StoreField: r1->field_3b = r0
    //     0x204390: stur            w0, [x1, #0x3b]
    //     0x204394: ldurb           w16, [x1, #-1]
    //     0x204398: ldurb           w17, [x0, #-1]
    //     0x20439c: and             x16, x17, x16, lsr #2
    //     0x2043a0: tst             x16, HEAP, lsr #32
    //     0x2043a4: b.eq            #0x2043ac
    //     0x2043a8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2043ac: r0 = true
    //     0x2043ac: add             x0, NULL, #0x20  ; true
    // 0x2043b0: StoreField: r1->field_2b = r0
    //     0x2043b0: stur            w0, [x1, #0x2b]
    // 0x2043b4: StoreField: r1->field_23 = rZR
    //     0x2043b4: stur            xzr, [x1, #0x23]
    // 0x2043b8: StoreField: r1->field_7 = rZR
    //     0x2043b8: stur            xzr, [x1, #7]
    // 0x2043bc: StoreField: r1->field_13 = rZR
    //     0x2043bc: stur            xzr, [x1, #0x13]
    // 0x2043c0: StoreField: r1->field_1b = rZR
    //     0x2043c0: stur            xzr, [x1, #0x1b]
    // 0x2043c4: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2043c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2043c8: ldr             x0, [x0, #0x9e8]
    //     0x2043cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2043d0: cmp             w0, w16
    //     0x2043d4: b.ne            #0x2043e0
    //     0x2043d8: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2043dc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2043e0: ldur            x1, [fp, #-8]
    // 0x2043e4: StoreField: r1->field_f = r0
    //     0x2043e4: stur            w0, [x1, #0xf]
    //     0x2043e8: ldurb           w16, [x1, #-1]
    //     0x2043ec: ldurb           w17, [x0, #-1]
    //     0x2043f0: and             x16, x17, x16, lsr #2
    //     0x2043f4: tst             x16, HEAP, lsr #32
    //     0x2043f8: b.eq            #0x204400
    //     0x2043fc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x204400: r0 = Null
    //     0x204400: mov             x0, NULL
    // 0x204404: LeaveFrame
    //     0x204404: mov             SP, fp
    //     0x204408: ldp             fp, lr, [SP], #0x10
    // 0x20440c: ret
    //     0x20440c: ret             
    // 0x204410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204410: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204414: b               #0x204380
  }
  _ createScrollPosition(/* No info */) {
    // ** addr: 0x2d2db0, size: 0x70
    // 0x2d2db0: EnterFrame
    //     0x2d2db0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2db4: mov             fp, SP
    // 0x2d2db8: AllocStack(0x18)
    //     0x2d2db8: sub             SP, SP, #0x18
    // 0x2d2dbc: SetupParameters(dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x2d2dbc: stur            x2, [fp, #-8]
    //     0x2d2dc0: mov             x16, x3
    //     0x2d2dc4: mov             x3, x2
    //     0x2d2dc8: mov             x2, x16
    //     0x2d2dcc: mov             x16, x5
    //     0x2d2dd0: mov             x5, x3
    //     0x2d2dd4: mov             x3, x16
    //     0x2d2dd8: stur            x2, [fp, #-0x10]
    //     0x2d2ddc: stur            x3, [fp, #-0x18]
    // 0x2d2de0: CheckStackOverflow
    //     0x2d2de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2de4: cmp             SP, x16
    //     0x2d2de8: b.ls            #0x2d2e18
    // 0x2d2dec: r0 = ScrollPositionWithSingleContext()
    //     0x2d2dec: bl              #0x2d34e4  ; AllocateScrollPositionWithSingleContextStub -> ScrollPositionWithSingleContext (size=0x74)
    // 0x2d2df0: mov             x1, x0
    // 0x2d2df4: ldur            x2, [fp, #-0x10]
    // 0x2d2df8: ldur            x3, [fp, #-0x18]
    // 0x2d2dfc: ldur            x5, [fp, #-8]
    // 0x2d2e00: stur            x0, [fp, #-8]
    // 0x2d2e04: r0 = ScrollPositionWithSingleContext()
    //     0x2d2e04: bl              #0x2d2e20  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x2d2e08: ldur            x0, [fp, #-8]
    // 0x2d2e0c: LeaveFrame
    //     0x2d2e0c: mov             SP, fp
    //     0x2d2e10: ldp             fp, lr, [SP], #0x10
    // 0x2d2e14: ret
    //     0x2d2e14: ret             
    // 0x2d2e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2e18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2e1c: b               #0x2d2dec
  }
  _ attach(/* No info */) {
    // ** addr: 0x2d39a0, size: 0xd8
    // 0x2d39a0: EnterFrame
    //     0x2d39a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d39a4: mov             fp, SP
    // 0x2d39a8: AllocStack(0x20)
    //     0x2d39a8: sub             SP, SP, #0x20
    // 0x2d39ac: SetupParameters(ScrollController this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x2d39ac: mov             x0, x2
    //     0x2d39b0: stur            x2, [fp, #-0x20]
    //     0x2d39b4: mov             x2, x1
    //     0x2d39b8: stur            x1, [fp, #-0x18]
    // 0x2d39bc: CheckStackOverflow
    //     0x2d39bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d39c0: cmp             SP, x16
    //     0x2d39c4: b.ls            #0x2d3a70
    // 0x2d39c8: LoadField: r3 = r2->field_3b
    //     0x2d39c8: ldur            w3, [x2, #0x3b]
    // 0x2d39cc: DecompressPointer r3
    //     0x2d39cc: add             x3, x3, HEAP, lsl #32
    // 0x2d39d0: stur            x3, [fp, #-0x10]
    // 0x2d39d4: LoadField: r1 = r3->field_b
    //     0x2d39d4: ldur            w1, [x3, #0xb]
    // 0x2d39d8: LoadField: r4 = r3->field_f
    //     0x2d39d8: ldur            w4, [x3, #0xf]
    // 0x2d39dc: DecompressPointer r4
    //     0x2d39dc: add             x4, x4, HEAP, lsl #32
    // 0x2d39e0: LoadField: r5 = r4->field_b
    //     0x2d39e0: ldur            w5, [x4, #0xb]
    // 0x2d39e4: r4 = LoadInt32Instr(r1)
    //     0x2d39e4: sbfx            x4, x1, #1, #0x1f
    // 0x2d39e8: stur            x4, [fp, #-8]
    // 0x2d39ec: r1 = LoadInt32Instr(r5)
    //     0x2d39ec: sbfx            x1, x5, #1, #0x1f
    // 0x2d39f0: cmp             x4, x1
    // 0x2d39f4: b.ne            #0x2d3a00
    // 0x2d39f8: mov             x1, x3
    // 0x2d39fc: r0 = _growToNextCapacity()
    //     0x2d39fc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d3a00: ldur            x0, [fp, #-0x10]
    // 0x2d3a04: ldur            x2, [fp, #-8]
    // 0x2d3a08: add             x1, x2, #1
    // 0x2d3a0c: lsl             x3, x1, #1
    // 0x2d3a10: StoreField: r0->field_b = r3
    //     0x2d3a10: stur            w3, [x0, #0xb]
    // 0x2d3a14: LoadField: r1 = r0->field_f
    //     0x2d3a14: ldur            w1, [x0, #0xf]
    // 0x2d3a18: DecompressPointer r1
    //     0x2d3a18: add             x1, x1, HEAP, lsl #32
    // 0x2d3a1c: ldur            x0, [fp, #-0x20]
    // 0x2d3a20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2d3a20: add             x25, x1, x2, lsl #2
    //     0x2d3a24: add             x25, x25, #0xf
    //     0x2d3a28: str             w0, [x25]
    //     0x2d3a2c: tbz             w0, #0, #0x2d3a48
    //     0x2d3a30: ldurb           w16, [x1, #-1]
    //     0x2d3a34: ldurb           w17, [x0, #-1]
    //     0x2d3a38: and             x16, x17, x16, lsr #2
    //     0x2d3a3c: tst             x16, HEAP, lsr #32
    //     0x2d3a40: b.eq            #0x2d3a48
    //     0x2d3a44: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2d3a48: ldur            x2, [fp, #-0x18]
    // 0x2d3a4c: r1 = Function 'notifyListeners':.
    //     0x2d3a4c: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] AnonymousClosure: (0x1e845c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x1e7e58)
    // 0x2d3a50: r0 = AllocateClosure()
    //     0x2d3a50: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d3a54: ldur            x1, [fp, #-0x20]
    // 0x2d3a58: mov             x2, x0
    // 0x2d3a5c: r0 = addListener()
    //     0x2d3a5c: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2d3a60: r0 = Null
    //     0x2d3a60: mov             x0, NULL
    // 0x2d3a64: LeaveFrame
    //     0x2d3a64: mov             SP, fp
    //     0x2d3a68: ldp             fp, lr, [SP], #0x10
    // 0x2d3a6c: ret
    //     0x2d3a6c: ret             
    // 0x2d3a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3a70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3a74: b               #0x2d39c8
  }
  _ detach(/* No info */) {
    // ** addr: 0x2d3a78, size: 0x6c
    // 0x2d3a78: EnterFrame
    //     0x2d3a78: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3a7c: mov             fp, SP
    // 0x2d3a80: AllocStack(0x10)
    //     0x2d3a80: sub             SP, SP, #0x10
    // 0x2d3a84: SetupParameters(ScrollController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2d3a84: mov             x3, x1
    //     0x2d3a88: mov             x0, x2
    //     0x2d3a8c: stur            x1, [fp, #-8]
    //     0x2d3a90: stur            x2, [fp, #-0x10]
    // 0x2d3a94: CheckStackOverflow
    //     0x2d3a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3a98: cmp             SP, x16
    //     0x2d3a9c: b.ls            #0x2d3adc
    // 0x2d3aa0: mov             x2, x3
    // 0x2d3aa4: r1 = Function 'notifyListeners':.
    //     0x2d3aa4: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] AnonymousClosure: (0x1e845c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x1e7e58)
    // 0x2d3aa8: r0 = AllocateClosure()
    //     0x2d3aa8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d3aac: ldur            x1, [fp, #-0x10]
    // 0x2d3ab0: mov             x2, x0
    // 0x2d3ab4: r0 = removeListener()
    //     0x2d3ab4: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2d3ab8: ldur            x0, [fp, #-8]
    // 0x2d3abc: LoadField: r1 = r0->field_3b
    //     0x2d3abc: ldur            w1, [x0, #0x3b]
    // 0x2d3ac0: DecompressPointer r1
    //     0x2d3ac0: add             x1, x1, HEAP, lsl #32
    // 0x2d3ac4: ldur            x2, [fp, #-0x10]
    // 0x2d3ac8: r0 = remove()
    //     0x2d3ac8: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x2d3acc: r0 = Null
    //     0x2d3acc: mov             x0, NULL
    // 0x2d3ad0: LeaveFrame
    //     0x2d3ad0: mov             SP, fp
    //     0x2d3ad4: ldp             fp, lr, [SP], #0x10
    // 0x2d3ad8: ret
    //     0x2d3ad8: ret             
    // 0x2d3adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3adc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3ae0: b               #0x2d3aa0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c5e4, size: 0xf4
    // 0x32c5e4: EnterFrame
    //     0x32c5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x32c5e8: mov             fp, SP
    // 0x32c5ec: AllocStack(0x28)
    //     0x32c5ec: sub             SP, SP, #0x28
    // 0x32c5f0: SetupParameters(ScrollController this /* r1 => r0, fp-0x18 */)
    //     0x32c5f0: mov             x0, x1
    //     0x32c5f4: stur            x1, [fp, #-0x18]
    // 0x32c5f8: CheckStackOverflow
    //     0x32c5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c5fc: cmp             SP, x16
    //     0x32c600: b.ls            #0x32c6c8
    // 0x32c604: LoadField: r3 = r0->field_3b
    //     0x32c604: ldur            w3, [x0, #0x3b]
    // 0x32c608: DecompressPointer r3
    //     0x32c608: add             x3, x3, HEAP, lsl #32
    // 0x32c60c: stur            x3, [fp, #-0x10]
    // 0x32c610: LoadField: r1 = r3->field_b
    //     0x32c610: ldur            w1, [x3, #0xb]
    // 0x32c614: r4 = LoadInt32Instr(r1)
    //     0x32c614: sbfx            x4, x1, #1, #0x1f
    // 0x32c618: mov             x2, x0
    // 0x32c61c: stur            x4, [fp, #-8]
    // 0x32c620: r1 = Function 'notifyListeners':.
    //     0x32c620: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] AnonymousClosure: (0x1e845c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x1e7e58)
    // 0x32c624: r0 = AllocateClosure()
    //     0x32c624: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32c628: stur            x0, [fp, #-0x28]
    // 0x32c62c: r1 = 0
    //     0x32c62c: movz            x1, #0
    // 0x32c630: ldur            x3, [fp, #-0x10]
    // 0x32c634: ldur            x4, [fp, #-8]
    // 0x32c638: CheckStackOverflow
    //     0x32c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c63c: cmp             SP, x16
    //     0x32c640: b.ls            #0x32c6d0
    // 0x32c644: LoadField: r2 = r3->field_b
    //     0x32c644: ldur            w2, [x3, #0xb]
    // 0x32c648: r5 = LoadInt32Instr(r2)
    //     0x32c648: sbfx            x5, x2, #1, #0x1f
    // 0x32c64c: cmp             x4, x5
    // 0x32c650: b.ne            #0x32c6a8
    // 0x32c654: cmp             x1, x5
    // 0x32c658: b.ge            #0x32c690
    // 0x32c65c: LoadField: r2 = r3->field_f
    //     0x32c65c: ldur            w2, [x3, #0xf]
    // 0x32c660: DecompressPointer r2
    //     0x32c660: add             x2, x2, HEAP, lsl #32
    // 0x32c664: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x32c664: add             x16, x2, x1, lsl #2
    //     0x32c668: ldur            w5, [x16, #0xf]
    // 0x32c66c: DecompressPointer r5
    //     0x32c66c: add             x5, x5, HEAP, lsl #32
    // 0x32c670: add             x6, x1, #1
    // 0x32c674: mov             x1, x5
    // 0x32c678: mov             x2, x0
    // 0x32c67c: stur            x6, [fp, #-0x20]
    // 0x32c680: r0 = removeListener()
    //     0x32c680: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x32c684: ldur            x1, [fp, #-0x20]
    // 0x32c688: ldur            x0, [fp, #-0x28]
    // 0x32c68c: b               #0x32c630
    // 0x32c690: ldur            x1, [fp, #-0x18]
    // 0x32c694: r0 = dispose()
    //     0x32c694: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c698: r0 = Null
    //     0x32c698: mov             x0, NULL
    // 0x32c69c: LeaveFrame
    //     0x32c69c: mov             SP, fp
    //     0x32c6a0: ldp             fp, lr, [SP], #0x10
    // 0x32c6a4: ret
    //     0x32c6a4: ret             
    // 0x32c6a8: mov             x0, x3
    // 0x32c6ac: r0 = ConcurrentModificationError()
    //     0x32c6ac: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x32c6b0: mov             x1, x0
    // 0x32c6b4: ldur            x0, [fp, #-0x10]
    // 0x32c6b8: StoreField: r1->field_b = r0
    //     0x32c6b8: stur            w0, [x1, #0xb]
    // 0x32c6bc: mov             x0, x1
    // 0x32c6c0: r0 = Throw()
    //     0x32c6c0: bl              #0x43d928  ; ThrowStub
    // 0x32c6c4: brk             #0
    // 0x32c6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c6c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c6cc: b               #0x32c604
    // 0x32c6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c6d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c6d4: b               #0x32c644
  }
}
