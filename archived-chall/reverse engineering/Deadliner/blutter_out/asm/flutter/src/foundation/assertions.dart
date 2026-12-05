// lib: , url: package:flutter/src/foundation/assertions.dart

// class id: 1048631, size: 0x8
class :: {

  static _ debugPrintStack(/* No info */) {
    // ** addr: 0x1eaedc, size: 0x10c
    // 0x1eaedc: EnterFrame
    //     0x1eaedc: stp             fp, lr, [SP, #-0x10]!
    //     0x1eaee0: mov             fp, SP
    // 0x1eaee4: AllocStack(0x18)
    //     0x1eaee4: sub             SP, SP, #0x18
    // 0x1eaee8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1eaee8: stur            x1, [fp, #-8]
    //     0x1eaeec: stur            x2, [fp, #-0x10]
    // 0x1eaef0: CheckStackOverflow
    //     0x1eaef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eaef4: cmp             SP, x16
    //     0x1eaef8: b.ls            #0x1eafe0
    // 0x1eaefc: r0 = InitLateStaticField(0x514) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x1eaefc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1eaf00: ldr             x0, [x0, #0xa28]
    //     0x1eaf04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1eaf08: cmp             w0, w16
    //     0x1eaf0c: b.ne            #0x1eaf18
    //     0x1eaf10: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <::.debugPrint>: static late (offset: 0x514)
    //     0x1eaf14: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1eaf18: str             NULL, [SP]
    // 0x1eaf1c: ldur            x1, [fp, #-8]
    // 0x1eaf20: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1eaf20: ldr             x4, [PP, #0x2140]  ; [pp+0x2140] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1eaf24: r0 = debugPrintThrottled()
    //     0x1eaf24: bl              #0x1e86b0  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1eaf28: r0 = InitLateStaticField(0x4e4) // [package:flutter/src/foundation/assertions.dart] FlutterError::demangleStackTrace
    //     0x1eaf28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1eaf2c: ldr             x0, [x0, #0x9c8]
    //     0x1eaf30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1eaf34: cmp             w0, w16
    //     0x1eaf38: b.ne            #0x1eaf44
    //     0x1eaf3c: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] Field <FlutterError.demangleStackTrace>: static late (offset: 0x4e4)
    //     0x1eaf40: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1eaf44: ldur            x0, [fp, #-0x10]
    // 0x1eaf48: r1 = LoadClassIdInstr(r0)
    //     0x1eaf48: ldur            x1, [x0, #-1]
    //     0x1eaf4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1eaf50: str             x0, [SP]
    // 0x1eaf54: mov             x0, x1
    // 0x1eaf58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1eaf58: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1eaf5c: r0 = GDT[cid_x0 + 0x2672]()
    //     0x1eaf5c: movz            x17, #0x2672
    //     0x1eaf60: add             lr, x0, x17
    //     0x1eaf64: ldr             lr, [x21, lr, lsl #3]
    //     0x1eaf68: blr             lr
    // 0x1eaf6c: mov             x1, x0
    // 0x1eaf70: r0 = trimRight()
    //     0x1eaf70: bl              #0x1ead2c  ; [dart:core] _StringBase::trimRight
    // 0x1eaf74: r1 = LoadClassIdInstr(r0)
    //     0x1eaf74: ldur            x1, [x0, #-1]
    //     0x1eaf78: ubfx            x1, x1, #0xc, #0x14
    // 0x1eaf7c: mov             x16, x0
    // 0x1eaf80: mov             x0, x1
    // 0x1eaf84: mov             x1, x16
    // 0x1eaf88: r2 = "\n"
    //     0x1eaf88: ldr             x2, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x1eaf8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1eaf8c: sub             lr, x0, #1, lsl #12
    //     0x1eaf90: ldr             lr, [x21, lr, lsl #3]
    //     0x1eaf94: blr             lr
    // 0x1eaf98: mov             x1, x0
    // 0x1eaf9c: r2 = 100
    //     0x1eaf9c: movz            x2, #0x64
    // 0x1eafa0: r0 = take()
    //     0x1eafa0: bl              #0x1ef218  ; [dart:collection] ListBase::take
    // 0x1eafa4: mov             x1, x0
    // 0x1eafa8: r0 = defaultStackFilter()
    //     0x1eafa8: bl              #0x1eafe8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter
    // 0x1eafac: r16 = "\n"
    //     0x1eafac: ldr             x16, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x1eafb0: str             x16, [SP]
    // 0x1eafb4: mov             x1, x0
    // 0x1eafb8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1eafb8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1eafbc: r0 = join()
    //     0x1eafbc: bl              #0x32c9cc  ; [dart:core] _GrowableList::join
    // 0x1eafc0: str             NULL, [SP]
    // 0x1eafc4: mov             x1, x0
    // 0x1eafc8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1eafc8: ldr             x4, [PP, #0x2140]  ; [pp+0x2140] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1eafcc: r0 = debugPrintThrottled()
    //     0x1eafcc: bl              #0x1e86b0  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1eafd0: r0 = Null
    //     0x1eafd0: mov             x0, NULL
    // 0x1eafd4: LeaveFrame
    //     0x1eafd4: mov             SP, fp
    //     0x1eafd8: ldp             fp, lr, [SP], #0x10
    // 0x1eafdc: ret
    //     0x1eafdc: ret             
    // 0x1eafe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1eafe0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1eafe4: b               #0x1eaefc
  }
}

// class id: 1125, size: 0x2c, field offset: 0x2c
abstract class _ErrorDiagnostic extends DiagnosticsProperty<dynamic> {

  _ _ErrorDiagnostic(/* No info */) {
    // ** addr: 0x1e45a4, size: 0xb8
    // 0x1e45a4: EnterFrame
    //     0x1e45a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e45a8: mov             fp, SP
    // 0x1e45ac: AllocStack(0x20)
    //     0x1e45ac: sub             SP, SP, #0x20
    // 0x1e45b0: r0 = 2
    //     0x1e45b0: movz            x0, #0x2
    // 0x1e45b4: mov             x4, x2
    // 0x1e45b8: stur            x2, [fp, #-0x10]
    // 0x1e45bc: mov             x2, x0
    // 0x1e45c0: mov             x5, x1
    // 0x1e45c4: stur            x1, [fp, #-8]
    // 0x1e45c8: stur            x3, [fp, #-0x18]
    // 0x1e45cc: r1 = Null
    //     0x1e45cc: mov             x1, NULL
    // 0x1e45d0: r0 = AllocateArray()
    //     0x1e45d0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e45d4: mov             x2, x0
    // 0x1e45d8: ldur            x0, [fp, #-0x10]
    // 0x1e45dc: stur            x2, [fp, #-0x20]
    // 0x1e45e0: StoreField: r2->field_f = r0
    //     0x1e45e0: stur            w0, [x2, #0xf]
    // 0x1e45e4: r1 = <Object>
    //     0x1e45e4: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x1e45e8: r0 = AllocateGrowableArray()
    //     0x1e45e8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x1e45ec: ldur            x1, [fp, #-0x20]
    // 0x1e45f0: StoreField: r0->field_f = r1
    //     0x1e45f0: stur            w1, [x0, #0xf]
    // 0x1e45f4: r1 = 2
    //     0x1e45f4: movz            x1, #0x2
    // 0x1e45f8: StoreField: r0->field_b = r1
    //     0x1e45f8: stur            w1, [x0, #0xb]
    // 0x1e45fc: ldur            x2, [fp, #-8]
    // 0x1e4600: r1 = false
    //     0x1e4600: add             x1, NULL, #0x30  ; false
    // 0x1e4604: StoreField: r2->field_13 = r1
    //     0x1e4604: stur            w1, [x2, #0x13]
    // 0x1e4608: r1 = true
    //     0x1e4608: add             x1, NULL, #0x20  ; true
    // 0x1e460c: StoreField: r2->field_1b = r1
    //     0x1e460c: stur            w1, [x2, #0x1b]
    // 0x1e4610: ArrayStore: r2[0] = r0  ; List_4
    //     0x1e4610: stur            w0, [x2, #0x17]
    //     0x1e4614: ldurb           w16, [x2, #-1]
    //     0x1e4618: ldurb           w17, [x0, #-1]
    //     0x1e461c: and             x16, x17, x16, lsr #2
    //     0x1e4620: tst             x16, HEAP, lsr #32
    //     0x1e4624: b.eq            #0x1e462c
    //     0x1e4628: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1e462c: ldur            x0, [fp, #-0x18]
    // 0x1e4630: StoreField: r2->field_27 = r0
    //     0x1e4630: stur            w0, [x2, #0x27]
    //     0x1e4634: ldurb           w16, [x2, #-1]
    //     0x1e4638: ldurb           w17, [x0, #-1]
    //     0x1e463c: and             x16, x17, x16, lsr #2
    //     0x1e4640: tst             x16, HEAP, lsr #32
    //     0x1e4644: b.eq            #0x1e464c
    //     0x1e4648: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1e464c: r0 = Null
    //     0x1e464c: mov             x0, NULL
    // 0x1e4650: LeaveFrame
    //     0x1e4650: mov             SP, fp
    //     0x1e4654: ldp             fp, lr, [SP], #0x10
    // 0x1e4658: ret
    //     0x1e4658: ret             
  }
  _ valueToString(/* No info */) {
    // ** addr: 0x343600, size: 0x38
    // 0x343600: EnterFrame
    //     0x343600: stp             fp, lr, [SP, #-0x10]!
    //     0x343604: mov             fp, SP
    // 0x343608: CheckStackOverflow
    //     0x343608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34360c: cmp             SP, x16
    //     0x343610: b.ls            #0x343630
    // 0x343614: r0 = value()
    //     0x343614: bl              #0x3a59b8  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::value
    // 0x343618: mov             x1, x0
    // 0x34361c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34361c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x343620: r0 = join()
    //     0x343620: bl              #0x32c9cc  ; [dart:core] _GrowableList::join
    // 0x343624: LeaveFrame
    //     0x343624: mov             SP, fp
    //     0x343628: ldp             fp, lr, [SP], #0x10
    // 0x34362c: ret
    //     0x34362c: ret             
    // 0x343630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x343630: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x343634: b               #0x343614
  }
  get _ value(/* No info */) {
    // ** addr: 0x3a59b8, size: 0x38
    // 0x3a59b8: EnterFrame
    //     0x3a59b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a59bc: mov             fp, SP
    // 0x3a59c0: CheckStackOverflow
    //     0x3a59c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a59c4: cmp             SP, x16
    //     0x3a59c8: b.ls            #0x3a59e4
    // 0x3a59cc: r0 = shadowColor()
    //     0x3a59cc: bl              #0x40e8c8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::shadowColor
    // 0x3a59d0: cmp             w0, NULL
    // 0x3a59d4: b.eq            #0x3a59ec
    // 0x3a59d8: LeaveFrame
    //     0x3a59d8: mov             SP, fp
    //     0x3a59dc: ldp             fp, lr, [SP], #0x10
    // 0x3a59e0: ret
    //     0x3a59e0: ret             
    // 0x3a59e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a59e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a59e8: b               #0x3a59cc
    // 0x3a59ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a59ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1126, size: 0x2c, field offset: 0x2c
class ErrorHint extends _ErrorDiagnostic {
}

// class id: 1127, size: 0x2c, field offset: 0x2c
class ErrorSummary extends _ErrorDiagnostic {
}

// class id: 1128, size: 0x2c, field offset: 0x2c
class ErrorDescription extends _ErrorDiagnostic {
}

// class id: 1192, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StackFilter extends Object {
}

// class id: 1554, size: 0x14, field offset: 0x8
//   const constructor, 
class FlutterErrorDetails extends _DiagnosticableTree&Object&Diagnosticable {

