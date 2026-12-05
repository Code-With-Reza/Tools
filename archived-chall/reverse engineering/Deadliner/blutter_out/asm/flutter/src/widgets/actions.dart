// lib: , url: package:flutter/src/widgets/actions.dart

// class id: 1048904, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x24a8e4, size: 0x80
    // 0x24a8e4: EnterFrame
    //     0x24a8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x24a8e8: mov             fp, SP
    // 0x24a8ec: AllocStack(0x8)
    //     0x24a8ec: sub             SP, SP, #8
    // 0x24a8f0: SetupParameters([dynamic _ /* r0 */])
    //     0x24a8f0: ldr             x0, [fp, #0x18]
    //     0x24a8f4: ldur            w1, [x0, #0x17]
    //     0x24a8f8: add             x1, x1, HEAP, lsl #32
    // 0x24a8fc: CheckStackOverflow
    //     0x24a8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24a900: cmp             SP, x16
    //     0x24a904: b.ls            #0x24a95c
    // 0x24a908: LoadField: r0 = r1->field_f
    //     0x24a908: ldur            w0, [x1, #0xf]
    // 0x24a90c: DecompressPointer r0
    //     0x24a90c: add             x0, x0, HEAP, lsl #32
    // 0x24a910: r16 = Sentinel
    //     0x24a910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x24a914: cmp             w0, w16
    // 0x24a918: b.ne            #0x24a94c
    // 0x24a91c: ldr             x0, [fp, #0x10]
    // 0x24a920: StoreField: r1->field_f = r0
    //     0x24a920: stur            w0, [x1, #0xf]
    //     0x24a924: ldurb           w16, [x1, #-1]
    //     0x24a928: ldurb           w17, [x0, #-1]
    //     0x24a92c: and             x16, x17, x16, lsr #2
    //     0x24a930: tst             x16, HEAP, lsr #32
    //     0x24a934: b.eq            #0x24a93c
    //     0x24a938: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x24a93c: r0 = false
    //     0x24a93c: add             x0, NULL, #0x30  ; false
    // 0x24a940: LeaveFrame
    //     0x24a940: mov             SP, fp
    //     0x24a944: ldp             fp, lr, [SP], #0x10
    // 0x24a948: ret
    //     0x24a948: ret             
    // 0x24a94c: r16 = "parent"
    //     0x24a94c: ldr             x16, [PP, #0x5128]  ; [pp+0x5128] "parent"
    // 0x24a950: str             x16, [SP]
    // 0x24a954: r0 = _throwLocalAlreadyInitialized()
    //     0x24a954: bl              #0x1e9d18  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x24a958: brk             #0
    // 0x24a95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24a95c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24a960: b               #0x24a908
  }
}

// class id: 1281, size: 0x8, field offset: 0x8
//   const constructor, 
class ActionDispatcher extends _DiagnosticableTree&Object&Diagnosticable {

  _ invokeActionIfEnabled(/* No info */) {
    // ** addr: 0x31ace0, size: 0x150
    // 0x31ace0: EnterFrame
    //     0x31ace0: stp             fp, lr, [SP, #-0x10]!
    //     0x31ace4: mov             fp, SP
    // 0x31ace8: AllocStack(0x18)
    //     0x31ace8: sub             SP, SP, #0x18
    // 0x31acec: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x31acec: mov             x4, x2
    //     0x31acf0: stur            x2, [fp, #-8]
    //     0x31acf4: stur            x3, [fp, #-0x10]
    //     0x31acf8: stur            x5, [fp, #-0x18]
    // 0x31acfc: CheckStackOverflow
    //     0x31acfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ad00: cmp             SP, x16
    //     0x31ad04: b.ls            #0x31ae20
    // 0x31ad08: mov             x0, x4
    // 0x31ad0c: r2 = Null
    //     0x31ad0c: mov             x2, NULL
    // 0x31ad10: r1 = Null
    //     0x31ad10: mov             x1, NULL
    // 0x31ad14: r4 = 60
    //     0x31ad14: movz            x4, #0x3c
    // 0x31ad18: branchIfSmi(r0, 0x31ad24)
    //     0x31ad18: tbz             w0, #0, #0x31ad24
    // 0x31ad1c: r4 = LoadClassIdInstr(r0)
    //     0x31ad1c: ldur            x4, [x0, #-1]
    //     0x31ad20: ubfx            x4, x4, #0xc, #0x14
    // 0x31ad24: sub             x4, x4, #0x569
    // 0x31ad28: cmp             x4, #0x1a
    // 0x31ad2c: b.ls            #0x31ad40
    // 0x31ad30: r8 = Action<Intent>
    //     0x31ad30: ldr             x8, [PP, #0x5068]  ; [pp+0x5068] Type: Action<Intent>
    // 0x31ad34: r3 = Null
    //     0x31ad34: add             x3, PP, #0x15, lsl #12  ; [pp+0x15020] Null
    //     0x31ad38: ldr             x3, [x3, #0x20]
    // 0x31ad3c: r0 = Action<Intent>()
    //     0x31ad3c: bl              #0x24af34  ; IsType_Action<Intent>_Stub
    // 0x31ad40: ldur            x0, [fp, #-0x10]
    // 0x31ad44: r2 = Null
    //     0x31ad44: mov             x2, NULL
    // 0x31ad48: r1 = Null
    //     0x31ad48: mov             x1, NULL
    // 0x31ad4c: r4 = 60
    //     0x31ad4c: movz            x4, #0x3c
    // 0x31ad50: branchIfSmi(r0, 0x31ad5c)
    //     0x31ad50: tbz             w0, #0, #0x31ad5c
    // 0x31ad54: r4 = LoadClassIdInstr(r0)
    //     0x31ad54: ldur            x4, [x0, #-1]
    //     0x31ad58: ubfx            x4, x4, #0xc, #0x14
    // 0x31ad5c: sub             x4, x4, #0x503
    // 0x31ad60: cmp             x4, #0x25
    // 0x31ad64: b.ls            #0x31ad7c
    // 0x31ad68: r8 = Intent
    //     0x31ad68: add             x8, PP, #0x15, lsl #12  ; [pp+0x15030] Type: Intent
    //     0x31ad6c: ldr             x8, [x8, #0x30]
    // 0x31ad70: r3 = Null
    //     0x31ad70: add             x3, PP, #0x15, lsl #12  ; [pp+0x15038] Null
    //     0x31ad74: ldr             x3, [x3, #0x38]
    // 0x31ad78: r0 = Intent()
    //     0x31ad78: bl              #0x24aff8  ; IsType_Intent_Stub
    // 0x31ad7c: ldur            x0, [fp, #-0x18]
    // 0x31ad80: cmp             w0, NULL
    // 0x31ad84: b.ne            #0x31add0
    // 0x31ad88: r0 = LoadStaticField(0x5c4)
    //     0x31ad88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31ad8c: ldr             x0, [x0, #0xb88]
    // 0x31ad90: cmp             w0, NULL
    // 0x31ad94: b.eq            #0x31ae28
    // 0x31ad98: LoadField: r1 = r0->field_ef
    //     0x31ad98: ldur            w1, [x0, #0xef]
    // 0x31ad9c: DecompressPointer r1
    //     0x31ad9c: add             x1, x1, HEAP, lsl #32
    // 0x31ada0: cmp             w1, NULL
    // 0x31ada4: b.eq            #0x31ae2c
    // 0x31ada8: LoadField: r0 = r1->field_13
    //     0x31ada8: ldur            w0, [x1, #0x13]
    // 0x31adac: DecompressPointer r0
    //     0x31adac: add             x0, x0, HEAP, lsl #32
    // 0x31adb0: LoadField: r1 = r0->field_2b
    //     0x31adb0: ldur            w1, [x0, #0x2b]
    // 0x31adb4: DecompressPointer r1
    //     0x31adb4: add             x1, x1, HEAP, lsl #32
    // 0x31adb8: cmp             w1, NULL
    // 0x31adbc: b.ne            #0x31adc8
    // 0x31adc0: r0 = Null
    //     0x31adc0: mov             x0, NULL
    // 0x31adc4: b               #0x31add0
    // 0x31adc8: LoadField: r0 = r1->field_33
    //     0x31adc8: ldur            w0, [x1, #0x33]
    // 0x31adcc: DecompressPointer r0
    //     0x31adcc: add             x0, x0, HEAP, lsl #32
    // 0x31add0: ldur            x1, [fp, #-8]
    // 0x31add4: ldur            x2, [fp, #-0x10]
    // 0x31add8: mov             x3, x0
    // 0x31addc: stur            x0, [fp, #-0x18]
    // 0x31ade0: r0 = _isEnabled()
    //     0x31ade0: bl              #0x24acb0  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0x31ade4: tbnz            w0, #4, #0x31ae0c
    // 0x31ade8: ldur            x1, [fp, #-8]
    // 0x31adec: ldur            x2, [fp, #-0x10]
    // 0x31adf0: ldur            x3, [fp, #-0x18]
    // 0x31adf4: r0 = _invoke()
    //     0x31adf4: bl              #0x24aadc  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x31adf8: mov             x1, x0
    // 0x31adfc: r0 = true
    //     0x31adfc: add             x0, NULL, #0x20  ; true
    // 0x31ae00: LeaveFrame
    //     0x31ae00: mov             SP, fp
    //     0x31ae04: ldp             fp, lr, [SP], #0x10
    // 0x31ae08: ret
    //     0x31ae08: ret             
    // 0x31ae0c: r0 = false
    //     0x31ae0c: add             x0, NULL, #0x30  ; false
    // 0x31ae10: r1 = Null
    //     0x31ae10: mov             x1, NULL
    // 0x31ae14: LeaveFrame
    //     0x31ae14: mov             SP, fp
    //     0x31ae18: ldp             fp, lr, [SP], #0x10
    // 0x31ae1c: ret
    //     0x31ae1c: ret             
    // 0x31ae20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ae20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ae24: b               #0x31ad08
    // 0x31ae28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31ae28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31ae2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31ae2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1282, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Intent extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 1317, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PrioritizedIntents extends Intent {
}

// class id: 1318, size: 0x8, field offset: 0x8
//   const constructor, 
class DismissIntent extends Intent {
}

// class id: 1319, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ButtonActivateIntent extends Intent {
}

// class id: 1320, size: 0x8, field offset: 0x8
//   const constructor, 
class ActivateIntent extends Intent {
}

// class id: 1321, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingAndStopPropagationIntent extends Intent {
}

// class id: 1322, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingIntent extends Intent {
}

// class id: 1323, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VoidCallbackIntent extends Intent {
}

// class id: 1384, size: 0x14, field offset: 0x8
abstract class Action<X0 bound Intent> extends _DiagnosticableTree&Object&Diagnosticable {

  _ _invoke(/* No info */) {
    // ** addr: 0x24aadc, size: 0x124
    // 0x24aadc: EnterFrame
    //     0x24aadc: stp             fp, lr, [SP, #-0x10]!
    //     0x24aae0: mov             fp, SP
    // 0x24aae4: AllocStack(0x28)
    //     0x24aae4: sub             SP, SP, #0x28
    // 0x24aae8: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x24aae8: mov             x5, x1
    //     0x24aaec: mov             x4, x2
    //     0x24aaf0: stur            x1, [fp, #-0x10]
    //     0x24aaf4: stur            x2, [fp, #-0x18]
    //     0x24aaf8: stur            x3, [fp, #-0x20]
    // 0x24aafc: CheckStackOverflow
    //     0x24aafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24ab00: cmp             SP, x16
    //     0x24ab04: b.ls            #0x24abf8
    // 0x24ab08: LoadField: r6 = r5->field_7
    //     0x24ab08: ldur            w6, [x5, #7]
    // 0x24ab0c: DecompressPointer r6
    //     0x24ab0c: add             x6, x6, HEAP, lsl #32
    // 0x24ab10: mov             x0, x4
    // 0x24ab14: mov             x2, x6
    // 0x24ab18: stur            x6, [fp, #-8]
    // 0x24ab1c: r1 = Null
    //     0x24ab1c: mov             x1, NULL
    // 0x24ab20: cmp             w2, NULL
    // 0x24ab24: b.eq            #0x24ab40
    // 0x24ab28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x24ab28: ldur            w4, [x2, #0x17]
    // 0x24ab2c: DecompressPointer r4
    //     0x24ab2c: add             x4, x4, HEAP, lsl #32
    // 0x24ab30: r8 = X0 bound Intent
    //     0x24ab30: ldr             x8, [PP, #0x5080]  ; [pp+0x5080] TypeParameter: X0 bound Intent
    // 0x24ab34: LoadField: r9 = r4->field_7
    //     0x24ab34: ldur            x9, [x4, #7]
    // 0x24ab38: r3 = Null
    //     0x24ab38: ldr             x3, [PP, #0x5088]  ; [pp+0x5088] Null
    // 0x24ab3c: blr             x9
    // 0x24ab40: ldur            x0, [fp, #-0x10]
    // 0x24ab44: ldur            x2, [fp, #-8]
    // 0x24ab48: r1 = Null
    //     0x24ab48: mov             x1, NULL
    // 0x24ab4c: cmp             w0, NULL
    // 0x24ab50: b.eq            #0x24ab90
    // 0x24ab54: branchIfSmi(r0, 0x24ab90)
    //     0x24ab54: tbz             w0, #0, #0x24ab90
    // 0x24ab58: r3 = SubtypeTestCache
    //     0x24ab58: ldr             x3, [PP, #0x5098]  ; [pp+0x5098] SubtypeTestCache
    // 0x24ab5c: r30 = Subtype3TestCacheStub
    //     0x24ab5c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x24ab60: LoadField: r30 = r30->field_7
    //     0x24ab60: ldur            lr, [lr, #7]
    // 0x24ab64: blr             lr
    // 0x24ab68: cmp             w7, NULL
    // 0x24ab6c: b.eq            #0x24ab78
    // 0x24ab70: tbnz            w7, #4, #0x24ab90
    // 0x24ab74: b               #0x24ab98
    // 0x24ab78: r8 = ContextAction<X0 bound Intent>
    //     0x24ab78: ldr             x8, [PP, #0x50a0]  ; [pp+0x50a0] Type: ContextAction<X0 bound Intent>
    // 0x24ab7c: r3 = SubtypeTestCache
    //     0x24ab7c: ldr             x3, [PP, #0x50a8]  ; [pp+0x50a8] SubtypeTestCache
    // 0x24ab80: r30 = InstanceOfStub
    //     0x24ab80: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x24ab84: LoadField: r30 = r30->field_7
    //     0x24ab84: ldur            lr, [lr, #7]
    // 0x24ab88: blr             lr
    // 0x24ab8c: b               #0x24ab9c
    // 0x24ab90: r0 = false
    //     0x24ab90: add             x0, NULL, #0x30  ; false
    // 0x24ab94: b               #0x24ab9c
    // 0x24ab98: r0 = true
    //     0x24ab98: add             x0, NULL, #0x20  ; true
    // 0x24ab9c: tbnz            w0, #4, #0x24abcc
    // 0x24aba0: ldur            x1, [fp, #-0x10]
    // 0x24aba4: r0 = LoadClassIdInstr(r1)
    //     0x24aba4: ldur            x0, [x1, #-1]
    //     0x24aba8: ubfx            x0, x0, #0xc, #0x14
    // 0x24abac: ldur            x16, [fp, #-0x20]
    // 0x24abb0: str             x16, [SP]
    // 0x24abb4: ldur            x2, [fp, #-0x18]
    // 0x24abb8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x24abb8: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x24abbc: r0 = GDT[cid_x0 + 0x3dd]()
    //     0x24abbc: add             lr, x0, #0x3dd
    //     0x24abc0: ldr             lr, [x21, lr, lsl #3]
    //     0x24abc4: blr             lr
    // 0x24abc8: b               #0x24abec
    // 0x24abcc: ldur            x1, [fp, #-0x10]
    // 0x24abd0: r0 = LoadClassIdInstr(r1)
    //     0x24abd0: ldur            x0, [x1, #-1]
    //     0x24abd4: ubfx            x0, x0, #0xc, #0x14
    // 0x24abd8: ldur            x2, [fp, #-0x18]
    // 0x24abdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x24abdc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x24abe0: r0 = GDT[cid_x0 + 0x3dd]()
    //     0x24abe0: add             lr, x0, #0x3dd
    //     0x24abe4: ldr             lr, [x21, lr, lsl #3]
    //     0x24abe8: blr             lr
    // 0x24abec: LeaveFrame
    //     0x24abec: mov             SP, fp
    //     0x24abf0: ldp             fp, lr, [SP], #0x10
    // 0x24abf4: ret
    //     0x24abf4: ret             
    // 0x24abf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24abf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24abfc: b               #0x24ab08
  }
  _ _isEnabled(/* No info */) {
    // ** addr: 0x24acb0, size: 0x124
    // 0x24acb0: EnterFrame
    //     0x24acb0: stp             fp, lr, [SP, #-0x10]!
    //     0x24acb4: mov             fp, SP
    // 0x24acb8: AllocStack(0x28)
    //     0x24acb8: sub             SP, SP, #0x28
    // 0x24acbc: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x24acbc: mov             x5, x1
    //     0x24acc0: mov             x4, x2
    //     0x24acc4: stur            x1, [fp, #-0x10]
    //     0x24acc8: stur            x2, [fp, #-0x18]
    //     0x24accc: stur            x3, [fp, #-0x20]
    // 0x24acd0: CheckStackOverflow
    //     0x24acd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24acd4: cmp             SP, x16
    //     0x24acd8: b.ls            #0x24adcc
    // 0x24acdc: LoadField: r6 = r5->field_7
    //     0x24acdc: ldur            w6, [x5, #7]
    // 0x24ace0: DecompressPointer r6
    //     0x24ace0: add             x6, x6, HEAP, lsl #32
    // 0x24ace4: mov             x0, x4
    // 0x24ace8: mov             x2, x6
    // 0x24acec: stur            x6, [fp, #-8]
    // 0x24acf0: r1 = Null
    //     0x24acf0: mov             x1, NULL
    // 0x24acf4: cmp             w2, NULL
    // 0x24acf8: b.eq            #0x24ad14
    // 0x24acfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x24acfc: ldur            w4, [x2, #0x17]
    // 0x24ad00: DecompressPointer r4
    //     0x24ad00: add             x4, x4, HEAP, lsl #32
    // 0x24ad04: r8 = X0 bound Intent
    //     0x24ad04: ldr             x8, [PP, #0x5080]  ; [pp+0x5080] TypeParameter: X0 bound Intent
    // 0x24ad08: LoadField: r9 = r4->field_7
    //     0x24ad08: ldur            x9, [x4, #7]
    // 0x24ad0c: r3 = Null
    //     0x24ad0c: ldr             x3, [PP, #0x50d0]  ; [pp+0x50d0] Null
    // 0x24ad10: blr             x9
    // 0x24ad14: ldur            x0, [fp, #-0x10]
    // 0x24ad18: ldur            x2, [fp, #-8]
    // 0x24ad1c: r1 = Null
    //     0x24ad1c: mov             x1, NULL
    // 0x24ad20: cmp             w0, NULL
    // 0x24ad24: b.eq            #0x24ad64
    // 0x24ad28: branchIfSmi(r0, 0x24ad64)
    //     0x24ad28: tbz             w0, #0, #0x24ad64
    // 0x24ad2c: r3 = SubtypeTestCache
    //     0x24ad2c: ldr             x3, [PP, #0x50e0]  ; [pp+0x50e0] SubtypeTestCache
    // 0x24ad30: r30 = Subtype3TestCacheStub
    //     0x24ad30: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x24ad34: LoadField: r30 = r30->field_7
    //     0x24ad34: ldur            lr, [lr, #7]
    // 0x24ad38: blr             lr
    // 0x24ad3c: cmp             w7, NULL
    // 0x24ad40: b.eq            #0x24ad4c
    // 0x24ad44: tbnz            w7, #4, #0x24ad64
    // 0x24ad48: b               #0x24ad6c
    // 0x24ad4c: r8 = ContextAction<X0 bound Intent>
    //     0x24ad4c: ldr             x8, [PP, #0x50e8]  ; [pp+0x50e8] Type: ContextAction<X0 bound Intent>
    // 0x24ad50: r3 = SubtypeTestCache
    //     0x24ad50: ldr             x3, [PP, #0x50f0]  ; [pp+0x50f0] SubtypeTestCache
    // 0x24ad54: r30 = InstanceOfStub
    //     0x24ad54: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x24ad58: LoadField: r30 = r30->field_7
    //     0x24ad58: ldur            lr, [lr, #7]
    // 0x24ad5c: blr             lr
    // 0x24ad60: b               #0x24ad70
    // 0x24ad64: r0 = false
    //     0x24ad64: add             x0, NULL, #0x30  ; false
    // 0x24ad68: b               #0x24ad70
    // 0x24ad6c: r0 = true
    //     0x24ad6c: add             x0, NULL, #0x20  ; true
    // 0x24ad70: tbnz            w0, #4, #0x24ada0
    // 0x24ad74: ldur            x1, [fp, #-0x10]
    // 0x24ad78: r0 = LoadClassIdInstr(r1)
    //     0x24ad78: ldur            x0, [x1, #-1]
    //     0x24ad7c: ubfx            x0, x0, #0xc, #0x14
    // 0x24ad80: ldur            x16, [fp, #-0x20]
    // 0x24ad84: str             x16, [SP]
    // 0x24ad88: ldur            x2, [fp, #-0x18]
    // 0x24ad8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x24ad8c: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x24ad90: r0 = GDT[cid_x0 + 0xc30]()
    //     0x24ad90: add             lr, x0, #0xc30
    //     0x24ad94: ldr             lr, [x21, lr, lsl #3]
    //     0x24ad98: blr             lr
    // 0x24ad9c: b               #0x24adc0
    // 0x24ada0: ldur            x1, [fp, #-0x10]
    // 0x24ada4: r0 = LoadClassIdInstr(r1)
    //     0x24ada4: ldur            x0, [x1, #-1]
    //     0x24ada8: ubfx            x0, x0, #0xc, #0x14
    // 0x24adac: ldur            x2, [fp, #-0x18]
    // 0x24adb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x24adb0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x24adb4: r0 = GDT[cid_x0 + 0xc30]()
    //     0x24adb4: add             lr, x0, #0xc30
    //     0x24adb8: ldr             lr, [x21, lr, lsl #3]
    //     0x24adbc: blr             lr
    // 0x24adc0: LeaveFrame
    //     0x24adc0: mov             SP, fp
    //     0x24adc4: ldp             fp, lr, [SP], #0x10
    // 0x24adc8: ret
    //     0x24adc8: ret             
    // 0x24adcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24adcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24add0: b               #0x24acdc
  }
  _ Action(/* No info */) {
    // ** addr: 0x26a418, size: 0xa8
    // 0x26a418: EnterFrame
    //     0x26a418: stp             fp, lr, [SP, #-0x10]!
    //     0x26a41c: mov             fp, SP
    // 0x26a420: AllocStack(0x10)
    //     0x26a420: sub             SP, SP, #0x10
    // 0x26a424: SetupParameters(Action<X0 bound Intent> this /* r1 => r0, fp-0x8 */)
    //     0x26a424: mov             x0, x1
    //     0x26a428: stur            x1, [fp, #-8]
    // 0x26a42c: CheckStackOverflow
    //     0x26a42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a430: cmp             SP, x16
    //     0x26a434: b.ls            #0x26a4b8
    // 0x26a438: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x26a438: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    // 0x26a43c: r0 = ObserverList()
    //     0x26a43c: bl              #0x1f52b4  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x26a440: mov             x3, x0
    // 0x26a444: r0 = false
    //     0x26a444: add             x0, NULL, #0x30  ; false
    // 0x26a448: stur            x3, [fp, #-0x10]
    // 0x26a44c: StoreField: r3->field_f = r0
    //     0x26a44c: stur            w0, [x3, #0xf]
    // 0x26a450: r0 = Sentinel
    //     0x26a450: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x26a454: StoreField: r3->field_13 = r0
    //     0x26a454: stur            w0, [x3, #0x13]
    // 0x26a458: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x26a458: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    // 0x26a45c: r2 = 0
    //     0x26a45c: movz            x2, #0
    // 0x26a460: r0 = _GrowableList()
    //     0x26a460: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x26a464: ldur            x1, [fp, #-0x10]
    // 0x26a468: StoreField: r1->field_b = r0
    //     0x26a468: stur            w0, [x1, #0xb]
    //     0x26a46c: ldurb           w16, [x1, #-1]
    //     0x26a470: ldurb           w17, [x0, #-1]
    //     0x26a474: and             x16, x17, x16, lsr #2
    //     0x26a478: tst             x16, HEAP, lsr #32
    //     0x26a47c: b.eq            #0x26a484
    //     0x26a480: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26a484: mov             x0, x1
    // 0x26a488: ldur            x1, [fp, #-8]
    // 0x26a48c: StoreField: r1->field_b = r0
    //     0x26a48c: stur            w0, [x1, #0xb]
    //     0x26a490: ldurb           w16, [x1, #-1]
    //     0x26a494: ldurb           w17, [x0, #-1]
    //     0x26a498: and             x16, x17, x16, lsr #2
    //     0x26a49c: tst             x16, HEAP, lsr #32
    //     0x26a4a0: b.eq            #0x26a4a8
    //     0x26a4a4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26a4a8: r0 = Null
    //     0x26a4a8: mov             x0, NULL
    // 0x26a4ac: LeaveFrame
    //     0x26a4ac: mov             SP, fp
    //     0x26a4b0: ldp             fp, lr, [SP], #0x10
    // 0x26a4b4: ret
    //     0x26a4b4: ret             
    // 0x26a4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a4b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a4bc: b               #0x26a438
  }
  factory _ Action.overridable(/* No info */) {
    // ** addr: 0x30d9f0, size: 0x48
    // 0x30d9f0: EnterFrame
    //     0x30d9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x30d9f4: mov             fp, SP
    // 0x30d9f8: mov             x0, x1
    // 0x30d9fc: mov             x1, x3
    // 0x30da00: CheckStackOverflow
    //     0x30da00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30da04: cmp             SP, x16
    //     0x30da08: b.ls            #0x30da30
    // 0x30da0c: r0 = LoadClassIdInstr(r1)
    //     0x30da0c: ldur            x0, [x1, #-1]
    //     0x30da10: ubfx            x0, x0, #0xc, #0x14
    // 0x30da14: r0 = GDT[cid_x0 + 0x4201]()
    //     0x30da14: movz            x17, #0x4201
    //     0x30da18: add             lr, x0, x17
    //     0x30da1c: ldr             lr, [x21, lr, lsl #3]
    //     0x30da20: blr             lr
    // 0x30da24: LeaveFrame
    //     0x30da24: mov             SP, fp
    //     0x30da28: ldp             fp, lr, [SP], #0x10
    // 0x30da2c: ret
    //     0x30da2c: ret             
    // 0x30da30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30da30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30da34: b               #0x30da0c
  }
  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0x330820, size: 0x68
    // 0x330820: EnterFrame
    //     0x330820: stp             fp, lr, [SP, #-0x10]!
    //     0x330824: mov             fp, SP
    // 0x330828: AllocStack(0x18)
    //     0x330828: sub             SP, SP, #0x18
    // 0x33082c: SetupParameters(Action<X0 bound Intent> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x33082c: mov             x0, x1
    //     0x330830: stur            x1, [fp, #-8]
    //     0x330834: stur            x2, [fp, #-0x10]
    // 0x330838: CheckStackOverflow
    //     0x330838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33083c: cmp             SP, x16
    //     0x330840: b.ls            #0x330880
    // 0x330844: LoadField: r1 = r0->field_7
    //     0x330844: ldur            w1, [x0, #7]
    // 0x330848: DecompressPointer r1
    //     0x330848: add             x1, x1, HEAP, lsl #32
    // 0x33084c: r0 = _OverridableAction()
    //     0x33084c: bl              #0x330888  ; Allocate_OverridableActionStub -> _OverridableAction<X0 bound Intent> (size=0x1c)
    // 0x330850: mov             x2, x0
    // 0x330854: ldur            x0, [fp, #-8]
    // 0x330858: stur            x2, [fp, #-0x18]
    // 0x33085c: StoreField: r2->field_13 = r0
    //     0x33085c: stur            w0, [x2, #0x13]
    // 0x330860: ldur            x0, [fp, #-0x10]
    // 0x330864: ArrayStore: r2[0] = r0  ; List_4
    //     0x330864: stur            w0, [x2, #0x17]
    // 0x330868: mov             x1, x2
    // 0x33086c: r0 = Action()
    //     0x33086c: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x330870: ldur            x0, [fp, #-0x18]
    // 0x330874: LeaveFrame
    //     0x330874: mov             SP, fp
    //     0x330878: ldp             fp, lr, [SP], #0x10
    // 0x33087c: ret
    //     0x33087c: ret             
    // 0x330880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330880: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330884: b               #0x330844
  }
  _ addActionListener(/* No info */) {
    // ** addr: 0x370f48, size: 0x3c
    // 0x370f48: EnterFrame
    //     0x370f48: stp             fp, lr, [SP, #-0x10]!
    //     0x370f4c: mov             fp, SP
    // 0x370f50: CheckStackOverflow
    //     0x370f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370f54: cmp             SP, x16
    //     0x370f58: b.ls            #0x370f7c
    // 0x370f5c: LoadField: r0 = r1->field_b
    //     0x370f5c: ldur            w0, [x1, #0xb]
    // 0x370f60: DecompressPointer r0
    //     0x370f60: add             x0, x0, HEAP, lsl #32
    // 0x370f64: mov             x1, x0
    // 0x370f68: r0 = add()
    //     0x370f68: bl              #0x2b99e8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x370f6c: r0 = Null
    //     0x370f6c: mov             x0, NULL
    // 0x370f70: LeaveFrame
    //     0x370f70: mov             SP, fp
    //     0x370f74: ldp             fp, lr, [SP], #0x10
    // 0x370f78: ret
    //     0x370f78: ret             
    // 0x370f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370f7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370f80: b               #0x370f5c
  }
  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x381600, size: 0x9c
    // 0x381600: EnterFrame
    //     0x381600: stp             fp, lr, [SP, #-0x10]!
    //     0x381604: mov             fp, SP
    // 0x381608: AllocStack(0x10)
    //     0x381608: sub             SP, SP, #0x10
    // 0x38160c: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x38160c: mov             x5, x1
    //     0x381610: mov             x4, x2
    //     0x381614: stur            x1, [fp, #-8]
    //     0x381618: stur            x2, [fp, #-0x10]
    // 0x38161c: CheckStackOverflow
    //     0x38161c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381620: cmp             SP, x16
    //     0x381624: b.ls            #0x381694
    // 0x381628: LoadField: r2 = r5->field_7
    //     0x381628: ldur            w2, [x5, #7]
    // 0x38162c: DecompressPointer r2
    //     0x38162c: add             x2, x2, HEAP, lsl #32
    // 0x381630: mov             x0, x4
    // 0x381634: r1 = Null
    //     0x381634: mov             x1, NULL
    // 0x381638: cmp             w2, NULL
    // 0x38163c: b.eq            #0x38165c
    // 0x381640: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x381640: ldur            w4, [x2, #0x17]
    // 0x381644: DecompressPointer r4
    //     0x381644: add             x4, x4, HEAP, lsl #32
    // 0x381648: r8 = X0 bound Intent
    //     0x381648: ldr             x8, [PP, #0x5080]  ; [pp+0x5080] TypeParameter: X0 bound Intent
    // 0x38164c: LoadField: r9 = r4->field_7
    //     0x38164c: ldur            x9, [x4, #7]
    // 0x381650: r3 = Null
    //     0x381650: add             x3, PP, #0x17, lsl #12  ; [pp+0x17710] Null
    //     0x381654: ldr             x3, [x3, #0x710]
    // 0x381658: blr             x9
    // 0x38165c: ldur            x1, [fp, #-8]
    // 0x381660: r0 = LoadClassIdInstr(r1)
    //     0x381660: ldur            x0, [x1, #-1]
    //     0x381664: ubfx            x0, x0, #0xc, #0x14
    // 0x381668: ldur            x2, [fp, #-0x10]
    // 0x38166c: r0 = GDT[cid_x0 + 0xe3d]()
    //     0x38166c: add             lr, x0, #0xe3d
    //     0x381670: ldr             lr, [x21, lr, lsl #3]
    //     0x381674: blr             lr
    // 0x381678: tbnz            w0, #4, #0x381684
    // 0x38167c: r0 = Instance_KeyEventResult
    //     0x38167c: ldr             x0, [PP, #0x3118]  ; [pp+0x3118] Obj!KeyEventResult@4d3431
    // 0x381680: b               #0x381688
    // 0x381684: r0 = Instance_KeyEventResult
    //     0x381684: ldr             x0, [PP, #0x3120]  ; [pp+0x3120] Obj!KeyEventResult@4d3471
    // 0x381688: LeaveFrame
    //     0x381688: mov             SP, fp
    //     0x38168c: ldp             fp, lr, [SP], #0x10
    // 0x381690: ret
    //     0x381690: ret             
    // 0x381694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381694: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381698: b               #0x381628
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0x38e764, size: 0x38
    // 0x38e764: EnterFrame
    //     0x38e764: stp             fp, lr, [SP, #-0x10]!
    //     0x38e768: mov             fp, SP
    // 0x38e76c: CheckStackOverflow
    //     0x38e76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e770: cmp             SP, x16
    //     0x38e774: b.ls            #0x38e794
    // 0x38e778: LoadField: r0 = r1->field_b
    //     0x38e778: ldur            w0, [x1, #0xb]
    // 0x38e77c: DecompressPointer r0
    //     0x38e77c: add             x0, x0, HEAP, lsl #32
    // 0x38e780: mov             x1, x0
    // 0x38e784: r0 = remove()
    //     0x38e784: bl              #0x2b9928  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x38e788: LeaveFrame
    //     0x38e788: mov             SP, fp
    //     0x38e78c: ldp             fp, lr, [SP], #0x10
    // 0x38e790: ret
    //     0x38e790: ret             
    // 0x38e794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e794: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e798: b               #0x38e778
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0x3923a4, size: 0x4c
    // 0x3923a4: EnterFrame
    //     0x3923a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3923a8: mov             fp, SP
    // 0x3923ac: mov             x0, x2
    // 0x3923b0: LoadField: r2 = r1->field_7
    //     0x3923b0: ldur            w2, [x1, #7]
    // 0x3923b4: DecompressPointer r2
    //     0x3923b4: add             x2, x2, HEAP, lsl #32
    // 0x3923b8: r1 = Null
    //     0x3923b8: mov             x1, NULL
    // 0x3923bc: cmp             w2, NULL
    // 0x3923c0: b.eq            #0x3923e0
    // 0x3923c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3923c4: ldur            w4, [x2, #0x17]
    // 0x3923c8: DecompressPointer r4
    //     0x3923c8: add             x4, x4, HEAP, lsl #32
    // 0x3923cc: r8 = X0 bound Intent
    //     0x3923cc: ldr             x8, [PP, #0x5080]  ; [pp+0x5080] TypeParameter: X0 bound Intent
    // 0x3923d0: LoadField: r9 = r4->field_7
    //     0x3923d0: ldur            x9, [x4, #7]
    // 0x3923d4: r3 = Null
    //     0x3923d4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18950] Null
    //     0x3923d8: ldr             x3, [x3, #0x950]
    // 0x3923dc: blr             x9
    // 0x3923e0: r0 = true
    //     0x3923e0: add             x0, NULL, #0x20  ; true
    // 0x3923e4: LeaveFrame
    //     0x3923e4: mov             SP, fp
    //     0x3923e8: ldp             fp, lr, [SP], #0x10
    // 0x3923ec: ret
    //     0x3923ec: ret             
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x3a5f74, size: 0x40
    // 0x3a5f74: EnterFrame
    //     0x3a5f74: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5f78: mov             fp, SP
    // 0x3a5f7c: CheckStackOverflow
    //     0x3a5f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5f80: cmp             SP, x16
    //     0x3a5f84: b.ls            #0x3a5fac
    // 0x3a5f88: r0 = LoadClassIdInstr(r1)
    //     0x3a5f88: ldur            x0, [x1, #-1]
    //     0x3a5f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5f90: r0 = GDT[cid_x0 + 0x1027]()
    //     0x3a5f90: movz            x17, #0x1027
    //     0x3a5f94: add             lr, x0, x17
    //     0x3a5f98: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5f9c: blr             lr
    // 0x3a5fa0: LeaveFrame
    //     0x3a5fa0: mov             SP, fp
    //     0x3a5fa4: ldp             fp, lr, [SP], #0x10
    // 0x3a5fa8: ret
    //     0x3a5fa8: ret             
    // 0x3a5fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5fac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5fb0: b               #0x3a5f88
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0x3f6a24, size: 0x78
    // 0x3f6a24: EnterFrame
    //     0x3f6a24: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6a28: mov             fp, SP
    // 0x3f6a2c: AllocStack(0x10)
    //     0x3f6a2c: sub             SP, SP, #0x10
    // 0x3f6a30: SetupParameters(Action<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3f6a30: mov             x4, x1
    //     0x3f6a34: mov             x3, x2
    //     0x3f6a38: stur            x1, [fp, #-8]
    //     0x3f6a3c: stur            x2, [fp, #-0x10]
    // 0x3f6a40: LoadField: r2 = r4->field_7
    //     0x3f6a40: ldur            w2, [x4, #7]
    // 0x3f6a44: DecompressPointer r2
    //     0x3f6a44: add             x2, x2, HEAP, lsl #32
    // 0x3f6a48: mov             x0, x3
    // 0x3f6a4c: r1 = Null
    //     0x3f6a4c: mov             x1, NULL
    // 0x3f6a50: r8 = Action<X0 bound Intent>?
    //     0x3f6a50: add             x8, PP, #0x15, lsl #12  ; [pp+0x15f40] Type: Action<X0 bound Intent>?
    //     0x3f6a54: ldr             x8, [x8, #0xf40]
    // 0x3f6a58: LoadField: r9 = r8->field_7
    //     0x3f6a58: ldur            x9, [x8, #7]
    // 0x3f6a5c: r3 = Null
    //     0x3f6a5c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f48] Null
    //     0x3f6a60: ldr             x3, [x3, #0xf48]
    // 0x3f6a64: blr             x9
    // 0x3f6a68: ldur            x0, [fp, #-0x10]
    // 0x3f6a6c: ldur            x1, [fp, #-8]
    // 0x3f6a70: StoreField: r1->field_f = r0
    //     0x3f6a70: stur            w0, [x1, #0xf]
    //     0x3f6a74: ldurb           w16, [x1, #-1]
    //     0x3f6a78: ldurb           w17, [x0, #-1]
    //     0x3f6a7c: and             x16, x17, x16, lsr #2
    //     0x3f6a80: tst             x16, HEAP, lsr #32
    //     0x3f6a84: b.eq            #0x3f6a8c
    //     0x3f6a88: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f6a8c: r0 = Null
    //     0x3f6a8c: mov             x0, NULL
    // 0x3f6a90: LeaveFrame
    //     0x3f6a90: mov             SP, fp
    //     0x3f6a94: ldp             fp, lr, [SP], #0x10
    // 0x3f6a98: ret
    //     0x3f6a98: ret             
  }
}

