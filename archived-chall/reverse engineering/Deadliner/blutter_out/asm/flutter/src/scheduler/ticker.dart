// lib: , url: package:flutter/src/scheduler/ticker.dart

// class id: 1048858, size: 0x8
class :: {
}

// class id: 487, size: 0xc, field offset: 0x8
//   const constructor, 
class TickerCanceled extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x34a208, size: 0x80
    // 0x34a208: EnterFrame
    //     0x34a208: stp             fp, lr, [SP, #-0x10]!
    //     0x34a20c: mov             fp, SP
    // 0x34a210: AllocStack(0x10)
    //     0x34a210: sub             SP, SP, #0x10
    // 0x34a214: CheckStackOverflow
    //     0x34a214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a218: cmp             SP, x16
    //     0x34a21c: b.ls            #0x34a280
    // 0x34a220: ldr             x0, [fp, #0x10]
    // 0x34a224: LoadField: r3 = r0->field_7
    //     0x34a224: ldur            w3, [x0, #7]
    // 0x34a228: DecompressPointer r3
    //     0x34a228: add             x3, x3, HEAP, lsl #32
    // 0x34a22c: stur            x3, [fp, #-8]
    // 0x34a230: cmp             w3, NULL
    // 0x34a234: b.eq            #0x34a26c
    // 0x34a238: r1 = Null
    //     0x34a238: mov             x1, NULL
    // 0x34a23c: r2 = 4
    //     0x34a23c: movz            x2, #0x4
    // 0x34a240: r0 = AllocateArray()
    //     0x34a240: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34a244: r16 = "This ticker was canceled: "
    //     0x34a244: add             x16, PP, #9, lsl #12  ; [pp+0x91b8] "This ticker was canceled: "
    //     0x34a248: ldr             x16, [x16, #0x1b8]
    // 0x34a24c: StoreField: r0->field_f = r16
    //     0x34a24c: stur            w16, [x0, #0xf]
    // 0x34a250: ldur            x1, [fp, #-8]
    // 0x34a254: StoreField: r0->field_13 = r1
    //     0x34a254: stur            w1, [x0, #0x13]
    // 0x34a258: str             x0, [SP]
    // 0x34a25c: r0 = _interpolate()
    //     0x34a25c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34a260: LeaveFrame
    //     0x34a260: mov             SP, fp
    //     0x34a264: ldp             fp, lr, [SP], #0x10
    // 0x34a268: ret
    //     0x34a268: ret             
    // 0x34a26c: r0 = "The ticker was canceled before the \"orCancel\" property was first used."
    //     0x34a26c: add             x0, PP, #9, lsl #12  ; [pp+0x91c0] "The ticker was canceled before the \"orCancel\" property was first used."
    //     0x34a270: ldr             x0, [x0, #0x1c0]
    // 0x34a274: LeaveFrame
    //     0x34a274: mov             SP, fp
    //     0x34a278: ldp             fp, lr, [SP], #0x10
    // 0x34a27c: ret
    //     0x34a27c: ret             
    // 0x34a280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a280: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a284: b               #0x34a220
  }
}