  get _ summary(/* No info */) {
    // ** addr: 0x1ea5b0, size: 0x8c
    // 0x1ea5b0: EnterFrame
    //     0x1ea5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ea5b4: mov             fp, SP
    // 0x1ea5b8: CheckStackOverflow
    //     0x1ea5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ea5bc: cmp             SP, x16
    //     0x1ea5c0: b.ls            #0x1ea630
    // 0x1ea5c4: r0 = exceptionAsString()
    //     0x1ea5c4: bl              #0x1ea688  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::exceptionAsString
    // 0x1ea5c8: r1 = LoadClassIdInstr(r0)
    //     0x1ea5c8: ldur            x1, [x0, #-1]
    //     0x1ea5cc: ubfx            x1, x1, #0xc, #0x14
    // 0x1ea5d0: mov             x16, x0
    // 0x1ea5d4: mov             x0, x1
    // 0x1ea5d8: mov             x1, x16
    // 0x1ea5dc: r2 = "\n"
    //     0x1ea5dc: ldr             x2, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x1ea5e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1ea5e0: sub             lr, x0, #1, lsl #12
    //     0x1ea5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ea5e8: blr             lr
    // 0x1ea5ec: mov             x2, x0
    // 0x1ea5f0: LoadField: r0 = r2->field_b
    //     0x1ea5f0: ldur            w0, [x2, #0xb]
    // 0x1ea5f4: r1 = LoadInt32Instr(r0)
    //     0x1ea5f4: sbfx            x1, x0, #1, #0x1f
    // 0x1ea5f8: mov             x0, x1
    // 0x1ea5fc: r1 = 0
    //     0x1ea5fc: movz            x1, #0
    // 0x1ea600: cmp             x1, x0
    // 0x1ea604: b.hs            #0x1ea638
    // 0x1ea608: LoadField: r0 = r2->field_f
    //     0x1ea608: ldur            w0, [x2, #0xf]
    // 0x1ea60c: DecompressPointer r0
    //     0x1ea60c: add             x0, x0, HEAP, lsl #32
    // 0x1ea610: LoadField: r1 = r0->field_f
    //     0x1ea610: ldur            w1, [x0, #0xf]
    // 0x1ea614: DecompressPointer r1
    //     0x1ea614: add             x1, x1, HEAP, lsl #32
    // 0x1ea618: r0 = trimLeft()
    //     0x1ea618: bl              #0x1ea388  ; [dart:core] _StringBase::trimLeft
    // 0x1ea61c: r1 = Null
    //     0x1ea61c: mov             x1, NULL
    // 0x1ea620: r0 = DiagnosticsNode.message()
    //     0x1ea620: bl              #0x1ea63c  ; [package:flutter/src/foundation/diagnostics.dart] DiagnosticsNode::DiagnosticsNode.message
    // 0x1ea624: LeaveFrame
    //     0x1ea624: mov             SP, fp
    //     0x1ea628: ldp             fp, lr, [SP], #0x10
    // 0x1ea62c: ret
    //     0x1ea62c: ret             
    // 0x1ea630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ea630: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ea634: b               #0x1ea5c4
    // 0x1ea638: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ea638: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ exceptionAsString(/* No info */) {
    // ** addr: 0x1ea688, size: 0x544
    // 0x1ea688: EnterFrame
    //     0x1ea688: stp             fp, lr, [SP, #-0x10]!
    //     0x1ea68c: mov             fp, SP
    // 0x1ea690: AllocStack(0x58)
    //     0x1ea690: sub             SP, SP, #0x58
    // 0x1ea694: CheckStackOverflow
    //     0x1ea694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ea698: cmp             SP, x16
    //     0x1ea69c: b.ls            #0x1eabbc
    // 0x1ea6a0: LoadField: r3 = r1->field_7
    //     0x1ea6a0: ldur            w3, [x1, #7]
    // 0x1ea6a4: DecompressPointer r3
    //     0x1ea6a4: add             x3, x3, HEAP, lsl #32
    // 0x1ea6a8: mov             x0, x3
    // 0x1ea6ac: stur            x3, [fp, #-8]
    // 0x1ea6b0: r2 = Null
    //     0x1ea6b0: mov             x2, NULL
    // 0x1ea6b4: r1 = Null
    //     0x1ea6b4: mov             x1, NULL
    // 0x1ea6b8: cmp             w0, NULL
    // 0x1ea6bc: b.eq            #0x1ea6e4
    // 0x1ea6c0: branchIfSmi(r0, 0x1ea6e4)
    //     0x1ea6c0: tbz             w0, #0, #0x1ea6e4
    // 0x1ea6c4: r3 = LoadClassIdInstr(r0)
    //     0x1ea6c4: ldur            x3, [x0, #-1]
    //     0x1ea6c8: ubfx            x3, x3, #0xc, #0x14
    // 0x1ea6cc: cmp             x3, #0xae7
    // 0x1ea6d0: b.eq            #0x1ea6ec
    // 0x1ea6d4: cmp             x3, #0xaf1
    // 0x1ea6d8: b.eq            #0x1ea6ec
    // 0x1ea6dc: cmp             x3, #0xafb
    // 0x1ea6e0: b.eq            #0x1ea6ec
    // 0x1ea6e4: r0 = false
    //     0x1ea6e4: add             x0, NULL, #0x30  ; false
    // 0x1ea6e8: b               #0x1ea6f0
    // 0x1ea6ec: r0 = true
    //     0x1ea6ec: add             x0, NULL, #0x20  ; true
    // 0x1ea6f0: tbnz            w0, #4, #0x1ea9f4
    // 0x1ea6f4: ldur            x2, [fp, #-8]
    // 0x1ea6f8: r0 = LoadClassIdInstr(r2)
    //     0x1ea6f8: ldur            x0, [x2, #-1]
    //     0x1ea6fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1ea700: mov             x1, x2
    // 0x1ea704: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1ea704: sub             lr, x0, #1, lsl #12
    //     0x1ea708: ldr             lr, [x21, lr, lsl #3]
    //     0x1ea70c: blr             lr
    // 0x1ea710: mov             x1, x0
    // 0x1ea714: ldur            x3, [fp, #-8]
    // 0x1ea718: stur            x1, [fp, #-0x10]
    // 0x1ea71c: r0 = LoadClassIdInstr(r3)
    //     0x1ea71c: ldur            x0, [x3, #-1]
    //     0x1ea720: ubfx            x0, x0, #0xc, #0x14
    // 0x1ea724: str             x3, [SP]
    // 0x1ea728: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ea728: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ea72c: r0 = GDT[cid_x0 + 0x2672]()
    //     0x1ea72c: movz            x17, #0x2672
    //     0x1ea730: add             lr, x0, x17
    //     0x1ea734: ldr             lr, [x21, lr, lsl #3]
    //     0x1ea738: blr             lr
    // 0x1ea73c: mov             x2, x0
    // 0x1ea740: ldur            x1, [fp, #-0x10]
    // 0x1ea744: stur            x2, [fp, #-0x18]
    // 0x1ea748: r0 = 60
    //     0x1ea748: movz            x0, #0x3c
    // 0x1ea74c: branchIfSmi(r1, 0x1ea758)
    //     0x1ea74c: tbz             w1, #0, #0x1ea758
    // 0x1ea750: r0 = LoadClassIdInstr(r1)
    //     0x1ea750: ldur            x0, [x1, #-1]
    //     0x1ea754: ubfx            x0, x0, #0xc, #0x14
    // 0x1ea758: sub             x16, x0, #0x5e
    // 0x1ea75c: cmp             x16, #1
    // 0x1ea760: b.hi            #0x1ea9dc
    // 0x1ea764: r0 = LoadClassIdInstr(r1)
    //     0x1ea764: ldur            x0, [x1, #-1]
    //     0x1ea768: ubfx            x0, x0, #0xc, #0x14
    // 0x1ea76c: stp             x2, x1, [SP]
    // 0x1ea770: mov             lr, x0
    // 0x1ea774: ldr             lr, [x21, lr, lsl #3]
    // 0x1ea778: blr             lr
    // 0x1ea77c: tbz             w0, #4, #0x1ea9dc
    // 0x1ea780: ldur            x2, [fp, #-0x10]
    // 0x1ea784: ldur            x3, [fp, #-0x18]
    // 0x1ea788: LoadField: r0 = r3->field_7
    //     0x1ea788: ldur            w0, [x3, #7]
    // 0x1ea78c: LoadField: r1 = r2->field_7
    //     0x1ea78c: ldur            w1, [x2, #7]
    // 0x1ea790: r4 = LoadInt32Instr(r0)
    //     0x1ea790: sbfx            x4, x0, #1, #0x1f
    // 0x1ea794: r0 = LoadInt32Instr(r1)
    //     0x1ea794: sbfx            x0, x1, #1, #0x1f
    // 0x1ea798: cmp             x4, x0
    // 0x1ea79c: b.le            #0x1ea9d4
    // 0x1ea7a0: sub             x5, x4, x0
    // 0x1ea7a4: stur            x5, [fp, #-0x28]
    // 0x1ea7a8: cmp             x5, x4
    // 0x1ea7ac: b.ge            #0x1ea7b8
    // 0x1ea7b0: mov             x0, x5
    // 0x1ea7b4: b               #0x1ea7bc
    // 0x1ea7b8: mov             x0, x4
    // 0x1ea7bc: mov             x4, x0
    // 0x1ea7c0: stur            x4, [fp, #-0x20]
    // 0x1ea7c4: CheckStackOverflow
    //     0x1ea7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ea7c8: cmp             SP, x16
    //     0x1ea7cc: b.ls            #0x1eabc4
    // 0x1ea7d0: tbnz            x4, #0x3f, #0x1ea81c
    // 0x1ea7d4: r0 = BoxInt64Instr(r4)
    //     0x1ea7d4: sbfiz           x0, x4, #1, #0x1f
    //     0x1ea7d8: cmp             x4, x0, asr #1
    //     0x1ea7dc: b.eq            #0x1ea7e8
    //     0x1ea7e0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1ea7e4: stur            x4, [x0, #7]
    // 0x1ea7e8: stp             x0, x3, [SP, #8]
    // 0x1ea7ec: str             x2, [SP]
    // 0x1ea7f0: r0 = _substringMatches()
    //     0x1ea7f0: bl              #0x1c50e4  ; [dart:core] _StringBase::_substringMatches
    // 0x1ea7f4: tbz             w0, #4, #0x1ea810
    // 0x1ea7f8: ldur            x0, [fp, #-0x20]
    // 0x1ea7fc: sub             x4, x0, #1
    // 0x1ea800: ldur            x2, [fp, #-0x10]
    // 0x1ea804: ldur            x3, [fp, #-0x18]
    // 0x1ea808: ldur            x5, [fp, #-0x28]
    // 0x1ea80c: b               #0x1ea7c0
    // 0x1ea810: ldur            x0, [fp, #-0x20]
    // 0x1ea814: mov             x2, x0
    // 0x1ea818: b               #0x1ea820
    // 0x1ea81c: r2 = -1
    //     0x1ea81c: movn            x2, #0
    // 0x1ea820: ldur            x0, [fp, #-0x28]
    // 0x1ea824: cmp             x2, x0
    // 0x1ea828: b.ne            #0x1ea9cc
    // 0x1ea82c: cmp             x2, #2
    // 0x1ea830: b.le            #0x1ea9cc
    // 0x1ea834: sub             x3, x2, #2
    // 0x1ea838: stur            x3, [fp, #-0x20]
    // 0x1ea83c: r0 = BoxInt64Instr(r2)
    //     0x1ea83c: sbfiz           x0, x2, #1, #0x1f
    //     0x1ea840: cmp             x2, x0, asr #1
    //     0x1ea844: b.eq            #0x1ea850
    //     0x1ea848: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1ea84c: stur            x2, [x0, #7]
    // 0x1ea850: str             x0, [SP]
    // 0x1ea854: ldur            x1, [fp, #-0x18]
    // 0x1ea858: mov             x2, x3
    // 0x1ea85c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1ea85c: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1ea860: r0 = substring()
    //     0x1ea860: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x1ea864: r1 = LoadClassIdInstr(r0)
    //     0x1ea864: ldur            x1, [x0, #-1]
    //     0x1ea868: ubfx            x1, x1, #0xc, #0x14
    // 0x1ea86c: r16 = ": "
    //     0x1ea86c: ldr             x16, [PP, #0x2290]  ; [pp+0x2290] ": "
    // 0x1ea870: stp             x16, x0, [SP]
    // 0x1ea874: mov             x0, x1
    // 0x1ea878: mov             lr, x0
    // 0x1ea87c: ldr             lr, [x21, lr, lsl #3]
    // 0x1ea880: blr             lr
    // 0x1ea884: tbnz            w0, #4, #0x1ea9cc
    // 0x1ea888: ldur            x2, [fp, #-0x20]
    // 0x1ea88c: r0 = BoxInt64Instr(r2)
    //     0x1ea88c: sbfiz           x0, x2, #1, #0x1f
    //     0x1ea890: cmp             x2, x0, asr #1
    //     0x1ea894: b.eq            #0x1ea8a0
    //     0x1ea898: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1ea89c: stur            x2, [x0, #7]
    // 0x1ea8a0: str             x0, [SP]
    // 0x1ea8a4: ldur            x1, [fp, #-0x18]
    // 0x1ea8a8: r2 = 0
    //     0x1ea8a8: movz            x2, #0
    // 0x1ea8ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1ea8ac: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1ea8b0: r0 = substring()
    //     0x1ea8b0: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x1ea8b4: mov             x3, x0
    // 0x1ea8b8: stur            x3, [fp, #-0x30]
    // 0x1ea8bc: r0 = LoadClassIdInstr(r3)
    //     0x1ea8bc: ldur            x0, [x3, #-1]
    //     0x1ea8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x1ea8c4: mov             x1, x3
    // 0x1ea8c8: r2 = " Failed assertion:"
    //     0x1ea8c8: ldr             x2, [PP, #0x2298]  ; [pp+0x2298] " Failed assertion:"
    // 0x1ea8cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1ea8cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1ea8d0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1ea8d0: sub             lr, x0, #0xffb
    //     0x1ea8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ea8d8: blr             lr
    // 0x1ea8dc: mov             x3, x0
    // 0x1ea8e0: stur            x3, [fp, #-0x20]
    // 0x1ea8e4: tbnz            x3, #0x3f, #0x1ea984
    // 0x1ea8e8: r0 = BoxInt64Instr(r3)
    //     0x1ea8e8: sbfiz           x0, x3, #1, #0x1f
    //     0x1ea8ec: cmp             x3, x0, asr #1
    //     0x1ea8f0: b.eq            #0x1ea8fc
    //     0x1ea8f4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1ea8f8: stur            x3, [x0, #7]
    // 0x1ea8fc: str             x0, [SP]
    // 0x1ea900: ldur            x1, [fp, #-0x30]
    // 0x1ea904: r2 = 0
    //     0x1ea904: movz            x2, #0
    // 0x1ea908: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1ea908: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1ea90c: r0 = substring()
    //     0x1ea90c: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x1ea910: r1 = Null
    //     0x1ea910: mov             x1, NULL
    // 0x1ea914: r2 = 6
    //     0x1ea914: movz            x2, #0x6
    // 0x1ea918: stur            x0, [fp, #-0x38]
    // 0x1ea91c: r0 = AllocateArray()
    //     0x1ea91c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1ea920: mov             x3, x0
    // 0x1ea924: ldur            x0, [fp, #-0x38]
    // 0x1ea928: stur            x3, [fp, #-0x40]
    // 0x1ea92c: StoreField: r3->field_f = r0
    //     0x1ea92c: stur            w0, [x3, #0xf]
    // 0x1ea930: r16 = "\n"
    //     0x1ea930: ldr             x16, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x1ea934: StoreField: r3->field_13 = r16
    //     0x1ea934: stur            w16, [x3, #0x13]
    // 0x1ea938: ldur            x0, [fp, #-0x20]
    // 0x1ea93c: add             x2, x0, #1
    // 0x1ea940: ldur            x1, [fp, #-0x30]
    // 0x1ea944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1ea944: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1ea948: r0 = substring()
    //     0x1ea948: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x1ea94c: ldur            x1, [fp, #-0x40]
    // 0x1ea950: ArrayStore: r1[2] = r0  ; List_4
    //     0x1ea950: add             x25, x1, #0x17
    //     0x1ea954: str             w0, [x25]
    //     0x1ea958: tbz             w0, #0, #0x1ea974
    //     0x1ea95c: ldurb           w16, [x1, #-1]
    //     0x1ea960: ldurb           w17, [x0, #-1]
    //     0x1ea964: and             x16, x17, x16, lsr #2
    //     0x1ea968: tst             x16, HEAP, lsr #32
    //     0x1ea96c: b.eq            #0x1ea974
    //     0x1ea970: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ea974: ldur            x16, [fp, #-0x40]
    // 0x1ea978: str             x16, [SP]
    // 0x1ea97c: r0 = _interpolate()
    //     0x1ea97c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1ea980: b               #0x1ea988
    // 0x1ea984: ldur            x0, [fp, #-0x30]
    // 0x1ea988: ldur            x1, [fp, #-0x10]
    // 0x1ea98c: stur            x0, [fp, #-0x30]
    // 0x1ea990: r0 = trimRight()
    //     0x1ea990: bl              #0x1ead2c  ; [dart:core] _StringBase::trimRight
    // 0x1ea994: r1 = Null
    //     0x1ea994: mov             x1, NULL
    // 0x1ea998: r2 = 6
    //     0x1ea998: movz            x2, #0x6
    // 0x1ea99c: stur            x0, [fp, #-0x10]
    // 0x1ea9a0: r0 = AllocateArray()
    //     0x1ea9a0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1ea9a4: mov             x1, x0
    // 0x1ea9a8: ldur            x0, [fp, #-0x10]
    // 0x1ea9ac: StoreField: r1->field_f = r0
    //     0x1ea9ac: stur            w0, [x1, #0xf]
    // 0x1ea9b0: r16 = "\n"
    //     0x1ea9b0: ldr             x16, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x1ea9b4: StoreField: r1->field_13 = r16
    //     0x1ea9b4: stur            w16, [x1, #0x13]
    // 0x1ea9b8: ldur            x0, [fp, #-0x30]
    // 0x1ea9bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1ea9bc: stur            w0, [x1, #0x17]
    // 0x1ea9c0: str             x1, [SP]
    // 0x1ea9c4: r0 = _interpolate()
    //     0x1ea9c4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1ea9c8: b               #0x1ea9e0
    // 0x1ea9cc: r0 = Null
    //     0x1ea9cc: mov             x0, NULL
    // 0x1ea9d0: b               #0x1ea9e0
    // 0x1ea9d4: r0 = Null
    //     0x1ea9d4: mov             x0, NULL
    // 0x1ea9d8: b               #0x1ea9e0
    // 0x1ea9dc: r0 = Null
    //     0x1ea9dc: mov             x0, NULL
    // 0x1ea9e0: cmp             w0, NULL
    // 0x1ea9e4: b.ne            #0x1ea9ec
    // 0x1ea9e8: ldur            x0, [fp, #-0x18]
    // 0x1ea9ec: mov             x1, x0
    // 0x1ea9f0: b               #0x1eaba0
    // 0x1ea9f4: ldur            x3, [fp, #-8]
    // 0x1ea9f8: r0 = 60
    //     0x1ea9f8: movz            x0, #0x3c
    // 0x1ea9fc: branchIfSmi(r3, 0x1eaa08)
    //     0x1ea9fc: tbz             w3, #0, #0x1eaa08
    // 0x1eaa00: r0 = LoadClassIdInstr(r3)
    //     0x1eaa00: ldur            x0, [x3, #-1]
    //     0x1eaa04: ubfx            x0, x0, #0xc, #0x14
    // 0x1eaa08: sub             x16, x0, #0x5e
    // 0x1eaa0c: cmp             x16, #1
    // 0x1eaa10: b.hi            #0x1eaa50
    // 0x1eaa14: mov             x0, x3
    // 0x1eaa18: r2 = Null
    //     0x1eaa18: mov             x2, NULL
    // 0x1eaa1c: r1 = Null
    //     0x1eaa1c: mov             x1, NULL
    // 0x1eaa20: r4 = 60
    //     0x1eaa20: movz            x4, #0x3c
    // 0x1eaa24: branchIfSmi(r0, 0x1eaa30)
    //     0x1eaa24: tbz             w0, #0, #0x1eaa30
    // 0x1eaa28: r4 = LoadClassIdInstr(r0)
    //     0x1eaa28: ldur            x4, [x0, #-1]
    //     0x1eaa2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1eaa30: sub             x4, x4, #0x5e
    // 0x1eaa34: cmp             x4, #1
    // 0x1eaa38: b.ls            #0x1eaa48
    // 0x1eaa3c: r8 = String
    //     0x1eaa3c: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x1eaa40: r3 = Null
    //     0x1eaa40: ldr             x3, [PP, #0x22a0]  ; [pp+0x22a0] Null
    // 0x1eaa44: r0 = String()
    //     0x1eaa44: bl              #0x45abf8  ; IsType_String_Stub
    // 0x1eaa48: ldur            x0, [fp, #-8]
    // 0x1eaa4c: b               #0x1eab9c
    // 0x1eaa50: ldur            x0, [fp, #-8]
    // 0x1eaa54: r2 = Null
    //     0x1eaa54: mov             x2, NULL
    // 0x1eaa58: r1 = Null
    //     0x1eaa58: mov             x1, NULL
    // 0x1eaa5c: cmp             w0, NULL
    // 0x1eaa60: b.eq            #0x1eaa94
    // 0x1eaa64: branchIfSmi(r0, 0x1eaa94)
    //     0x1eaa64: tbz             w0, #0, #0x1eaa94
    // 0x1eaa68: r3 = LoadClassIdInstr(r0)
    //     0x1eaa68: ldur            x3, [x0, #-1]
    //     0x1eaa6c: ubfx            x3, x3, #0xc, #0x14
    // 0x1eaa70: cmp             x3, #0x98a
    // 0x1eaa74: b.eq            #0x1eaa9c
    // 0x1eaa78: cmp             x3, #0xa7d
    // 0x1eaa7c: b.eq            #0x1eaa9c
    // 0x1eaa80: cmp             x3, #0xadf
    // 0x1eaa84: b.eq            #0x1eaa9c
    // 0x1eaa88: sub             x3, x3, #0xae3
    // 0x1eaa8c: cmp             x3, #0x18
    // 0x1eaa90: b.ls            #0x1eaa9c
    // 0x1eaa94: r0 = false
    //     0x1eaa94: add             x0, NULL, #0x30  ; false
    // 0x1eaa98: b               #0x1eaaa0
    // 0x1eaa9c: r0 = true
    //     0x1eaa9c: add             x0, NULL, #0x20  ; true
    // 0x1eaaa0: tbz             w0, #4, #0x1eab40
    // 0x1eaaa4: ldur            x0, [fp, #-8]
    // 0x1eaaa8: r2 = Null
    //     0x1eaaa8: mov             x2, NULL
    // 0x1eaaac: r1 = Null
    //     0x1eaaac: mov             x1, NULL
    // 0x1eaab0: cmp             w0, NULL
    // 0x1eaab4: b.eq            #0x1eab30
    // 0x1eaab8: branchIfSmi(r0, 0x1eab30)
    //     0x1eaab8: tbz             w0, #0, #0x1eab30
    // 0x1eaabc: r3 = LoadClassIdInstr(r0)
    //     0x1eaabc: ldur            x3, [x0, #-1]
    //     0x1eaac0: ubfx            x3, x3, #0xc, #0x14
    // 0x1eaac4: r4 = LoadClassIdInstr(r0)
    //     0x1eaac4: ldur            x4, [x0, #-1]
    //     0x1eaac8: ubfx            x4, x4, #0xc, #0x14
    // 0x1eaacc: ldr             x3, [THR, #0x670]  ; THR::isolate_group
    // 0x1eaad0: ldr             x3, [x3, #0x18]
    // 0x1eaad4: ldr             x3, [x3, x4, lsl #3]
    // 0x1eaad8: LoadField: r3 = r3->field_2b
    //     0x1eaad8: ldur            w3, [x3, #0x2b]
    // 0x1eaadc: DecompressPointer r3
    //     0x1eaadc: add             x3, x3, HEAP, lsl #32
    // 0x1eaae0: cmp             w3, NULL
    // 0x1eaae4: b.eq            #0x1eab30
    // 0x1eaae8: LoadField: r3 = r3->field_f
    //     0x1eaae8: ldur            w3, [x3, #0xf]
    // 0x1eaaec: lsr             x3, x3, #3
    // 0x1eaaf0: cmp             x3, #0xae2
    // 0x1eaaf4: b.eq            #0x1eab38
    // 0x1eaaf8: r3 = SubtypeTestCache
    //     0x1eaaf8: ldr             x3, [PP, #0x22b0]  ; [pp+0x22b0] SubtypeTestCache
    // 0x1eaafc: r30 = Subtype1TestCacheStub
    //     0x1eaafc: ldr             lr, [PP, #0x800]  ; [pp+0x800] Stub: Subtype1TestCache (0x1b2f34)
    // 0x1eab00: LoadField: r30 = r30->field_7
    //     0x1eab00: ldur            lr, [lr, #7]
    // 0x1eab04: blr             lr
    // 0x1eab08: cmp             w7, NULL
    // 0x1eab0c: b.eq            #0x1eab18
    // 0x1eab10: tbnz            w7, #4, #0x1eab30
    // 0x1eab14: b               #0x1eab38
    // 0x1eab18: r8 = Exception
    //     0x1eab18: ldr             x8, [PP, #0x22b8]  ; [pp+0x22b8] Type: Exception
    // 0x1eab1c: r3 = SubtypeTestCache
    //     0x1eab1c: ldr             x3, [PP, #0x22c0]  ; [pp+0x22c0] SubtypeTestCache
    // 0x1eab20: r30 = InstanceOfStub
    //     0x1eab20: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x1eab24: LoadField: r30 = r30->field_7
    //     0x1eab24: ldur            lr, [lr, #7]
    // 0x1eab28: blr             lr
    // 0x1eab2c: b               #0x1eab3c
    // 0x1eab30: r0 = false
    //     0x1eab30: add             x0, NULL, #0x30  ; false
    // 0x1eab34: b               #0x1eab3c
    // 0x1eab38: r0 = true
    //     0x1eab38: add             x0, NULL, #0x20  ; true
    // 0x1eab3c: tbnz            w0, #4, #0x1eab74
    // 0x1eab40: ldur            x0, [fp, #-8]
    // 0x1eab44: r1 = 60
    //     0x1eab44: movz            x1, #0x3c
    // 0x1eab48: branchIfSmi(r0, 0x1eab54)
    //     0x1eab48: tbz             w0, #0, #0x1eab54
    // 0x1eab4c: r1 = LoadClassIdInstr(r0)
    //     0x1eab4c: ldur            x1, [x0, #-1]
    //     0x1eab50: ubfx            x1, x1, #0xc, #0x14
    // 0x1eab54: str             x0, [SP]
    // 0x1eab58: mov             x0, x1
    // 0x1eab5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1eab5c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1eab60: r0 = GDT[cid_x0 + 0x2672]()
    //     0x1eab60: movz            x17, #0x2672
    //     0x1eab64: add             lr, x0, x17
    //     0x1eab68: ldr             lr, [x21, lr, lsl #3]
    //     0x1eab6c: blr             lr
    // 0x1eab70: b               #0x1eab9c
    // 0x1eab74: ldur            x0, [fp, #-8]
    // 0x1eab78: r1 = Null
    //     0x1eab78: mov             x1, NULL
    // 0x1eab7c: r2 = 4
    //     0x1eab7c: movz            x2, #0x4
    // 0x1eab80: r0 = AllocateArray()
    //     0x1eab80: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1eab84: r16 = "  "
    //     0x1eab84: ldr             x16, [PP, #0x22c8]  ; [pp+0x22c8] "  "
    // 0x1eab88: StoreField: r0->field_f = r16
    //     0x1eab88: stur            w16, [x0, #0xf]
    // 0x1eab8c: ldur            x1, [fp, #-8]
    // 0x1eab90: StoreField: r0->field_13 = r1
    //     0x1eab90: stur            w1, [x0, #0x13]
    // 0x1eab94: str             x0, [SP]
    // 0x1eab98: r0 = _interpolate()
    //     0x1eab98: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1eab9c: mov             x1, x0
    // 0x1eaba0: r0 = trimRight()
    //     0x1eaba0: bl              #0x1ead2c  ; [dart:core] _StringBase::trimRight
    // 0x1eaba4: LoadField: r1 = r0->field_7
    //     0x1eaba4: ldur            w1, [x0, #7]
    // 0x1eaba8: cbnz            w1, #0x1eabb0
    // 0x1eabac: r0 = "  <no message available>"
    //     0x1eabac: ldr             x0, [PP, #0x22d0]  ; [pp+0x22d0] "  <no message available>"
    // 0x1eabb0: LeaveFrame
    //     0x1eabb0: mov             SP, fp
    //     0x1eabb4: ldp             fp, lr, [SP], #0x10
    // 0x1eabb8: ret
    //     0x1eabb8: ret             
    // 0x1eabbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1eabbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1eabc0: b               #0x1ea6a0
    // 0x1eabc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1eabc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1eabc8: b               #0x1ea7d0
  }
}

// class id: 2790, size: 0xc, field offset: 0xc
//   transformed mixin,
abstract class _FlutterError&Error&DiagnosticableTreeMixin extends Error
     with DiagnosticableTreeMixin {
}

// class id: 2791, size: 0x10, field offset: 0xc
class FlutterError extends _FlutterError&Error&DiagnosticableTreeMixin
    implements AssertionError {

  static late ((dynamic, FlutterErrorDetails) => void)? onError; // offset: 0x4e0
  static late (dynamic, StackTrace) => StackTrace demangleStackTrace; // offset: 0x4e4
  static late final List<StackFilter> _stackFilters; // offset: 0x4f0
  static late (dynamic, FlutterErrorDetails) => void presentError; // offset: 0x4e8

  factory _ FlutterError(/* No info */) {
    // ** addr: 0x1e4474, size: 0x100
    // 0x1e4474: EnterFrame
    //     0x1e4474: stp             fp, lr, [SP, #-0x10]!
    //     0x1e4478: mov             fp, SP
    // 0x1e447c: AllocStack(0x30)
    //     0x1e447c: sub             SP, SP, #0x30
    // 0x1e4480: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1e4480: mov             x0, x1
    //     0x1e4484: mov             x1, x2
    // 0x1e4488: CheckStackOverflow
    //     0x1e4488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e448c: cmp             SP, x16
    //     0x1e4490: b.ls            #0x1e456c
    // 0x1e4494: r0 = LoadClassIdInstr(r1)
    //     0x1e4494: ldur            x0, [x1, #-1]
    //     0x1e4498: ubfx            x0, x0, #0xc, #0x14
    // 0x1e449c: r2 = "\n"
    //     0x1e449c: ldr             x2, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x1e44a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1e44a0: sub             lr, x0, #1, lsl #12
    //     0x1e44a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e44a8: blr             lr
    // 0x1e44ac: mov             x1, x0
    // 0x1e44b0: stur            x0, [fp, #-8]
    // 0x1e44b4: r0 = first()
    //     0x1e44b4: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x1e44b8: r1 = <List<Object>>
    //     0x1e44b8: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x1e44bc: stur            x0, [fp, #-0x10]
    // 0x1e44c0: r0 = ErrorSummary()
    //     0x1e44c0: bl              #0x1e465c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x1e44c4: mov             x1, x0
    // 0x1e44c8: ldur            x2, [fp, #-0x10]
    // 0x1e44cc: r3 = Instance_DiagnosticLevel
    //     0x1e44cc: ldr             x3, [PP, #0x3510]  ; [pp+0x3510] Obj!DiagnosticLevel@4d53f1
    // 0x1e44d0: stur            x0, [fp, #-0x10]
    // 0x1e44d4: r0 = _ErrorDiagnostic()
    //     0x1e44d4: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1e44d8: r1 = Null
    //     0x1e44d8: mov             x1, NULL
    // 0x1e44dc: r2 = 2
    //     0x1e44dc: movz            x2, #0x2
    // 0x1e44e0: r0 = AllocateArray()
    //     0x1e44e0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e44e4: mov             x2, x0
    // 0x1e44e8: ldur            x0, [fp, #-0x10]
    // 0x1e44ec: stur            x2, [fp, #-0x18]
    // 0x1e44f0: StoreField: r2->field_f = r0
    //     0x1e44f0: stur            w0, [x2, #0xf]
    // 0x1e44f4: r1 = <DiagnosticsNode>
    //     0x1e44f4: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x1e44f8: r0 = AllocateGrowableArray()
    //     0x1e44f8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x1e44fc: mov             x3, x0
    // 0x1e4500: ldur            x0, [fp, #-0x18]
    // 0x1e4504: stur            x3, [fp, #-0x10]
    // 0x1e4508: StoreField: r3->field_f = r0
    //     0x1e4508: stur            w0, [x3, #0xf]
    // 0x1e450c: r0 = 2
    //     0x1e450c: movz            x0, #0x2
    // 0x1e4510: StoreField: r3->field_b = r0
    //     0x1e4510: stur            w0, [x3, #0xb]
    // 0x1e4514: ldur            x1, [fp, #-8]
    // 0x1e4518: r2 = 1
    //     0x1e4518: movz            x2, #0x1
    // 0x1e451c: r0 = skip()
    //     0x1e451c: bl              #0x3b7cc0  ; [dart:collection] ListBase::skip
    // 0x1e4520: r1 = Function '<anonymous closure>': static.
    //     0x1e4520: ldr             x1, [PP, #0x4ae8]  ; [pp+0x4ae8] AnonymousClosure: static (0x1e4668), in [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError (0x1e4474)
    // 0x1e4524: r2 = Null
    //     0x1e4524: mov             x2, NULL
    // 0x1e4528: stur            x0, [fp, #-8]
    // 0x1e452c: r0 = AllocateClosure()
    //     0x1e452c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1e4530: r16 = <DiagnosticsNode>
    //     0x1e4530: ldr             x16, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x1e4534: ldur            lr, [fp, #-8]
    // 0x1e4538: stp             lr, x16, [SP, #8]
    // 0x1e453c: str             x0, [SP]
    // 0x1e4540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e4540: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e4544: r0 = map()
    //     0x1e4544: bl              #0x2a1ea0  ; [dart:_internal] ListIterable::map
    // 0x1e4548: ldur            x1, [fp, #-0x10]
    // 0x1e454c: mov             x2, x0
    // 0x1e4550: r0 = addAll()
    //     0x1e4550: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x1e4554: r0 = FlutterError()
    //     0x1e4554: bl              #0x1e4598  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x1e4558: ldur            x1, [fp, #-0x10]
    // 0x1e455c: StoreField: r0->field_b = r1
    //     0x1e455c: stur            w1, [x0, #0xb]
    // 0x1e4560: LeaveFrame
    //     0x1e4560: mov             SP, fp
    //     0x1e4564: ldp             fp, lr, [SP], #0x10
    // 0x1e4568: ret
    //     0x1e4568: ret             
    // 0x1e456c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e456c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e4570: b               #0x1e4494
  }
  [closure] static ErrorDescription <anonymous closure>(dynamic, String) {
    // ** addr: 0x1e4668, size: 0x4c
    // 0x1e4668: EnterFrame
    //     0x1e4668: stp             fp, lr, [SP, #-0x10]!
    //     0x1e466c: mov             fp, SP
    // 0x1e4670: AllocStack(0x8)
    //     0x1e4670: sub             SP, SP, #8
    // 0x1e4674: CheckStackOverflow
    //     0x1e4674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e4678: cmp             SP, x16
    //     0x1e467c: b.ls            #0x1e46ac
    // 0x1e4680: r1 = <List<Object>>
    //     0x1e4680: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x1e4684: r0 = ErrorDescription()
    //     0x1e4684: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1e4688: mov             x1, x0
    // 0x1e468c: ldr             x2, [fp, #0x10]
    // 0x1e4690: r3 = Instance_DiagnosticLevel
    //     0x1e4690: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x1e4694: stur            x0, [fp, #-8]
    // 0x1e4698: r0 = _ErrorDiagnostic()
    //     0x1e4698: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1e469c: ldur            x0, [fp, #-8]
    // 0x1e46a0: LeaveFrame
    //     0x1e46a0: mov             SP, fp
    //     0x1e46a4: ldp             fp, lr, [SP], #0x10
    // 0x1e46a8: ret
    //     0x1e46a8: ret             
    // 0x1e46ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e46ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e46b0: b               #0x1e4680
  }
  [closure] static void dumpErrorToConsole(dynamic, FlutterErrorDetails, {bool forceReport}) {
    // ** addr: 0x1e8374, size: 0x7c
    // 0x1e8374: EnterFrame
    //     0x1e8374: stp             fp, lr, [SP, #-0x10]!
    //     0x1e8378: mov             fp, SP
    // 0x1e837c: AllocStack(0x8)
    //     0x1e837c: sub             SP, SP, #8
    // 0x1e8380: SetupParameters(dynamic _ /* r2 */, {dynamic forceReport = false /* r0 */})
    //     0x1e8380: ldur            w0, [x4, #0x13]
    //     0x1e8384: sub             x1, x0, #4
    //     0x1e8388: add             x2, fp, w1, sxtw #2
    //     0x1e838c: ldr             x2, [x2, #0x10]
    //     0x1e8390: ldur            w1, [x4, #0x1f]
    //     0x1e8394: add             x1, x1, HEAP, lsl #32
    //     0x1e8398: ldr             x16, [PP, #0x2128]  ; [pp+0x2128] "forceReport"
    //     0x1e839c: cmp             w1, w16
    //     0x1e83a0: b.ne            #0x1e83bc
    //     0x1e83a4: ldur            w1, [x4, #0x23]
    //     0x1e83a8: add             x1, x1, HEAP, lsl #32
    //     0x1e83ac: sub             w3, w0, w1
    //     0x1e83b0: add             x0, fp, w3, sxtw #2
    //     0x1e83b4: ldr             x0, [x0, #8]
    //     0x1e83b8: b               #0x1e83c0
    //     0x1e83bc: add             x0, NULL, #0x30  ; false
    // 0x1e83c0: CheckStackOverflow
    //     0x1e83c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e83c4: cmp             SP, x16
    //     0x1e83c8: b.ls            #0x1e83e8
    // 0x1e83cc: str             x0, [SP]
    // 0x1e83d0: mov             x1, x2
    // 0x1e83d4: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x1e83d4: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x1e83d8: r0 = dumpErrorToConsole()
    //     0x1e83d8: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x1e83dc: LeaveFrame
    //     0x1e83dc: mov             SP, fp
    //     0x1e83e0: ldp             fp, lr, [SP], #0x10
    // 0x1e83e4: ret
    //     0x1e83e4: ret             
    // 0x1e83e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e83e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e83ec: b               #0x1e83cc
  }
  static _ reportError(/* No info */) {
    // ** addr: 0x1e83f0, size: 0x6c
    // 0x1e83f0: EnterFrame
    //     0x1e83f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e83f4: mov             fp, SP
    // 0x1e83f8: AllocStack(0x10)
    //     0x1e83f8: sub             SP, SP, #0x10
    // 0x1e83fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1e83fc: stur            x1, [fp, #-8]
    // 0x1e8400: CheckStackOverflow
    //     0x1e8400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e8404: cmp             SP, x16
    //     0x1e8408: b.ls            #0x1e8454
    // 0x1e840c: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x1e840c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8410: ldr             x0, [x0, #0x9c0]
    //     0x1e8414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e8418: cmp             w0, w16
    //     0x1e841c: b.ne            #0x1e8428
    //     0x1e8420: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x1e8424: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1e8428: cmp             w0, NULL
    // 0x1e842c: b.eq            #0x1e8444
    // 0x1e8430: r16 = false
    //     0x1e8430: add             x16, NULL, #0x30  ; false
    // 0x1e8434: str             x16, [SP]
    // 0x1e8438: ldur            x1, [fp, #-8]
    // 0x1e843c: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x1e843c: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x1e8440: r0 = dumpErrorToConsole()
    //     0x1e8440: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x1e8444: r0 = Null
    //     0x1e8444: mov             x0, NULL
    // 0x1e8448: LeaveFrame
    //     0x1e8448: mov             SP, fp
    //     0x1e844c: ldp             fp, lr, [SP], #0x10
    // 0x1e8450: ret
    //     0x1e8450: ret             
    // 0x1e8454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e8454: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e8458: b               #0x1e840c
  }
  static _ dumpErrorToConsole(/* No info */) {
    // ** addr: 0x1e8494, size: 0x1a0
    // 0x1e8494: EnterFrame
    //     0x1e8494: stp             fp, lr, [SP, #-0x10]!
    //     0x1e8498: mov             fp, SP
    // 0x1e849c: AllocStack(0x18)
    //     0x1e849c: sub             SP, SP, #0x18
    // 0x1e84a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic forceReport = false /* r0 */})
    //     0x1e84a0: stur            x1, [fp, #-0x10]
    //     0x1e84a4: ldur            w0, [x4, #0x13]
    //     0x1e84a8: ldur            w2, [x4, #0x1f]
    //     0x1e84ac: add             x2, x2, HEAP, lsl #32
    //     0x1e84b0: ldr             x16, [PP, #0x2128]  ; [pp+0x2128] "forceReport"
    //     0x1e84b4: cmp             w2, w16
    //     0x1e84b8: b.ne            #0x1e84d4
    //     0x1e84bc: ldur            w2, [x4, #0x23]
    //     0x1e84c0: add             x2, x2, HEAP, lsl #32
    //     0x1e84c4: sub             w3, w0, w2
    //     0x1e84c8: add             x0, fp, w3, sxtw #2
    //     0x1e84cc: ldr             x0, [x0, #8]
    //     0x1e84d0: b               #0x1e84d8
    //     0x1e84d4: add             x0, NULL, #0x30  ; false
    // 0x1e84d8: CheckStackOverflow
    //     0x1e84d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e84dc: cmp             SP, x16
    //     0x1e84e0: b.ls            #0x1e862c
    // 0x1e84e4: LoadField: r2 = r1->field_f
    //     0x1e84e4: ldur            w2, [x1, #0xf]
    // 0x1e84e8: DecompressPointer r2
    //     0x1e84e8: add             x2, x2, HEAP, lsl #32
    // 0x1e84ec: eor             x3, x2, #0x10
    // 0x1e84f0: tbz             w3, #4, #0x1e8508
    // 0x1e84f4: tbz             w0, #4, #0x1e8508
    // 0x1e84f8: r0 = Null
    //     0x1e84f8: mov             x0, NULL
    // 0x1e84fc: LeaveFrame
    //     0x1e84fc: mov             SP, fp
    //     0x1e8500: ldp             fp, lr, [SP], #0x10
    // 0x1e8504: ret
    //     0x1e8504: ret             
    // 0x1e8508: r2 = LoadStaticField(0x4ec)
    //     0x1e8508: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1e850c: ldr             x2, [x2, #0x9d8]
    // 0x1e8510: cbz             w2, #0x1e8518
    // 0x1e8514: tbnz            w0, #4, #0x1e8568
    // 0x1e8518: LoadField: r2 = r1->field_b
    //     0x1e8518: ldur            w2, [x1, #0xb]
    // 0x1e851c: DecompressPointer r2
    //     0x1e851c: add             x2, x2, HEAP, lsl #32
    // 0x1e8520: stur            x2, [fp, #-8]
    // 0x1e8524: LoadField: r0 = r1->field_7
    //     0x1e8524: ldur            w0, [x1, #7]
    // 0x1e8528: DecompressPointer r0
    //     0x1e8528: add             x0, x0, HEAP, lsl #32
    // 0x1e852c: r1 = 60
    //     0x1e852c: movz            x1, #0x3c
    // 0x1e8530: branchIfSmi(r0, 0x1e853c)
    //     0x1e8530: tbz             w0, #0, #0x1e853c
    // 0x1e8534: r1 = LoadClassIdInstr(r0)
    //     0x1e8534: ldur            x1, [x0, #-1]
    //     0x1e8538: ubfx            x1, x1, #0xc, #0x14
    // 0x1e853c: str             x0, [SP]
    // 0x1e8540: mov             x0, x1
    // 0x1e8544: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1e8544: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1e8548: r0 = GDT[cid_x0 + 0x2672]()
    //     0x1e8548: movz            x17, #0x2672
    //     0x1e854c: add             lr, x0, x17
    //     0x1e8550: ldr             lr, [x21, lr, lsl #3]
    //     0x1e8554: blr             lr
    // 0x1e8558: mov             x1, x0
    // 0x1e855c: ldur            x2, [fp, #-8]
    // 0x1e8560: r0 = debugPrintStack()
    //     0x1e8560: bl              #0x1eaedc  ; [package:flutter/src/foundation/assertions.dart] ::debugPrintStack
    // 0x1e8564: b               #0x1e85e8
    // 0x1e8568: r0 = InitLateStaticField(0x514) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x1e8568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e856c: ldr             x0, [x0, #0xa28]
    //     0x1e8570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e8574: cmp             w0, w16
    //     0x1e8578: b.ne            #0x1e8584
    //     0x1e857c: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <::.debugPrint>: static late (offset: 0x514)
    //     0x1e8580: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1e8584: r1 = Null
    //     0x1e8584: mov             x1, NULL
    // 0x1e8588: r2 = 4
    //     0x1e8588: movz            x2, #0x4
    // 0x1e858c: r0 = AllocateArray()
    //     0x1e858c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e8590: stur            x0, [fp, #-8]
    // 0x1e8594: r16 = "Another exception was thrown: "
    //     0x1e8594: ldr             x16, [PP, #0x2138]  ; [pp+0x2138] "Another exception was thrown: "
    // 0x1e8598: StoreField: r0->field_f = r16
    //     0x1e8598: stur            w16, [x0, #0xf]
    // 0x1e859c: ldur            x1, [fp, #-0x10]
    // 0x1e85a0: r0 = summary()
    //     0x1e85a0: bl              #0x1ea5b0  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::summary
    // 0x1e85a4: ldur            x1, [fp, #-8]
    // 0x1e85a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x1e85a8: add             x25, x1, #0x13
    //     0x1e85ac: str             w0, [x25]
    //     0x1e85b0: tbz             w0, #0, #0x1e85cc
    //     0x1e85b4: ldurb           w16, [x1, #-1]
    //     0x1e85b8: ldurb           w17, [x0, #-1]
    //     0x1e85bc: and             x16, x17, x16, lsr #2
    //     0x1e85c0: tst             x16, HEAP, lsr #32
    //     0x1e85c4: b.eq            #0x1e85cc
    //     0x1e85c8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e85cc: ldur            x16, [fp, #-8]
    // 0x1e85d0: str             x16, [SP]
    // 0x1e85d4: r0 = _interpolate()
    //     0x1e85d4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1e85d8: str             NULL, [SP]
    // 0x1e85dc: mov             x1, x0
    // 0x1e85e0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1e85e0: ldr             x4, [PP, #0x2140]  ; [pp+0x2140] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1e85e4: r0 = debugPrintThrottled()
    //     0x1e85e4: bl              #0x1e86b0  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1e85e8: r2 = LoadStaticField(0x4ec)
    //     0x1e85e8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1e85ec: ldr             x2, [x2, #0x9d8]
    // 0x1e85f0: r3 = LoadInt32Instr(r2)
    //     0x1e85f0: sbfx            x3, x2, #1, #0x1f
    //     0x1e85f4: tbz             w2, #0, #0x1e85fc
    //     0x1e85f8: ldur            x3, [x2, #7]
    // 0x1e85fc: add             x2, x3, #1
    // 0x1e8600: r0 = BoxInt64Instr(r2)
    //     0x1e8600: sbfiz           x0, x2, #1, #0x1f
    //     0x1e8604: cmp             x2, x0, asr #1
    //     0x1e8608: b.eq            #0x1e8614
    //     0x1e860c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e8610: stur            x2, [x0, #7]
    // 0x1e8614: StoreStaticField(0x4ec, r0)
    //     0x1e8614: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8618: str             x0, [x1, #0x9d8]
    // 0x1e861c: r0 = Null
    //     0x1e861c: mov             x0, NULL
    // 0x1e8620: LeaveFrame
    //     0x1e8620: mov             SP, fp
    //     0x1e8624: ldp             fp, lr, [SP], #0x10
    // 0x1e8628: ret
    //     0x1e8628: ret             
    // 0x1e862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e862c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e8630: b               #0x1e84e4
  }
  static _ defaultStackFilter(/* No info */) {
    // ** addr: 0x1eafe8, size: 0xffc
    // 0x1eafe8: EnterFrame
    //     0x1eafe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1eafec: mov             fp, SP
    // 0x1eaff0: AllocStack(0x90)
    //     0x1eaff0: sub             SP, SP, #0x90
    // 0x1eaff4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1eaff4: mov             x0, x1
    //     0x1eaff8: stur            x1, [fp, #-8]
    // 0x1eaffc: CheckStackOverflow
    //     0x1eaffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eb000: cmp             SP, x16
    //     0x1eb004: b.ls            #0x1ebf5c
    // 0x1eb008: r1 = Null
    //     0x1eb008: mov             x1, NULL
    // 0x1eb00c: r2 = 32
    //     0x1eb00c: movz            x2, #0x20
    // 0x1eb010: r0 = AllocateArray()
    //     0x1eb010: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1eb014: r16 = "dart:async-patch"
    //     0x1eb014: ldr             x16, [PP, #0x22e0]  ; [pp+0x22e0] "dart:async-patch"
    // 0x1eb018: StoreField: r0->field_f = r16
    //     0x1eb018: stur            w16, [x0, #0xf]
    // 0x1eb01c: StoreField: r0->field_13 = rZR
    //     0x1eb01c: stur            wzr, [x0, #0x13]
    // 0x1eb020: r16 = "dart:async"
    //     0x1eb020: ldr             x16, [PP, #0x22e8]  ; [pp+0x22e8] "dart:async"
    // 0x1eb024: ArrayStore: r0[0] = r16  ; List_4
    //     0x1eb024: stur            w16, [x0, #0x17]
    // 0x1eb028: StoreField: r0->field_1b = rZR
    //     0x1eb028: stur            wzr, [x0, #0x1b]
    // 0x1eb02c: r16 = "package:stack_trace"
    //     0x1eb02c: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "package:stack_trace"
    // 0x1eb030: StoreField: r0->field_1f = r16
    //     0x1eb030: stur            w16, [x0, #0x1f]
    // 0x1eb034: StoreField: r0->field_23 = rZR
    //     0x1eb034: stur            wzr, [x0, #0x23]
    // 0x1eb038: r16 = "class _AssertionError"
    //     0x1eb038: ldr             x16, [PP, #0x22f8]  ; [pp+0x22f8] "class _AssertionError"
    // 0x1eb03c: StoreField: r0->field_27 = r16
    //     0x1eb03c: stur            w16, [x0, #0x27]
    // 0x1eb040: StoreField: r0->field_2b = rZR
    //     0x1eb040: stur            wzr, [x0, #0x2b]
    // 0x1eb044: r16 = "class _FakeAsync"
    //     0x1eb044: ldr             x16, [PP, #0x2300]  ; [pp+0x2300] "class _FakeAsync"
    // 0x1eb048: StoreField: r0->field_2f = r16
    //     0x1eb048: stur            w16, [x0, #0x2f]
    // 0x1eb04c: StoreField: r0->field_33 = rZR
    //     0x1eb04c: stur            wzr, [x0, #0x33]
    // 0x1eb050: r16 = "class _FrameCallbackEntry"
    //     0x1eb050: ldr             x16, [PP, #0x2308]  ; [pp+0x2308] "class _FrameCallbackEntry"
    // 0x1eb054: StoreField: r0->field_37 = r16
    //     0x1eb054: stur            w16, [x0, #0x37]
    // 0x1eb058: StoreField: r0->field_3b = rZR
    //     0x1eb058: stur            wzr, [x0, #0x3b]
    // 0x1eb05c: r16 = "class _Timer"
    //     0x1eb05c: ldr             x16, [PP, #0x2310]  ; [pp+0x2310] "class _Timer"
    // 0x1eb060: StoreField: r0->field_3f = r16
    //     0x1eb060: stur            w16, [x0, #0x3f]
    // 0x1eb064: StoreField: r0->field_43 = rZR
    //     0x1eb064: stur            wzr, [x0, #0x43]
    // 0x1eb068: r16 = "class _RawReceivePortImpl"
    //     0x1eb068: ldr             x16, [PP, #0x2318]  ; [pp+0x2318] "class _RawReceivePortImpl"
    // 0x1eb06c: StoreField: r0->field_47 = r16
    //     0x1eb06c: stur            w16, [x0, #0x47]
    // 0x1eb070: StoreField: r0->field_4b = rZR
    //     0x1eb070: stur            wzr, [x0, #0x4b]
    // 0x1eb074: r16 = <String, int>
    //     0x1eb074: ldr             x16, [PP, #0x2320]  ; [pp+0x2320] TypeArguments: <String, int>
    // 0x1eb078: stp             x0, x16, [SP]
    // 0x1eb07c: r0 = Map._fromLiteral()
    //     0x1eb07c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x1eb080: mov             x2, x0
    // 0x1eb084: ldur            x1, [fp, #-8]
    // 0x1eb088: stur            x2, [fp, #-0x10]
    // 0x1eb08c: r0 = LoadClassIdInstr(r1)
    //     0x1eb08c: ldur            x0, [x1, #-1]
    //     0x1eb090: ubfx            x0, x0, #0xc, #0x14
    // 0x1eb094: r16 = "\n"
    //     0x1eb094: ldr             x16, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x1eb098: str             x16, [SP]
    // 0x1eb09c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1eb09c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1eb0a0: r0 = GDT[cid_x0 + 0x572c]()
    //     0x1eb0a0: movz            x17, #0x572c
    //     0x1eb0a4: add             lr, x0, x17
    //     0x1eb0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1eb0ac: blr             lr
    // 0x1eb0b0: mov             x1, x0
    // 0x1eb0b4: r0 = fromStackString()
    //     0x1eb0b4: bl              #0x1ee604  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString
    // 0x1eb0b8: stur            x0, [fp, #-0x30]
    // 0x1eb0bc: LoadField: r3 = r0->field_7
    //     0x1eb0bc: ldur            w3, [x0, #7]
    // 0x1eb0c0: DecompressPointer r3
    //     0x1eb0c0: add             x3, x3, HEAP, lsl #32
    // 0x1eb0c4: stur            x3, [fp, #-0x28]
    // 0x1eb0c8: r6 = 0
    //     0x1eb0c8: movz            x6, #0
    // 0x1eb0cc: r5 = 0
    //     0x1eb0cc: movz            x5, #0
    // 0x1eb0d0: ldur            x4, [fp, #-0x10]
    // 0x1eb0d4: stur            x6, [fp, #-0x18]
    // 0x1eb0d8: stur            x5, [fp, #-0x20]
    // 0x1eb0dc: CheckStackOverflow
    //     0x1eb0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eb0e0: cmp             SP, x16
    //     0x1eb0e4: b.ls            #0x1ebf64
    // 0x1eb0e8: LoadField: r2 = r0->field_b
    //     0x1eb0e8: ldur            w2, [x0, #0xb]
    // 0x1eb0ec: r7 = LoadInt32Instr(r2)
    //     0x1eb0ec: sbfx            x7, x2, #1, #0x1f
    // 0x1eb0f0: stur            x7, [fp, #-0x80]
    // 0x1eb0f4: cmp             x5, x7
    // 0x1eb0f8: b.ge            #0x1eb6f4
    // 0x1eb0fc: LoadField: r1 = r0->field_f
    //     0x1eb0fc: ldur            w1, [x0, #0xf]
    // 0x1eb100: DecompressPointer r1
    //     0x1eb100: add             x1, x1, HEAP, lsl #32
    // 0x1eb104: ArrayLoad: r7 = r1[r5]  ; Unknown_4
    //     0x1eb104: add             x16, x1, x5, lsl #2
    //     0x1eb108: ldur            w7, [x16, #0xf]
    // 0x1eb10c: DecompressPointer r7
    //     0x1eb10c: add             x7, x7, HEAP, lsl #32
    // 0x1eb110: stur            x7, [fp, #-8]
    // 0x1eb114: r1 = Null
    //     0x1eb114: mov             x1, NULL
    // 0x1eb118: r2 = 4
    //     0x1eb118: movz            x2, #0x4
    // 0x1eb11c: r0 = AllocateArray()
    //     0x1eb11c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1eb120: r16 = "class "
    //     0x1eb120: ldr             x16, [PP, #0x2328]  ; [pp+0x2328] "class "
    // 0x1eb124: StoreField: r0->field_f = r16
    //     0x1eb124: stur            w16, [x0, #0xf]
    // 0x1eb128: ldur            x1, [fp, #-8]
    // 0x1eb12c: LoadField: r2 = r1->field_2f
    //     0x1eb12c: ldur            w2, [x1, #0x2f]
    // 0x1eb130: DecompressPointer r2
    //     0x1eb130: add             x2, x2, HEAP, lsl #32
    // 0x1eb134: StoreField: r0->field_13 = r2
    //     0x1eb134: stur            w2, [x0, #0x13]
    // 0x1eb138: str             x0, [SP]
    // 0x1eb13c: r0 = _interpolate()
    //     0x1eb13c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1eb140: mov             x3, x0
    // 0x1eb144: ldur            x0, [fp, #-8]
    // 0x1eb148: stur            x3, [fp, #-0x40]
    // 0x1eb14c: LoadField: r4 = r0->field_13
    //     0x1eb14c: ldur            w4, [x0, #0x13]
    // 0x1eb150: DecompressPointer r4
    //     0x1eb150: add             x4, x4, HEAP, lsl #32
    // 0x1eb154: stur            x4, [fp, #-0x38]
    // 0x1eb158: r1 = Null
    //     0x1eb158: mov             x1, NULL
    // 0x1eb15c: r2 = 6
    //     0x1eb15c: movz            x2, #0x6
    // 0x1eb160: r0 = AllocateArray()
    //     0x1eb160: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1eb164: mov             x1, x0
    // 0x1eb168: ldur            x0, [fp, #-0x38]
    // 0x1eb16c: StoreField: r1->field_f = r0
    //     0x1eb16c: stur            w0, [x1, #0xf]
    // 0x1eb170: r16 = ":"
    //     0x1eb170: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] ":"
    // 0x1eb174: StoreField: r1->field_13 = r16
    //     0x1eb174: stur            w16, [x1, #0x13]
    // 0x1eb178: ldur            x0, [fp, #-8]
    // 0x1eb17c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1eb17c: ldur            w2, [x0, #0x17]
    // 0x1eb180: DecompressPointer r2
    //     0x1eb180: add             x2, x2, HEAP, lsl #32
    // 0x1eb184: ArrayStore: r1[0] = r2  ; List_4
    //     0x1eb184: stur            w2, [x1, #0x17]
    // 0x1eb188: str             x1, [SP]
    // 0x1eb18c: r0 = _interpolate()
    //     0x1eb18c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1eb190: mov             x3, x0
    // 0x1eb194: ldur            x0, [fp, #-0x10]
    // 0x1eb198: stur            x3, [fp, #-0x38]
    // 0x1eb19c: LoadField: r4 = r0->field_f
    //     0x1eb19c: ldur            w4, [x0, #0xf]
    // 0x1eb1a0: DecompressPointer r4
    //     0x1eb1a0: add             x4, x4, HEAP, lsl #32
    // 0x1eb1a4: mov             x1, x0
    // 0x1eb1a8: ldur            x2, [fp, #-0x40]
    // 0x1eb1ac: stur            x4, [fp, #-8]
    // 0x1eb1b0: r0 = _getValueOrData()
    //     0x1eb1b0: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1eb1b4: mov             x1, x0
    // 0x1eb1b8: ldur            x0, [fp, #-8]
    // 0x1eb1bc: cmp             w0, w1
    // 0x1eb1c0: b.eq            #0x1eb430
    // 0x1eb1c4: ldur            x0, [fp, #-0x30]
    // 0x1eb1c8: ldur            x4, [fp, #-0x18]
    // 0x1eb1cc: ldur            x3, [fp, #-0x20]
    // 0x1eb1d0: add             x5, x4, #1
    // 0x1eb1d4: stur            x5, [fp, #-0x48]
    // 0x1eb1d8: r1 = Function '<anonymous closure>': static.
    //     0x1eb1d8: ldr             x1, [PP, #0x2338]  ; [pp+0x2338] AnonymousClosure: static (0x1ef1dc), in [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter (0x1eafe8)
    // 0x1eb1dc: r2 = Null
    //     0x1eb1dc: mov             x2, NULL
    // 0x1eb1e0: r0 = AllocateClosure()
    //     0x1eb1e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1eb1e4: ldur            x1, [fp, #-0x10]
    // 0x1eb1e8: ldur            x2, [fp, #-0x40]
    // 0x1eb1ec: mov             x3, x0
    // 0x1eb1f0: r0 = update()
    //     0x1eb1f0: bl              #0x1ee47c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0x1eb1f4: ldur            x3, [fp, #-0x30]
    // 0x1eb1f8: LoadField: r0 = r3->field_b
    //     0x1eb1f8: ldur            w0, [x3, #0xb]
    // 0x1eb1fc: r4 = LoadInt32Instr(r0)
    //     0x1eb1fc: sbfx            x4, x0, #1, #0x1f
    // 0x1eb200: mov             x0, x4
    // 0x1eb204: ldur            x1, [fp, #-0x20]
    // 0x1eb208: stur            x4, [fp, #-0x70]
    // 0x1eb20c: cmp             x1, x0
    // 0x1eb210: b.hs            #0x1ebf6c
    // 0x1eb214: LoadField: r5 = r3->field_f
    //     0x1eb214: ldur            w5, [x3, #0xf]
    // 0x1eb218: DecompressPointer r5
    //     0x1eb218: add             x5, x5, HEAP, lsl #32
    // 0x1eb21c: stur            x5, [fp, #-0x40]
    // 0x1eb220: sub             x6, x4, #1
    // 0x1eb224: ldur            x7, [fp, #-0x20]
    // 0x1eb228: stur            x6, [fp, #-0x68]
    // 0x1eb22c: cmp             x7, x6
    // 0x1eb230: b.ge            #0x1eb40c
    // 0x1eb234: add             x8, x7, #1
    // 0x1eb238: stur            x8, [fp, #-0x60]
    // 0x1eb23c: sub             x0, x6, x7
    // 0x1eb240: cmp             x8, x7
    // 0x1eb244: b.ge            #0x1eb334
    // 0x1eb248: add             x1, x8, x0
    // 0x1eb24c: sub             x2, x1, #1
    // 0x1eb250: add             x1, x7, x0
    // 0x1eb254: sub             x0, x1, #1
    // 0x1eb258: mov             x10, x2
    // 0x1eb25c: mov             x9, x0
    // 0x1eb260: stur            x10, [fp, #-0x50]
    // 0x1eb264: stur            x9, [fp, #-0x58]
    // 0x1eb268: CheckStackOverflow
    //     0x1eb268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eb26c: cmp             SP, x16
    //     0x1eb270: b.ls            #0x1ebf70
    // 0x1eb274: cmp             x10, x8
    // 0x1eb278: b.lt            #0x1eb40c
    // 0x1eb27c: mov             x0, x4
    // 0x1eb280: mov             x1, x10
    // 0x1eb284: cmp             x1, x0
    // 0x1eb288: b.hs            #0x1ebf78
    // 0x1eb28c: ArrayLoad: r11 = r5[r10]  ; Unknown_4
    //     0x1eb28c: add             x16, x5, x10, lsl #2
    //     0x1eb290: ldur            w11, [x16, #0xf]
    // 0x1eb294: DecompressPointer r11
    //     0x1eb294: add             x11, x11, HEAP, lsl #32
    // 0x1eb298: mov             x0, x11
    // 0x1eb29c: ldur            x2, [fp, #-0x28]
    // 0x1eb2a0: stur            x11, [fp, #-8]
    // 0x1eb2a4: r1 = Null
    //     0x1eb2a4: mov             x1, NULL
    // 0x1eb2a8: cmp             w2, NULL
    // 0x1eb2ac: b.eq            #0x1eb2c8
    // 0x1eb2b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1eb2b0: ldur            w4, [x2, #0x17]
    // 0x1eb2b4: DecompressPointer r4
    //     0x1eb2b4: add             x4, x4, HEAP, lsl #32
    // 0x1eb2b8: r8 = X0
    //     0x1eb2b8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1eb2bc: LoadField: r9 = r4->field_7
    //     0x1eb2bc: ldur            x9, [x4, #7]
    // 0x1eb2c0: r3 = Null
    //     0x1eb2c0: ldr             x3, [PP, #0x2340]  ; [pp+0x2340] Null
    // 0x1eb2c4: blr             x9
    // 0x1eb2c8: ldur            x0, [fp, #-0x70]
    // 0x1eb2cc: ldur            x1, [fp, #-0x58]
    // 0x1eb2d0: cmp             x1, x0
    // 0x1eb2d4: b.hs            #0x1ebf7c
    // 0x1eb2d8: ldur            x1, [fp, #-0x40]
    // 0x1eb2dc: ldur            x0, [fp, #-8]
    // 0x1eb2e0: ldur            x2, [fp, #-0x58]
    // 0x1eb2e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1eb2e4: add             x25, x1, x2, lsl #2
    //     0x1eb2e8: add             x25, x25, #0xf
    //     0x1eb2ec: str             w0, [x25]
    //     0x1eb2f0: tbz             w0, #0, #0x1eb30c
    //     0x1eb2f4: ldurb           w16, [x1, #-1]
    //     0x1eb2f8: ldurb           w17, [x0, #-1]
    //     0x1eb2fc: and             x16, x17, x16, lsr #2
    //     0x1eb300: tst             x16, HEAP, lsr #32
    //     0x1eb304: b.eq            #0x1eb30c
    //     0x1eb308: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1eb30c: ldur            x0, [fp, #-0x50]
    // 0x1eb310: sub             x10, x0, #1
    // 0x1eb314: sub             x9, x2, #1
    // 0x1eb318: ldur            x3, [fp, #-0x30]
    // 0x1eb31c: ldur            x7, [fp, #-0x20]
    // 0x1eb320: ldur            x6, [fp, #-0x68]
    // 0x1eb324: ldur            x8, [fp, #-0x60]
    // 0x1eb328: ldur            x5, [fp, #-0x40]
    // 0x1eb32c: ldur            x4, [fp, #-0x70]
    // 0x1eb330: b               #0x1eb260
    // 0x1eb334: mov             x1, x8
    // 0x1eb338: add             x3, x1, x0
    // 0x1eb33c: stur            x3, [fp, #-0x78]
    // 0x1eb340: mov             x6, x1
    // 0x1eb344: ldur            x5, [fp, #-0x20]
    // 0x1eb348: ldur            x4, [fp, #-0x40]
    // 0x1eb34c: stur            x6, [fp, #-0x50]
    // 0x1eb350: stur            x5, [fp, #-0x58]
    // 0x1eb354: CheckStackOverflow
    //     0x1eb354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eb358: cmp             SP, x16
    //     0x1eb35c: b.ls            #0x1ebf80
    // 0x1eb360: cmp             x6, x3
    // 0x1eb364: b.ge            #0x1eb40c
    // 0x1eb368: ldur            x0, [fp, #-0x70]
    // 0x1eb36c: mov             x1, x6
    // 0x1eb370: cmp             x1, x0
    // 0x1eb374: b.hs            #0x1ebf88
    // 0x1eb378: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x1eb378: add             x16, x4, x6, lsl #2
    //     0x1eb37c: ldur            w7, [x16, #0xf]
    // 0x1eb380: DecompressPointer r7
    //     0x1eb380: add             x7, x7, HEAP, lsl #32
    // 0x1eb384: mov             x0, x7
    // 0x1eb388: ldur            x2, [fp, #-0x28]
    // 0x1eb38c: stur            x7, [fp, #-8]
    // 0x1eb390: r1 = Null
    //     0x1eb390: mov             x1, NULL
    // 0x1eb394: cmp             w2, NULL
    // 0x1eb398: b.eq            #0x1eb3b4
    // 0x1eb39c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1eb39c: ldur            w4, [x2, #0x17]
    // 0x1eb3a0: DecompressPointer r4
    //     0x1eb3a0: add             x4, x4, HEAP, lsl #32
    // 0x1eb3a4: r8 = X0
    //     0x1eb3a4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1eb3a8: LoadField: r9 = r4->field_7
    //     0x1eb3a8: ldur            x9, [x4, #7]
    // 0x1eb3ac: r3 = Null
    //     0x1eb3ac: ldr             x3, [PP, #0x2350]  ; [pp+0x2350] Null
    // 0x1eb3b0: blr             x9
    // 0x1eb3b4: ldur            x0, [fp, #-0x70]
    // 0x1eb3b8: ldur            x1, [fp, #-0x58]
    // 0x1eb3bc: cmp             x1, x0
    // 0x1eb3c0: b.hs            #0x1ebf8c
    // 0x1eb3c4: ldur            x1, [fp, #-0x40]
    // 0x1eb3c8: ldur            x0, [fp, #-8]
    // 0x1eb3cc: ldur            x2, [fp, #-0x58]
    // 0x1eb3d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1eb3d0: add             x25, x1, x2, lsl #2
    //     0x1eb3d4: add             x25, x25, #0xf
    //     0x1eb3d8: str             w0, [x25]
    //     0x1eb3dc: tbz             w0, #0, #0x1eb3f8
    //     0x1eb3e0: ldurb           w16, [x1, #-1]
    //     0x1eb3e4: ldurb           w17, [x0, #-1]
    //     0x1eb3e8: and             x16, x17, x16, lsr #2
    //     0x1eb3ec: tst             x16, HEAP, lsr #32
    //     0x1eb3f0: b.eq            #0x1eb3f8
    //     0x1eb3f4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1eb3f8: ldur            x0, [fp, #-0x50]
    // 0x1eb3fc: add             x6, x0, #1
    // 0x1eb400: add             x5, x2, #1
    // 0x1eb404: ldur            x3, [fp, #-0x78]
    // 0x1eb408: b               #0x1eb348
    // 0x1eb40c: ldur            x0, [fp, #-0x20]
    // 0x1eb410: ldur            x1, [fp, #-0x30]
    // 0x1eb414: ldur            x2, [fp, #-0x68]
    // 0x1eb418: r0 = length=()
    //     0x1eb418: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x1eb41c: ldur            x0, [fp, #-0x20]
    // 0x1eb420: sub             x1, x0, #1
    // 0x1eb424: ldur            x6, [fp, #-0x48]
    // 0x1eb428: mov             x0, x1
    // 0x1eb42c: b               #0x1eb6e4
    // 0x1eb430: ldur            x3, [fp, #-0x10]
    // 0x1eb434: ldur            x4, [fp, #-0x18]
    // 0x1eb438: ldur            x0, [fp, #-0x20]
    // 0x1eb43c: LoadField: r5 = r3->field_f
    //     0x1eb43c: ldur            w5, [x3, #0xf]
    // 0x1eb440: DecompressPointer r5
    //     0x1eb440: add             x5, x5, HEAP, lsl #32
    // 0x1eb444: mov             x1, x3
    // 0x1eb448: ldur            x2, [fp, #-0x38]
    // 0x1eb44c: stur            x5, [fp, #-8]
    // 0x1eb450: r0 = _getValueOrData()
    //     0x1eb450: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1eb454: mov             x1, x0
    // 0x1eb458: ldur            x0, [fp, #-8]
    // 0x1eb45c: cmp             w0, w1
    // 0x1eb460: b.eq            #0x1eb6cc
    // 0x1eb464: ldur            x4, [fp, #-0x30]
    // 0x1eb468: ldur            x0, [fp, #-0x18]
    // 0x1eb46c: ldur            x3, [fp, #-0x20]
    // 0x1eb470: add             x5, x0, #1
    // 0x1eb474: stur            x5, [fp, #-0x48]
    // 0x1eb478: r1 = Function '<anonymous closure>': static.
    //     0x1eb478: ldr             x1, [PP, #0x2360]  ; [pp+0x2360] AnonymousClosure: static (0x1ef1dc), in [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter (0x1eafe8)
    // 0x1eb47c: r2 = Null
    //     0x1eb47c: mov             x2, NULL
    // 0x1eb480: r0 = AllocateClosure()
    //     0x1eb480: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1eb484: ldur            x1, [fp, #-0x10]
    // 0x1eb488: ldur            x2, [fp, #-0x38]
    // 0x1eb48c: mov             x3, x0
    // 0x1eb490: r0 = update()
    //     0x1eb490: bl              #0x1ee47c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0x1eb494: ldur            x3, [fp, #-0x30]
    // 0x1eb498: LoadField: r0 = r3->field_b
    //     0x1eb498: ldur            w0, [x3, #0xb]
    // 0x1eb49c: r4 = LoadInt32Instr(r0)
    //     0x1eb49c: sbfx            x4, x0, #1, #0x1f
    // 0x1eb4a0: mov             x0, x4
    // 0x1eb4a4: ldur            x1, [fp, #-0x20]
    // 0x1eb4a8: stur            x4, [fp, #-0x70]
    // 0x1eb4ac: cmp             x1, x0
    // 0x1eb4b0: b.hs            #0x1ebf90
    // 0x1eb4b4: LoadField: r5 = r3->field_f
    //     0x1eb4b4: ldur            w5, [x3, #0xf]
    // 0x1eb4b8: DecompressPointer r5
    //     0x1eb4b8: add             x5, x5, HEAP, lsl #32
    // 0x1eb4bc: stur            x5, [fp, #-0x38]
    // 0x1eb4c0: sub             x6, x4, #1
    // 0x1eb4c4: ldur            x7, [fp, #-0x20]
    // 0x1eb4c8: stur            x6, [fp, #-0x68]
    // 0x1eb4cc: cmp             x7, x6
    // 0x1eb4d0: b.ge            #0x1eb6ac
    // 0x1eb4d4: add             x8, x7, #1
    // 0x1eb4d8: stur            x8, [fp, #-0x60]
    // 0x1eb4dc: sub             x0, x6, x7
    // 0x1eb4e0: cmp             x8, x7
    // 0x1eb4e4: b.ge            #0x1eb5d4
    // 0x1eb4e8: add             x1, x8, x0
    // 0x1eb4ec: sub             x2, x1, #1
    // 0x1eb4f0: add             x1, x7, x0
    // 0x1eb4f4: sub             x0, x1, #1
    // 0x1eb4f8: mov             x10, x2
    // 0x1eb4fc: mov             x9, x0
    // 0x1eb500: stur            x10, [fp, #-0x50]
    // 0x1eb504: stur            x9, [fp, #-0x58]
    // 0x1eb508: CheckStackOverflow
    //     0x1eb508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eb50c: cmp             SP, x16
    //     0x1eb510: b.ls            #0x1ebf94
    // 0x1eb514: cmp             x10, x8
    // 0x1eb518: b.lt            #0x1eb6ac
    // 0x1eb51c: mov             x0, x4
    // 0x1eb520: mov             x1, x10
    // 0x1eb524: cmp             x1, x0
    // 0x1eb528: b.hs            #0x1ebf9c
    // 0x1eb52c: ArrayLoad: r11 = r5[r10]  ; Unknown_4
    //     0x1eb52c: add             x16, x5, x10, lsl #2
    //     0x1eb530: ldur            w11, [x16, #0xf]
    // 0x1eb534: DecompressPointer r11
    //     0x1eb534: add             x11, x11, HEAP, lsl #32
    // 0x1eb538: mov             x0, x11
    // 0x1eb53c: ldur            x2, [fp, #-0x28]
    // 0x1eb540: stur            x11, [fp, #-8]
    // 0x1eb544: r1 = Null
    //     0x1eb544: mov             x1, NULL
    // 0x1eb548: cmp             w2, NULL
    // 0x1eb54c: b.eq            #0x1eb568
    // 0x1eb550: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1eb550: ldur            w4, [x2, #0x17]
    // 0x1eb554: DecompressPointer r4
    //     0x1eb554: add             x4, x4, HEAP, lsl #32
    // 0x1eb558: r8 = X0
    //     0x1eb558: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1eb55c: LoadField: r9 = r4->field_7
    //     0x1eb55c: ldur            x9, [x4, #7]
    // 0x1eb560: r3 = Null
    //     0x1eb560: ldr             x3, [PP, #0x2368]  ; [pp+0x2368] Null
    // 0x1eb564: blr             x9
    // 0x1eb568: ldur            x0, [fp, #-0x70]
    // 0x1eb56c: ldur            x1, [fp, #-0x58]
    // 0x1eb570: cmp             x1, x0
    // 0x1eb574: b.hs            #0x1ebfa0
    // 0x1eb578: ldur            x1, [fp, #-0x38]
    // 0x1eb57c: ldur            x0, [fp, #-8]
    // 0x1eb580: ldur            x2, [fp, #-0x58]
    // 0x1eb584: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1eb584: add             x25, x1, x2, lsl #2
    //     0x1eb588: add             x25, x25, #0xf
    //     0x1eb58c: str             w0, [x25]
    //     0x1eb590: tbz             w0, #0, #0x1eb5ac
    //     0x1eb594: ldurb           w16, [x1, #-1]
    //     0x1eb598: ldurb           w17, [x0, #-1]
    //     0x1eb59c: and             x16, x17, x16, lsr #2
    //     0x1eb5a0: tst             x16, HEAP, lsr #32
    //     0x1eb5a4: b.eq            #0x1eb5ac
    //     0x1eb5a8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1eb5ac: ldur            x0, [fp, #-0x50]
    // 0x1eb5b0: sub             x10, x0, #1
    // 0x1eb5b4: sub             x9, x2, #1
    // 0x1eb5b8: ldur            x3, [fp, #-0x30]
    // 0x1eb5bc: ldur            x7, [fp, #-0x20]
    // 0x1eb5c0: ldur            x6, [fp, #-0x68]
    // 0x1eb5c4: ldur            x8, [fp, #-0x60]
    // 0x1eb5c8: ldur            x5, [fp, #-0x38]
    // 0x1eb5cc: ldur            x4, [fp, #-0x70]
    // 0x1eb5d0: b               #0x1eb500
    // 0x1eb5d4: mov             x1, x8
    // 0x1eb5d8: add             x3, x1, x0
    // 0x1eb5dc: stur            x3, [fp, #-0x78]
    // 0x1eb5e0: mov             x6, x1
    // 0x1eb5e4: ldur            x5, [fp, #-0x20]
    // 0x1eb5e8: ldur            x4, [fp, #-0x38]
    // 0x1eb5ec: stur            x6, [fp, #-0x50]
    // 0x1eb5f0: stur            x5, [fp, #-0x58]
    // 0x1eb5f4: CheckStackOverflow
    //     0x1eb5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eb5f8: cmp             SP, x16
    //     0x1eb5fc: b.ls            #0x1ebfa4
    // 0x1eb600: cmp             x6, x3
    // 0x1eb604: b.ge            #0x1eb6ac
    // 0x1eb608: ldur            x0, [fp, #-0x70]
    // 0x1eb60c: mov             x1, x6
    // 0x1eb610: cmp             x1, x0
    // 0x1eb614: b.hs            #0x1ebfac
    // 0x1eb618: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x1eb618: add             x16, x4, x6, lsl #2
    //     0x1eb61c: ldur            w7, [x16, #0xf]
    // 0x1eb620: DecompressPointer r7
    //     0x1eb620: add             x7, x7, HEAP, lsl #32
    // 0x1eb624: mov             x0, x7
    // 0x1eb628: ldur            x2, [fp, #-0x28]
    // 0x1eb62c: stur            x7, [fp, #-8]
    // 0x1eb630: r1 = Null
    //     0x1eb630: mov             x1, NULL
    // 0x1eb634: cmp             w2, NULL
    // 0x1eb638: b.eq            #0x1eb654
    // 0x1eb63c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1eb63c: ldur            w4, [x2, #0x17]
    // 0x1eb640: DecompressPointer r4
    //     0x1eb640: add             x4, x4, HEAP, lsl #32
    // 0x1eb644: r8 = X0
    //     0x1eb644: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1eb648: LoadField: r9 = r4->field_7
    //     0x1eb648: ldur            x9, [x4, #7]
    // 0x1eb64c: r3 = Null
    //     0x1eb64c: ldr             x3, [PP, #0x2378]  ; [pp+0x2378] Null
    // 0x1eb650: blr             x9
    // 0x1eb654: ldur            x0, [fp, #-0x70]
    // 0x1eb658: ldur            x1, [fp, #-0x58]
    // 0x1eb65c: cmp             x1, x0
    // 0x1eb660: b.hs            #0x1ebfb0
    // 0x1eb664: ldur            x1, [fp, #-0x38]
    // 0x1eb668: ldur            x0, [fp, #-8]
    // 0x1eb66c: ldur            x2, [fp, #-0x58]
    // 0x1eb670: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1eb670: add             x25, x1, x2, lsl #2
    //     0x1eb674: add             x25, x25, #0xf
    //     0x1eb678: str             w0, [x25]
    //     0x1eb67c: tbz             w0, #0, #0x1eb698
    //     0x1eb680: ldurb           w16, [x1, #-1]
    //     0x1eb684: ldurb           w17, [x0, #-1]
    //     0x1eb688: and             x16, x17, x16, lsr #2
    //     0x1eb68c: tst             x16, HEAP, lsr #32
    //     0x1eb690: b.eq            #0x1eb698
    //     0x1eb694: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1eb698: ldur            x0, [fp, #-0x50]
    // 0x1eb69c: add             x6, x0, #1
    // 0x1eb6a0: add             x5, x2, #1
    // 0x1eb6a4: ldur            x3, [fp, #-0x78]
    // 0x1eb6a8: b               #0x1eb5e8
    // 0x1eb6ac: ldur            x0, [fp, #-0x20]
    // 0x1eb6b0: ldur            x1, [fp, #-0x30]
    // 0x1eb6b4: ldur            x2, [fp, #-0x68]
    // 0x1eb6b8: r0 = length=()
    //     0x1eb6b8: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x1eb6bc: ldur            x1, [fp, #-0x20]
    // 0x1eb6c0: sub             x0, x1, #1
    // 0x1eb6c4: ldur            x1, [fp, #-0x48]
    // 0x1eb6c8: b               #0x1eb6e0
    // 0x1eb6cc: ldur            x0, [fp, #-0x18]
    // 0x1eb6d0: ldur            x1, [fp, #-0x20]
    // 0x1eb6d4: mov             x16, x1
    // 0x1eb6d8: mov             x1, x0
    // 0x1eb6dc: mov             x0, x16
    // 0x1eb6e0: mov             x6, x1
    // 0x1eb6e4: add             x5, x0, #1
    // 0x1eb6e8: ldur            x0, [fp, #-0x30]
    // 0x1eb6ec: ldur            x3, [fp, #-0x28]
    // 0x1eb6f0: b               #0x1eb0d0
    // 0x1eb6f4: mov             x0, x6
    // 0x1eb6f8: r1 = <String?>
    //     0x1eb6f8: ldr             x1, [PP, #0x2388]  ; [pp+0x2388] TypeArguments: <String?>
    // 0x1eb6fc: r0 = AllocateArray()
    //     0x1eb6fc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1eb700: stur            x0, [fp, #-8]
    // 0x1eb704: r0 = InitLateStaticField(0x4f0) // [package:flutter/src/foundation/assertions.dart] FlutterError::_stackFilters
    //     0x1eb704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1eb708: ldr             x0, [x0, #0x9e0]
    //     0x1eb70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1eb710: cmp             w0, w16
    //     0x1eb714: b.ne            #0x1eb720
    //     0x1eb718: ldr             x2, [PP, #0x2390]  ; [pp+0x2390] Field <FlutterError._stackFilters@30022608>: static late final (offset: 0x4f0)
    //     0x1eb71c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1eb720: LoadField: r1 = r0->field_b
    //     0x1eb720: ldur            w1, [x0, #0xb]
    // 0x1eb724: r0 = LoadInt32Instr(r1)
    //     0x1eb724: sbfx            x0, x1, #1, #0x1f
    // 0x1eb728: cmp             x0, #0
    // 0x1eb72c: b.gt            #0x1ebf44
    // 0x1eb730: ldur            x0, [fp, #-0x80]
    // 0x1eb734: r1 = <String>
    //     0x1eb734: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x1eb738: r2 = 0
    //     0x1eb738: movz            x2, #0
    // 0x1eb73c: r0 = _GrowableList()
    //     0x1eb73c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1eb740: mov             x3, x0
    // 0x1eb744: ldur            x2, [fp, #-0x80]
    // 0x1eb748: stur            x3, [fp, #-0x28]
    // 0x1eb74c: sub             x4, x2, #1
    // 0x1eb750: stur            x4, [fp, #-0x58]
    // 0x1eb754: r7 = 0
    //     0x1eb754: movz            x7, #0
    // 0x1eb758: ldur            x6, [fp, #-0x30]
    // 0x1eb75c: ldur            x5, [fp, #-8]
    // 0x1eb760: stur            x7, [fp, #-0x50]
    // 0x1eb764: CheckStackOverflow
    //     0x1eb764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eb768: cmp             SP, x16
    //     0x1eb76c: b.ls            #0x1ebfb4
    // 0x1eb770: LoadField: r0 = r6->field_b
    //     0x1eb770: ldur            w0, [x6, #0xb]
    // 0x1eb774: r1 = LoadInt32Instr(r0)
    //     0x1eb774: sbfx            x1, x0, #1, #0x1f
    // 0x1eb778: cmp             x7, x1
    // 0x1eb77c: b.ge            #0x1eb9d8
    // 0x1eb780: mov             x8, x7
    // 0x1eb784: stur            x8, [fp, #-0x48]
    // 0x1eb788: CheckStackOverflow
    //     0x1eb788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eb78c: cmp             SP, x16
    //     0x1eb790: b.ls            #0x1ebfbc
    // 0x1eb794: cmp             x8, x4
    // 0x1eb798: b.ge            #0x1eb824
    // 0x1eb79c: mov             x0, x2
    // 0x1eb7a0: mov             x1, x8
    // 0x1eb7a4: cmp             x1, x0
    // 0x1eb7a8: b.hs            #0x1ebfc4
    // 0x1eb7ac: ArrayLoad: r9 = r5[r8]  ; Unknown_4
    //     0x1eb7ac: add             x16, x5, x8, lsl #2
    //     0x1eb7b0: ldur            w9, [x16, #0xf]
    // 0x1eb7b4: DecompressPointer r9
    //     0x1eb7b4: add             x9, x9, HEAP, lsl #32
    // 0x1eb7b8: cmp             w9, NULL
    // 0x1eb7bc: b.eq            #0x1eb824
    // 0x1eb7c0: add             x10, x8, #1
    // 0x1eb7c4: mov             x0, x2
    // 0x1eb7c8: mov             x1, x10
    // 0x1eb7cc: stur            x10, [fp, #-0x20]
    // 0x1eb7d0: cmp             x1, x0
    // 0x1eb7d4: b.hs            #0x1ebfc8
    // 0x1eb7d8: ArrayLoad: r0 = r5[r10]  ; Unknown_4
    //     0x1eb7d8: add             x16, x5, x10, lsl #2
    //     0x1eb7dc: ldur            w0, [x16, #0xf]
    // 0x1eb7e0: DecompressPointer r0
    //     0x1eb7e0: add             x0, x0, HEAP, lsl #32
    // 0x1eb7e4: r1 = LoadClassIdInstr(r0)
    //     0x1eb7e4: ldur            x1, [x0, #-1]
    //     0x1eb7e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1eb7ec: stp             x9, x0, [SP]
    // 0x1eb7f0: mov             x0, x1
    // 0x1eb7f4: mov             lr, x0
    // 0x1eb7f8: ldr             lr, [x21, lr, lsl #3]
    // 0x1eb7fc: blr             lr
    // 0x1eb800: tbnz            w0, #4, #0x1eb824
    // 0x1eb804: ldur            x8, [fp, #-0x20]
    // 0x1eb808: ldur            x6, [fp, #-0x30]
    // 0x1eb80c: ldur            x3, [fp, #-0x28]
    // 0x1eb810: ldur            x7, [fp, #-0x50]
    // 0x1eb814: ldur            x4, [fp, #-0x58]
    // 0x1eb818: ldur            x5, [fp, #-8]
    // 0x1eb81c: ldur            x2, [fp, #-0x80]
    // 0x1eb820: b               #0x1eb784
    // 0x1eb824: ldur            x4, [fp, #-0x48]
    // 0x1eb828: ldur            x3, [fp, #-8]
    // 0x1eb82c: ldur            x0, [fp, #-0x80]
    // 0x1eb830: mov             x1, x4
    // 0x1eb834: cmp             x1, x0
    // 0x1eb838: b.hs            #0x1ebfcc
    // 0x1eb83c: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x1eb83c: add             x16, x3, x4, lsl #2
    //     0x1eb840: ldur            w0, [x16, #0xf]
    // 0x1eb844: DecompressPointer r0
    //     0x1eb844: add             x0, x0, HEAP, lsl #32
    // 0x1eb848: cmp             w0, NULL
    // 0x1eb84c: b.eq            #0x1eb8a8
    // 0x1eb850: ldur            x0, [fp, #-0x50]
    // 0x1eb854: cmp             x4, x0
    // 0x1eb858: b.eq            #0x1eb89c
    // 0x1eb85c: r1 = Null
    //     0x1eb85c: mov             x1, NULL
    // 0x1eb860: r2 = 6
    //     0x1eb860: movz            x2, #0x6
    // 0x1eb864: r0 = AllocateArray()
    //     0x1eb864: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1eb868: r16 = " ("
    //     0x1eb868: ldr             x16, [PP, #0x2398]  ; [pp+0x2398] " ("
    // 0x1eb86c: StoreField: r0->field_f = r16
    //     0x1eb86c: stur            w16, [x0, #0xf]
    // 0x1eb870: ldur            x2, [fp, #-0x50]
    // 0x1eb874: ldur            x1, [fp, #-0x48]
    // 0x1eb878: sub             x3, x1, x2
    // 0x1eb87c: add             x2, x3, #2
    // 0x1eb880: lsl             x3, x2, #1
    // 0x1eb884: StoreField: r0->field_13 = r3
    //     0x1eb884: stur            w3, [x0, #0x13]
    // 0x1eb888: r16 = " frames)"
    //     0x1eb888: ldr             x16, [PP, #0x23a0]  ; [pp+0x23a0] " frames)"
    // 0x1eb88c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1eb88c: stur            w16, [x0, #0x17]
    // 0x1eb890: str             x0, [SP]
    // 0x1eb894: r0 = _interpolate()
    //     0x1eb894: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1eb898: b               #0x1eb8a0
    // 0x1eb89c: r0 = " (1 frame)"
    //     0x1eb89c: ldr             x0, [PP, #0x23a8]  ; [pp+0x23a8] " (1 frame)"
    // 0x1eb8a0: mov             x5, x0
    // 0x1eb8a4: b               #0x1eb8ac
    // 0x1eb8a8: r5 = ""
    //     0x1eb8a8: ldr             x5, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1eb8ac: ldur            x3, [fp, #-0x48]
    // 0x1eb8b0: ldur            x4, [fp, #-8]
    // 0x1eb8b4: stur            x5, [fp, #-0x40]
    // 0x1eb8b8: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x1eb8b8: add             x16, x4, x3, lsl #2
    //     0x1eb8bc: ldur            w0, [x16, #0xf]
    // 0x1eb8c0: DecompressPointer r0
    //     0x1eb8c0: add             x0, x0, HEAP, lsl #32
    // 0x1eb8c4: cmp             w0, NULL
    // 0x1eb8c8: b.ne            #0x1eb90c
    // 0x1eb8cc: ldur            x6, [fp, #-0x30]
    // 0x1eb8d0: LoadField: r0 = r6->field_b
    //     0x1eb8d0: ldur            w0, [x6, #0xb]
    // 0x1eb8d4: r1 = LoadInt32Instr(r0)
    //     0x1eb8d4: sbfx            x1, x0, #1, #0x1f
    // 0x1eb8d8: mov             x0, x1
    // 0x1eb8dc: mov             x1, x3
    // 0x1eb8e0: cmp             x1, x0
    // 0x1eb8e4: b.hs            #0x1ebfd0
    // 0x1eb8e8: LoadField: r0 = r6->field_f
    //     0x1eb8e8: ldur            w0, [x6, #0xf]
    // 0x1eb8ec: DecompressPointer r0
    //     0x1eb8ec: add             x0, x0, HEAP, lsl #32
    // 0x1eb8f0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1eb8f0: add             x16, x0, x3, lsl #2
    //     0x1eb8f4: ldur            w1, [x16, #0xf]
    // 0x1eb8f8: DecompressPointer r1
    //     0x1eb8f8: add             x1, x1, HEAP, lsl #32
    // 0x1eb8fc: LoadField: r0 = r1->field_7
    //     0x1eb8fc: ldur            w0, [x1, #7]
    // 0x1eb900: DecompressPointer r0
    //     0x1eb900: add             x0, x0, HEAP, lsl #32
    // 0x1eb904: mov             x7, x0
    // 0x1eb908: b               #0x1eb914
    // 0x1eb90c: ldur            x6, [fp, #-0x30]
    // 0x1eb910: mov             x7, x0
    // 0x1eb914: ldur            x0, [fp, #-0x28]
    // 0x1eb918: stur            x7, [fp, #-0x38]
    // 0x1eb91c: r1 = Null
    //     0x1eb91c: mov             x1, NULL
    // 0x1eb920: r2 = 4
    //     0x1eb920: movz            x2, #0x4
    // 0x1eb924: r0 = AllocateArray()
    //     0x1eb924: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1eb928: mov             x1, x0
    // 0x1eb92c: ldur            x0, [fp, #-0x38]
    // 0x1eb930: StoreField: r1->field_f = r0
    //     0x1eb930: stur            w0, [x1, #0xf]
    // 0x1eb934: ldur            x0, [fp, #-0x40]
    // 0x1eb938: StoreField: r1->field_13 = r0
    //     0x1eb938: stur            w0, [x1, #0x13]
    // 0x1eb93c: str             x1, [SP]
    // 0x1eb940: r0 = _interpolate()
    //     0x1eb940: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1eb944: mov             x2, x0
    // 0x1eb948: ldur            x0, [fp, #-0x28]
    // 0x1eb94c: stur            x2, [fp, #-0x38]
    // 0x1eb950: LoadField: r1 = r0->field_b
    //     0x1eb950: ldur            w1, [x0, #0xb]
    // 0x1eb954: LoadField: r3 = r0->field_f
    //     0x1eb954: ldur            w3, [x0, #0xf]
    // 0x1eb958: DecompressPointer r3
    //     0x1eb958: add             x3, x3, HEAP, lsl #32
    // 0x1eb95c: LoadField: r4 = r3->field_b
    //     0x1eb95c: ldur            w4, [x3, #0xb]
    // 0x1eb960: r3 = LoadInt32Instr(r1)
    //     0x1eb960: sbfx            x3, x1, #1, #0x1f
    // 0x1eb964: stur            x3, [fp, #-0x20]
    // 0x1eb968: r1 = LoadInt32Instr(r4)
    //     0x1eb968: sbfx            x1, x4, #1, #0x1f
    // 0x1eb96c: cmp             x3, x1
    // 0x1eb970: b.ne            #0x1eb97c
    // 0x1eb974: mov             x1, x0
    // 0x1eb978: r0 = _growToNextCapacity()
    //     0x1eb978: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1eb97c: ldur            x3, [fp, #-0x28]
    // 0x1eb980: ldur            x4, [fp, #-0x48]
    // 0x1eb984: ldur            x2, [fp, #-0x20]
    // 0x1eb988: add             x0, x2, #1
    // 0x1eb98c: lsl             x1, x0, #1
    // 0x1eb990: StoreField: r3->field_b = r1
    //     0x1eb990: stur            w1, [x3, #0xb]
    // 0x1eb994: LoadField: r1 = r3->field_f
    //     0x1eb994: ldur            w1, [x3, #0xf]
    // 0x1eb998: DecompressPointer r1
    //     0x1eb998: add             x1, x1, HEAP, lsl #32
    // 0x1eb99c: ldur            x0, [fp, #-0x38]
    // 0x1eb9a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1eb9a0: add             x25, x1, x2, lsl #2
    //     0x1eb9a4: add             x25, x25, #0xf
    //     0x1eb9a8: str             w0, [x25]
    //     0x1eb9ac: tbz             w0, #0, #0x1eb9c8
    //     0x1eb9b0: ldurb           w16, [x1, #-1]
    //     0x1eb9b4: ldurb           w17, [x0, #-1]
    //     0x1eb9b8: and             x16, x17, x16, lsr #2
    //     0x1eb9bc: tst             x16, HEAP, lsr #32
    //     0x1eb9c0: b.eq            #0x1eb9c8
    //     0x1eb9c4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1eb9c8: add             x7, x4, #1
    // 0x1eb9cc: ldur            x4, [fp, #-0x58]
    // 0x1eb9d0: ldur            x2, [fp, #-0x80]
    // 0x1eb9d4: b               #0x1eb758
    // 0x1eb9d8: r1 = <String>
    //     0x1eb9d8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x1eb9dc: r2 = 0
    //     0x1eb9dc: movz            x2, #0
    // 0x1eb9e0: r0 = _GrowableList()
    //     0x1eb9e0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1eb9e4: ldur            x1, [fp, #-0x10]
    // 0x1eb9e8: stur            x0, [fp, #-8]
    // 0x1eb9ec: r0 = entries()
    //     0x1eb9ec: bl              #0x42bd34  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::entries
    // 0x1eb9f0: mov             x1, x0
    // 0x1eb9f4: r0 = iterator()
    //     0x1eb9f4: bl              #0x382274  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x1eb9f8: stur            x0, [fp, #-0x10]
    // 0x1eb9fc: ldur            x2, [fp, #-8]
    // 0x1eba00: CheckStackOverflow
    //     0x1eba00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eba04: cmp             SP, x16
    //     0x1eba08: b.ls            #0x1ebfd4
    // 0x1eba0c: mov             x1, x0
    // 0x1eba10: r0 = moveNext()
    //     0x1eba10: bl              #0x404434  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x1eba14: tbnz            w0, #4, #0x1ebaf8
    // 0x1eba18: ldur            x1, [fp, #-0x10]
    // 0x1eba1c: LoadField: r2 = r1->field_2b
    //     0x1eba1c: ldur            w2, [x1, #0x2b]
    // 0x1eba20: DecompressPointer r2
    //     0x1eba20: add             x2, x2, HEAP, lsl #32
    // 0x1eba24: stur            x2, [fp, #-0x30]
    // 0x1eba28: cmp             w2, NULL
    // 0x1eba2c: b.eq            #0x1ebf38
    // 0x1eba30: LoadField: r0 = r2->field_f
    //     0x1eba30: ldur            w0, [x2, #0xf]
    // 0x1eba34: DecompressPointer r0
    //     0x1eba34: add             x0, x0, HEAP, lsl #32
    // 0x1eba38: r3 = 60
    //     0x1eba38: movz            x3, #0x3c
    // 0x1eba3c: branchIfSmi(r0, 0x1eba48)
    //     0x1eba3c: tbz             w0, #0, #0x1eba48
    // 0x1eba40: r3 = LoadClassIdInstr(r0)
    //     0x1eba40: ldur            x3, [x0, #-1]
    //     0x1eba44: ubfx            x3, x3, #0xc, #0x14
    // 0x1eba48: stp             xzr, x0, [SP]
    // 0x1eba4c: mov             x0, x3
    // 0x1eba50: r0 = GDT[cid_x0 + -0xff9]()
    //     0x1eba50: sub             lr, x0, #0xff9
    //     0x1eba54: ldr             lr, [x21, lr, lsl #3]
    //     0x1eba58: blr             lr
    // 0x1eba5c: tbnz            w0, #4, #0x1ebaec
    // 0x1eba60: ldur            x2, [fp, #-8]
    // 0x1eba64: ldur            x0, [fp, #-0x30]
    // 0x1eba68: LoadField: r3 = r0->field_b
    //     0x1eba68: ldur            w3, [x0, #0xb]
    // 0x1eba6c: DecompressPointer r3
    //     0x1eba6c: add             x3, x3, HEAP, lsl #32
    // 0x1eba70: stur            x3, [fp, #-0x38]
    // 0x1eba74: LoadField: r0 = r2->field_b
    //     0x1eba74: ldur            w0, [x2, #0xb]
    // 0x1eba78: LoadField: r1 = r2->field_f
    //     0x1eba78: ldur            w1, [x2, #0xf]
    // 0x1eba7c: DecompressPointer r1
    //     0x1eba7c: add             x1, x1, HEAP, lsl #32
    // 0x1eba80: LoadField: r4 = r1->field_b
    //     0x1eba80: ldur            w4, [x1, #0xb]
    // 0x1eba84: r5 = LoadInt32Instr(r0)
    //     0x1eba84: sbfx            x5, x0, #1, #0x1f
    // 0x1eba88: stur            x5, [fp, #-0x20]
    // 0x1eba8c: r0 = LoadInt32Instr(r4)
    //     0x1eba8c: sbfx            x0, x4, #1, #0x1f
    // 0x1eba90: cmp             x5, x0
    // 0x1eba94: b.ne            #0x1ebaa0
    // 0x1eba98: mov             x1, x2
    // 0x1eba9c: r0 = _growToNextCapacity()
    //     0x1eba9c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1ebaa0: ldur            x2, [fp, #-8]
    // 0x1ebaa4: ldur            x3, [fp, #-0x20]
    // 0x1ebaa8: add             x0, x3, #1
    // 0x1ebaac: lsl             x1, x0, #1
    // 0x1ebab0: StoreField: r2->field_b = r1
    //     0x1ebab0: stur            w1, [x2, #0xb]
    // 0x1ebab4: LoadField: r1 = r2->field_f
    //     0x1ebab4: ldur            w1, [x2, #0xf]
    // 0x1ebab8: DecompressPointer r1
    //     0x1ebab8: add             x1, x1, HEAP, lsl #32
    // 0x1ebabc: ldur            x0, [fp, #-0x38]
    // 0x1ebac0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1ebac0: add             x25, x1, x3, lsl #2
    //     0x1ebac4: add             x25, x25, #0xf
    //     0x1ebac8: str             w0, [x25]
    //     0x1ebacc: tbz             w0, #0, #0x1ebae8
    //     0x1ebad0: ldurb           w16, [x1, #-1]
    //     0x1ebad4: ldurb           w17, [x0, #-1]
    //     0x1ebad8: and             x16, x17, x16, lsr #2
    //     0x1ebadc: tst             x16, HEAP, lsr #32
    //     0x1ebae0: b.eq            #0x1ebae8
    //     0x1ebae4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ebae8: b               #0x1ebaf0
    // 0x1ebaec: ldur            x2, [fp, #-8]
    // 0x1ebaf0: ldur            x0, [fp, #-0x10]
    // 0x1ebaf4: b               #0x1eba00
    // 0x1ebaf8: ldur            x0, [fp, #-0x18]
    // 0x1ebafc: ldur            x2, [fp, #-8]
    // 0x1ebb00: mov             x1, x2
    // 0x1ebb04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1ebb04: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1ebb08: r0 = sort()
    //     0x1ebb08: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x1ebb0c: ldur            x0, [fp, #-0x18]
    // 0x1ebb10: cmp             x0, #1
    // 0x1ebb14: b.ne            #0x1ebc00
    // 0x1ebb18: ldur            x0, [fp, #-0x28]
    // 0x1ebb1c: r1 = Null
    //     0x1ebb1c: mov             x1, NULL
    // 0x1ebb20: r2 = 6
    //     0x1ebb20: movz            x2, #0x6
    // 0x1ebb24: r0 = AllocateArray()
    //     0x1ebb24: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1ebb28: stur            x0, [fp, #-0x10]
    // 0x1ebb2c: r16 = "(elided one frame from "
    //     0x1ebb2c: ldr             x16, [PP, #0x23b8]  ; [pp+0x23b8] "(elided one frame from "
    // 0x1ebb30: StoreField: r0->field_f = r16
    //     0x1ebb30: stur            w16, [x0, #0xf]
    // 0x1ebb34: ldur            x1, [fp, #-8]
    // 0x1ebb38: r0 = single()
    //     0x1ebb38: bl              #0x1e6cfc  ; [dart:core] _GrowableList::single
    // 0x1ebb3c: ldur            x1, [fp, #-0x10]
    // 0x1ebb40: ArrayStore: r1[1] = r0  ; List_4
    //     0x1ebb40: add             x25, x1, #0x13
    //     0x1ebb44: str             w0, [x25]
    //     0x1ebb48: tbz             w0, #0, #0x1ebb64
    //     0x1ebb4c: ldurb           w16, [x1, #-1]
    //     0x1ebb50: ldurb           w17, [x0, #-1]
    //     0x1ebb54: and             x16, x17, x16, lsr #2
    //     0x1ebb58: tst             x16, HEAP, lsr #32
    //     0x1ebb5c: b.eq            #0x1ebb64
    //     0x1ebb60: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ebb64: ldur            x0, [fp, #-0x10]
    // 0x1ebb68: r16 = ")"
    //     0x1ebb68: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x1ebb6c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1ebb6c: stur            w16, [x0, #0x17]
    // 0x1ebb70: str             x0, [SP]
    // 0x1ebb74: r0 = _interpolate()
    //     0x1ebb74: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1ebb78: mov             x2, x0
    // 0x1ebb7c: ldur            x0, [fp, #-0x28]
    // 0x1ebb80: stur            x2, [fp, #-0x10]
    // 0x1ebb84: LoadField: r1 = r0->field_b
    //     0x1ebb84: ldur            w1, [x0, #0xb]
    // 0x1ebb88: LoadField: r3 = r0->field_f
    //     0x1ebb88: ldur            w3, [x0, #0xf]
    // 0x1ebb8c: DecompressPointer r3
    //     0x1ebb8c: add             x3, x3, HEAP, lsl #32
    // 0x1ebb90: LoadField: r4 = r3->field_b
    //     0x1ebb90: ldur            w4, [x3, #0xb]
    // 0x1ebb94: r3 = LoadInt32Instr(r1)
    //     0x1ebb94: sbfx            x3, x1, #1, #0x1f
    // 0x1ebb98: stur            x3, [fp, #-0x20]
    // 0x1ebb9c: r1 = LoadInt32Instr(r4)
    //     0x1ebb9c: sbfx            x1, x4, #1, #0x1f
    // 0x1ebba0: cmp             x3, x1
    // 0x1ebba4: b.ne            #0x1ebbb0
    // 0x1ebba8: mov             x1, x0
    // 0x1ebbac: r0 = _growToNextCapacity()
    //     0x1ebbac: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1ebbb0: ldur            x3, [fp, #-0x28]
    // 0x1ebbb4: ldur            x2, [fp, #-0x20]
    // 0x1ebbb8: add             x0, x2, #1
    // 0x1ebbbc: lsl             x1, x0, #1
    // 0x1ebbc0: StoreField: r3->field_b = r1
    //     0x1ebbc0: stur            w1, [x3, #0xb]
    // 0x1ebbc4: LoadField: r1 = r3->field_f
    //     0x1ebbc4: ldur            w1, [x3, #0xf]
    // 0x1ebbc8: DecompressPointer r1
    //     0x1ebbc8: add             x1, x1, HEAP, lsl #32
    // 0x1ebbcc: ldur            x0, [fp, #-0x10]
    // 0x1ebbd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1ebbd0: add             x25, x1, x2, lsl #2
    //     0x1ebbd4: add             x25, x25, #0xf
    //     0x1ebbd8: str             w0, [x25]
    //     0x1ebbdc: tbz             w0, #0, #0x1ebbf8
    //     0x1ebbe0: ldurb           w16, [x1, #-1]
    //     0x1ebbe4: ldurb           w17, [x0, #-1]
    //     0x1ebbe8: and             x16, x17, x16, lsr #2
    //     0x1ebbec: tst             x16, HEAP, lsr #32
    //     0x1ebbf0: b.eq            #0x1ebbf8
    //     0x1ebbf4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ebbf8: mov             x2, x3
    // 0x1ebbfc: b               #0x1ebf28
    // 0x1ebc00: ldur            x3, [fp, #-0x28]
    // 0x1ebc04: cmp             x0, #1
    // 0x1ebc08: b.le            #0x1ebf24
    // 0x1ebc0c: ldur            x4, [fp, #-8]
    // 0x1ebc10: LoadField: r1 = r4->field_b
    //     0x1ebc10: ldur            w1, [x4, #0xb]
    // 0x1ebc14: r2 = LoadInt32Instr(r1)
    //     0x1ebc14: sbfx            x2, x1, #1, #0x1f
    // 0x1ebc18: cmp             x2, #1
    // 0x1ebc1c: b.le            #0x1ebcd8
    // 0x1ebc20: sub             x5, x2, #1
    // 0x1ebc24: stur            x5, [fp, #-0x20]
    // 0x1ebc28: r1 = Null
    //     0x1ebc28: mov             x1, NULL
    // 0x1ebc2c: r2 = 4
    //     0x1ebc2c: movz            x2, #0x4
    // 0x1ebc30: r0 = AllocateArray()
    //     0x1ebc30: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1ebc34: stur            x0, [fp, #-0x10]
    // 0x1ebc38: r16 = "and "
    //     0x1ebc38: ldr             x16, [PP, #0x23c8]  ; [pp+0x23c8] "and "
    // 0x1ebc3c: StoreField: r0->field_f = r16
    //     0x1ebc3c: stur            w16, [x0, #0xf]
    // 0x1ebc40: ldur            x1, [fp, #-8]
    // 0x1ebc44: r0 = last()
    //     0x1ebc44: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x1ebc48: ldur            x1, [fp, #-0x10]
    // 0x1ebc4c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1ebc4c: add             x25, x1, #0x13
    //     0x1ebc50: str             w0, [x25]
    //     0x1ebc54: tbz             w0, #0, #0x1ebc70
    //     0x1ebc58: ldurb           w16, [x1, #-1]
    //     0x1ebc5c: ldurb           w17, [x0, #-1]
    //     0x1ebc60: and             x16, x17, x16, lsr #2
    //     0x1ebc64: tst             x16, HEAP, lsr #32
    //     0x1ebc68: b.eq            #0x1ebc70
    //     0x1ebc6c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ebc70: ldur            x16, [fp, #-0x10]
    // 0x1ebc74: str             x16, [SP]
    // 0x1ebc78: r0 = _interpolate()
    //     0x1ebc78: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1ebc7c: mov             x2, x0
    // 0x1ebc80: ldur            x3, [fp, #-8]
    // 0x1ebc84: LoadField: r4 = r3->field_b
    //     0x1ebc84: ldur            w4, [x3, #0xb]
    // 0x1ebc88: r0 = LoadInt32Instr(r4)
    //     0x1ebc88: sbfx            x0, x4, #1, #0x1f
    // 0x1ebc8c: ldur            x1, [fp, #-0x20]
    // 0x1ebc90: cmp             x1, x0
    // 0x1ebc94: b.hs            #0x1ebfdc
    // 0x1ebc98: LoadField: r1 = r3->field_f
    //     0x1ebc98: ldur            w1, [x3, #0xf]
    // 0x1ebc9c: DecompressPointer r1
    //     0x1ebc9c: add             x1, x1, HEAP, lsl #32
    // 0x1ebca0: mov             x0, x2
    // 0x1ebca4: ldur            x2, [fp, #-0x20]
    // 0x1ebca8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1ebca8: add             x25, x1, x2, lsl #2
    //     0x1ebcac: add             x25, x25, #0xf
    //     0x1ebcb0: str             w0, [x25]
    //     0x1ebcb4: tbz             w0, #0, #0x1ebcd0
    //     0x1ebcb8: ldurb           w16, [x1, #-1]
    //     0x1ebcbc: ldurb           w17, [x0, #-1]
    //     0x1ebcc0: and             x16, x17, x16, lsr #2
    //     0x1ebcc4: tst             x16, HEAP, lsr #32
    //     0x1ebcc8: b.eq            #0x1ebcd0
    //     0x1ebccc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ebcd0: r0 = LoadInt32Instr(r4)
    //     0x1ebcd0: sbfx            x0, x4, #1, #0x1f
    // 0x1ebcd4: b               #0x1ebce0
    // 0x1ebcd8: mov             x3, x4
    // 0x1ebcdc: r0 = LoadInt32Instr(r1)
    //     0x1ebcdc: sbfx            x0, x1, #1, #0x1f
    // 0x1ebce0: cmp             x0, #2
    // 0x1ebce4: b.le            #0x1ebe08
    // 0x1ebce8: ldur            x0, [fp, #-0x18]
    // 0x1ebcec: ldur            x4, [fp, #-0x28]
    // 0x1ebcf0: r1 = Null
    //     0x1ebcf0: mov             x1, NULL
    // 0x1ebcf4: r2 = 10
    //     0x1ebcf4: movz            x2, #0xa
    // 0x1ebcf8: r0 = AllocateArray()
    //     0x1ebcf8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1ebcfc: mov             x2, x0
    // 0x1ebd00: stur            x2, [fp, #-0x10]
    // 0x1ebd04: r16 = "(elided "
    //     0x1ebd04: ldr             x16, [PP, #0x23d0]  ; [pp+0x23d0] "(elided "
    // 0x1ebd08: StoreField: r2->field_f = r16
    //     0x1ebd08: stur            w16, [x2, #0xf]
    // 0x1ebd0c: ldur            x3, [fp, #-0x18]
    // 0x1ebd10: r0 = BoxInt64Instr(r3)
    //     0x1ebd10: sbfiz           x0, x3, #1, #0x1f
    //     0x1ebd14: cmp             x3, x0, asr #1
    //     0x1ebd18: b.eq            #0x1ebd24
    //     0x1ebd1c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1ebd20: stur            x3, [x0, #7]
    // 0x1ebd24: StoreField: r2->field_13 = r0
    //     0x1ebd24: stur            w0, [x2, #0x13]
    // 0x1ebd28: r16 = " frames from "
    //     0x1ebd28: ldr             x16, [PP, #0x23d8]  ; [pp+0x23d8] " frames from "
    // 0x1ebd2c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1ebd2c: stur            w16, [x2, #0x17]
    // 0x1ebd30: r16 = ", "
    //     0x1ebd30: ldr             x16, [PP, #0x23e0]  ; [pp+0x23e0] ", "
    // 0x1ebd34: str             x16, [SP]
    // 0x1ebd38: ldur            x1, [fp, #-8]
    // 0x1ebd3c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1ebd3c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1ebd40: r0 = join()
    //     0x1ebd40: bl              #0x32c9cc  ; [dart:core] _GrowableList::join
    // 0x1ebd44: ldur            x1, [fp, #-0x10]
    // 0x1ebd48: ArrayStore: r1[3] = r0  ; List_4
    //     0x1ebd48: add             x25, x1, #0x1b
    //     0x1ebd4c: str             w0, [x25]
    //     0x1ebd50: tbz             w0, #0, #0x1ebd6c
    //     0x1ebd54: ldurb           w16, [x1, #-1]
    //     0x1ebd58: ldurb           w17, [x0, #-1]
    //     0x1ebd5c: and             x16, x17, x16, lsr #2
    //     0x1ebd60: tst             x16, HEAP, lsr #32
    //     0x1ebd64: b.eq            #0x1ebd6c
    //     0x1ebd68: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ebd6c: ldur            x0, [fp, #-0x10]
    // 0x1ebd70: r16 = ")"
    //     0x1ebd70: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x1ebd74: StoreField: r0->field_1f = r16
    //     0x1ebd74: stur            w16, [x0, #0x1f]
    // 0x1ebd78: str             x0, [SP]
    // 0x1ebd7c: r0 = _interpolate()
    //     0x1ebd7c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1ebd80: mov             x2, x0
    // 0x1ebd84: ldur            x0, [fp, #-0x28]
    // 0x1ebd88: stur            x2, [fp, #-0x10]
    // 0x1ebd8c: LoadField: r1 = r0->field_b
    //     0x1ebd8c: ldur            w1, [x0, #0xb]
    // 0x1ebd90: LoadField: r3 = r0->field_f
    //     0x1ebd90: ldur            w3, [x0, #0xf]
    // 0x1ebd94: DecompressPointer r3
    //     0x1ebd94: add             x3, x3, HEAP, lsl #32
    // 0x1ebd98: LoadField: r4 = r3->field_b
    //     0x1ebd98: ldur            w4, [x3, #0xb]
    // 0x1ebd9c: r3 = LoadInt32Instr(r1)
    //     0x1ebd9c: sbfx            x3, x1, #1, #0x1f
    // 0x1ebda0: stur            x3, [fp, #-0x20]
    // 0x1ebda4: r1 = LoadInt32Instr(r4)
    //     0x1ebda4: sbfx            x1, x4, #1, #0x1f
    // 0x1ebda8: cmp             x3, x1
    // 0x1ebdac: b.ne            #0x1ebdb8
    // 0x1ebdb0: mov             x1, x0
    // 0x1ebdb4: r0 = _growToNextCapacity()
    //     0x1ebdb4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1ebdb8: ldur            x4, [fp, #-0x28]
    // 0x1ebdbc: ldur            x2, [fp, #-0x20]
    // 0x1ebdc0: add             x0, x2, #1
    // 0x1ebdc4: lsl             x1, x0, #1
    // 0x1ebdc8: StoreField: r4->field_b = r1
    //     0x1ebdc8: stur            w1, [x4, #0xb]
    // 0x1ebdcc: LoadField: r1 = r4->field_f
    //     0x1ebdcc: ldur            w1, [x4, #0xf]
    // 0x1ebdd0: DecompressPointer r1
    //     0x1ebdd0: add             x1, x1, HEAP, lsl #32
    // 0x1ebdd4: ldur            x0, [fp, #-0x10]
    // 0x1ebdd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1ebdd8: add             x25, x1, x2, lsl #2
    //     0x1ebddc: add             x25, x25, #0xf
    //     0x1ebde0: str             w0, [x25]
    //     0x1ebde4: tbz             w0, #0, #0x1ebe00
    //     0x1ebde8: ldurb           w16, [x1, #-1]
    //     0x1ebdec: ldurb           w17, [x0, #-1]
    //     0x1ebdf0: and             x16, x17, x16, lsr #2
    //     0x1ebdf4: tst             x16, HEAP, lsr #32
    //     0x1ebdf8: b.eq            #0x1ebe00
    //     0x1ebdfc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ebe00: mov             x2, x4
    // 0x1ebe04: b               #0x1ebf28
    // 0x1ebe08: ldur            x3, [fp, #-0x18]
    // 0x1ebe0c: ldur            x4, [fp, #-0x28]
    // 0x1ebe10: r1 = Null
    //     0x1ebe10: mov             x1, NULL
    // 0x1ebe14: r2 = 10
    //     0x1ebe14: movz            x2, #0xa
    // 0x1ebe18: r0 = AllocateArray()
    //     0x1ebe18: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1ebe1c: mov             x2, x0
    // 0x1ebe20: stur            x2, [fp, #-0x10]
    // 0x1ebe24: r16 = "(elided "
    //     0x1ebe24: ldr             x16, [PP, #0x23d0]  ; [pp+0x23d0] "(elided "
    // 0x1ebe28: StoreField: r2->field_f = r16
    //     0x1ebe28: stur            w16, [x2, #0xf]
    // 0x1ebe2c: ldur            x3, [fp, #-0x18]
    // 0x1ebe30: r0 = BoxInt64Instr(r3)
    //     0x1ebe30: sbfiz           x0, x3, #1, #0x1f
    //     0x1ebe34: cmp             x3, x0, asr #1
    //     0x1ebe38: b.eq            #0x1ebe44
    //     0x1ebe3c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1ebe40: stur            x3, [x0, #7]
    // 0x1ebe44: StoreField: r2->field_13 = r0
    //     0x1ebe44: stur            w0, [x2, #0x13]
    // 0x1ebe48: r16 = " frames from "
    //     0x1ebe48: ldr             x16, [PP, #0x23d8]  ; [pp+0x23d8] " frames from "
    // 0x1ebe4c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1ebe4c: stur            w16, [x2, #0x17]
    // 0x1ebe50: r16 = " "
    //     0x1ebe50: ldr             x16, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x1ebe54: str             x16, [SP]
    // 0x1ebe58: ldur            x1, [fp, #-8]
    // 0x1ebe5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1ebe5c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1ebe60: r0 = join()
    //     0x1ebe60: bl              #0x32c9cc  ; [dart:core] _GrowableList::join
    // 0x1ebe64: ldur            x1, [fp, #-0x10]
    // 0x1ebe68: ArrayStore: r1[3] = r0  ; List_4
    //     0x1ebe68: add             x25, x1, #0x1b
    //     0x1ebe6c: str             w0, [x25]
    //     0x1ebe70: tbz             w0, #0, #0x1ebe8c
    //     0x1ebe74: ldurb           w16, [x1, #-1]
    //     0x1ebe78: ldurb           w17, [x0, #-1]
    //     0x1ebe7c: and             x16, x17, x16, lsr #2
    //     0x1ebe80: tst             x16, HEAP, lsr #32
    //     0x1ebe84: b.eq            #0x1ebe8c
    //     0x1ebe88: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ebe8c: ldur            x0, [fp, #-0x10]
    // 0x1ebe90: r16 = ")"
    //     0x1ebe90: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x1ebe94: StoreField: r0->field_1f = r16
    //     0x1ebe94: stur            w16, [x0, #0x1f]
    // 0x1ebe98: str             x0, [SP]
    // 0x1ebe9c: r0 = _interpolate()
    //     0x1ebe9c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1ebea0: mov             x2, x0
    // 0x1ebea4: ldur            x0, [fp, #-0x28]
    // 0x1ebea8: stur            x2, [fp, #-8]
    // 0x1ebeac: LoadField: r1 = r0->field_b
    //     0x1ebeac: ldur            w1, [x0, #0xb]
    // 0x1ebeb0: LoadField: r3 = r0->field_f
    //     0x1ebeb0: ldur            w3, [x0, #0xf]
    // 0x1ebeb4: DecompressPointer r3
    //     0x1ebeb4: add             x3, x3, HEAP, lsl #32
    // 0x1ebeb8: LoadField: r4 = r3->field_b
    //     0x1ebeb8: ldur            w4, [x3, #0xb]
    // 0x1ebebc: r3 = LoadInt32Instr(r1)
    //     0x1ebebc: sbfx            x3, x1, #1, #0x1f
    // 0x1ebec0: stur            x3, [fp, #-0x18]
    // 0x1ebec4: r1 = LoadInt32Instr(r4)
    //     0x1ebec4: sbfx            x1, x4, #1, #0x1f
    // 0x1ebec8: cmp             x3, x1
    // 0x1ebecc: b.ne            #0x1ebed8
    // 0x1ebed0: mov             x1, x0
    // 0x1ebed4: r0 = _growToNextCapacity()
    //     0x1ebed4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1ebed8: ldur            x2, [fp, #-0x28]
    // 0x1ebedc: ldur            x3, [fp, #-0x18]
    // 0x1ebee0: add             x0, x3, #1
    // 0x1ebee4: lsl             x1, x0, #1
    // 0x1ebee8: StoreField: r2->field_b = r1
    //     0x1ebee8: stur            w1, [x2, #0xb]
    // 0x1ebeec: LoadField: r1 = r2->field_f
    //     0x1ebeec: ldur            w1, [x2, #0xf]
    // 0x1ebef0: DecompressPointer r1
    //     0x1ebef0: add             x1, x1, HEAP, lsl #32
    // 0x1ebef4: ldur            x0, [fp, #-8]
    // 0x1ebef8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1ebef8: add             x25, x1, x3, lsl #2
    //     0x1ebefc: add             x25, x25, #0xf
    //     0x1ebf00: str             w0, [x25]
    //     0x1ebf04: tbz             w0, #0, #0x1ebf20
    //     0x1ebf08: ldurb           w16, [x1, #-1]
    //     0x1ebf0c: ldurb           w17, [x0, #-1]
    //     0x1ebf10: and             x16, x17, x16, lsr #2
    //     0x1ebf14: tst             x16, HEAP, lsr #32
    //     0x1ebf18: b.eq            #0x1ebf20
    //     0x1ebf1c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ebf20: b               #0x1ebf28
    // 0x1ebf24: mov             x2, x3
    // 0x1ebf28: mov             x0, x2
    // 0x1ebf2c: LeaveFrame
    //     0x1ebf2c: mov             SP, fp
    //     0x1ebf30: ldp             fp, lr, [SP], #0x10
    // 0x1ebf34: ret
    //     0x1ebf34: ret             
    // 0x1ebf38: r0 = noElement()
    //     0x1ebf38: bl              #0x1c1bc4  ; [dart:_internal] IterableElementError::noElement
    // 0x1ebf3c: r0 = Throw()
    //     0x1ebf3c: bl              #0x43d928  ; ThrowStub
    // 0x1ebf40: brk             #0
    // 0x1ebf44: r1 = 0
    //     0x1ebf44: movz            x1, #0
    // 0x1ebf48: cmp             x1, x0
    // 0x1ebf4c: b.hs            #0x1ebfe0
    // 0x1ebf50: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1ebf50: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1ebf54: r0 = Throw()
    //     0x1ebf54: bl              #0x43d928  ; ThrowStub
    // 0x1ebf58: brk             #0
    // 0x1ebf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ebf5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ebf60: b               #0x1eb008
    // 0x1ebf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ebf64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ebf68: b               #0x1eb0e8
    // 0x1ebf6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebf6c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ebf70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ebf74: b               #0x1eb274
    // 0x1ebf78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebf78: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebf7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebf7c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ebf80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ebf84: b               #0x1eb360
    // 0x1ebf88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebf88: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebf8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebf8c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebf90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebf90: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ebf94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ebf98: b               #0x1eb514
    // 0x1ebf9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebf9c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebfa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebfa0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ebfa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ebfa8: b               #0x1eb600
    // 0x1ebfac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebfac: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebfb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebfb0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ebfb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ebfb8: b               #0x1eb770
    // 0x1ebfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ebfbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ebfc0: b               #0x1eb794
    // 0x1ebfc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebfc4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebfc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebfc8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebfcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebfcc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebfd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebfd0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ebfd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ebfd8: b               #0x1eba0c
    // 0x1ebfdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebfdc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ebfe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ebfe0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<StackFilter> _stackFilters() {
    // ** addr: 0x1ef18c, size: 0x34
    // 0x1ef18c: EnterFrame
    //     0x1ef18c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef190: mov             fp, SP
    // 0x1ef194: CheckStackOverflow
    //     0x1ef194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef198: cmp             SP, x16
    //     0x1ef19c: b.ls            #0x1ef1b8
    // 0x1ef1a0: r1 = <StackFilter>
    //     0x1ef1a0: ldr             x1, [PP, #0x2738]  ; [pp+0x2738] TypeArguments: <StackFilter>
    // 0x1ef1a4: r2 = 0
    //     0x1ef1a4: movz            x2, #0
    // 0x1ef1a8: r0 = _GrowableList()
    //     0x1ef1a8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1ef1ac: LeaveFrame
    //     0x1ef1ac: mov             SP, fp
    //     0x1ef1b0: ldp             fp, lr, [SP], #0x10
    // 0x1ef1b4: ret
    //     0x1ef1b4: ret             
    // 0x1ef1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef1b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef1bc: b               #0x1ef1a0
  }
  [closure] static int <anonymous closure>(dynamic, int) {
    // ** addr: 0x1ef1dc, size: 0x3c
    // 0x1ef1dc: ldr             x2, [SP]
    // 0x1ef1e0: r3 = LoadInt32Instr(r2)
    //     0x1ef1e0: sbfx            x3, x2, #1, #0x1f
    //     0x1ef1e4: tbz             w2, #0, #0x1ef1ec
    //     0x1ef1e8: ldur            x3, [x2, #7]
    // 0x1ef1ec: add             x2, x3, #1
    // 0x1ef1f0: r0 = BoxInt64Instr(r2)
    //     0x1ef1f0: sbfiz           x0, x2, #1, #0x1f
    //     0x1ef1f4: cmp             x2, x0, asr #1
    //     0x1ef1f8: b.eq            #0x1ef214
    //     0x1ef1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef200: mov             fp, SP
    //     0x1ef204: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1ef208: mov             SP, fp
    //     0x1ef20c: ldp             fp, lr, [SP], #0x10
    //     0x1ef210: stur            x2, [x0, #7]
    // 0x1ef214: ret
    //     0x1ef214: ret             
  }
  static (dynamic, StackTrace) => StackTrace demangleStackTrace() {
    // ** addr: 0x1ef3a4, size: 0x8
    // 0x1ef3a4: r0 = Closure: (StackTrace) => StackTrace from Function '_defaultStackTraceDemangler@30022608': static.
    //     0x1ef3a4: ldr             x0, [PP, #0x2740]  ; [pp+0x2740] Closure: (StackTrace) => StackTrace from Function '_defaultStackTraceDemangler@30022608': static. (0x22536ed8d8c)
    // 0x1ef3a8: ret
    //     0x1ef3a8: ret             
  }
  static ((dynamic, FlutterErrorDetails) => void)? onError() {
    // ** addr: 0x1ef3c0, size: 0x48
    // 0x1ef3c0: EnterFrame
    //     0x1ef3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef3c4: mov             fp, SP
    // 0x1ef3c8: CheckStackOverflow
    //     0x1ef3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef3cc: cmp             SP, x16
    //     0x1ef3d0: b.ls            #0x1ef400
    // 0x1ef3d4: r0 = InitLateStaticField(0x4e8) // [package:flutter/src/foundation/assertions.dart] FlutterError::presentError
    //     0x1ef3d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1ef3d8: ldr             x0, [x0, #0x9d0]
    //     0x1ef3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1ef3e0: cmp             w0, w16
    //     0x1ef3e4: b.ne            #0x1ef3f0
    //     0x1ef3e8: ldr             x2, [PP, #0x2750]  ; [pp+0x2750] Field <FlutterError.presentError>: static late (offset: 0x4e8)
    //     0x1ef3ec: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1ef3f0: r0 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0x1ef3f0: ldr             x0, [PP, #0x2758]  ; [pp+0x2758] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0x22536c88374)
    // 0x1ef3f4: LeaveFrame
    //     0x1ef3f4: mov             SP, fp
    //     0x1ef3f8: ldp             fp, lr, [SP], #0x10
    // 0x1ef3fc: ret
    //     0x1ef3fc: ret             
    // 0x1ef400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef400: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef404: b               #0x1ef3d4
  }
  static (dynamic, FlutterErrorDetails) => void presentError() {
    // ** addr: 0x1ef408, size: 0x8
    // 0x1ef408: r0 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0x1ef408: ldr             x0, [PP, #0x2758]  ; [pp+0x2758] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0x22536c88374)
    // 0x1ef40c: ret
    //     0x1ef40c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x343554, size: 0xac
    // 0x343554: EnterFrame
    //     0x343554: stp             fp, lr, [SP, #-0x10]!
    //     0x343558: mov             fp, SP
    // 0x34355c: AllocStack(0x18)
    //     0x34355c: sub             SP, SP, #0x18
    // 0x343560: SetupParameters(FlutterError this /* r0 */)
    //     0x343560: ldur            w0, [x4, #0x13]
    //     0x343564: sub             x1, x0, #2
    //     0x343568: add             x0, fp, w1, sxtw #2
    //     0x34356c: ldr             x0, [x0, #0x10]
    // 0x343570: CheckStackOverflow
    //     0x343570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x343574: cmp             SP, x16
    //     0x343578: b.ls            #0x3435f8
    // 0x34357c: LoadField: r1 = r0->field_b
    //     0x34357c: ldur            w1, [x0, #0xb]
    // 0x343580: DecompressPointer r1
    //     0x343580: add             x1, x1, HEAP, lsl #32
    // 0x343584: r16 = <_ErrorDiagnostic>
    //     0x343584: add             x16, PP, #9, lsl #12  ; [pp+0x91f8] TypeArguments: <_ErrorDiagnostic>
    //     0x343588: ldr             x16, [x16, #0x1f8]
    // 0x34358c: stp             x1, x16, [SP]
    // 0x343590: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x343590: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x343594: r0 = whereType()
    //     0x343594: bl              #0x323724  ; [dart:collection] ListBase::whereType
    // 0x343598: mov             x1, x0
    // 0x34359c: stur            x0, [fp, #-8]
    // 0x3435a0: r0 = iterator()
    //     0x3435a0: bl              #0x3829dc  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x3435a4: r1 = LoadClassIdInstr(r0)
    //     0x3435a4: ldur            x1, [x0, #-1]
    //     0x3435a8: ubfx            x1, x1, #0xc, #0x14
    // 0x3435ac: mov             x16, x0
    // 0x3435b0: mov             x0, x1
    // 0x3435b4: mov             x1, x16
    // 0x3435b8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3435b8: sub             lr, x0, #0xffd
    //     0x3435bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3435c0: blr             lr
    // 0x3435c4: eor             x1, x0, #0x10
    // 0x3435c8: eor             x0, x1, #0x10
    // 0x3435cc: tbnz            w0, #4, #0x3435e4
    // 0x3435d0: ldur            x1, [fp, #-8]
    // 0x3435d4: r0 = first()
    //     0x3435d4: bl              #0x2a3b20  ; [dart:core] Iterable::first
    // 0x3435d8: mov             x1, x0
    // 0x3435dc: r0 = valueToString()
    //     0x3435dc: bl              #0x343600  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::valueToString
    // 0x3435e0: b               #0x3435ec
    // 0x3435e4: r0 = "FlutterError"
    //     0x3435e4: add             x0, PP, #9, lsl #12  ; [pp+0x9200] "FlutterError"
    //     0x3435e8: ldr             x0, [x0, #0x200]
    // 0x3435ec: LeaveFrame
    //     0x3435ec: mov             SP, fp
    //     0x3435f0: ldp             fp, lr, [SP], #0x10
    // 0x3435f4: ret
    //     0x3435f4: ret             
    // 0x3435f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3435f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3435fc: b               #0x34357c
  }
  get _ message(/* No info */) {
    // ** addr: 0x3ffcfc, size: 0x38
    // 0x3ffcfc: EnterFrame
    //     0x3ffcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ffd00: mov             fp, SP
    // 0x3ffd04: AllocStack(0x8)
    //     0x3ffd04: sub             SP, SP, #8
    // 0x3ffd08: CheckStackOverflow
    //     0x3ffd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ffd0c: cmp             SP, x16
    //     0x3ffd10: b.ls            #0x3ffd2c
    // 0x3ffd14: str             x1, [SP]
    // 0x3ffd18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x3ffd18: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x3ffd1c: r0 = toString()
    //     0x3ffd1c: bl              #0x343554  ; [package:flutter/src/foundation/assertions.dart] FlutterError::toString
    // 0x3ffd20: LeaveFrame
    //     0x3ffd20: mov             SP, fp
    //     0x3ffd24: ldp             fp, lr, [SP], #0x10
    // 0x3ffd28: ret
    //     0x3ffd28: ret             
    // 0x3ffd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ffd2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ffd30: b               #0x3ffd14
  }
}