// class id: 1389, size: 0x1c, field offset: 0x14
class _ContextActionToActionAdapter<X0 bound Intent> extends Action<X0 bound Intent> {

  _ addActionListener(/* No info */) {
    // ** addr: 0x370ee8, size: 0x60
    // 0x370ee8: EnterFrame
    //     0x370ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x370eec: mov             fp, SP
    // 0x370ef0: AllocStack(0x10)
    //     0x370ef0: sub             SP, SP, #0x10
    // 0x370ef4: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x370ef4: mov             x3, x1
    //     0x370ef8: mov             x0, x2
    //     0x370efc: stur            x1, [fp, #-8]
    //     0x370f00: stur            x2, [fp, #-0x10]
    // 0x370f04: CheckStackOverflow
    //     0x370f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370f08: cmp             SP, x16
    //     0x370f0c: b.ls            #0x370f40
    // 0x370f10: mov             x1, x3
    // 0x370f14: mov             x2, x0
    // 0x370f18: r0 = addActionListener()
    //     0x370f18: bl              #0x370f48  ; [package:flutter/src/widgets/actions.dart] Action::addActionListener
    // 0x370f1c: ldur            x0, [fp, #-8]
    // 0x370f20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x370f20: ldur            w1, [x0, #0x17]
    // 0x370f24: DecompressPointer r1
    //     0x370f24: add             x1, x1, HEAP, lsl #32
    // 0x370f28: ldur            x2, [fp, #-0x10]
    // 0x370f2c: r0 = addActionListener()
    //     0x370f2c: bl              #0x370f48  ; [package:flutter/src/widgets/actions.dart] Action::addActionListener
    // 0x370f30: r0 = Null
    //     0x370f30: mov             x0, NULL
    // 0x370f34: LeaveFrame
    //     0x370f34: mov             SP, fp
    //     0x370f38: ldp             fp, lr, [SP], #0x10
    // 0x370f3c: ret
    //     0x370f3c: ret             
    // 0x370f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370f40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370f44: b               #0x370f10
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0x38e704, size: 0x60
    // 0x38e704: EnterFrame
    //     0x38e704: stp             fp, lr, [SP, #-0x10]!
    //     0x38e708: mov             fp, SP
    // 0x38e70c: AllocStack(0x10)
    //     0x38e70c: sub             SP, SP, #0x10
    // 0x38e710: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x38e710: mov             x3, x1
    //     0x38e714: mov             x0, x2
    //     0x38e718: stur            x1, [fp, #-8]
    //     0x38e71c: stur            x2, [fp, #-0x10]
    // 0x38e720: CheckStackOverflow
    //     0x38e720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e724: cmp             SP, x16
    //     0x38e728: b.ls            #0x38e75c
    // 0x38e72c: mov             x1, x3
    // 0x38e730: mov             x2, x0
    // 0x38e734: r0 = removeActionListener()
    //     0x38e734: bl              #0x38e764  ; [package:flutter/src/widgets/actions.dart] Action::removeActionListener
    // 0x38e738: ldur            x0, [fp, #-8]
    // 0x38e73c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38e73c: ldur            w1, [x0, #0x17]
    // 0x38e740: DecompressPointer r1
    //     0x38e740: add             x1, x1, HEAP, lsl #32
    // 0x38e744: ldur            x2, [fp, #-0x10]
    // 0x38e748: r0 = removeActionListener()
    //     0x38e748: bl              #0x38e764  ; [package:flutter/src/widgets/actions.dart] Action::removeActionListener
    // 0x38e74c: r0 = Null
    //     0x38e74c: mov             x0, NULL
    // 0x38e750: LeaveFrame
    //     0x38e750: mov             SP, fp
    //     0x38e754: ldp             fp, lr, [SP], #0x10
    // 0x38e758: ret
    //     0x38e758: ret             
    // 0x38e75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e75c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e760: b               #0x38e72c
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0x392300, size: 0xa4
    // 0x392300: EnterFrame
    //     0x392300: stp             fp, lr, [SP, #-0x10]!
    //     0x392304: mov             fp, SP
    // 0x392308: AllocStack(0x10)
    //     0x392308: sub             SP, SP, #0x10
    // 0x39230c: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x39230c: mov             x4, x1
    //     0x392310: mov             x3, x2
    //     0x392314: stur            x1, [fp, #-8]
    //     0x392318: stur            x2, [fp, #-0x10]
    // 0x39231c: LoadField: r2 = r4->field_7
    //     0x39231c: ldur            w2, [x4, #7]
    // 0x392320: DecompressPointer r2
    //     0x392320: add             x2, x2, HEAP, lsl #32
    // 0x392324: mov             x0, x3
    // 0x392328: r1 = Null
    //     0x392328: mov             x1, NULL
    // 0x39232c: cmp             w2, NULL
    // 0x392330: b.eq            #0x392354
    // 0x392334: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x392334: ldur            w4, [x2, #0x17]
    // 0x392338: DecompressPointer r4
    //     0x392338: add             x4, x4, HEAP, lsl #32
    // 0x39233c: r8 = X0 bound Intent
    //     0x39233c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18918] TypeParameter: X0 bound Intent
    //     0x392340: ldr             x8, [x8, #0x918]
    // 0x392344: LoadField: r9 = r4->field_7
    //     0x392344: ldur            x9, [x4, #7]
    // 0x392348: r3 = Null
    //     0x392348: add             x3, PP, #0x18, lsl #12  ; [pp+0x18920] Null
    //     0x39234c: ldr             x3, [x3, #0x920]
    // 0x392350: blr             x9
    // 0x392354: ldur            x0, [fp, #-8]
    // 0x392358: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x392358: ldur            w1, [x0, #0x17]
    // 0x39235c: DecompressPointer r1
    //     0x39235c: add             x1, x1, HEAP, lsl #32
    // 0x392360: LoadField: r2 = r1->field_7
    //     0x392360: ldur            w2, [x1, #7]
    // 0x392364: DecompressPointer r2
    //     0x392364: add             x2, x2, HEAP, lsl #32
    // 0x392368: ldur            x0, [fp, #-0x10]
    // 0x39236c: r1 = Null
    //     0x39236c: mov             x1, NULL
    // 0x392370: cmp             w2, NULL
    // 0x392374: b.eq            #0x392394
    // 0x392378: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x392378: ldur            w4, [x2, #0x17]
    // 0x39237c: DecompressPointer r4
    //     0x39237c: add             x4, x4, HEAP, lsl #32
    // 0x392380: r8 = X0 bound Intent
    //     0x392380: ldr             x8, [PP, #0x5080]  ; [pp+0x5080] TypeParameter: X0 bound Intent
    // 0x392384: LoadField: r9 = r4->field_7
    //     0x392384: ldur            x9, [x4, #7]
    // 0x392388: r3 = Null
    //     0x392388: add             x3, PP, #0x18, lsl #12  ; [pp+0x18930] Null
    //     0x39238c: ldr             x3, [x3, #0x930]
    // 0x392390: blr             x9
    // 0x392394: r0 = true
    //     0x392394: add             x0, NULL, #0x20  ; true
    // 0x392398: LeaveFrame
    //     0x392398: mov             SP, fp
    //     0x39239c: ldp             fp, lr, [SP], #0x10
    // 0x3923a0: ret
    //     0x3923a0: ret             
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x3a5f10, size: 0x64
    // 0x3a5f10: EnterFrame
    //     0x3a5f10: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5f14: mov             fp, SP
    // 0x3a5f18: AllocStack(0x8)
    //     0x3a5f18: sub             SP, SP, #8
    // 0x3a5f1c: CheckStackOverflow
    //     0x3a5f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5f20: cmp             SP, x16
    //     0x3a5f24: b.ls            #0x3a5f6c
    // 0x3a5f28: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3a5f28: ldur            w0, [x1, #0x17]
    // 0x3a5f2c: DecompressPointer r0
    //     0x3a5f2c: add             x0, x0, HEAP, lsl #32
    // 0x3a5f30: LoadField: r3 = r1->field_13
    //     0x3a5f30: ldur            w3, [x1, #0x13]
    // 0x3a5f34: DecompressPointer r3
    //     0x3a5f34: add             x3, x3, HEAP, lsl #32
    // 0x3a5f38: r1 = LoadClassIdInstr(r0)
    //     0x3a5f38: ldur            x1, [x0, #-1]
    //     0x3a5f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x3a5f40: str             x3, [SP]
    // 0x3a5f44: mov             x16, x0
    // 0x3a5f48: mov             x0, x1
    // 0x3a5f4c: mov             x1, x16
    // 0x3a5f50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3a5f50: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3a5f54: r0 = GDT[cid_x0 + 0xc30]()
    //     0x3a5f54: add             lr, x0, #0xc30
    //     0x3a5f58: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5f5c: blr             lr
    // 0x3a5f60: LeaveFrame
    //     0x3a5f60: mov             SP, fp
    //     0x3a5f64: ldp             fp, lr, [SP], #0x10
    // 0x3a5f68: ret
    //     0x3a5f68: ret             
    // 0x3a5f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5f6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5f70: b               #0x3a5f28
  }
  _ invoke(/* No info */) {
    // ** addr: 0x3c2134, size: 0x64
    // 0x3c2134: EnterFrame
    //     0x3c2134: stp             fp, lr, [SP, #-0x10]!
    //     0x3c2138: mov             fp, SP
    // 0x3c213c: AllocStack(0x8)
    //     0x3c213c: sub             SP, SP, #8
    // 0x3c2140: CheckStackOverflow
    //     0x3c2140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2144: cmp             SP, x16
    //     0x3c2148: b.ls            #0x3c2190
    // 0x3c214c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3c214c: ldur            w0, [x1, #0x17]
    // 0x3c2150: DecompressPointer r0
    //     0x3c2150: add             x0, x0, HEAP, lsl #32
    // 0x3c2154: LoadField: r3 = r1->field_13
    //     0x3c2154: ldur            w3, [x1, #0x13]
    // 0x3c2158: DecompressPointer r3
    //     0x3c2158: add             x3, x3, HEAP, lsl #32
    // 0x3c215c: r1 = LoadClassIdInstr(r0)
    //     0x3c215c: ldur            x1, [x0, #-1]
    //     0x3c2160: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2164: str             x3, [SP]
    // 0x3c2168: mov             x16, x0
    // 0x3c216c: mov             x0, x1
    // 0x3c2170: mov             x1, x16
    // 0x3c2174: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3c2174: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3c2178: r0 = GDT[cid_x0 + 0x3dd]()
    //     0x3c2178: add             lr, x0, #0x3dd
    //     0x3c217c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2180: blr             lr
    // 0x3c2184: LeaveFrame
    //     0x3c2184: mov             SP, fp
    //     0x3c2188: ldp             fp, lr, [SP], #0x10
    // 0x3c218c: ret
    //     0x3c218c: ret             
    // 0x3c2190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c2190: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c2194: b               #0x3c214c
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0x3f68c4, size: 0x7c
    // 0x3f68c4: EnterFrame
    //     0x3f68c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f68c8: mov             fp, SP
    // 0x3f68cc: AllocStack(0x10)
    //     0x3f68cc: sub             SP, SP, #0x10
    // 0x3f68d0: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3f68d0: mov             x4, x1
    //     0x3f68d4: mov             x3, x2
    //     0x3f68d8: stur            x1, [fp, #-8]
    //     0x3f68dc: stur            x2, [fp, #-0x10]
    // 0x3f68e0: CheckStackOverflow
    //     0x3f68e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f68e4: cmp             SP, x16
    //     0x3f68e8: b.ls            #0x3f6938
    // 0x3f68ec: LoadField: r2 = r4->field_7
    //     0x3f68ec: ldur            w2, [x4, #7]
    // 0x3f68f0: DecompressPointer r2
    //     0x3f68f0: add             x2, x2, HEAP, lsl #32
    // 0x3f68f4: mov             x0, x3
    // 0x3f68f8: r1 = Null
    //     0x3f68f8: mov             x1, NULL
    // 0x3f68fc: r8 = Action<X0 bound Intent>?
    //     0x3f68fc: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e10] Type: Action<X0 bound Intent>?
    //     0x3f6900: ldr             x8, [x8, #0xe10]
    // 0x3f6904: LoadField: r9 = r8->field_7
    //     0x3f6904: ldur            x9, [x8, #7]
    // 0x3f6908: r3 = Null
    //     0x3f6908: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e18] Null
    //     0x3f690c: ldr             x3, [x3, #0xe18]
    // 0x3f6910: blr             x9
    // 0x3f6914: ldur            x0, [fp, #-8]
    // 0x3f6918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3f6918: ldur            w1, [x0, #0x17]
    // 0x3f691c: DecompressPointer r1
    //     0x3f691c: add             x1, x1, HEAP, lsl #32
    // 0x3f6920: ldur            x2, [fp, #-0x10]
    // 0x3f6924: r0 = _updateCallingAction()
    //     0x3f6924: bl              #0x3f6a24  ; [package:flutter/src/widgets/actions.dart] Action::_updateCallingAction
    // 0x3f6928: r0 = Null
    //     0x3f6928: mov             x0, NULL
    // 0x3f692c: LeaveFrame
    //     0x3f692c: mov             SP, fp
    //     0x3f6930: ldp             fp, lr, [SP], #0x10
    // 0x3f6934: ret
    //     0x3f6934: ret             
    // 0x3f6938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6938: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f693c: b               #0x3f68ec
  }
}

// class id: 1390, size: 0x14, field offset: 0x14
abstract class _OverridableActionMixin<X0 bound Intent> extends Action<X0 bound Intent> {
}

// class id: 1391, size: 0x18, field offset: 0x14
class DoNothingAction extends Action<dynamic> {
}

// class id: 1392, size: 0x14, field offset: 0x14
class VoidCallbackAction extends Action<dynamic> {
}

// class id: 1393, size: 0x18, field offset: 0x14
class CallbackAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ invoke(/* No info */) {
    // ** addr: 0x3c1fd0, size: 0x98
    // 0x3c1fd0: EnterFrame
    //     0x3c1fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c1fd4: mov             fp, SP
    // 0x3c1fd8: AllocStack(0x20)
    //     0x3c1fd8: sub             SP, SP, #0x20
    // 0x3c1fdc: SetupParameters(CallbackAction<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c1fdc: mov             x4, x1
    //     0x3c1fe0: mov             x3, x2
    //     0x3c1fe4: stur            x1, [fp, #-8]
    //     0x3c1fe8: stur            x2, [fp, #-0x10]
    // 0x3c1fec: CheckStackOverflow
    //     0x3c1fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c1ff0: cmp             SP, x16
    //     0x3c1ff4: b.ls            #0x3c2060
    // 0x3c1ff8: LoadField: r2 = r4->field_7
    //     0x3c1ff8: ldur            w2, [x4, #7]
    // 0x3c1ffc: DecompressPointer r2
    //     0x3c1ffc: add             x2, x2, HEAP, lsl #32
    // 0x3c2000: mov             x0, x3
    // 0x3c2004: r1 = Null
    //     0x3c2004: mov             x1, NULL
    // 0x3c2008: cmp             w2, NULL
    // 0x3c200c: b.eq            #0x3c2030
    // 0x3c2010: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3c2010: ldur            w4, [x2, #0x17]
    // 0x3c2014: DecompressPointer r4
    //     0x3c2014: add             x4, x4, HEAP, lsl #32
    // 0x3c2018: r8 = X0 bound Intent
    //     0x3c2018: add             x8, PP, #0x12, lsl #12  ; [pp+0x12358] TypeParameter: X0 bound Intent
    //     0x3c201c: ldr             x8, [x8, #0x358]
    // 0x3c2020: LoadField: r9 = r4->field_7
    //     0x3c2020: ldur            x9, [x4, #7]
    // 0x3c2024: r3 = Null
    //     0x3c2024: add             x3, PP, #0x12, lsl #12  ; [pp+0x12360] Null
    //     0x3c2028: ldr             x3, [x3, #0x360]
    // 0x3c202c: blr             x9
    // 0x3c2030: ldur            x0, [fp, #-8]
    // 0x3c2034: LoadField: r1 = r0->field_13
    //     0x3c2034: ldur            w1, [x0, #0x13]
    // 0x3c2038: DecompressPointer r1
    //     0x3c2038: add             x1, x1, HEAP, lsl #32
    // 0x3c203c: ldur            x16, [fp, #-0x10]
    // 0x3c2040: stp             x16, x1, [SP]
    // 0x3c2044: mov             x0, x1
    // 0x3c2048: ClosureCall
    //     0x3c2048: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3c204c: ldur            x2, [x0, #0x1f]
    //     0x3c2050: blr             x2
    // 0x3c2054: LeaveFrame
    //     0x3c2054: mov             SP, fp
    //     0x3c2058: ldp             fp, lr, [SP], #0x10
    // 0x3c205c: ret
    //     0x3c205c: ret             
    // 0x3c2060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c2060: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c2064: b               #0x3c1ff8
  }
}

// class id: 1395, size: 0x14, field offset: 0x14
abstract class ContextAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0x3307ac, size: 0x68
    // 0x3307ac: EnterFrame
    //     0x3307ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3307b0: mov             fp, SP
    // 0x3307b4: AllocStack(0x18)
    //     0x3307b4: sub             SP, SP, #0x18
    // 0x3307b8: SetupParameters(ContextAction<X0 bound Intent> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3307b8: mov             x0, x1
    //     0x3307bc: stur            x1, [fp, #-8]
    //     0x3307c0: stur            x2, [fp, #-0x10]
    // 0x3307c4: CheckStackOverflow
    //     0x3307c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3307c8: cmp             SP, x16
    //     0x3307cc: b.ls            #0x33080c
    // 0x3307d0: LoadField: r1 = r0->field_7
    //     0x3307d0: ldur            w1, [x0, #7]
    // 0x3307d4: DecompressPointer r1
    //     0x3307d4: add             x1, x1, HEAP, lsl #32
    // 0x3307d8: r0 = _OverridableContextAction()
    //     0x3307d8: bl              #0x330814  ; Allocate_OverridableContextActionStub -> _OverridableContextAction<X0 bound Intent> (size=0x1c)
    // 0x3307dc: mov             x2, x0
    // 0x3307e0: ldur            x0, [fp, #-8]
    // 0x3307e4: stur            x2, [fp, #-0x18]
    // 0x3307e8: StoreField: r2->field_13 = r0
    //     0x3307e8: stur            w0, [x2, #0x13]
    // 0x3307ec: ldur            x0, [fp, #-0x10]
    // 0x3307f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x3307f0: stur            w0, [x2, #0x17]
    // 0x3307f4: mov             x1, x2
    // 0x3307f8: r0 = Action()
    //     0x3307f8: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x3307fc: ldur            x0, [fp, #-0x18]
    // 0x330800: LeaveFrame
    //     0x330800: mov             SP, fp
    //     0x330804: ldp             fp, lr, [SP], #0x10
    // 0x330808: ret
    //     0x330808: ret             
    // 0x33080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33080c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330810: b               #0x3307d0
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x3a5d8c, size: 0x80
    // 0x3a5d8c: EnterFrame
    //     0x3a5d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5d90: mov             fp, SP
    // 0x3a5d94: AllocStack(0x10)
    //     0x3a5d94: sub             SP, SP, #0x10
    // 0x3a5d98: SetupParameters(ContextAction<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3a5d98: mov             x5, x1
    //     0x3a5d9c: mov             x3, x2
    //     0x3a5da0: stur            x1, [fp, #-8]
    //     0x3a5da4: stur            x2, [fp, #-0x10]
    // 0x3a5da8: CheckStackOverflow
    //     0x3a5da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5dac: cmp             SP, x16
    //     0x3a5db0: b.ls            #0x3a5e04
    // 0x3a5db4: LoadField: r2 = r5->field_7
    //     0x3a5db4: ldur            w2, [x5, #7]
    // 0x3a5db8: DecompressPointer r2
    //     0x3a5db8: add             x2, x2, HEAP, lsl #32
    // 0x3a5dbc: mov             x0, x3
    // 0x3a5dc0: r1 = Null
    //     0x3a5dc0: mov             x1, NULL
    // 0x3a5dc4: cmp             w2, NULL
    // 0x3a5dc8: b.eq            #0x3a5dec
    // 0x3a5dcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a5dcc: ldur            w4, [x2, #0x17]
    // 0x3a5dd0: DecompressPointer r4
    //     0x3a5dd0: add             x4, x4, HEAP, lsl #32
    // 0x3a5dd4: r8 = X0 bound Intent
    //     0x3a5dd4: add             x8, PP, #9, lsl #12  ; [pp+0x9120] TypeParameter: X0 bound Intent
    //     0x3a5dd8: ldr             x8, [x8, #0x120]
    // 0x3a5ddc: LoadField: r9 = r4->field_7
    //     0x3a5ddc: ldur            x9, [x4, #7]
    // 0x3a5de0: r3 = Null
    //     0x3a5de0: add             x3, PP, #9, lsl #12  ; [pp+0x9128] Null
    //     0x3a5de4: ldr             x3, [x3, #0x128]
    // 0x3a5de8: blr             x9
    // 0x3a5dec: ldur            x1, [fp, #-8]
    // 0x3a5df0: ldur            x2, [fp, #-0x10]
    // 0x3a5df4: r0 = isEnabled()
    //     0x3a5df4: bl              #0x3a5f74  ; [package:flutter/src/widgets/actions.dart] Action::isEnabled
    // 0x3a5df8: LeaveFrame
    //     0x3a5df8: mov             SP, fp
    //     0x3a5dfc: ldp             fp, lr, [SP], #0x10
    // 0x3a5e00: ret
    //     0x3a5e00: ret             
    // 0x3a5e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5e04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5e08: b               #0x3a5db4
  }
}