// class id: 488, size: 0x14, field offset: 0x8
class TickerFuture extends Object
    implements Future<X0> {

  _ whenComplete(/* No info */) {
    // ** addr: 0x1f3838, size: 0x3c
    // 0x1f3838: EnterFrame
    //     0x1f3838: stp             fp, lr, [SP, #-0x10]!
    //     0x1f383c: mov             fp, SP
    // 0x1f3840: CheckStackOverflow
    //     0x1f3840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3844: cmp             SP, x16
    //     0x1f3848: b.ls            #0x1f386c
    // 0x1f384c: LoadField: r0 = r1->field_7
    //     0x1f384c: ldur            w0, [x1, #7]
    // 0x1f3850: DecompressPointer r0
    //     0x1f3850: add             x0, x0, HEAP, lsl #32
    // 0x1f3854: LoadField: r1 = r0->field_b
    //     0x1f3854: ldur            w1, [x0, #0xb]
    // 0x1f3858: DecompressPointer r1
    //     0x1f3858: add             x1, x1, HEAP, lsl #32
    // 0x1f385c: r0 = whenComplete()
    //     0x1f385c: bl              #0x1f3874  ; [dart:async] _Future::whenComplete
    // 0x1f3860: LeaveFrame
    //     0x1f3860: mov             SP, fp
    //     0x1f3864: ldp             fp, lr, [SP], #0x10
    // 0x1f3868: ret
    //     0x1f3868: ret             
    // 0x1f386c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f386c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3870: b               #0x1f384c
  }
  _ _complete(/* No info */) {
    // ** addr: 0x1f4648, size: 0x6c
    // 0x1f4648: EnterFrame
    //     0x1f4648: stp             fp, lr, [SP, #-0x10]!
    //     0x1f464c: mov             fp, SP
    // 0x1f4650: AllocStack(0x8)
    //     0x1f4650: sub             SP, SP, #8
    // 0x1f4654: r0 = true
    //     0x1f4654: add             x0, NULL, #0x20  ; true
    // 0x1f4658: mov             x2, x1
    // 0x1f465c: stur            x1, [fp, #-8]
    // 0x1f4660: CheckStackOverflow
    //     0x1f4660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4664: cmp             SP, x16
    //     0x1f4668: b.ls            #0x1f46ac
    // 0x1f466c: StoreField: r2->field_f = r0
    //     0x1f466c: stur            w0, [x2, #0xf]
    // 0x1f4670: LoadField: r1 = r2->field_7
    //     0x1f4670: ldur            w1, [x2, #7]
    // 0x1f4674: DecompressPointer r1
    //     0x1f4674: add             x1, x1, HEAP, lsl #32
    // 0x1f4678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1f4678: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1f467c: r0 = complete()
    //     0x1f467c: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x1f4680: ldur            x0, [fp, #-8]
    // 0x1f4684: LoadField: r1 = r0->field_b
    //     0x1f4684: ldur            w1, [x0, #0xb]
    // 0x1f4688: DecompressPointer r1
    //     0x1f4688: add             x1, x1, HEAP, lsl #32
    // 0x1f468c: cmp             w1, NULL
    // 0x1f4690: b.eq            #0x1f469c
    // 0x1f4694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1f4694: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1f4698: r0 = complete()
    //     0x1f4698: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x1f469c: r0 = Null
    //     0x1f469c: mov             x0, NULL
    // 0x1f46a0: LeaveFrame
    //     0x1f46a0: mov             SP, fp
    //     0x1f46a4: ldp             fp, lr, [SP], #0x10
    // 0x1f46a8: ret
    //     0x1f46a8: ret             
    // 0x1f46ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f46ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f46b0: b               #0x1f466c
  }
  _ _cancel(/* No info */) {
    // ** addr: 0x1f4df8, size: 0x70
    // 0x1f4df8: EnterFrame
    //     0x1f4df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4dfc: mov             fp, SP
    // 0x1f4e00: AllocStack(0x10)
    //     0x1f4e00: sub             SP, SP, #0x10
    // 0x1f4e04: r0 = false
    //     0x1f4e04: add             x0, NULL, #0x30  ; false
    // 0x1f4e08: stur            x2, [fp, #-0x10]
    // 0x1f4e0c: CheckStackOverflow
    //     0x1f4e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4e10: cmp             SP, x16
    //     0x1f4e14: b.ls            #0x1f4e60
    // 0x1f4e18: StoreField: r1->field_f = r0
    //     0x1f4e18: stur            w0, [x1, #0xf]
    // 0x1f4e1c: LoadField: r0 = r1->field_b
    //     0x1f4e1c: ldur            w0, [x1, #0xb]
    // 0x1f4e20: DecompressPointer r0
    //     0x1f4e20: add             x0, x0, HEAP, lsl #32
    // 0x1f4e24: stur            x0, [fp, #-8]
    // 0x1f4e28: cmp             w0, NULL
    // 0x1f4e2c: b.eq            #0x1f4e50
    // 0x1f4e30: r0 = TickerCanceled()
    //     0x1f4e30: bl              #0x1f4e68  ; AllocateTickerCanceledStub -> TickerCanceled (size=0xc)
    // 0x1f4e34: mov             x1, x0
    // 0x1f4e38: ldur            x0, [fp, #-0x10]
    // 0x1f4e3c: StoreField: r1->field_7 = r0
    //     0x1f4e3c: stur            w0, [x1, #7]
    // 0x1f4e40: mov             x2, x1
    // 0x1f4e44: ldur            x1, [fp, #-8]
    // 0x1f4e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1f4e48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1f4e4c: r0 = completeError()
    //     0x1f4e4c: bl              #0x1dc5c8  ; [dart:async] _Completer::completeError
    // 0x1f4e50: r0 = Null
    //     0x1f4e50: mov             x0, NULL
    // 0x1f4e54: LeaveFrame
    //     0x1f4e54: mov             SP, fp
    //     0x1f4e58: ldp             fp, lr, [SP], #0x10
    // 0x1f4e5c: ret
    //     0x1f4e5c: ret             
    // 0x1f4e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4e60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4e64: b               #0x1f4e18
  }
  _ whenCompleteOrCancel(/* No info */) {
    // ** addr: 0x2e0ba8, size: 0x84
    // 0x2e0ba8: EnterFrame
    //     0x2e0ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0bac: mov             fp, SP
    // 0x2e0bb0: AllocStack(0x30)
    //     0x2e0bb0: sub             SP, SP, #0x30
    // 0x2e0bb4: SetupParameters(TickerFuture this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e0bb4: stur            x1, [fp, #-8]
    //     0x2e0bb8: stur            x2, [fp, #-0x10]
    // 0x2e0bbc: CheckStackOverflow
    //     0x2e0bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0bc0: cmp             SP, x16
    //     0x2e0bc4: b.ls            #0x2e0c24
    // 0x2e0bc8: r1 = 1
    //     0x2e0bc8: movz            x1, #0x1
    // 0x2e0bcc: r0 = AllocateContext()
    //     0x2e0bcc: bl              #0x43e610  ; AllocateContextStub
    // 0x2e0bd0: mov             x1, x0
    // 0x2e0bd4: ldur            x0, [fp, #-0x10]
    // 0x2e0bd8: StoreField: r1->field_f = r0
    //     0x2e0bd8: stur            w0, [x1, #0xf]
    // 0x2e0bdc: mov             x2, x1
    // 0x2e0be0: r1 = Function 'thunk':.
    //     0x2e0be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcbb8] AnonymousClosure: static (0x1d7dbc), in [dart:async] Timer::_createTimer (0x1d568c)
    //     0x2e0be4: ldr             x1, [x1, #0xbb8]
    // 0x2e0be8: r0 = AllocateClosure()
    //     0x2e0be8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e0bec: ldur            x1, [fp, #-8]
    // 0x2e0bf0: stur            x0, [fp, #-8]
    // 0x2e0bf4: r0 = orCancel()
    //     0x2e0bf4: bl              #0x2e0c2c  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::orCancel
    // 0x2e0bf8: r16 = <void?>
    //     0x2e0bf8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e0bfc: stp             x0, x16, [SP, #0x10]
    // 0x2e0c00: ldur            x16, [fp, #-8]
    // 0x2e0c04: ldur            lr, [fp, #-8]
    // 0x2e0c08: stp             lr, x16, [SP]
    // 0x2e0c0c: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x2e0c0c: ldr             x4, [PP, #0x15d0]  ; [pp+0x15d0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x2e0c10: r0 = then()
    //     0x2e0c10: bl              #0x402f58  ; [dart:async] _Future::then
    // 0x2e0c14: r0 = Null
    //     0x2e0c14: mov             x0, NULL
    // 0x2e0c18: LeaveFrame
    //     0x2e0c18: mov             SP, fp
    //     0x2e0c1c: ldp             fp, lr, [SP], #0x10
    // 0x2e0c20: ret
    //     0x2e0c20: ret             
    // 0x2e0c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0c24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0c28: b               #0x2e0bc8
  }
  get _ orCancel(/* No info */) {
    // ** addr: 0x2e0c2c, size: 0x104
    // 0x2e0c2c: EnterFrame
    //     0x2e0c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0c30: mov             fp, SP
    // 0x2e0c34: AllocStack(0x10)
    //     0x2e0c34: sub             SP, SP, #0x10
    // 0x2e0c38: SetupParameters(TickerFuture this /* r1 => r0, fp-0x8 */)
    //     0x2e0c38: mov             x0, x1
    //     0x2e0c3c: stur            x1, [fp, #-8]
    // 0x2e0c40: CheckStackOverflow
    //     0x2e0c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0c44: cmp             SP, x16
    //     0x2e0c48: b.ls            #0x2e0d24
    // 0x2e0c4c: LoadField: r1 = r0->field_b
    //     0x2e0c4c: ldur            w1, [x0, #0xb]
    // 0x2e0c50: DecompressPointer r1
    //     0x2e0c50: add             x1, x1, HEAP, lsl #32
    // 0x2e0c54: cmp             w1, NULL
    // 0x2e0c58: b.ne            #0x2e0cfc
    // 0x2e0c5c: r1 = <void?>
    //     0x2e0c5c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e0c60: r0 = _Future()
    //     0x2e0c60: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x2e0c64: stur            x0, [fp, #-0x10]
    // 0x2e0c68: StoreField: r0->field_b = rZR
    //     0x2e0c68: stur            xzr, [x0, #0xb]
    // 0x2e0c6c: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x2e0c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e0c70: ldr             x0, [x0, #0x6c0]
    //     0x2e0c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e0c78: cmp             w0, w16
    //     0x2e0c7c: b.ne            #0x2e0c88
    //     0x2e0c80: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x2e0c84: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2e0c88: mov             x1, x0
    // 0x2e0c8c: ldur            x0, [fp, #-0x10]
    // 0x2e0c90: StoreField: r0->field_13 = r1
    //     0x2e0c90: stur            w1, [x0, #0x13]
    // 0x2e0c94: r1 = <void?>
    //     0x2e0c94: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e0c98: r0 = _AsyncCompleter()
    //     0x2e0c98: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x2e0c9c: mov             x1, x0
    // 0x2e0ca0: ldur            x0, [fp, #-0x10]
    // 0x2e0ca4: StoreField: r1->field_b = r0
    //     0x2e0ca4: stur            w0, [x1, #0xb]
    // 0x2e0ca8: mov             x0, x1
    // 0x2e0cac: ldur            x2, [fp, #-8]
    // 0x2e0cb0: StoreField: r2->field_b = r0
    //     0x2e0cb0: stur            w0, [x2, #0xb]
    //     0x2e0cb4: ldurb           w16, [x2, #-1]
    //     0x2e0cb8: ldurb           w17, [x0, #-1]
    //     0x2e0cbc: and             x16, x17, x16, lsr #2
    //     0x2e0cc0: tst             x16, HEAP, lsr #32
    //     0x2e0cc4: b.eq            #0x2e0ccc
    //     0x2e0cc8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e0ccc: LoadField: r0 = r2->field_f
    //     0x2e0ccc: ldur            w0, [x2, #0xf]
    // 0x2e0cd0: DecompressPointer r0
    //     0x2e0cd0: add             x0, x0, HEAP, lsl #32
    // 0x2e0cd4: cmp             w0, NULL
    // 0x2e0cd8: b.eq            #0x2e0cfc
    // 0x2e0cdc: tbnz            w0, #4, #0x2e0cec
    // 0x2e0ce0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e0ce0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e0ce4: r0 = complete()
    //     0x2e0ce4: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x2e0ce8: b               #0x2e0cfc
    // 0x2e0cec: r2 = Instance_TickerCanceled
    //     0x2e0cec: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbc0] Obj!TickerCanceled@4c3421
    //     0x2e0cf0: ldr             x2, [x2, #0xbc0]
    // 0x2e0cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2e0cf4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2e0cf8: r0 = completeError()
    //     0x2e0cf8: bl              #0x1dc5c8  ; [dart:async] _Completer::completeError
    // 0x2e0cfc: ldur            x1, [fp, #-8]
    // 0x2e0d00: LoadField: r2 = r1->field_b
    //     0x2e0d00: ldur            w2, [x1, #0xb]
    // 0x2e0d04: DecompressPointer r2
    //     0x2e0d04: add             x2, x2, HEAP, lsl #32
    // 0x2e0d08: cmp             w2, NULL
    // 0x2e0d0c: b.eq            #0x2e0d2c
    // 0x2e0d10: LoadField: r0 = r2->field_b
    //     0x2e0d10: ldur            w0, [x2, #0xb]
    // 0x2e0d14: DecompressPointer r0
    //     0x2e0d14: add             x0, x0, HEAP, lsl #32
    // 0x2e0d18: LeaveFrame
    //     0x2e0d18: mov             SP, fp
    //     0x2e0d1c: ldp             fp, lr, [SP], #0x10
    // 0x2e0d20: ret
    //     0x2e0d20: ret             
    // 0x2e0d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0d24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0d28: b               #0x2e0c4c
    // 0x2e0d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0d2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ then(/* No info */) {
    // ** addr: 0x42f7a4, size: 0xb4
    // 0x42f7a4: EnterFrame
    //     0x42f7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x42f7a8: mov             fp, SP
    // 0x42f7ac: AllocStack(0x20)
    //     0x42f7ac: sub             SP, SP, #0x20
    // 0x42f7b0: SetupParameters(TickerFuture this /* r2 */, dynamic _ /* r3 */, {dynamic onError = Null /* r0 */})
    //     0x42f7b0: ldur            w0, [x4, #0x13]
    //     0x42f7b4: sub             x1, x0, #4
    //     0x42f7b8: add             x2, fp, w1, sxtw #2
    //     0x42f7bc: ldr             x2, [x2, #0x18]
    //     0x42f7c0: add             x3, fp, w1, sxtw #2
    //     0x42f7c4: ldr             x3, [x3, #0x10]
    //     0x42f7c8: ldur            w1, [x4, #0x1f]
    //     0x42f7cc: add             x1, x1, HEAP, lsl #32
    //     0x42f7d0: ldr             x16, [PP, #0x1730]  ; [pp+0x1730] "onError"
    //     0x42f7d4: cmp             w1, w16
    //     0x42f7d8: b.ne            #0x42f7f4
    //     0x42f7dc: ldur            w1, [x4, #0x23]
    //     0x42f7e0: add             x1, x1, HEAP, lsl #32
    //     0x42f7e4: sub             w5, w0, w1
    //     0x42f7e8: add             x0, fp, w5, sxtw #2
    //     0x42f7ec: ldr             x0, [x0, #8]
    //     0x42f7f0: b               #0x42f7f8
    //     0x42f7f4: mov             x0, NULL
    //     0x42f7f8: ldur            w1, [x4, #0xf]
    //     0x42f7fc: cbnz            w1, #0x42f808
    //     0x42f800: mov             x1, NULL
    //     0x42f804: b               #0x42f818
    //     0x42f808: ldur            w1, [x4, #0x17]
    //     0x42f80c: add             x4, fp, w1, sxtw #2
    //     0x42f810: ldr             x4, [x4, #0x10]
    //     0x42f814: mov             x1, x4
    // 0x42f818: CheckStackOverflow
    //     0x42f818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f81c: cmp             SP, x16
    //     0x42f820: b.ls            #0x42f850
    // 0x42f824: LoadField: r4 = r2->field_7
    //     0x42f824: ldur            w4, [x2, #7]
    // 0x42f828: DecompressPointer r4
    //     0x42f828: add             x4, x4, HEAP, lsl #32
    // 0x42f82c: LoadField: r2 = r4->field_b
    //     0x42f82c: ldur            w2, [x4, #0xb]
    // 0x42f830: DecompressPointer r2
    //     0x42f830: add             x2, x2, HEAP, lsl #32
    // 0x42f834: stp             x2, x1, [SP, #0x10]
    // 0x42f838: stp             x0, x3, [SP]
    // 0x42f83c: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x42f83c: ldr             x4, [PP, #0x15d0]  ; [pp+0x15d0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x42f840: r0 = then()
    //     0x42f840: bl              #0x402f58  ; [dart:async] _Future::then
    // 0x42f844: LeaveFrame
    //     0x42f844: mov             SP, fp
    //     0x42f848: ldp             fp, lr, [SP], #0x10
    // 0x42f84c: ret
    //     0x42f84c: ret             
    // 0x42f850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f850: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f854: b               #0x42f824
  }
}

