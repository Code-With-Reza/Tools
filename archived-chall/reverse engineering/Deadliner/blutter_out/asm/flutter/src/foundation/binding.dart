// lib: , url: package:flutter/src/foundation/binding.dart

// class id: 1048632, size: 0x8
class :: {
}

// class id: 1179, size: 0x10, field offset: 0x8
abstract class BindingBase extends Object {

  _ lockEvents(/* No info */) {
    // ** addr: 0x2cb040, size: 0x94
    // 0x2cb040: EnterFrame
    //     0x2cb040: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb044: mov             fp, SP
    // 0x2cb048: AllocStack(0x20)
    //     0x2cb048: sub             SP, SP, #0x20
    // 0x2cb04c: SetupParameters(BindingBase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2cb04c: mov             x0, x2
    //     0x2cb050: stur            x1, [fp, #-8]
    //     0x2cb054: stur            x2, [fp, #-0x10]
    // 0x2cb058: CheckStackOverflow
    //     0x2cb058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb05c: cmp             SP, x16
    //     0x2cb060: b.ls            #0x2cb0cc
    // 0x2cb064: r1 = 1
    //     0x2cb064: movz            x1, #0x1
    // 0x2cb068: r0 = AllocateContext()
    //     0x2cb068: bl              #0x43e610  ; AllocateContextStub
    // 0x2cb06c: mov             x1, x0
    // 0x2cb070: ldur            x0, [fp, #-8]
    // 0x2cb074: stur            x1, [fp, #-0x18]
    // 0x2cb078: StoreField: r1->field_f = r0
    //     0x2cb078: stur            w0, [x1, #0xf]
    // 0x2cb07c: LoadField: r2 = r0->field_7
    //     0x2cb07c: ldur            x2, [x0, #7]
    // 0x2cb080: add             x3, x2, #1
    // 0x2cb084: StoreField: r0->field_7 = r3
    //     0x2cb084: stur            x3, [x0, #7]
    // 0x2cb088: ldur            x16, [fp, #-0x10]
    // 0x2cb08c: str             x16, [SP]
    // 0x2cb090: ldur            x0, [fp, #-0x10]
    // 0x2cb094: ClosureCall
    //     0x2cb094: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2cb098: ldur            x2, [x0, #0x1f]
    //     0x2cb09c: blr             x2
    // 0x2cb0a0: ldur            x2, [fp, #-0x18]
    // 0x2cb0a4: r1 = Function '<anonymous closure>':.
    //     0x2cb0a4: ldr             x1, [PP, #0x27c8]  ; [pp+0x27c8] AnonymousClosure: (0x2cb0d4), in [package:flutter/src/foundation/binding.dart] BindingBase::lockEvents (0x2cb040)
    // 0x2cb0a8: stur            x0, [fp, #-8]
    // 0x2cb0ac: r0 = AllocateClosure()
    //     0x2cb0ac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cb0b0: ldur            x1, [fp, #-8]
    // 0x2cb0b4: mov             x2, x0
    // 0x2cb0b8: r0 = whenComplete()
    //     0x2cb0b8: bl              #0x1f3874  ; [dart:async] _Future::whenComplete
    // 0x2cb0bc: ldur            x0, [fp, #-8]
    // 0x2cb0c0: LeaveFrame
    //     0x2cb0c0: mov             SP, fp
    //     0x2cb0c4: ldp             fp, lr, [SP], #0x10
    // 0x2cb0c8: ret
    //     0x2cb0c8: ret             
    // 0x2cb0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb0cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb0d0: b               #0x2cb064
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x2cb0d4, size: 0xb4
    // 0x2cb0d4: EnterFrame
    //     0x2cb0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb0d8: mov             fp, SP
    // 0x2cb0dc: AllocStack(0x60)
    //     0x2cb0dc: sub             SP, SP, #0x60
    // 0x2cb0e0: SetupParameters([dynamic _ /* r0 */])
    //     0x2cb0e0: ldr             x0, [fp, #0x10]
    //     0x2cb0e4: ldur            w2, [x0, #0x17]
    //     0x2cb0e8: add             x2, x2, HEAP, lsl #32
    //     0x2cb0ec: stur            x2, [fp, #-0x58]
    // 0x2cb0f0: CheckStackOverflow
    //     0x2cb0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb0f4: cmp             SP, x16
    //     0x2cb0f8: b.ls            #0x2cb180
    // 0x2cb0fc: LoadField: r1 = r2->field_f
    //     0x2cb0fc: ldur            w1, [x2, #0xf]
    // 0x2cb100: DecompressPointer r1
    //     0x2cb100: add             x1, x1, HEAP, lsl #32
    // 0x2cb104: LoadField: r0 = r1->field_7
    //     0x2cb104: ldur            x0, [x1, #7]
    // 0x2cb108: sub             x3, x0, #1
    // 0x2cb10c: StoreField: r1->field_7 = r3
    //     0x2cb10c: stur            x3, [x1, #7]
    // 0x2cb110: cmp             x3, #0
    // 0x2cb114: b.gt            #0x2cb170
    // 0x2cb118: r0 = unlocked()
    //     0x2cb118: bl              #0x2cb188  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::unlocked
    // 0x2cb11c: b               #0x2cb170
    // 0x2cb120: sub             SP, fp, #0x60
    // 0x2cb124: mov             x2, x0
    // 0x2cb128: stur            x0, [fp, #-0x58]
    // 0x2cb12c: mov             x0, x1
    // 0x2cb130: stur            x1, [fp, #-0x60]
    // 0x2cb134: r1 = <List<Object>>
    //     0x2cb134: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x2cb138: r0 = ErrorDescription()
    //     0x2cb138: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x2cb13c: mov             x1, x0
    // 0x2cb140: r2 = "while handling pending events"
    //     0x2cb140: ldr             x2, [PP, #0x27d0]  ; [pp+0x27d0] "while handling pending events"
    // 0x2cb144: r3 = Instance_DiagnosticLevel
    //     0x2cb144: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x2cb148: r0 = _ErrorDiagnostic()
    //     0x2cb148: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2cb14c: r0 = FlutterErrorDetails()
    //     0x2cb14c: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x2cb150: mov             x1, x0
    // 0x2cb154: ldur            x0, [fp, #-0x58]
    // 0x2cb158: StoreField: r1->field_7 = r0
    //     0x2cb158: stur            w0, [x1, #7]
    // 0x2cb15c: ldur            x0, [fp, #-0x60]
    // 0x2cb160: StoreField: r1->field_b = r0
    //     0x2cb160: stur            w0, [x1, #0xb]
    // 0x2cb164: r0 = false
    //     0x2cb164: add             x0, NULL, #0x30  ; false
    // 0x2cb168: StoreField: r1->field_f = r0
    //     0x2cb168: stur            w0, [x1, #0xf]
    // 0x2cb16c: r0 = reportError()
    //     0x2cb16c: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x2cb170: r0 = Null
    //     0x2cb170: mov             x0, NULL
    // 0x2cb174: LeaveFrame
    //     0x2cb174: mov             SP, fp
    //     0x2cb178: ldp             fp, lr, [SP], #0x10
    // 0x2cb17c: ret
    //     0x2cb17c: ret             
    // 0x2cb180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb184: b               #0x2cb0fc
  }
}