// class id: 1405, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class __OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> extends ContextAction<X0 bound Intent>
     with _OverridableActionMixin<X0 bound Intent> {

  _ consumesKey(/* No info */) {
    // ** addr: 0x391f90, size: 0x164
    // 0x391f90: EnterFrame
    //     0x391f90: stp             fp, lr, [SP, #-0x10]!
    //     0x391f94: mov             fp, SP
    // 0x391f98: AllocStack(0x18)
    //     0x391f98: sub             SP, SP, #0x18
    // 0x391f9c: SetupParameters(__OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x391f9c: mov             x4, x1
    //     0x391fa0: mov             x3, x2
    //     0x391fa4: stur            x1, [fp, #-8]
    //     0x391fa8: stur            x2, [fp, #-0x10]
    // 0x391fac: CheckStackOverflow
    //     0x391fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391fb0: cmp             SP, x16
    //     0x391fb4: b.ls            #0x3920ec
    // 0x391fb8: LoadField: r2 = r4->field_7
    //     0x391fb8: ldur            w2, [x4, #7]
    // 0x391fbc: DecompressPointer r2
    //     0x391fbc: add             x2, x2, HEAP, lsl #32
    // 0x391fc0: mov             x0, x3
    // 0x391fc4: r1 = Null
    //     0x391fc4: mov             x1, NULL
    // 0x391fc8: cmp             w2, NULL
    // 0x391fcc: b.eq            #0x391ff0
    // 0x391fd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x391fd0: ldur            w4, [x2, #0x17]
    // 0x391fd4: DecompressPointer r4
    //     0x391fd4: add             x4, x4, HEAP, lsl #32
    // 0x391fd8: r8 = X0 bound Intent
    //     0x391fd8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12310] TypeParameter: X0 bound Intent
    //     0x391fdc: ldr             x8, [x8, #0x310]
    // 0x391fe0: LoadField: r9 = r4->field_7
    //     0x391fe0: ldur            x9, [x4, #7]
    // 0x391fe4: r3 = Null
    //     0x391fe4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18940] Null
    //     0x391fe8: ldr             x3, [x3, #0x940]
    // 0x391fec: blr             x9
    // 0x391ff0: ldur            x1, [fp, #-8]
    // 0x391ff4: r0 = getOverrideAction()
    //     0x391ff4: bl              #0x3920f4  ; [package:flutter/src/widgets/actions.dart] __OverridableAction&ContextAction&_OverridableActionMixin::getOverrideAction
    // 0x391ff8: mov             x3, x0
    // 0x391ffc: stur            x3, [fp, #-0x18]
    // 0x392000: cmp             w3, NULL
    // 0x392004: b.eq            #0x392054
    // 0x392008: ldur            x4, [fp, #-8]
    // 0x39200c: r0 = LoadClassIdInstr(r4)
    //     0x39200c: ldur            x0, [x4, #-1]
    //     0x392010: ubfx            x0, x0, #0xc, #0x14
    // 0x392014: cmp             x0, #0x57e
    // 0x392018: b.ne            #0x39202c
    // 0x39201c: LoadField: r0 = r4->field_13
    //     0x39201c: ldur            w0, [x4, #0x13]
    // 0x392020: DecompressPointer r0
    //     0x392020: add             x0, x0, HEAP, lsl #32
    // 0x392024: mov             x2, x0
    // 0x392028: b               #0x392038
    // 0x39202c: LoadField: r0 = r4->field_13
    //     0x39202c: ldur            w0, [x4, #0x13]
    // 0x392030: DecompressPointer r0
    //     0x392030: add             x0, x0, HEAP, lsl #32
    // 0x392034: mov             x2, x0
    // 0x392038: r0 = LoadClassIdInstr(r3)
    //     0x392038: ldur            x0, [x3, #-1]
    //     0x39203c: ubfx            x0, x0, #0xc, #0x14
    // 0x392040: mov             x1, x3
    // 0x392044: r0 = GDT[cid_x0 + -0x83a]()
    //     0x392044: sub             lr, x0, #0x83a
    //     0x392048: ldr             lr, [x21, lr, lsl #3]
    //     0x39204c: blr             lr
    // 0x392050: ldur            x3, [fp, #-0x18]
    // 0x392054: cmp             w3, NULL
    // 0x392058: b.ne            #0x392094
    // 0x39205c: ldur            x0, [fp, #-8]
    // 0x392060: r1 = LoadClassIdInstr(r0)
    //     0x392060: ldur            x1, [x0, #-1]
    //     0x392064: ubfx            x1, x1, #0xc, #0x14
    // 0x392068: cmp             x1, #0x57e
    // 0x39206c: b.ne            #0x392080
    // 0x392070: LoadField: r1 = r0->field_13
    //     0x392070: ldur            w1, [x0, #0x13]
    // 0x392074: DecompressPointer r1
    //     0x392074: add             x1, x1, HEAP, lsl #32
    // 0x392078: mov             x0, x1
    // 0x39207c: b               #0x39208c
    // 0x392080: LoadField: r1 = r0->field_13
    //     0x392080: ldur            w1, [x0, #0x13]
    // 0x392084: DecompressPointer r1
    //     0x392084: add             x1, x1, HEAP, lsl #32
    // 0x392088: mov             x0, x1
    // 0x39208c: mov             x1, x0
    // 0x392090: b               #0x392098
    // 0x392094: mov             x1, x3
    // 0x392098: r0 = LoadClassIdInstr(r1)
    //     0x392098: ldur            x0, [x1, #-1]
    //     0x39209c: ubfx            x0, x0, #0xc, #0x14
    // 0x3920a0: ldur            x2, [fp, #-0x10]
    // 0x3920a4: r0 = GDT[cid_x0 + 0xe3d]()
    //     0x3920a4: add             lr, x0, #0xe3d
    //     0x3920a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3920ac: blr             lr
    // 0x3920b0: mov             x3, x0
    // 0x3920b4: ldur            x1, [fp, #-0x18]
    // 0x3920b8: stur            x3, [fp, #-8]
    // 0x3920bc: cmp             w1, NULL
    // 0x3920c0: b.eq            #0x3920dc
    // 0x3920c4: r0 = LoadClassIdInstr(r1)
    //     0x3920c4: ldur            x0, [x1, #-1]
    //     0x3920c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3920cc: r2 = Null
    //     0x3920cc: mov             x2, NULL
    // 0x3920d0: r0 = GDT[cid_x0 + -0x83a]()
    //     0x3920d0: sub             lr, x0, #0x83a
    //     0x3920d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3920d8: blr             lr
    // 0x3920dc: ldur            x0, [fp, #-8]
    // 0x3920e0: LeaveFrame
    //     0x3920e0: mov             SP, fp
    //     0x3920e4: ldp             fp, lr, [SP], #0x10
    // 0x3920e8: ret
    //     0x3920e8: ret             
    // 0x3920ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3920ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3920f0: b               #0x391fb8
  }
  _ getOverrideAction(/* No info */) {
    // ** addr: 0x3920f4, size: 0x6c
    // 0x3920f4: EnterFrame
    //     0x3920f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3920f8: mov             fp, SP
    // 0x3920fc: AllocStack(0x10)
    //     0x3920fc: sub             SP, SP, #0x10
    // 0x392100: CheckStackOverflow
    //     0x392100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392104: cmp             SP, x16
    //     0x392108: b.ls            #0x392158
    // 0x39210c: LoadField: r0 = r1->field_7
    //     0x39210c: ldur            w0, [x1, #7]
    // 0x392110: DecompressPointer r0
    //     0x392110: add             x0, x0, HEAP, lsl #32
    // 0x392114: r2 = LoadClassIdInstr(r1)
    //     0x392114: ldur            x2, [x1, #-1]
    //     0x392118: ubfx            x2, x2, #0xc, #0x14
    // 0x39211c: cmp             x2, #0x57e
    // 0x392120: b.ne            #0x392134
    // 0x392124: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x392124: ldur            w2, [x1, #0x17]
    // 0x392128: DecompressPointer r2
    //     0x392128: add             x2, x2, HEAP, lsl #32
    // 0x39212c: mov             x1, x2
    // 0x392130: b               #0x392140
    // 0x392134: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x392134: ldur            w2, [x1, #0x17]
    // 0x392138: DecompressPointer r2
    //     0x392138: add             x2, x2, HEAP, lsl #32
    // 0x39213c: mov             x1, x2
    // 0x392140: stp             x1, x0, [SP]
    // 0x392144: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x392144: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x392148: r0 = _maybeFindWithoutDependingOn()
    //     0x392148: bl              #0x392160  ; [package:flutter/src/widgets/actions.dart] Actions::_maybeFindWithoutDependingOn
    // 0x39214c: LeaveFrame
    //     0x39214c: mov             SP, fp
    //     0x392150: ldp             fp, lr, [SP], #0x10
    // 0x392154: ret
    //     0x392154: ret             
    // 0x392158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392158: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39215c: b               #0x39210c
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x3a5c08, size: 0x184
    // 0x3a5c08: EnterFrame
    //     0x3a5c08: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5c0c: mov             fp, SP
    // 0x3a5c10: AllocStack(0x20)
    //     0x3a5c10: sub             SP, SP, #0x20
    // 0x3a5c14: SetupParameters(__OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, [dynamic _ = Null /* r4, fp-0x8 */])
    //     0x3a5c14: mov             x5, x1
    //     0x3a5c18: mov             x3, x2
    //     0x3a5c1c: stur            x1, [fp, #-0x10]
    //     0x3a5c20: stur            x2, [fp, #-0x18]
    //     0x3a5c24: ldur            w0, [x4, #0x13]
    //     0x3a5c28: sub             x1, x0, #4
    //     0x3a5c2c: cmp             w1, #2
    //     0x3a5c30: b.lt            #0x3a5c44
    //     0x3a5c34: add             x0, fp, w1, sxtw #2
    //     0x3a5c38: ldr             x0, [x0, #8]
    //     0x3a5c3c: mov             x4, x0
    //     0x3a5c40: b               #0x3a5c48
    //     0x3a5c44: mov             x4, NULL
    //     0x3a5c48: stur            x4, [fp, #-8]
    // 0x3a5c4c: CheckStackOverflow
    //     0x3a5c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5c50: cmp             SP, x16
    //     0x3a5c54: b.ls            #0x3a5d84
    // 0x3a5c58: LoadField: r2 = r5->field_7
    //     0x3a5c58: ldur            w2, [x5, #7]
    // 0x3a5c5c: DecompressPointer r2
    //     0x3a5c5c: add             x2, x2, HEAP, lsl #32
    // 0x3a5c60: mov             x0, x3
    // 0x3a5c64: r1 = Null
    //     0x3a5c64: mov             x1, NULL
    // 0x3a5c68: cmp             w2, NULL
    // 0x3a5c6c: b.eq            #0x3a5c90
    // 0x3a5c70: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a5c70: ldur            w4, [x2, #0x17]
    // 0x3a5c74: DecompressPointer r4
    //     0x3a5c74: add             x4, x4, HEAP, lsl #32
    // 0x3a5c78: r8 = X0 bound Intent
    //     0x3a5c78: add             x8, PP, #0x12, lsl #12  ; [pp+0x12310] TypeParameter: X0 bound Intent
    //     0x3a5c7c: ldr             x8, [x8, #0x310]
    // 0x3a5c80: LoadField: r9 = r4->field_7
    //     0x3a5c80: ldur            x9, [x4, #7]
    // 0x3a5c84: r3 = Null
    //     0x3a5c84: add             x3, PP, #0x12, lsl #12  ; [pp+0x12318] Null
    //     0x3a5c88: ldr             x3, [x3, #0x318]
    // 0x3a5c8c: blr             x9
    // 0x3a5c90: ldur            x1, [fp, #-0x10]
    // 0x3a5c94: r0 = getOverrideAction()
    //     0x3a5c94: bl              #0x3920f4  ; [package:flutter/src/widgets/actions.dart] __OverridableAction&ContextAction&_OverridableActionMixin::getOverrideAction
    // 0x3a5c98: mov             x3, x0
    // 0x3a5c9c: stur            x3, [fp, #-0x20]
    // 0x3a5ca0: cmp             w3, NULL
    // 0x3a5ca4: b.ne            #0x3a5cb0
    // 0x3a5ca8: mov             x0, x3
    // 0x3a5cac: b               #0x3a5cfc
    // 0x3a5cb0: ldur            x4, [fp, #-0x10]
    // 0x3a5cb4: r0 = LoadClassIdInstr(r4)
    //     0x3a5cb4: ldur            x0, [x4, #-1]
    //     0x3a5cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5cbc: cmp             x0, #0x57e
    // 0x3a5cc0: b.ne            #0x3a5cd4
    // 0x3a5cc4: LoadField: r0 = r4->field_13
    //     0x3a5cc4: ldur            w0, [x4, #0x13]
    // 0x3a5cc8: DecompressPointer r0
    //     0x3a5cc8: add             x0, x0, HEAP, lsl #32
    // 0x3a5ccc: mov             x2, x0
    // 0x3a5cd0: b               #0x3a5ce0
    // 0x3a5cd4: LoadField: r0 = r4->field_13
    //     0x3a5cd4: ldur            w0, [x4, #0x13]
    // 0x3a5cd8: DecompressPointer r0
    //     0x3a5cd8: add             x0, x0, HEAP, lsl #32
    // 0x3a5cdc: mov             x2, x0
    // 0x3a5ce0: r0 = LoadClassIdInstr(r3)
    //     0x3a5ce0: ldur            x0, [x3, #-1]
    //     0x3a5ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5ce8: mov             x1, x3
    // 0x3a5cec: r0 = GDT[cid_x0 + -0x83a]()
    //     0x3a5cec: sub             lr, x0, #0x83a
    //     0x3a5cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5cf4: blr             lr
    // 0x3a5cf8: ldur            x0, [fp, #-0x20]
    // 0x3a5cfc: cmp             w0, NULL
    // 0x3a5d00: b.ne            #0x3a5d38
    // 0x3a5d04: ldur            x1, [fp, #-0x10]
    // 0x3a5d08: r2 = LoadClassIdInstr(r1)
    //     0x3a5d08: ldur            x2, [x1, #-1]
    //     0x3a5d0c: ubfx            x2, x2, #0xc, #0x14
    // 0x3a5d10: cmp             x2, #0x57e
    // 0x3a5d14: b.ne            #0x3a5d28
    // 0x3a5d18: LoadField: r2 = r1->field_13
    //     0x3a5d18: ldur            w2, [x1, #0x13]
    // 0x3a5d1c: DecompressPointer r2
    //     0x3a5d1c: add             x2, x2, HEAP, lsl #32
    // 0x3a5d20: mov             x1, x2
    // 0x3a5d24: b               #0x3a5d3c
    // 0x3a5d28: LoadField: r2 = r1->field_13
    //     0x3a5d28: ldur            w2, [x1, #0x13]
    // 0x3a5d2c: DecompressPointer r2
    //     0x3a5d2c: add             x2, x2, HEAP, lsl #32
    // 0x3a5d30: mov             x1, x2
    // 0x3a5d34: b               #0x3a5d3c
    // 0x3a5d38: mov             x1, x0
    // 0x3a5d3c: ldur            x2, [fp, #-0x18]
    // 0x3a5d40: ldur            x3, [fp, #-8]
    // 0x3a5d44: r0 = _isEnabled()
    //     0x3a5d44: bl              #0x24acb0  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0x3a5d48: mov             x3, x0
    // 0x3a5d4c: ldur            x1, [fp, #-0x20]
    // 0x3a5d50: stur            x3, [fp, #-8]
    // 0x3a5d54: cmp             w1, NULL
    // 0x3a5d58: b.eq            #0x3a5d74
    // 0x3a5d5c: r0 = LoadClassIdInstr(r1)
    //     0x3a5d5c: ldur            x0, [x1, #-1]
    //     0x3a5d60: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5d64: r2 = Null
    //     0x3a5d64: mov             x2, NULL
    // 0x3a5d68: r0 = GDT[cid_x0 + -0x83a]()
    //     0x3a5d68: sub             lr, x0, #0x83a
    //     0x3a5d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5d70: blr             lr
    // 0x3a5d74: ldur            x0, [fp, #-8]
    // 0x3a5d78: LeaveFrame
    //     0x3a5d78: mov             SP, fp
    //     0x3a5d7c: ldp             fp, lr, [SP], #0x10
    // 0x3a5d80: ret
    //     0x3a5d80: ret             
    // 0x3a5d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5d84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5d88: b               #0x3a5c58
  }
  _ invoke(/* No info */) {
    // ** addr: 0x3beb5c, size: 0x2a0
    // 0x3beb5c: EnterFrame
    //     0x3beb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3beb60: mov             fp, SP
    // 0x3beb64: AllocStack(0x38)
    //     0x3beb64: sub             SP, SP, #0x38
    // 0x3beb68: SetupParameters(__OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, [dynamic _ = Null /* r4, fp-0x10 */])
    //     0x3beb68: mov             x5, x1
    //     0x3beb6c: mov             x3, x2
    //     0x3beb70: stur            x1, [fp, #-0x18]
    //     0x3beb74: stur            x2, [fp, #-0x20]
    //     0x3beb78: ldur            w0, [x4, #0x13]
    //     0x3beb7c: sub             x1, x0, #4
    //     0x3beb80: cmp             w1, #2
    //     0x3beb84: b.lt            #0x3beb98
    //     0x3beb88: add             x0, fp, w1, sxtw #2
    //     0x3beb8c: ldr             x0, [x0, #8]
    //     0x3beb90: mov             x4, x0
    //     0x3beb94: b               #0x3beb9c
    //     0x3beb98: mov             x4, NULL
    //     0x3beb9c: stur            x4, [fp, #-0x10]
    // 0x3beba0: CheckStackOverflow
    //     0x3beba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3beba4: cmp             SP, x16
    //     0x3beba8: b.ls            #0x3bedf0
    // 0x3bebac: LoadField: r6 = r5->field_7
    //     0x3bebac: ldur            w6, [x5, #7]
    // 0x3bebb0: DecompressPointer r6
    //     0x3bebb0: add             x6, x6, HEAP, lsl #32
    // 0x3bebb4: mov             x0, x3
    // 0x3bebb8: mov             x2, x6
    // 0x3bebbc: stur            x6, [fp, #-8]
    // 0x3bebc0: r1 = Null
    //     0x3bebc0: mov             x1, NULL
    // 0x3bebc4: cmp             w2, NULL
    // 0x3bebc8: b.eq            #0x3bebec
    // 0x3bebcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3bebcc: ldur            w4, [x2, #0x17]
    // 0x3bebd0: DecompressPointer r4
    //     0x3bebd0: add             x4, x4, HEAP, lsl #32
    // 0x3bebd4: r8 = X0 bound Intent
    //     0x3bebd4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12310] TypeParameter: X0 bound Intent
    //     0x3bebd8: ldr             x8, [x8, #0x310]
    // 0x3bebdc: LoadField: r9 = r4->field_7
    //     0x3bebdc: ldur            x9, [x4, #7]
    // 0x3bebe0: r3 = Null
    //     0x3bebe0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12348] Null
    //     0x3bebe4: ldr             x3, [x3, #0x348]
    // 0x3bebe8: blr             x9
    // 0x3bebec: ldur            x1, [fp, #-0x18]
    // 0x3bebf0: r0 = getOverrideAction()
    //     0x3bebf0: bl              #0x3920f4  ; [package:flutter/src/widgets/actions.dart] __OverridableAction&ContextAction&_OverridableActionMixin::getOverrideAction
    // 0x3bebf4: stur            x0, [fp, #-0x30]
    // 0x3bebf8: cmp             w0, NULL
    // 0x3bebfc: b.ne            #0x3becd4
    // 0x3bec00: ldur            x1, [fp, #-0x18]
    // 0x3bec04: LoadField: r0 = r1->field_f
    //     0x3bec04: ldur            w0, [x1, #0xf]
    // 0x3bec08: DecompressPointer r0
    //     0x3bec08: add             x0, x0, HEAP, lsl #32
    // 0x3bec0c: r2 = LoadClassIdInstr(r1)
    //     0x3bec0c: ldur            x2, [x1, #-1]
    //     0x3bec10: ubfx            x2, x2, #0xc, #0x14
    // 0x3bec14: cmp             x2, #0x57e
    // 0x3bec18: b.ne            #0x3bec9c
    // 0x3bec1c: cmp             w0, NULL
    // 0x3bec20: b.ne            #0x3bec60
    // 0x3bec24: LoadField: r0 = r1->field_13
    //     0x3bec24: ldur            w0, [x1, #0x13]
    // 0x3bec28: DecompressPointer r0
    //     0x3bec28: add             x0, x0, HEAP, lsl #32
    // 0x3bec2c: r1 = LoadClassIdInstr(r0)
    //     0x3bec2c: ldur            x1, [x0, #-1]
    //     0x3bec30: ubfx            x1, x1, #0xc, #0x14
    // 0x3bec34: ldur            x16, [fp, #-0x10]
    // 0x3bec38: str             x16, [SP]
    // 0x3bec3c: mov             x16, x0
    // 0x3bec40: mov             x0, x1
    // 0x3bec44: mov             x1, x16
    // 0x3bec48: ldur            x2, [fp, #-0x20]
    // 0x3bec4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3bec4c: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3bec50: r0 = GDT[cid_x0 + 0x3dd]()
    //     0x3bec50: add             lr, x0, #0x3dd
    //     0x3bec54: ldr             lr, [x21, lr, lsl #3]
    //     0x3bec58: blr             lr
    // 0x3bec5c: b               #0x3bede4
    // 0x3bec60: LoadField: r0 = r1->field_13
    //     0x3bec60: ldur            w0, [x1, #0x13]
    // 0x3bec64: DecompressPointer r0
    //     0x3bec64: add             x0, x0, HEAP, lsl #32
    // 0x3bec68: r1 = LoadClassIdInstr(r0)
    //     0x3bec68: ldur            x1, [x0, #-1]
    //     0x3bec6c: ubfx            x1, x1, #0xc, #0x14
    // 0x3bec70: ldur            x16, [fp, #-0x10]
    // 0x3bec74: str             x16, [SP]
    // 0x3bec78: mov             x16, x0
    // 0x3bec7c: mov             x0, x1
    // 0x3bec80: mov             x1, x16
    // 0x3bec84: ldur            x2, [fp, #-0x20]
    // 0x3bec88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3bec88: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3bec8c: r0 = GDT[cid_x0 + 0x3dd]()
    //     0x3bec8c: add             lr, x0, #0x3dd
    //     0x3bec90: ldr             lr, [x21, lr, lsl #3]
    //     0x3bec94: blr             lr
    // 0x3bec98: b               #0x3bede4
    // 0x3bec9c: cmp             w0, NULL
    // 0x3beca0: b.ne            #0x3becbc
    // 0x3beca4: LoadField: r0 = r1->field_13
    //     0x3beca4: ldur            w0, [x1, #0x13]
    // 0x3beca8: DecompressPointer r0
    //     0x3beca8: add             x0, x0, HEAP, lsl #32
    // 0x3becac: mov             x1, x0
    // 0x3becb0: ldur            x2, [fp, #-0x20]
    // 0x3becb4: r0 = invoke()
    //     0x3becb4: bl              #0x3c1fd0  ; [package:flutter/src/widgets/actions.dart] CallbackAction::invoke
    // 0x3becb8: b               #0x3bede4
    // 0x3becbc: LoadField: r0 = r1->field_13
    //     0x3becbc: ldur            w0, [x1, #0x13]
    // 0x3becc0: DecompressPointer r0
    //     0x3becc0: add             x0, x0, HEAP, lsl #32
    // 0x3becc4: mov             x1, x0
    // 0x3becc8: ldur            x2, [fp, #-0x20]
    // 0x3beccc: r0 = invoke()
    //     0x3beccc: bl              #0x3c1fd0  ; [package:flutter/src/widgets/actions.dart] CallbackAction::invoke
    // 0x3becd0: b               #0x3bede4
    // 0x3becd4: ldur            x1, [fp, #-0x18]
    // 0x3becd8: r2 = LoadClassIdInstr(r1)
    //     0x3becd8: ldur            x2, [x1, #-1]
    //     0x3becdc: ubfx            x2, x2, #0xc, #0x14
    // 0x3bece0: cmp             x2, #0x57e
    // 0x3bece4: b.ne            #0x3bed84
    // 0x3bece8: ldur            x3, [fp, #-0x10]
    // 0x3becec: cmp             w3, NULL
    // 0x3becf0: b.eq            #0x3bedf8
    // 0x3becf4: LoadField: r2 = r1->field_13
    //     0x3becf4: ldur            w2, [x1, #0x13]
    // 0x3becf8: DecompressPointer r2
    //     0x3becf8: add             x2, x2, HEAP, lsl #32
    // 0x3becfc: ldur            x1, [fp, #-8]
    // 0x3bed00: stur            x2, [fp, #-0x28]
    // 0x3bed04: r0 = _ContextActionToActionAdapter()
    //     0x3bed04: bl              #0x3bedfc  ; Allocate_ContextActionToActionAdapterStub -> _ContextActionToActionAdapter<X0 bound Intent> (size=0x1c)
    // 0x3bed08: ldur            x3, [fp, #-0x10]
    // 0x3bed0c: stur            x0, [fp, #-8]
    // 0x3bed10: StoreField: r0->field_13 = r3
    //     0x3bed10: stur            w3, [x0, #0x13]
    // 0x3bed14: ldur            x1, [fp, #-0x28]
    // 0x3bed18: ArrayStore: r0[0] = r1  ; List_4
    //     0x3bed18: stur            w1, [x0, #0x17]
    // 0x3bed1c: mov             x1, x0
    // 0x3bed20: r0 = Action()
    //     0x3bed20: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x3bed24: ldur            x3, [fp, #-0x30]
    // 0x3bed28: r0 = LoadClassIdInstr(r3)
    //     0x3bed28: ldur            x0, [x3, #-1]
    //     0x3bed2c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bed30: mov             x1, x3
    // 0x3bed34: ldur            x2, [fp, #-8]
    // 0x3bed38: r0 = GDT[cid_x0 + -0x83a]()
    //     0x3bed38: sub             lr, x0, #0x83a
    //     0x3bed3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bed40: blr             lr
    // 0x3bed44: ldur            x1, [fp, #-0x30]
    // 0x3bed48: ldur            x2, [fp, #-0x20]
    // 0x3bed4c: ldur            x3, [fp, #-0x10]
    // 0x3bed50: r0 = _invoke()
    //     0x3bed50: bl              #0x24aadc  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x3bed54: mov             x4, x0
    // 0x3bed58: ldur            x3, [fp, #-0x30]
    // 0x3bed5c: stur            x4, [fp, #-8]
    // 0x3bed60: r0 = LoadClassIdInstr(r3)
    //     0x3bed60: ldur            x0, [x3, #-1]
    //     0x3bed64: ubfx            x0, x0, #0xc, #0x14
    // 0x3bed68: mov             x1, x3
    // 0x3bed6c: r2 = Null
    //     0x3bed6c: mov             x2, NULL
    // 0x3bed70: r0 = GDT[cid_x0 + -0x83a]()
    //     0x3bed70: sub             lr, x0, #0x83a
    //     0x3bed74: ldr             lr, [x21, lr, lsl #3]
    //     0x3bed78: blr             lr
    // 0x3bed7c: ldur            x1, [fp, #-8]
    // 0x3bed80: b               #0x3bede0
    // 0x3bed84: mov             x3, x0
    // 0x3bed88: LoadField: r2 = r1->field_13
    //     0x3bed88: ldur            w2, [x1, #0x13]
    // 0x3bed8c: DecompressPointer r2
    //     0x3bed8c: add             x2, x2, HEAP, lsl #32
    // 0x3bed90: r0 = LoadClassIdInstr(r3)
    //     0x3bed90: ldur            x0, [x3, #-1]
    //     0x3bed94: ubfx            x0, x0, #0xc, #0x14
    // 0x3bed98: mov             x1, x3
    // 0x3bed9c: r0 = GDT[cid_x0 + -0x83a]()
    //     0x3bed9c: sub             lr, x0, #0x83a
    //     0x3beda0: ldr             lr, [x21, lr, lsl #3]
    //     0x3beda4: blr             lr
    // 0x3beda8: ldur            x1, [fp, #-0x30]
    // 0x3bedac: ldur            x2, [fp, #-0x20]
    // 0x3bedb0: ldur            x3, [fp, #-0x10]
    // 0x3bedb4: r0 = _invoke()
    //     0x3bedb4: bl              #0x24aadc  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x3bedb8: mov             x3, x0
    // 0x3bedbc: ldur            x1, [fp, #-0x30]
    // 0x3bedc0: stur            x3, [fp, #-8]
    // 0x3bedc4: r0 = LoadClassIdInstr(r1)
    //     0x3bedc4: ldur            x0, [x1, #-1]
    //     0x3bedc8: ubfx            x0, x0, #0xc, #0x14
    // 0x3bedcc: r2 = Null
    //     0x3bedcc: mov             x2, NULL
    // 0x3bedd0: r0 = GDT[cid_x0 + -0x83a]()
    //     0x3bedd0: sub             lr, x0, #0x83a
    //     0x3bedd4: ldr             lr, [x21, lr, lsl #3]
    //     0x3bedd8: blr             lr
    // 0x3beddc: ldur            x1, [fp, #-8]
    // 0x3bede0: mov             x0, x1
    // 0x3bede4: LeaveFrame
    //     0x3bede4: mov             SP, fp
    //     0x3bede8: ldp             fp, lr, [SP], #0x10
    // 0x3bedec: ret
    //     0x3bedec: ret             
    // 0x3bedf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bedf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bedf4: b               #0x3bebac
    // 0x3bedf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bedf8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0x3f6700, size: 0xc0
    // 0x3f6700: EnterFrame
    //     0x3f6700: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6704: mov             fp, SP
    // 0x3f6708: AllocStack(0x10)
    //     0x3f6708: sub             SP, SP, #0x10
    // 0x3f670c: SetupParameters(__OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3f670c: mov             x4, x1
    //     0x3f6710: mov             x3, x2
    //     0x3f6714: stur            x1, [fp, #-8]
    //     0x3f6718: stur            x2, [fp, #-0x10]
    // 0x3f671c: CheckStackOverflow
    //     0x3f671c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6720: cmp             SP, x16
    //     0x3f6724: b.ls            #0x3f67b8
    // 0x3f6728: LoadField: r2 = r4->field_7
    //     0x3f6728: ldur            w2, [x4, #7]
    // 0x3f672c: DecompressPointer r2
    //     0x3f672c: add             x2, x2, HEAP, lsl #32
    // 0x3f6730: mov             x0, x3
    // 0x3f6734: r1 = Null
    //     0x3f6734: mov             x1, NULL
    // 0x3f6738: r8 = Action<X0 bound Intent>?
    //     0x3f6738: add             x8, PP, #0x15, lsl #12  ; [pp+0x15ec0] Type: Action<X0 bound Intent>?
    //     0x3f673c: ldr             x8, [x8, #0xec0]
    // 0x3f6740: LoadField: r9 = r8->field_7
    //     0x3f6740: ldur            x9, [x8, #7]
    // 0x3f6744: r3 = Null
    //     0x3f6744: add             x3, PP, #0x15, lsl #12  ; [pp+0x15ec8] Null
    //     0x3f6748: ldr             x3, [x3, #0xec8]
    // 0x3f674c: blr             x9
    // 0x3f6750: ldur            x0, [fp, #-0x10]
    // 0x3f6754: ldur            x1, [fp, #-8]
    // 0x3f6758: StoreField: r1->field_f = r0
    //     0x3f6758: stur            w0, [x1, #0xf]
    //     0x3f675c: ldurb           w16, [x1, #-1]
    //     0x3f6760: ldurb           w17, [x0, #-1]
    //     0x3f6764: and             x16, x17, x16, lsr #2
    //     0x3f6768: tst             x16, HEAP, lsr #32
    //     0x3f676c: b.eq            #0x3f6774
    //     0x3f6770: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f6774: r0 = LoadClassIdInstr(r1)
    //     0x3f6774: ldur            x0, [x1, #-1]
    //     0x3f6778: ubfx            x0, x0, #0xc, #0x14
    // 0x3f677c: cmp             x0, #0x57e
    // 0x3f6780: b.ne            #0x3f6794
    // 0x3f6784: LoadField: r0 = r1->field_13
    //     0x3f6784: ldur            w0, [x1, #0x13]
    // 0x3f6788: DecompressPointer r0
    //     0x3f6788: add             x0, x0, HEAP, lsl #32
    // 0x3f678c: mov             x1, x0
    // 0x3f6790: b               #0x3f67a0
    // 0x3f6794: LoadField: r0 = r1->field_13
    //     0x3f6794: ldur            w0, [x1, #0x13]
    // 0x3f6798: DecompressPointer r0
    //     0x3f6798: add             x0, x0, HEAP, lsl #32
    // 0x3f679c: mov             x1, x0
    // 0x3f67a0: ldur            x2, [fp, #-0x10]
    // 0x3f67a4: r0 = _updateCallingAction()
    //     0x3f67a4: bl              #0x3f6a24  ; [package:flutter/src/widgets/actions.dart] Action::_updateCallingAction
    // 0x3f67a8: r0 = Null
    //     0x3f67a8: mov             x0, NULL
    // 0x3f67ac: LeaveFrame
    //     0x3f67ac: mov             SP, fp
    //     0x3f67b0: ldp             fp, lr, [SP], #0x10
    // 0x3f67b4: ret
    //     0x3f67b4: ret             
    // 0x3f67b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f67b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f67bc: b               #0x3f6728
  }
}

// class id: 1406, size: 0x1c, field offset: 0x14
class _OverridableContextAction<X0 bound Intent> extends __OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 1407, size: 0x1c, field offset: 0x14
class _OverridableAction<X0 bound Intent> extends __OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 1408, size: 0x1c, field offset: 0x14
class PrioritizedAction extends ContextAction<dynamic> {

  late Action<dynamic> _selectedAction; // offset: 0x14
  late Intent _selectedIntent; // offset: 0x18