// class id: 489, size: 0x1c, field offset: 0x8
class Ticker extends Object {

  _ start(/* No info */) {
    // ** addr: 0x1f41b8, size: 0x154
    // 0x1f41b8: EnterFrame
    //     0x1f41b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f41bc: mov             fp, SP
    // 0x1f41c0: AllocStack(0x18)
    //     0x1f41c0: sub             SP, SP, #0x18
    // 0x1f41c4: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x1f41c4: mov             x0, x1
    //     0x1f41c8: stur            x1, [fp, #-8]
    // 0x1f41cc: CheckStackOverflow
    //     0x1f41cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f41d0: cmp             SP, x16
    //     0x1f41d4: b.ls            #0x1f42f8
    // 0x1f41d8: r1 = <void?>
    //     0x1f41d8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1f41dc: r0 = _Future()
    //     0x1f41dc: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1f41e0: stur            x0, [fp, #-0x10]
    // 0x1f41e4: StoreField: r0->field_b = rZR
    //     0x1f41e4: stur            xzr, [x0, #0xb]
    // 0x1f41e8: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x1f41e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f41ec: ldr             x0, [x0, #0x6c0]
    //     0x1f41f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f41f4: cmp             w0, w16
    //     0x1f41f8: b.ne            #0x1f4204
    //     0x1f41fc: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x1f4200: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1f4204: mov             x1, x0
    // 0x1f4208: ldur            x0, [fp, #-0x10]
    // 0x1f420c: StoreField: r0->field_13 = r1
    //     0x1f420c: stur            w1, [x0, #0x13]
    // 0x1f4210: r1 = <void?>
    //     0x1f4210: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1f4214: r0 = _AsyncCompleter()
    //     0x1f4214: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1f4218: mov             x1, x0
    // 0x1f421c: ldur            x0, [fp, #-0x10]
    // 0x1f4220: stur            x1, [fp, #-0x18]
    // 0x1f4224: StoreField: r1->field_b = r0
    //     0x1f4224: stur            w0, [x1, #0xb]
    // 0x1f4228: r0 = TickerFuture()
    //     0x1f4228: bl              #0x1f46b4  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x1f422c: mov             x1, x0
    // 0x1f4230: ldur            x0, [fp, #-0x18]
    // 0x1f4234: StoreField: r1->field_7 = r0
    //     0x1f4234: stur            w0, [x1, #7]
    // 0x1f4238: mov             x0, x1
    // 0x1f423c: ldur            x2, [fp, #-8]
    // 0x1f4240: StoreField: r2->field_7 = r0
    //     0x1f4240: stur            w0, [x2, #7]
    //     0x1f4244: ldurb           w16, [x2, #-1]
    //     0x1f4248: ldurb           w17, [x0, #-1]
    //     0x1f424c: and             x16, x17, x16, lsr #2
    //     0x1f4250: tst             x16, HEAP, lsr #32
    //     0x1f4254: b.eq            #0x1f425c
    //     0x1f4258: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1f425c: mov             x1, x2
    // 0x1f4260: r0 = shouldScheduleTick()
    //     0x1f4260: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x1f4264: tbnz            w0, #4, #0x1f4270
    // 0x1f4268: ldur            x1, [fp, #-8]
    // 0x1f426c: r0 = scheduleTick()
    //     0x1f426c: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x1f4270: r1 = LoadStaticField(0x544)
    //     0x1f4270: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1f4274: ldr             x1, [x1, #0xa88]
    // 0x1f4278: cmp             w1, NULL
    // 0x1f427c: b.eq            #0x1f4300
    // 0x1f4280: LoadField: r2 = r1->field_5f
    //     0x1f4280: ldur            w2, [x1, #0x5f]
    // 0x1f4284: DecompressPointer r2
    //     0x1f4284: add             x2, x2, HEAP, lsl #32
    // 0x1f4288: LoadField: r3 = r2->field_7
    //     0x1f4288: ldur            x3, [x2, #7]
    // 0x1f428c: cmp             x3, #0
    // 0x1f4290: b.le            #0x1f42d8
    // 0x1f4294: cmp             x3, #4
    // 0x1f4298: b.ge            #0x1f42d0
    // 0x1f429c: ldur            x2, [fp, #-8]
    // 0x1f42a0: LoadField: r0 = r1->field_77
    //     0x1f42a0: ldur            w0, [x1, #0x77]
    // 0x1f42a4: DecompressPointer r0
    //     0x1f42a4: add             x0, x0, HEAP, lsl #32
    // 0x1f42a8: cmp             w0, NULL
    // 0x1f42ac: b.eq            #0x1f4304
    // 0x1f42b0: StoreField: r2->field_f = r0
    //     0x1f42b0: stur            w0, [x2, #0xf]
    //     0x1f42b4: ldurb           w16, [x2, #-1]
    //     0x1f42b8: ldurb           w17, [x0, #-1]
    //     0x1f42bc: and             x16, x17, x16, lsr #2
    //     0x1f42c0: tst             x16, HEAP, lsr #32
    //     0x1f42c4: b.eq            #0x1f42cc
    //     0x1f42c8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1f42cc: b               #0x1f42dc
    // 0x1f42d0: ldur            x2, [fp, #-8]
    // 0x1f42d4: b               #0x1f42dc
    // 0x1f42d8: ldur            x2, [fp, #-8]
    // 0x1f42dc: LoadField: r0 = r2->field_7
    //     0x1f42dc: ldur            w0, [x2, #7]
    // 0x1f42e0: DecompressPointer r0
    //     0x1f42e0: add             x0, x0, HEAP, lsl #32
    // 0x1f42e4: cmp             w0, NULL
    // 0x1f42e8: b.eq            #0x1f4308
    // 0x1f42ec: LeaveFrame
    //     0x1f42ec: mov             SP, fp
    //     0x1f42f0: ldp             fp, lr, [SP], #0x10
    // 0x1f42f4: ret
    //     0x1f42f4: ret             
    // 0x1f42f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f42f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f42fc: b               #0x1f41d8
    // 0x1f4300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f4300: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f4304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f4304: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f4308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f4308: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleTick(/* No info */) {
    // ** addr: 0x1f430c, size: 0xa8
    // 0x1f430c: EnterFrame
    //     0x1f430c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4310: mov             fp, SP
    // 0x1f4314: AllocStack(0x10)
    //     0x1f4314: sub             SP, SP, #0x10
    // 0x1f4318: SetupParameters(Ticker this /* r1 => r0, fp-0x10 */)
    //     0x1f4318: mov             x0, x1
    //     0x1f431c: stur            x1, [fp, #-0x10]
    // 0x1f4320: CheckStackOverflow
    //     0x1f4320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4324: cmp             SP, x16
    //     0x1f4328: b.ls            #0x1f43a8
    // 0x1f432c: r3 = LoadStaticField(0x544)
    //     0x1f432c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x1f4330: ldr             x3, [x3, #0xa88]
    // 0x1f4334: stur            x3, [fp, #-8]
    // 0x1f4338: cmp             w3, NULL
    // 0x1f433c: b.eq            #0x1f43b0
    // 0x1f4340: mov             x2, x0
    // 0x1f4344: r1 = Function '_tick@57494659':.
    //     0x1f4344: ldr             x1, [PP, #0x5aa0]  ; [pp+0x5aa0] AnonymousClosure: (0x1f449c), in [package:flutter/src/scheduler/ticker.dart] Ticker::_tick (0x1f44d8)
    // 0x1f4348: r0 = AllocateClosure()
    //     0x1f4348: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f434c: ldur            x1, [fp, #-8]
    // 0x1f4350: mov             x2, x0
    // 0x1f4354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1f4354: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1f4358: r0 = scheduleFrameCallback()
    //     0x1f4358: bl              #0x1f43b4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x1f435c: mov             x2, x0
    // 0x1f4360: r0 = BoxInt64Instr(r2)
    //     0x1f4360: sbfiz           x0, x2, #1, #0x1f
    //     0x1f4364: cmp             x2, x0, asr #1
    //     0x1f4368: b.eq            #0x1f4374
    //     0x1f436c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1f4370: stur            x2, [x0, #7]
    // 0x1f4374: ldur            x1, [fp, #-0x10]
    // 0x1f4378: ArrayStore: r1[0] = r0  ; List_4
    //     0x1f4378: stur            w0, [x1, #0x17]
    //     0x1f437c: tbz             w0, #0, #0x1f4398
    //     0x1f4380: ldurb           w16, [x1, #-1]
    //     0x1f4384: ldurb           w17, [x0, #-1]
    //     0x1f4388: and             x16, x17, x16, lsr #2
    //     0x1f438c: tst             x16, HEAP, lsr #32
    //     0x1f4390: b.eq            #0x1f4398
    //     0x1f4394: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f4398: r0 = Null
    //     0x1f4398: mov             x0, NULL
    // 0x1f439c: LeaveFrame
    //     0x1f439c: mov             SP, fp
    //     0x1f43a0: ldp             fp, lr, [SP], #0x10
    // 0x1f43a4: ret
    //     0x1f43a4: ret             
    // 0x1f43a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f43a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f43ac: b               #0x1f432c
    // 0x1f43b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f43b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x1f449c, size: 0x3c
    // 0x1f449c: EnterFrame
    //     0x1f449c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f44a0: mov             fp, SP
    // 0x1f44a4: ldr             x0, [fp, #0x18]
    // 0x1f44a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f44a8: ldur            w1, [x0, #0x17]
    // 0x1f44ac: DecompressPointer r1
    //     0x1f44ac: add             x1, x1, HEAP, lsl #32
    // 0x1f44b0: CheckStackOverflow
    //     0x1f44b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f44b4: cmp             SP, x16
    //     0x1f44b8: b.ls            #0x1f44d0
    // 0x1f44bc: ldr             x2, [fp, #0x10]
    // 0x1f44c0: r0 = _tick()
    //     0x1f44c0: bl              #0x1f44d8  ; [package:flutter/src/scheduler/ticker.dart] Ticker::_tick
    // 0x1f44c4: LeaveFrame
    //     0x1f44c4: mov             SP, fp
    //     0x1f44c8: ldp             fp, lr, [SP], #0x10
    // 0x1f44cc: ret
    //     0x1f44cc: ret             
    // 0x1f44d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f44d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f44d4: b               #0x1f44bc
  }
  _ _tick(/* No info */) {
    // ** addr: 0x1f44d8, size: 0xc8
    // 0x1f44d8: EnterFrame
    //     0x1f44d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f44dc: mov             fp, SP
    // 0x1f44e0: AllocStack(0x20)
    //     0x1f44e0: sub             SP, SP, #0x20
    // 0x1f44e4: SetupParameters(Ticker this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1f44e4: stur            x1, [fp, #-0x10]
    //     0x1f44e8: mov             x16, x2
    //     0x1f44ec: mov             x2, x1
    //     0x1f44f0: mov             x1, x16
    // 0x1f44f4: CheckStackOverflow
    //     0x1f44f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f44f8: cmp             SP, x16
    //     0x1f44fc: b.ls            #0x1f4598
    // 0x1f4500: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x1f4500: stur            NULL, [x2, #0x17]
    // 0x1f4504: LoadField: r0 = r2->field_f
    //     0x1f4504: ldur            w0, [x2, #0xf]
    // 0x1f4508: DecompressPointer r0
    //     0x1f4508: add             x0, x0, HEAP, lsl #32
    // 0x1f450c: cmp             w0, NULL
    // 0x1f4510: b.ne            #0x1f4538
    // 0x1f4514: mov             x0, x1
    // 0x1f4518: StoreField: r2->field_f = r0
    //     0x1f4518: stur            w0, [x2, #0xf]
    //     0x1f451c: ldurb           w16, [x2, #-1]
    //     0x1f4520: ldurb           w17, [x0, #-1]
    //     0x1f4524: and             x16, x17, x16, lsr #2
    //     0x1f4528: tst             x16, HEAP, lsr #32
    //     0x1f452c: b.eq            #0x1f4534
    //     0x1f4530: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1f4534: mov             x0, x1
    // 0x1f4538: LoadField: r3 = r1->field_7
    //     0x1f4538: ldur            x3, [x1, #7]
    // 0x1f453c: LoadField: r1 = r0->field_7
    //     0x1f453c: ldur            x1, [x0, #7]
    // 0x1f4540: sub             x0, x3, x1
    // 0x1f4544: stur            x0, [fp, #-8]
    // 0x1f4548: r0 = Duration()
    //     0x1f4548: bl              #0x1cc00c  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1f454c: mov             x1, x0
    // 0x1f4550: ldur            x0, [fp, #-8]
    // 0x1f4554: StoreField: r1->field_7 = r0
    //     0x1f4554: stur            x0, [x1, #7]
    // 0x1f4558: ldur            x2, [fp, #-0x10]
    // 0x1f455c: LoadField: r0 = r2->field_13
    //     0x1f455c: ldur            w0, [x2, #0x13]
    // 0x1f4560: DecompressPointer r0
    //     0x1f4560: add             x0, x0, HEAP, lsl #32
    // 0x1f4564: stp             x1, x0, [SP]
    // 0x1f4568: ClosureCall
    //     0x1f4568: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1f456c: ldur            x2, [x0, #0x1f]
    //     0x1f4570: blr             x2
    // 0x1f4574: ldur            x1, [fp, #-0x10]
    // 0x1f4578: r0 = shouldScheduleTick()
    //     0x1f4578: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x1f457c: tbnz            w0, #4, #0x1f4588
    // 0x1f4580: ldur            x1, [fp, #-0x10]
    // 0x1f4584: r0 = scheduleTick()
    //     0x1f4584: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x1f4588: r0 = Null
    //     0x1f4588: mov             x0, NULL
    // 0x1f458c: LeaveFrame
    //     0x1f458c: mov             SP, fp
    //     0x1f4590: ldp             fp, lr, [SP], #0x10
    // 0x1f4594: ret
    //     0x1f4594: ret             
    // 0x1f4598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4598: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f459c: b               #0x1f4500
  }
  get _ shouldScheduleTick(/* No info */) {
    // ** addr: 0x1f45a0, size: 0x44
    // 0x1f45a0: LoadField: r2 = r1->field_b
    //     0x1f45a0: ldur            w2, [x1, #0xb]
    // 0x1f45a4: DecompressPointer r2
    //     0x1f45a4: add             x2, x2, HEAP, lsl #32
    // 0x1f45a8: tbz             w2, #4, #0x1f45dc
    // 0x1f45ac: LoadField: r2 = r1->field_7
    //     0x1f45ac: ldur            w2, [x1, #7]
    // 0x1f45b0: DecompressPointer r2
    //     0x1f45b0: add             x2, x2, HEAP, lsl #32
    // 0x1f45b4: cmp             w2, NULL
    // 0x1f45b8: b.eq            #0x1f45dc
    // 0x1f45bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1f45bc: ldur            w2, [x1, #0x17]
    // 0x1f45c0: DecompressPointer r2
    //     0x1f45c0: add             x2, x2, HEAP, lsl #32
    // 0x1f45c4: cmp             w2, NULL
    // 0x1f45c8: r16 = true
    //     0x1f45c8: add             x16, NULL, #0x20  ; true
    // 0x1f45cc: r17 = false
    //     0x1f45cc: add             x17, NULL, #0x30  ; false
    // 0x1f45d0: csel            x1, x16, x17, eq
    // 0x1f45d4: mov             x0, x1
    // 0x1f45d8: b               #0x1f45e0
    // 0x1f45dc: r0 = false
    //     0x1f45dc: add             x0, NULL, #0x30  ; false
    // 0x1f45e0: ret
    //     0x1f45e0: ret             
  }
  _ stop(/* No info */) {
    // ** addr: 0x1f4d30, size: 0xc8
    // 0x1f4d30: EnterFrame
    //     0x1f4d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4d34: mov             fp, SP
    // 0x1f4d38: AllocStack(0x18)
    //     0x1f4d38: sub             SP, SP, #0x18
    // 0x1f4d3c: SetupParameters(Ticker this /* r1 => r0, fp-0x18 */, {dynamic canceled = false /* r2, fp-0x10 */})
    //     0x1f4d3c: mov             x0, x1
    //     0x1f4d40: stur            x1, [fp, #-0x18]
    //     0x1f4d44: ldur            w1, [x4, #0x13]
    //     0x1f4d48: ldur            w2, [x4, #0x1f]
    //     0x1f4d4c: add             x2, x2, HEAP, lsl #32
    //     0x1f4d50: ldr             x16, [PP, #0x7fa8]  ; [pp+0x7fa8] "canceled"
    //     0x1f4d54: cmp             w2, w16
    //     0x1f4d58: b.ne            #0x1f4d78
    //     0x1f4d5c: ldur            w2, [x4, #0x23]
    //     0x1f4d60: add             x2, x2, HEAP, lsl #32
    //     0x1f4d64: sub             w3, w1, w2
    //     0x1f4d68: add             x1, fp, w3, sxtw #2
    //     0x1f4d6c: ldr             x1, [x1, #8]
    //     0x1f4d70: mov             x2, x1
    //     0x1f4d74: b               #0x1f4d7c
    //     0x1f4d78: add             x2, NULL, #0x30  ; false
    //     0x1f4d7c: stur            x2, [fp, #-0x10]
    // 0x1f4d80: CheckStackOverflow
    //     0x1f4d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4d84: cmp             SP, x16
    //     0x1f4d88: b.ls            #0x1f4df0
    // 0x1f4d8c: LoadField: r3 = r0->field_7
    //     0x1f4d8c: ldur            w3, [x0, #7]
    // 0x1f4d90: DecompressPointer r3
    //     0x1f4d90: add             x3, x3, HEAP, lsl #32
    // 0x1f4d94: stur            x3, [fp, #-8]
    // 0x1f4d98: cmp             w3, NULL
    // 0x1f4d9c: b.ne            #0x1f4db0
    // 0x1f4da0: r0 = Null
    //     0x1f4da0: mov             x0, NULL
    // 0x1f4da4: LeaveFrame
    //     0x1f4da4: mov             SP, fp
    //     0x1f4da8: ldp             fp, lr, [SP], #0x10
    // 0x1f4dac: ret
    //     0x1f4dac: ret             
    // 0x1f4db0: StoreField: r0->field_7 = rNULL
    //     0x1f4db0: stur            NULL, [x0, #7]
    // 0x1f4db4: StoreField: r0->field_f = rNULL
    //     0x1f4db4: stur            NULL, [x0, #0xf]
    // 0x1f4db8: mov             x1, x0
    // 0x1f4dbc: r0 = unscheduleTick()
    //     0x1f4dbc: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x1f4dc0: ldur            x0, [fp, #-0x10]
    // 0x1f4dc4: tbnz            w0, #4, #0x1f4dd8
    // 0x1f4dc8: ldur            x1, [fp, #-8]
    // 0x1f4dcc: ldur            x2, [fp, #-0x18]
    // 0x1f4dd0: r0 = _cancel()
    //     0x1f4dd0: bl              #0x1f4df8  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x1f4dd4: b               #0x1f4de0
    // 0x1f4dd8: ldur            x1, [fp, #-8]
    // 0x1f4ddc: r0 = _complete()
    //     0x1f4ddc: bl              #0x1f4648  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x1f4de0: r0 = Null
    //     0x1f4de0: mov             x0, NULL
    // 0x1f4de4: LeaveFrame
    //     0x1f4de4: mov             SP, fp
    //     0x1f4de8: ldp             fp, lr, [SP], #0x10
    // 0x1f4dec: ret
    //     0x1f4dec: ret             
    // 0x1f4df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4df0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4df4: b               #0x1f4d8c
  }
  _ unscheduleTick(/* No info */) {
    // ** addr: 0x1f4e74, size: 0x7c
    // 0x1f4e74: EnterFrame
    //     0x1f4e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4e78: mov             fp, SP
    // 0x1f4e7c: AllocStack(0x8)
    //     0x1f4e7c: sub             SP, SP, #8
    // 0x1f4e80: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x1f4e80: mov             x0, x1
    //     0x1f4e84: stur            x1, [fp, #-8]
    // 0x1f4e88: CheckStackOverflow
    //     0x1f4e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4e8c: cmp             SP, x16
    //     0x1f4e90: b.ls            #0x1f4ee4
    // 0x1f4e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f4e94: ldur            w1, [x0, #0x17]
    // 0x1f4e98: DecompressPointer r1
    //     0x1f4e98: add             x1, x1, HEAP, lsl #32
    // 0x1f4e9c: cmp             w1, NULL
    // 0x1f4ea0: b.eq            #0x1f4ed4
    // 0x1f4ea4: r2 = LoadStaticField(0x544)
    //     0x1f4ea4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1f4ea8: ldr             x2, [x2, #0xa88]
    // 0x1f4eac: cmp             w2, NULL
    // 0x1f4eb0: b.eq            #0x1f4eec
    // 0x1f4eb4: r3 = LoadInt32Instr(r1)
    //     0x1f4eb4: sbfx            x3, x1, #1, #0x1f
    //     0x1f4eb8: tbz             w1, #0, #0x1f4ec0
    //     0x1f4ebc: ldur            x3, [x1, #7]
    // 0x1f4ec0: mov             x1, x2
    // 0x1f4ec4: mov             x2, x3
    // 0x1f4ec8: r0 = cancelFrameCallbackWithId()
    //     0x1f4ec8: bl              #0x1f4ef0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x1f4ecc: ldur            x1, [fp, #-8]
    // 0x1f4ed0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x1f4ed0: stur            NULL, [x1, #0x17]
    // 0x1f4ed4: r0 = Null
    //     0x1f4ed4: mov             x0, NULL
    // 0x1f4ed8: LeaveFrame
    //     0x1f4ed8: mov             SP, fp
    //     0x1f4edc: ldp             fp, lr, [SP], #0x10
    // 0x1f4ee0: ret
    //     0x1f4ee0: ret             
    // 0x1f4ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4ee4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4ee8: b               #0x1f4e94
    // 0x1f4eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f4eec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ muted=(/* No info */) {
    // ** addr: 0x206208, size: 0x80
    // 0x206208: EnterFrame
    //     0x206208: stp             fp, lr, [SP, #-0x10]!
    //     0x20620c: mov             fp, SP
    // 0x206210: AllocStack(0x8)
    //     0x206210: sub             SP, SP, #8
    // 0x206214: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x206214: mov             x0, x1
    //     0x206218: stur            x1, [fp, #-8]
    // 0x20621c: CheckStackOverflow
    //     0x20621c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206220: cmp             SP, x16
    //     0x206224: b.ls            #0x206280
    // 0x206228: LoadField: r1 = r0->field_b
    //     0x206228: ldur            w1, [x0, #0xb]
    // 0x20622c: DecompressPointer r1
    //     0x20622c: add             x1, x1, HEAP, lsl #32
    // 0x206230: cmp             w2, w1
    // 0x206234: b.ne            #0x206248
    // 0x206238: r0 = Null
    //     0x206238: mov             x0, NULL
    // 0x20623c: LeaveFrame
    //     0x20623c: mov             SP, fp
    //     0x206240: ldp             fp, lr, [SP], #0x10
    // 0x206244: ret
    //     0x206244: ret             
    // 0x206248: StoreField: r0->field_b = r2
    //     0x206248: stur            w2, [x0, #0xb]
    // 0x20624c: tbnz            w2, #4, #0x20625c
    // 0x206250: mov             x1, x0
    // 0x206254: r0 = unscheduleTick()
    //     0x206254: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x206258: b               #0x206270
    // 0x20625c: mov             x1, x0
    // 0x206260: r0 = shouldScheduleTick()
    //     0x206260: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x206264: tbnz            w0, #4, #0x206270
    // 0x206268: ldur            x1, [fp, #-8]
    // 0x20626c: r0 = scheduleTick()
    //     0x20626c: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x206270: r0 = Null
    //     0x206270: mov             x0, NULL
    // 0x206274: LeaveFrame
    //     0x206274: mov             SP, fp
    //     0x206278: ldp             fp, lr, [SP], #0x10
    // 0x20627c: ret
    //     0x20627c: ret             
    // 0x206280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206280: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206284: b               #0x206228
  }
  _ absorbTicker(/* No info */) {
    // ** addr: 0x2a4abc, size: 0x120
    // 0x2a4abc: EnterFrame
    //     0x2a4abc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4ac0: mov             fp, SP
    // 0x2a4ac4: AllocStack(0x10)
    //     0x2a4ac4: sub             SP, SP, #0x10
    // 0x2a4ac8: SetupParameters(Ticker this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2a4ac8: mov             x3, x1
    //     0x2a4acc: stur            x1, [fp, #-8]
    //     0x2a4ad0: stur            x2, [fp, #-0x10]
    // 0x2a4ad4: CheckStackOverflow
    //     0x2a4ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4ad8: cmp             SP, x16
    //     0x2a4adc: b.ls            #0x2a4bd4
    // 0x2a4ae0: LoadField: r0 = r2->field_7
    //     0x2a4ae0: ldur            w0, [x2, #7]
    // 0x2a4ae4: DecompressPointer r0
    //     0x2a4ae4: add             x0, x0, HEAP, lsl #32
    // 0x2a4ae8: cmp             w0, NULL
    // 0x2a4aec: b.eq            #0x2a4b54
    // 0x2a4af0: StoreField: r3->field_7 = r0
    //     0x2a4af0: stur            w0, [x3, #7]
    //     0x2a4af4: ldurb           w16, [x3, #-1]
    //     0x2a4af8: ldurb           w17, [x0, #-1]
    //     0x2a4afc: and             x16, x17, x16, lsr #2
    //     0x2a4b00: tst             x16, HEAP, lsr #32
    //     0x2a4b04: b.eq            #0x2a4b0c
    //     0x2a4b08: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a4b0c: LoadField: r0 = r2->field_f
    //     0x2a4b0c: ldur            w0, [x2, #0xf]
    // 0x2a4b10: DecompressPointer r0
    //     0x2a4b10: add             x0, x0, HEAP, lsl #32
    // 0x2a4b14: StoreField: r3->field_f = r0
    //     0x2a4b14: stur            w0, [x3, #0xf]
    //     0x2a4b18: ldurb           w16, [x3, #-1]
    //     0x2a4b1c: ldurb           w17, [x0, #-1]
    //     0x2a4b20: and             x16, x17, x16, lsr #2
    //     0x2a4b24: tst             x16, HEAP, lsr #32
    //     0x2a4b28: b.eq            #0x2a4b30
    //     0x2a4b2c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a4b30: mov             x1, x3
    // 0x2a4b34: r0 = shouldScheduleTick()
    //     0x2a4b34: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x2a4b38: tbnz            w0, #4, #0x2a4b44
    // 0x2a4b3c: ldur            x1, [fp, #-8]
    // 0x2a4b40: r0 = scheduleTick()
    //     0x2a4b40: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x2a4b44: ldur            x0, [fp, #-0x10]
    // 0x2a4b48: StoreField: r0->field_7 = rNULL
    //     0x2a4b48: stur            NULL, [x0, #7]
    // 0x2a4b4c: mov             x1, x0
    // 0x2a4b50: r0 = unscheduleTick()
    //     0x2a4b50: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x2a4b54: ldur            x0, [fp, #-0x10]
    // 0x2a4b58: r1 = LoadClassIdInstr(r0)
    //     0x2a4b58: ldur            x1, [x0, #-1]
    //     0x2a4b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x2a4b60: cmp             x1, #0x1e9
    // 0x2a4b64: b.ne            #0x2a4b98
    // 0x2a4b68: LoadField: r2 = r0->field_7
    //     0x2a4b68: ldur            w2, [x0, #7]
    // 0x2a4b6c: DecompressPointer r2
    //     0x2a4b6c: add             x2, x2, HEAP, lsl #32
    // 0x2a4b70: stur            x2, [fp, #-8]
    // 0x2a4b74: cmp             w2, NULL
    // 0x2a4b78: b.eq            #0x2a4bc4
    // 0x2a4b7c: StoreField: r0->field_7 = rNULL
    //     0x2a4b7c: stur            NULL, [x0, #7]
    // 0x2a4b80: mov             x1, x0
    // 0x2a4b84: r0 = unscheduleTick()
    //     0x2a4b84: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x2a4b88: ldur            x1, [fp, #-8]
    // 0x2a4b8c: ldur            x2, [fp, #-0x10]
    // 0x2a4b90: r0 = _cancel()
    //     0x2a4b90: bl              #0x1f4df8  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x2a4b94: b               #0x2a4bc4
    // 0x2a4b98: mov             x3, x0
    // 0x2a4b9c: LoadField: r1 = r3->field_1b
    //     0x2a4b9c: ldur            w1, [x3, #0x1b]
    // 0x2a4ba0: DecompressPointer r1
    //     0x2a4ba0: add             x1, x1, HEAP, lsl #32
    // 0x2a4ba4: r0 = LoadClassIdInstr(r1)
    //     0x2a4ba4: ldur            x0, [x1, #-1]
    //     0x2a4ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x2a4bac: mov             x2, x3
    // 0x2a4bb0: r0 = GDT[cid_x0 + 0xed4]()
    //     0x2a4bb0: add             lr, x0, #0xed4
    //     0x2a4bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x2a4bb8: blr             lr
    // 0x2a4bbc: ldur            x1, [fp, #-0x10]
    // 0x2a4bc0: r0 = dispose()
    //     0x2a4bc0: bl              #0x42f740  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x2a4bc4: r0 = Null
    //     0x2a4bc4: mov             x0, NULL
    // 0x2a4bc8: LeaveFrame
    //     0x2a4bc8: mov             SP, fp
    //     0x2a4bcc: ldp             fp, lr, [SP], #0x10
    // 0x2a4bd0: ret
    //     0x2a4bd0: ret             
    // 0x2a4bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4bd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4bd8: b               #0x2a4ae0
  }
  get _ isTicking(/* No info */) {
    // ** addr: 0x316e04, size: 0x90
    // 0x316e04: LoadField: r2 = r1->field_7
    //     0x316e04: ldur            w2, [x1, #7]
    // 0x316e08: DecompressPointer r2
    //     0x316e08: add             x2, x2, HEAP, lsl #32
    // 0x316e0c: cmp             w2, NULL
    // 0x316e10: b.ne            #0x316e1c
    // 0x316e14: r0 = false
    //     0x316e14: add             x0, NULL, #0x30  ; false
    // 0x316e18: ret
    //     0x316e18: ret             
    // 0x316e1c: LoadField: r2 = r1->field_b
    //     0x316e1c: ldur            w2, [x1, #0xb]
    // 0x316e20: DecompressPointer r2
    //     0x316e20: add             x2, x2, HEAP, lsl #32
    // 0x316e24: tbnz            w2, #4, #0x316e30
    // 0x316e28: r0 = false
    //     0x316e28: add             x0, NULL, #0x30  ; false
    // 0x316e2c: ret
    //     0x316e2c: ret             
    // 0x316e30: r1 = LoadStaticField(0x544)
    //     0x316e30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x316e34: ldr             x1, [x1, #0xa88]
    // 0x316e38: cmp             w1, NULL
    // 0x316e3c: b.eq            #0x316e88
    // 0x316e40: LoadField: r2 = r1->field_63
    //     0x316e40: ldur            w2, [x1, #0x63]
    // 0x316e44: DecompressPointer r2
    //     0x316e44: add             x2, x2, HEAP, lsl #32
    // 0x316e48: tbnz            w2, #4, #0x316e64
    // 0x316e4c: r17 = 263
    //     0x316e4c: movz            x17, #0x107
    // 0x316e50: ldr             w2, [x1, x17]
    // 0x316e54: DecompressPointer r2
    //     0x316e54: add             x2, x2, HEAP, lsl #32
    // 0x316e58: tbnz            w2, #4, #0x316e64
    // 0x316e5c: r0 = true
    //     0x316e5c: add             x0, NULL, #0x20  ; true
    // 0x316e60: ret
    //     0x316e60: ret             
    // 0x316e64: LoadField: r2 = r1->field_5f
    //     0x316e64: ldur            w2, [x1, #0x5f]
    // 0x316e68: DecompressPointer r2
    //     0x316e68: add             x2, x2, HEAP, lsl #32
    // 0x316e6c: r16 = Instance_SchedulerPhase
    //     0x316e6c: ldr             x16, [PP, #0x2030]  ; [pp+0x2030] Obj!SchedulerPhase@4d3df1
    // 0x316e70: cmp             w2, w16
    // 0x316e74: b.eq            #0x316e80
    // 0x316e78: r0 = true
    //     0x316e78: add             x0, NULL, #0x20  ; true
    // 0x316e7c: ret
    //     0x316e7c: ret             
    // 0x316e80: r0 = false
    //     0x316e80: add             x0, NULL, #0x30  ; false
    // 0x316e84: ret
    //     0x316e84: ret             
    // 0x316e88: EnterFrame
    //     0x316e88: stp             fp, lr, [SP, #-0x10]!
    //     0x316e8c: mov             fp, SP
    // 0x316e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x316e90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x42f740, size: 0x64
    // 0x42f740: EnterFrame
    //     0x42f740: stp             fp, lr, [SP, #-0x10]!
    //     0x42f744: mov             fp, SP
    // 0x42f748: AllocStack(0x10)
    //     0x42f748: sub             SP, SP, #0x10
    // 0x42f74c: SetupParameters(Ticker this /* r1 => r0, fp-0x10 */)
    //     0x42f74c: mov             x0, x1
    //     0x42f750: stur            x1, [fp, #-0x10]
    // 0x42f754: CheckStackOverflow
    //     0x42f754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f758: cmp             SP, x16
    //     0x42f75c: b.ls            #0x42f79c
    // 0x42f760: LoadField: r2 = r0->field_7
    //     0x42f760: ldur            w2, [x0, #7]
    // 0x42f764: DecompressPointer r2
    //     0x42f764: add             x2, x2, HEAP, lsl #32
    // 0x42f768: stur            x2, [fp, #-8]
    // 0x42f76c: cmp             w2, NULL
    // 0x42f770: b.eq            #0x42f78c
    // 0x42f774: StoreField: r0->field_7 = rNULL
    //     0x42f774: stur            NULL, [x0, #7]
    // 0x42f778: mov             x1, x0
    // 0x42f77c: r0 = unscheduleTick()
    //     0x42f77c: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x42f780: ldur            x1, [fp, #-8]
    // 0x42f784: ldur            x2, [fp, #-0x10]
    // 0x42f788: r0 = _cancel()
    //     0x42f788: bl              #0x1f4df8  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x42f78c: r0 = Null
    //     0x42f78c: mov             x0, NULL
    // 0x42f790: LeaveFrame
    //     0x42f790: mov             SP, fp
    //     0x42f794: ldp             fp, lr, [SP], #0x10
    // 0x42f798: ret
    //     0x42f798: ret             
    // 0x42f79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f79c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f7a0: b               #0x42f760
  }
}

// class id: 491, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TickerProvider extends Object {
}