  _ isEnabled(/* No info */) {
    // ** addr: 0x3a5b5c, size: 0xac
    // 0x3a5b5c: EnterFrame
    //     0x3a5b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5b60: mov             fp, SP
    // 0x3a5b64: mov             x0, x2
    // 0x3a5b68: mov             x5, x1
    // 0x3a5b6c: mov             x3, x2
    // 0x3a5b70: r2 = Null
    //     0x3a5b70: mov             x2, NULL
    // 0x3a5b74: r1 = Null
    //     0x3a5b74: mov             x1, NULL
    // 0x3a5b78: r4 = 60
    //     0x3a5b78: movz            x4, #0x3c
    // 0x3a5b7c: branchIfSmi(r0, 0x3a5b88)
    //     0x3a5b7c: tbz             w0, #0, #0x3a5b88
    // 0x3a5b80: r4 = LoadClassIdInstr(r0)
    //     0x3a5b80: ldur            x4, [x0, #-1]
    //     0x3a5b84: ubfx            x4, x4, #0xc, #0x14
    // 0x3a5b88: r8 = PrioritizedIntents
    //     0x3a5b88: add             x8, PP, #0x10, lsl #12  ; [pp+0x10880] Type: PrioritizedIntents
    //     0x3a5b8c: ldr             x8, [x8, #0x880]
    // 0x3a5b90: r3 = Null
    //     0x3a5b90: add             x3, PP, #0x12, lsl #12  ; [pp+0x12300] Null
    //     0x3a5b94: ldr             x3, [x3, #0x300]
    // 0x3a5b98: r0 = PrioritizedIntents()
    //     0x3a5b98: bl              #0x30e5a4  ; IsType_PrioritizedIntents_Stub
    // 0x3a5b9c: r0 = LoadStaticField(0x5c4)
    //     0x3a5b9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a5ba0: ldr             x0, [x0, #0xb88]
    // 0x3a5ba4: cmp             w0, NULL
    // 0x3a5ba8: b.eq            #0x3a5c00
    // 0x3a5bac: LoadField: r1 = r0->field_ef
    //     0x3a5bac: ldur            w1, [x0, #0xef]
    // 0x3a5bb0: DecompressPointer r1
    //     0x3a5bb0: add             x1, x1, HEAP, lsl #32
    // 0x3a5bb4: cmp             w1, NULL
    // 0x3a5bb8: b.eq            #0x3a5c04
    // 0x3a5bbc: LoadField: r0 = r1->field_13
    //     0x3a5bbc: ldur            w0, [x1, #0x13]
    // 0x3a5bc0: DecompressPointer r0
    //     0x3a5bc0: add             x0, x0, HEAP, lsl #32
    // 0x3a5bc4: LoadField: r1 = r0->field_2b
    //     0x3a5bc4: ldur            w1, [x0, #0x2b]
    // 0x3a5bc8: DecompressPointer r1
    //     0x3a5bc8: add             x1, x1, HEAP, lsl #32
    // 0x3a5bcc: cmp             w1, NULL
    // 0x3a5bd0: b.eq            #0x3a5be4
    // 0x3a5bd4: LoadField: r0 = r1->field_33
    //     0x3a5bd4: ldur            w0, [x1, #0x33]
    // 0x3a5bd8: DecompressPointer r0
    //     0x3a5bd8: add             x0, x0, HEAP, lsl #32
    // 0x3a5bdc: cmp             w0, NULL
    // 0x3a5be0: b.ne            #0x3a5bf4
    // 0x3a5be4: r0 = false
    //     0x3a5be4: add             x0, NULL, #0x30  ; false
    // 0x3a5be8: LeaveFrame
    //     0x3a5be8: mov             SP, fp
    //     0x3a5bec: ldp             fp, lr, [SP], #0x10
    // 0x3a5bf0: ret
    //     0x3a5bf0: ret             
    // 0x3a5bf4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3a5bf4: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3a5bf8: r0 = Throw()
    //     0x3a5bf8: bl              #0x43d928  ; ThrowStub
    // 0x3a5bfc: brk             #0
    // 0x3a5c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a5c00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a5c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a5c04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x3beac4, size: 0x98
    // 0x3beac4: EnterFrame
    //     0x3beac4: stp             fp, lr, [SP, #-0x10]!
    //     0x3beac8: mov             fp, SP
    // 0x3beacc: AllocStack(0x8)
    //     0x3beacc: sub             SP, SP, #8
    // 0x3bead0: SetupParameters(PrioritizedAction this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x3bead0: mov             x0, x2
    //     0x3bead4: mov             x5, x1
    //     0x3bead8: mov             x3, x2
    //     0x3beadc: stur            x1, [fp, #-8]
    // 0x3beae0: r2 = Null
    //     0x3beae0: mov             x2, NULL
    // 0x3beae4: r1 = Null
    //     0x3beae4: mov             x1, NULL
    // 0x3beae8: r4 = 60
    //     0x3beae8: movz            x4, #0x3c
    // 0x3beaec: branchIfSmi(r0, 0x3beaf8)
    //     0x3beaec: tbz             w0, #0, #0x3beaf8
    // 0x3beaf0: r4 = LoadClassIdInstr(r0)
    //     0x3beaf0: ldur            x4, [x0, #-1]
    //     0x3beaf4: ubfx            x4, x4, #0xc, #0x14
    // 0x3beaf8: r8 = PrioritizedIntents
    //     0x3beaf8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10880] Type: PrioritizedIntents
    //     0x3beafc: ldr             x8, [x8, #0x880]
    // 0x3beb00: r3 = Null
    //     0x3beb00: add             x3, PP, #0x12, lsl #12  ; [pp+0x122e0] Null
    //     0x3beb04: ldr             x3, [x3, #0x2e0]
    // 0x3beb08: r0 = PrioritizedIntents()
    //     0x3beb08: bl              #0x30e5a4  ; IsType_PrioritizedIntents_Stub
    // 0x3beb0c: ldur            x0, [fp, #-8]
    // 0x3beb10: LoadField: r1 = r0->field_13
    //     0x3beb10: ldur            w1, [x0, #0x13]
    // 0x3beb14: DecompressPointer r1
    //     0x3beb14: add             x1, x1, HEAP, lsl #32
    // 0x3beb18: r16 = Sentinel
    //     0x3beb18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3beb1c: cmp             w1, w16
    // 0x3beb20: b.eq            #0x3beb44
    // 0x3beb24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3beb24: ldur            w1, [x0, #0x17]
    // 0x3beb28: DecompressPointer r1
    //     0x3beb28: add             x1, x1, HEAP, lsl #32
    // 0x3beb2c: r16 = Sentinel
    //     0x3beb2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3beb30: cmp             w1, w16
    // 0x3beb34: b.eq            #0x3beb50
    // 0x3beb38: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3beb38: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3beb3c: r0 = Throw()
    //     0x3beb3c: bl              #0x43d928  ; ThrowStub
    // 0x3beb40: brk             #0
    // 0x3beb44: r9 = _selectedAction
    //     0x3beb44: add             x9, PP, #0x12, lsl #12  ; [pp+0x122f0] Field <PrioritizedAction._selectedAction@83441002>: late (offset: 0x14)
    //     0x3beb48: ldr             x9, [x9, #0x2f0]
    // 0x3beb4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3beb4c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3beb50: r9 = _selectedIntent
    //     0x3beb50: add             x9, PP, #0x12, lsl #12  ; [pp+0x122f8] Field <PrioritizedAction._selectedIntent@83441002>: late (offset: 0x18)
    //     0x3beb54: ldr             x9, [x9, #0x2f8]
    // 0x3beb58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3beb58: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1409, size: 0x14, field offset: 0x14
abstract class DismissAction extends Action<dynamic> {
}

// class id: 1646, size: 0x24, field offset: 0x14
class _FocusableActionDetectorState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c5884, size: 0xb8
    // 0x2c5884: EnterFrame
    //     0x2c5884: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5888: mov             fp, SP
    // 0x2c588c: AllocStack(0x10)
    //     0x2c588c: sub             SP, SP, #0x10
    // 0x2c5890: SetupParameters(_FocusableActionDetectorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2c5890: mov             x0, x2
    //     0x2c5894: mov             x4, x1
    //     0x2c5898: mov             x3, x2
    //     0x2c589c: stur            x1, [fp, #-8]
    //     0x2c58a0: stur            x2, [fp, #-0x10]
    // 0x2c58a4: r2 = Null
    //     0x2c58a4: mov             x2, NULL
    // 0x2c58a8: r1 = Null
    //     0x2c58a8: mov             x1, NULL
    // 0x2c58ac: r4 = 60
    //     0x2c58ac: movz            x4, #0x3c
    // 0x2c58b0: branchIfSmi(r0, 0x2c58bc)
    //     0x2c58b0: tbz             w0, #0, #0x2c58bc
    // 0x2c58b4: r4 = LoadClassIdInstr(r0)
    //     0x2c58b4: ldur            x4, [x0, #-1]
    //     0x2c58b8: ubfx            x4, x4, #0xc, #0x14
    // 0x2c58bc: cmp             x4, #0x826
    // 0x2c58c0: b.eq            #0x2c58d8
    // 0x2c58c4: r8 = FocusableActionDetector
    //     0x2c58c4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e70] Type: FocusableActionDetector
    //     0x2c58c8: ldr             x8, [x8, #0xe70]
    // 0x2c58cc: r3 = Null
    //     0x2c58cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e78] Null
    //     0x2c58d0: ldr             x3, [x3, #0xe78]
    // 0x2c58d4: r0 = FocusableActionDetector()
    //     0x2c58d4: bl              #0x2c593c  ; IsType_FocusableActionDetector_Stub
    // 0x2c58d8: ldur            x3, [fp, #-8]
    // 0x2c58dc: LoadField: r2 = r3->field_7
    //     0x2c58dc: ldur            w2, [x3, #7]
    // 0x2c58e0: DecompressPointer r2
    //     0x2c58e0: add             x2, x2, HEAP, lsl #32
    // 0x2c58e4: ldur            x0, [fp, #-0x10]
    // 0x2c58e8: r1 = Null
    //     0x2c58e8: mov             x1, NULL
    // 0x2c58ec: cmp             w2, NULL
    // 0x2c58f0: b.eq            #0x2c5914
    // 0x2c58f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c58f4: ldur            w4, [x2, #0x17]
    // 0x2c58f8: DecompressPointer r4
    //     0x2c58f8: add             x4, x4, HEAP, lsl #32
    // 0x2c58fc: r8 = X0 bound StatefulWidget
    //     0x2c58fc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c5900: ldr             x8, [x8, #0x860]
    // 0x2c5904: LoadField: r9 = r4->field_7
    //     0x2c5904: ldur            x9, [x4, #7]
    // 0x2c5908: r3 = Null
    //     0x2c5908: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e88] Null
    //     0x2c590c: ldr             x3, [x3, #0xe88]
    // 0x2c5910: blr             x9
    // 0x2c5914: ldur            x1, [fp, #-8]
    // 0x2c5918: LoadField: r2 = r1->field_b
    //     0x2c5918: ldur            w2, [x1, #0xb]
    // 0x2c591c: DecompressPointer r2
    //     0x2c591c: add             x2, x2, HEAP, lsl #32
    // 0x2c5920: cmp             w2, NULL
    // 0x2c5924: b.eq            #0x2c5938
    // 0x2c5928: r0 = Null
    //     0x2c5928: mov             x0, NULL
    // 0x2c592c: LeaveFrame
    //     0x2c592c: mov             SP, fp
    //     0x2c5930: ldp             fp, lr, [SP], #0x10
    // 0x2c5934: ret
    //     0x2c5934: ret             
    // 0x2c5938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5938: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e5ee0, size: 0x184
    // 0x2e5ee0: EnterFrame
    //     0x2e5ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5ee4: mov             fp, SP
    // 0x2e5ee8: AllocStack(0x20)
    //     0x2e5ee8: sub             SP, SP, #0x20
    // 0x2e5eec: SetupParameters(_FocusableActionDetectorState this /* r1 => r2, fp-0x8 */)
    //     0x2e5eec: mov             x2, x1
    //     0x2e5ef0: stur            x1, [fp, #-8]
    // 0x2e5ef4: CheckStackOverflow
    //     0x2e5ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5ef8: cmp             SP, x16
    //     0x2e5efc: b.ls            #0x2e6050
    // 0x2e5f00: r1 = 1
    //     0x2e5f00: movz            x1, #0x1
    // 0x2e5f04: r0 = AllocateContext()
    //     0x2e5f04: bl              #0x43e610  ; AllocateContextStub
    // 0x2e5f08: mov             x1, x0
    // 0x2e5f0c: ldur            x0, [fp, #-8]
    // 0x2e5f10: StoreField: r1->field_f = r0
    //     0x2e5f10: stur            w0, [x1, #0xf]
    // 0x2e5f14: r2 = LoadStaticField(0x544)
    //     0x2e5f14: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x2e5f18: ldr             x2, [x2, #0xa88]
    // 0x2e5f1c: cmp             w2, NULL
    // 0x2e5f20: b.eq            #0x2e6058
    // 0x2e5f24: LoadField: r3 = r2->field_53
    //     0x2e5f24: ldur            w3, [x2, #0x53]
    // 0x2e5f28: DecompressPointer r3
    //     0x2e5f28: add             x3, x3, HEAP, lsl #32
    // 0x2e5f2c: stur            x3, [fp, #-0x18]
    // 0x2e5f30: LoadField: r4 = r3->field_7
    //     0x2e5f30: ldur            w4, [x3, #7]
    // 0x2e5f34: DecompressPointer r4
    //     0x2e5f34: add             x4, x4, HEAP, lsl #32
    // 0x2e5f38: mov             x2, x1
    // 0x2e5f3c: stur            x4, [fp, #-0x10]
    // 0x2e5f40: r1 = Function '<anonymous closure>':.
    //     0x2e5f40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ea8] AnonymousClosure: (0x2e6064), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::initState (0x2e5ee0)
    //     0x2e5f44: ldr             x1, [x1, #0xea8]
    // 0x2e5f48: r0 = AllocateClosure()
    //     0x2e5f48: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e5f4c: ldur            x2, [fp, #-0x10]
    // 0x2e5f50: mov             x3, x0
    // 0x2e5f54: r1 = Null
    //     0x2e5f54: mov             x1, NULL
    // 0x2e5f58: stur            x3, [fp, #-0x10]
    // 0x2e5f5c: cmp             w2, NULL
    // 0x2e5f60: b.eq            #0x2e5f80
    // 0x2e5f64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2e5f64: ldur            w4, [x2, #0x17]
    // 0x2e5f68: DecompressPointer r4
    //     0x2e5f68: add             x4, x4, HEAP, lsl #32
    // 0x2e5f6c: r8 = X0
    //     0x2e5f6c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2e5f70: LoadField: r9 = r4->field_7
    //     0x2e5f70: ldur            x9, [x4, #7]
    // 0x2e5f74: r3 = Null
    //     0x2e5f74: add             x3, PP, #0x15, lsl #12  ; [pp+0x15eb0] Null
    //     0x2e5f78: ldr             x3, [x3, #0xeb0]
    // 0x2e5f7c: blr             x9
    // 0x2e5f80: ldur            x0, [fp, #-0x18]
    // 0x2e5f84: LoadField: r1 = r0->field_b
    //     0x2e5f84: ldur            w1, [x0, #0xb]
    // 0x2e5f88: LoadField: r2 = r0->field_f
    //     0x2e5f88: ldur            w2, [x0, #0xf]
    // 0x2e5f8c: DecompressPointer r2
    //     0x2e5f8c: add             x2, x2, HEAP, lsl #32
    // 0x2e5f90: LoadField: r3 = r2->field_b
    //     0x2e5f90: ldur            w3, [x2, #0xb]
    // 0x2e5f94: r2 = LoadInt32Instr(r1)
    //     0x2e5f94: sbfx            x2, x1, #1, #0x1f
    // 0x2e5f98: stur            x2, [fp, #-0x20]
    // 0x2e5f9c: r1 = LoadInt32Instr(r3)
    //     0x2e5f9c: sbfx            x1, x3, #1, #0x1f
    // 0x2e5fa0: cmp             x2, x1
    // 0x2e5fa4: b.ne            #0x2e5fb0
    // 0x2e5fa8: mov             x1, x0
    // 0x2e5fac: r0 = _growToNextCapacity()
    //     0x2e5fac: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2e5fb0: ldur            x0, [fp, #-0x18]
    // 0x2e5fb4: ldur            x2, [fp, #-0x20]
    // 0x2e5fb8: add             x1, x2, #1
    // 0x2e5fbc: lsl             x3, x1, #1
    // 0x2e5fc0: StoreField: r0->field_b = r3
    //     0x2e5fc0: stur            w3, [x0, #0xb]
    // 0x2e5fc4: LoadField: r1 = r0->field_f
    //     0x2e5fc4: ldur            w1, [x0, #0xf]
    // 0x2e5fc8: DecompressPointer r1
    //     0x2e5fc8: add             x1, x1, HEAP, lsl #32
    // 0x2e5fcc: ldur            x0, [fp, #-0x10]
    // 0x2e5fd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2e5fd0: add             x25, x1, x2, lsl #2
    //     0x2e5fd4: add             x25, x25, #0xf
    //     0x2e5fd8: str             w0, [x25]
    //     0x2e5fdc: tbz             w0, #0, #0x2e5ff8
    //     0x2e5fe0: ldurb           w16, [x1, #-1]
    //     0x2e5fe4: ldurb           w17, [x0, #-1]
    //     0x2e5fe8: and             x16, x17, x16, lsr #2
    //     0x2e5fec: tst             x16, HEAP, lsr #32
    //     0x2e5ff0: b.eq            #0x2e5ff8
    //     0x2e5ff4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2e5ff8: r0 = LoadStaticField(0x5c4)
    //     0x2e5ff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e5ffc: ldr             x0, [x0, #0xb88]
    // 0x2e6000: cmp             w0, NULL
    // 0x2e6004: b.eq            #0x2e605c
    // 0x2e6008: LoadField: r1 = r0->field_ef
    //     0x2e6008: ldur            w1, [x0, #0xef]
    // 0x2e600c: DecompressPointer r1
    //     0x2e600c: add             x1, x1, HEAP, lsl #32
    // 0x2e6010: cmp             w1, NULL
    // 0x2e6014: b.eq            #0x2e6060
    // 0x2e6018: LoadField: r0 = r1->field_13
    //     0x2e6018: ldur            w0, [x1, #0x13]
    // 0x2e601c: DecompressPointer r0
    //     0x2e601c: add             x0, x0, HEAP, lsl #32
    // 0x2e6020: ldur            x2, [fp, #-8]
    // 0x2e6024: stur            x0, [fp, #-0x10]
    // 0x2e6028: r1 = Function '_handleFocusHighlightModeChange@83441002':.
    //     0x2e6028: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e98] AnonymousClosure: (0x2e6648), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange (0x2e6684)
    //     0x2e602c: ldr             x1, [x1, #0xe98]
    // 0x2e6030: r0 = AllocateClosure()
    //     0x2e6030: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e6034: ldur            x1, [fp, #-0x10]
    // 0x2e6038: mov             x2, x0
    // 0x2e603c: r0 = addHighlightModeListener()
    //     0x2e603c: bl              #0x2e41f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::addHighlightModeListener
    // 0x2e6040: r0 = Null
    //     0x2e6040: mov             x0, NULL
    // 0x2e6044: LeaveFrame
    //     0x2e6044: mov             SP, fp
    //     0x2e6048: ldp             fp, lr, [SP], #0x10
    // 0x2e604c: ret
    //     0x2e604c: ret             
    // 0x2e6050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6050: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6054: b               #0x2e5f00
    // 0x2e6058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6058: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e605c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e605c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e6060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6060: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x2e6064, size: 0x8c
    // 0x2e6064: EnterFrame
    //     0x2e6064: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6068: mov             fp, SP
    // 0x2e606c: AllocStack(0x8)
    //     0x2e606c: sub             SP, SP, #8
    // 0x2e6070: SetupParameters([dynamic _ /* r0 */])
    //     0x2e6070: ldr             x0, [fp, #0x18]
    //     0x2e6074: ldur            w2, [x0, #0x17]
    //     0x2e6078: add             x2, x2, HEAP, lsl #32
    //     0x2e607c: stur            x2, [fp, #-8]
    // 0x2e6080: CheckStackOverflow
    //     0x2e6080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6084: cmp             SP, x16
    //     0x2e6088: b.ls            #0x2e60e0
    // 0x2e608c: r0 = LoadStaticField(0x5c4)
    //     0x2e608c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e6090: ldr             x0, [x0, #0xb88]
    // 0x2e6094: cmp             w0, NULL
    // 0x2e6098: b.eq            #0x2e60e8
    // 0x2e609c: LoadField: r1 = r0->field_ef
    //     0x2e609c: ldur            w1, [x0, #0xef]
    // 0x2e60a0: DecompressPointer r1
    //     0x2e60a0: add             x1, x1, HEAP, lsl #32
    // 0x2e60a4: cmp             w1, NULL
    // 0x2e60a8: b.eq            #0x2e60ec
    // 0x2e60ac: LoadField: r0 = r1->field_13
    //     0x2e60ac: ldur            w0, [x1, #0x13]
    // 0x2e60b0: DecompressPointer r0
    //     0x2e60b0: add             x0, x0, HEAP, lsl #32
    // 0x2e60b4: LoadField: r1 = r0->field_23
    //     0x2e60b4: ldur            w1, [x0, #0x23]
    // 0x2e60b8: DecompressPointer r1
    //     0x2e60b8: add             x1, x1, HEAP, lsl #32
    // 0x2e60bc: r0 = highlightMode()
    //     0x2e60bc: bl              #0x2bcb48  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x2e60c0: ldur            x0, [fp, #-8]
    // 0x2e60c4: LoadField: r1 = r0->field_f
    //     0x2e60c4: ldur            w1, [x0, #0xf]
    // 0x2e60c8: DecompressPointer r1
    //     0x2e60c8: add             x1, x1, HEAP, lsl #32
    // 0x2e60cc: r0 = _updateHighlightMode()
    //     0x2e60cc: bl              #0x2e60f0  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode
    // 0x2e60d0: r0 = Null
    //     0x2e60d0: mov             x0, NULL
    // 0x2e60d4: LeaveFrame
    //     0x2e60d4: mov             SP, fp
    //     0x2e60d8: ldp             fp, lr, [SP], #0x10
    // 0x2e60dc: ret
    //     0x2e60dc: ret             
    // 0x2e60e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e60e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e60e4: b               #0x2e608c
    // 0x2e60e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e60e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e60ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e60ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHighlightMode(/* No info */) {
    // ** addr: 0x2e60f0, size: 0x6c
    // 0x2e60f0: EnterFrame
    //     0x2e60f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e60f4: mov             fp, SP
    // 0x2e60f8: AllocStack(0x10)
    //     0x2e60f8: sub             SP, SP, #0x10
    // 0x2e60fc: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x2e60fc: stur            x1, [fp, #-8]
    // 0x2e6100: CheckStackOverflow
    //     0x2e6100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6104: cmp             SP, x16
    //     0x2e6108: b.ls            #0x2e6154
    // 0x2e610c: r1 = 1
    //     0x2e610c: movz            x1, #0x1
    // 0x2e6110: r0 = AllocateContext()
    //     0x2e6110: bl              #0x43e610  ; AllocateContextStub
    // 0x2e6114: mov             x1, x0
    // 0x2e6118: ldur            x0, [fp, #-8]
    // 0x2e611c: StoreField: r1->field_f = r0
    //     0x2e611c: stur            w0, [x1, #0xf]
    // 0x2e6120: mov             x2, x1
    // 0x2e6124: r1 = Function '<anonymous closure>':.
    //     0x2e6124: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ea0] AnonymousClosure: (0x2e65a0), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode (0x2e60f0)
    //     0x2e6128: ldr             x1, [x1, #0xea0]
    // 0x2e612c: r0 = AllocateClosure()
    //     0x2e612c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e6130: str             x0, [SP]
    // 0x2e6134: ldur            x1, [fp, #-8]
    // 0x2e6138: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x2e6138: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e48] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x2e613c: ldr             x4, [x4, #0xe48]
    // 0x2e6140: r0 = _mayTriggerCallback()
    //     0x2e6140: bl              #0x2e615c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x2e6144: r0 = Null
    //     0x2e6144: mov             x0, NULL
    // 0x2e6148: LeaveFrame
    //     0x2e6148: mov             SP, fp
    //     0x2e614c: ldp             fp, lr, [SP], #0x10
    // 0x2e6150: ret
    //     0x2e6150: ret             
    // 0x2e6154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6154: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6158: b               #0x2e610c
  }
  _ _mayTriggerCallback(/* No info */) {
    // ** addr: 0x2e615c, size: 0x2e0
    // 0x2e615c: EnterFrame
    //     0x2e615c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6160: mov             fp, SP
    // 0x2e6164: AllocStack(0x30)
    //     0x2e6164: sub             SP, SP, #0x30
    // 0x2e6168: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x18 */, {dynamic oldWidget = Null /* r3, fp-0x10 */, dynamic task = Null /* r0, fp-0x8 */})
    //     0x2e6168: stur            x1, [fp, #-0x18]
    //     0x2e616c: ldur            w0, [x4, #0x13]
    //     0x2e6170: ldur            w2, [x4, #0x1f]
    //     0x2e6174: add             x2, x2, HEAP, lsl #32
    //     0x2e6178: add             x16, PP, #0x10, lsl #12  ; [pp+0x108f0] "oldWidget"
    //     0x2e617c: ldr             x16, [x16, #0x8f0]
    //     0x2e6180: cmp             w2, w16
    //     0x2e6184: b.ne            #0x2e61a8
    //     0x2e6188: ldur            w2, [x4, #0x23]
    //     0x2e618c: add             x2, x2, HEAP, lsl #32
    //     0x2e6190: sub             w3, w0, w2
    //     0x2e6194: add             x2, fp, w3, sxtw #2
    //     0x2e6198: ldr             x2, [x2, #8]
    //     0x2e619c: mov             x3, x2
    //     0x2e61a0: movz            x2, #0x1
    //     0x2e61a4: b               #0x2e61b0
    //     0x2e61a8: mov             x3, NULL
    //     0x2e61ac: movz            x2, #0
    //     0x2e61b0: stur            x3, [fp, #-0x10]
    //     0x2e61b4: lsl             x5, x2, #1
    //     0x2e61b8: lsl             w2, w5, #1
    //     0x2e61bc: add             w5, w2, #8
    //     0x2e61c0: add             x16, x4, w5, sxtw #1
    //     0x2e61c4: ldur            w6, [x16, #0xf]
    //     0x2e61c8: add             x6, x6, HEAP, lsl #32
    //     0x2e61cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e50] "task"
    //     0x2e61d0: ldr             x16, [x16, #0xe50]
    //     0x2e61d4: cmp             w6, w16
    //     0x2e61d8: b.ne            #0x2e61fc
    //     0x2e61dc: add             w5, w2, #0xa
    //     0x2e61e0: add             x16, x4, w5, sxtw #1
    //     0x2e61e4: ldur            w2, [x16, #0xf]
    //     0x2e61e8: add             x2, x2, HEAP, lsl #32
    //     0x2e61ec: sub             w4, w0, w2
    //     0x2e61f0: add             x0, fp, w4, sxtw #2
    //     0x2e61f4: ldr             x0, [x0, #8]
    //     0x2e61f8: b               #0x2e6200
    //     0x2e61fc: mov             x0, NULL
    //     0x2e6200: stur            x0, [fp, #-8]
    // 0x2e6204: CheckStackOverflow
    //     0x2e6204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6208: cmp             SP, x16
    //     0x2e620c: b.ls            #0x2e6418
    // 0x2e6210: r1 = 2
    //     0x2e6210: movz            x1, #0x2
    // 0x2e6214: r0 = AllocateContext()
    //     0x2e6214: bl              #0x43e610  ; AllocateContextStub
    // 0x2e6218: mov             x3, x0
    // 0x2e621c: ldur            x0, [fp, #-0x18]
    // 0x2e6220: stur            x3, [fp, #-0x20]
    // 0x2e6224: StoreField: r3->field_f = r0
    //     0x2e6224: stur            w0, [x3, #0xf]
    // 0x2e6228: mov             x2, x3
    // 0x2e622c: r1 = Function 'canRequestFocus':.
    //     0x2e622c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e58] AnonymousClosure: (0x2e6510), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback (0x2e615c)
    //     0x2e6230: ldr             x1, [x1, #0xe58]
    // 0x2e6234: r0 = AllocateClosure()
    //     0x2e6234: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e6238: mov             x1, x0
    // 0x2e623c: ldur            x0, [fp, #-0x20]
    // 0x2e6240: StoreField: r0->field_13 = r1
    //     0x2e6240: stur            w1, [x0, #0x13]
    // 0x2e6244: ldur            x1, [fp, #-0x10]
    // 0x2e6248: cmp             w1, NULL
    // 0x2e624c: b.ne            #0x2e6268
    // 0x2e6250: ldur            x2, [fp, #-0x18]
    // 0x2e6254: LoadField: r1 = r2->field_b
    //     0x2e6254: ldur            w1, [x2, #0xb]
    // 0x2e6258: DecompressPointer r1
    //     0x2e6258: add             x1, x1, HEAP, lsl #32
    // 0x2e625c: cmp             w1, NULL
    // 0x2e6260: b.eq            #0x2e6420
    // 0x2e6264: b               #0x2e626c
    // 0x2e6268: ldur            x2, [fp, #-0x18]
    // 0x2e626c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2e626c: ldur            w1, [x2, #0x17]
    // 0x2e6270: DecompressPointer r1
    //     0x2e6270: add             x1, x1, HEAP, lsl #32
    // 0x2e6274: tbnz            w1, #4, #0x2e6288
    // 0x2e6278: LoadField: r1 = r2->field_13
    //     0x2e6278: ldur            w1, [x2, #0x13]
    // 0x2e627c: DecompressPointer r1
    //     0x2e627c: add             x1, x1, HEAP, lsl #32
    // 0x2e6280: mov             x3, x1
    // 0x2e6284: b               #0x2e628c
    // 0x2e6288: r3 = false
    //     0x2e6288: add             x3, NULL, #0x30  ; false
    // 0x2e628c: stur            x3, [fp, #-0x10]
    // 0x2e6290: LoadField: r1 = r2->field_1b
    //     0x2e6290: ldur            w1, [x2, #0x1b]
    // 0x2e6294: DecompressPointer r1
    //     0x2e6294: add             x1, x1, HEAP, lsl #32
    // 0x2e6298: tbnz            w1, #4, #0x2e62e8
    // 0x2e629c: LoadField: r1 = r2->field_13
    //     0x2e629c: ldur            w1, [x2, #0x13]
    // 0x2e62a0: DecompressPointer r1
    //     0x2e62a0: add             x1, x1, HEAP, lsl #32
    // 0x2e62a4: tbnz            w1, #4, #0x2e62e8
    // 0x2e62a8: LoadField: r1 = r0->field_f
    //     0x2e62a8: ldur            w1, [x0, #0xf]
    // 0x2e62ac: DecompressPointer r1
    //     0x2e62ac: add             x1, x1, HEAP, lsl #32
    // 0x2e62b0: LoadField: r4 = r1->field_f
    //     0x2e62b0: ldur            w4, [x1, #0xf]
    // 0x2e62b4: DecompressPointer r4
    //     0x2e62b4: add             x4, x4, HEAP, lsl #32
    // 0x2e62b8: cmp             w4, NULL
    // 0x2e62bc: b.eq            #0x2e6424
    // 0x2e62c0: mov             x1, x4
    // 0x2e62c4: r0 = maybeNavigationModeOf()
    //     0x2e62c4: bl              #0x2bcab8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x2e62c8: r16 = Instance_NavigationMode
    //     0x2e62c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x2e62cc: ldr             x16, [x16, #0x868]
    // 0x2e62d0: cmp             w0, w16
    // 0x2e62d4: b.eq            #0x2e62e0
    // 0x2e62d8: cmp             w0, NULL
    // 0x2e62dc: b.eq            #0x2e62e0
    // 0x2e62e0: r1 = true
    //     0x2e62e0: add             x1, NULL, #0x20  ; true
    // 0x2e62e4: b               #0x2e62ec
    // 0x2e62e8: r1 = false
    //     0x2e62e8: add             x1, NULL, #0x30  ; false
    // 0x2e62ec: ldur            x0, [fp, #-8]
    // 0x2e62f0: stur            x1, [fp, #-0x28]
    // 0x2e62f4: cmp             w0, NULL
    // 0x2e62f8: b.eq            #0x2e630c
    // 0x2e62fc: str             x0, [SP]
    // 0x2e6300: ClosureCall
    //     0x2e6300: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2e6304: ldur            x2, [x0, #0x1f]
    //     0x2e6308: blr             x2
    // 0x2e630c: ldur            x2, [fp, #-0x18]
    // 0x2e6310: ldur            x0, [fp, #-0x20]
    // 0x2e6314: LoadField: r1 = r2->field_b
    //     0x2e6314: ldur            w1, [x2, #0xb]
    // 0x2e6318: DecompressPointer r1
    //     0x2e6318: add             x1, x1, HEAP, lsl #32
    // 0x2e631c: cmp             w1, NULL
    // 0x2e6320: b.eq            #0x2e6428
    // 0x2e6324: LoadField: r1 = r0->field_f
    //     0x2e6324: ldur            w1, [x0, #0xf]
    // 0x2e6328: DecompressPointer r1
    //     0x2e6328: add             x1, x1, HEAP, lsl #32
    // 0x2e632c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2e632c: ldur            w3, [x1, #0x17]
    // 0x2e6330: DecompressPointer r3
    //     0x2e6330: add             x3, x3, HEAP, lsl #32
    // 0x2e6334: tbnz            w3, #4, #0x2e6344
    // 0x2e6338: LoadField: r3 = r1->field_13
    //     0x2e6338: ldur            w3, [x1, #0x13]
    // 0x2e633c: DecompressPointer r3
    //     0x2e633c: add             x3, x3, HEAP, lsl #32
    // 0x2e6340: b               #0x2e6348
    // 0x2e6344: r3 = false
    //     0x2e6344: add             x3, NULL, #0x30  ; false
    // 0x2e6348: stur            x3, [fp, #-8]
    // 0x2e634c: LoadField: r4 = r1->field_1b
    //     0x2e634c: ldur            w4, [x1, #0x1b]
    // 0x2e6350: DecompressPointer r4
    //     0x2e6350: add             x4, x4, HEAP, lsl #32
    // 0x2e6354: tbnz            w4, #4, #0x2e63a4
    // 0x2e6358: LoadField: r4 = r1->field_13
    //     0x2e6358: ldur            w4, [x1, #0x13]
    // 0x2e635c: DecompressPointer r4
    //     0x2e635c: add             x4, x4, HEAP, lsl #32
    // 0x2e6360: tbnz            w4, #4, #0x2e63a4
    // 0x2e6364: LoadField: r1 = r0->field_f
    //     0x2e6364: ldur            w1, [x0, #0xf]
    // 0x2e6368: DecompressPointer r1
    //     0x2e6368: add             x1, x1, HEAP, lsl #32
    // 0x2e636c: LoadField: r0 = r1->field_f
    //     0x2e636c: ldur            w0, [x1, #0xf]
    // 0x2e6370: DecompressPointer r0
    //     0x2e6370: add             x0, x0, HEAP, lsl #32
    // 0x2e6374: cmp             w0, NULL
    // 0x2e6378: b.eq            #0x2e642c
    // 0x2e637c: mov             x1, x0
    // 0x2e6380: r0 = maybeNavigationModeOf()
    //     0x2e6380: bl              #0x2bcab8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x2e6384: r16 = Instance_NavigationMode
    //     0x2e6384: add             x16, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x2e6388: ldr             x16, [x16, #0x868]
    // 0x2e638c: cmp             w0, w16
    // 0x2e6390: b.eq            #0x2e639c
    // 0x2e6394: cmp             w0, NULL
    // 0x2e6398: b.eq            #0x2e639c
    // 0x2e639c: r2 = true
    //     0x2e639c: add             x2, NULL, #0x20  ; true
    // 0x2e63a0: b               #0x2e63a8
    // 0x2e63a4: r2 = false
    //     0x2e63a4: add             x2, NULL, #0x30  ; false
    // 0x2e63a8: ldur            x0, [fp, #-0x28]
    // 0x2e63ac: cmp             w0, w2
    // 0x2e63b0: b.eq            #0x2e63e4
    // 0x2e63b4: ldur            x0, [fp, #-0x18]
    // 0x2e63b8: LoadField: r1 = r0->field_b
    //     0x2e63b8: ldur            w1, [x0, #0xb]
    // 0x2e63bc: DecompressPointer r1
    //     0x2e63bc: add             x1, x1, HEAP, lsl #32
    // 0x2e63c0: cmp             w1, NULL
    // 0x2e63c4: b.eq            #0x2e6430
    // 0x2e63c8: LoadField: r3 = r1->field_27
    //     0x2e63c8: ldur            w3, [x1, #0x27]
    // 0x2e63cc: DecompressPointer r3
    //     0x2e63cc: add             x3, x3, HEAP, lsl #32
    // 0x2e63d0: cmp             w3, NULL
    // 0x2e63d4: b.eq            #0x2e6434
    // 0x2e63d8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2e63d8: ldur            w1, [x3, #0x17]
    // 0x2e63dc: DecompressPointer r1
    //     0x2e63dc: add             x1, x1, HEAP, lsl #32
    // 0x2e63e0: r0 = _onShowFocusHighlight()
    //     0x2e63e0: bl              #0x2e6478  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight
    // 0x2e63e4: ldur            x1, [fp, #-8]
    // 0x2e63e8: ldur            x2, [fp, #-0x10]
    // 0x2e63ec: cmp             w2, w1
    // 0x2e63f0: b.eq            #0x2e6408
    // 0x2e63f4: ldur            x1, [fp, #-0x18]
    // 0x2e63f8: LoadField: r2 = r1->field_b
    //     0x2e63f8: ldur            w2, [x1, #0xb]
    // 0x2e63fc: DecompressPointer r2
    //     0x2e63fc: add             x2, x2, HEAP, lsl #32
    // 0x2e6400: cmp             w2, NULL
    // 0x2e6404: b.eq            #0x2e6438
    // 0x2e6408: r0 = Null
    //     0x2e6408: mov             x0, NULL
    // 0x2e640c: LeaveFrame
    //     0x2e640c: mov             SP, fp
    //     0x2e6410: ldp             fp, lr, [SP], #0x10
    // 0x2e6414: ret
    //     0x2e6414: ret             
    // 0x2e6418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6418: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e641c: b               #0x2e6210
    // 0x2e6420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6420: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e6424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6424: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e6428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6428: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e642c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e642c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e6430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6430: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e6434: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2e6434: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2e6438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6438: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool canRequestFocus(dynamic, FocusableActionDetector) {
    // ** addr: 0x2e6510, size: 0x90
    // 0x2e6510: EnterFrame
    //     0x2e6510: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6514: mov             fp, SP
    // 0x2e6518: ldr             x0, [fp, #0x18]
    // 0x2e651c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e651c: ldur            w1, [x0, #0x17]
    // 0x2e6520: DecompressPointer r1
    //     0x2e6520: add             x1, x1, HEAP, lsl #32
    // 0x2e6524: CheckStackOverflow
    //     0x2e6524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6528: cmp             SP, x16
    //     0x2e652c: b.ls            #0x2e6594
    // 0x2e6530: LoadField: r0 = r1->field_f
    //     0x2e6530: ldur            w0, [x1, #0xf]
    // 0x2e6534: DecompressPointer r0
    //     0x2e6534: add             x0, x0, HEAP, lsl #32
    // 0x2e6538: LoadField: r1 = r0->field_f
    //     0x2e6538: ldur            w1, [x0, #0xf]
    // 0x2e653c: DecompressPointer r1
    //     0x2e653c: add             x1, x1, HEAP, lsl #32
    // 0x2e6540: cmp             w1, NULL
    // 0x2e6544: b.eq            #0x2e659c
    // 0x2e6548: r0 = maybeNavigationModeOf()
    //     0x2e6548: bl              #0x2bcab8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x2e654c: r16 = Instance_NavigationMode
    //     0x2e654c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x2e6550: ldr             x16, [x16, #0x868]
    // 0x2e6554: cmp             w0, w16
    // 0x2e6558: b.eq            #0x2e6564
    // 0x2e655c: cmp             w0, NULL
    // 0x2e6560: b.ne            #0x2e656c
    // 0x2e6564: r0 = true
    //     0x2e6564: add             x0, NULL, #0x20  ; true
    // 0x2e6568: b               #0x2e6588
    // 0x2e656c: r16 = Instance_NavigationMode
    //     0x2e656c: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] Obj!NavigationMode@4d2f91
    //     0x2e6570: ldr             x16, [x16, #0xe8]
    // 0x2e6574: cmp             w0, w16
    // 0x2e6578: b.ne            #0x2e6584
    // 0x2e657c: r0 = true
    //     0x2e657c: add             x0, NULL, #0x20  ; true
    // 0x2e6580: b               #0x2e6588
    // 0x2e6584: r0 = Null
    //     0x2e6584: mov             x0, NULL
    // 0x2e6588: LeaveFrame
    //     0x2e6588: mov             SP, fp
    //     0x2e658c: ldp             fp, lr, [SP], #0x10
    // 0x2e6590: ret
    //     0x2e6590: ret             
    // 0x2e6594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6594: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6598: b               #0x2e6530
    // 0x2e659c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e659c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2e65a0, size: 0xa8
    // 0x2e65a0: EnterFrame
    //     0x2e65a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e65a4: mov             fp, SP
    // 0x2e65a8: AllocStack(0x8)
    //     0x2e65a8: sub             SP, SP, #8
    // 0x2e65ac: SetupParameters([dynamic _ /* r0 */])
    //     0x2e65ac: ldr             x0, [fp, #0x10]
    //     0x2e65b0: ldur            w1, [x0, #0x17]
    //     0x2e65b4: add             x1, x1, HEAP, lsl #32
    // 0x2e65b8: CheckStackOverflow
    //     0x2e65b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e65bc: cmp             SP, x16
    //     0x2e65c0: b.ls            #0x2e6638
    // 0x2e65c4: LoadField: r0 = r1->field_f
    //     0x2e65c4: ldur            w0, [x1, #0xf]
    // 0x2e65c8: DecompressPointer r0
    //     0x2e65c8: add             x0, x0, HEAP, lsl #32
    // 0x2e65cc: stur            x0, [fp, #-8]
    // 0x2e65d0: r1 = LoadStaticField(0x5c4)
    //     0x2e65d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2e65d4: ldr             x1, [x1, #0xb88]
    // 0x2e65d8: cmp             w1, NULL
    // 0x2e65dc: b.eq            #0x2e6640
    // 0x2e65e0: LoadField: r2 = r1->field_ef
    //     0x2e65e0: ldur            w2, [x1, #0xef]
    // 0x2e65e4: DecompressPointer r2
    //     0x2e65e4: add             x2, x2, HEAP, lsl #32
    // 0x2e65e8: cmp             w2, NULL
    // 0x2e65ec: b.eq            #0x2e6644
    // 0x2e65f0: LoadField: r1 = r2->field_13
    //     0x2e65f0: ldur            w1, [x2, #0x13]
    // 0x2e65f4: DecompressPointer r1
    //     0x2e65f4: add             x1, x1, HEAP, lsl #32
    // 0x2e65f8: LoadField: r2 = r1->field_23
    //     0x2e65f8: ldur            w2, [x1, #0x23]
    // 0x2e65fc: DecompressPointer r2
    //     0x2e65fc: add             x2, x2, HEAP, lsl #32
    // 0x2e6600: mov             x1, x2
    // 0x2e6604: r0 = highlightMode()
    //     0x2e6604: bl              #0x2bcb48  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x2e6608: LoadField: r1 = r0->field_7
    //     0x2e6608: ldur            x1, [x0, #7]
    // 0x2e660c: cmp             x1, #0
    // 0x2e6610: b.gt            #0x2e661c
    // 0x2e6614: r2 = false
    //     0x2e6614: add             x2, NULL, #0x30  ; false
    // 0x2e6618: b               #0x2e6620
    // 0x2e661c: r2 = true
    //     0x2e661c: add             x2, NULL, #0x20  ; true
    // 0x2e6620: ldur            x1, [fp, #-8]
    // 0x2e6624: StoreField: r1->field_13 = r2
    //     0x2e6624: stur            w2, [x1, #0x13]
    // 0x2e6628: r0 = Null
    //     0x2e6628: mov             x0, NULL
    // 0x2e662c: LeaveFrame
    //     0x2e662c: mov             SP, fp
    //     0x2e6630: ldp             fp, lr, [SP], #0x10
    // 0x2e6634: ret
    //     0x2e6634: ret             
    // 0x2e6638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6638: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e663c: b               #0x2e65c4
    // 0x2e6640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6640: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e6644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6644: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0x2e6648, size: 0x3c
    // 0x2e6648: EnterFrame
    //     0x2e6648: stp             fp, lr, [SP, #-0x10]!
    //     0x2e664c: mov             fp, SP
    // 0x2e6650: ldr             x0, [fp, #0x18]
    // 0x2e6654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e6654: ldur            w1, [x0, #0x17]
    // 0x2e6658: DecompressPointer r1
    //     0x2e6658: add             x1, x1, HEAP, lsl #32
    // 0x2e665c: CheckStackOverflow
    //     0x2e665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6660: cmp             SP, x16
    //     0x2e6664: b.ls            #0x2e667c
    // 0x2e6668: ldr             x2, [fp, #0x10]
    // 0x2e666c: r0 = _handleFocusHighlightModeChange()
    //     0x2e666c: bl              #0x2e6684  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange
    // 0x2e6670: LeaveFrame
    //     0x2e6670: mov             SP, fp
    //     0x2e6674: ldp             fp, lr, [SP], #0x10
    // 0x2e6678: ret
    //     0x2e6678: ret             
    // 0x2e667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e667c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6680: b               #0x2e6668
  }
  _ _handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0x2e6684, size: 0x50
    // 0x2e6684: EnterFrame
    //     0x2e6684: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6688: mov             fp, SP
    // 0x2e668c: CheckStackOverflow
    //     0x2e668c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6690: cmp             SP, x16
    //     0x2e6694: b.ls            #0x2e66cc
    // 0x2e6698: LoadField: r0 = r1->field_f
    //     0x2e6698: ldur            w0, [x1, #0xf]
    // 0x2e669c: DecompressPointer r0
    //     0x2e669c: add             x0, x0, HEAP, lsl #32
    // 0x2e66a0: cmp             w0, NULL
    // 0x2e66a4: b.ne            #0x2e66b8
    // 0x2e66a8: r0 = Null
    //     0x2e66a8: mov             x0, NULL
    // 0x2e66ac: LeaveFrame
    //     0x2e66ac: mov             SP, fp
    //     0x2e66b0: ldp             fp, lr, [SP], #0x10
    // 0x2e66b4: ret
    //     0x2e66b4: ret             
    // 0x2e66b8: r0 = _updateHighlightMode()
    //     0x2e66b8: bl              #0x2e60f0  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode
    // 0x2e66bc: r0 = Null
    //     0x2e66bc: mov             x0, NULL
    // 0x2e66c0: LeaveFrame
    //     0x2e66c0: mov             SP, fp
    //     0x2e66c4: ldp             fp, lr, [SP], #0x10
    // 0x2e66c8: ret
    //     0x2e66c8: ret             
    // 0x2e66cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e66cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e66d0: b               #0x2e6698
  }
  _ build(/* No info */) {
    // ** addr: 0x30cce0, size: 0x180
    // 0x30cce0: EnterFrame
    //     0x30cce0: stp             fp, lr, [SP, #-0x10]!
    //     0x30cce4: mov             fp, SP
    // 0x30cce8: AllocStack(0x30)
    //     0x30cce8: sub             SP, SP, #0x30
    // 0x30ccec: SetupParameters(_FocusableActionDetectorState this /* r1 => r0, fp-0x10 */)
    //     0x30ccec: mov             x0, x1
    //     0x30ccf0: stur            x1, [fp, #-0x10]
    // 0x30ccf4: CheckStackOverflow
    //     0x30ccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30ccf8: cmp             SP, x16
    //     0x30ccfc: b.ls            #0x30ce50
    // 0x30cd00: LoadField: r2 = r0->field_1f
    //     0x30cd00: ldur            w2, [x0, #0x1f]
    // 0x30cd04: DecompressPointer r2
    //     0x30cd04: add             x2, x2, HEAP, lsl #32
    // 0x30cd08: stur            x2, [fp, #-8]
    // 0x30cd0c: LoadField: r1 = r0->field_b
    //     0x30cd0c: ldur            w1, [x0, #0xb]
    // 0x30cd10: DecompressPointer r1
    //     0x30cd10: add             x1, x1, HEAP, lsl #32
    // 0x30cd14: cmp             w1, NULL
    // 0x30cd18: b.eq            #0x30ce58
    // 0x30cd1c: mov             x1, x0
    // 0x30cd20: r0 = _canRequestFocus()
    //     0x30cd20: bl              #0x30ce60  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_canRequestFocus
    // 0x30cd24: ldur            x2, [fp, #-0x10]
    // 0x30cd28: LoadField: r0 = r2->field_b
    //     0x30cd28: ldur            w0, [x2, #0xb]
    // 0x30cd2c: DecompressPointer r0
    //     0x30cd2c: add             x0, x0, HEAP, lsl #32
    // 0x30cd30: stur            x0, [fp, #-0x20]
    // 0x30cd34: cmp             w0, NULL
    // 0x30cd38: b.eq            #0x30ce5c
    // 0x30cd3c: LoadField: r1 = r0->field_3b
    //     0x30cd3c: ldur            w1, [x0, #0x3b]
    // 0x30cd40: DecompressPointer r1
    //     0x30cd40: add             x1, x1, HEAP, lsl #32
    // 0x30cd44: stur            x1, [fp, #-0x18]
    // 0x30cd48: r0 = Focus()
    //     0x30cd48: bl              #0x2f17a8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x30cd4c: mov             x3, x0
    // 0x30cd50: ldur            x0, [fp, #-0x18]
    // 0x30cd54: stur            x3, [fp, #-0x28]
    // 0x30cd58: StoreField: r3->field_f = r0
    //     0x30cd58: stur            w0, [x3, #0xf]
    // 0x30cd5c: r0 = false
    //     0x30cd5c: add             x0, NULL, #0x30  ; false
    // 0x30cd60: ArrayStore: r3[0] = r0  ; List_4
    //     0x30cd60: stur            w0, [x3, #0x17]
    // 0x30cd64: ldur            x2, [fp, #-0x10]
    // 0x30cd68: r1 = Function '_handleFocusChange@83441002':.
    //     0x30cd68: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e28] AnonymousClosure: (0x30d0b0), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange (0x30d0ec)
    //     0x30cd6c: ldr             x1, [x1, #0xe28]
    // 0x30cd70: r0 = AllocateClosure()
    //     0x30cd70: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30cd74: mov             x1, x0
    // 0x30cd78: ldur            x0, [fp, #-0x28]
    // 0x30cd7c: StoreField: r0->field_1b = r1
    //     0x30cd7c: stur            w1, [x0, #0x1b]
    // 0x30cd80: r3 = true
    //     0x30cd80: add             x3, NULL, #0x20  ; true
    // 0x30cd84: StoreField: r0->field_37 = r3
    //     0x30cd84: stur            w3, [x0, #0x37]
    // 0x30cd88: StoreField: r0->field_27 = r3
    //     0x30cd88: stur            w3, [x0, #0x27]
    // 0x30cd8c: StoreField: r0->field_2f = r3
    //     0x30cd8c: stur            w3, [x0, #0x2f]
    // 0x30cd90: StoreField: r0->field_33 = r3
    //     0x30cd90: stur            w3, [x0, #0x33]
    // 0x30cd94: ldur            x2, [fp, #-0x10]
    // 0x30cd98: r1 = Function '_handleMouseEnter@83441002':.
    //     0x30cd98: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e30] AnonymousClosure: (0x30cfd8), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter (0x30d014)
    //     0x30cd9c: ldr             x1, [x1, #0xe30]
    // 0x30cda0: r0 = AllocateClosure()
    //     0x30cda0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30cda4: stur            x0, [fp, #-0x18]
    // 0x30cda8: r0 = MouseRegion()
    //     0x30cda8: bl              #0x2ecdcc  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x30cdac: mov             x3, x0
    // 0x30cdb0: ldur            x0, [fp, #-0x18]
    // 0x30cdb4: stur            x3, [fp, #-0x30]
    // 0x30cdb8: StoreField: r3->field_f = r0
    //     0x30cdb8: stur            w0, [x3, #0xf]
    // 0x30cdbc: ldur            x2, [fp, #-0x10]
    // 0x30cdc0: r1 = Function '_handleMouseExit@83441002':.
    //     0x30cdc0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e38] AnonymousClosure: (0x30cf00), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit (0x30cf3c)
    //     0x30cdc4: ldr             x1, [x1, #0xe38]
    // 0x30cdc8: r0 = AllocateClosure()
    //     0x30cdc8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30cdcc: mov             x1, x0
    // 0x30cdd0: ldur            x0, [fp, #-0x30]
    // 0x30cdd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x30cdd4: stur            w1, [x0, #0x17]
    // 0x30cdd8: r1 = Instance__DeferringMouseCursor
    //     0x30cdd8: ldr             x1, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x30cddc: StoreField: r0->field_1b = r1
    //     0x30cddc: stur            w1, [x0, #0x1b]
    // 0x30cde0: r1 = true
    //     0x30cde0: add             x1, NULL, #0x20  ; true
    // 0x30cde4: StoreField: r0->field_1f = r1
    //     0x30cde4: stur            w1, [x0, #0x1f]
    // 0x30cde8: ldur            x1, [fp, #-0x28]
    // 0x30cdec: StoreField: r0->field_b = r1
    //     0x30cdec: stur            w1, [x0, #0xb]
    // 0x30cdf0: ldur            x1, [fp, #-8]
    // 0x30cdf4: StoreField: r0->field_7 = r1
    //     0x30cdf4: stur            w1, [x0, #7]
    // 0x30cdf8: ldur            x1, [fp, #-0x20]
    // 0x30cdfc: LoadField: r2 = r1->field_1f
    //     0x30cdfc: ldur            w2, [x1, #0x1f]
    // 0x30ce00: DecompressPointer r2
    //     0x30ce00: add             x2, x2, HEAP, lsl #32
    // 0x30ce04: stur            x2, [fp, #-8]
    // 0x30ce08: LoadField: r1 = r2->field_13
    //     0x30ce08: ldur            w1, [x2, #0x13]
    // 0x30ce0c: r3 = LoadInt32Instr(r1)
    //     0x30ce0c: sbfx            x3, x1, #1, #0x1f
    // 0x30ce10: asr             x1, x3, #1
    // 0x30ce14: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x30ce14: ldur            w3, [x2, #0x17]
    // 0x30ce18: r4 = LoadInt32Instr(r3)
    //     0x30ce18: sbfx            x4, x3, #1, #0x1f
    // 0x30ce1c: sub             x3, x1, x4
    // 0x30ce20: cbz             x3, #0x30ce3c
    // 0x30ce24: r0 = Actions()
    //     0x30ce24: bl              #0x2fb69c  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x30ce28: ldur            x1, [fp, #-8]
    // 0x30ce2c: StoreField: r0->field_f = r1
    //     0x30ce2c: stur            w1, [x0, #0xf]
    // 0x30ce30: ldur            x1, [fp, #-0x30]
    // 0x30ce34: StoreField: r0->field_13 = r1
    //     0x30ce34: stur            w1, [x0, #0x13]
    // 0x30ce38: b               #0x30ce44
    // 0x30ce3c: mov             x1, x0
    // 0x30ce40: mov             x0, x1
    // 0x30ce44: LeaveFrame
    //     0x30ce44: mov             SP, fp
    //     0x30ce48: ldp             fp, lr, [SP], #0x10
    // 0x30ce4c: ret
    //     0x30ce4c: ret             
    // 0x30ce50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30ce50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30ce54: b               #0x30cd00
    // 0x30ce58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30ce58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30ce5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30ce5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x30ce60, size: 0xa0
    // 0x30ce60: EnterFrame
    //     0x30ce60: stp             fp, lr, [SP, #-0x10]!
    //     0x30ce64: mov             fp, SP
    // 0x30ce68: AllocStack(0x8)
    //     0x30ce68: sub             SP, SP, #8
    // 0x30ce6c: SetupParameters(_FocusableActionDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x30ce6c: mov             x0, x1
    //     0x30ce70: stur            x1, [fp, #-8]
    // 0x30ce74: CheckStackOverflow
    //     0x30ce74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30ce78: cmp             SP, x16
    //     0x30ce7c: b.ls            #0x30cef0
    // 0x30ce80: LoadField: r1 = r0->field_f
    //     0x30ce80: ldur            w1, [x0, #0xf]
    // 0x30ce84: DecompressPointer r1
    //     0x30ce84: add             x1, x1, HEAP, lsl #32
    // 0x30ce88: cmp             w1, NULL
    // 0x30ce8c: b.eq            #0x30cef8
    // 0x30ce90: r0 = maybeNavigationModeOf()
    //     0x30ce90: bl              #0x2bcab8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x30ce94: r16 = Instance_NavigationMode
    //     0x30ce94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x30ce98: ldr             x16, [x16, #0x868]
    // 0x30ce9c: cmp             w0, w16
    // 0x30cea0: b.eq            #0x30ceac
    // 0x30cea4: cmp             w0, NULL
    // 0x30cea8: b.ne            #0x30cec8
    // 0x30ceac: ldur            x1, [fp, #-8]
    // 0x30ceb0: LoadField: r2 = r1->field_b
    //     0x30ceb0: ldur            w2, [x1, #0xb]
    // 0x30ceb4: DecompressPointer r2
    //     0x30ceb4: add             x2, x2, HEAP, lsl #32
    // 0x30ceb8: cmp             w2, NULL
    // 0x30cebc: b.eq            #0x30cefc
    // 0x30cec0: r0 = true
    //     0x30cec0: add             x0, NULL, #0x20  ; true
    // 0x30cec4: b               #0x30cee4
    // 0x30cec8: r16 = Instance_NavigationMode
    //     0x30cec8: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] Obj!NavigationMode@4d2f91
    //     0x30cecc: ldr             x16, [x16, #0xe8]
    // 0x30ced0: cmp             w0, w16
    // 0x30ced4: b.ne            #0x30cee0
    // 0x30ced8: r0 = true
    //     0x30ced8: add             x0, NULL, #0x20  ; true
    // 0x30cedc: b               #0x30cee4
    // 0x30cee0: r0 = Null
    //     0x30cee0: mov             x0, NULL
    // 0x30cee4: LeaveFrame
    //     0x30cee4: mov             SP, fp
    //     0x30cee8: ldp             fp, lr, [SP], #0x10
    // 0x30ceec: ret
    //     0x30ceec: ret             
    // 0x30cef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30cef0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30cef4: b               #0x30ce80
    // 0x30cef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30cef8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30cefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30cefc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x30cf00, size: 0x3c
    // 0x30cf00: EnterFrame
    //     0x30cf00: stp             fp, lr, [SP, #-0x10]!
    //     0x30cf04: mov             fp, SP
    // 0x30cf08: ldr             x0, [fp, #0x18]
    // 0x30cf0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30cf0c: ldur            w1, [x0, #0x17]
    // 0x30cf10: DecompressPointer r1
    //     0x30cf10: add             x1, x1, HEAP, lsl #32
    // 0x30cf14: CheckStackOverflow
    //     0x30cf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30cf18: cmp             SP, x16
    //     0x30cf1c: b.ls            #0x30cf34
    // 0x30cf20: ldr             x2, [fp, #0x10]
    // 0x30cf24: r0 = _handleMouseExit()
    //     0x30cf24: bl              #0x30cf3c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit
    // 0x30cf28: LeaveFrame
    //     0x30cf28: mov             SP, fp
    //     0x30cf2c: ldp             fp, lr, [SP], #0x10
    // 0x30cf30: ret
    //     0x30cf30: ret             
    // 0x30cf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30cf34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30cf38: b               #0x30cf20
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0x30cf3c, size: 0x78
    // 0x30cf3c: EnterFrame
    //     0x30cf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x30cf40: mov             fp, SP
    // 0x30cf44: AllocStack(0x10)
    //     0x30cf44: sub             SP, SP, #0x10
    // 0x30cf48: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x30cf48: stur            x1, [fp, #-8]
    // 0x30cf4c: CheckStackOverflow
    //     0x30cf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30cf50: cmp             SP, x16
    //     0x30cf54: b.ls            #0x30cfac
    // 0x30cf58: r1 = 1
    //     0x30cf58: movz            x1, #0x1
    // 0x30cf5c: r0 = AllocateContext()
    //     0x30cf5c: bl              #0x43e610  ; AllocateContextStub
    // 0x30cf60: mov             x1, x0
    // 0x30cf64: ldur            x0, [fp, #-8]
    // 0x30cf68: StoreField: r1->field_f = r0
    //     0x30cf68: stur            w0, [x1, #0xf]
    // 0x30cf6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x30cf6c: ldur            w2, [x0, #0x17]
    // 0x30cf70: DecompressPointer r2
    //     0x30cf70: add             x2, x2, HEAP, lsl #32
    // 0x30cf74: tbnz            w2, #4, #0x30cf9c
    // 0x30cf78: mov             x2, x1
    // 0x30cf7c: r1 = Function '<anonymous closure>':.
    //     0x30cf7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e40] AnonymousClosure: (0x30cfb4), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit (0x30cf3c)
    //     0x30cf80: ldr             x1, [x1, #0xe40]
    // 0x30cf84: r0 = AllocateClosure()
    //     0x30cf84: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30cf88: str             x0, [SP]
    // 0x30cf8c: ldur            x1, [fp, #-8]
    // 0x30cf90: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x30cf90: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e48] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x30cf94: ldr             x4, [x4, #0xe48]
    // 0x30cf98: r0 = _mayTriggerCallback()
    //     0x30cf98: bl              #0x2e615c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x30cf9c: r0 = Null
    //     0x30cf9c: mov             x0, NULL
    // 0x30cfa0: LeaveFrame
    //     0x30cfa0: mov             SP, fp
    //     0x30cfa4: ldp             fp, lr, [SP], #0x10
    // 0x30cfa8: ret
    //     0x30cfa8: ret             
    // 0x30cfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30cfac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30cfb0: b               #0x30cf58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30cfb4, size: 0x24
    // 0x30cfb4: r1 = false
    //     0x30cfb4: add             x1, NULL, #0x30  ; false
    // 0x30cfb8: ldr             x2, [SP]
    // 0x30cfbc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x30cfbc: ldur            w3, [x2, #0x17]
    // 0x30cfc0: DecompressPointer r3
    //     0x30cfc0: add             x3, x3, HEAP, lsl #32
    // 0x30cfc4: LoadField: r2 = r3->field_f
    //     0x30cfc4: ldur            w2, [x3, #0xf]
    // 0x30cfc8: DecompressPointer r2
    //     0x30cfc8: add             x2, x2, HEAP, lsl #32
    // 0x30cfcc: ArrayStore: r2[0] = r1  ; List_4
    //     0x30cfcc: stur            w1, [x2, #0x17]
    // 0x30cfd0: r0 = Null
    //     0x30cfd0: mov             x0, NULL
    // 0x30cfd4: ret
    //     0x30cfd4: ret             
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x30cfd8, size: 0x3c
    // 0x30cfd8: EnterFrame
    //     0x30cfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x30cfdc: mov             fp, SP
    // 0x30cfe0: ldr             x0, [fp, #0x18]
    // 0x30cfe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30cfe4: ldur            w1, [x0, #0x17]
    // 0x30cfe8: DecompressPointer r1
    //     0x30cfe8: add             x1, x1, HEAP, lsl #32
    // 0x30cfec: CheckStackOverflow
    //     0x30cfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30cff0: cmp             SP, x16
    //     0x30cff4: b.ls            #0x30d00c
    // 0x30cff8: ldr             x2, [fp, #0x10]
    // 0x30cffc: r0 = _handleMouseEnter()
    //     0x30cffc: bl              #0x30d014  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter
    // 0x30d000: LeaveFrame
    //     0x30d000: mov             SP, fp
    //     0x30d004: ldp             fp, lr, [SP], #0x10
    // 0x30d008: ret
    //     0x30d008: ret             
    // 0x30d00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d00c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d010: b               #0x30cff8
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0x30d014, size: 0x78
    // 0x30d014: EnterFrame
    //     0x30d014: stp             fp, lr, [SP, #-0x10]!
    //     0x30d018: mov             fp, SP
    // 0x30d01c: AllocStack(0x10)
    //     0x30d01c: sub             SP, SP, #0x10
    // 0x30d020: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x30d020: stur            x1, [fp, #-8]
    // 0x30d024: CheckStackOverflow
    //     0x30d024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d028: cmp             SP, x16
    //     0x30d02c: b.ls            #0x30d084
    // 0x30d030: r1 = 1
    //     0x30d030: movz            x1, #0x1
    // 0x30d034: r0 = AllocateContext()
    //     0x30d034: bl              #0x43e610  ; AllocateContextStub
    // 0x30d038: mov             x1, x0
    // 0x30d03c: ldur            x0, [fp, #-8]
    // 0x30d040: StoreField: r1->field_f = r0
    //     0x30d040: stur            w0, [x1, #0xf]
    // 0x30d044: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x30d044: ldur            w2, [x0, #0x17]
    // 0x30d048: DecompressPointer r2
    //     0x30d048: add             x2, x2, HEAP, lsl #32
    // 0x30d04c: tbz             w2, #4, #0x30d074
    // 0x30d050: mov             x2, x1
    // 0x30d054: r1 = Function '<anonymous closure>':.
    //     0x30d054: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e60] AnonymousClosure: (0x30d08c), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter (0x30d014)
    //     0x30d058: ldr             x1, [x1, #0xe60]
    // 0x30d05c: r0 = AllocateClosure()
    //     0x30d05c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30d060: str             x0, [SP]
    // 0x30d064: ldur            x1, [fp, #-8]
    // 0x30d068: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x30d068: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e48] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x30d06c: ldr             x4, [x4, #0xe48]
    // 0x30d070: r0 = _mayTriggerCallback()
    //     0x30d070: bl              #0x2e615c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x30d074: r0 = Null
    //     0x30d074: mov             x0, NULL
    // 0x30d078: LeaveFrame
    //     0x30d078: mov             SP, fp
    //     0x30d07c: ldp             fp, lr, [SP], #0x10
    // 0x30d080: ret
    //     0x30d080: ret             
    // 0x30d084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d084: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d088: b               #0x30d030
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30d08c, size: 0x24
    // 0x30d08c: r1 = true
    //     0x30d08c: add             x1, NULL, #0x20  ; true
    // 0x30d090: ldr             x2, [SP]
    // 0x30d094: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x30d094: ldur            w3, [x2, #0x17]
    // 0x30d098: DecompressPointer r3
    //     0x30d098: add             x3, x3, HEAP, lsl #32
    // 0x30d09c: LoadField: r2 = r3->field_f
    //     0x30d09c: ldur            w2, [x3, #0xf]
    // 0x30d0a0: DecompressPointer r2
    //     0x30d0a0: add             x2, x2, HEAP, lsl #32
    // 0x30d0a4: ArrayStore: r2[0] = r1  ; List_4
    //     0x30d0a4: stur            w1, [x2, #0x17]
    // 0x30d0a8: r0 = Null
    //     0x30d0a8: mov             x0, NULL
    // 0x30d0ac: ret
    //     0x30d0ac: ret             
  }
  [closure] void _handleFocusChange(dynamic, bool) {
    // ** addr: 0x30d0b0, size: 0x3c
    // 0x30d0b0: EnterFrame
    //     0x30d0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x30d0b4: mov             fp, SP
    // 0x30d0b8: ldr             x0, [fp, #0x18]
    // 0x30d0bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30d0bc: ldur            w1, [x0, #0x17]
    // 0x30d0c0: DecompressPointer r1
    //     0x30d0c0: add             x1, x1, HEAP, lsl #32
    // 0x30d0c4: CheckStackOverflow
    //     0x30d0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d0c8: cmp             SP, x16
    //     0x30d0cc: b.ls            #0x30d0e4
    // 0x30d0d0: ldr             x2, [fp, #0x10]
    // 0x30d0d4: r0 = _handleFocusChange()
    //     0x30d0d4: bl              #0x30d0ec  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange
    // 0x30d0d8: LeaveFrame
    //     0x30d0d8: mov             SP, fp
    //     0x30d0dc: ldp             fp, lr, [SP], #0x10
    // 0x30d0e0: ret
    //     0x30d0e0: ret             
    // 0x30d0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d0e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d0e8: b               #0x30d0d0
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0x30d0ec, size: 0xa0
    // 0x30d0ec: EnterFrame
    //     0x30d0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x30d0f0: mov             fp, SP
    // 0x30d0f4: AllocStack(0x18)
    //     0x30d0f4: sub             SP, SP, #0x18
    // 0x30d0f8: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30d0f8: stur            x1, [fp, #-8]
    //     0x30d0fc: stur            x2, [fp, #-0x10]
    // 0x30d100: CheckStackOverflow
    //     0x30d100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d104: cmp             SP, x16
    //     0x30d108: b.ls            #0x30d180
    // 0x30d10c: r1 = 2
    //     0x30d10c: movz            x1, #0x2
    // 0x30d110: r0 = AllocateContext()
    //     0x30d110: bl              #0x43e610  ; AllocateContextStub
    // 0x30d114: mov             x1, x0
    // 0x30d118: ldur            x0, [fp, #-8]
    // 0x30d11c: StoreField: r1->field_f = r0
    //     0x30d11c: stur            w0, [x1, #0xf]
    // 0x30d120: ldur            x2, [fp, #-0x10]
    // 0x30d124: StoreField: r1->field_13 = r2
    //     0x30d124: stur            w2, [x1, #0x13]
    // 0x30d128: LoadField: r3 = r0->field_1b
    //     0x30d128: ldur            w3, [x0, #0x1b]
    // 0x30d12c: DecompressPointer r3
    //     0x30d12c: add             x3, x3, HEAP, lsl #32
    // 0x30d130: cmp             w3, w2
    // 0x30d134: b.eq            #0x30d170
    // 0x30d138: mov             x2, x1
    // 0x30d13c: r1 = Function '<anonymous closure>':.
    //     0x30d13c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e68] AnonymousClosure: (0x30d18c), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange (0x30d0ec)
    //     0x30d140: ldr             x1, [x1, #0xe68]
    // 0x30d144: r0 = AllocateClosure()
    //     0x30d144: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30d148: str             x0, [SP]
    // 0x30d14c: ldur            x1, [fp, #-8]
    // 0x30d150: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x30d150: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e48] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x30d154: ldr             x4, [x4, #0xe48]
    // 0x30d158: r0 = _mayTriggerCallback()
    //     0x30d158: bl              #0x2e615c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x30d15c: ldur            x1, [fp, #-8]
    // 0x30d160: LoadField: r2 = r1->field_b
    //     0x30d160: ldur            w2, [x1, #0xb]
    // 0x30d164: DecompressPointer r2
    //     0x30d164: add             x2, x2, HEAP, lsl #32
    // 0x30d168: cmp             w2, NULL
    // 0x30d16c: b.eq            #0x30d188
    // 0x30d170: r0 = Null
    //     0x30d170: mov             x0, NULL
    // 0x30d174: LeaveFrame
    //     0x30d174: mov             SP, fp
    //     0x30d178: ldp             fp, lr, [SP], #0x10
    // 0x30d17c: ret
    //     0x30d17c: ret             
    // 0x30d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d184: b               #0x30d10c
    // 0x30d188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30d188: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30d18c, size: 0x28
    // 0x30d18c: ldr             x1, [SP]
    // 0x30d190: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x30d190: ldur            w2, [x1, #0x17]
    // 0x30d194: DecompressPointer r2
    //     0x30d194: add             x2, x2, HEAP, lsl #32
    // 0x30d198: LoadField: r1 = r2->field_f
    //     0x30d198: ldur            w1, [x2, #0xf]
    // 0x30d19c: DecompressPointer r1
    //     0x30d19c: add             x1, x1, HEAP, lsl #32
    // 0x30d1a0: LoadField: r3 = r2->field_13
    //     0x30d1a0: ldur            w3, [x2, #0x13]
    // 0x30d1a4: DecompressPointer r3
    //     0x30d1a4: add             x3, x3, HEAP, lsl #32
    // 0x30d1a8: StoreField: r1->field_1b = r3
    //     0x30d1a8: stur            w3, [x1, #0x1b]
    // 0x30d1ac: r0 = Null
    //     0x30d1ac: mov             x0, NULL
    // 0x30d1b0: ret
    //     0x30d1b0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327084, size: 0x80
    // 0x327084: EnterFrame
    //     0x327084: stp             fp, lr, [SP, #-0x10]!
    //     0x327088: mov             fp, SP
    // 0x32708c: AllocStack(0x8)
    //     0x32708c: sub             SP, SP, #8
    // 0x327090: SetupParameters(_FocusableActionDetectorState this /* r1 => r2 */)
    //     0x327090: mov             x2, x1
    // 0x327094: CheckStackOverflow
    //     0x327094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327098: cmp             SP, x16
    //     0x32709c: b.ls            #0x3270f4
    // 0x3270a0: r0 = LoadStaticField(0x5c4)
    //     0x3270a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3270a4: ldr             x0, [x0, #0xb88]
    // 0x3270a8: cmp             w0, NULL
    // 0x3270ac: b.eq            #0x3270fc
    // 0x3270b0: LoadField: r1 = r0->field_ef
    //     0x3270b0: ldur            w1, [x0, #0xef]
    // 0x3270b4: DecompressPointer r1
    //     0x3270b4: add             x1, x1, HEAP, lsl #32
    // 0x3270b8: cmp             w1, NULL
    // 0x3270bc: b.eq            #0x327100
    // 0x3270c0: LoadField: r0 = r1->field_13
    //     0x3270c0: ldur            w0, [x1, #0x13]
    // 0x3270c4: DecompressPointer r0
    //     0x3270c4: add             x0, x0, HEAP, lsl #32
    // 0x3270c8: stur            x0, [fp, #-8]
    // 0x3270cc: r1 = Function '_handleFocusHighlightModeChange@83441002':.
    //     0x3270cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e98] AnonymousClosure: (0x2e6648), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange (0x2e6684)
    //     0x3270d0: ldr             x1, [x1, #0xe98]
    // 0x3270d4: r0 = AllocateClosure()
    //     0x3270d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3270d8: ldur            x1, [fp, #-8]
    // 0x3270dc: mov             x2, x0
    // 0x3270e0: r0 = removeHighlightModeListener()
    //     0x3270e0: bl              #0x325954  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::removeHighlightModeListener
    // 0x3270e4: r0 = Null
    //     0x3270e4: mov             x0, NULL
    // 0x3270e8: LeaveFrame
    //     0x3270e8: mov             SP, fp
    //     0x3270ec: ldp             fp, lr, [SP], #0x10
    // 0x3270f0: ret
    //     0x3270f0: ret             
    // 0x3270f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3270f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3270f8: b               #0x3270a0
    // 0x3270fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3270fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x327100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x327100: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1647, size: 0x1c, field offset: 0x14
class _ActionsState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c5450, size: 0xbc
    // 0x2c5450: EnterFrame
    //     0x2c5450: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5454: mov             fp, SP
    // 0x2c5458: AllocStack(0x10)
    //     0x2c5458: sub             SP, SP, #0x10
    // 0x2c545c: SetupParameters(_ActionsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c545c: mov             x4, x1
    //     0x2c5460: mov             x3, x2
    //     0x2c5464: stur            x1, [fp, #-8]
    //     0x2c5468: stur            x2, [fp, #-0x10]
    // 0x2c546c: CheckStackOverflow
    //     0x2c546c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c5470: cmp             SP, x16
    //     0x2c5474: b.ls            #0x2c5504
    // 0x2c5478: mov             x0, x3
    // 0x2c547c: r2 = Null
    //     0x2c547c: mov             x2, NULL
    // 0x2c5480: r1 = Null
    //     0x2c5480: mov             x1, NULL
    // 0x2c5484: r4 = 60
    //     0x2c5484: movz            x4, #0x3c
    // 0x2c5488: branchIfSmi(r0, 0x2c5494)
    //     0x2c5488: tbz             w0, #0, #0x2c5494
    // 0x2c548c: r4 = LoadClassIdInstr(r0)
    //     0x2c548c: ldur            x4, [x0, #-1]
    //     0x2c5490: ubfx            x4, x4, #0xc, #0x14
    // 0x2c5494: cmp             x4, #0x827
    // 0x2c5498: b.eq            #0x2c54b0
    // 0x2c549c: r8 = Actions
    //     0x2c549c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15ef8] Type: Actions
    //     0x2c54a0: ldr             x8, [x8, #0xef8]
    // 0x2c54a4: r3 = Null
    //     0x2c54a4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f00] Null
    //     0x2c54a8: ldr             x3, [x3, #0xf00]
    // 0x2c54ac: r0 = Actions()
    //     0x2c54ac: bl              #0x24a77c  ; IsType_Actions_Stub
    // 0x2c54b0: ldur            x3, [fp, #-8]
    // 0x2c54b4: LoadField: r2 = r3->field_7
    //     0x2c54b4: ldur            w2, [x3, #7]
    // 0x2c54b8: DecompressPointer r2
    //     0x2c54b8: add             x2, x2, HEAP, lsl #32
    // 0x2c54bc: ldur            x0, [fp, #-0x10]
    // 0x2c54c0: r1 = Null
    //     0x2c54c0: mov             x1, NULL
    // 0x2c54c4: cmp             w2, NULL
    // 0x2c54c8: b.eq            #0x2c54ec
    // 0x2c54cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c54cc: ldur            w4, [x2, #0x17]
    // 0x2c54d0: DecompressPointer r4
    //     0x2c54d0: add             x4, x4, HEAP, lsl #32
    // 0x2c54d4: r8 = X0 bound StatefulWidget
    //     0x2c54d4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c54d8: ldr             x8, [x8, #0x860]
    // 0x2c54dc: LoadField: r9 = r4->field_7
    //     0x2c54dc: ldur            x9, [x4, #7]
    // 0x2c54e0: r3 = Null
    //     0x2c54e0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f10] Null
    //     0x2c54e4: ldr             x3, [x3, #0xf10]
    // 0x2c54e8: blr             x9
    // 0x2c54ec: ldur            x1, [fp, #-8]
    // 0x2c54f0: r0 = _updateActionListeners()
    //     0x2c54f0: bl              #0x2c550c  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_updateActionListeners
    // 0x2c54f4: r0 = Null
    //     0x2c54f4: mov             x0, NULL
    // 0x2c54f8: LeaveFrame
    //     0x2c54f8: mov             SP, fp
    //     0x2c54fc: ldp             fp, lr, [SP], #0x10
    // 0x2c5500: ret
    //     0x2c5500: ret             
    // 0x2c5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5504: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5508: b               #0x2c5478
  }
  _ _updateActionListeners(/* No info */) {
    // ** addr: 0x2c550c, size: 0x280
    // 0x2c550c: EnterFrame
    //     0x2c550c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5510: mov             fp, SP
    // 0x2c5514: AllocStack(0x38)
    //     0x2c5514: sub             SP, SP, #0x38
    // 0x2c5518: SetupParameters(_ActionsState this /* r1 => r2, fp-0x10 */)
    //     0x2c5518: mov             x2, x1
    //     0x2c551c: stur            x1, [fp, #-0x10]
    // 0x2c5520: CheckStackOverflow
    //     0x2c5520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c5524: cmp             SP, x16
    //     0x2c5528: b.ls            #0x2c5768
    // 0x2c552c: LoadField: r0 = r2->field_b
    //     0x2c552c: ldur            w0, [x2, #0xb]
    // 0x2c5530: DecompressPointer r0
    //     0x2c5530: add             x0, x0, HEAP, lsl #32
    // 0x2c5534: cmp             w0, NULL
    // 0x2c5538: b.eq            #0x2c5770
    // 0x2c553c: LoadField: r3 = r0->field_f
    //     0x2c553c: ldur            w3, [x0, #0xf]
    // 0x2c5540: DecompressPointer r3
    //     0x2c5540: add             x3, x3, HEAP, lsl #32
    // 0x2c5544: stur            x3, [fp, #-8]
    // 0x2c5548: r1 = <Action<Intent>>
    //     0x2c5548: add             x1, PP, #0x12, lsl #12  ; [pp+0x12380] TypeArguments: <Action<Intent>>
    //     0x2c554c: ldr             x1, [x1, #0x380]
    // 0x2c5550: r0 = _CompactValuesIterable()
    //     0x2c5550: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x2c5554: mov             x1, x0
    // 0x2c5558: ldur            x0, [fp, #-8]
    // 0x2c555c: StoreField: r1->field_b = r0
    //     0x2c555c: stur            w0, [x1, #0xb]
    // 0x2c5560: r0 = toSet()
    //     0x2c5560: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x2c5564: mov             x3, x0
    // 0x2c5568: ldur            x0, [fp, #-0x10]
    // 0x2c556c: stur            x3, [fp, #-8]
    // 0x2c5570: LoadField: r1 = r0->field_13
    //     0x2c5570: ldur            w1, [x0, #0x13]
    // 0x2c5574: DecompressPointer r1
    //     0x2c5574: add             x1, x1, HEAP, lsl #32
    // 0x2c5578: cmp             w1, NULL
    // 0x2c557c: b.eq            #0x2c5774
    // 0x2c5580: mov             x2, x3
    // 0x2c5584: r0 = difference()
    //     0x2c5584: bl              #0x1fb8a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x2c5588: mov             x3, x0
    // 0x2c558c: ldur            x0, [fp, #-0x10]
    // 0x2c5590: stur            x3, [fp, #-0x18]
    // 0x2c5594: LoadField: r2 = r0->field_13
    //     0x2c5594: ldur            w2, [x0, #0x13]
    // 0x2c5598: DecompressPointer r2
    //     0x2c5598: add             x2, x2, HEAP, lsl #32
    // 0x2c559c: cmp             w2, NULL
    // 0x2c55a0: b.eq            #0x2c5778
    // 0x2c55a4: ldur            x1, [fp, #-8]
    // 0x2c55a8: r0 = difference()
    //     0x2c55a8: bl              #0x1fb8a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x2c55ac: ldur            x1, [fp, #-0x18]
    // 0x2c55b0: stur            x0, [fp, #-0x18]
    // 0x2c55b4: r0 = iterator()
    //     0x2c55b4: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2c55b8: ldur            x2, [fp, #-0x10]
    // 0x2c55bc: r1 = Function '_handleActionChanged@83441002':.
    //     0x2c55bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ed8] AnonymousClosure: (0x2c578c), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x2c57c8)
    //     0x2c55c0: ldr             x1, [x1, #0xed8]
    // 0x2c55c4: stur            x0, [fp, #-0x20]
    // 0x2c55c8: r0 = AllocateClosure()
    //     0x2c55c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c55cc: mov             x2, x0
    // 0x2c55d0: ldur            x0, [fp, #-0x20]
    // 0x2c55d4: stur            x2, [fp, #-0x30]
    // 0x2c55d8: LoadField: r3 = r0->field_7
    //     0x2c55d8: ldur            w3, [x0, #7]
    // 0x2c55dc: DecompressPointer r3
    //     0x2c55dc: add             x3, x3, HEAP, lsl #32
    // 0x2c55e0: stur            x3, [fp, #-0x28]
    // 0x2c55e4: CheckStackOverflow
    //     0x2c55e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c55e8: cmp             SP, x16
    //     0x2c55ec: b.ls            #0x2c577c
    // 0x2c55f0: mov             x1, x0
    // 0x2c55f4: r0 = moveNext()
    //     0x2c55f4: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2c55f8: tbnz            w0, #4, #0x2c5670
    // 0x2c55fc: ldur            x3, [fp, #-0x20]
    // 0x2c5600: LoadField: r4 = r3->field_33
    //     0x2c5600: ldur            w4, [x3, #0x33]
    // 0x2c5604: DecompressPointer r4
    //     0x2c5604: add             x4, x4, HEAP, lsl #32
    // 0x2c5608: stur            x4, [fp, #-0x38]
    // 0x2c560c: cmp             w4, NULL
    // 0x2c5610: b.ne            #0x2c5644
    // 0x2c5614: mov             x0, x4
    // 0x2c5618: ldur            x2, [fp, #-0x28]
    // 0x2c561c: r1 = Null
    //     0x2c561c: mov             x1, NULL
    // 0x2c5620: cmp             w2, NULL
    // 0x2c5624: b.eq            #0x2c5644
    // 0x2c5628: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c5628: ldur            w4, [x2, #0x17]
    // 0x2c562c: DecompressPointer r4
    //     0x2c562c: add             x4, x4, HEAP, lsl #32
    // 0x2c5630: r8 = X0
    //     0x2c5630: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2c5634: LoadField: r9 = r4->field_7
    //     0x2c5634: ldur            x9, [x4, #7]
    // 0x2c5638: r3 = Null
    //     0x2c5638: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f20] Null
    //     0x2c563c: ldr             x3, [x3, #0xf20]
    // 0x2c5640: blr             x9
    // 0x2c5644: ldur            x1, [fp, #-0x38]
    // 0x2c5648: r0 = LoadClassIdInstr(r1)
    //     0x2c5648: ldur            x0, [x1, #-1]
    //     0x2c564c: ubfx            x0, x0, #0xc, #0x14
    // 0x2c5650: ldur            x2, [fp, #-0x30]
    // 0x2c5654: r0 = GDT[cid_x0 + 0xea4]()
    //     0x2c5654: add             lr, x0, #0xea4
    //     0x2c5658: ldr             lr, [x21, lr, lsl #3]
    //     0x2c565c: blr             lr
    // 0x2c5660: ldur            x0, [fp, #-0x20]
    // 0x2c5664: ldur            x3, [fp, #-0x28]
    // 0x2c5668: ldur            x2, [fp, #-0x30]
    // 0x2c566c: b               #0x2c55e4
    // 0x2c5670: ldur            x1, [fp, #-0x18]
    // 0x2c5674: r0 = iterator()
    //     0x2c5674: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2c5678: ldur            x2, [fp, #-0x10]
    // 0x2c567c: r1 = Function '_handleActionChanged@83441002':.
    //     0x2c567c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ed8] AnonymousClosure: (0x2c578c), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x2c57c8)
    //     0x2c5680: ldr             x1, [x1, #0xed8]
    // 0x2c5684: stur            x0, [fp, #-0x18]
    // 0x2c5688: r0 = AllocateClosure()
    //     0x2c5688: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c568c: mov             x2, x0
    // 0x2c5690: ldur            x0, [fp, #-0x18]
    // 0x2c5694: stur            x2, [fp, #-0x28]
    // 0x2c5698: LoadField: r3 = r0->field_7
    //     0x2c5698: ldur            w3, [x0, #7]
    // 0x2c569c: DecompressPointer r3
    //     0x2c569c: add             x3, x3, HEAP, lsl #32
    // 0x2c56a0: stur            x3, [fp, #-0x20]
    // 0x2c56a4: CheckStackOverflow
    //     0x2c56a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c56a8: cmp             SP, x16
    //     0x2c56ac: b.ls            #0x2c5784
    // 0x2c56b0: mov             x1, x0
    // 0x2c56b4: r0 = moveNext()
    //     0x2c56b4: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2c56b8: tbnz            w0, #4, #0x2c5734
    // 0x2c56bc: ldur            x3, [fp, #-0x18]
    // 0x2c56c0: LoadField: r4 = r3->field_33
    //     0x2c56c0: ldur            w4, [x3, #0x33]
    // 0x2c56c4: DecompressPointer r4
    //     0x2c56c4: add             x4, x4, HEAP, lsl #32
    // 0x2c56c8: stur            x4, [fp, #-0x30]
    // 0x2c56cc: cmp             w4, NULL
    // 0x2c56d0: b.ne            #0x2c5704
    // 0x2c56d4: mov             x0, x4
    // 0x2c56d8: ldur            x2, [fp, #-0x20]
    // 0x2c56dc: r1 = Null
    //     0x2c56dc: mov             x1, NULL
    // 0x2c56e0: cmp             w2, NULL
    // 0x2c56e4: b.eq            #0x2c5704
    // 0x2c56e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c56e8: ldur            w4, [x2, #0x17]
    // 0x2c56ec: DecompressPointer r4
    //     0x2c56ec: add             x4, x4, HEAP, lsl #32
    // 0x2c56f0: r8 = X0
    //     0x2c56f0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2c56f4: LoadField: r9 = r4->field_7
    //     0x2c56f4: ldur            x9, [x4, #7]
    // 0x2c56f8: r3 = Null
    //     0x2c56f8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f30] Null
    //     0x2c56fc: ldr             x3, [x3, #0xf30]
    // 0x2c5700: blr             x9
    // 0x2c5704: ldur            x1, [fp, #-0x30]
    // 0x2c5708: r0 = LoadClassIdInstr(r1)
    //     0x2c5708: ldur            x0, [x1, #-1]
    //     0x2c570c: ubfx            x0, x0, #0xc, #0x14
    // 0x2c5710: ldur            x2, [fp, #-0x28]
    // 0x2c5714: r0 = GDT[cid_x0 + 0x1217]()
    //     0x2c5714: movz            x17, #0x1217
    //     0x2c5718: add             lr, x0, x17
    //     0x2c571c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c5720: blr             lr
    // 0x2c5724: ldur            x0, [fp, #-0x18]
    // 0x2c5728: ldur            x3, [fp, #-0x20]
    // 0x2c572c: ldur            x2, [fp, #-0x28]
    // 0x2c5730: b               #0x2c56a4
    // 0x2c5734: ldur            x1, [fp, #-0x10]
    // 0x2c5738: ldur            x0, [fp, #-8]
    // 0x2c573c: StoreField: r1->field_13 = r0
    //     0x2c573c: stur            w0, [x1, #0x13]
    //     0x2c5740: ldurb           w16, [x1, #-1]
    //     0x2c5744: ldurb           w17, [x0, #-1]
    //     0x2c5748: and             x16, x17, x16, lsr #2
    //     0x2c574c: tst             x16, HEAP, lsr #32
    //     0x2c5750: b.eq            #0x2c5758
    //     0x2c5754: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c5758: r0 = Null
    //     0x2c5758: mov             x0, NULL
    // 0x2c575c: LeaveFrame
    //     0x2c575c: mov             SP, fp
    //     0x2c5760: ldp             fp, lr, [SP], #0x10
    // 0x2c5764: ret
    //     0x2c5764: ret             
    // 0x2c5768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5768: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c576c: b               #0x2c552c
    // 0x2c5770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5770: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c5774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5774: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c5778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5778: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c577c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c577c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5780: b               #0x2c55f0
    // 0x2c5784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5784: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5788: b               #0x2c56b0
  }
  [closure] void _handleActionChanged(dynamic, Action<Intent>) {
    // ** addr: 0x2c578c, size: 0x3c
    // 0x2c578c: EnterFrame
    //     0x2c578c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5790: mov             fp, SP
    // 0x2c5794: ldr             x0, [fp, #0x18]
    // 0x2c5798: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c5798: ldur            w1, [x0, #0x17]
    // 0x2c579c: DecompressPointer r1
    //     0x2c579c: add             x1, x1, HEAP, lsl #32
    // 0x2c57a0: CheckStackOverflow
    //     0x2c57a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c57a4: cmp             SP, x16
    //     0x2c57a8: b.ls            #0x2c57c0
    // 0x2c57ac: ldr             x2, [fp, #0x10]
    // 0x2c57b0: r0 = _handleActionChanged()
    //     0x2c57b0: bl              #0x2c57c8  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged
    // 0x2c57b4: LeaveFrame
    //     0x2c57b4: mov             SP, fp
    //     0x2c57b8: ldp             fp, lr, [SP], #0x10
    // 0x2c57bc: ret
    //     0x2c57bc: ret             
    // 0x2c57c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c57c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c57c4: b               #0x2c57ac
  }
  _ _handleActionChanged(/* No info */) {
    // ** addr: 0x2c57c8, size: 0x64
    // 0x2c57c8: EnterFrame
    //     0x2c57c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c57cc: mov             fp, SP
    // 0x2c57d0: AllocStack(0x8)
    //     0x2c57d0: sub             SP, SP, #8
    // 0x2c57d4: SetupParameters(_ActionsState this /* r1 => r1, fp-0x8 */)
    //     0x2c57d4: stur            x1, [fp, #-8]
    // 0x2c57d8: CheckStackOverflow
    //     0x2c57d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c57dc: cmp             SP, x16
    //     0x2c57e0: b.ls            #0x2c5824
    // 0x2c57e4: r1 = 1
    //     0x2c57e4: movz            x1, #0x1
    // 0x2c57e8: r0 = AllocateContext()
    //     0x2c57e8: bl              #0x43e610  ; AllocateContextStub
    // 0x2c57ec: mov             x1, x0
    // 0x2c57f0: ldur            x0, [fp, #-8]
    // 0x2c57f4: StoreField: r1->field_f = r0
    //     0x2c57f4: stur            w0, [x1, #0xf]
    // 0x2c57f8: mov             x2, x1
    // 0x2c57fc: r1 = Function '<anonymous closure>':.
    //     0x2c57fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ef0] AnonymousClosure: (0x2c582c), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x2c57c8)
    //     0x2c5800: ldr             x1, [x1, #0xef0]
    // 0x2c5804: r0 = AllocateClosure()
    //     0x2c5804: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c5808: ldur            x1, [fp, #-8]
    // 0x2c580c: mov             x2, x0
    // 0x2c5810: r0 = setState()
    //     0x2c5810: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2c5814: r0 = Null
    //     0x2c5814: mov             x0, NULL
    // 0x2c5818: LeaveFrame
    //     0x2c5818: mov             SP, fp
    //     0x2c581c: ldp             fp, lr, [SP], #0x10
    // 0x2c5820: ret
    //     0x2c5820: ret             
    // 0x2c5824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5828: b               #0x2c57e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2c582c, size: 0x58
    // 0x2c582c: EnterFrame
    //     0x2c582c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5830: mov             fp, SP
    // 0x2c5834: AllocStack(0x8)
    //     0x2c5834: sub             SP, SP, #8
    // 0x2c5838: SetupParameters([dynamic _ /* r0 */])
    //     0x2c5838: ldr             x0, [fp, #0x10]
    //     0x2c583c: ldur            w1, [x0, #0x17]
    //     0x2c5840: add             x1, x1, HEAP, lsl #32
    // 0x2c5844: LoadField: r0 = r1->field_f
    //     0x2c5844: ldur            w0, [x1, #0xf]
    // 0x2c5848: DecompressPointer r0
    //     0x2c5848: add             x0, x0, HEAP, lsl #32
    // 0x2c584c: stur            x0, [fp, #-8]
    // 0x2c5850: r0 = Object()
    //     0x2c5850: bl              #0x1d3d80  ; AllocateObjectStub -> Object (size=0x8)
    // 0x2c5854: ldur            x1, [fp, #-8]
    // 0x2c5858: ArrayStore: r1[0] = r0  ; List_4
    //     0x2c5858: stur            w0, [x1, #0x17]
    //     0x2c585c: ldurb           w16, [x1, #-1]
    //     0x2c5860: ldurb           w17, [x0, #-1]
    //     0x2c5864: and             x16, x17, x16, lsr #2
    //     0x2c5868: tst             x16, HEAP, lsr #32
    //     0x2c586c: b.eq            #0x2c5874
    //     0x2c5870: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c5874: r0 = Null
    //     0x2c5874: mov             x0, NULL
    // 0x2c5878: LeaveFrame
    //     0x2c5878: mov             SP, fp
    //     0x2c587c: ldp             fp, lr, [SP], #0x10
    // 0x2c5880: ret
    //     0x2c5880: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e5eb0, size: 0x30
    // 0x2e5eb0: EnterFrame
    //     0x2e5eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5eb4: mov             fp, SP
    // 0x2e5eb8: CheckStackOverflow
    //     0x2e5eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5ebc: cmp             SP, x16
    //     0x2e5ec0: b.ls            #0x2e5ed8
    // 0x2e5ec4: r0 = _updateActionListeners()
    //     0x2e5ec4: bl              #0x2c550c  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_updateActionListeners
    // 0x2e5ec8: r0 = Null
    //     0x2e5ec8: mov             x0, NULL
    // 0x2e5ecc: LeaveFrame
    //     0x2e5ecc: mov             SP, fp
    //     0x2e5ed0: ldp             fp, lr, [SP], #0x10
    // 0x2e5ed4: ret
    //     0x2e5ed4: ret             
    // 0x2e5ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5ed8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5edc: b               #0x2e5ec4
  }
  _ build(/* No info */) {
    // ** addr: 0x30cc68, size: 0x6c
    // 0x30cc68: EnterFrame
    //     0x30cc68: stp             fp, lr, [SP, #-0x10]!
    //     0x30cc6c: mov             fp, SP
    // 0x30cc70: AllocStack(0x18)
    //     0x30cc70: sub             SP, SP, #0x18
    // 0x30cc74: LoadField: r0 = r1->field_b
    //     0x30cc74: ldur            w0, [x1, #0xb]
    // 0x30cc78: DecompressPointer r0
    //     0x30cc78: add             x0, x0, HEAP, lsl #32
    // 0x30cc7c: cmp             w0, NULL
    // 0x30cc80: b.eq            #0x30ccd0
    // 0x30cc84: LoadField: r2 = r0->field_f
    //     0x30cc84: ldur            w2, [x0, #0xf]
    // 0x30cc88: DecompressPointer r2
    //     0x30cc88: add             x2, x2, HEAP, lsl #32
    // 0x30cc8c: stur            x2, [fp, #-0x18]
    // 0x30cc90: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x30cc90: ldur            w3, [x1, #0x17]
    // 0x30cc94: DecompressPointer r3
    //     0x30cc94: add             x3, x3, HEAP, lsl #32
    // 0x30cc98: stur            x3, [fp, #-0x10]
    // 0x30cc9c: LoadField: r1 = r0->field_13
    //     0x30cc9c: ldur            w1, [x0, #0x13]
    // 0x30cca0: DecompressPointer r1
    //     0x30cca0: add             x1, x1, HEAP, lsl #32
    // 0x30cca4: stur            x1, [fp, #-8]
    // 0x30cca8: r0 = _ActionsScope()
    //     0x30cca8: bl              #0x30ccd4  ; Allocate_ActionsScopeStub -> _ActionsScope (size=0x1c)
    // 0x30ccac: ldur            x1, [fp, #-0x18]
    // 0x30ccb0: StoreField: r0->field_13 = r1
    //     0x30ccb0: stur            w1, [x0, #0x13]
    // 0x30ccb4: ldur            x1, [fp, #-0x10]
    // 0x30ccb8: ArrayStore: r0[0] = r1  ; List_4
    //     0x30ccb8: stur            w1, [x0, #0x17]
    // 0x30ccbc: ldur            x1, [fp, #-8]
    // 0x30ccc0: StoreField: r0->field_b = r1
    //     0x30ccc0: stur            w1, [x0, #0xb]
    // 0x30ccc4: LeaveFrame
    //     0x30ccc4: mov             SP, fp
    //     0x30ccc8: ldp             fp, lr, [SP], #0x10
    // 0x30cccc: ret
    //     0x30cccc: ret             
    // 0x30ccd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30ccd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326f6c, size: 0x118
    // 0x326f6c: EnterFrame
    //     0x326f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x326f70: mov             fp, SP
    // 0x326f74: AllocStack(0x28)
    //     0x326f74: sub             SP, SP, #0x28
    // 0x326f78: SetupParameters(_ActionsState this /* r1 => r2, fp-0x8 */)
    //     0x326f78: mov             x2, x1
    //     0x326f7c: stur            x1, [fp, #-8]
    // 0x326f80: CheckStackOverflow
    //     0x326f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326f84: cmp             SP, x16
    //     0x326f88: b.ls            #0x327070
    // 0x326f8c: LoadField: r1 = r2->field_13
    //     0x326f8c: ldur            w1, [x2, #0x13]
    // 0x326f90: DecompressPointer r1
    //     0x326f90: add             x1, x1, HEAP, lsl #32
    // 0x326f94: cmp             w1, NULL
    // 0x326f98: b.eq            #0x327078
    // 0x326f9c: r0 = iterator()
    //     0x326f9c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x326fa0: ldur            x2, [fp, #-8]
    // 0x326fa4: r1 = Function '_handleActionChanged@83441002':.
    //     0x326fa4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ed8] AnonymousClosure: (0x2c578c), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x2c57c8)
    //     0x326fa8: ldr             x1, [x1, #0xed8]
    // 0x326fac: stur            x0, [fp, #-0x10]
    // 0x326fb0: r0 = AllocateClosure()
    //     0x326fb0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326fb4: mov             x2, x0
    // 0x326fb8: ldur            x0, [fp, #-0x10]
    // 0x326fbc: stur            x2, [fp, #-0x20]
    // 0x326fc0: LoadField: r3 = r0->field_7
    //     0x326fc0: ldur            w3, [x0, #7]
    // 0x326fc4: DecompressPointer r3
    //     0x326fc4: add             x3, x3, HEAP, lsl #32
    // 0x326fc8: stur            x3, [fp, #-0x18]
    // 0x326fcc: CheckStackOverflow
    //     0x326fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326fd0: cmp             SP, x16
    //     0x326fd4: b.ls            #0x32707c
    // 0x326fd8: mov             x1, x0
    // 0x326fdc: r0 = moveNext()
    //     0x326fdc: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x326fe0: tbnz            w0, #4, #0x327058
    // 0x326fe4: ldur            x3, [fp, #-0x10]
    // 0x326fe8: LoadField: r4 = r3->field_33
    //     0x326fe8: ldur            w4, [x3, #0x33]
    // 0x326fec: DecompressPointer r4
    //     0x326fec: add             x4, x4, HEAP, lsl #32
    // 0x326ff0: stur            x4, [fp, #-0x28]
    // 0x326ff4: cmp             w4, NULL
    // 0x326ff8: b.ne            #0x32702c
    // 0x326ffc: mov             x0, x4
    // 0x327000: ldur            x2, [fp, #-0x18]
    // 0x327004: r1 = Null
    //     0x327004: mov             x1, NULL
    // 0x327008: cmp             w2, NULL
    // 0x32700c: b.eq            #0x32702c
    // 0x327010: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x327010: ldur            w4, [x2, #0x17]
    // 0x327014: DecompressPointer r4
    //     0x327014: add             x4, x4, HEAP, lsl #32
    // 0x327018: r8 = X0
    //     0x327018: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x32701c: LoadField: r9 = r4->field_7
    //     0x32701c: ldur            x9, [x4, #7]
    // 0x327020: r3 = Null
    //     0x327020: add             x3, PP, #0x15, lsl #12  ; [pp+0x15ee0] Null
    //     0x327024: ldr             x3, [x3, #0xee0]
    // 0x327028: blr             x9
    // 0x32702c: ldur            x1, [fp, #-0x28]
    // 0x327030: r0 = LoadClassIdInstr(r1)
    //     0x327030: ldur            x0, [x1, #-1]
    //     0x327034: ubfx            x0, x0, #0xc, #0x14
    // 0x327038: ldur            x2, [fp, #-0x20]
    // 0x32703c: r0 = GDT[cid_x0 + 0xea4]()
    //     0x32703c: add             lr, x0, #0xea4
    //     0x327040: ldr             lr, [x21, lr, lsl #3]
    //     0x327044: blr             lr
    // 0x327048: ldur            x0, [fp, #-0x10]
    // 0x32704c: ldur            x3, [fp, #-0x18]
    // 0x327050: ldur            x2, [fp, #-0x20]
    // 0x327054: b               #0x326fcc
    // 0x327058: ldur            x1, [fp, #-8]
    // 0x32705c: StoreField: r1->field_13 = rNULL
    //     0x32705c: stur            NULL, [x1, #0x13]
    // 0x327060: r0 = Null
    //     0x327060: mov             x0, NULL
    // 0x327064: LeaveFrame
    //     0x327064: mov             SP, fp
    //     0x327068: ldp             fp, lr, [SP], #0x10
    // 0x32706c: ret
    //     0x32706c: ret             
    // 0x327070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327070: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327074: b               #0x326f8c
    // 0x327078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x327078: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x32707c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32707c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327080: b               #0x326fd8
  }
  _ _ActionsState(/* No info */) {
    // ** addr: 0x36ee94, size: 0x98
    // 0x36ee94: EnterFrame
    //     0x36ee94: stp             fp, lr, [SP, #-0x10]!
    //     0x36ee98: mov             fp, SP
    // 0x36ee9c: AllocStack(0x8)
    //     0x36ee9c: sub             SP, SP, #8
    // 0x36eea0: SetupParameters(_ActionsState this /* r1 => r0, fp-0x8 */)
    //     0x36eea0: mov             x0, x1
    //     0x36eea4: stur            x1, [fp, #-8]
    // 0x36eea8: r1 = <Action<Intent>>
    //     0x36eea8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12380] TypeArguments: <Action<Intent>>
    //     0x36eeac: ldr             x1, [x1, #0x380]
    // 0x36eeb0: r0 = _Set()
    //     0x36eeb0: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x36eeb4: mov             x1, x0
    // 0x36eeb8: r0 = _Uint32List
    //     0x36eeb8: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x36eebc: StoreField: r1->field_1b = r0
    //     0x36eebc: stur            w0, [x1, #0x1b]
    // 0x36eec0: StoreField: r1->field_b = rZR
    //     0x36eec0: stur            wzr, [x1, #0xb]
    // 0x36eec4: r0 = const []
    //     0x36eec4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x36eec8: StoreField: r1->field_f = r0
    //     0x36eec8: stur            w0, [x1, #0xf]
    // 0x36eecc: StoreField: r1->field_13 = rZR
    //     0x36eecc: stur            wzr, [x1, #0x13]
    // 0x36eed0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x36eed0: stur            wzr, [x1, #0x17]
    // 0x36eed4: mov             x0, x1
    // 0x36eed8: ldur            x1, [fp, #-8]
    // 0x36eedc: StoreField: r1->field_13 = r0
    //     0x36eedc: stur            w0, [x1, #0x13]
    //     0x36eee0: ldurb           w16, [x1, #-1]
    //     0x36eee4: ldurb           w17, [x0, #-1]
    //     0x36eee8: and             x16, x17, x16, lsr #2
    //     0x36eeec: tst             x16, HEAP, lsr #32
    //     0x36eef0: b.eq            #0x36eef8
    //     0x36eef4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36eef8: r0 = Object()
    //     0x36eef8: bl              #0x1d3d80  ; AllocateObjectStub -> Object (size=0x8)
    // 0x36eefc: ldur            x1, [fp, #-8]
    // 0x36ef00: ArrayStore: r1[0] = r0  ; List_4
    //     0x36ef00: stur            w0, [x1, #0x17]
    //     0x36ef04: ldurb           w16, [x1, #-1]
    //     0x36ef08: ldurb           w17, [x0, #-1]
    //     0x36ef0c: and             x16, x17, x16, lsr #2
    //     0x36ef10: tst             x16, HEAP, lsr #32
    //     0x36ef14: b.eq            #0x36ef1c
    //     0x36ef18: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36ef1c: r0 = Null
    //     0x36ef1c: mov             x0, NULL
    // 0x36ef20: LeaveFrame
    //     0x36ef20: mov             SP, fp
    //     0x36ef24: ldp             fp, lr, [SP], #0x10
    // 0x36ef28: ret
    //     0x36ef28: ret             
  }
}

// class id: 1915, size: 0x1c, field offset: 0x10
//   const constructor, 
class _ActionsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x3805bc, size: 0xcc
    // 0x3805bc: EnterFrame
    //     0x3805bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3805c0: mov             fp, SP
    // 0x3805c4: AllocStack(0x28)
    //     0x3805c4: sub             SP, SP, #0x28
    // 0x3805c8: SetupParameters(_ActionsScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3805c8: mov             x4, x1
    //     0x3805cc: mov             x3, x2
    //     0x3805d0: stur            x1, [fp, #-8]
    //     0x3805d4: stur            x2, [fp, #-0x10]
    // 0x3805d8: CheckStackOverflow
    //     0x3805d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3805dc: cmp             SP, x16
    //     0x3805e0: b.ls            #0x380680
    // 0x3805e4: mov             x0, x3
    // 0x3805e8: r2 = Null
    //     0x3805e8: mov             x2, NULL
    // 0x3805ec: r1 = Null
    //     0x3805ec: mov             x1, NULL
    // 0x3805f0: r4 = 60
    //     0x3805f0: movz            x4, #0x3c
    // 0x3805f4: branchIfSmi(r0, 0x380600)
    //     0x3805f4: tbz             w0, #0, #0x380600
    // 0x3805f8: r4 = LoadClassIdInstr(r0)
    //     0x3805f8: ldur            x4, [x0, #-1]
    //     0x3805fc: ubfx            x4, x4, #0xc, #0x14
    // 0x380600: cmp             x4, #0x77b
    // 0x380604: b.eq            #0x380618
    // 0x380608: r8 = _ActionsScope
    //     0x380608: ldr             x8, [PP, #0x5050]  ; [pp+0x5050] Type: _ActionsScope
    // 0x38060c: r3 = Null
    //     0x38060c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17700] Null
    //     0x380610: ldr             x3, [x3, #0x700]
    // 0x380614: r0 = DefaultTypeTest()
    //     0x380614: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380618: ldur            x0, [fp, #-8]
    // 0x38061c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38061c: ldur            w1, [x0, #0x17]
    // 0x380620: DecompressPointer r1
    //     0x380620: add             x1, x1, HEAP, lsl #32
    // 0x380624: ldur            x2, [fp, #-0x10]
    // 0x380628: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x380628: ldur            w3, [x2, #0x17]
    // 0x38062c: DecompressPointer r3
    //     0x38062c: add             x3, x3, HEAP, lsl #32
    // 0x380630: cmp             w1, w3
    // 0x380634: b.eq            #0x380640
    // 0x380638: r0 = true
    //     0x380638: add             x0, NULL, #0x20  ; true
    // 0x38063c: b               #0x380674
    // 0x380640: LoadField: r1 = r2->field_13
    //     0x380640: ldur            w1, [x2, #0x13]
    // 0x380644: DecompressPointer r1
    //     0x380644: add             x1, x1, HEAP, lsl #32
    // 0x380648: LoadField: r2 = r0->field_13
    //     0x380648: ldur            w2, [x0, #0x13]
    // 0x38064c: DecompressPointer r2
    //     0x38064c: add             x2, x2, HEAP, lsl #32
    // 0x380650: r16 = <Type, Action<Intent>>
    //     0x380650: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd40] TypeArguments: <Type, Action<Intent>>
    //     0x380654: ldr             x16, [x16, #0xd40]
    // 0x380658: stp             x1, x16, [SP, #8]
    // 0x38065c: str             x2, [SP]
    // 0x380660: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x380660: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x380664: ldr             x4, [x4, #0xa30]
    // 0x380668: r0 = mapEquals()
    //     0x380668: bl              #0x2d4730  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x38066c: eor             x1, x0, #0x10
    // 0x380670: mov             x0, x1
    // 0x380674: LeaveFrame
    //     0x380674: mov             SP, fp
    //     0x380678: ldp             fp, lr, [SP], #0x10
    // 0x38067c: ret
    //     0x38067c: ret             
    // 0x380680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x380680: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380684: b               #0x3805e4
  }
}

// class id: 2086, size: 0x40, field offset: 0xc
//   const constructor, 
class FocusableActionDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36ef38, size: 0x54
    // 0x36ef38: EnterFrame
    //     0x36ef38: stp             fp, lr, [SP, #-0x10]!
    //     0x36ef3c: mov             fp, SP
    // 0x36ef40: AllocStack(0x8)
    //     0x36ef40: sub             SP, SP, #8
    // 0x36ef44: SetupParameters(FocusableActionDetector this /* r1 => r0 */)
    //     0x36ef44: mov             x0, x1
    // 0x36ef48: r1 = <FocusableActionDetector>
    //     0x36ef48: add             x1, PP, #0x12, lsl #12  ; [pp+0x12370] TypeArguments: <FocusableActionDetector>
    //     0x36ef4c: ldr             x1, [x1, #0x370]
    // 0x36ef50: r0 = _FocusableActionDetectorState()
    //     0x36ef50: bl              #0x36ef8c  ; Allocate_FocusableActionDetectorStateStub -> _FocusableActionDetectorState (size=0x24)
    // 0x36ef54: mov             x2, x0
    // 0x36ef58: r0 = false
    //     0x36ef58: add             x0, NULL, #0x30  ; false
    // 0x36ef5c: stur            x2, [fp, #-8]
    // 0x36ef60: StoreField: r2->field_13 = r0
    //     0x36ef60: stur            w0, [x2, #0x13]
    // 0x36ef64: ArrayStore: r2[0] = r0  ; List_4
    //     0x36ef64: stur            w0, [x2, #0x17]
    // 0x36ef68: StoreField: r2->field_1b = r0
    //     0x36ef68: stur            w0, [x2, #0x1b]
    // 0x36ef6c: r1 = <State<StatefulWidget>>
    //     0x36ef6c: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36ef70: r0 = LabeledGlobalKey()
    //     0x36ef70: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36ef74: mov             x1, x0
    // 0x36ef78: ldur            x0, [fp, #-8]
    // 0x36ef7c: StoreField: r0->field_1f = r1
    //     0x36ef7c: stur            w1, [x0, #0x1f]
    // 0x36ef80: LeaveFrame
    //     0x36ef80: mov             SP, fp
    //     0x36ef84: ldp             fp, lr, [SP], #0x10
    // 0x36ef88: ret
    //     0x36ef88: ret             
  }
}

// class id: 2087, size: 0x18, field offset: 0xc
//   const constructor, 
class Actions extends StatefulWidget {

  static _ invoke(/* No info */) {
    // ** addr: 0x24a6b4, size: 0xc8
    // 0x24a6b4: EnterFrame
    //     0x24a6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x24a6b8: mov             fp, SP
    // 0x24a6bc: AllocStack(0x18)
    //     0x24a6bc: sub             SP, SP, #0x18
    // 0x24a6c0: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0x24a6c0: ldur            w0, [x4, #0xf]
    //     0x24a6c4: stur            x0, [fp, #-0x10]
    //     0x24a6c8: cbnz            w0, #0x24a6d4
    //     0x24a6cc: mov             x3, NULL
    //     0x24a6d0: b               #0x24a6e4
    //     0x24a6d4: ldur            w1, [x4, #0x17]
    //     0x24a6d8: add             x2, fp, w1, sxtw #2
    //     0x24a6dc: ldr             x2, [x2, #0x10]
    //     0x24a6e0: mov             x3, x2
    //     0x24a6e4: ldr             x2, [fp, #0x18]
    //     0x24a6e8: ldr             x1, [fp, #0x10]
    //     0x24a6ec: stur            x3, [fp, #-8]
    // 0x24a6f0: CheckStackOverflow
    //     0x24a6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24a6f4: cmp             SP, x16
    //     0x24a6f8: b.ls            #0x24a774
    // 0x24a6fc: r1 = 3
    //     0x24a6fc: movz            x1, #0x3
    // 0x24a700: r0 = AllocateContext()
    //     0x24a700: bl              #0x43e610  ; AllocateContextStub
    // 0x24a704: mov             x3, x0
    // 0x24a708: ldr             x0, [fp, #0x18]
    // 0x24a70c: stur            x3, [fp, #-0x18]
    // 0x24a710: StoreField: r3->field_f = r0
    //     0x24a710: stur            w0, [x3, #0xf]
    // 0x24a714: ldr             x1, [fp, #0x10]
    // 0x24a718: StoreField: r3->field_13 = r1
    //     0x24a718: stur            w1, [x3, #0x13]
    // 0x24a71c: ldur            x1, [fp, #-0x10]
    // 0x24a720: cbnz            w1, #0x24a72c
    // 0x24a724: r4 = <Intent>
    //     0x24a724: ldr             x4, [PP, #0x5040]  ; [pp+0x5040] TypeArguments: <Intent>
    // 0x24a728: b               #0x24a730
    // 0x24a72c: ldur            x4, [fp, #-8]
    // 0x24a730: stur            x4, [fp, #-8]
    // 0x24a734: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x24a734: stur            NULL, [x3, #0x17]
    // 0x24a738: mov             x2, x3
    // 0x24a73c: r1 = Function '<anonymous closure>': static.
    //     0x24a73c: ldr             x1, [PP, #0x5048]  ; [pp+0x5048] AnonymousClosure: static (0x24a964), in [package:flutter/src/widgets/actions.dart] Actions::invoke (0x24a6b4)
    // 0x24a740: r0 = AllocateClosure()
    //     0x24a740: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x24a744: mov             x1, x0
    // 0x24a748: ldur            x0, [fp, #-8]
    // 0x24a74c: StoreField: r1->field_b = r0
    //     0x24a74c: stur            w0, [x1, #0xb]
    // 0x24a750: mov             x2, x1
    // 0x24a754: ldr             x1, [fp, #0x18]
    // 0x24a758: r0 = _visitActionsAncestors()
    //     0x24a758: bl              #0x24a79c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x24a75c: ldur            x1, [fp, #-0x18]
    // 0x24a760: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x24a760: ldur            w0, [x1, #0x17]
    // 0x24a764: DecompressPointer r0
    //     0x24a764: add             x0, x0, HEAP, lsl #32
    // 0x24a768: LeaveFrame
    //     0x24a768: mov             SP, fp
    //     0x24a76c: ldp             fp, lr, [SP], #0x10
    // 0x24a770: ret
    //     0x24a770: ret             
    // 0x24a774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24a774: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24a778: b               #0x24a6fc
  }
  static _ _visitActionsAncestors(/* No info */) {
    // ** addr: 0x24a79c, size: 0x148
    // 0x24a79c: EnterFrame
    //     0x24a79c: stp             fp, lr, [SP, #-0x10]!
    //     0x24a7a0: mov             fp, SP
    // 0x24a7a4: AllocStack(0x28)
    //     0x24a7a4: sub             SP, SP, #0x28
    // 0x24a7a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x24a7a8: mov             x0, x2
    //     0x24a7ac: stur            x2, [fp, #-8]
    // 0x24a7b0: CheckStackOverflow
    //     0x24a7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24a7b4: cmp             SP, x16
    //     0x24a7b8: b.ls            #0x24a8d4
    // 0x24a7bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x24a7bc: ldur            w2, [x1, #0x17]
    // 0x24a7c0: DecompressPointer r2
    //     0x24a7c0: add             x2, x2, HEAP, lsl #32
    // 0x24a7c4: cmp             w2, NULL
    // 0x24a7c8: b.ne            #0x24a7dc
    // 0x24a7cc: r0 = false
    //     0x24a7cc: add             x0, NULL, #0x30  ; false
    // 0x24a7d0: LeaveFrame
    //     0x24a7d0: mov             SP, fp
    //     0x24a7d4: ldp             fp, lr, [SP], #0x10
    // 0x24a7d8: ret
    //     0x24a7d8: ret             
    // 0x24a7dc: r16 = <_ActionsScope>
    //     0x24a7dc: ldr             x16, [PP, #0x5118]  ; [pp+0x5118] TypeArguments: <_ActionsScope>
    // 0x24a7e0: stp             x1, x16, [SP]
    // 0x24a7e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x24a7e4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x24a7e8: r0 = getElementForInheritedWidgetOfExactType()
    //     0x24a7e8: bl              #0x1b9eb8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x24a7ec: mov             x1, x0
    // 0x24a7f0: stur            x1, [fp, #-0x10]
    // 0x24a7f4: CheckStackOverflow
    //     0x24a7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24a7f8: cmp             SP, x16
    //     0x24a7fc: b.ls            #0x24a8dc
    // 0x24a800: cmp             w1, NULL
    // 0x24a804: b.eq            #0x24a8a0
    // 0x24a808: ldur            x16, [fp, #-8]
    // 0x24a80c: stp             x1, x16, [SP]
    // 0x24a810: ldur            x0, [fp, #-8]
    // 0x24a814: ClosureCall
    //     0x24a814: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x24a818: ldur            x2, [x0, #0x1f]
    //     0x24a81c: blr             x2
    // 0x24a820: r16 = true
    //     0x24a820: add             x16, NULL, #0x20  ; true
    // 0x24a824: cmp             w0, w16
    // 0x24a828: b.eq            #0x24a8a0
    // 0x24a82c: r1 = 1
    //     0x24a82c: movz            x1, #0x1
    // 0x24a830: r0 = AllocateContext()
    //     0x24a830: bl              #0x43e610  ; AllocateContextStub
    // 0x24a834: mov             x3, x0
    // 0x24a838: r0 = Sentinel
    //     0x24a838: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x24a83c: stur            x3, [fp, #-0x18]
    // 0x24a840: StoreField: r3->field_f = r0
    //     0x24a840: stur            w0, [x3, #0xf]
    // 0x24a844: mov             x2, x3
    // 0x24a848: r1 = Function '<anonymous closure>': static.
    //     0x24a848: ldr             x1, [PP, #0x5120]  ; [pp+0x5120] AnonymousClosure: static (0x24a8e4), of [package:flutter/src/widgets/actions.dart] 
    // 0x24a84c: r0 = AllocateClosure()
    //     0x24a84c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x24a850: ldur            x1, [fp, #-0x10]
    // 0x24a854: mov             x2, x0
    // 0x24a858: r0 = visitAncestorElements()
    //     0x24a858: bl              #0x1e1c90  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x24a85c: ldur            x0, [fp, #-0x18]
    // 0x24a860: LoadField: r1 = r0->field_f
    //     0x24a860: ldur            w1, [x0, #0xf]
    // 0x24a864: DecompressPointer r1
    //     0x24a864: add             x1, x1, HEAP, lsl #32
    // 0x24a868: r16 = Sentinel
    //     0x24a868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x24a86c: cmp             w1, w16
    // 0x24a870: b.eq            #0x24a8c4
    // 0x24a874: LoadField: r0 = r1->field_27
    //     0x24a874: ldur            w0, [x1, #0x27]
    // 0x24a878: DecompressPointer r0
    //     0x24a878: add             x0, x0, HEAP, lsl #32
    // 0x24a87c: cmp             w0, NULL
    // 0x24a880: b.ne            #0x24a88c
    // 0x24a884: r1 = Null
    //     0x24a884: mov             x1, NULL
    // 0x24a888: b               #0x24a7f0
    // 0x24a88c: mov             x1, x0
    // 0x24a890: r2 = _ActionsScope
    //     0x24a890: ldr             x2, [PP, #0x5050]  ; [pp+0x5050] Type: _ActionsScope
    // 0x24a894: r0 = []()
    //     0x24a894: bl              #0x1b9f4c  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x24a898: mov             x1, x0
    // 0x24a89c: b               #0x24a7f0
    // 0x24a8a0: ldur            x0, [fp, #-0x10]
    // 0x24a8a4: cmp             w0, NULL
    // 0x24a8a8: r16 = true
    //     0x24a8a8: add             x16, NULL, #0x20  ; true
    // 0x24a8ac: r17 = false
    //     0x24a8ac: add             x17, NULL, #0x30  ; false
    // 0x24a8b0: csel            x1, x16, x17, ne
    // 0x24a8b4: mov             x0, x1
    // 0x24a8b8: LeaveFrame
    //     0x24a8b8: mov             SP, fp
    //     0x24a8bc: ldp             fp, lr, [SP], #0x10
    // 0x24a8c0: ret
    //     0x24a8c0: ret             
    // 0x24a8c4: r16 = "parent"
    //     0x24a8c4: ldr             x16, [PP, #0x5128]  ; [pp+0x5128] "parent"
    // 0x24a8c8: str             x16, [SP]
    // 0x24a8cc: r0 = _throwLocalNotInitialized()
    //     0x24a8cc: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x24a8d0: brk             #0
    // 0x24a8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24a8d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24a8d8: b               #0x24a7bc
    // 0x24a8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24a8dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24a8e0: b               #0x24a800
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x24a964, size: 0x178
    // 0x24a964: EnterFrame
    //     0x24a964: stp             fp, lr, [SP, #-0x10]!
    //     0x24a968: mov             fp, SP
    // 0x24a96c: AllocStack(0x38)
    //     0x24a96c: sub             SP, SP, #0x38
    // 0x24a970: SetupParameters([dynamic _ /* r0 */])
    //     0x24a970: ldr             x0, [fp, #0x18]
    //     0x24a974: ldur            w3, [x0, #0x17]
    //     0x24a978: add             x3, x3, HEAP, lsl #32
    //     0x24a97c: stur            x3, [fp, #-0x18]
    // 0x24a980: CheckStackOverflow
    //     0x24a980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24a984: cmp             SP, x16
    //     0x24a988: b.ls            #0x24aad0
    // 0x24a98c: LoadField: r4 = r0->field_b
    //     0x24a98c: ldur            w4, [x0, #0xb]
    // 0x24a990: DecompressPointer r4
    //     0x24a990: add             x4, x4, HEAP, lsl #32
    // 0x24a994: ldr             x5, [fp, #0x10]
    // 0x24a998: stur            x4, [fp, #-0x10]
    // 0x24a99c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x24a99c: ldur            w6, [x5, #0x17]
    // 0x24a9a0: DecompressPointer r6
    //     0x24a9a0: add             x6, x6, HEAP, lsl #32
    // 0x24a9a4: stur            x6, [fp, #-8]
    // 0x24a9a8: cmp             w6, NULL
    // 0x24a9ac: b.eq            #0x24aad8
    // 0x24a9b0: mov             x0, x6
    // 0x24a9b4: r2 = Null
    //     0x24a9b4: mov             x2, NULL
    // 0x24a9b8: r1 = Null
    //     0x24a9b8: mov             x1, NULL
    // 0x24a9bc: r4 = LoadClassIdInstr(r0)
    //     0x24a9bc: ldur            x4, [x0, #-1]
    //     0x24a9c0: ubfx            x4, x4, #0xc, #0x14
    // 0x24a9c4: cmp             x4, #0x77b
    // 0x24a9c8: b.eq            #0x24a9d8
    // 0x24a9cc: r8 = _ActionsScope
    //     0x24a9cc: ldr             x8, [PP, #0x5050]  ; [pp+0x5050] Type: _ActionsScope
    // 0x24a9d0: r3 = Null
    //     0x24a9d0: ldr             x3, [PP, #0x5058]  ; [pp+0x5058] Null
    // 0x24a9d4: r0 = DefaultTypeTest()
    //     0x24a9d4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x24a9d8: ldur            x0, [fp, #-0x18]
    // 0x24a9dc: LoadField: r1 = r0->field_13
    //     0x24a9dc: ldur            w1, [x0, #0x13]
    // 0x24a9e0: DecompressPointer r1
    //     0x24a9e0: add             x1, x1, HEAP, lsl #32
    // 0x24a9e4: ldur            x16, [fp, #-0x10]
    // 0x24a9e8: ldur            lr, [fp, #-8]
    // 0x24a9ec: stp             lr, x16, [SP, #8]
    // 0x24a9f0: str             x1, [SP]
    // 0x24a9f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x24a9f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x24a9f8: r0 = _castAction()
    //     0x24a9f8: bl              #0x24add4  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0x24a9fc: stur            x0, [fp, #-8]
    // 0x24aa00: cmp             w0, NULL
    // 0x24aa04: b.eq            #0x24aab0
    // 0x24aa08: ldur            x4, [fp, #-0x18]
    // 0x24aa0c: LoadField: r2 = r4->field_13
    //     0x24aa0c: ldur            w2, [x4, #0x13]
    // 0x24aa10: DecompressPointer r2
    //     0x24aa10: add             x2, x2, HEAP, lsl #32
    // 0x24aa14: LoadField: r3 = r4->field_f
    //     0x24aa14: ldur            w3, [x4, #0xf]
    // 0x24aa18: DecompressPointer r3
    //     0x24aa18: add             x3, x3, HEAP, lsl #32
    // 0x24aa1c: mov             x1, x0
    // 0x24aa20: r0 = _isEnabled()
    //     0x24aa20: bl              #0x24acb0  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0x24aa24: tbnz            w0, #4, #0x24aab0
    // 0x24aa28: ldur            x0, [fp, #-0x18]
    // 0x24aa2c: ldr             x1, [fp, #0x10]
    // 0x24aa30: r0 = _findDispatcher()
    //     0x24aa30: bl              #0x24ac00  ; [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher
    // 0x24aa34: ldur            x3, [fp, #-0x18]
    // 0x24aa38: LoadField: r4 = r3->field_13
    //     0x24aa38: ldur            w4, [x3, #0x13]
    // 0x24aa3c: DecompressPointer r4
    //     0x24aa3c: add             x4, x4, HEAP, lsl #32
    // 0x24aa40: stur            x4, [fp, #-0x20]
    // 0x24aa44: LoadField: r5 = r3->field_f
    //     0x24aa44: ldur            w5, [x3, #0xf]
    // 0x24aa48: DecompressPointer r5
    //     0x24aa48: add             x5, x5, HEAP, lsl #32
    // 0x24aa4c: ldur            x0, [fp, #-8]
    // 0x24aa50: stur            x5, [fp, #-0x10]
    // 0x24aa54: r2 = Null
    //     0x24aa54: mov             x2, NULL
    // 0x24aa58: r1 = Null
    //     0x24aa58: mov             x1, NULL
    // 0x24aa5c: r4 = LoadClassIdInstr(r0)
    //     0x24aa5c: ldur            x4, [x0, #-1]
    //     0x24aa60: ubfx            x4, x4, #0xc, #0x14
    // 0x24aa64: sub             x4, x4, #0x569
    // 0x24aa68: cmp             x4, #0x1a
    // 0x24aa6c: b.ls            #0x24aa7c
    // 0x24aa70: r8 = Action<Intent>
    //     0x24aa70: ldr             x8, [PP, #0x5068]  ; [pp+0x5068] Type: Action<Intent>
    // 0x24aa74: r3 = Null
    //     0x24aa74: ldr             x3, [PP, #0x5070]  ; [pp+0x5070] Null
    // 0x24aa78: r0 = Action<Intent>()
    //     0x24aa78: bl              #0x24af34  ; IsType_Action<Intent>_Stub
    // 0x24aa7c: ldur            x1, [fp, #-8]
    // 0x24aa80: ldur            x2, [fp, #-0x20]
    // 0x24aa84: ldur            x3, [fp, #-0x10]
    // 0x24aa88: r0 = _invoke()
    //     0x24aa88: bl              #0x24aadc  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x24aa8c: ldur            x1, [fp, #-0x18]
    // 0x24aa90: ArrayStore: r1[0] = r0  ; List_4
    //     0x24aa90: stur            w0, [x1, #0x17]
    //     0x24aa94: tbz             w0, #0, #0x24aab0
    //     0x24aa98: ldurb           w16, [x1, #-1]
    //     0x24aa9c: ldurb           w17, [x0, #-1]
    //     0x24aaa0: and             x16, x17, x16, lsr #2
    //     0x24aaa4: tst             x16, HEAP, lsr #32
    //     0x24aaa8: b.eq            #0x24aab0
    //     0x24aaac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x24aab0: ldur            x1, [fp, #-8]
    // 0x24aab4: cmp             w1, NULL
    // 0x24aab8: r16 = true
    //     0x24aab8: add             x16, NULL, #0x20  ; true
    // 0x24aabc: r17 = false
    //     0x24aabc: add             x17, NULL, #0x30  ; false
    // 0x24aac0: csel            x0, x16, x17, ne
    // 0x24aac4: LeaveFrame
    //     0x24aac4: mov             SP, fp
    //     0x24aac8: ldp             fp, lr, [SP], #0x10
    // 0x24aacc: ret
    //     0x24aacc: ret             
    // 0x24aad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24aad0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24aad4: b               #0x24a98c
    // 0x24aad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x24aad8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _findDispatcher(/* No info */) {
    // ** addr: 0x24ac00, size: 0x58
    // 0x24ac00: EnterFrame
    //     0x24ac00: stp             fp, lr, [SP, #-0x10]!
    //     0x24ac04: mov             fp, SP
    // 0x24ac08: AllocStack(0x8)
    //     0x24ac08: sub             SP, SP, #8
    // 0x24ac0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x24ac0c: stur            x1, [fp, #-8]
    // 0x24ac10: CheckStackOverflow
    //     0x24ac10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24ac14: cmp             SP, x16
    //     0x24ac18: b.ls            #0x24ac50
    // 0x24ac1c: r1 = 1
    //     0x24ac1c: movz            x1, #0x1
    // 0x24ac20: r0 = AllocateContext()
    //     0x24ac20: bl              #0x43e610  ; AllocateContextStub
    // 0x24ac24: StoreField: r0->field_f = rNULL
    //     0x24ac24: stur            NULL, [x0, #0xf]
    // 0x24ac28: mov             x2, x0
    // 0x24ac2c: r1 = Function '<anonymous closure>': static.
    //     0x24ac2c: ldr             x1, [PP, #0x50b0]  ; [pp+0x50b0] AnonymousClosure: static (0x24ac58), in [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher (0x24ac00)
    // 0x24ac30: r0 = AllocateClosure()
    //     0x24ac30: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x24ac34: ldur            x1, [fp, #-8]
    // 0x24ac38: mov             x2, x0
    // 0x24ac3c: r0 = _visitActionsAncestors()
    //     0x24ac3c: bl              #0x24a79c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x24ac40: r0 = Instance_ActionDispatcher
    //     0x24ac40: ldr             x0, [PP, #0x50b8]  ; [pp+0x50b8] Obj!ActionDispatcher@4c5781
    // 0x24ac44: LeaveFrame
    //     0x24ac44: mov             SP, fp
    //     0x24ac48: ldp             fp, lr, [SP], #0x10
    // 0x24ac4c: ret
    //     0x24ac4c: ret             
    // 0x24ac50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24ac50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24ac54: b               #0x24ac1c
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x24ac58, size: 0x58
    // 0x24ac58: EnterFrame
    //     0x24ac58: stp             fp, lr, [SP, #-0x10]!
    //     0x24ac5c: mov             fp, SP
    // 0x24ac60: ldr             x0, [fp, #0x10]
    // 0x24ac64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x24ac64: ldur            w1, [x0, #0x17]
    // 0x24ac68: DecompressPointer r1
    //     0x24ac68: add             x1, x1, HEAP, lsl #32
    // 0x24ac6c: cmp             w1, NULL
    // 0x24ac70: b.eq            #0x24acac
    // 0x24ac74: mov             x0, x1
    // 0x24ac78: r2 = Null
    //     0x24ac78: mov             x2, NULL
    // 0x24ac7c: r1 = Null
    //     0x24ac7c: mov             x1, NULL
    // 0x24ac80: r4 = LoadClassIdInstr(r0)
    //     0x24ac80: ldur            x4, [x0, #-1]
    //     0x24ac84: ubfx            x4, x4, #0xc, #0x14
    // 0x24ac88: cmp             x4, #0x77b
    // 0x24ac8c: b.eq            #0x24ac9c
    // 0x24ac90: r8 = _ActionsScope
    //     0x24ac90: ldr             x8, [PP, #0x5050]  ; [pp+0x5050] Type: _ActionsScope
    // 0x24ac94: r3 = Null
    //     0x24ac94: ldr             x3, [PP, #0x50c0]  ; [pp+0x50c0] Null
    // 0x24ac98: r0 = DefaultTypeTest()
    //     0x24ac98: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x24ac9c: r0 = false
    //     0x24ac9c: add             x0, NULL, #0x30  ; false
    // 0x24aca0: LeaveFrame
    //     0x24aca0: mov             SP, fp
    //     0x24aca4: ldp             fp, lr, [SP], #0x10
    // 0x24aca8: ret
    //     0x24aca8: ret             
    // 0x24acac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x24acac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Action<Y0>? _castAction<Y0 extends Intent>(_ActionsScope, Y0?) {
    // ** addr: 0x24add4, size: 0x160
    // 0x24add4: EnterFrame
    //     0x24add4: stp             fp, lr, [SP, #-0x10]!
    //     0x24add8: mov             fp, SP
    // 0x24addc: AllocStack(0x18)
    //     0x24addc: sub             SP, SP, #0x18
    // 0x24ade0: SetupParameters()
    //     0x24ade0: ldur            w0, [x4, #0xf]
    //     0x24ade4: cbnz            w0, #0x24adf0
    //     0x24ade8: mov             x1, NULL
    //     0x24adec: b               #0x24ae00
    //     0x24adf0: ldur            w1, [x4, #0x17]
    //     0x24adf4: add             x2, fp, w1, sxtw #2
    //     0x24adf8: ldr             x2, [x2, #0x10]
    //     0x24adfc: mov             x1, x2
    // 0x24ae00: CheckStackOverflow
    //     0x24ae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24ae04: cmp             SP, x16
    //     0x24ae08: b.ls            #0x24af2c
    // 0x24ae0c: cbnz            w0, #0x24ae18
    // 0x24ae10: r2 = <Intent>
    //     0x24ae10: ldr             x2, [PP, #0x5040]  ; [pp+0x5040] TypeArguments: <Intent>
    // 0x24ae14: b               #0x24ae1c
    // 0x24ae18: mov             x2, x1
    // 0x24ae1c: ldr             x1, [fp, #0x18]
    // 0x24ae20: ldr             x0, [fp, #0x10]
    // 0x24ae24: stur            x2, [fp, #-0x10]
    // 0x24ae28: LoadField: r3 = r1->field_13
    //     0x24ae28: ldur            w3, [x1, #0x13]
    // 0x24ae2c: DecompressPointer r3
    //     0x24ae2c: add             x3, x3, HEAP, lsl #32
    // 0x24ae30: stur            x3, [fp, #-8]
    // 0x24ae34: cmp             w0, NULL
    // 0x24ae38: b.ne            #0x24ae44
    // 0x24ae3c: r0 = Null
    //     0x24ae3c: mov             x0, NULL
    // 0x24ae40: b               #0x24ae4c
    // 0x24ae44: str             x0, [SP]
    // 0x24ae48: r0 = runtimeType()
    //     0x24ae48: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x24ae4c: cmp             w0, NULL
    // 0x24ae50: b.ne            #0x24ae74
    // 0x24ae54: ldur            x1, [fp, #-0x10]
    // 0x24ae58: r2 = Null
    //     0x24ae58: mov             x2, NULL
    // 0x24ae5c: r3 = Y0 bound Intent
    //     0x24ae5c: ldr             x3, [PP, #0x50f8]  ; [pp+0x50f8] TypeParameter: Y0 bound Intent
    // 0x24ae60: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x24ae60: ldr             lr, [PP, #0x3360]  ; [pp+0x3360] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x1a1108)
    // 0x24ae64: LoadField: r30 = r30->field_7
    //     0x24ae64: ldur            lr, [lr, #7]
    // 0x24ae68: blr             lr
    // 0x24ae6c: mov             x2, x0
    // 0x24ae70: b               #0x24ae78
    // 0x24ae74: mov             x2, x0
    // 0x24ae78: ldur            x0, [fp, #-8]
    // 0x24ae7c: mov             x1, x0
    // 0x24ae80: r0 = _getValueOrData()
    //     0x24ae80: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x24ae84: mov             x1, x0
    // 0x24ae88: ldur            x0, [fp, #-8]
    // 0x24ae8c: LoadField: r2 = r0->field_f
    //     0x24ae8c: ldur            w2, [x0, #0xf]
    // 0x24ae90: DecompressPointer r2
    //     0x24ae90: add             x2, x2, HEAP, lsl #32
    // 0x24ae94: cmp             w2, w1
    // 0x24ae98: b.ne            #0x24aea4
    // 0x24ae9c: r3 = Null
    //     0x24ae9c: mov             x3, NULL
    // 0x24aea0: b               #0x24aea8
    // 0x24aea4: mov             x3, x1
    // 0x24aea8: mov             x0, x3
    // 0x24aeac: ldur            x1, [fp, #-0x10]
    // 0x24aeb0: stur            x3, [fp, #-8]
    // 0x24aeb4: r2 = Null
    //     0x24aeb4: mov             x2, NULL
    // 0x24aeb8: cmp             w0, NULL
    // 0x24aebc: b.eq            #0x24af04
    // 0x24aec0: branchIfSmi(r0, 0x24aefc)
    //     0x24aec0: tbz             w0, #0, #0x24aefc
    // 0x24aec4: r3 = SubtypeTestCache
    //     0x24aec4: ldr             x3, [PP, #0x5100]  ; [pp+0x5100] SubtypeTestCache
    // 0x24aec8: r30 = Subtype4TestCacheStub
    //     0x24aec8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x1b29cc)
    // 0x24aecc: LoadField: r30 = r30->field_7
    //     0x24aecc: ldur            lr, [lr, #7]
    // 0x24aed0: blr             lr
    // 0x24aed4: cmp             w7, NULL
    // 0x24aed8: b.eq            #0x24aee4
    // 0x24aedc: tbnz            w7, #4, #0x24aefc
    // 0x24aee0: b               #0x24af04
    // 0x24aee4: r8 = Action<Y0 bound Intent>?
    //     0x24aee4: ldr             x8, [PP, #0x5108]  ; [pp+0x5108] Type: Action<Y0 bound Intent>?
    // 0x24aee8: r3 = SubtypeTestCache
    //     0x24aee8: ldr             x3, [PP, #0x5110]  ; [pp+0x5110] SubtypeTestCache
    // 0x24aeec: r30 = InstanceOfStub
    //     0x24aeec: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x24aef0: LoadField: r30 = r30->field_7
    //     0x24aef0: ldur            lr, [lr, #7]
    // 0x24aef4: blr             lr
    // 0x24aef8: b               #0x24af08
    // 0x24aefc: r0 = false
    //     0x24aefc: add             x0, NULL, #0x30  ; false
    // 0x24af00: b               #0x24af08
    // 0x24af04: r0 = true
    //     0x24af04: add             x0, NULL, #0x20  ; true
    // 0x24af08: tbnz            w0, #4, #0x24af1c
    // 0x24af0c: ldur            x0, [fp, #-8]
    // 0x24af10: LeaveFrame
    //     0x24af10: mov             SP, fp
    //     0x24af14: ldp             fp, lr, [SP], #0x10
    // 0x24af18: ret
    //     0x24af18: ret             
    // 0x24af1c: r0 = Null
    //     0x24af1c: mov             x0, NULL
    // 0x24af20: LeaveFrame
    //     0x24af20: mov             SP, fp
    //     0x24af24: ldp             fp, lr, [SP], #0x10
    // 0x24af28: ret
    //     0x24af28: ret             
    // 0x24af2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24af2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24af30: b               #0x24ae0c
  }
  static _ of(/* No info */) {
    // ** addr: 0x31ae30, size: 0x4c
    // 0x31ae30: EnterFrame
    //     0x31ae30: stp             fp, lr, [SP, #-0x10]!
    //     0x31ae34: mov             fp, SP
    // 0x31ae38: AllocStack(0x18)
    //     0x31ae38: sub             SP, SP, #0x18
    // 0x31ae3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x31ae3c: stur            x1, [fp, #-8]
    // 0x31ae40: CheckStackOverflow
    //     0x31ae40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ae44: cmp             SP, x16
    //     0x31ae48: b.ls            #0x31ae74
    // 0x31ae4c: r16 = <_ActionsScope>
    //     0x31ae4c: ldr             x16, [PP, #0x5118]  ; [pp+0x5118] TypeArguments: <_ActionsScope>
    // 0x31ae50: stp             x1, x16, [SP]
    // 0x31ae54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x31ae54: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x31ae58: r0 = dependOnInheritedWidgetOfExactType()
    //     0x31ae58: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x31ae5c: ldur            x1, [fp, #-8]
    // 0x31ae60: r0 = _findDispatcher()
    //     0x31ae60: bl              #0x24ac00  ; [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher
    // 0x31ae64: r0 = Instance_ActionDispatcher
    //     0x31ae64: ldr             x0, [PP, #0x50b8]  ; [pp+0x50b8] Obj!ActionDispatcher@4c5781
    // 0x31ae68: LeaveFrame
    //     0x31ae68: mov             SP, fp
    //     0x31ae6c: ldp             fp, lr, [SP], #0x10
    // 0x31ae70: ret
    //     0x31ae70: ret             
    // 0x31ae74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ae74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ae78: b               #0x31ae4c
  }
  static Action<Y0>? maybeFind<Y0 extends Intent>(BuildContext, Y0?) {
    // ** addr: 0x31bf84, size: 0x11c
    // 0x31bf84: EnterFrame
    //     0x31bf84: stp             fp, lr, [SP, #-0x10]!
    //     0x31bf88: mov             fp, SP
    // 0x31bf8c: AllocStack(0x20)
    //     0x31bf8c: sub             SP, SP, #0x20
    // 0x31bf90: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0x31bf90: ldur            w0, [x4, #0xf]
    //     0x31bf94: stur            x0, [fp, #-0x10]
    //     0x31bf98: cbnz            w0, #0x31bfa4
    //     0x31bf9c: mov             x3, NULL
    //     0x31bfa0: b               #0x31bfb4
    //     0x31bfa4: ldur            w1, [x4, #0x17]
    //     0x31bfa8: add             x2, fp, w1, sxtw #2
    //     0x31bfac: ldr             x2, [x2, #0x10]
    //     0x31bfb0: mov             x3, x2
    //     0x31bfb4: ldr             x2, [fp, #0x18]
    //     0x31bfb8: ldr             x1, [fp, #0x10]
    //     0x31bfbc: stur            x3, [fp, #-8]
    // 0x31bfc0: CheckStackOverflow
    //     0x31bfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31bfc4: cmp             SP, x16
    //     0x31bfc8: b.ls            #0x31c098
    // 0x31bfcc: r1 = 3
    //     0x31bfcc: movz            x1, #0x3
    // 0x31bfd0: r0 = AllocateContext()
    //     0x31bfd0: bl              #0x43e610  ; AllocateContextStub
    // 0x31bfd4: mov             x1, x0
    // 0x31bfd8: ldr             x0, [fp, #0x18]
    // 0x31bfdc: stur            x1, [fp, #-0x18]
    // 0x31bfe0: StoreField: r1->field_f = r0
    //     0x31bfe0: stur            w0, [x1, #0xf]
    // 0x31bfe4: ldr             x0, [fp, #0x10]
    // 0x31bfe8: StoreField: r1->field_13 = r0
    //     0x31bfe8: stur            w0, [x1, #0x13]
    // 0x31bfec: ldur            x2, [fp, #-0x10]
    // 0x31bff0: cbnz            w2, #0x31bffc
    // 0x31bff4: r2 = <Intent>
    //     0x31bff4: ldr             x2, [PP, #0x5040]  ; [pp+0x5040] TypeArguments: <Intent>
    // 0x31bff8: b               #0x31c000
    // 0x31bffc: ldur            x2, [fp, #-8]
    // 0x31c000: stur            x2, [fp, #-8]
    // 0x31c004: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x31c004: stur            NULL, [x1, #0x17]
    // 0x31c008: cmp             w0, NULL
    // 0x31c00c: b.ne            #0x31c018
    // 0x31c010: r0 = Null
    //     0x31c010: mov             x0, NULL
    // 0x31c014: b               #0x31c020
    // 0x31c018: str             x0, [SP]
    // 0x31c01c: r0 = runtimeType()
    //     0x31c01c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x31c020: cmp             w0, NULL
    // 0x31c024: b.ne            #0x31c044
    // 0x31c028: ldur            x1, [fp, #-8]
    // 0x31c02c: r2 = Null
    //     0x31c02c: mov             x2, NULL
    // 0x31c030: r3 = Y0 bound Intent
    //     0x31c030: add             x3, PP, #0x15, lsl #12  ; [pp+0x15000] TypeParameter: Y0 bound Intent
    //     0x31c034: ldr             x3, [x3]
    // 0x31c038: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x31c038: ldr             lr, [PP, #0x3360]  ; [pp+0x3360] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x1a1108)
    // 0x31c03c: LoadField: r30 = r30->field_7
    //     0x31c03c: ldur            lr, [lr, #7]
    // 0x31c040: blr             lr
    // 0x31c044: ldur            x0, [fp, #-0x18]
    // 0x31c048: ldur            x3, [fp, #-8]
    // 0x31c04c: LoadField: r4 = r0->field_f
    //     0x31c04c: ldur            w4, [x0, #0xf]
    // 0x31c050: DecompressPointer r4
    //     0x31c050: add             x4, x4, HEAP, lsl #32
    // 0x31c054: mov             x2, x0
    // 0x31c058: stur            x4, [fp, #-0x10]
    // 0x31c05c: r1 = Function '<anonymous closure>': static.
    //     0x31c05c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15008] AnonymousClosure: static (0x31c0a0), in [package:flutter/src/widgets/actions.dart] Actions::maybeFind (0x31bf84)
    //     0x31c060: ldr             x1, [x1, #8]
    // 0x31c064: r0 = AllocateClosure()
    //     0x31c064: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31c068: mov             x1, x0
    // 0x31c06c: ldur            x0, [fp, #-8]
    // 0x31c070: StoreField: r1->field_b = r0
    //     0x31c070: stur            w0, [x1, #0xb]
    // 0x31c074: mov             x2, x1
    // 0x31c078: ldur            x1, [fp, #-0x10]
    // 0x31c07c: r0 = _visitActionsAncestors()
    //     0x31c07c: bl              #0x24a79c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x31c080: ldur            x1, [fp, #-0x18]
    // 0x31c084: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31c084: ldur            w0, [x1, #0x17]
    // 0x31c088: DecompressPointer r0
    //     0x31c088: add             x0, x0, HEAP, lsl #32
    // 0x31c08c: LeaveFrame
    //     0x31c08c: mov             SP, fp
    //     0x31c090: ldp             fp, lr, [SP], #0x10
    // 0x31c094: ret
    //     0x31c094: ret             
    // 0x31c098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31c098: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31c09c: b               #0x31bfcc
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x31c0a0, size: 0x110
    // 0x31c0a0: EnterFrame
    //     0x31c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x31c0a4: mov             fp, SP
    // 0x31c0a8: AllocStack(0x30)
    //     0x31c0a8: sub             SP, SP, #0x30
    // 0x31c0ac: SetupParameters([dynamic _ /* r0 */])
    //     0x31c0ac: ldr             x0, [fp, #0x18]
    //     0x31c0b0: ldur            w3, [x0, #0x17]
    //     0x31c0b4: add             x3, x3, HEAP, lsl #32
    //     0x31c0b8: stur            x3, [fp, #-0x18]
    // 0x31c0bc: CheckStackOverflow
    //     0x31c0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31c0c0: cmp             SP, x16
    //     0x31c0c4: b.ls            #0x31c1a4
    // 0x31c0c8: LoadField: r4 = r0->field_b
    //     0x31c0c8: ldur            w4, [x0, #0xb]
    // 0x31c0cc: DecompressPointer r4
    //     0x31c0cc: add             x4, x4, HEAP, lsl #32
    // 0x31c0d0: ldr             x5, [fp, #0x10]
    // 0x31c0d4: stur            x4, [fp, #-0x10]
    // 0x31c0d8: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x31c0d8: ldur            w6, [x5, #0x17]
    // 0x31c0dc: DecompressPointer r6
    //     0x31c0dc: add             x6, x6, HEAP, lsl #32
    // 0x31c0e0: stur            x6, [fp, #-8]
    // 0x31c0e4: cmp             w6, NULL
    // 0x31c0e8: b.eq            #0x31c1ac
    // 0x31c0ec: mov             x0, x6
    // 0x31c0f0: r2 = Null
    //     0x31c0f0: mov             x2, NULL
    // 0x31c0f4: r1 = Null
    //     0x31c0f4: mov             x1, NULL
    // 0x31c0f8: r4 = LoadClassIdInstr(r0)
    //     0x31c0f8: ldur            x4, [x0, #-1]
    //     0x31c0fc: ubfx            x4, x4, #0xc, #0x14
    // 0x31c100: cmp             x4, #0x77b
    // 0x31c104: b.eq            #0x31c118
    // 0x31c108: r8 = _ActionsScope
    //     0x31c108: ldr             x8, [PP, #0x5050]  ; [pp+0x5050] Type: _ActionsScope
    // 0x31c10c: r3 = Null
    //     0x31c10c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15010] Null
    //     0x31c110: ldr             x3, [x3, #0x10]
    // 0x31c114: r0 = DefaultTypeTest()
    //     0x31c114: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x31c118: ldur            x0, [fp, #-0x18]
    // 0x31c11c: LoadField: r1 = r0->field_13
    //     0x31c11c: ldur            w1, [x0, #0x13]
    // 0x31c120: DecompressPointer r1
    //     0x31c120: add             x1, x1, HEAP, lsl #32
    // 0x31c124: ldur            x16, [fp, #-0x10]
    // 0x31c128: ldur            lr, [fp, #-8]
    // 0x31c12c: stp             lr, x16, [SP, #8]
    // 0x31c130: str             x1, [SP]
    // 0x31c134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x31c134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x31c138: r0 = _castAction()
    //     0x31c138: bl              #0x24add4  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0x31c13c: stur            x0, [fp, #-8]
    // 0x31c140: cmp             w0, NULL
    // 0x31c144: b.eq            #0x31c194
    // 0x31c148: ldur            x3, [fp, #-0x18]
    // 0x31c14c: LoadField: r1 = r3->field_f
    //     0x31c14c: ldur            w1, [x3, #0xf]
    // 0x31c150: DecompressPointer r1
    //     0x31c150: add             x1, x1, HEAP, lsl #32
    // 0x31c154: ldr             x2, [fp, #0x10]
    // 0x31c158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x31c158: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x31c15c: r0 = dependOnInheritedElement()
    //     0x31c15c: bl              #0x3ac110  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x31c160: ldur            x0, [fp, #-8]
    // 0x31c164: ldur            x1, [fp, #-0x18]
    // 0x31c168: ArrayStore: r1[0] = r0  ; List_4
    //     0x31c168: stur            w0, [x1, #0x17]
    //     0x31c16c: ldurb           w16, [x1, #-1]
    //     0x31c170: ldurb           w17, [x0, #-1]
    //     0x31c174: and             x16, x17, x16, lsr #2
    //     0x31c178: tst             x16, HEAP, lsr #32
    //     0x31c17c: b.eq            #0x31c184
    //     0x31c180: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31c184: r0 = true
    //     0x31c184: add             x0, NULL, #0x20  ; true
    // 0x31c188: LeaveFrame
    //     0x31c188: mov             SP, fp
    //     0x31c18c: ldp             fp, lr, [SP], #0x10
    // 0x31c190: ret
    //     0x31c190: ret             
    // 0x31c194: r0 = false
    //     0x31c194: add             x0, NULL, #0x30  ; false
    // 0x31c198: LeaveFrame
    //     0x31c198: mov             SP, fp
    //     0x31c19c: ldp             fp, lr, [SP], #0x10
    // 0x31c1a0: ret
    //     0x31c1a0: ret             
    // 0x31c1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31c1a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31c1a8: b               #0x31c0c8
    // 0x31c1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c1ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x36ee4c, size: 0x48
    // 0x36ee4c: EnterFrame
    //     0x36ee4c: stp             fp, lr, [SP, #-0x10]!
    //     0x36ee50: mov             fp, SP
    // 0x36ee54: AllocStack(0x8)
    //     0x36ee54: sub             SP, SP, #8
    // 0x36ee58: CheckStackOverflow
    //     0x36ee58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ee5c: cmp             SP, x16
    //     0x36ee60: b.ls            #0x36ee8c
    // 0x36ee64: r1 = <Actions>
    //     0x36ee64: add             x1, PP, #0x12, lsl #12  ; [pp+0x12378] TypeArguments: <Actions>
    //     0x36ee68: ldr             x1, [x1, #0x378]
    // 0x36ee6c: r0 = _ActionsState()
    //     0x36ee6c: bl              #0x36ef2c  ; Allocate_ActionsStateStub -> _ActionsState (size=0x1c)
    // 0x36ee70: mov             x1, x0
    // 0x36ee74: stur            x0, [fp, #-8]
    // 0x36ee78: r0 = _ActionsState()
    //     0x36ee78: bl              #0x36ee94  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_ActionsState
    // 0x36ee7c: ldur            x0, [fp, #-8]
    // 0x36ee80: LeaveFrame
    //     0x36ee80: mov             SP, fp
    //     0x36ee84: ldp             fp, lr, [SP], #0x10
    // 0x36ee88: ret
    //     0x36ee88: ret             
    // 0x36ee8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ee8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ee90: b               #0x36ee64
  }
  static Action<Y0>? _maybeFindWithoutDependingOn<Y0 extends Intent>(BuildContext) {
    // ** addr: 0x392160, size: 0xbc
    // 0x392160: EnterFrame
    //     0x392160: stp             fp, lr, [SP, #-0x10]!
    //     0x392164: mov             fp, SP
    // 0x392168: AllocStack(0x10)
    //     0x392168: sub             SP, SP, #0x10
    // 0x39216c: SetupParameters()
    //     0x39216c: ldur            w0, [x4, #0xf]
    //     0x392170: cbnz            w0, #0x39217c
    //     0x392174: mov             x1, NULL
    //     0x392178: b               #0x39218c
    //     0x39217c: ldur            w1, [x4, #0x17]
    //     0x392180: add             x2, fp, w1, sxtw #2
    //     0x392184: ldr             x2, [x2, #0x10]
    //     0x392188: mov             x1, x2
    // 0x39218c: CheckStackOverflow
    //     0x39218c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392190: cmp             SP, x16
    //     0x392194: b.ls            #0x392214
    // 0x392198: cbnz            w0, #0x3921a4
    // 0x39219c: r0 = <Intent>
    //     0x39219c: ldr             x0, [PP, #0x5040]  ; [pp+0x5040] TypeArguments: <Intent>
    // 0x3921a0: b               #0x3921a8
    // 0x3921a4: mov             x0, x1
    // 0x3921a8: mov             x1, x0
    // 0x3921ac: stur            x0, [fp, #-8]
    // 0x3921b0: r2 = Null
    //     0x3921b0: mov             x2, NULL
    // 0x3921b4: r3 = Y0 bound Intent
    //     0x3921b4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12328] TypeParameter: Y0 bound Intent
    //     0x3921b8: ldr             x3, [x3, #0x328]
    // 0x3921bc: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x3921bc: ldr             lr, [PP, #0x3360]  ; [pp+0x3360] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x1a1108)
    // 0x3921c0: LoadField: r30 = r30->field_7
    //     0x3921c0: ldur            lr, [lr, #7]
    // 0x3921c4: blr             lr
    // 0x3921c8: r1 = 1
    //     0x3921c8: movz            x1, #0x1
    // 0x3921cc: r0 = AllocateContext()
    //     0x3921cc: bl              #0x43e610  ; AllocateContextStub
    // 0x3921d0: mov             x2, x0
    // 0x3921d4: r1 = Function '<anonymous closure>': static.
    //     0x3921d4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12330] AnonymousClosure: static (0x39221c), in [package:flutter/src/widgets/actions.dart] Actions::_maybeFindWithoutDependingOn (0x392160)
    //     0x3921d8: ldr             x1, [x1, #0x330]
    // 0x3921dc: stur            x0, [fp, #-0x10]
    // 0x3921e0: r0 = AllocateClosure()
    //     0x3921e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3921e4: mov             x1, x0
    // 0x3921e8: ldur            x0, [fp, #-8]
    // 0x3921ec: StoreField: r1->field_b = r0
    //     0x3921ec: stur            w0, [x1, #0xb]
    // 0x3921f0: mov             x2, x1
    // 0x3921f4: ldr             x1, [fp, #0x10]
    // 0x3921f8: r0 = _visitActionsAncestors()
    //     0x3921f8: bl              #0x24a79c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x3921fc: ldur            x1, [fp, #-0x10]
    // 0x392200: LoadField: r0 = r1->field_f
    //     0x392200: ldur            w0, [x1, #0xf]
    // 0x392204: DecompressPointer r0
    //     0x392204: add             x0, x0, HEAP, lsl #32
    // 0x392208: LeaveFrame
    //     0x392208: mov             SP, fp
    //     0x39220c: ldp             fp, lr, [SP], #0x10
    // 0x392210: ret
    //     0x392210: ret             
    // 0x392214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392214: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392218: b               #0x392198
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x39221c, size: 0xe4
    // 0x39221c: EnterFrame
    //     0x39221c: stp             fp, lr, [SP, #-0x10]!
    //     0x392220: mov             fp, SP
    // 0x392224: AllocStack(0x30)
    //     0x392224: sub             SP, SP, #0x30
    // 0x392228: SetupParameters([dynamic _ /* r0 */])
    //     0x392228: ldr             x0, [fp, #0x18]
    //     0x39222c: ldur            w3, [x0, #0x17]
    //     0x392230: add             x3, x3, HEAP, lsl #32
    //     0x392234: stur            x3, [fp, #-0x18]
    // 0x392238: CheckStackOverflow
    //     0x392238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39223c: cmp             SP, x16
    //     0x392240: b.ls            #0x3922f4
    // 0x392244: LoadField: r4 = r0->field_b
    //     0x392244: ldur            w4, [x0, #0xb]
    // 0x392248: DecompressPointer r4
    //     0x392248: add             x4, x4, HEAP, lsl #32
    // 0x39224c: ldr             x0, [fp, #0x10]
    // 0x392250: stur            x4, [fp, #-0x10]
    // 0x392254: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x392254: ldur            w5, [x0, #0x17]
    // 0x392258: DecompressPointer r5
    //     0x392258: add             x5, x5, HEAP, lsl #32
    // 0x39225c: stur            x5, [fp, #-8]
    // 0x392260: cmp             w5, NULL
    // 0x392264: b.eq            #0x3922fc
    // 0x392268: mov             x0, x5
    // 0x39226c: r2 = Null
    //     0x39226c: mov             x2, NULL
    // 0x392270: r1 = Null
    //     0x392270: mov             x1, NULL
    // 0x392274: r4 = LoadClassIdInstr(r0)
    //     0x392274: ldur            x4, [x0, #-1]
    //     0x392278: ubfx            x4, x4, #0xc, #0x14
    // 0x39227c: cmp             x4, #0x77b
    // 0x392280: b.eq            #0x392294
    // 0x392284: r8 = _ActionsScope
    //     0x392284: ldr             x8, [PP, #0x5050]  ; [pp+0x5050] Type: _ActionsScope
    // 0x392288: r3 = Null
    //     0x392288: add             x3, PP, #0x12, lsl #12  ; [pp+0x12338] Null
    //     0x39228c: ldr             x3, [x3, #0x338]
    // 0x392290: r0 = DefaultTypeTest()
    //     0x392290: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x392294: ldur            x16, [fp, #-0x10]
    // 0x392298: ldur            lr, [fp, #-8]
    // 0x39229c: stp             lr, x16, [SP, #8]
    // 0x3922a0: str             NULL, [SP]
    // 0x3922a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3922a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3922a8: r0 = _castAction()
    //     0x3922a8: bl              #0x24add4  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0x3922ac: cmp             w0, NULL
    // 0x3922b0: b.eq            #0x3922e4
    // 0x3922b4: ldur            x1, [fp, #-0x18]
    // 0x3922b8: StoreField: r1->field_f = r0
    //     0x3922b8: stur            w0, [x1, #0xf]
    //     0x3922bc: ldurb           w16, [x1, #-1]
    //     0x3922c0: ldurb           w17, [x0, #-1]
    //     0x3922c4: and             x16, x17, x16, lsr #2
    //     0x3922c8: tst             x16, HEAP, lsr #32
    //     0x3922cc: b.eq            #0x3922d4
    //     0x3922d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3922d4: r0 = true
    //     0x3922d4: add             x0, NULL, #0x20  ; true
    // 0x3922d8: LeaveFrame
    //     0x3922d8: mov             SP, fp
    //     0x3922dc: ldp             fp, lr, [SP], #0x10
    // 0x3922e0: ret
    //     0x3922e0: ret             
    // 0x3922e4: r0 = false
    //     0x3922e4: add             x0, NULL, #0x30  ; false
    // 0x3922e8: LeaveFrame
    //     0x3922e8: mov             SP, fp
    //     0x3922ec: ldp             fp, lr, [SP], #0x10
    // 0x3922f0: ret
    //     0x3922f0: ret             
    // 0x3922f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3922f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3922f8: b               #0x392244
    // 0x3922fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3922fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
