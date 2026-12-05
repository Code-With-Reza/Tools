// lib: , url: package:flutter/src/material/text_field.dart

// class id: 1048773, size: 0x8
class :: {

  static _ _m2StateInputStyle(/* No info */) {
    // ** addr: 0x30ac28, size: 0x60
    // 0x30ac28: EnterFrame
    //     0x30ac28: stp             fp, lr, [SP, #-0x10]!
    //     0x30ac2c: mov             fp, SP
    // 0x30ac30: AllocStack(0x10)
    //     0x30ac30: sub             SP, SP, #0x10
    // 0x30ac34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x30ac34: stur            x1, [fp, #-8]
    // 0x30ac38: r1 = 1
    //     0x30ac38: movz            x1, #0x1
    // 0x30ac3c: r0 = AllocateContext()
    //     0x30ac3c: bl              #0x43e610  ; AllocateContextStub
    // 0x30ac40: mov             x1, x0
    // 0x30ac44: ldur            x0, [fp, #-8]
    // 0x30ac48: stur            x1, [fp, #-0x10]
    // 0x30ac4c: StoreField: r1->field_f = r0
    //     0x30ac4c: stur            w0, [x1, #0xf]
    // 0x30ac50: r0 = _WidgetStateTextStyle()
    //     0x30ac50: bl              #0x2fe230  ; Allocate_WidgetStateTextStyleStub -> _WidgetStateTextStyle (size=0x74)
    // 0x30ac54: ldur            x2, [fp, #-0x10]
    // 0x30ac58: r1 = Function '<anonymous closure>': static.
    //     0x30ac58: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7b0] AnonymousClosure: static (0x30ac88), in [package:flutter/src/material/text_field.dart] ::_m2StateInputStyle (0x30ac28)
    //     0x30ac5c: ldr             x1, [x1, #0x7b0]
    // 0x30ac60: stur            x0, [fp, #-8]
    // 0x30ac64: r0 = AllocateClosure()
    //     0x30ac64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30ac68: mov             x1, x0
    // 0x30ac6c: ldur            x0, [fp, #-8]
    // 0x30ac70: StoreField: r0->field_6f = r1
    //     0x30ac70: stur            w1, [x0, #0x6f]
    // 0x30ac74: r1 = true
    //     0x30ac74: add             x1, NULL, #0x20  ; true
    // 0x30ac78: StoreField: r0->field_7 = r1
    //     0x30ac78: stur            w1, [x0, #7]
    // 0x30ac7c: LeaveFrame
    //     0x30ac7c: mov             SP, fp
    //     0x30ac80: ldp             fp, lr, [SP], #0x10
    // 0x30ac84: ret
    //     0x30ac84: ret             
  }
  [closure] static TextStyle <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x30ac88, size: 0xdc
    // 0x30ac88: EnterFrame
    //     0x30ac88: stp             fp, lr, [SP, #-0x10]!
    //     0x30ac8c: mov             fp, SP
    // 0x30ac90: AllocStack(0x10)
    //     0x30ac90: sub             SP, SP, #0x10
    // 0x30ac94: SetupParameters([dynamic _ /* r0 */])
    //     0x30ac94: ldr             x0, [fp, #0x18]
    //     0x30ac98: ldur            w1, [x0, #0x17]
    //     0x30ac9c: add             x1, x1, HEAP, lsl #32
    // 0x30aca0: CheckStackOverflow
    //     0x30aca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30aca4: cmp             SP, x16
    //     0x30aca8: b.ls            #0x30ad5c
    // 0x30acac: LoadField: r0 = r1->field_f
    //     0x30acac: ldur            w0, [x1, #0xf]
    // 0x30acb0: DecompressPointer r0
    //     0x30acb0: add             x0, x0, HEAP, lsl #32
    // 0x30acb4: mov             x1, x0
    // 0x30acb8: r0 = of()
    //     0x30acb8: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x30acbc: mov             x3, x0
    // 0x30acc0: ldr             x1, [fp, #0x10]
    // 0x30acc4: stur            x3, [fp, #-8]
    // 0x30acc8: r0 = LoadClassIdInstr(r1)
    //     0x30acc8: ldur            x0, [x1, #-1]
    //     0x30accc: ubfx            x0, x0, #0xc, #0x14
    // 0x30acd0: r2 = Instance_WidgetState
    //     0x30acd0: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x30acd4: ldr             x2, [x2, #0x720]
    // 0x30acd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x30acd8: sub             lr, x0, #1, lsl #12
    //     0x30acdc: ldr             lr, [x21, lr, lsl #3]
    //     0x30ace0: blr             lr
    // 0x30ace4: tbnz            w0, #4, #0x30ad18
    // 0x30ace8: ldur            x0, [fp, #-8]
    // 0x30acec: LoadField: r1 = r0->field_43
    //     0x30acec: ldur            w1, [x0, #0x43]
    // 0x30acf0: DecompressPointer r1
    //     0x30acf0: add             x1, x1, HEAP, lsl #32
    // 0x30acf4: stur            x1, [fp, #-0x10]
    // 0x30acf8: r0 = TextStyle()
    //     0x30acf8: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x30acfc: r1 = true
    //     0x30acfc: add             x1, NULL, #0x20  ; true
    // 0x30ad00: StoreField: r0->field_7 = r1
    //     0x30ad00: stur            w1, [x0, #7]
    // 0x30ad04: ldur            x1, [fp, #-0x10]
    // 0x30ad08: StoreField: r0->field_b = r1
    //     0x30ad08: stur            w1, [x0, #0xb]
    // 0x30ad0c: LeaveFrame
    //     0x30ad0c: mov             SP, fp
    //     0x30ad10: ldp             fp, lr, [SP], #0x10
    // 0x30ad14: ret
    //     0x30ad14: ret             
    // 0x30ad18: ldur            x0, [fp, #-8]
    // 0x30ad1c: r1 = true
    //     0x30ad1c: add             x1, NULL, #0x20  ; true
    // 0x30ad20: LoadField: r2 = r0->field_87
    //     0x30ad20: ldur            w2, [x0, #0x87]
    // 0x30ad24: DecompressPointer r2
    //     0x30ad24: add             x2, x2, HEAP, lsl #32
    // 0x30ad28: LoadField: r0 = r2->field_23
    //     0x30ad28: ldur            w0, [x2, #0x23]
    // 0x30ad2c: DecompressPointer r0
    //     0x30ad2c: add             x0, x0, HEAP, lsl #32
    // 0x30ad30: LoadField: r2 = r0->field_b
    //     0x30ad30: ldur            w2, [x0, #0xb]
    // 0x30ad34: DecompressPointer r2
    //     0x30ad34: add             x2, x2, HEAP, lsl #32
    // 0x30ad38: stur            x2, [fp, #-8]
    // 0x30ad3c: r0 = TextStyle()
    //     0x30ad3c: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x30ad40: r1 = true
    //     0x30ad40: add             x1, NULL, #0x20  ; true
    // 0x30ad44: StoreField: r0->field_7 = r1
    //     0x30ad44: stur            w1, [x0, #7]
    // 0x30ad48: ldur            x1, [fp, #-8]
    // 0x30ad4c: StoreField: r0->field_b = r1
    //     0x30ad4c: stur            w1, [x0, #0xb]
    // 0x30ad50: LeaveFrame
    //     0x30ad50: mov             SP, fp
    //     0x30ad54: ldp             fp, lr, [SP], #0x10
    // 0x30ad58: ret
    //     0x30ad58: ret             
    // 0x30ad5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30ad5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30ad60: b               #0x30acac
  }
  static _ _m3StateInputStyle(/* No info */) {
    // ** addr: 0x30ad64, size: 0x60
    // 0x30ad64: EnterFrame
    //     0x30ad64: stp             fp, lr, [SP, #-0x10]!
    //     0x30ad68: mov             fp, SP
    // 0x30ad6c: AllocStack(0x10)
    //     0x30ad6c: sub             SP, SP, #0x10
    // 0x30ad70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x30ad70: stur            x1, [fp, #-8]
    // 0x30ad74: r1 = 1
    //     0x30ad74: movz            x1, #0x1
    // 0x30ad78: r0 = AllocateContext()
    //     0x30ad78: bl              #0x43e610  ; AllocateContextStub
    // 0x30ad7c: mov             x1, x0
    // 0x30ad80: ldur            x0, [fp, #-8]
    // 0x30ad84: stur            x1, [fp, #-0x10]
    // 0x30ad88: StoreField: r1->field_f = r0
    //     0x30ad88: stur            w0, [x1, #0xf]
    // 0x30ad8c: r0 = _WidgetStateTextStyle()
    //     0x30ad8c: bl              #0x2fe230  ; Allocate_WidgetStateTextStyleStub -> _WidgetStateTextStyle (size=0x74)
    // 0x30ad90: ldur            x2, [fp, #-0x10]
    // 0x30ad94: r1 = Function '<anonymous closure>': static.
    //     0x30ad94: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7b8] AnonymousClosure: static (0x30adc4), in [package:flutter/src/material/text_field.dart] ::_m3StateInputStyle (0x30ad64)
    //     0x30ad98: ldr             x1, [x1, #0x7b8]
    // 0x30ad9c: stur            x0, [fp, #-8]
    // 0x30ada0: r0 = AllocateClosure()
    //     0x30ada0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30ada4: mov             x1, x0
    // 0x30ada8: ldur            x0, [fp, #-8]
    // 0x30adac: StoreField: r0->field_6f = r1
    //     0x30adac: stur            w1, [x0, #0x6f]
    // 0x30adb0: r1 = true
    //     0x30adb0: add             x1, NULL, #0x20  ; true
    // 0x30adb4: StoreField: r0->field_7 = r1
    //     0x30adb4: stur            w1, [x0, #7]
    // 0x30adb8: LeaveFrame
    //     0x30adb8: mov             SP, fp
    //     0x30adbc: ldp             fp, lr, [SP], #0x10
    // 0x30adc0: ret
    //     0x30adc0: ret             
  }
  [closure] static TextStyle <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x30adc4, size: 0x11c
    // 0x30adc4: EnterFrame
    //     0x30adc4: stp             fp, lr, [SP, #-0x10]!
    //     0x30adc8: mov             fp, SP
    // 0x30adcc: AllocStack(0x10)
    //     0x30adcc: sub             SP, SP, #0x10
    // 0x30add0: SetupParameters([dynamic _ /* r0 */])
    //     0x30add0: ldr             x0, [fp, #0x18]
    //     0x30add4: ldur            w3, [x0, #0x17]
    //     0x30add8: add             x3, x3, HEAP, lsl #32
    //     0x30addc: stur            x3, [fp, #-8]
    // 0x30ade0: CheckStackOverflow
    //     0x30ade0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30ade4: cmp             SP, x16
    //     0x30ade8: b.ls            #0x30aed8
    // 0x30adec: ldr             x1, [fp, #0x10]
    // 0x30adf0: r0 = LoadClassIdInstr(r1)
    //     0x30adf0: ldur            x0, [x1, #-1]
    //     0x30adf4: ubfx            x0, x0, #0xc, #0x14
    // 0x30adf8: r2 = Instance_WidgetState
    //     0x30adf8: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x30adfc: ldr             x2, [x2, #0x720]
    // 0x30ae00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x30ae00: sub             lr, x0, #1, lsl #12
    //     0x30ae04: ldr             lr, [x21, lr, lsl #3]
    //     0x30ae08: blr             lr
    // 0x30ae0c: tbnz            w0, #4, #0x30ae88
    // 0x30ae10: ldur            x0, [fp, #-8]
    // 0x30ae14: LoadField: r1 = r0->field_f
    //     0x30ae14: ldur            w1, [x0, #0xf]
    // 0x30ae18: DecompressPointer r1
    //     0x30ae18: add             x1, x1, HEAP, lsl #32
    // 0x30ae1c: r0 = of()
    //     0x30ae1c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x30ae20: LoadField: r1 = r0->field_87
    //     0x30ae20: ldur            w1, [x0, #0x87]
    // 0x30ae24: DecompressPointer r1
    //     0x30ae24: add             x1, x1, HEAP, lsl #32
    // 0x30ae28: LoadField: r0 = r1->field_2b
    //     0x30ae28: ldur            w0, [x1, #0x2b]
    // 0x30ae2c: DecompressPointer r0
    //     0x30ae2c: add             x0, x0, HEAP, lsl #32
    // 0x30ae30: LoadField: r1 = r0->field_b
    //     0x30ae30: ldur            w1, [x0, #0xb]
    // 0x30ae34: DecompressPointer r1
    //     0x30ae34: add             x1, x1, HEAP, lsl #32
    // 0x30ae38: cmp             w1, NULL
    // 0x30ae3c: b.ne            #0x30ae48
    // 0x30ae40: r0 = Null
    //     0x30ae40: mov             x0, NULL
    // 0x30ae44: b               #0x30ae64
    // 0x30ae48: r0 = LoadClassIdInstr(r1)
    //     0x30ae48: ldur            x0, [x1, #-1]
    //     0x30ae4c: ubfx            x0, x0, #0xc, #0x14
    // 0x30ae50: d0 = 0.380000
    //     0x30ae50: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x30ae54: ldr             d0, [x17, #0x6c8]
    // 0x30ae58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x30ae58: sub             lr, x0, #1, lsl #12
    //     0x30ae5c: ldr             lr, [x21, lr, lsl #3]
    //     0x30ae60: blr             lr
    // 0x30ae64: stur            x0, [fp, #-0x10]
    // 0x30ae68: r0 = TextStyle()
    //     0x30ae68: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x30ae6c: r2 = true
    //     0x30ae6c: add             x2, NULL, #0x20  ; true
    // 0x30ae70: StoreField: r0->field_7 = r2
    //     0x30ae70: stur            w2, [x0, #7]
    // 0x30ae74: ldur            x1, [fp, #-0x10]
    // 0x30ae78: StoreField: r0->field_b = r1
    //     0x30ae78: stur            w1, [x0, #0xb]
    // 0x30ae7c: LeaveFrame
    //     0x30ae7c: mov             SP, fp
    //     0x30ae80: ldp             fp, lr, [SP], #0x10
    // 0x30ae84: ret
    //     0x30ae84: ret             
    // 0x30ae88: ldur            x0, [fp, #-8]
    // 0x30ae8c: r2 = true
    //     0x30ae8c: add             x2, NULL, #0x20  ; true
    // 0x30ae90: LoadField: r1 = r0->field_f
    //     0x30ae90: ldur            w1, [x0, #0xf]
    // 0x30ae94: DecompressPointer r1
    //     0x30ae94: add             x1, x1, HEAP, lsl #32
    // 0x30ae98: r0 = of()
    //     0x30ae98: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x30ae9c: LoadField: r1 = r0->field_87
    //     0x30ae9c: ldur            w1, [x0, #0x87]
    // 0x30aea0: DecompressPointer r1
    //     0x30aea0: add             x1, x1, HEAP, lsl #32
    // 0x30aea4: LoadField: r0 = r1->field_2b
    //     0x30aea4: ldur            w0, [x1, #0x2b]
    // 0x30aea8: DecompressPointer r0
    //     0x30aea8: add             x0, x0, HEAP, lsl #32
    // 0x30aeac: LoadField: r1 = r0->field_b
    //     0x30aeac: ldur            w1, [x0, #0xb]
    // 0x30aeb0: DecompressPointer r1
    //     0x30aeb0: add             x1, x1, HEAP, lsl #32
    // 0x30aeb4: stur            x1, [fp, #-8]
    // 0x30aeb8: r0 = TextStyle()
    //     0x30aeb8: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x30aebc: r1 = true
    //     0x30aebc: add             x1, NULL, #0x20  ; true
    // 0x30aec0: StoreField: r0->field_7 = r1
    //     0x30aec0: stur            w1, [x0, #7]
    // 0x30aec4: ldur            x1, [fp, #-8]
    // 0x30aec8: StoreField: r0->field_b = r1
    //     0x30aec8: stur            w1, [x0, #0xb]
    // 0x30aecc: LeaveFrame
    //     0x30aecc: mov             SP, fp
    //     0x30aed0: ldp             fp, lr, [SP], #0x10
    // 0x30aed4: ret
    //     0x30aed4: ret             
    // 0x30aed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30aed8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30aedc: b               #0x30adec
  }
  static _ _m3InputStyle(/* No info */) {
    // ** addr: 0x30aee0, size: 0x3c
    // 0x30aee0: EnterFrame
    //     0x30aee0: stp             fp, lr, [SP, #-0x10]!
    //     0x30aee4: mov             fp, SP
    // 0x30aee8: CheckStackOverflow
    //     0x30aee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30aeec: cmp             SP, x16
    //     0x30aef0: b.ls            #0x30af14
    // 0x30aef4: r0 = of()
    //     0x30aef4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x30aef8: LoadField: r1 = r0->field_87
    //     0x30aef8: ldur            w1, [x0, #0x87]
    // 0x30aefc: DecompressPointer r1
    //     0x30aefc: add             x1, x1, HEAP, lsl #32
    // 0x30af00: LoadField: r0 = r1->field_2b
    //     0x30af00: ldur            w0, [x1, #0x2b]
    // 0x30af04: DecompressPointer r0
    //     0x30af04: add             x0, x0, HEAP, lsl #32
    // 0x30af08: LeaveFrame
    //     0x30af08: mov             SP, fp
    //     0x30af0c: ldp             fp, lr, [SP], #0x10
    // 0x30af10: ret
    //     0x30af10: ret             
    // 0x30af14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30af14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30af18: b               #0x30aef4
  }
}

// class id: 824, size: 0x30, field offset: 0x2c
class _TextFieldSelectionGestureDetectorBuilder extends TextSelectionGestureDetectorBuilder {

  get _ onUserTapAlwaysCalled(/* No info */) {
    // ** addr: 0x307f1c, size: 0x2c
    // 0x307f1c: LoadField: r2 = r1->field_2b
    //     0x307f1c: ldur            w2, [x1, #0x2b]
    // 0x307f20: DecompressPointer r2
    //     0x307f20: add             x2, x2, HEAP, lsl #32
    // 0x307f24: LoadField: r1 = r2->field_b
    //     0x307f24: ldur            w1, [x2, #0xb]
    // 0x307f28: DecompressPointer r1
    //     0x307f28: add             x1, x1, HEAP, lsl #32
    // 0x307f2c: cmp             w1, NULL
    // 0x307f30: b.eq            #0x307f3c
    // 0x307f34: r0 = false
    //     0x307f34: add             x0, NULL, #0x30  ; false
    // 0x307f38: ret
    //     0x307f38: ret             
    // 0x307f3c: EnterFrame
    //     0x307f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x307f40: mov             fp, SP
    // 0x307f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307f44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onUserTap(dynamic) {
    // ** addr: 0x30974c, size: 0x38
    // 0x30974c: EnterFrame
    //     0x30974c: stp             fp, lr, [SP, #-0x10]!
    //     0x309750: mov             fp, SP
    // 0x309754: ldr             x0, [fp, #0x10]
    // 0x309758: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x309758: ldur            w1, [x0, #0x17]
    // 0x30975c: DecompressPointer r1
    //     0x30975c: add             x1, x1, HEAP, lsl #32
    // 0x309760: CheckStackOverflow
    //     0x309760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309764: cmp             SP, x16
    //     0x309768: b.ls            #0x30977c
    // 0x30976c: r0 = onUserTap()
    //     0x30976c: bl              #0x309784  ; [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTap
    // 0x309770: LeaveFrame
    //     0x309770: mov             SP, fp
    //     0x309774: ldp             fp, lr, [SP], #0x10
    // 0x309778: ret
    //     0x309778: ret             
    // 0x30977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30977c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309780: b               #0x30976c
  }
  _ onUserTap(/* No info */) {
    // ** addr: 0x309784, size: 0x2c
    // 0x309784: LoadField: r2 = r1->field_2b
    //     0x309784: ldur            w2, [x1, #0x2b]
    // 0x309788: DecompressPointer r2
    //     0x309788: add             x2, x2, HEAP, lsl #32
    // 0x30978c: LoadField: r1 = r2->field_b
    //     0x30978c: ldur            w1, [x2, #0xb]
    // 0x309790: DecompressPointer r1
    //     0x309790: add             x1, x1, HEAP, lsl #32
    // 0x309794: cmp             w1, NULL
    // 0x309798: b.eq            #0x3097a4
    // 0x30979c: r0 = Null
    //     0x30979c: mov             x0, NULL
    // 0x3097a0: ret
    //     0x3097a0: ret             
    // 0x3097a4: EnterFrame
    //     0x3097a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3097a8: mov             fp, SP
    // 0x3097ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3097ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1655, size: 0x24, field offset: 0x14
//   transformed mixin,
abstract class __TextFieldState&State&RestorationMixin extends State<dynamic>
     with RestorationMixin<X0 bound StatefulWidget> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c51a0, size: 0x78
    // 0x2c51a0: EnterFrame
    //     0x2c51a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c51a4: mov             fp, SP
    // 0x2c51a8: AllocStack(0x8)
    //     0x2c51a8: sub             SP, SP, #8
    // 0x2c51ac: SetupParameters(__TextFieldState&State&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2c51ac: mov             x3, x1
    //     0x2c51b0: mov             x0, x2
    //     0x2c51b4: stur            x1, [fp, #-8]
    // 0x2c51b8: CheckStackOverflow
    //     0x2c51b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c51bc: cmp             SP, x16
    //     0x2c51c0: b.ls            #0x2c5210
    // 0x2c51c4: LoadField: r2 = r3->field_7
    //     0x2c51c4: ldur            w2, [x3, #7]
    // 0x2c51c8: DecompressPointer r2
    //     0x2c51c8: add             x2, x2, HEAP, lsl #32
    // 0x2c51cc: r1 = Null
    //     0x2c51cc: mov             x1, NULL
    // 0x2c51d0: cmp             w2, NULL
    // 0x2c51d4: b.eq            #0x2c51f8
    // 0x2c51d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c51d8: ldur            w4, [x2, #0x17]
    // 0x2c51dc: DecompressPointer r4
    //     0x2c51dc: add             x4, x4, HEAP, lsl #32
    // 0x2c51e0: r8 = X0 bound StatefulWidget
    //     0x2c51e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c51e4: ldr             x8, [x8, #0x860]
    // 0x2c51e8: LoadField: r9 = r4->field_7
    //     0x2c51e8: ldur            x9, [x4, #7]
    // 0x2c51ec: r3 = Null
    //     0x2c51ec: add             x3, PP, #0xf, lsl #12  ; [pp+0xf828] Null
    //     0x2c51f0: ldr             x3, [x3, #0x828]
    // 0x2c51f4: blr             x9
    // 0x2c51f8: ldur            x1, [fp, #-8]
    // 0x2c51fc: r0 = didUpdateRestorationId()
    //     0x2c51fc: bl              #0x2c5218  ; [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::didUpdateRestorationId
    // 0x2c5200: r0 = Null
    //     0x2c5200: mov             x0, NULL
    // 0x2c5204: LeaveFrame
    //     0x2c5204: mov             SP, fp
    //     0x2c5208: ldp             fp, lr, [SP], #0x10
    // 0x2c520c: ret
    //     0x2c520c: ret             
    // 0x2c5210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5210: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5214: b               #0x2c51c4
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x2c5218, size: 0x34
    // 0x2c5218: LoadField: r2 = r1->field_1f
    //     0x2c5218: ldur            w2, [x1, #0x1f]
    // 0x2c521c: DecompressPointer r2
    //     0x2c521c: add             x2, x2, HEAP, lsl #32
    // 0x2c5220: cmp             w2, NULL
    // 0x2c5224: b.eq            #0x2c5238
    // 0x2c5228: LoadField: r2 = r1->field_b
    //     0x2c5228: ldur            w2, [x1, #0xb]
    // 0x2c522c: DecompressPointer r2
    //     0x2c522c: add             x2, x2, HEAP, lsl #32
    // 0x2c5230: cmp             w2, NULL
    // 0x2c5234: b.eq            #0x2c5240
    // 0x2c5238: r0 = Null
    //     0x2c5238: mov             x0, NULL
    // 0x2c523c: ret
    //     0x2c523c: ret             
    // 0x2c5240: EnterFrame
    //     0x2c5240: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5244: mov             fp, SP
    // 0x2c5248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5248: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RestorableProperty<Object?>, (dynamic) => void) {
    // ** addr: 0x32699c, size: 0x44
    // 0x32699c: EnterFrame
    //     0x32699c: stp             fp, lr, [SP, #-0x10]!
    //     0x3269a0: mov             fp, SP
    // 0x3269a4: CheckStackOverflow
    //     0x3269a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3269a8: cmp             SP, x16
    //     0x3269ac: b.ls            #0x3269d8
    // 0x3269b0: ldr             x1, [fp, #0x18]
    // 0x3269b4: LoadField: r0 = r1->field_27
    //     0x3269b4: ldur            w0, [x1, #0x27]
    // 0x3269b8: DecompressPointer r0
    //     0x3269b8: add             x0, x0, HEAP, lsl #32
    // 0x3269bc: tbz             w0, #4, #0x3269c8
    // 0x3269c0: ldr             x2, [fp, #0x10]
    // 0x3269c4: r0 = removeListener()
    //     0x3269c4: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3269c8: r0 = Null
    //     0x3269c8: mov             x0, NULL
    // 0x3269cc: LeaveFrame
    //     0x3269cc: mov             SP, fp
    //     0x3269d0: ldp             fp, lr, [SP], #0x10
    // 0x3269d4: ret
    //     0x3269d4: ret             
    // 0x3269d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3269d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3269dc: b               #0x3269b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3269e0, size: 0x68
    // 0x3269e0: EnterFrame
    //     0x3269e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3269e4: mov             fp, SP
    // 0x3269e8: AllocStack(0x10)
    //     0x3269e8: sub             SP, SP, #0x10
    // 0x3269ec: SetupParameters(__TextFieldState&State&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x3269ec: mov             x0, x1
    //     0x3269f0: stur            x1, [fp, #-0x10]
    // 0x3269f4: CheckStackOverflow
    //     0x3269f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3269f8: cmp             SP, x16
    //     0x3269fc: b.ls            #0x326a40
    // 0x326a00: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x326a00: ldur            w3, [x0, #0x17]
    // 0x326a04: DecompressPointer r3
    //     0x326a04: add             x3, x3, HEAP, lsl #32
    // 0x326a08: stur            x3, [fp, #-8]
    // 0x326a0c: r1 = Function '<anonymous closure>':.
    //     0x326a0c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf820] AnonymousClosure: (0x32699c), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0x3269e0)
    //     0x326a10: ldr             x1, [x1, #0x820]
    // 0x326a14: r2 = Null
    //     0x326a14: mov             x2, NULL
    // 0x326a18: r0 = AllocateClosure()
    //     0x326a18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326a1c: ldur            x1, [fp, #-8]
    // 0x326a20: mov             x2, x0
    // 0x326a24: r0 = forEach()
    //     0x326a24: bl              #0x4345ec  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x326a28: ldur            x1, [fp, #-0x10]
    // 0x326a2c: StoreField: r1->field_13 = rNULL
    //     0x326a2c: stur            NULL, [x1, #0x13]
    // 0x326a30: r0 = Null
    //     0x326a30: mov             x0, NULL
    // 0x326a34: LeaveFrame
    //     0x326a34: mov             SP, fp
    //     0x326a38: ldp             fp, lr, [SP], #0x10
    // 0x326a3c: ret
    //     0x326a3c: ret             
    // 0x326a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326a40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326a44: b               #0x326a00
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x3674f8, size: 0xc4
    // 0x3674f8: EnterFrame
    //     0x3674f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3674fc: mov             fp, SP
    // 0x367500: AllocStack(0x10)
    //     0x367500: sub             SP, SP, #0x10
    // 0x367504: SetupParameters(__TextFieldState&State&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x367504: mov             x0, x1
    //     0x367508: stur            x1, [fp, #-0x10]
    // 0x36750c: CheckStackOverflow
    //     0x36750c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367510: cmp             SP, x16
    //     0x367514: b.ls            #0x3675ac
    // 0x367518: LoadField: r1 = r0->field_1b
    //     0x367518: ldur            w1, [x0, #0x1b]
    // 0x36751c: DecompressPointer r1
    //     0x36751c: add             x1, x1, HEAP, lsl #32
    // 0x367520: tbnz            w1, #4, #0x36752c
    // 0x367524: r3 = true
    //     0x367524: add             x3, NULL, #0x20  ; true
    // 0x367528: b               #0x367540
    // 0x36752c: LoadField: r1 = r0->field_b
    //     0x36752c: ldur            w1, [x0, #0xb]
    // 0x367530: DecompressPointer r1
    //     0x367530: add             x1, x1, HEAP, lsl #32
    // 0x367534: cmp             w1, NULL
    // 0x367538: b.eq            #0x3675b4
    // 0x36753c: r3 = false
    //     0x36753c: add             x3, NULL, #0x30  ; false
    // 0x367540: stur            x3, [fp, #-8]
    // 0x367544: LoadField: r1 = r0->field_f
    //     0x367544: ldur            w1, [x0, #0xf]
    // 0x367548: DecompressPointer r1
    //     0x367548: add             x1, x1, HEAP, lsl #32
    // 0x36754c: cmp             w1, NULL
    // 0x367550: b.eq            #0x3675b8
    // 0x367554: r0 = maybeOf()
    //     0x367554: bl              #0x2d17c0  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x367558: mov             x1, x0
    // 0x36755c: ldur            x4, [fp, #-0x10]
    // 0x367560: StoreField: r4->field_1f = r0
    //     0x367560: stur            w0, [x4, #0x1f]
    //     0x367564: ldurb           w16, [x4, #-1]
    //     0x367568: ldurb           w17, [x0, #-1]
    //     0x36756c: and             x16, x17, x16, lsr #2
    //     0x367570: tst             x16, HEAP, lsr #32
    //     0x367574: b.eq            #0x36757c
    //     0x367578: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x36757c: mov             x2, x1
    // 0x367580: mov             x1, x4
    // 0x367584: ldur            x3, [fp, #-8]
    // 0x367588: r0 = _updateBucketIfNecessary()
    //     0x367588: bl              #0x3675cc  ; [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::_updateBucketIfNecessary
    // 0x36758c: ldur            x0, [fp, #-8]
    // 0x367590: tbnz            w0, #4, #0x36759c
    // 0x367594: ldur            x1, [fp, #-0x10]
    // 0x367598: r0 = _doRestore()
    //     0x367598: bl              #0x3675bc  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_doRestore
    // 0x36759c: r0 = Null
    //     0x36759c: mov             x0, NULL
    // 0x3675a0: LeaveFrame
    //     0x3675a0: mov             SP, fp
    //     0x3675a4: ldp             fp, lr, [SP], #0x10
    // 0x3675a8: ret
    //     0x3675a8: ret             
    // 0x3675ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3675ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3675b0: b               #0x367518
    // 0x3675b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3675b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3675b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3675b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0x3675cc, size: 0x44
    // 0x3675cc: EnterFrame
    //     0x3675cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3675d0: mov             fp, SP
    // 0x3675d4: CheckStackOverflow
    //     0x3675d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3675d8: cmp             SP, x16
    //     0x3675dc: b.ls            #0x367604
    // 0x3675e0: LoadField: r0 = r1->field_b
    //     0x3675e0: ldur            w0, [x1, #0xb]
    // 0x3675e4: DecompressPointer r0
    //     0x3675e4: add             x0, x0, HEAP, lsl #32
    // 0x3675e8: cmp             w0, NULL
    // 0x3675ec: b.eq            #0x36760c
    // 0x3675f0: r2 = Null
    //     0x3675f0: mov             x2, NULL
    // 0x3675f4: r0 = _simpleInstanceOfFalse()
    //     0x3675f4: bl              #0x438a64  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x3675f8: LeaveFrame
    //     0x3675f8: mov             SP, fp
    //     0x3675fc: ldp             fp, lr, [SP], #0x10
    // 0x367600: ret
    //     0x367600: ret             
    // 0x367604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367604: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367608: b               #0x3675e0
    // 0x36760c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36760c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1656, size: 0x44, field offset: 0x24
class _TextFieldState extends __TextFieldState&State&RestorationMixin
    implements TextSelectionGestureDetectorBuilderDelegate, AutofillClient {

  late _TextFieldSelectionGestureDetectorBuilder _selectionGestureDetectorBuilder; // offset: 0x34
  late bool forcePressEnabled; // offset: 0x38

  [closure] void _handleSelectionChanged(dynamic, TextSelection, SelectionChangedCause?) {
    // ** addr: 0x24c42c, size: 0x40
    // 0x24c42c: EnterFrame
    //     0x24c42c: stp             fp, lr, [SP, #-0x10]!
    //     0x24c430: mov             fp, SP
    // 0x24c434: ldr             x0, [fp, #0x20]
    // 0x24c438: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x24c438: ldur            w1, [x0, #0x17]
    // 0x24c43c: DecompressPointer r1
    //     0x24c43c: add             x1, x1, HEAP, lsl #32
    // 0x24c440: CheckStackOverflow
    //     0x24c440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c444: cmp             SP, x16
    //     0x24c448: b.ls            #0x24c464
    // 0x24c44c: ldr             x2, [fp, #0x18]
    // 0x24c450: ldr             x3, [fp, #0x10]
    // 0x24c454: r0 = _handleSelectionChanged()
    //     0x24c454: bl              #0x24c48c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleSelectionChanged
    // 0x24c458: LeaveFrame
    //     0x24c458: mov             SP, fp
    //     0x24c45c: ldp             fp, lr, [SP], #0x10
    // 0x24c460: ret
    //     0x24c460: ret             
    // 0x24c464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c464: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c468: b               #0x24c44c
  }
  _ _handleSelectionChanged(/* No info */) {
    // ** addr: 0x24c48c, size: 0x158
    // 0x24c48c: EnterFrame
    //     0x24c48c: stp             fp, lr, [SP, #-0x10]!
    //     0x24c490: mov             fp, SP
    // 0x24c494: AllocStack(0x20)
    //     0x24c494: sub             SP, SP, #0x20
    // 0x24c498: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x24c498: mov             x0, x1
    //     0x24c49c: stur            x1, [fp, #-8]
    //     0x24c4a0: mov             x1, x2
    //     0x24c4a4: stur            x2, [fp, #-0x10]
    //     0x24c4a8: mov             x2, x3
    //     0x24c4ac: stur            x3, [fp, #-0x18]
    // 0x24c4b0: CheckStackOverflow
    //     0x24c4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c4b4: cmp             SP, x16
    //     0x24c4b8: b.ls            #0x24c5d4
    // 0x24c4bc: r1 = 2
    //     0x24c4bc: movz            x1, #0x2
    // 0x24c4c0: r0 = AllocateContext()
    //     0x24c4c0: bl              #0x43e610  ; AllocateContextStub
    // 0x24c4c4: mov             x3, x0
    // 0x24c4c8: ldur            x0, [fp, #-8]
    // 0x24c4cc: stur            x3, [fp, #-0x20]
    // 0x24c4d0: StoreField: r3->field_f = r0
    //     0x24c4d0: stur            w0, [x3, #0xf]
    // 0x24c4d4: mov             x1, x0
    // 0x24c4d8: ldur            x2, [fp, #-0x18]
    // 0x24c4dc: r0 = _shouldShowSelectionHandles()
    //     0x24c4dc: bl              #0x260fc4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_shouldShowSelectionHandles
    // 0x24c4e0: ldur            x2, [fp, #-0x20]
    // 0x24c4e4: StoreField: r2->field_13 = r0
    //     0x24c4e4: stur            w0, [x2, #0x13]
    // 0x24c4e8: ldur            x3, [fp, #-8]
    // 0x24c4ec: LoadField: r1 = r3->field_2f
    //     0x24c4ec: ldur            w1, [x3, #0x2f]
    // 0x24c4f0: DecompressPointer r1
    //     0x24c4f0: add             x1, x1, HEAP, lsl #32
    // 0x24c4f4: cmp             w0, w1
    // 0x24c4f8: b.eq            #0x24c510
    // 0x24c4fc: r1 = Function '<anonymous closure>':.
    //     0x24c4fc: ldr             x1, [PP, #0x5be8]  ; [pp+0x5be8] AnonymousClosure: (0x26112c), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleSelectionChanged (0x24c48c)
    // 0x24c500: r0 = AllocateClosure()
    //     0x24c500: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x24c504: ldur            x1, [fp, #-8]
    // 0x24c508: mov             x2, x0
    // 0x24c50c: r0 = setState()
    //     0x24c50c: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x24c510: ldur            x0, [fp, #-8]
    // 0x24c514: ldur            x2, [fp, #-0x18]
    // 0x24c518: LoadField: r1 = r0->field_f
    //     0x24c518: ldur            w1, [x0, #0xf]
    // 0x24c51c: DecompressPointer r1
    //     0x24c51c: add             x1, x1, HEAP, lsl #32
    // 0x24c520: cmp             w1, NULL
    // 0x24c524: b.eq            #0x24c5dc
    // 0x24c528: r0 = of()
    //     0x24c528: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x24c52c: ldur            x0, [fp, #-0x18]
    // 0x24c530: r16 = Instance_SelectionChangedCause
    //     0x24c530: ldr             x16, [PP, #0x5bc0]  ; [pp+0x5bc0] Obj!SelectionChangedCause@4d37d1
    // 0x24c534: cmp             w0, w16
    // 0x24c538: b.ne            #0x24c56c
    // 0x24c53c: ldur            x2, [fp, #-8]
    // 0x24c540: LoadField: r1 = r2->field_3b
    //     0x24c540: ldur            w1, [x2, #0x3b]
    // 0x24c544: DecompressPointer r1
    //     0x24c544: add             x1, x1, HEAP, lsl #32
    // 0x24c548: r0 = currentState()
    //     0x24c548: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x24c54c: stur            x0, [fp, #-0x20]
    // 0x24c550: cmp             w0, NULL
    // 0x24c554: b.eq            #0x24c56c
    // 0x24c558: ldur            x1, [fp, #-0x10]
    // 0x24c55c: r0 = extent()
    //     0x24c55c: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x24c560: ldur            x1, [fp, #-0x20]
    // 0x24c564: mov             x2, x0
    // 0x24c568: r0 = bringIntoView()
    //     0x24c568: bl              #0x24c010  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::bringIntoView
    // 0x24c56c: ldur            x0, [fp, #-8]
    // 0x24c570: LoadField: r1 = r0->field_f
    //     0x24c570: ldur            w1, [x0, #0xf]
    // 0x24c574: DecompressPointer r1
    //     0x24c574: add             x1, x1, HEAP, lsl #32
    // 0x24c578: cmp             w1, NULL
    // 0x24c57c: b.eq            #0x24c5e0
    // 0x24c580: r0 = of()
    //     0x24c580: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x24c584: LoadField: r1 = r0->field_23
    //     0x24c584: ldur            w1, [x0, #0x23]
    // 0x24c588: DecompressPointer r1
    //     0x24c588: add             x1, x1, HEAP, lsl #32
    // 0x24c58c: LoadField: r0 = r1->field_7
    //     0x24c58c: ldur            x0, [x1, #7]
    // 0x24c590: cmp             x0, #2
    // 0x24c594: b.le            #0x24c5c4
    // 0x24c598: ldur            x0, [fp, #-0x18]
    // 0x24c59c: r16 = Instance_SelectionChangedCause
    //     0x24c59c: ldr             x16, [PP, #0x5bb8]  ; [pp+0x5bb8] Obj!SelectionChangedCause@4d3751
    // 0x24c5a0: cmp             w0, w16
    // 0x24c5a4: b.ne            #0x24c5c4
    // 0x24c5a8: ldur            x1, [fp, #-8]
    // 0x24c5ac: r0 = _editableText()
    //     0x24c5ac: bl              #0x24c5e4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_editableText
    // 0x24c5b0: cmp             w0, NULL
    // 0x24c5b4: b.eq            #0x24c5c4
    // 0x24c5b8: mov             x1, x0
    // 0x24c5bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x24c5bc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x24c5c0: r0 = hideToolbar()
    //     0x24c5c0: bl              #0x2490dc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x24c5c4: r0 = Null
    //     0x24c5c4: mov             x0, NULL
    // 0x24c5c8: LeaveFrame
    //     0x24c5c8: mov             SP, fp
    //     0x24c5cc: ldp             fp, lr, [SP], #0x10
    // 0x24c5d0: ret
    //     0x24c5d0: ret             
    // 0x24c5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c5d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c5d8: b               #0x24c4bc
    // 0x24c5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x24c5dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x24c5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x24c5e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _editableText(/* No info */) {
    // ** addr: 0x24c5e4, size: 0x38
    // 0x24c5e4: EnterFrame
    //     0x24c5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x24c5e8: mov             fp, SP
    // 0x24c5ec: CheckStackOverflow
    //     0x24c5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c5f0: cmp             SP, x16
    //     0x24c5f4: b.ls            #0x24c614
    // 0x24c5f8: LoadField: r0 = r1->field_3b
    //     0x24c5f8: ldur            w0, [x1, #0x3b]
    // 0x24c5fc: DecompressPointer r0
    //     0x24c5fc: add             x0, x0, HEAP, lsl #32
    // 0x24c600: mov             x1, x0
    // 0x24c604: r0 = currentState()
    //     0x24c604: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x24c608: LeaveFrame
    //     0x24c608: mov             SP, fp
    //     0x24c60c: ldp             fp, lr, [SP], #0x10
    // 0x24c610: ret
    //     0x24c610: ret             
    // 0x24c614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c614: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c618: b               #0x24c5f8
  }
  _ _shouldShowSelectionHandles(/* No info */) {
    // ** addr: 0x260fc4, size: 0x10c
    // 0x260fc4: EnterFrame
    //     0x260fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x260fc8: mov             fp, SP
    // 0x260fcc: AllocStack(0x10)
    //     0x260fcc: sub             SP, SP, #0x10
    // 0x260fd0: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x260fd0: mov             x0, x1
    //     0x260fd4: stur            x1, [fp, #-8]
    //     0x260fd8: stur            x2, [fp, #-0x10]
    // 0x260fdc: CheckStackOverflow
    //     0x260fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260fe0: cmp             SP, x16
    //     0x260fe4: b.ls            #0x2610bc
    // 0x260fe8: LoadField: r1 = r0->field_33
    //     0x260fe8: ldur            w1, [x0, #0x33]
    // 0x260fec: DecompressPointer r1
    //     0x260fec: add             x1, x1, HEAP, lsl #32
    // 0x260ff0: r16 = Sentinel
    //     0x260ff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x260ff4: cmp             w1, w16
    // 0x260ff8: b.eq            #0x2610c4
    // 0x260ffc: LoadField: r3 = r1->field_b
    //     0x260ffc: ldur            w3, [x1, #0xb]
    // 0x261000: DecompressPointer r3
    //     0x261000: add             x3, x3, HEAP, lsl #32
    // 0x261004: tbnz            w3, #4, #0x261014
    // 0x261008: LoadField: r3 = r1->field_f
    //     0x261008: ldur            w3, [x1, #0xf]
    // 0x26100c: DecompressPointer r3
    //     0x26100c: add             x3, x3, HEAP, lsl #32
    // 0x261010: tbz             w3, #4, #0x261024
    // 0x261014: r0 = false
    //     0x261014: add             x0, NULL, #0x30  ; false
    // 0x261018: LeaveFrame
    //     0x261018: mov             SP, fp
    //     0x26101c: ldp             fp, lr, [SP], #0x10
    // 0x261020: ret
    //     0x261020: ret             
    // 0x261024: r16 = Instance_SelectionChangedCause
    //     0x261024: ldr             x16, [PP, #0x7908]  ; [pp+0x7908] Obj!SelectionChangedCause@4d37f1
    // 0x261028: cmp             w2, w16
    // 0x26102c: b.ne            #0x261040
    // 0x261030: r0 = false
    //     0x261030: add             x0, NULL, #0x30  ; false
    // 0x261034: LeaveFrame
    //     0x261034: mov             SP, fp
    //     0x261038: ldp             fp, lr, [SP], #0x10
    // 0x26103c: ret
    //     0x26103c: ret             
    // 0x261040: LoadField: r1 = r0->field_b
    //     0x261040: ldur            w1, [x0, #0xb]
    // 0x261044: DecompressPointer r1
    //     0x261044: add             x1, x1, HEAP, lsl #32
    // 0x261048: cmp             w1, NULL
    // 0x26104c: b.eq            #0x2610cc
    // 0x261050: mov             x1, x0
    // 0x261054: r0 = _shouldCreateInputConnection()
    //     0x261054: bl              #0x23eefc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_shouldCreateInputConnection
    // 0x261058: ldur            x0, [fp, #-0x10]
    // 0x26105c: r16 = Instance_SelectionChangedCause
    //     0x26105c: ldr             x16, [PP, #0x5bc0]  ; [pp+0x5bc0] Obj!SelectionChangedCause@4d37d1
    // 0x261060: cmp             w0, w16
    // 0x261064: b.eq            #0x261074
    // 0x261068: r16 = Instance_SelectionChangedCause
    //     0x261068: ldr             x16, [PP, #0x5bc8]  ; [pp+0x5bc8] Obj!SelectionChangedCause@4d3731
    // 0x26106c: cmp             w0, w16
    // 0x261070: b.ne            #0x261084
    // 0x261074: r0 = true
    //     0x261074: add             x0, NULL, #0x20  ; true
    // 0x261078: LeaveFrame
    //     0x261078: mov             SP, fp
    //     0x26107c: ldp             fp, lr, [SP], #0x10
    // 0x261080: ret
    //     0x261080: ret             
    // 0x261084: ldur            x1, [fp, #-8]
    // 0x261088: r0 = useSnapshot()
    //     0x261088: bl              #0x2610e4  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::useSnapshot
    // 0x26108c: mov             x1, x0
    // 0x261090: r0 = text()
    //     0x261090: bl              #0x2610d0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text
    // 0x261094: LoadField: r1 = r0->field_7
    //     0x261094: ldur            w1, [x0, #7]
    // 0x261098: cbz             w1, #0x2610ac
    // 0x26109c: r0 = true
    //     0x26109c: add             x0, NULL, #0x20  ; true
    // 0x2610a0: LeaveFrame
    //     0x2610a0: mov             SP, fp
    //     0x2610a4: ldp             fp, lr, [SP], #0x10
    // 0x2610a8: ret
    //     0x2610a8: ret             
    // 0x2610ac: r0 = false
    //     0x2610ac: add             x0, NULL, #0x30  ; false
    // 0x2610b0: LeaveFrame
    //     0x2610b0: mov             SP, fp
    //     0x2610b4: ldp             fp, lr, [SP], #0x10
    // 0x2610b8: ret
    //     0x2610b8: ret             
    // 0x2610bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2610bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2610c0: b               #0x260fe8
    // 0x2610c4: r9 = _selectionGestureDetectorBuilder
    //     0x2610c4: ldr             x9, [PP, #0x7910]  ; [pp+0x7910] Field <_TextFieldState@451181401._selectionGestureDetectorBuilder@451181401>: late (offset: 0x34)
    // 0x2610c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2610c8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2610cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2610cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x26112c, size: 0x28
    // 0x26112c: ldr             x1, [SP]
    // 0x261130: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x261130: ldur            w2, [x1, #0x17]
    // 0x261134: DecompressPointer r2
    //     0x261134: add             x2, x2, HEAP, lsl #32
    // 0x261138: LoadField: r1 = r2->field_f
    //     0x261138: ldur            w1, [x2, #0xf]
    // 0x26113c: DecompressPointer r1
    //     0x26113c: add             x1, x1, HEAP, lsl #32
    // 0x261140: LoadField: r3 = r2->field_13
    //     0x261140: ldur            w3, [x2, #0x13]
    // 0x261144: DecompressPointer r3
    //     0x261144: add             x3, x3, HEAP, lsl #32
    // 0x261148: StoreField: r1->field_2f = r3
    //     0x261148: stur            w3, [x1, #0x2f]
    // 0x26114c: r0 = Null
    //     0x26114c: mov             x0, NULL
    // 0x261150: ret
    //     0x261150: ret             
  }
  get _ textInputConfiguration(/* No info */) {
    // ** addr: 0x265ddc, size: 0xfc
    // 0x265ddc: EnterFrame
    //     0x265ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x265de0: mov             fp, SP
    // 0x265de4: AllocStack(0x28)
    //     0x265de4: sub             SP, SP, #0x28
    // 0x265de8: r0 = const []
    //     0x265de8: ldr             x0, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x265dec: mov             x2, x1
    // 0x265df0: stur            x1, [fp, #-0x10]
    // 0x265df4: CheckStackOverflow
    //     0x265df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265df8: cmp             SP, x16
    //     0x265dfc: b.ls            #0x265ec4
    // 0x265e00: LoadField: r1 = r2->field_b
    //     0x265e00: ldur            w1, [x2, #0xb]
    // 0x265e04: DecompressPointer r1
    //     0x265e04: add             x1, x1, HEAP, lsl #32
    // 0x265e08: cmp             w1, NULL
    // 0x265e0c: b.eq            #0x265ecc
    // 0x265e10: LoadField: r3 = r0->field_7
    //     0x265e10: ldur            w3, [x0, #7]
    // 0x265e14: DecompressPointer r3
    //     0x265e14: add             x3, x3, HEAP, lsl #32
    // 0x265e18: mov             x1, x2
    // 0x265e1c: stur            x3, [fp, #-8]
    // 0x265e20: r0 = autofillId()
    //     0x265e20: bl              #0x266254  ; [package:flutter/src/material/text_field.dart] _TextFieldState::autofillId
    // 0x265e24: mov             x1, x0
    // 0x265e28: ldur            x0, [fp, #-0x10]
    // 0x265e2c: stur            x1, [fp, #-0x20]
    // 0x265e30: LoadField: r2 = r0->field_b
    //     0x265e30: ldur            w2, [x0, #0xb]
    // 0x265e34: DecompressPointer r2
    //     0x265e34: add             x2, x2, HEAP, lsl #32
    // 0x265e38: cmp             w2, NULL
    // 0x265e3c: b.eq            #0x265ed0
    // 0x265e40: LoadField: r3 = r2->field_13
    //     0x265e40: ldur            w3, [x2, #0x13]
    // 0x265e44: DecompressPointer r3
    //     0x265e44: add             x3, x3, HEAP, lsl #32
    // 0x265e48: LoadField: r2 = r3->field_27
    //     0x265e48: ldur            w2, [x3, #0x27]
    // 0x265e4c: DecompressPointer r2
    //     0x265e4c: add             x2, x2, HEAP, lsl #32
    // 0x265e50: stur            x2, [fp, #-0x18]
    // 0x265e54: r0 = AutofillConfiguration()
    //     0x265e54: bl              #0x266248  ; AllocateAutofillConfigurationStub -> AutofillConfiguration (size=0x1c)
    // 0x265e58: mov             x3, x0
    // 0x265e5c: r0 = true
    //     0x265e5c: add             x0, NULL, #0x20  ; true
    // 0x265e60: stur            x3, [fp, #-0x28]
    // 0x265e64: StoreField: r3->field_7 = r0
    //     0x265e64: stur            w0, [x3, #7]
    // 0x265e68: ldur            x0, [fp, #-0x20]
    // 0x265e6c: StoreField: r3->field_b = r0
    //     0x265e6c: stur            w0, [x3, #0xb]
    // 0x265e70: ldur            x1, [fp, #-8]
    // 0x265e74: r2 = 0
    //     0x265e74: movz            x2, #0
    // 0x265e78: r0 = AllocateArray()
    //     0x265e78: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x265e7c: ldur            x2, [fp, #-0x28]
    // 0x265e80: StoreField: r2->field_f = r0
    //     0x265e80: stur            w0, [x2, #0xf]
    // 0x265e84: ldur            x0, [fp, #-0x18]
    // 0x265e88: StoreField: r2->field_13 = r0
    //     0x265e88: stur            w0, [x2, #0x13]
    // 0x265e8c: ldur            x0, [fp, #-0x10]
    // 0x265e90: LoadField: r1 = r0->field_3b
    //     0x265e90: ldur            w1, [x0, #0x3b]
    // 0x265e94: DecompressPointer r1
    //     0x265e94: add             x1, x1, HEAP, lsl #32
    // 0x265e98: r0 = currentState()
    //     0x265e98: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x265e9c: cmp             w0, NULL
    // 0x265ea0: b.eq            #0x265ed4
    // 0x265ea4: mov             x1, x0
    // 0x265ea8: r0 = textInputConfiguration()
    //     0x265ea8: bl              #0x265fc8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::textInputConfiguration
    // 0x265eac: mov             x1, x0
    // 0x265eb0: ldur            x2, [fp, #-0x28]
    // 0x265eb4: r0 = copyWith()
    //     0x265eb4: bl              #0x265ed8  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::copyWith
    // 0x265eb8: LeaveFrame
    //     0x265eb8: mov             SP, fp
    //     0x265ebc: ldp             fp, lr, [SP], #0x10
    // 0x265ec0: ret
    //     0x265ec0: ret             
    // 0x265ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265ec4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265ec8: b               #0x265e00
    // 0x265ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265ecc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x265ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265ed0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x265ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265ed4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ autofillId(/* No info */) {
    // ** addr: 0x266254, size: 0x84
    // 0x266254: EnterFrame
    //     0x266254: stp             fp, lr, [SP, #-0x10]!
    //     0x266258: mov             fp, SP
    // 0x26625c: AllocStack(0x18)
    //     0x26625c: sub             SP, SP, #0x18
    // 0x266260: CheckStackOverflow
    //     0x266260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266264: cmp             SP, x16
    //     0x266268: b.ls            #0x2662cc
    // 0x26626c: LoadField: r0 = r1->field_3b
    //     0x26626c: ldur            w0, [x1, #0x3b]
    // 0x266270: DecompressPointer r0
    //     0x266270: add             x0, x0, HEAP, lsl #32
    // 0x266274: mov             x1, x0
    // 0x266278: r0 = currentState()
    //     0x266278: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x26627c: stur            x0, [fp, #-8]
    // 0x266280: cmp             w0, NULL
    // 0x266284: b.eq            #0x2662d4
    // 0x266288: r1 = Null
    //     0x266288: mov             x1, NULL
    // 0x26628c: r2 = 4
    //     0x26628c: movz            x2, #0x4
    // 0x266290: r0 = AllocateArray()
    //     0x266290: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x266294: stur            x0, [fp, #-0x10]
    // 0x266298: r16 = "EditableText-"
    //     0x266298: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "EditableText-"
    // 0x26629c: StoreField: r0->field_f = r16
    //     0x26629c: stur            w16, [x0, #0xf]
    // 0x2662a0: ldur            x16, [fp, #-8]
    // 0x2662a4: str             x16, [SP]
    // 0x2662a8: r0 = _getHash()
    //     0x2662a8: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x2662ac: mov             x1, x0
    // 0x2662b0: ldur            x0, [fp, #-0x10]
    // 0x2662b4: StoreField: r0->field_13 = r1
    //     0x2662b4: stur            w1, [x0, #0x13]
    // 0x2662b8: str             x0, [SP]
    // 0x2662bc: r0 = _interpolate()
    //     0x2662bc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2662c0: LeaveFrame
    //     0x2662c0: mov             SP, fp
    //     0x2662c4: ldp             fp, lr, [SP], #0x10
    // 0x2662c8: ret
    //     0x2662c8: ret             
    // 0x2662cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2662cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2662d0: b               #0x26626c
    // 0x2662d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2662d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c4af4, size: 0x1f8
    // 0x2c4af4: EnterFrame
    //     0x2c4af4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4af8: mov             fp, SP
    // 0x2c4afc: AllocStack(0x10)
    //     0x2c4afc: sub             SP, SP, #0x10
    // 0x2c4b00: SetupParameters(_TextFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c4b00: mov             x4, x1
    //     0x2c4b04: mov             x3, x2
    //     0x2c4b08: stur            x1, [fp, #-8]
    //     0x2c4b0c: stur            x2, [fp, #-0x10]
    // 0x2c4b10: CheckStackOverflow
    //     0x2c4b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4b14: cmp             SP, x16
    //     0x2c4b18: b.ls            #0x2c4cbc
    // 0x2c4b1c: mov             x0, x3
    // 0x2c4b20: r2 = Null
    //     0x2c4b20: mov             x2, NULL
    // 0x2c4b24: r1 = Null
    //     0x2c4b24: mov             x1, NULL
    // 0x2c4b28: r4 = 60
    //     0x2c4b28: movz            x4, #0x3c
    // 0x2c4b2c: branchIfSmi(r0, 0x2c4b38)
    //     0x2c4b2c: tbz             w0, #0, #0x2c4b38
    // 0x2c4b30: r4 = LoadClassIdInstr(r0)
    //     0x2c4b30: ldur            x4, [x0, #-1]
    //     0x2c4b34: ubfx            x4, x4, #0xc, #0x14
    // 0x2c4b38: cmp             x4, #0x82c
    // 0x2c4b3c: b.eq            #0x2c4b54
    // 0x2c4b40: r8 = TextField
    //     0x2c4b40: add             x8, PP, #0xf, lsl #12  ; [pp+0xf800] Type: TextField
    //     0x2c4b44: ldr             x8, [x8, #0x800]
    // 0x2c4b48: r3 = Null
    //     0x2c4b48: add             x3, PP, #0xf, lsl #12  ; [pp+0xf808] Null
    //     0x2c4b4c: ldr             x3, [x3, #0x808]
    // 0x2c4b50: r0 = TextField()
    //     0x2c4b50: bl              #0x24c46c  ; IsType_TextField_Stub
    // 0x2c4b54: ldur            x1, [fp, #-8]
    // 0x2c4b58: ldur            x2, [fp, #-0x10]
    // 0x2c4b5c: r0 = didUpdateWidget()
    //     0x2c4b5c: bl              #0x2c51a0  ; [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::didUpdateWidget
    // 0x2c4b60: ldur            x0, [fp, #-8]
    // 0x2c4b64: LoadField: r1 = r0->field_b
    //     0x2c4b64: ldur            w1, [x0, #0xb]
    // 0x2c4b68: DecompressPointer r1
    //     0x2c4b68: add             x1, x1, HEAP, lsl #32
    // 0x2c4b6c: cmp             w1, NULL
    // 0x2c4b70: b.eq            #0x2c4cc4
    // 0x2c4b74: mov             x1, x0
    // 0x2c4b78: r0 = _effectiveFocusNode()
    //     0x2c4b78: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x2c4b7c: ldur            x1, [fp, #-8]
    // 0x2c4b80: stur            x0, [fp, #-0x10]
    // 0x2c4b84: r0 = _canRequestFocus()
    //     0x2c4b84: bl              #0x2c4e80  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_canRequestFocus
    // 0x2c4b88: ldur            x1, [fp, #-0x10]
    // 0x2c4b8c: r2 = true
    //     0x2c4b8c: add             x2, NULL, #0x20  ; true
    // 0x2c4b90: r0 = canRequestFocus=()
    //     0x2c4b90: bl              #0x2c4d28  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x2c4b94: ldur            x1, [fp, #-8]
    // 0x2c4b98: r0 = _effectiveFocusNode()
    //     0x2c4b98: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x2c4b9c: mov             x1, x0
    // 0x2c4ba0: r0 = hasFocus()
    //     0x2c4ba0: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2c4ba4: tbnz            w0, #4, #0x2c4bc0
    // 0x2c4ba8: ldur            x0, [fp, #-8]
    // 0x2c4bac: LoadField: r1 = r0->field_b
    //     0x2c4bac: ldur            w1, [x0, #0xb]
    // 0x2c4bb0: DecompressPointer r1
    //     0x2c4bb0: add             x1, x1, HEAP, lsl #32
    // 0x2c4bb4: cmp             w1, NULL
    // 0x2c4bb8: b.eq            #0x2c4cc8
    // 0x2c4bbc: b               #0x2c4bc4
    // 0x2c4bc0: ldur            x0, [fp, #-8]
    // 0x2c4bc4: LoadField: r1 = r0->field_b
    //     0x2c4bc4: ldur            w1, [x0, #0xb]
    // 0x2c4bc8: DecompressPointer r1
    //     0x2c4bc8: add             x1, x1, HEAP, lsl #32
    // 0x2c4bcc: cmp             w1, NULL
    // 0x2c4bd0: b.eq            #0x2c4ccc
    // 0x2c4bd4: LoadField: r1 = r0->field_3f
    //     0x2c4bd4: ldur            w1, [x0, #0x3f]
    // 0x2c4bd8: DecompressPointer r1
    //     0x2c4bd8: add             x1, x1, HEAP, lsl #32
    // 0x2c4bdc: cmp             w1, NULL
    // 0x2c4be0: b.eq            #0x2c4cd0
    // 0x2c4be4: r2 = Instance_WidgetState
    //     0x2c4be4: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x2c4be8: ldr             x2, [x2, #0x720]
    // 0x2c4bec: r3 = false
    //     0x2c4bec: add             x3, NULL, #0x30  ; false
    // 0x2c4bf0: r0 = update()
    //     0x2c4bf0: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2c4bf4: ldur            x0, [fp, #-8]
    // 0x2c4bf8: LoadField: r1 = r0->field_b
    //     0x2c4bf8: ldur            w1, [x0, #0xb]
    // 0x2c4bfc: DecompressPointer r1
    //     0x2c4bfc: add             x1, x1, HEAP, lsl #32
    // 0x2c4c00: cmp             w1, NULL
    // 0x2c4c04: b.eq            #0x2c4cd4
    // 0x2c4c08: LoadField: r1 = r0->field_3f
    //     0x2c4c08: ldur            w1, [x0, #0x3f]
    // 0x2c4c0c: DecompressPointer r1
    //     0x2c4c0c: add             x1, x1, HEAP, lsl #32
    // 0x2c4c10: cmp             w1, NULL
    // 0x2c4c14: b.eq            #0x2c4cd8
    // 0x2c4c18: LoadField: r3 = r0->field_2b
    //     0x2c4c18: ldur            w3, [x0, #0x2b]
    // 0x2c4c1c: DecompressPointer r3
    //     0x2c4c1c: add             x3, x3, HEAP, lsl #32
    // 0x2c4c20: r2 = Instance_WidgetState
    //     0x2c4c20: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x2c4c24: ldr             x2, [x2, #0x730]
    // 0x2c4c28: r0 = update()
    //     0x2c4c28: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2c4c2c: ldur            x0, [fp, #-8]
    // 0x2c4c30: LoadField: r1 = r0->field_b
    //     0x2c4c30: ldur            w1, [x0, #0xb]
    // 0x2c4c34: DecompressPointer r1
    //     0x2c4c34: add             x1, x1, HEAP, lsl #32
    // 0x2c4c38: cmp             w1, NULL
    // 0x2c4c3c: b.eq            #0x2c4cdc
    // 0x2c4c40: LoadField: r2 = r0->field_3f
    //     0x2c4c40: ldur            w2, [x0, #0x3f]
    // 0x2c4c44: DecompressPointer r2
    //     0x2c4c44: add             x2, x2, HEAP, lsl #32
    // 0x2c4c48: stur            x2, [fp, #-0x10]
    // 0x2c4c4c: cmp             w2, NULL
    // 0x2c4c50: b.eq            #0x2c4ce0
    // 0x2c4c54: mov             x1, x0
    // 0x2c4c58: r0 = _effectiveFocusNode()
    //     0x2c4c58: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x2c4c5c: mov             x1, x0
    // 0x2c4c60: r0 = hasFocus()
    //     0x2c4c60: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2c4c64: ldur            x1, [fp, #-0x10]
    // 0x2c4c68: mov             x3, x0
    // 0x2c4c6c: r2 = Instance_WidgetState
    //     0x2c4c6c: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x2c4c70: ldr             x2, [x2, #0x738]
    // 0x2c4c74: r0 = update()
    //     0x2c4c74: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2c4c78: ldur            x0, [fp, #-8]
    // 0x2c4c7c: LoadField: r1 = r0->field_b
    //     0x2c4c7c: ldur            w1, [x0, #0xb]
    // 0x2c4c80: DecompressPointer r1
    //     0x2c4c80: add             x1, x1, HEAP, lsl #32
    // 0x2c4c84: cmp             w1, NULL
    // 0x2c4c88: b.eq            #0x2c4ce4
    // 0x2c4c8c: LoadField: r1 = r0->field_3f
    //     0x2c4c8c: ldur            w1, [x0, #0x3f]
    // 0x2c4c90: DecompressPointer r1
    //     0x2c4c90: add             x1, x1, HEAP, lsl #32
    // 0x2c4c94: cmp             w1, NULL
    // 0x2c4c98: b.eq            #0x2c4ce8
    // 0x2c4c9c: r2 = Instance_WidgetState
    //     0x2c4c9c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] Obj!WidgetState@4d2811
    //     0x2c4ca0: ldr             x2, [x2, #0x940]
    // 0x2c4ca4: r3 = false
    //     0x2c4ca4: add             x3, NULL, #0x30  ; false
    // 0x2c4ca8: r0 = update()
    //     0x2c4ca8: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2c4cac: r0 = Null
    //     0x2c4cac: mov             x0, NULL
    // 0x2c4cb0: LeaveFrame
    //     0x2c4cb0: mov             SP, fp
    //     0x2c4cb4: ldp             fp, lr, [SP], #0x10
    // 0x2c4cb8: ret
    //     0x2c4cb8: ret             
    // 0x2c4cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4cbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4cc0: b               #0x2c4b1c
    // 0x2c4cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4cc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4cc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4ccc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4cd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4cd4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4cd8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4cdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4ce0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4ce4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4ce8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _statesController(/* No info */) {
    // ** addr: 0x2c4cec, size: 0x3c
    // 0x2c4cec: EnterFrame
    //     0x2c4cec: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4cf0: mov             fp, SP
    // 0x2c4cf4: LoadField: r2 = r1->field_b
    //     0x2c4cf4: ldur            w2, [x1, #0xb]
    // 0x2c4cf8: DecompressPointer r2
    //     0x2c4cf8: add             x2, x2, HEAP, lsl #32
    // 0x2c4cfc: cmp             w2, NULL
    // 0x2c4d00: b.eq            #0x2c4d20
    // 0x2c4d04: LoadField: r0 = r1->field_3f
    //     0x2c4d04: ldur            w0, [x1, #0x3f]
    // 0x2c4d08: DecompressPointer r0
    //     0x2c4d08: add             x0, x0, HEAP, lsl #32
    // 0x2c4d0c: cmp             w0, NULL
    // 0x2c4d10: b.eq            #0x2c4d24
    // 0x2c4d14: LeaveFrame
    //     0x2c4d14: mov             SP, fp
    //     0x2c4d18: ldp             fp, lr, [SP], #0x10
    // 0x2c4d1c: ret
    //     0x2c4d1c: ret             
    // 0x2c4d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4d20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4d24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x2c4e80, size: 0x8c
    // 0x2c4e80: EnterFrame
    //     0x2c4e80: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4e84: mov             fp, SP
    // 0x2c4e88: AllocStack(0x8)
    //     0x2c4e88: sub             SP, SP, #8
    // 0x2c4e8c: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x2c4e8c: mov             x0, x1
    //     0x2c4e90: stur            x1, [fp, #-8]
    // 0x2c4e94: CheckStackOverflow
    //     0x2c4e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4e98: cmp             SP, x16
    //     0x2c4e9c: b.ls            #0x2c4efc
    // 0x2c4ea0: LoadField: r1 = r0->field_f
    //     0x2c4ea0: ldur            w1, [x0, #0xf]
    // 0x2c4ea4: DecompressPointer r1
    //     0x2c4ea4: add             x1, x1, HEAP, lsl #32
    // 0x2c4ea8: cmp             w1, NULL
    // 0x2c4eac: b.eq            #0x2c4f04
    // 0x2c4eb0: r0 = maybeNavigationModeOf()
    //     0x2c4eb0: bl              #0x2bcab8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x2c4eb4: cmp             w0, NULL
    // 0x2c4eb8: b.ne            #0x2c4ec8
    // 0x2c4ebc: r1 = Instance_NavigationMode
    //     0x2c4ebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x2c4ec0: ldr             x1, [x1, #0x868]
    // 0x2c4ec4: b               #0x2c4ecc
    // 0x2c4ec8: mov             x1, x0
    // 0x2c4ecc: LoadField: r2 = r1->field_7
    //     0x2c4ecc: ldur            x2, [x1, #7]
    // 0x2c4ed0: cmp             x2, #0
    // 0x2c4ed4: b.gt            #0x2c4eec
    // 0x2c4ed8: ldur            x1, [fp, #-8]
    // 0x2c4edc: LoadField: r2 = r1->field_b
    //     0x2c4edc: ldur            w2, [x1, #0xb]
    // 0x2c4ee0: DecompressPointer r2
    //     0x2c4ee0: add             x2, x2, HEAP, lsl #32
    // 0x2c4ee4: cmp             w2, NULL
    // 0x2c4ee8: b.eq            #0x2c4f08
    // 0x2c4eec: r0 = true
    //     0x2c4eec: add             x0, NULL, #0x20  ; true
    // 0x2c4ef0: LeaveFrame
    //     0x2c4ef0: mov             SP, fp
    //     0x2c4ef4: ldp             fp, lr, [SP], #0x10
    // 0x2c4ef8: ret
    //     0x2c4ef8: ret             
    // 0x2c4efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4efc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4f00: b               #0x2c4ea0
    // 0x2c4f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4f04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4f08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveFocusNode(/* No info */) {
    // ** addr: 0x2c4f0c, size: 0x90
    // 0x2c4f0c: EnterFrame
    //     0x2c4f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4f10: mov             fp, SP
    // 0x2c4f14: AllocStack(0x10)
    //     0x2c4f14: sub             SP, SP, #0x10
    // 0x2c4f18: SetupParameters(_TextFieldState this /* r1 => r1, fp-0x8 */)
    //     0x2c4f18: stur            x1, [fp, #-8]
    // 0x2c4f1c: CheckStackOverflow
    //     0x2c4f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4f20: cmp             SP, x16
    //     0x2c4f24: b.ls            #0x2c4f90
    // 0x2c4f28: LoadField: r0 = r1->field_b
    //     0x2c4f28: ldur            w0, [x1, #0xb]
    // 0x2c4f2c: DecompressPointer r0
    //     0x2c4f2c: add             x0, x0, HEAP, lsl #32
    // 0x2c4f30: cmp             w0, NULL
    // 0x2c4f34: b.eq            #0x2c4f98
    // 0x2c4f38: LoadField: r0 = r1->field_27
    //     0x2c4f38: ldur            w0, [x1, #0x27]
    // 0x2c4f3c: DecompressPointer r0
    //     0x2c4f3c: add             x0, x0, HEAP, lsl #32
    // 0x2c4f40: cmp             w0, NULL
    // 0x2c4f44: b.ne            #0x2c4f84
    // 0x2c4f48: r0 = FocusNode()
    //     0x2c4f48: bl              #0x2c5194  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x2c4f4c: mov             x1, x0
    // 0x2c4f50: stur            x0, [fp, #-0x10]
    // 0x2c4f54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c4f54: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c4f58: r0 = FocusNode()
    //     0x2c4f58: bl              #0x2c4f9c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x2c4f5c: ldur            x0, [fp, #-0x10]
    // 0x2c4f60: ldur            x1, [fp, #-8]
    // 0x2c4f64: StoreField: r1->field_27 = r0
    //     0x2c4f64: stur            w0, [x1, #0x27]
    //     0x2c4f68: ldurb           w16, [x1, #-1]
    //     0x2c4f6c: ldurb           w17, [x0, #-1]
    //     0x2c4f70: and             x16, x17, x16, lsr #2
    //     0x2c4f74: tst             x16, HEAP, lsr #32
    //     0x2c4f78: b.eq            #0x2c4f80
    //     0x2c4f7c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c4f80: ldur            x0, [fp, #-0x10]
    // 0x2c4f84: LeaveFrame
    //     0x2c4f84: mov             SP, fp
    //     0x2c4f88: ldp             fp, lr, [SP], #0x10
    // 0x2c4f8c: ret
    //     0x2c4f8c: ret             
    // 0x2c4f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4f90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4f94: b               #0x2c4f28
    // 0x2c4f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4f98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e54c8, size: 0xec
    // 0x2e54c8: EnterFrame
    //     0x2e54c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e54cc: mov             fp, SP
    // 0x2e54d0: AllocStack(0x10)
    //     0x2e54d0: sub             SP, SP, #0x10
    // 0x2e54d4: SetupParameters(_TextFieldState this /* r1 => r1, fp-0x8 */)
    //     0x2e54d4: stur            x1, [fp, #-8]
    // 0x2e54d8: CheckStackOverflow
    //     0x2e54d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e54dc: cmp             SP, x16
    //     0x2e54e0: b.ls            #0x2e55a4
    // 0x2e54e4: r0 = _TextFieldSelectionGestureDetectorBuilder()
    //     0x2e54e4: bl              #0x2e5808  ; Allocate_TextFieldSelectionGestureDetectorBuilderStub -> _TextFieldSelectionGestureDetectorBuilder (size=0x30)
    // 0x2e54e8: ldur            x2, [fp, #-8]
    // 0x2e54ec: StoreField: r0->field_2b = r2
    //     0x2e54ec: stur            w2, [x0, #0x2b]
    // 0x2e54f0: r3 = true
    //     0x2e54f0: add             x3, NULL, #0x20  ; true
    // 0x2e54f4: StoreField: r0->field_b = r3
    //     0x2e54f4: stur            w3, [x0, #0xb]
    // 0x2e54f8: StoreField: r0->field_f = r3
    //     0x2e54f8: stur            w3, [x0, #0xf]
    // 0x2e54fc: r1 = false
    //     0x2e54fc: add             x1, NULL, #0x30  ; false
    // 0x2e5500: StoreField: r0->field_13 = r1
    //     0x2e5500: stur            w1, [x0, #0x13]
    // 0x2e5504: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2e5504: stur            xzr, [x0, #0x17]
    // 0x2e5508: StoreField: r0->field_1f = rZR
    //     0x2e5508: stur            xzr, [x0, #0x1f]
    // 0x2e550c: StoreField: r0->field_7 = r2
    //     0x2e550c: stur            w2, [x0, #7]
    // 0x2e5510: StoreField: r2->field_33 = r0
    //     0x2e5510: stur            w0, [x2, #0x33]
    //     0x2e5514: ldurb           w16, [x2, #-1]
    //     0x2e5518: ldurb           w17, [x0, #-1]
    //     0x2e551c: and             x16, x17, x16, lsr #2
    //     0x2e5520: tst             x16, HEAP, lsr #32
    //     0x2e5524: b.eq            #0x2e552c
    //     0x2e5528: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e552c: LoadField: r0 = r2->field_b
    //     0x2e552c: ldur            w0, [x2, #0xb]
    // 0x2e5530: DecompressPointer r0
    //     0x2e5530: add             x0, x0, HEAP, lsl #32
    // 0x2e5534: cmp             w0, NULL
    // 0x2e5538: b.eq            #0x2e55ac
    // 0x2e553c: mov             x1, x2
    // 0x2e5540: r0 = _effectiveFocusNode()
    //     0x2e5540: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x2e5544: mov             x1, x0
    // 0x2e5548: ldur            x0, [fp, #-8]
    // 0x2e554c: LoadField: r2 = r0->field_b
    //     0x2e554c: ldur            w2, [x0, #0xb]
    // 0x2e5550: DecompressPointer r2
    //     0x2e5550: add             x2, x2, HEAP, lsl #32
    // 0x2e5554: cmp             w2, NULL
    // 0x2e5558: b.eq            #0x2e55b0
    // 0x2e555c: r2 = true
    //     0x2e555c: add             x2, NULL, #0x20  ; true
    // 0x2e5560: r0 = canRequestFocus=()
    //     0x2e5560: bl              #0x2c4d28  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x2e5564: ldur            x1, [fp, #-8]
    // 0x2e5568: r0 = _effectiveFocusNode()
    //     0x2e5568: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x2e556c: ldur            x2, [fp, #-8]
    // 0x2e5570: r1 = Function '_handleFocusChanged@451181401':.
    //     0x2e5570: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e0] AnonymousClosure: (0x2e5814), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleFocusChanged (0x2e584c)
    //     0x2e5574: ldr             x1, [x1, #0x7e0]
    // 0x2e5578: stur            x0, [fp, #-0x10]
    // 0x2e557c: r0 = AllocateClosure()
    //     0x2e557c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e5580: ldur            x1, [fp, #-0x10]
    // 0x2e5584: mov             x2, x0
    // 0x2e5588: r0 = addListener()
    //     0x2e5588: bl              #0x3b5efc  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x2e558c: ldur            x1, [fp, #-8]
    // 0x2e5590: r0 = _initStatesController()
    //     0x2e5590: bl              #0x2e55b4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_initStatesController
    // 0x2e5594: r0 = Null
    //     0x2e5594: mov             x0, NULL
    // 0x2e5598: LeaveFrame
    //     0x2e5598: mov             SP, fp
    //     0x2e559c: ldp             fp, lr, [SP], #0x10
    // 0x2e55a0: ret
    //     0x2e55a0: ret             
    // 0x2e55a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e55a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e55a8: b               #0x2e54e4
    // 0x2e55ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e55ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e55b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e55b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initStatesController(/* No info */) {
    // ** addr: 0x2e55b4, size: 0x1c8
    // 0x2e55b4: EnterFrame
    //     0x2e55b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e55b8: mov             fp, SP
    // 0x2e55bc: AllocStack(0x10)
    //     0x2e55bc: sub             SP, SP, #0x10
    // 0x2e55c0: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x2e55c0: mov             x0, x1
    //     0x2e55c4: stur            x1, [fp, #-8]
    // 0x2e55c8: CheckStackOverflow
    //     0x2e55c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e55cc: cmp             SP, x16
    //     0x2e55d0: b.ls            #0x2e574c
    // 0x2e55d4: LoadField: r1 = r0->field_b
    //     0x2e55d4: ldur            w1, [x0, #0xb]
    // 0x2e55d8: DecompressPointer r1
    //     0x2e55d8: add             x1, x1, HEAP, lsl #32
    // 0x2e55dc: cmp             w1, NULL
    // 0x2e55e0: b.eq            #0x2e5754
    // 0x2e55e4: r1 = <Set<WidgetState>>
    //     0x2e55e4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0d8] TypeArguments: <Set<WidgetState>>
    //     0x2e55e8: ldr             x1, [x1, #0xd8]
    // 0x2e55ec: r0 = WidgetStatesController()
    //     0x2e55ec: bl              #0x2bbff8  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x2e55f0: mov             x1, x0
    // 0x2e55f4: stur            x0, [fp, #-0x10]
    // 0x2e55f8: r0 = WidgetStatesController()
    //     0x2e55f8: bl              #0x2bbf28  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x2e55fc: ldur            x0, [fp, #-0x10]
    // 0x2e5600: ldur            x4, [fp, #-8]
    // 0x2e5604: StoreField: r4->field_3f = r0
    //     0x2e5604: stur            w0, [x4, #0x3f]
    //     0x2e5608: ldurb           w16, [x4, #-1]
    //     0x2e560c: ldurb           w17, [x0, #-1]
    //     0x2e5610: and             x16, x17, x16, lsr #2
    //     0x2e5614: tst             x16, HEAP, lsr #32
    //     0x2e5618: b.eq            #0x2e5620
    //     0x2e561c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2e5620: LoadField: r0 = r4->field_b
    //     0x2e5620: ldur            w0, [x4, #0xb]
    // 0x2e5624: DecompressPointer r0
    //     0x2e5624: add             x0, x0, HEAP, lsl #32
    // 0x2e5628: cmp             w0, NULL
    // 0x2e562c: b.eq            #0x2e5758
    // 0x2e5630: ldur            x1, [fp, #-0x10]
    // 0x2e5634: r2 = Instance_WidgetState
    //     0x2e5634: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x2e5638: ldr             x2, [x2, #0x720]
    // 0x2e563c: r3 = false
    //     0x2e563c: add             x3, NULL, #0x30  ; false
    // 0x2e5640: r0 = update()
    //     0x2e5640: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2e5644: ldur            x0, [fp, #-8]
    // 0x2e5648: LoadField: r1 = r0->field_b
    //     0x2e5648: ldur            w1, [x0, #0xb]
    // 0x2e564c: DecompressPointer r1
    //     0x2e564c: add             x1, x1, HEAP, lsl #32
    // 0x2e5650: cmp             w1, NULL
    // 0x2e5654: b.eq            #0x2e575c
    // 0x2e5658: LoadField: r1 = r0->field_3f
    //     0x2e5658: ldur            w1, [x0, #0x3f]
    // 0x2e565c: DecompressPointer r1
    //     0x2e565c: add             x1, x1, HEAP, lsl #32
    // 0x2e5660: cmp             w1, NULL
    // 0x2e5664: b.eq            #0x2e5760
    // 0x2e5668: LoadField: r3 = r0->field_2b
    //     0x2e5668: ldur            w3, [x0, #0x2b]
    // 0x2e566c: DecompressPointer r3
    //     0x2e566c: add             x3, x3, HEAP, lsl #32
    // 0x2e5670: r2 = Instance_WidgetState
    //     0x2e5670: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x2e5674: ldr             x2, [x2, #0x730]
    // 0x2e5678: r0 = update()
    //     0x2e5678: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2e567c: ldur            x0, [fp, #-8]
    // 0x2e5680: LoadField: r1 = r0->field_b
    //     0x2e5680: ldur            w1, [x0, #0xb]
    // 0x2e5684: DecompressPointer r1
    //     0x2e5684: add             x1, x1, HEAP, lsl #32
    // 0x2e5688: cmp             w1, NULL
    // 0x2e568c: b.eq            #0x2e5764
    // 0x2e5690: LoadField: r2 = r0->field_3f
    //     0x2e5690: ldur            w2, [x0, #0x3f]
    // 0x2e5694: DecompressPointer r2
    //     0x2e5694: add             x2, x2, HEAP, lsl #32
    // 0x2e5698: stur            x2, [fp, #-0x10]
    // 0x2e569c: cmp             w2, NULL
    // 0x2e56a0: b.eq            #0x2e5768
    // 0x2e56a4: mov             x1, x0
    // 0x2e56a8: r0 = _effectiveFocusNode()
    //     0x2e56a8: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x2e56ac: mov             x1, x0
    // 0x2e56b0: r0 = hasFocus()
    //     0x2e56b0: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2e56b4: ldur            x1, [fp, #-0x10]
    // 0x2e56b8: mov             x3, x0
    // 0x2e56bc: r2 = Instance_WidgetState
    //     0x2e56bc: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x2e56c0: ldr             x2, [x2, #0x738]
    // 0x2e56c4: r0 = update()
    //     0x2e56c4: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2e56c8: ldur            x0, [fp, #-8]
    // 0x2e56cc: LoadField: r1 = r0->field_b
    //     0x2e56cc: ldur            w1, [x0, #0xb]
    // 0x2e56d0: DecompressPointer r1
    //     0x2e56d0: add             x1, x1, HEAP, lsl #32
    // 0x2e56d4: cmp             w1, NULL
    // 0x2e56d8: b.eq            #0x2e576c
    // 0x2e56dc: LoadField: r1 = r0->field_3f
    //     0x2e56dc: ldur            w1, [x0, #0x3f]
    // 0x2e56e0: DecompressPointer r1
    //     0x2e56e0: add             x1, x1, HEAP, lsl #32
    // 0x2e56e4: cmp             w1, NULL
    // 0x2e56e8: b.eq            #0x2e5770
    // 0x2e56ec: r2 = Instance_WidgetState
    //     0x2e56ec: add             x2, PP, #8, lsl #12  ; [pp+0x8940] Obj!WidgetState@4d2811
    //     0x2e56f0: ldr             x2, [x2, #0x940]
    // 0x2e56f4: r3 = false
    //     0x2e56f4: add             x3, NULL, #0x30  ; false
    // 0x2e56f8: r0 = update()
    //     0x2e56f8: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2e56fc: ldur            x2, [fp, #-8]
    // 0x2e5700: LoadField: r0 = r2->field_b
    //     0x2e5700: ldur            w0, [x2, #0xb]
    // 0x2e5704: DecompressPointer r0
    //     0x2e5704: add             x0, x0, HEAP, lsl #32
    // 0x2e5708: cmp             w0, NULL
    // 0x2e570c: b.eq            #0x2e5774
    // 0x2e5710: LoadField: r0 = r2->field_3f
    //     0x2e5710: ldur            w0, [x2, #0x3f]
    // 0x2e5714: DecompressPointer r0
    //     0x2e5714: add             x0, x0, HEAP, lsl #32
    // 0x2e5718: stur            x0, [fp, #-0x10]
    // 0x2e571c: cmp             w0, NULL
    // 0x2e5720: b.eq            #0x2e5778
    // 0x2e5724: r1 = Function '_handleStatesControllerChange@451181401':.
    //     0x2e5724: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] AnonymousClosure: (0x2e577c), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleStatesControllerChange (0x2e57b4)
    //     0x2e5728: ldr             x1, [x1, #0x7e8]
    // 0x2e572c: r0 = AllocateClosure()
    //     0x2e572c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e5730: ldur            x1, [fp, #-0x10]
    // 0x2e5734: mov             x2, x0
    // 0x2e5738: r0 = addListener()
    //     0x2e5738: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2e573c: r0 = Null
    //     0x2e573c: mov             x0, NULL
    // 0x2e5740: LeaveFrame
    //     0x2e5740: mov             SP, fp
    //     0x2e5744: ldp             fp, lr, [SP], #0x10
    // 0x2e5748: ret
    //     0x2e5748: ret             
    // 0x2e574c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e574c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5750: b               #0x2e55d4
    // 0x2e5754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5754: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5758: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e575c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e575c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5760: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5764: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5768: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e576c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e576c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5770: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5774: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5778: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatesControllerChange(dynamic) {
    // ** addr: 0x2e577c, size: 0x38
    // 0x2e577c: EnterFrame
    //     0x2e577c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5780: mov             fp, SP
    // 0x2e5784: ldr             x0, [fp, #0x10]
    // 0x2e5788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e5788: ldur            w1, [x0, #0x17]
    // 0x2e578c: DecompressPointer r1
    //     0x2e578c: add             x1, x1, HEAP, lsl #32
    // 0x2e5790: CheckStackOverflow
    //     0x2e5790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5794: cmp             SP, x16
    //     0x2e5798: b.ls            #0x2e57ac
    // 0x2e579c: r0 = _handleStatesControllerChange()
    //     0x2e579c: bl              #0x2e57b4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleStatesControllerChange
    // 0x2e57a0: LeaveFrame
    //     0x2e57a0: mov             SP, fp
    //     0x2e57a4: ldp             fp, lr, [SP], #0x10
    // 0x2e57a8: ret
    //     0x2e57a8: ret             
    // 0x2e57ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e57ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e57b0: b               #0x2e579c
  }
  _ _handleStatesControllerChange(/* No info */) {
    // ** addr: 0x2e57b4, size: 0x54
    // 0x2e57b4: EnterFrame
    //     0x2e57b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e57b8: mov             fp, SP
    // 0x2e57bc: AllocStack(0x8)
    //     0x2e57bc: sub             SP, SP, #8
    // 0x2e57c0: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x2e57c0: mov             x0, x1
    //     0x2e57c4: stur            x1, [fp, #-8]
    // 0x2e57c8: CheckStackOverflow
    //     0x2e57c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e57cc: cmp             SP, x16
    //     0x2e57d0: b.ls            #0x2e5800
    // 0x2e57d4: r1 = Function '<anonymous closure>':.
    //     0x2e57d4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2e57d8: ldr             x1, [x1, #0x7f0]
    // 0x2e57dc: r2 = Null
    //     0x2e57dc: mov             x2, NULL
    // 0x2e57e0: r0 = AllocateClosure()
    //     0x2e57e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e57e4: ldur            x1, [fp, #-8]
    // 0x2e57e8: mov             x2, x0
    // 0x2e57ec: r0 = setState()
    //     0x2e57ec: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2e57f0: r0 = Null
    //     0x2e57f0: mov             x0, NULL
    // 0x2e57f4: LeaveFrame
    //     0x2e57f4: mov             SP, fp
    //     0x2e57f8: ldp             fp, lr, [SP], #0x10
    // 0x2e57fc: ret
    //     0x2e57fc: ret             
    // 0x2e5800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5800: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5804: b               #0x2e57d4
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x2e5814, size: 0x38
    // 0x2e5814: EnterFrame
    //     0x2e5814: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5818: mov             fp, SP
    // 0x2e581c: ldr             x0, [fp, #0x10]
    // 0x2e5820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e5820: ldur            w1, [x0, #0x17]
    // 0x2e5824: DecompressPointer r1
    //     0x2e5824: add             x1, x1, HEAP, lsl #32
    // 0x2e5828: CheckStackOverflow
    //     0x2e5828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e582c: cmp             SP, x16
    //     0x2e5830: b.ls            #0x2e5844
    // 0x2e5834: r0 = _handleFocusChanged()
    //     0x2e5834: bl              #0x2e584c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleFocusChanged
    // 0x2e5838: LeaveFrame
    //     0x2e5838: mov             SP, fp
    //     0x2e583c: ldp             fp, lr, [SP], #0x10
    // 0x2e5840: ret
    //     0x2e5840: ret             
    // 0x2e5844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5844: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5848: b               #0x2e5834
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0x2e584c, size: 0xa4
    // 0x2e584c: EnterFrame
    //     0x2e584c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5850: mov             fp, SP
    // 0x2e5854: AllocStack(0x10)
    //     0x2e5854: sub             SP, SP, #0x10
    // 0x2e5858: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x2e5858: mov             x0, x1
    //     0x2e585c: stur            x1, [fp, #-8]
    // 0x2e5860: CheckStackOverflow
    //     0x2e5860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5864: cmp             SP, x16
    //     0x2e5868: b.ls            #0x2e58e0
    // 0x2e586c: r1 = Function '<anonymous closure>':.
    //     0x2e586c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2e5870: ldr             x1, [x1, #0x7f8]
    // 0x2e5874: r2 = Null
    //     0x2e5874: mov             x2, NULL
    // 0x2e5878: r0 = AllocateClosure()
    //     0x2e5878: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e587c: ldur            x1, [fp, #-8]
    // 0x2e5880: mov             x2, x0
    // 0x2e5884: r0 = setState()
    //     0x2e5884: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2e5888: ldur            x1, [fp, #-8]
    // 0x2e588c: LoadField: r0 = r1->field_b
    //     0x2e588c: ldur            w0, [x1, #0xb]
    // 0x2e5890: DecompressPointer r0
    //     0x2e5890: add             x0, x0, HEAP, lsl #32
    // 0x2e5894: cmp             w0, NULL
    // 0x2e5898: b.eq            #0x2e58e8
    // 0x2e589c: LoadField: r0 = r1->field_3f
    //     0x2e589c: ldur            w0, [x1, #0x3f]
    // 0x2e58a0: DecompressPointer r0
    //     0x2e58a0: add             x0, x0, HEAP, lsl #32
    // 0x2e58a4: stur            x0, [fp, #-0x10]
    // 0x2e58a8: cmp             w0, NULL
    // 0x2e58ac: b.eq            #0x2e58ec
    // 0x2e58b0: r0 = _effectiveFocusNode()
    //     0x2e58b0: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x2e58b4: mov             x1, x0
    // 0x2e58b8: r0 = hasFocus()
    //     0x2e58b8: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2e58bc: ldur            x1, [fp, #-0x10]
    // 0x2e58c0: mov             x3, x0
    // 0x2e58c4: r2 = Instance_WidgetState
    //     0x2e58c4: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x2e58c8: ldr             x2, [x2, #0x738]
    // 0x2e58cc: r0 = update()
    //     0x2e58cc: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2e58d0: r0 = Null
    //     0x2e58d0: mov             x0, NULL
    // 0x2e58d4: LeaveFrame
    //     0x2e58d4: mov             SP, fp
    //     0x2e58d8: ldp             fp, lr, [SP], #0x10
    // 0x2e58dc: ret
    //     0x2e58dc: ret             
    // 0x2e58e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e58e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e58e4: b               #0x2e586c
    // 0x2e58e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e58e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e58ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e58ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x306f18, size: 0xd20
    // 0x306f18: EnterFrame
    //     0x306f18: stp             fp, lr, [SP, #-0x10]!
    //     0x306f1c: mov             fp, SP
    // 0x306f20: AllocStack(0x170)
    //     0x306f20: sub             SP, SP, #0x170
    // 0x306f24: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x306f24: mov             x0, x1
    //     0x306f28: stur            x1, [fp, #-8]
    //     0x306f2c: mov             x1, x2
    //     0x306f30: stur            x2, [fp, #-0x10]
    // 0x306f34: CheckStackOverflow
    //     0x306f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306f38: cmp             SP, x16
    //     0x306f3c: b.ls            #0x307bec
    // 0x306f40: r1 = 5
    //     0x306f40: movz            x1, #0x5
    // 0x306f44: r0 = AllocateContext()
    //     0x306f44: bl              #0x43e610  ; AllocateContextStub
    // 0x306f48: mov             x2, x0
    // 0x306f4c: ldur            x0, [fp, #-8]
    // 0x306f50: stur            x2, [fp, #-0x18]
    // 0x306f54: StoreField: r2->field_f = r0
    //     0x306f54: stur            w0, [x2, #0xf]
    // 0x306f58: ldur            x1, [fp, #-0x10]
    // 0x306f5c: r0 = of()
    //     0x306f5c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x306f60: ldur            x1, [fp, #-0x10]
    // 0x306f64: stur            x0, [fp, #-0x20]
    // 0x306f68: r0 = of()
    //     0x306f68: bl              #0x2fb7a0  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x306f6c: ldur            x1, [fp, #-8]
    // 0x306f70: stur            x0, [fp, #-0x28]
    // 0x306f74: LoadField: r2 = r1->field_b
    //     0x306f74: ldur            w2, [x1, #0xb]
    // 0x306f78: DecompressPointer r2
    //     0x306f78: add             x2, x2, HEAP, lsl #32
    // 0x306f7c: cmp             w2, NULL
    // 0x306f80: b.eq            #0x307bf4
    // 0x306f84: LoadField: r2 = r1->field_3f
    //     0x306f84: ldur            w2, [x1, #0x3f]
    // 0x306f88: DecompressPointer r2
    //     0x306f88: add             x2, x2, HEAP, lsl #32
    // 0x306f8c: cmp             w2, NULL
    // 0x306f90: b.eq            #0x307bf8
    // 0x306f94: LoadField: r3 = r2->field_27
    //     0x306f94: ldur            w3, [x2, #0x27]
    // 0x306f98: DecompressPointer r3
    //     0x306f98: add             x3, x3, HEAP, lsl #32
    // 0x306f9c: r16 = <TextStyle?>
    //     0x306f9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcda0] TypeArguments: <TextStyle?>
    //     0x306fa0: ldr             x16, [x16, #0xda0]
    // 0x306fa4: stp             NULL, x16, [SP, #8]
    // 0x306fa8: str             x3, [SP]
    // 0x306fac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x306fac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x306fb0: r0 = resolveAs()
    //     0x306fb0: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x306fb4: ldur            x0, [fp, #-0x20]
    // 0x306fb8: LoadField: r1 = r0->field_2f
    //     0x306fb8: ldur            w1, [x0, #0x2f]
    // 0x306fbc: DecompressPointer r1
    //     0x306fbc: add             x1, x1, HEAP, lsl #32
    // 0x306fc0: tbnz            w1, #4, #0x306fd8
    // 0x306fc4: ldur            x1, [fp, #-0x10]
    // 0x306fc8: r0 = _m3InputStyle()
    //     0x306fc8: bl              #0x30aee0  ; [package:flutter/src/material/text_field.dart] ::_m3InputStyle
    // 0x306fcc: mov             x2, x0
    // 0x306fd0: ldur            x0, [fp, #-0x20]
    // 0x306fd4: b               #0x306fe8
    // 0x306fd8: LoadField: r1 = r0->field_87
    //     0x306fd8: ldur            w1, [x0, #0x87]
    // 0x306fdc: DecompressPointer r1
    //     0x306fdc: add             x1, x1, HEAP, lsl #32
    // 0x306fe0: LoadField: r2 = r1->field_23
    //     0x306fe0: ldur            w2, [x1, #0x23]
    // 0x306fe4: DecompressPointer r2
    //     0x306fe4: add             x2, x2, HEAP, lsl #32
    // 0x306fe8: ldur            x3, [fp, #-8]
    // 0x306fec: ldur            x4, [fp, #-0x18]
    // 0x306ff0: mov             x1, x3
    // 0x306ff4: r0 = _getInputStyleForState()
    //     0x306ff4: bl              #0x30aad8  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_getInputStyleForState
    // 0x306ff8: mov             x1, x0
    // 0x306ffc: r2 = Null
    //     0x306ffc: mov             x2, NULL
    // 0x307000: r0 = merge()
    //     0x307000: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x307004: mov             x3, x0
    // 0x307008: ldur            x2, [fp, #-8]
    // 0x30700c: stur            x3, [fp, #-0x48]
    // 0x307010: LoadField: r0 = r2->field_b
    //     0x307010: ldur            w0, [x2, #0xb]
    // 0x307014: DecompressPointer r0
    //     0x307014: add             x0, x0, HEAP, lsl #32
    // 0x307018: cmp             w0, NULL
    // 0x30701c: b.eq            #0x307bfc
    // 0x307020: ldur            x4, [fp, #-0x20]
    // 0x307024: LoadField: r5 = r4->field_3f
    //     0x307024: ldur            w5, [x4, #0x3f]
    // 0x307028: DecompressPointer r5
    //     0x307028: add             x5, x5, HEAP, lsl #32
    // 0x30702c: stur            x5, [fp, #-0x40]
    // 0x307030: LoadField: r6 = r5->field_7
    //     0x307030: ldur            w6, [x5, #7]
    // 0x307034: DecompressPointer r6
    //     0x307034: add             x6, x6, HEAP, lsl #32
    // 0x307038: stur            x6, [fp, #-0x38]
    // 0x30703c: LoadField: r7 = r0->field_13
    //     0x30703c: ldur            w7, [x0, #0x13]
    // 0x307040: DecompressPointer r7
    //     0x307040: add             x7, x7, HEAP, lsl #32
    // 0x307044: mov             x0, x7
    // 0x307048: ldur            x8, [fp, #-0x18]
    // 0x30704c: stur            x7, [fp, #-0x30]
    // 0x307050: StoreField: r8->field_13 = r0
    //     0x307050: stur            w0, [x8, #0x13]
    //     0x307054: ldurb           w16, [x8, #-1]
    //     0x307058: ldurb           w17, [x0, #-1]
    //     0x30705c: and             x16, x17, x16, lsr #2
    //     0x307060: tst             x16, HEAP, lsr #32
    //     0x307064: b.eq            #0x30706c
    //     0x307068: bl              #0x43de70  ; WriteBarrierWrappersStub
    // 0x30706c: mov             x1, x2
    // 0x307070: r0 = _effectiveFocusNode()
    //     0x307070: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x307074: mov             x4, x0
    // 0x307078: ldur            x3, [fp, #-0x18]
    // 0x30707c: stur            x4, [fp, #-0x50]
    // 0x307080: ArrayStore: r3[0] = r0  ; List_4
    //     0x307080: stur            w0, [x3, #0x17]
    //     0x307084: ldurb           w16, [x3, #-1]
    //     0x307088: ldurb           w17, [x0, #-1]
    //     0x30708c: and             x16, x17, x16, lsr #2
    //     0x307090: tst             x16, HEAP, lsr #32
    //     0x307094: b.eq            #0x30709c
    //     0x307098: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x30709c: r1 = <TextInputFormatter>
    //     0x30709c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf558] TypeArguments: <TextInputFormatter>
    //     0x3070a0: ldr             x1, [x1, #0x558]
    // 0x3070a4: r2 = 0
    //     0x3070a4: movz            x2, #0
    // 0x3070a8: r0 = _GrowableList()
    //     0x3070a8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3070ac: ldur            x1, [fp, #-8]
    // 0x3070b0: stur            x0, [fp, #-0x58]
    // 0x3070b4: LoadField: r2 = r1->field_b
    //     0x3070b4: ldur            w2, [x1, #0xb]
    // 0x3070b8: DecompressPointer r2
    //     0x3070b8: add             x2, x2, HEAP, lsl #32
    // 0x3070bc: cmp             w2, NULL
    // 0x3070c0: b.eq            #0x307c00
    // 0x3070c4: ldur            x2, [fp, #-0x18]
    // 0x3070c8: StoreField: r2->field_1b = rNULL
    //     0x3070c8: stur            NULL, [x2, #0x1b]
    // 0x3070cc: StoreField: r2->field_1f = rNULL
    //     0x3070cc: stur            NULL, [x2, #0x1f]
    // 0x3070d0: ldur            x3, [fp, #-0x20]
    // 0x3070d4: LoadField: r4 = r3->field_23
    //     0x3070d4: ldur            w4, [x3, #0x23]
    // 0x3070d8: DecompressPointer r4
    //     0x3070d8: add             x4, x4, HEAP, lsl #32
    // 0x3070dc: LoadField: r3 = r4->field_7
    //     0x3070dc: ldur            x3, [x4, #7]
    // 0x3070e0: cmp             x3, #2
    // 0x3070e4: b.gt            #0x307350
    // 0x3070e8: cmp             x3, #1
    // 0x3070ec: b.gt            #0x3071bc
    // 0x3070f0: ldur            x3, [fp, #-0x28]
    // 0x3070f4: r4 = false
    //     0x3070f4: add             x4, NULL, #0x30  ; false
    // 0x3070f8: StoreField: r1->field_37 = r4
    //     0x3070f8: stur            w4, [x1, #0x37]
    // 0x3070fc: r0 = InitLateStaticField(0x9fc) // [package:flutter/src/material/text_selection.dart] ::materialTextSelectionHandleControls
    //     0x3070fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x307100: ldr             x0, [x0, #0x13f8]
    //     0x307104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x307108: cmp             w0, w16
    //     0x30710c: b.ne            #0x30711c
    //     0x307110: add             x2, PP, #0xf, lsl #12  ; [pp+0xf560] Field <::.materialTextSelectionHandleControls>: static late final (offset: 0x9fc)
    //     0x307114: ldr             x2, [x2, #0x560]
    //     0x307118: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x30711c: mov             x2, x0
    // 0x307120: ldur            x0, [fp, #-8]
    // 0x307124: stur            x2, [fp, #-0x60]
    // 0x307128: LoadField: r1 = r0->field_b
    //     0x307128: ldur            w1, [x0, #0xb]
    // 0x30712c: DecompressPointer r1
    //     0x30712c: add             x1, x1, HEAP, lsl #32
    // 0x307130: cmp             w1, NULL
    // 0x307134: b.eq            #0x307c04
    // 0x307138: ldur            x3, [fp, #-0x28]
    // 0x30713c: LoadField: r1 = r3->field_f
    //     0x30713c: ldur            w1, [x3, #0xf]
    // 0x307140: DecompressPointer r1
    //     0x307140: add             x1, x1, HEAP, lsl #32
    // 0x307144: cmp             w1, NULL
    // 0x307148: b.ne            #0x307160
    // 0x30714c: ldur            x4, [fp, #-0x40]
    // 0x307150: LoadField: r1 = r4->field_b
    //     0x307150: ldur            w1, [x4, #0xb]
    // 0x307154: DecompressPointer r1
    //     0x307154: add             x1, x1, HEAP, lsl #32
    // 0x307158: mov             x5, x1
    // 0x30715c: b               #0x307168
    // 0x307160: ldur            x4, [fp, #-0x40]
    // 0x307164: mov             x5, x1
    // 0x307168: stur            x5, [fp, #-0x20]
    // 0x30716c: LoadField: r1 = r3->field_13
    //     0x30716c: ldur            w1, [x3, #0x13]
    // 0x307170: DecompressPointer r1
    //     0x307170: add             x1, x1, HEAP, lsl #32
    // 0x307174: cmp             w1, NULL
    // 0x307178: b.ne            #0x307190
    // 0x30717c: LoadField: r1 = r4->field_b
    //     0x30717c: ldur            w1, [x4, #0xb]
    // 0x307180: DecompressPointer r1
    //     0x307180: add             x1, x1, HEAP, lsl #32
    // 0x307184: d0 = 0.400000
    //     0x307184: ldr             d0, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x307188: r0 = withOpacity()
    //     0x307188: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x30718c: b               #0x307194
    // 0x307190: mov             x0, x1
    // 0x307194: ldur            x10, [fp, #-0x60]
    // 0x307198: ldur            x6, [fp, #-0x20]
    // 0x30719c: mov             x5, x0
    // 0x3071a0: ldur            x2, [fp, #-0x18]
    // 0x3071a4: r9 = false
    //     0x3071a4: add             x9, NULL, #0x30  ; false
    // 0x3071a8: r8 = false
    //     0x3071a8: add             x8, NULL, #0x30  ; false
    // 0x3071ac: r7 = Null
    //     0x3071ac: mov             x7, NULL
    // 0x3071b0: r4 = Null
    //     0x3071b0: mov             x4, NULL
    // 0x3071b4: r3 = Null
    //     0x3071b4: mov             x3, NULL
    // 0x3071b8: b               #0x3077d4
    // 0x3071bc: mov             x0, x1
    // 0x3071c0: ldur            x3, [fp, #-0x28]
    // 0x3071c4: ldur            x1, [fp, #-0x10]
    // 0x3071c8: r0 = of()
    //     0x3071c8: bl              #0x2ee258  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x3071cc: mov             x2, x0
    // 0x3071d0: ldur            x1, [fp, #-8]
    // 0x3071d4: r0 = true
    //     0x3071d4: add             x0, NULL, #0x20  ; true
    // 0x3071d8: stur            x2, [fp, #-0x20]
    // 0x3071dc: StoreField: r1->field_37 = r0
    //     0x3071dc: stur            w0, [x1, #0x37]
    // 0x3071e0: r0 = InitLateStaticField(0x5a8) // [package:flutter/src/cupertino/text_selection.dart] ::cupertinoTextSelectionHandleControls
    //     0x3071e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3071e4: ldr             x0, [x0, #0xb50]
    //     0x3071e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3071ec: cmp             w0, w16
    //     0x3071f0: b.ne            #0x307200
    //     0x3071f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf568] Field <::.cupertinoTextSelectionHandleControls>: static late final (offset: 0x5a8)
    //     0x3071f8: ldr             x2, [x2, #0x568]
    //     0x3071fc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x307200: mov             x3, x0
    // 0x307204: ldur            x2, [fp, #-8]
    // 0x307208: stur            x3, [fp, #-0x68]
    // 0x30720c: LoadField: r0 = r2->field_b
    //     0x30720c: ldur            w0, [x2, #0xb]
    // 0x307210: DecompressPointer r0
    //     0x307210: add             x0, x0, HEAP, lsl #32
    // 0x307214: cmp             w0, NULL
    // 0x307218: b.eq            #0x307c08
    // 0x30721c: ldur            x0, [fp, #-0x28]
    // 0x307220: LoadField: r1 = r0->field_f
    //     0x307220: ldur            w1, [x0, #0xf]
    // 0x307224: DecompressPointer r1
    //     0x307224: add             x1, x1, HEAP, lsl #32
    // 0x307228: cmp             w1, NULL
    // 0x30722c: b.ne            #0x30727c
    // 0x307230: ldur            x4, [fp, #-0x20]
    // 0x307234: r1 = LoadClassIdInstr(r4)
    //     0x307234: ldur            x1, [x4, #-1]
    //     0x307238: ubfx            x1, x1, #0xc, #0x14
    // 0x30723c: cmp             x1, #0x4ad
    // 0x307240: b.ne            #0x30725c
    // 0x307244: LoadField: r1 = r4->field_27
    //     0x307244: ldur            w1, [x4, #0x27]
    // 0x307248: DecompressPointer r1
    //     0x307248: add             x1, x1, HEAP, lsl #32
    // 0x30724c: LoadField: r5 = r1->field_b
    //     0x30724c: ldur            w5, [x1, #0xb]
    // 0x307250: DecompressPointer r5
    //     0x307250: add             x5, x5, HEAP, lsl #32
    // 0x307254: mov             x1, x5
    // 0x307258: b               #0x307274
    // 0x30725c: LoadField: r1 = r4->field_2b
    //     0x30725c: ldur            w1, [x4, #0x2b]
    // 0x307260: DecompressPointer r1
    //     0x307260: add             x1, x1, HEAP, lsl #32
    // 0x307264: LoadField: r5 = r1->field_3f
    //     0x307264: ldur            w5, [x1, #0x3f]
    // 0x307268: DecompressPointer r5
    //     0x307268: add             x5, x5, HEAP, lsl #32
    // 0x30726c: LoadField: r1 = r5->field_b
    //     0x30726c: ldur            w1, [x5, #0xb]
    // 0x307270: DecompressPointer r1
    //     0x307270: add             x1, x1, HEAP, lsl #32
    // 0x307274: mov             x5, x1
    // 0x307278: b               #0x307284
    // 0x30727c: ldur            x4, [fp, #-0x20]
    // 0x307280: mov             x5, x1
    // 0x307284: stur            x5, [fp, #-0x60]
    // 0x307288: LoadField: r1 = r0->field_13
    //     0x307288: ldur            w1, [x0, #0x13]
    // 0x30728c: DecompressPointer r1
    //     0x30728c: add             x1, x1, HEAP, lsl #32
    // 0x307290: cmp             w1, NULL
    // 0x307294: b.ne            #0x3072f4
    // 0x307298: r0 = LoadClassIdInstr(r4)
    //     0x307298: ldur            x0, [x4, #-1]
    //     0x30729c: ubfx            x0, x0, #0xc, #0x14
    // 0x3072a0: cmp             x0, #0x4ad
    // 0x3072a4: b.ne            #0x3072bc
    // 0x3072a8: LoadField: r0 = r4->field_27
    //     0x3072a8: ldur            w0, [x4, #0x27]
    // 0x3072ac: DecompressPointer r0
    //     0x3072ac: add             x0, x0, HEAP, lsl #32
    // 0x3072b0: LoadField: r1 = r0->field_b
    //     0x3072b0: ldur            w1, [x0, #0xb]
    // 0x3072b4: DecompressPointer r1
    //     0x3072b4: add             x1, x1, HEAP, lsl #32
    // 0x3072b8: b               #0x3072d8
    // 0x3072bc: LoadField: r0 = r4->field_2b
    //     0x3072bc: ldur            w0, [x4, #0x2b]
    // 0x3072c0: DecompressPointer r0
    //     0x3072c0: add             x0, x0, HEAP, lsl #32
    // 0x3072c4: LoadField: r1 = r0->field_3f
    //     0x3072c4: ldur            w1, [x0, #0x3f]
    // 0x3072c8: DecompressPointer r1
    //     0x3072c8: add             x1, x1, HEAP, lsl #32
    // 0x3072cc: LoadField: r0 = r1->field_b
    //     0x3072cc: ldur            w0, [x1, #0xb]
    // 0x3072d0: DecompressPointer r0
    //     0x3072d0: add             x0, x0, HEAP, lsl #32
    // 0x3072d4: mov             x1, x0
    // 0x3072d8: r0 = LoadClassIdInstr(r1)
    //     0x3072d8: ldur            x0, [x1, #-1]
    //     0x3072dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3072e0: d0 = 0.400000
    //     0x3072e0: ldr             d0, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x3072e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3072e4: sub             lr, x0, #1, lsl #12
    //     0x3072e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3072ec: blr             lr
    // 0x3072f0: b               #0x3072f8
    // 0x3072f4: mov             x0, x1
    // 0x3072f8: ldur            x1, [fp, #-0x10]
    // 0x3072fc: stur            x0, [fp, #-0x20]
    // 0x307300: r0 = devicePixelRatioOf()
    //     0x307300: bl              #0x2a8ff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x307304: mov             v1.16b, v0.16b
    // 0x307308: d0 = -2.000000
    //     0x307308: fmov            d0, #-2.00000000
    // 0x30730c: fdiv            d2, d0, d1
    // 0x307310: stur            d2, [fp, #-0xd8]
    // 0x307314: r0 = Offset()
    //     0x307314: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x307318: ldur            d0, [fp, #-0xd8]
    // 0x30731c: StoreField: r0->field_7 = d0
    //     0x30731c: stur            d0, [x0, #7]
    // 0x307320: StoreField: r0->field_f = rZR
    //     0x307320: stur            xzr, [x0, #0xf]
    // 0x307324: ldur            x10, [fp, #-0x68]
    // 0x307328: mov             x7, x0
    // 0x30732c: ldur            x6, [fp, #-0x60]
    // 0x307330: ldur            x5, [fp, #-0x20]
    // 0x307334: ldur            x4, [fp, #-0x20]
    // 0x307338: ldur            x2, [fp, #-0x18]
    // 0x30733c: r9 = true
    //     0x30733c: add             x9, NULL, #0x20  ; true
    // 0x307340: r8 = true
    //     0x307340: add             x8, NULL, #0x20  ; true
    // 0x307344: r3 = Instance_Radius
    //     0x307344: add             x3, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!Radius@4d1cb1
    //     0x307348: ldr             x3, [x3, #0x570]
    // 0x30734c: b               #0x3077d4
    // 0x307350: ldur            x0, [fp, #-0x28]
    // 0x307354: ldur            x4, [fp, #-0x40]
    // 0x307358: d0 = -2.000000
    //     0x307358: fmov            d0, #-2.00000000
    // 0x30735c: cmp             x3, #4
    // 0x307360: b.gt            #0x30769c
    // 0x307364: cmp             x3, #3
    // 0x307368: b.gt            #0x3074a0
    // 0x30736c: ldur            x1, [fp, #-8]
    // 0x307370: r2 = false
    //     0x307370: add             x2, NULL, #0x30  ; false
    // 0x307374: StoreField: r1->field_37 = r2
    //     0x307374: stur            w2, [x1, #0x37]
    // 0x307378: r0 = InitLateStaticField(0x974) // [package:flutter/src/material/desktop_text_selection.dart] ::desktopTextSelectionHandleControls
    //     0x307378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x30737c: ldr             x0, [x0, #0x12e8]
    //     0x307380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x307384: cmp             w0, w16
    //     0x307388: b.ne            #0x307398
    //     0x30738c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf578] Field <::.desktopTextSelectionHandleControls>: static late final (offset: 0x974)
    //     0x307390: ldr             x2, [x2, #0x578]
    //     0x307394: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x307398: mov             x2, x0
    // 0x30739c: ldur            x0, [fp, #-8]
    // 0x3073a0: stur            x2, [fp, #-0x60]
    // 0x3073a4: LoadField: r1 = r0->field_b
    //     0x3073a4: ldur            w1, [x0, #0xb]
    // 0x3073a8: DecompressPointer r1
    //     0x3073a8: add             x1, x1, HEAP, lsl #32
    // 0x3073ac: cmp             w1, NULL
    // 0x3073b0: b.eq            #0x307c0c
    // 0x3073b4: ldur            x3, [fp, #-0x28]
    // 0x3073b8: LoadField: r1 = r3->field_f
    //     0x3073b8: ldur            w1, [x3, #0xf]
    // 0x3073bc: DecompressPointer r1
    //     0x3073bc: add             x1, x1, HEAP, lsl #32
    // 0x3073c0: cmp             w1, NULL
    // 0x3073c4: b.ne            #0x3073dc
    // 0x3073c8: ldur            x4, [fp, #-0x40]
    // 0x3073cc: LoadField: r1 = r4->field_b
    //     0x3073cc: ldur            w1, [x4, #0xb]
    // 0x3073d0: DecompressPointer r1
    //     0x3073d0: add             x1, x1, HEAP, lsl #32
    // 0x3073d4: mov             x5, x1
    // 0x3073d8: b               #0x3073e4
    // 0x3073dc: ldur            x4, [fp, #-0x40]
    // 0x3073e0: mov             x5, x1
    // 0x3073e4: stur            x5, [fp, #-0x20]
    // 0x3073e8: LoadField: r1 = r3->field_13
    //     0x3073e8: ldur            w1, [x3, #0x13]
    // 0x3073ec: DecompressPointer r1
    //     0x3073ec: add             x1, x1, HEAP, lsl #32
    // 0x3073f0: cmp             w1, NULL
    // 0x3073f4: b.ne            #0x307410
    // 0x3073f8: LoadField: r1 = r4->field_b
    //     0x3073f8: ldur            w1, [x4, #0xb]
    // 0x3073fc: DecompressPointer r1
    //     0x3073fc: add             x1, x1, HEAP, lsl #32
    // 0x307400: d0 = 0.400000
    //     0x307400: ldr             d0, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x307404: r0 = withOpacity()
    //     0x307404: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x307408: mov             x3, x0
    // 0x30740c: b               #0x307414
    // 0x307410: mov             x3, x1
    // 0x307414: ldur            x0, [fp, #-0x18]
    // 0x307418: mov             x2, x0
    // 0x30741c: stur            x3, [fp, #-0x68]
    // 0x307420: r1 = Function '<anonymous closure>':.
    //     0x307420: add             x1, PP, #0xf, lsl #12  ; [pp+0xf580] AnonymousClosure: (0x30b890), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x307424: ldr             x1, [x1, #0x580]
    // 0x307428: r0 = AllocateClosure()
    //     0x307428: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30742c: ldur            x3, [fp, #-0x18]
    // 0x307430: StoreField: r3->field_1b = r0
    //     0x307430: stur            w0, [x3, #0x1b]
    //     0x307434: ldurb           w16, [x3, #-1]
    //     0x307438: ldurb           w17, [x0, #-1]
    //     0x30743c: and             x16, x17, x16, lsr #2
    //     0x307440: tst             x16, HEAP, lsr #32
    //     0x307444: b.eq            #0x30744c
    //     0x307448: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x30744c: mov             x2, x3
    // 0x307450: r1 = Function '<anonymous closure>':.
    //     0x307450: add             x1, PP, #0xf, lsl #12  ; [pp+0xf588] AnonymousClosure: (0x30b83c), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x307454: ldr             x1, [x1, #0x588]
    // 0x307458: r0 = AllocateClosure()
    //     0x307458: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30745c: ldur            x2, [fp, #-0x18]
    // 0x307460: StoreField: r2->field_1f = r0
    //     0x307460: stur            w0, [x2, #0x1f]
    //     0x307464: ldurb           w16, [x2, #-1]
    //     0x307468: ldurb           w17, [x0, #-1]
    //     0x30746c: and             x16, x17, x16, lsr #2
    //     0x307470: tst             x16, HEAP, lsr #32
    //     0x307474: b.eq            #0x30747c
    //     0x307478: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x30747c: ldur            x10, [fp, #-0x60]
    // 0x307480: ldur            x6, [fp, #-0x20]
    // 0x307484: ldur            x5, [fp, #-0x68]
    // 0x307488: r9 = false
    //     0x307488: add             x9, NULL, #0x30  ; false
    // 0x30748c: r8 = false
    //     0x30748c: add             x8, NULL, #0x30  ; false
    // 0x307490: r7 = Null
    //     0x307490: mov             x7, NULL
    // 0x307494: r4 = Null
    //     0x307494: mov             x4, NULL
    // 0x307498: r3 = Null
    //     0x307498: mov             x3, NULL
    // 0x30749c: b               #0x3077d4
    // 0x3074a0: mov             x3, x0
    // 0x3074a4: ldur            x0, [fp, #-8]
    // 0x3074a8: ldur            x2, [fp, #-0x18]
    // 0x3074ac: ldur            x1, [fp, #-0x10]
    // 0x3074b0: r0 = of()
    //     0x3074b0: bl              #0x2ee258  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x3074b4: mov             x2, x0
    // 0x3074b8: ldur            x1, [fp, #-8]
    // 0x3074bc: r0 = false
    //     0x3074bc: add             x0, NULL, #0x30  ; false
    // 0x3074c0: stur            x2, [fp, #-0x20]
    // 0x3074c4: StoreField: r1->field_37 = r0
    //     0x3074c4: stur            w0, [x1, #0x37]
    // 0x3074c8: r0 = InitLateStaticField(0x590) // [package:flutter/src/cupertino/desktop_text_selection.dart] ::cupertinoDesktopTextSelectionHandleControls
    //     0x3074c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3074cc: ldr             x0, [x0, #0xb20]
    //     0x3074d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3074d4: cmp             w0, w16
    //     0x3074d8: b.ne            #0x3074e8
    //     0x3074dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf590] Field <::.cupertinoDesktopTextSelectionHandleControls>: static late final (offset: 0x590)
    //     0x3074e0: ldr             x2, [x2, #0x590]
    //     0x3074e4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3074e8: mov             x3, x0
    // 0x3074ec: ldur            x2, [fp, #-8]
    // 0x3074f0: stur            x3, [fp, #-0x68]
    // 0x3074f4: LoadField: r0 = r2->field_b
    //     0x3074f4: ldur            w0, [x2, #0xb]
    // 0x3074f8: DecompressPointer r0
    //     0x3074f8: add             x0, x0, HEAP, lsl #32
    // 0x3074fc: cmp             w0, NULL
    // 0x307500: b.eq            #0x307c10
    // 0x307504: ldur            x0, [fp, #-0x28]
    // 0x307508: LoadField: r1 = r0->field_f
    //     0x307508: ldur            w1, [x0, #0xf]
    // 0x30750c: DecompressPointer r1
    //     0x30750c: add             x1, x1, HEAP, lsl #32
    // 0x307510: cmp             w1, NULL
    // 0x307514: b.ne            #0x307564
    // 0x307518: ldur            x4, [fp, #-0x20]
    // 0x30751c: r1 = LoadClassIdInstr(r4)
    //     0x30751c: ldur            x1, [x4, #-1]
    //     0x307520: ubfx            x1, x1, #0xc, #0x14
    // 0x307524: cmp             x1, #0x4ad
    // 0x307528: b.ne            #0x307544
    // 0x30752c: LoadField: r1 = r4->field_27
    //     0x30752c: ldur            w1, [x4, #0x27]
    // 0x307530: DecompressPointer r1
    //     0x307530: add             x1, x1, HEAP, lsl #32
    // 0x307534: LoadField: r5 = r1->field_b
    //     0x307534: ldur            w5, [x1, #0xb]
    // 0x307538: DecompressPointer r5
    //     0x307538: add             x5, x5, HEAP, lsl #32
    // 0x30753c: mov             x1, x5
    // 0x307540: b               #0x30755c
    // 0x307544: LoadField: r1 = r4->field_2b
    //     0x307544: ldur            w1, [x4, #0x2b]
    // 0x307548: DecompressPointer r1
    //     0x307548: add             x1, x1, HEAP, lsl #32
    // 0x30754c: LoadField: r5 = r1->field_3f
    //     0x30754c: ldur            w5, [x1, #0x3f]
    // 0x307550: DecompressPointer r5
    //     0x307550: add             x5, x5, HEAP, lsl #32
    // 0x307554: LoadField: r1 = r5->field_b
    //     0x307554: ldur            w1, [x5, #0xb]
    // 0x307558: DecompressPointer r1
    //     0x307558: add             x1, x1, HEAP, lsl #32
    // 0x30755c: mov             x5, x1
    // 0x307560: b               #0x30756c
    // 0x307564: ldur            x4, [fp, #-0x20]
    // 0x307568: mov             x5, x1
    // 0x30756c: stur            x5, [fp, #-0x60]
    // 0x307570: LoadField: r1 = r0->field_13
    //     0x307570: ldur            w1, [x0, #0x13]
    // 0x307574: DecompressPointer r1
    //     0x307574: add             x1, x1, HEAP, lsl #32
    // 0x307578: cmp             w1, NULL
    // 0x30757c: b.ne            #0x3075dc
    // 0x307580: r0 = LoadClassIdInstr(r4)
    //     0x307580: ldur            x0, [x4, #-1]
    //     0x307584: ubfx            x0, x0, #0xc, #0x14
    // 0x307588: cmp             x0, #0x4ad
    // 0x30758c: b.ne            #0x3075a4
    // 0x307590: LoadField: r0 = r4->field_27
    //     0x307590: ldur            w0, [x4, #0x27]
    // 0x307594: DecompressPointer r0
    //     0x307594: add             x0, x0, HEAP, lsl #32
    // 0x307598: LoadField: r1 = r0->field_b
    //     0x307598: ldur            w1, [x0, #0xb]
    // 0x30759c: DecompressPointer r1
    //     0x30759c: add             x1, x1, HEAP, lsl #32
    // 0x3075a0: b               #0x3075c0
    // 0x3075a4: LoadField: r0 = r4->field_2b
    //     0x3075a4: ldur            w0, [x4, #0x2b]
    // 0x3075a8: DecompressPointer r0
    //     0x3075a8: add             x0, x0, HEAP, lsl #32
    // 0x3075ac: LoadField: r1 = r0->field_3f
    //     0x3075ac: ldur            w1, [x0, #0x3f]
    // 0x3075b0: DecompressPointer r1
    //     0x3075b0: add             x1, x1, HEAP, lsl #32
    // 0x3075b4: LoadField: r0 = r1->field_b
    //     0x3075b4: ldur            w0, [x1, #0xb]
    // 0x3075b8: DecompressPointer r0
    //     0x3075b8: add             x0, x0, HEAP, lsl #32
    // 0x3075bc: mov             x1, x0
    // 0x3075c0: r0 = LoadClassIdInstr(r1)
    //     0x3075c0: ldur            x0, [x1, #-1]
    //     0x3075c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3075c8: d0 = 0.400000
    //     0x3075c8: ldr             d0, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x3075cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3075cc: sub             lr, x0, #1, lsl #12
    //     0x3075d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3075d4: blr             lr
    // 0x3075d8: b               #0x3075e0
    // 0x3075dc: mov             x0, x1
    // 0x3075e0: ldur            x2, [fp, #-0x18]
    // 0x3075e4: ldur            x1, [fp, #-0x10]
    // 0x3075e8: stur            x0, [fp, #-0x20]
    // 0x3075ec: r0 = devicePixelRatioOf()
    //     0x3075ec: bl              #0x2a8ff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x3075f0: mov             v1.16b, v0.16b
    // 0x3075f4: d0 = -2.000000
    //     0x3075f4: fmov            d0, #-2.00000000
    // 0x3075f8: fdiv            d2, d0, d1
    // 0x3075fc: stur            d2, [fp, #-0xd8]
    // 0x307600: r0 = Offset()
    //     0x307600: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x307604: ldur            d0, [fp, #-0xd8]
    // 0x307608: stur            x0, [fp, #-0x10]
    // 0x30760c: StoreField: r0->field_7 = d0
    //     0x30760c: stur            d0, [x0, #7]
    // 0x307610: StoreField: r0->field_f = rZR
    //     0x307610: stur            xzr, [x0, #0xf]
    // 0x307614: ldur            x2, [fp, #-0x18]
    // 0x307618: r1 = Function '<anonymous closure>':.
    //     0x307618: add             x1, PP, #0xf, lsl #12  ; [pp+0xf598] AnonymousClosure: (0x30b890), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x30761c: ldr             x1, [x1, #0x598]
    // 0x307620: r0 = AllocateClosure()
    //     0x307620: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307624: ldur            x3, [fp, #-0x18]
    // 0x307628: StoreField: r3->field_1b = r0
    //     0x307628: stur            w0, [x3, #0x1b]
    //     0x30762c: ldurb           w16, [x3, #-1]
    //     0x307630: ldurb           w17, [x0, #-1]
    //     0x307634: and             x16, x17, x16, lsr #2
    //     0x307638: tst             x16, HEAP, lsr #32
    //     0x30763c: b.eq            #0x307644
    //     0x307640: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x307644: mov             x2, x3
    // 0x307648: r1 = Function '<anonymous closure>':.
    //     0x307648: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5a0] AnonymousClosure: (0x30b83c), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x30764c: ldr             x1, [x1, #0x5a0]
    // 0x307650: r0 = AllocateClosure()
    //     0x307650: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307654: ldur            x2, [fp, #-0x18]
    // 0x307658: StoreField: r2->field_1f = r0
    //     0x307658: stur            w0, [x2, #0x1f]
    //     0x30765c: ldurb           w16, [x2, #-1]
    //     0x307660: ldurb           w17, [x0, #-1]
    //     0x307664: and             x16, x17, x16, lsr #2
    //     0x307668: tst             x16, HEAP, lsr #32
    //     0x30766c: b.eq            #0x307674
    //     0x307670: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x307674: ldur            x10, [fp, #-0x68]
    // 0x307678: ldur            x7, [fp, #-0x10]
    // 0x30767c: ldur            x6, [fp, #-0x60]
    // 0x307680: ldur            x5, [fp, #-0x20]
    // 0x307684: r9 = true
    //     0x307684: add             x9, NULL, #0x20  ; true
    // 0x307688: r8 = false
    //     0x307688: add             x8, NULL, #0x30  ; false
    // 0x30768c: r4 = Null
    //     0x30768c: mov             x4, NULL
    // 0x307690: r3 = Instance_Radius
    //     0x307690: add             x3, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!Radius@4d1cb1
    //     0x307694: ldr             x3, [x3, #0x570]
    // 0x307698: b               #0x3077d4
    // 0x30769c: ldur            x1, [fp, #-8]
    // 0x3076a0: ldur            x2, [fp, #-0x18]
    // 0x3076a4: r3 = false
    //     0x3076a4: add             x3, NULL, #0x30  ; false
    // 0x3076a8: StoreField: r1->field_37 = r3
    //     0x3076a8: stur            w3, [x1, #0x37]
    // 0x3076ac: r0 = InitLateStaticField(0x974) // [package:flutter/src/material/desktop_text_selection.dart] ::desktopTextSelectionHandleControls
    //     0x3076ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3076b0: ldr             x0, [x0, #0x12e8]
    //     0x3076b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3076b8: cmp             w0, w16
    //     0x3076bc: b.ne            #0x3076cc
    //     0x3076c0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf578] Field <::.desktopTextSelectionHandleControls>: static late final (offset: 0x974)
    //     0x3076c4: ldr             x2, [x2, #0x578]
    //     0x3076c8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3076cc: ldur            x1, [fp, #-8]
    // 0x3076d0: stur            x0, [fp, #-0x10]
    // 0x3076d4: r0 = _directionIsXAxis()
    //     0x3076d4: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x3076d8: ldur            x2, [fp, #-8]
    // 0x3076dc: LoadField: r0 = r2->field_b
    //     0x3076dc: ldur            w0, [x2, #0xb]
    // 0x3076e0: DecompressPointer r0
    //     0x3076e0: add             x0, x0, HEAP, lsl #32
    // 0x3076e4: cmp             w0, NULL
    // 0x3076e8: b.eq            #0x307c14
    // 0x3076ec: ldur            x0, [fp, #-0x28]
    // 0x3076f0: LoadField: r1 = r0->field_f
    //     0x3076f0: ldur            w1, [x0, #0xf]
    // 0x3076f4: DecompressPointer r1
    //     0x3076f4: add             x1, x1, HEAP, lsl #32
    // 0x3076f8: cmp             w1, NULL
    // 0x3076fc: b.ne            #0x307714
    // 0x307700: ldur            x3, [fp, #-0x40]
    // 0x307704: LoadField: r1 = r3->field_b
    //     0x307704: ldur            w1, [x3, #0xb]
    // 0x307708: DecompressPointer r1
    //     0x307708: add             x1, x1, HEAP, lsl #32
    // 0x30770c: mov             x4, x1
    // 0x307710: b               #0x30771c
    // 0x307714: ldur            x3, [fp, #-0x40]
    // 0x307718: mov             x4, x1
    // 0x30771c: stur            x4, [fp, #-0x20]
    // 0x307720: LoadField: r1 = r0->field_13
    //     0x307720: ldur            w1, [x0, #0x13]
    // 0x307724: DecompressPointer r1
    //     0x307724: add             x1, x1, HEAP, lsl #32
    // 0x307728: cmp             w1, NULL
    // 0x30772c: b.ne            #0x307748
    // 0x307730: LoadField: r1 = r3->field_b
    //     0x307730: ldur            w1, [x3, #0xb]
    // 0x307734: DecompressPointer r1
    //     0x307734: add             x1, x1, HEAP, lsl #32
    // 0x307738: d0 = 0.400000
    //     0x307738: ldr             d0, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x30773c: r0 = withOpacity()
    //     0x30773c: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x307740: mov             x3, x0
    // 0x307744: b               #0x30774c
    // 0x307748: mov             x3, x1
    // 0x30774c: ldur            x0, [fp, #-0x18]
    // 0x307750: mov             x2, x0
    // 0x307754: stur            x3, [fp, #-0x28]
    // 0x307758: r1 = Function '<anonymous closure>':.
    //     0x307758: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5a8] AnonymousClosure: (0x30b890), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x30775c: ldr             x1, [x1, #0x5a8]
    // 0x307760: r0 = AllocateClosure()
    //     0x307760: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307764: ldur            x3, [fp, #-0x18]
    // 0x307768: StoreField: r3->field_1b = r0
    //     0x307768: stur            w0, [x3, #0x1b]
    //     0x30776c: ldurb           w16, [x3, #-1]
    //     0x307770: ldurb           w17, [x0, #-1]
    //     0x307774: and             x16, x17, x16, lsr #2
    //     0x307778: tst             x16, HEAP, lsr #32
    //     0x30777c: b.eq            #0x307784
    //     0x307780: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x307784: mov             x2, x3
    // 0x307788: r1 = Function '<anonymous closure>':.
    //     0x307788: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5b0] AnonymousClosure: (0x30b83c), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x30778c: ldr             x1, [x1, #0x5b0]
    // 0x307790: r0 = AllocateClosure()
    //     0x307790: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307794: ldur            x2, [fp, #-0x18]
    // 0x307798: StoreField: r2->field_1f = r0
    //     0x307798: stur            w0, [x2, #0x1f]
    //     0x30779c: ldurb           w16, [x2, #-1]
    //     0x3077a0: ldurb           w17, [x0, #-1]
    //     0x3077a4: and             x16, x17, x16, lsr #2
    //     0x3077a8: tst             x16, HEAP, lsr #32
    //     0x3077ac: b.eq            #0x3077b4
    //     0x3077b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3077b4: ldur            x10, [fp, #-0x10]
    // 0x3077b8: ldur            x6, [fp, #-0x20]
    // 0x3077bc: ldur            x5, [fp, #-0x28]
    // 0x3077c0: r9 = false
    //     0x3077c0: add             x9, NULL, #0x30  ; false
    // 0x3077c4: r8 = false
    //     0x3077c4: add             x8, NULL, #0x30  ; false
    // 0x3077c8: r7 = Null
    //     0x3077c8: mov             x7, NULL
    // 0x3077cc: r4 = Null
    //     0x3077cc: mov             x4, NULL
    // 0x3077d0: r3 = Null
    //     0x3077d0: mov             x3, NULL
    // 0x3077d4: ldur            x0, [fp, #-8]
    // 0x3077d8: stur            x10, [fp, #-0x70]
    // 0x3077dc: stur            x9, [fp, #-0x78]
    // 0x3077e0: stur            x8, [fp, #-0x80]
    // 0x3077e4: stur            x7, [fp, #-0x88]
    // 0x3077e8: stur            x6, [fp, #-0x90]
    // 0x3077ec: stur            x5, [fp, #-0x98]
    // 0x3077f0: stur            x4, [fp, #-0xa0]
    // 0x3077f4: stur            x3, [fp, #-0xa8]
    // 0x3077f8: LoadField: r11 = r0->field_3b
    //     0x3077f8: ldur            w11, [x0, #0x3b]
    // 0x3077fc: DecompressPointer r11
    //     0x3077fc: add             x11, x11, HEAP, lsl #32
    // 0x307800: stur            x11, [fp, #-0x68]
    // 0x307804: LoadField: r1 = r0->field_b
    //     0x307804: ldur            w1, [x0, #0xb]
    // 0x307808: DecompressPointer r1
    //     0x307808: add             x1, x1, HEAP, lsl #32
    // 0x30780c: cmp             w1, NULL
    // 0x307810: b.eq            #0x307c18
    // 0x307814: LoadField: r12 = r0->field_2f
    //     0x307814: ldur            w12, [x0, #0x2f]
    // 0x307818: DecompressPointer r12
    //     0x307818: add             x12, x12, HEAP, lsl #32
    // 0x30781c: stur            x12, [fp, #-0x60]
    // 0x307820: LoadField: r13 = r1->field_1f
    //     0x307820: ldur            w13, [x1, #0x1f]
    // 0x307824: DecompressPointer r13
    //     0x307824: add             x13, x13, HEAP, lsl #32
    // 0x307828: stur            x13, [fp, #-0x40]
    // 0x30782c: LoadField: r14 = r1->field_4b
    //     0x30782c: ldur            w14, [x1, #0x4b]
    // 0x307830: DecompressPointer r14
    //     0x307830: add             x14, x14, HEAP, lsl #32
    // 0x307834: stur            x14, [fp, #-0x28]
    // 0x307838: LoadField: r19 = r1->field_53
    //     0x307838: ldur            w19, [x1, #0x53]
    // 0x30783c: DecompressPointer r19
    //     0x30783c: add             x19, x19, HEAP, lsl #32
    // 0x307840: stur            x19, [fp, #-0x20]
    // 0x307844: LoadField: r20 = r1->field_57
    //     0x307844: ldur            w20, [x1, #0x57]
    // 0x307848: DecompressPointer r20
    //     0x307848: add             x20, x20, HEAP, lsl #32
    // 0x30784c: ldur            x1, [fp, #-0x50]
    // 0x307850: stur            x20, [fp, #-0x10]
    // 0x307854: r0 = hasFocus()
    //     0x307854: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x307858: tbnz            w0, #4, #0x307864
    // 0x30785c: ldur            x1, [fp, #-0x98]
    // 0x307860: b               #0x307868
    // 0x307864: r1 = Null
    //     0x307864: mov             x1, NULL
    // 0x307868: ldur            x2, [fp, #-8]
    // 0x30786c: ldur            x0, [fp, #-0x50]
    // 0x307870: ldur            x5, [fp, #-0x30]
    // 0x307874: stur            x1, [fp, #-0xb0]
    // 0x307878: LoadField: r3 = r2->field_b
    //     0x307878: ldur            w3, [x2, #0xb]
    // 0x30787c: DecompressPointer r3
    //     0x30787c: add             x3, x3, HEAP, lsl #32
    // 0x307880: cmp             w3, NULL
    // 0x307884: b.eq            #0x307c1c
    // 0x307888: LoadField: r4 = r3->field_f
    //     0x307888: ldur            w4, [x3, #0xf]
    // 0x30788c: DecompressPointer r4
    //     0x30788c: add             x4, x4, HEAP, lsl #32
    // 0x307890: stur            x4, [fp, #-0x98]
    // 0x307894: r0 = InitLateStaticField(0x998) // [package:flutter/src/material/magnifier.dart] TextMagnifier::adaptiveMagnifierConfiguration
    //     0x307894: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x307898: ldr             x0, [x0, #0x1330]
    //     0x30789c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3078a0: cmp             w0, w16
    //     0x3078a4: b.ne            #0x3078b4
    //     0x3078a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b8] Field <TextMagnifier.adaptiveMagnifierConfiguration>: static late (offset: 0x998)
    //     0x3078ac: ldr             x2, [x2, #0x5b8]
    //     0x3078b0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x3078b4: mov             x3, x0
    // 0x3078b8: ldur            x0, [fp, #-8]
    // 0x3078bc: stur            x3, [fp, #-0xb8]
    // 0x3078c0: LoadField: r1 = r0->field_b
    //     0x3078c0: ldur            w1, [x0, #0xb]
    // 0x3078c4: DecompressPointer r1
    //     0x3078c4: add             x1, x1, HEAP, lsl #32
    // 0x3078c8: cmp             w1, NULL
    // 0x3078cc: b.eq            #0x307c20
    // 0x3078d0: mov             x2, x0
    // 0x3078d4: r1 = Function '_handleSelectionChanged@451181401':.
    //     0x3078d4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c0] AnonymousClosure: (0x24c42c), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleSelectionChanged (0x24c48c)
    //     0x3078d8: ldr             x1, [x1, #0x5c0]
    // 0x3078dc: r0 = AllocateClosure()
    //     0x3078dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3078e0: ldur            x2, [fp, #-8]
    // 0x3078e4: r1 = Function '_handleSelectionHandleTapped@451181401':.
    //     0x3078e4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] AnonymousClosure: (0x30b6f8), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleSelectionHandleTapped (0x30b730)
    //     0x3078e8: ldr             x1, [x1, #0x5c8]
    // 0x3078ec: stur            x0, [fp, #-0xc0]
    // 0x3078f0: r0 = AllocateClosure()
    //     0x3078f0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3078f4: stur            x0, [fp, #-0xc8]
    // 0x3078f8: r0 = EditableText()
    //     0x3078f8: bl              #0x30aac4  ; AllocateEditableTextStub -> EditableText (size=0x140)
    // 0x3078fc: stur            x0, [fp, #-0xd0]
    // 0x307900: ldur            x16, [fp, #-0x80]
    // 0x307904: ldur            lr, [fp, #-0xa8]
    // 0x307908: stp             lr, x16, [SP, #0x88]
    // 0x30790c: ldur            x16, [fp, #-0x50]
    // 0x307910: ldur            lr, [fp, #-0x98]
    // 0x307914: stp             lr, x16, [SP, #0x78]
    // 0x307918: ldur            x16, [fp, #-0x58]
    // 0x30791c: ldur            lr, [fp, #-0x68]
    // 0x307920: stp             lr, x16, [SP, #0x68]
    // 0x307924: ldur            x16, [fp, #-0x38]
    // 0x307928: ldur            lr, [fp, #-0x40]
    // 0x30792c: stp             lr, x16, [SP, #0x58]
    // 0x307930: ldur            x16, [fp, #-0xb8]
    // 0x307934: ldur            lr, [fp, #-0x28]
    // 0x307938: stp             lr, x16, [SP, #0x48]
    // 0x30793c: ldur            x16, [fp, #-0xc0]
    // 0x307940: ldur            lr, [fp, #-0xc8]
    // 0x307944: stp             lr, x16, [SP, #0x38]
    // 0x307948: ldur            x16, [fp, #-0x78]
    // 0x30794c: ldur            lr, [fp, #-0xb0]
    // 0x307950: stp             lr, x16, [SP, #0x28]
    // 0x307954: ldur            x16, [fp, #-0x70]
    // 0x307958: ldur            lr, [fp, #-0x60]
    // 0x30795c: stp             lr, x16, [SP, #0x18]
    // 0x307960: ldur            x16, [fp, #-0x20]
    // 0x307964: ldur            lr, [fp, #-0x10]
    // 0x307968: stp             lr, x16, [SP, #8]
    // 0x30796c: ldur            x16, [fp, #-0x48]
    // 0x307970: str             x16, [SP]
    // 0x307974: mov             x1, x0
    // 0x307978: ldur            x2, [fp, #-0xa0]
    // 0x30797c: ldur            x3, [fp, #-8]
    // 0x307980: ldur            x5, [fp, #-0x30]
    // 0x307984: ldur            x6, [fp, #-0x90]
    // 0x307988: ldur            x7, [fp, #-0x88]
    // 0x30798c: r0 = EditableText()
    //     0x30798c: bl              #0x30a5b8  ; [package:flutter/src/widgets/editable_text.dart] EditableText::EditableText
    // 0x307990: r0 = UnmanagedRestorationScope()
    //     0x307990: bl              #0x30a5ac  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x307994: mov             x1, x0
    // 0x307998: ldur            x0, [fp, #-0xd0]
    // 0x30799c: stur            x1, [fp, #-0x10]
    // 0x3079a0: StoreField: r1->field_b = r0
    //     0x3079a0: stur            w0, [x1, #0xb]
    // 0x3079a4: r0 = RepaintBoundary()
    //     0x3079a4: bl              #0x29a884  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x3079a8: mov             x3, x0
    // 0x3079ac: ldur            x0, [fp, #-0x10]
    // 0x3079b0: stur            x3, [fp, #-0x20]
    // 0x3079b4: StoreField: r3->field_b = r0
    //     0x3079b4: stur            w0, [x3, #0xb]
    // 0x3079b8: ldur            x0, [fp, #-8]
    // 0x3079bc: LoadField: r1 = r0->field_b
    //     0x3079bc: ldur            w1, [x0, #0xb]
    // 0x3079c0: DecompressPointer r1
    //     0x3079c0: add             x1, x1, HEAP, lsl #32
    // 0x3079c4: cmp             w1, NULL
    // 0x3079c8: b.eq            #0x307c24
    // 0x3079cc: r1 = Null
    //     0x3079cc: mov             x1, NULL
    // 0x3079d0: r2 = 4
    //     0x3079d0: movz            x2, #0x4
    // 0x3079d4: r0 = AllocateArray()
    //     0x3079d4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3079d8: mov             x2, x0
    // 0x3079dc: ldur            x0, [fp, #-0x50]
    // 0x3079e0: stur            x2, [fp, #-0x10]
    // 0x3079e4: StoreField: r2->field_f = r0
    //     0x3079e4: stur            w0, [x2, #0xf]
    // 0x3079e8: ldur            x0, [fp, #-0x30]
    // 0x3079ec: StoreField: r2->field_13 = r0
    //     0x3079ec: stur            w0, [x2, #0x13]
    // 0x3079f0: r1 = <Listenable>
    //     0x3079f0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5d0] TypeArguments: <Listenable>
    //     0x3079f4: ldr             x1, [x1, #0x5d0]
    // 0x3079f8: r0 = AllocateGrowableArray()
    //     0x3079f8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x3079fc: mov             x1, x0
    // 0x307a00: ldur            x0, [fp, #-0x10]
    // 0x307a04: stur            x1, [fp, #-0x28]
    // 0x307a08: StoreField: r1->field_f = r0
    //     0x307a08: stur            w0, [x1, #0xf]
    // 0x307a0c: r0 = 4
    //     0x307a0c: movz            x0, #0x4
    // 0x307a10: StoreField: r1->field_b = r0
    //     0x307a10: stur            w0, [x1, #0xb]
    // 0x307a14: r0 = _MergingListenable()
    //     0x307a14: bl              #0x2e8840  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x307a18: mov             x3, x0
    // 0x307a1c: ldur            x0, [fp, #-0x28]
    // 0x307a20: stur            x3, [fp, #-0x10]
    // 0x307a24: StoreField: r3->field_7 = r0
    //     0x307a24: stur            w0, [x3, #7]
    // 0x307a28: ldur            x2, [fp, #-0x18]
    // 0x307a2c: r1 = Function '<anonymous closure>':.
    //     0x307a2c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5d8] AnonymousClosure: (0x30b4ac), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x307a30: ldr             x1, [x1, #0x5d8]
    // 0x307a34: r0 = AllocateClosure()
    //     0x307a34: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307a38: stur            x0, [fp, #-0x28]
    // 0x307a3c: r0 = AnimatedBuilder()
    //     0x307a3c: bl              #0x2dc190  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x307a40: mov             x2, x0
    // 0x307a44: ldur            x0, [fp, #-0x28]
    // 0x307a48: stur            x2, [fp, #-0x38]
    // 0x307a4c: StoreField: r2->field_f = r0
    //     0x307a4c: stur            w0, [x2, #0xf]
    // 0x307a50: ldur            x0, [fp, #-0x20]
    // 0x307a54: StoreField: r2->field_13 = r0
    //     0x307a54: stur            w0, [x2, #0x13]
    // 0x307a58: ldur            x0, [fp, #-0x10]
    // 0x307a5c: StoreField: r2->field_b = r0
    //     0x307a5c: stur            w0, [x2, #0xb]
    // 0x307a60: ldur            x1, [fp, #-8]
    // 0x307a64: r0 = _statesController()
    //     0x307a64: bl              #0x2c4cec  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_statesController
    // 0x307a68: LoadField: r1 = r0->field_27
    //     0x307a68: ldur            w1, [x0, #0x27]
    // 0x307a6c: DecompressPointer r1
    //     0x307a6c: add             x1, x1, HEAP, lsl #32
    // 0x307a70: r16 = <MouseCursor>
    //     0x307a70: ldr             x16, [PP, #0x2868]  ; [pp+0x2868] TypeArguments: <MouseCursor>
    // 0x307a74: r30 = Instance__WidgetStateMouseCursor
    //     0x307a74: add             lr, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!_WidgetStateMouseCursor@4cd811
    //     0x307a78: ldr             lr, [lr, #0x5e0]
    // 0x307a7c: stp             lr, x16, [SP, #8]
    // 0x307a80: str             x1, [SP]
    // 0x307a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x307a84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x307a88: r0 = resolveAs()
    //     0x307a88: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x307a8c: ldur            x1, [fp, #-8]
    // 0x307a90: stur            x0, [fp, #-0x10]
    // 0x307a94: r0 = _effectiveMaxLengthEnforcement()
    //     0x307a94: bl              #0x30a54c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveMaxLengthEnforcement
    // 0x307a98: r16 = Instance_MaxLengthEnforcement
    //     0x307a98: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5e8] Obj!MaxLengthEnforcement@4d3ad1
    //     0x307a9c: ldr             x16, [x16, #0x5e8]
    // 0x307aa0: cmp             w0, w16
    // 0x307aa4: b.eq            #0x307ac0
    // 0x307aa8: ldur            x0, [fp, #-8]
    // 0x307aac: LoadField: r1 = r0->field_b
    //     0x307aac: ldur            w1, [x0, #0xb]
    // 0x307ab0: DecompressPointer r1
    //     0x307ab0: add             x1, x1, HEAP, lsl #32
    // 0x307ab4: cmp             w1, NULL
    // 0x307ab8: b.eq            #0x307c28
    // 0x307abc: b               #0x307ac4
    // 0x307ac0: ldur            x0, [fp, #-8]
    // 0x307ac4: ldur            x3, [fp, #-0x10]
    // 0x307ac8: ldur            x4, [fp, #-0x30]
    // 0x307acc: LoadField: r1 = r0->field_b
    //     0x307acc: ldur            w1, [x0, #0xb]
    // 0x307ad0: DecompressPointer r1
    //     0x307ad0: add             x1, x1, HEAP, lsl #32
    // 0x307ad4: cmp             w1, NULL
    // 0x307ad8: b.eq            #0x307c2c
    // 0x307adc: LoadField: r1 = r0->field_33
    //     0x307adc: ldur            w1, [x0, #0x33]
    // 0x307ae0: DecompressPointer r1
    //     0x307ae0: add             x1, x1, HEAP, lsl #32
    // 0x307ae4: r16 = Sentinel
    //     0x307ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x307ae8: cmp             w1, w16
    // 0x307aec: b.eq            #0x307c30
    // 0x307af0: ldur            x2, [fp, #-0x38]
    // 0x307af4: r0 = buildGestureDetector()
    //     0x307af4: bl              #0x307c38  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::buildGestureDetector
    // 0x307af8: ldur            x2, [fp, #-0x18]
    // 0x307afc: r1 = Function '<anonymous closure>':.
    //     0x307afc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f0] AnonymousClosure: (0x30b09c), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x307b00: ldr             x1, [x1, #0x5f0]
    // 0x307b04: stur            x0, [fp, #-8]
    // 0x307b08: r0 = AllocateClosure()
    //     0x307b08: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307b0c: stur            x0, [fp, #-0x20]
    // 0x307b10: r0 = AnimatedBuilder()
    //     0x307b10: bl              #0x2dc190  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x307b14: mov             x1, x0
    // 0x307b18: ldur            x0, [fp, #-0x20]
    // 0x307b1c: stur            x1, [fp, #-0x28]
    // 0x307b20: StoreField: r1->field_f = r0
    //     0x307b20: stur            w0, [x1, #0xf]
    // 0x307b24: ldur            x0, [fp, #-8]
    // 0x307b28: StoreField: r1->field_13 = r0
    //     0x307b28: stur            w0, [x1, #0x13]
    // 0x307b2c: ldur            x0, [fp, #-0x30]
    // 0x307b30: StoreField: r1->field_b = r0
    //     0x307b30: stur            w0, [x1, #0xb]
    // 0x307b34: r0 = IgnorePointer()
    //     0x307b34: bl              #0x2dcb14  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x307b38: mov             x1, x0
    // 0x307b3c: r0 = false
    //     0x307b3c: add             x0, NULL, #0x30  ; false
    // 0x307b40: stur            x1, [fp, #-8]
    // 0x307b44: StoreField: r1->field_f = r0
    //     0x307b44: stur            w0, [x1, #0xf]
    // 0x307b48: ldur            x2, [fp, #-0x28]
    // 0x307b4c: StoreField: r1->field_b = r2
    //     0x307b4c: stur            w2, [x1, #0xb]
    // 0x307b50: r0 = TextFieldTapRegion()
    //     0x307b50: bl              #0x261c2c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x307b54: mov             x3, x0
    // 0x307b58: r0 = true
    //     0x307b58: add             x0, NULL, #0x20  ; true
    // 0x307b5c: stur            x3, [fp, #-0x20]
    // 0x307b60: StoreField: r3->field_f = r0
    //     0x307b60: stur            w0, [x3, #0xf]
    // 0x307b64: r1 = Instance_HitTestBehavior
    //     0x307b64: ldr             x1, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x307b68: StoreField: r3->field_13 = r1
    //     0x307b68: stur            w1, [x3, #0x13]
    // 0x307b6c: r1 = EditableText
    //     0x307b6c: ldr             x1, [PP, #0x7958]  ; [pp+0x7958] Type: EditableText
    // 0x307b70: StoreField: r3->field_27 = r1
    //     0x307b70: stur            w1, [x3, #0x27]
    // 0x307b74: r1 = false
    //     0x307b74: add             x1, NULL, #0x30  ; false
    // 0x307b78: StoreField: r3->field_2b = r1
    //     0x307b78: stur            w1, [x3, #0x2b]
    // 0x307b7c: ldur            x1, [fp, #-8]
    // 0x307b80: StoreField: r3->field_b = r1
    //     0x307b80: stur            w1, [x3, #0xb]
    // 0x307b84: ldur            x2, [fp, #-0x18]
    // 0x307b88: r1 = Function '<anonymous closure>':.
    //     0x307b88: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f8] AnonymousClosure: (0x30b050), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x307b8c: ldr             x1, [x1, #0x5f8]
    // 0x307b90: r0 = AllocateClosure()
    //     0x307b90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307b94: stur            x0, [fp, #-8]
    // 0x307b98: r0 = MouseRegion()
    //     0x307b98: bl              #0x2ecdcc  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x307b9c: mov             x3, x0
    // 0x307ba0: ldur            x0, [fp, #-8]
    // 0x307ba4: stur            x3, [fp, #-0x28]
    // 0x307ba8: StoreField: r3->field_f = r0
    //     0x307ba8: stur            w0, [x3, #0xf]
    // 0x307bac: ldur            x2, [fp, #-0x18]
    // 0x307bb0: r1 = Function '<anonymous closure>':.
    //     0x307bb0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf600] AnonymousClosure: (0x30af1c), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x307bb4: ldr             x1, [x1, #0x600]
    // 0x307bb8: r0 = AllocateClosure()
    //     0x307bb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307bbc: mov             x1, x0
    // 0x307bc0: ldur            x0, [fp, #-0x28]
    // 0x307bc4: ArrayStore: r0[0] = r1  ; List_4
    //     0x307bc4: stur            w1, [x0, #0x17]
    // 0x307bc8: ldur            x1, [fp, #-0x10]
    // 0x307bcc: StoreField: r0->field_1b = r1
    //     0x307bcc: stur            w1, [x0, #0x1b]
    // 0x307bd0: r1 = true
    //     0x307bd0: add             x1, NULL, #0x20  ; true
    // 0x307bd4: StoreField: r0->field_1f = r1
    //     0x307bd4: stur            w1, [x0, #0x1f]
    // 0x307bd8: ldur            x1, [fp, #-0x20]
    // 0x307bdc: StoreField: r0->field_b = r1
    //     0x307bdc: stur            w1, [x0, #0xb]
    // 0x307be0: LeaveFrame
    //     0x307be0: mov             SP, fp
    //     0x307be4: ldp             fp, lr, [SP], #0x10
    // 0x307be8: ret
    //     0x307be8: ret             
    // 0x307bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x307bec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x307bf0: b               #0x306f40
    // 0x307bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307bf4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307bf8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307bfc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307c2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307c30: r9 = _selectionGestureDetectorBuilder
    //     0x307c30: ldr             x9, [PP, #0x7910]  ; [pp+0x7910] Field <_TextFieldState@451181401._selectionGestureDetectorBuilder@451181401>: late (offset: 0x34)
    // 0x307c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x307c34: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveMaxLengthEnforcement(/* No info */) {
    // ** addr: 0x30a54c, size: 0x60
    // 0x30a54c: EnterFrame
    //     0x30a54c: stp             fp, lr, [SP, #-0x10]!
    //     0x30a550: mov             fp, SP
    // 0x30a554: CheckStackOverflow
    //     0x30a554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a558: cmp             SP, x16
    //     0x30a55c: b.ls            #0x30a59c
    // 0x30a560: LoadField: r0 = r1->field_b
    //     0x30a560: ldur            w0, [x1, #0xb]
    // 0x30a564: DecompressPointer r0
    //     0x30a564: add             x0, x0, HEAP, lsl #32
    // 0x30a568: cmp             w0, NULL
    // 0x30a56c: b.eq            #0x30a5a4
    // 0x30a570: LoadField: r0 = r1->field_f
    //     0x30a570: ldur            w0, [x1, #0xf]
    // 0x30a574: DecompressPointer r0
    //     0x30a574: add             x0, x0, HEAP, lsl #32
    // 0x30a578: cmp             w0, NULL
    // 0x30a57c: b.eq            #0x30a5a8
    // 0x30a580: mov             x1, x0
    // 0x30a584: r0 = of()
    //     0x30a584: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x30a588: r0 = Instance_MaxLengthEnforcement
    //     0x30a588: add             x0, PP, #0xf, lsl #12  ; [pp+0xf770] Obj!MaxLengthEnforcement@4d3ab1
    //     0x30a58c: ldr             x0, [x0, #0x770]
    // 0x30a590: LeaveFrame
    //     0x30a590: mov             SP, fp
    //     0x30a594: ldp             fp, lr, [SP], #0x10
    // 0x30a598: ret
    //     0x30a598: ret             
    // 0x30a59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a59c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a5a0: b               #0x30a560
    // 0x30a5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30a5a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30a5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30a5a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInputStyleForState(/* No info */) {
    // ** addr: 0x30aad8, size: 0x150
    // 0x30aad8: EnterFrame
    //     0x30aad8: stp             fp, lr, [SP, #-0x10]!
    //     0x30aadc: mov             fp, SP
    // 0x30aae0: AllocStack(0x30)
    //     0x30aae0: sub             SP, SP, #0x30
    // 0x30aae4: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30aae4: mov             x0, x1
    //     0x30aae8: stur            x1, [fp, #-8]
    //     0x30aaec: stur            x2, [fp, #-0x10]
    // 0x30aaf0: CheckStackOverflow
    //     0x30aaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30aaf4: cmp             SP, x16
    //     0x30aaf8: b.ls            #0x30ac04
    // 0x30aafc: LoadField: r1 = r0->field_f
    //     0x30aafc: ldur            w1, [x0, #0xf]
    // 0x30ab00: DecompressPointer r1
    //     0x30ab00: add             x1, x1, HEAP, lsl #32
    // 0x30ab04: cmp             w1, NULL
    // 0x30ab08: b.eq            #0x30ac0c
    // 0x30ab0c: r0 = of()
    //     0x30ab0c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x30ab10: LoadField: r1 = r0->field_2f
    //     0x30ab10: ldur            w1, [x0, #0x2f]
    // 0x30ab14: DecompressPointer r1
    //     0x30ab14: add             x1, x1, HEAP, lsl #32
    // 0x30ab18: tbnz            w1, #4, #0x30ab3c
    // 0x30ab1c: ldur            x0, [fp, #-8]
    // 0x30ab20: LoadField: r1 = r0->field_f
    //     0x30ab20: ldur            w1, [x0, #0xf]
    // 0x30ab24: DecompressPointer r1
    //     0x30ab24: add             x1, x1, HEAP, lsl #32
    // 0x30ab28: cmp             w1, NULL
    // 0x30ab2c: b.eq            #0x30ac10
    // 0x30ab30: r0 = _m3StateInputStyle()
    //     0x30ab30: bl              #0x30ad64  ; [package:flutter/src/material/text_field.dart] ::_m3StateInputStyle
    // 0x30ab34: mov             x1, x0
    // 0x30ab38: b               #0x30ab58
    // 0x30ab3c: ldur            x0, [fp, #-8]
    // 0x30ab40: LoadField: r1 = r0->field_f
    //     0x30ab40: ldur            w1, [x0, #0xf]
    // 0x30ab44: DecompressPointer r1
    //     0x30ab44: add             x1, x1, HEAP, lsl #32
    // 0x30ab48: cmp             w1, NULL
    // 0x30ab4c: b.eq            #0x30ac14
    // 0x30ab50: r0 = _m2StateInputStyle()
    //     0x30ab50: bl              #0x30ac28  ; [package:flutter/src/material/text_field.dart] ::_m2StateInputStyle
    // 0x30ab54: mov             x1, x0
    // 0x30ab58: ldur            x0, [fp, #-8]
    // 0x30ab5c: LoadField: r2 = r0->field_b
    //     0x30ab5c: ldur            w2, [x0, #0xb]
    // 0x30ab60: DecompressPointer r2
    //     0x30ab60: add             x2, x2, HEAP, lsl #32
    // 0x30ab64: cmp             w2, NULL
    // 0x30ab68: b.eq            #0x30ac18
    // 0x30ab6c: LoadField: r2 = r0->field_3f
    //     0x30ab6c: ldur            w2, [x0, #0x3f]
    // 0x30ab70: DecompressPointer r2
    //     0x30ab70: add             x2, x2, HEAP, lsl #32
    // 0x30ab74: cmp             w2, NULL
    // 0x30ab78: b.eq            #0x30ac1c
    // 0x30ab7c: LoadField: r3 = r2->field_27
    //     0x30ab7c: ldur            w3, [x2, #0x27]
    // 0x30ab80: DecompressPointer r3
    //     0x30ab80: add             x3, x3, HEAP, lsl #32
    // 0x30ab84: r16 = <TextStyle>
    //     0x30ab84: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf10] TypeArguments: <TextStyle>
    //     0x30ab88: ldr             x16, [x16, #0xf10]
    // 0x30ab8c: stp             x1, x16, [SP, #8]
    // 0x30ab90: str             x3, [SP]
    // 0x30ab94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30ab94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30ab98: r0 = resolveAs()
    //     0x30ab98: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x30ab9c: mov             x1, x0
    // 0x30aba0: ldur            x0, [fp, #-8]
    // 0x30aba4: stur            x1, [fp, #-0x18]
    // 0x30aba8: LoadField: r2 = r0->field_b
    //     0x30aba8: ldur            w2, [x0, #0xb]
    // 0x30abac: DecompressPointer r2
    //     0x30abac: add             x2, x2, HEAP, lsl #32
    // 0x30abb0: cmp             w2, NULL
    // 0x30abb4: b.eq            #0x30ac20
    // 0x30abb8: LoadField: r2 = r0->field_3f
    //     0x30abb8: ldur            w2, [x0, #0x3f]
    // 0x30abbc: DecompressPointer r2
    //     0x30abbc: add             x2, x2, HEAP, lsl #32
    // 0x30abc0: cmp             w2, NULL
    // 0x30abc4: b.eq            #0x30ac24
    // 0x30abc8: LoadField: r0 = r2->field_27
    //     0x30abc8: ldur            w0, [x2, #0x27]
    // 0x30abcc: DecompressPointer r0
    //     0x30abcc: add             x0, x0, HEAP, lsl #32
    // 0x30abd0: r16 = <TextStyle>
    //     0x30abd0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf10] TypeArguments: <TextStyle>
    //     0x30abd4: ldr             x16, [x16, #0xf10]
    // 0x30abd8: ldur            lr, [fp, #-0x10]
    // 0x30abdc: stp             lr, x16, [SP, #8]
    // 0x30abe0: str             x0, [SP]
    // 0x30abe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30abe4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30abe8: r0 = resolveAs()
    //     0x30abe8: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x30abec: mov             x1, x0
    // 0x30abf0: ldur            x2, [fp, #-0x18]
    // 0x30abf4: r0 = merge()
    //     0x30abf4: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x30abf8: LeaveFrame
    //     0x30abf8: mov             SP, fp
    //     0x30abfc: ldp             fp, lr, [SP], #0x10
    // 0x30ac00: ret
    //     0x30ac00: ret             
    // 0x30ac04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30ac04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30ac08: b               #0x30aafc
    // 0x30ac0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30ac0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30ac10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30ac10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30ac14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30ac14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30ac18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30ac18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30ac1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30ac1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30ac20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30ac20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30ac24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30ac24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x30af1c, size: 0x4c
    // 0x30af1c: EnterFrame
    //     0x30af1c: stp             fp, lr, [SP, #-0x10]!
    //     0x30af20: mov             fp, SP
    // 0x30af24: ldr             x0, [fp, #0x18]
    // 0x30af28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30af28: ldur            w1, [x0, #0x17]
    // 0x30af2c: DecompressPointer r1
    //     0x30af2c: add             x1, x1, HEAP, lsl #32
    // 0x30af30: CheckStackOverflow
    //     0x30af30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30af34: cmp             SP, x16
    //     0x30af38: b.ls            #0x30af60
    // 0x30af3c: LoadField: r0 = r1->field_f
    //     0x30af3c: ldur            w0, [x1, #0xf]
    // 0x30af40: DecompressPointer r0
    //     0x30af40: add             x0, x0, HEAP, lsl #32
    // 0x30af44: mov             x1, x0
    // 0x30af48: r2 = false
    //     0x30af48: add             x2, NULL, #0x30  ; false
    // 0x30af4c: r0 = _handleHover()
    //     0x30af4c: bl              #0x30af68  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleHover
    // 0x30af50: r0 = Null
    //     0x30af50: mov             x0, NULL
    // 0x30af54: LeaveFrame
    //     0x30af54: mov             SP, fp
    //     0x30af58: ldp             fp, lr, [SP], #0x10
    // 0x30af5c: ret
    //     0x30af5c: ret             
    // 0x30af60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30af60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30af64: b               #0x30af3c
  }
  _ _handleHover(/* No info */) {
    // ** addr: 0x30af68, size: 0xc0
    // 0x30af68: EnterFrame
    //     0x30af68: stp             fp, lr, [SP, #-0x10]!
    //     0x30af6c: mov             fp, SP
    // 0x30af70: AllocStack(0x10)
    //     0x30af70: sub             SP, SP, #0x10
    // 0x30af74: SetupParameters(_TextFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30af74: stur            x1, [fp, #-8]
    //     0x30af78: stur            x2, [fp, #-0x10]
    // 0x30af7c: CheckStackOverflow
    //     0x30af7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30af80: cmp             SP, x16
    //     0x30af84: b.ls            #0x30b018
    // 0x30af88: r1 = 2
    //     0x30af88: movz            x1, #0x2
    // 0x30af8c: r0 = AllocateContext()
    //     0x30af8c: bl              #0x43e610  ; AllocateContextStub
    // 0x30af90: mov             x1, x0
    // 0x30af94: ldur            x0, [fp, #-8]
    // 0x30af98: StoreField: r1->field_f = r0
    //     0x30af98: stur            w0, [x1, #0xf]
    // 0x30af9c: ldur            x2, [fp, #-0x10]
    // 0x30afa0: StoreField: r1->field_13 = r2
    //     0x30afa0: stur            w2, [x1, #0x13]
    // 0x30afa4: LoadField: r3 = r0->field_2b
    //     0x30afa4: ldur            w3, [x0, #0x2b]
    // 0x30afa8: DecompressPointer r3
    //     0x30afa8: add             x3, x3, HEAP, lsl #32
    // 0x30afac: cmp             w2, w3
    // 0x30afb0: b.eq            #0x30b008
    // 0x30afb4: mov             x2, x1
    // 0x30afb8: r1 = Function '<anonymous closure>':.
    //     0x30afb8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf608] AnonymousClosure: (0x30b028), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleHover (0x30af68)
    //     0x30afbc: ldr             x1, [x1, #0x608]
    // 0x30afc0: r0 = AllocateClosure()
    //     0x30afc0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30afc4: ldur            x1, [fp, #-8]
    // 0x30afc8: mov             x2, x0
    // 0x30afcc: r0 = setState()
    //     0x30afcc: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x30afd0: ldur            x0, [fp, #-8]
    // 0x30afd4: LoadField: r1 = r0->field_b
    //     0x30afd4: ldur            w1, [x0, #0xb]
    // 0x30afd8: DecompressPointer r1
    //     0x30afd8: add             x1, x1, HEAP, lsl #32
    // 0x30afdc: cmp             w1, NULL
    // 0x30afe0: b.eq            #0x30b020
    // 0x30afe4: LoadField: r1 = r0->field_3f
    //     0x30afe4: ldur            w1, [x0, #0x3f]
    // 0x30afe8: DecompressPointer r1
    //     0x30afe8: add             x1, x1, HEAP, lsl #32
    // 0x30afec: cmp             w1, NULL
    // 0x30aff0: b.eq            #0x30b024
    // 0x30aff4: LoadField: r3 = r0->field_2b
    //     0x30aff4: ldur            w3, [x0, #0x2b]
    // 0x30aff8: DecompressPointer r3
    //     0x30aff8: add             x3, x3, HEAP, lsl #32
    // 0x30affc: r2 = Instance_WidgetState
    //     0x30affc: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x30b000: ldr             x2, [x2, #0x730]
    // 0x30b004: r0 = update()
    //     0x30b004: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x30b008: r0 = Null
    //     0x30b008: mov             x0, NULL
    // 0x30b00c: LeaveFrame
    //     0x30b00c: mov             SP, fp
    //     0x30b010: ldp             fp, lr, [SP], #0x10
    // 0x30b014: ret
    //     0x30b014: ret             
    // 0x30b018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b018: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b01c: b               #0x30af88
    // 0x30b020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b020: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30b024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b024: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30b028, size: 0x28
    // 0x30b028: ldr             x1, [SP]
    // 0x30b02c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x30b02c: ldur            w2, [x1, #0x17]
    // 0x30b030: DecompressPointer r2
    //     0x30b030: add             x2, x2, HEAP, lsl #32
    // 0x30b034: LoadField: r1 = r2->field_f
    //     0x30b034: ldur            w1, [x2, #0xf]
    // 0x30b038: DecompressPointer r1
    //     0x30b038: add             x1, x1, HEAP, lsl #32
    // 0x30b03c: LoadField: r3 = r2->field_13
    //     0x30b03c: ldur            w3, [x2, #0x13]
    // 0x30b040: DecompressPointer r3
    //     0x30b040: add             x3, x3, HEAP, lsl #32
    // 0x30b044: StoreField: r1->field_2b = r3
    //     0x30b044: stur            w3, [x1, #0x2b]
    // 0x30b048: r0 = Null
    //     0x30b048: mov             x0, NULL
    // 0x30b04c: ret
    //     0x30b04c: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerEnterEvent) {
    // ** addr: 0x30b050, size: 0x4c
    // 0x30b050: EnterFrame
    //     0x30b050: stp             fp, lr, [SP, #-0x10]!
    //     0x30b054: mov             fp, SP
    // 0x30b058: ldr             x0, [fp, #0x18]
    // 0x30b05c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30b05c: ldur            w1, [x0, #0x17]
    // 0x30b060: DecompressPointer r1
    //     0x30b060: add             x1, x1, HEAP, lsl #32
    // 0x30b064: CheckStackOverflow
    //     0x30b064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b068: cmp             SP, x16
    //     0x30b06c: b.ls            #0x30b094
    // 0x30b070: LoadField: r0 = r1->field_f
    //     0x30b070: ldur            w0, [x1, #0xf]
    // 0x30b074: DecompressPointer r0
    //     0x30b074: add             x0, x0, HEAP, lsl #32
    // 0x30b078: mov             x1, x0
    // 0x30b07c: r2 = true
    //     0x30b07c: add             x2, NULL, #0x20  ; true
    // 0x30b080: r0 = _handleHover()
    //     0x30b080: bl              #0x30af68  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleHover
    // 0x30b084: r0 = Null
    //     0x30b084: mov             x0, NULL
    // 0x30b088: LeaveFrame
    //     0x30b088: mov             SP, fp
    //     0x30b08c: ldp             fp, lr, [SP], #0x10
    // 0x30b090: ret
    //     0x30b090: ret             
    // 0x30b094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b094: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b098: b               #0x30b070
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x30b09c, size: 0x114
    // 0x30b09c: EnterFrame
    //     0x30b09c: stp             fp, lr, [SP, #-0x10]!
    //     0x30b0a0: mov             fp, SP
    // 0x30b0a4: AllocStack(0x58)
    //     0x30b0a4: sub             SP, SP, #0x58
    // 0x30b0a8: SetupParameters([dynamic _ /* r0 */])
    //     0x30b0a8: ldr             x0, [fp, #0x20]
    //     0x30b0ac: ldur            w2, [x0, #0x17]
    //     0x30b0b0: add             x2, x2, HEAP, lsl #32
    //     0x30b0b4: stur            x2, [fp, #-8]
    // 0x30b0b8: CheckStackOverflow
    //     0x30b0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b0bc: cmp             SP, x16
    //     0x30b0c0: b.ls            #0x30b1a0
    // 0x30b0c4: LoadField: r1 = r2->field_f
    //     0x30b0c4: ldur            w1, [x2, #0xf]
    // 0x30b0c8: DecompressPointer r1
    //     0x30b0c8: add             x1, x1, HEAP, lsl #32
    // 0x30b0cc: LoadField: r0 = r1->field_b
    //     0x30b0cc: ldur            w0, [x1, #0xb]
    // 0x30b0d0: DecompressPointer r0
    //     0x30b0d0: add             x0, x0, HEAP, lsl #32
    // 0x30b0d4: cmp             w0, NULL
    // 0x30b0d8: b.eq            #0x30b1a8
    // 0x30b0dc: r0 = _currentLength()
    //     0x30b0dc: bl              #0x30b1b0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_currentLength
    // 0x30b0e0: mov             x3, x0
    // 0x30b0e4: ldur            x2, [fp, #-8]
    // 0x30b0e8: LoadField: r0 = r2->field_f
    //     0x30b0e8: ldur            w0, [x2, #0xf]
    // 0x30b0ec: DecompressPointer r0
    //     0x30b0ec: add             x0, x0, HEAP, lsl #32
    // 0x30b0f0: LoadField: r1 = r0->field_b
    //     0x30b0f0: ldur            w1, [x0, #0xb]
    // 0x30b0f4: DecompressPointer r1
    //     0x30b0f4: add             x1, x1, HEAP, lsl #32
    // 0x30b0f8: cmp             w1, NULL
    // 0x30b0fc: b.eq            #0x30b1ac
    // 0x30b100: LoadField: r4 = r2->field_1b
    //     0x30b100: ldur            w4, [x2, #0x1b]
    // 0x30b104: DecompressPointer r4
    //     0x30b104: add             x4, x4, HEAP, lsl #32
    // 0x30b108: stur            x4, [fp, #-0x20]
    // 0x30b10c: LoadField: r5 = r2->field_1f
    //     0x30b10c: ldur            w5, [x2, #0x1f]
    // 0x30b110: DecompressPointer r5
    //     0x30b110: add             x5, x5, HEAP, lsl #32
    // 0x30b114: stur            x5, [fp, #-0x18]
    // 0x30b118: r0 = BoxInt64Instr(r3)
    //     0x30b118: sbfiz           x0, x3, #1, #0x1f
    //     0x30b11c: cmp             x3, x0, asr #1
    //     0x30b120: b.eq            #0x30b12c
    //     0x30b124: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x30b128: stur            x3, [x0, #7]
    // 0x30b12c: stur            x0, [fp, #-0x10]
    // 0x30b130: r0 = Semantics()
    //     0x30b130: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x30b134: ldur            x2, [fp, #-8]
    // 0x30b138: r1 = Function '<anonymous closure>':.
    //     0x30b138: add             x1, PP, #0xf, lsl #12  ; [pp+0xf610] AnonymousClosure: (0x30b330), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x30b13c: ldr             x1, [x1, #0x610]
    // 0x30b140: stur            x0, [fp, #-0x28]
    // 0x30b144: r0 = AllocateClosure()
    //     0x30b144: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30b148: ldur            x2, [fp, #-8]
    // 0x30b14c: r1 = Function '<anonymous closure>':.
    //     0x30b14c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf618] AnonymousClosure: (0x30b224), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x306f18)
    //     0x30b150: ldr             x1, [x1, #0x618]
    // 0x30b154: stur            x0, [fp, #-8]
    // 0x30b158: r0 = AllocateClosure()
    //     0x30b158: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30b15c: r16 = true
    //     0x30b15c: add             x16, NULL, #0x20  ; true
    // 0x30b160: ldur            lr, [fp, #-0x10]
    // 0x30b164: stp             lr, x16, [SP, #0x20]
    // 0x30b168: ldur            x16, [fp, #-8]
    // 0x30b16c: ldur            lr, [fp, #-0x20]
    // 0x30b170: stp             lr, x16, [SP, #0x10]
    // 0x30b174: ldur            x16, [fp, #-0x18]
    // 0x30b178: stp             x0, x16, [SP]
    // 0x30b17c: ldur            x1, [fp, #-0x28]
    // 0x30b180: ldr             x2, [fp, #0x10]
    // 0x30b184: r4 = const [0, 0x8, 0x6, 0x2, currentValueLength, 0x3, enabled, 0x2, onDidGainAccessibilityFocus, 0x5, onDidLoseAccessibilityFocus, 0x6, onFocus, 0x7, onTap, 0x4, null]
    //     0x30b184: add             x4, PP, #0xf, lsl #12  ; [pp+0xf620] List(17) [0, 0x8, 0x6, 0x2, "currentValueLength", 0x3, "enabled", 0x2, "onDidGainAccessibilityFocus", 0x5, "onDidLoseAccessibilityFocus", 0x6, "onFocus", 0x7, "onTap", 0x4, Null]
    //     0x30b188: ldr             x4, [x4, #0x620]
    // 0x30b18c: r0 = Semantics()
    //     0x30b18c: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x30b190: ldur            x0, [fp, #-0x28]
    // 0x30b194: LeaveFrame
    //     0x30b194: mov             SP, fp
    //     0x30b198: ldp             fp, lr, [SP], #0x10
    // 0x30b19c: ret
    //     0x30b19c: ret             
    // 0x30b1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b1a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b1a4: b               #0x30b0c4
    // 0x30b1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b1a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30b1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b1ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _currentLength(/* No info */) {
    // ** addr: 0x30b1b0, size: 0x74
    // 0x30b1b0: EnterFrame
    //     0x30b1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x30b1b4: mov             fp, SP
    // 0x30b1b8: AllocStack(0x8)
    //     0x30b1b8: sub             SP, SP, #8
    // 0x30b1bc: CheckStackOverflow
    //     0x30b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b1c0: cmp             SP, x16
    //     0x30b1c4: b.ls            #0x30b218
    // 0x30b1c8: LoadField: r0 = r1->field_b
    //     0x30b1c8: ldur            w0, [x1, #0xb]
    // 0x30b1cc: DecompressPointer r0
    //     0x30b1cc: add             x0, x0, HEAP, lsl #32
    // 0x30b1d0: cmp             w0, NULL
    // 0x30b1d4: b.eq            #0x30b220
    // 0x30b1d8: LoadField: r1 = r0->field_13
    //     0x30b1d8: ldur            w1, [x0, #0x13]
    // 0x30b1dc: DecompressPointer r1
    //     0x30b1dc: add             x1, x1, HEAP, lsl #32
    // 0x30b1e0: LoadField: r0 = r1->field_27
    //     0x30b1e0: ldur            w0, [x1, #0x27]
    // 0x30b1e4: DecompressPointer r0
    //     0x30b1e4: add             x0, x0, HEAP, lsl #32
    // 0x30b1e8: LoadField: r1 = r0->field_7
    //     0x30b1e8: ldur            w1, [x0, #7]
    // 0x30b1ec: DecompressPointer r1
    //     0x30b1ec: add             x1, x1, HEAP, lsl #32
    // 0x30b1f0: r0 = StringCharacters.characters()
    //     0x30b1f0: bl              #0x205bfc  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x30b1f4: str             x0, [SP]
    // 0x30b1f8: r0 = length()
    //     0x30b1f8: bl              #0x3e7f80  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x30b1fc: r1 = LoadInt32Instr(r0)
    //     0x30b1fc: sbfx            x1, x0, #1, #0x1f
    //     0x30b200: tbz             w0, #0, #0x30b208
    //     0x30b204: ldur            x1, [x0, #7]
    // 0x30b208: mov             x0, x1
    // 0x30b20c: LeaveFrame
    //     0x30b20c: mov             SP, fp
    //     0x30b210: ldp             fp, lr, [SP], #0x10
    // 0x30b214: ret
    //     0x30b214: ret             
    // 0x30b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b218: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b21c: b               #0x30b1c8
    // 0x30b220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b220: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30b224, size: 0xc0
    // 0x30b224: EnterFrame
    //     0x30b224: stp             fp, lr, [SP, #-0x10]!
    //     0x30b228: mov             fp, SP
    // 0x30b22c: AllocStack(0x8)
    //     0x30b22c: sub             SP, SP, #8
    // 0x30b230: SetupParameters([dynamic _ /* r0 */])
    //     0x30b230: ldr             x0, [fp, #0x10]
    //     0x30b234: ldur            w2, [x0, #0x17]
    //     0x30b238: add             x2, x2, HEAP, lsl #32
    //     0x30b23c: stur            x2, [fp, #-8]
    // 0x30b240: CheckStackOverflow
    //     0x30b240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b244: cmp             SP, x16
    //     0x30b248: b.ls            #0x30b2d8
    // 0x30b24c: LoadField: r1 = r2->field_f
    //     0x30b24c: ldur            w1, [x2, #0xf]
    // 0x30b250: DecompressPointer r1
    //     0x30b250: add             x1, x1, HEAP, lsl #32
    // 0x30b254: r0 = _effectiveFocusNode()
    //     0x30b254: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x30b258: mov             x1, x0
    // 0x30b25c: r0 = canRequestFocus()
    //     0x30b25c: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x30b260: tbnz            w0, #4, #0x30b2a8
    // 0x30b264: ldur            x0, [fp, #-8]
    // 0x30b268: LoadField: r1 = r0->field_f
    //     0x30b268: ldur            w1, [x0, #0xf]
    // 0x30b26c: DecompressPointer r1
    //     0x30b26c: add             x1, x1, HEAP, lsl #32
    // 0x30b270: r0 = _effectiveFocusNode()
    //     0x30b270: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x30b274: mov             x1, x0
    // 0x30b278: r0 = hasFocus()
    //     0x30b278: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x30b27c: tbz             w0, #4, #0x30b2a0
    // 0x30b280: ldur            x0, [fp, #-8]
    // 0x30b284: LoadField: r1 = r0->field_f
    //     0x30b284: ldur            w1, [x0, #0xf]
    // 0x30b288: DecompressPointer r1
    //     0x30b288: add             x1, x1, HEAP, lsl #32
    // 0x30b28c: r0 = _effectiveFocusNode()
    //     0x30b28c: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x30b290: mov             x1, x0
    // 0x30b294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30b294: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30b298: r0 = requestFocus()
    //     0x30b298: bl              #0x1b8cc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x30b29c: b               #0x30b2c8
    // 0x30b2a0: ldur            x0, [fp, #-8]
    // 0x30b2a4: b               #0x30b2ac
    // 0x30b2a8: ldur            x0, [fp, #-8]
    // 0x30b2ac: LoadField: r1 = r0->field_f
    //     0x30b2ac: ldur            w1, [x0, #0xf]
    // 0x30b2b0: DecompressPointer r1
    //     0x30b2b0: add             x1, x1, HEAP, lsl #32
    // 0x30b2b4: LoadField: r0 = r1->field_b
    //     0x30b2b4: ldur            w0, [x1, #0xb]
    // 0x30b2b8: DecompressPointer r0
    //     0x30b2b8: add             x0, x0, HEAP, lsl #32
    // 0x30b2bc: cmp             w0, NULL
    // 0x30b2c0: b.eq            #0x30b2e0
    // 0x30b2c4: r0 = _requestKeyboard()
    //     0x30b2c4: bl              #0x30b2e4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_requestKeyboard
    // 0x30b2c8: r0 = Null
    //     0x30b2c8: mov             x0, NULL
    // 0x30b2cc: LeaveFrame
    //     0x30b2cc: mov             SP, fp
    //     0x30b2d0: ldp             fp, lr, [SP], #0x10
    // 0x30b2d4: ret
    //     0x30b2d4: ret             
    // 0x30b2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b2d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b2dc: b               #0x30b24c
    // 0x30b2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b2e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestKeyboard(/* No info */) {
    // ** addr: 0x30b2e4, size: 0x4c
    // 0x30b2e4: EnterFrame
    //     0x30b2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x30b2e8: mov             fp, SP
    // 0x30b2ec: CheckStackOverflow
    //     0x30b2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b2f0: cmp             SP, x16
    //     0x30b2f4: b.ls            #0x30b328
    // 0x30b2f8: LoadField: r0 = r1->field_3b
    //     0x30b2f8: ldur            w0, [x1, #0x3b]
    // 0x30b2fc: DecompressPointer r0
    //     0x30b2fc: add             x0, x0, HEAP, lsl #32
    // 0x30b300: mov             x1, x0
    // 0x30b304: r0 = currentState()
    //     0x30b304: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30b308: cmp             w0, NULL
    // 0x30b30c: b.eq            #0x30b318
    // 0x30b310: mov             x1, x0
    // 0x30b314: r0 = requestKeyboard()
    //     0x30b314: bl              #0x264280  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::requestKeyboard
    // 0x30b318: r0 = Null
    //     0x30b318: mov             x0, NULL
    // 0x30b31c: LeaveFrame
    //     0x30b31c: mov             SP, fp
    //     0x30b320: ldp             fp, lr, [SP], #0x10
    // 0x30b324: ret
    //     0x30b324: ret             
    // 0x30b328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b328: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b32c: b               #0x30b2f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30b330, size: 0xec
    // 0x30b330: EnterFrame
    //     0x30b330: stp             fp, lr, [SP, #-0x10]!
    //     0x30b334: mov             fp, SP
    // 0x30b338: AllocStack(0x18)
    //     0x30b338: sub             SP, SP, #0x18
    // 0x30b33c: SetupParameters([dynamic _ /* r0 */])
    //     0x30b33c: ldr             x0, [fp, #0x10]
    //     0x30b340: ldur            w1, [x0, #0x17]
    //     0x30b344: add             x1, x1, HEAP, lsl #32
    //     0x30b348: stur            x1, [fp, #-0x18]
    // 0x30b34c: CheckStackOverflow
    //     0x30b34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b350: cmp             SP, x16
    //     0x30b354: b.ls            #0x30b410
    // 0x30b358: LoadField: r0 = r1->field_f
    //     0x30b358: ldur            w0, [x1, #0xf]
    // 0x30b35c: DecompressPointer r0
    //     0x30b35c: add             x0, x0, HEAP, lsl #32
    // 0x30b360: LoadField: r2 = r0->field_b
    //     0x30b360: ldur            w2, [x0, #0xb]
    // 0x30b364: DecompressPointer r2
    //     0x30b364: add             x2, x2, HEAP, lsl #32
    // 0x30b368: cmp             w2, NULL
    // 0x30b36c: b.eq            #0x30b418
    // 0x30b370: LoadField: r0 = r2->field_13
    //     0x30b370: ldur            w0, [x2, #0x13]
    // 0x30b374: DecompressPointer r0
    //     0x30b374: add             x0, x0, HEAP, lsl #32
    // 0x30b378: stur            x0, [fp, #-0x10]
    // 0x30b37c: LoadField: r2 = r0->field_27
    //     0x30b37c: ldur            w2, [x0, #0x27]
    // 0x30b380: DecompressPointer r2
    //     0x30b380: add             x2, x2, HEAP, lsl #32
    // 0x30b384: LoadField: r3 = r2->field_b
    //     0x30b384: ldur            w3, [x2, #0xb]
    // 0x30b388: DecompressPointer r3
    //     0x30b388: add             x3, x3, HEAP, lsl #32
    // 0x30b38c: LoadField: r4 = r3->field_7
    //     0x30b38c: ldur            x4, [x3, #7]
    // 0x30b390: tbnz            x4, #0x3f, #0x30b3a4
    // 0x30b394: LoadField: r4 = r3->field_f
    //     0x30b394: ldur            x4, [x3, #0xf]
    // 0x30b398: tbnz            x4, #0x3f, #0x30b3a4
    // 0x30b39c: mov             x0, x1
    // 0x30b3a0: b               #0x30b3f4
    // 0x30b3a4: LoadField: r3 = r2->field_7
    //     0x30b3a4: ldur            w3, [x2, #7]
    // 0x30b3a8: DecompressPointer r3
    //     0x30b3a8: add             x3, x3, HEAP, lsl #32
    // 0x30b3ac: LoadField: r2 = r3->field_7
    //     0x30b3ac: ldur            w2, [x3, #7]
    // 0x30b3b0: stur            x2, [fp, #-8]
    // 0x30b3b4: r0 = TextSelection()
    //     0x30b3b4: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x30b3b8: mov             x1, x0
    // 0x30b3bc: r0 = Instance_TextAffinity
    //     0x30b3bc: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x30b3c0: StoreField: r1->field_27 = r0
    //     0x30b3c0: stur            w0, [x1, #0x27]
    // 0x30b3c4: ldur            x0, [fp, #-8]
    // 0x30b3c8: r2 = LoadInt32Instr(r0)
    //     0x30b3c8: sbfx            x2, x0, #1, #0x1f
    // 0x30b3cc: ArrayStore: r1[0] = r2  ; List_8
    //     0x30b3cc: stur            x2, [x1, #0x17]
    // 0x30b3d0: StoreField: r1->field_1f = r2
    //     0x30b3d0: stur            x2, [x1, #0x1f]
    // 0x30b3d4: r0 = false
    //     0x30b3d4: add             x0, NULL, #0x30  ; false
    // 0x30b3d8: StoreField: r1->field_2b = r0
    //     0x30b3d8: stur            w0, [x1, #0x2b]
    // 0x30b3dc: StoreField: r1->field_7 = r2
    //     0x30b3dc: stur            x2, [x1, #7]
    // 0x30b3e0: StoreField: r1->field_f = r2
    //     0x30b3e0: stur            x2, [x1, #0xf]
    // 0x30b3e4: mov             x2, x1
    // 0x30b3e8: ldur            x1, [fp, #-0x10]
    // 0x30b3ec: r0 = selection=()
    //     0x30b3ec: bl              #0x2662d8  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x30b3f0: ldur            x0, [fp, #-0x18]
    // 0x30b3f4: LoadField: r1 = r0->field_f
    //     0x30b3f4: ldur            w1, [x0, #0xf]
    // 0x30b3f8: DecompressPointer r1
    //     0x30b3f8: add             x1, x1, HEAP, lsl #32
    // 0x30b3fc: r0 = _requestKeyboard()
    //     0x30b3fc: bl              #0x30b2e4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_requestKeyboard
    // 0x30b400: r0 = Null
    //     0x30b400: mov             x0, NULL
    // 0x30b404: LeaveFrame
    //     0x30b404: mov             SP, fp
    //     0x30b408: ldp             fp, lr, [SP], #0x10
    // 0x30b40c: ret
    //     0x30b40c: ret             
    // 0x30b410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b410: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b414: b               #0x30b358
    // 0x30b418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b418: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InputDecorator <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x30b4ac, size: 0x11c
    // 0x30b4ac: EnterFrame
    //     0x30b4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x30b4b0: mov             fp, SP
    // 0x30b4b4: AllocStack(0x28)
    //     0x30b4b4: sub             SP, SP, #0x28
    // 0x30b4b8: SetupParameters([dynamic _ /* r0 */])
    //     0x30b4b8: ldr             x0, [fp, #0x20]
    //     0x30b4bc: ldur            w2, [x0, #0x17]
    //     0x30b4c0: add             x2, x2, HEAP, lsl #32
    //     0x30b4c4: stur            x2, [fp, #-8]
    // 0x30b4c8: CheckStackOverflow
    //     0x30b4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b4cc: cmp             SP, x16
    //     0x30b4d0: b.ls            #0x30b5b8
    // 0x30b4d4: LoadField: r1 = r2->field_f
    //     0x30b4d4: ldur            w1, [x2, #0xf]
    // 0x30b4d8: DecompressPointer r1
    //     0x30b4d8: add             x1, x1, HEAP, lsl #32
    // 0x30b4dc: r0 = _getEffectiveDecoration()
    //     0x30b4dc: bl              #0x30b5d4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_getEffectiveDecoration
    // 0x30b4e0: mov             x2, x0
    // 0x30b4e4: ldur            x0, [fp, #-8]
    // 0x30b4e8: stur            x2, [fp, #-0x18]
    // 0x30b4ec: LoadField: r1 = r0->field_f
    //     0x30b4ec: ldur            w1, [x0, #0xf]
    // 0x30b4f0: DecompressPointer r1
    //     0x30b4f0: add             x1, x1, HEAP, lsl #32
    // 0x30b4f4: LoadField: r3 = r1->field_b
    //     0x30b4f4: ldur            w3, [x1, #0xb]
    // 0x30b4f8: DecompressPointer r3
    //     0x30b4f8: add             x3, x3, HEAP, lsl #32
    // 0x30b4fc: cmp             w3, NULL
    // 0x30b500: b.eq            #0x30b5c0
    // 0x30b504: LoadField: r3 = r1->field_2b
    //     0x30b504: ldur            w3, [x1, #0x2b]
    // 0x30b508: DecompressPointer r3
    //     0x30b508: add             x3, x3, HEAP, lsl #32
    // 0x30b50c: stur            x3, [fp, #-0x10]
    // 0x30b510: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30b510: ldur            w1, [x0, #0x17]
    // 0x30b514: DecompressPointer r1
    //     0x30b514: add             x1, x1, HEAP, lsl #32
    // 0x30b518: r0 = hasFocus()
    //     0x30b518: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x30b51c: mov             x1, x0
    // 0x30b520: ldur            x0, [fp, #-8]
    // 0x30b524: stur            x1, [fp, #-0x28]
    // 0x30b528: LoadField: r2 = r0->field_13
    //     0x30b528: ldur            w2, [x0, #0x13]
    // 0x30b52c: DecompressPointer r2
    //     0x30b52c: add             x2, x2, HEAP, lsl #32
    // 0x30b530: LoadField: r3 = r2->field_27
    //     0x30b530: ldur            w3, [x2, #0x27]
    // 0x30b534: DecompressPointer r3
    //     0x30b534: add             x3, x3, HEAP, lsl #32
    // 0x30b538: LoadField: r2 = r3->field_7
    //     0x30b538: ldur            w2, [x3, #7]
    // 0x30b53c: DecompressPointer r2
    //     0x30b53c: add             x2, x2, HEAP, lsl #32
    // 0x30b540: LoadField: r3 = r2->field_7
    //     0x30b540: ldur            w3, [x2, #7]
    // 0x30b544: cbz             w3, #0x30b550
    // 0x30b548: r2 = false
    //     0x30b548: add             x2, NULL, #0x30  ; false
    // 0x30b54c: b               #0x30b554
    // 0x30b550: r2 = true
    //     0x30b550: add             x2, NULL, #0x20  ; true
    // 0x30b554: stur            x2, [fp, #-0x20]
    // 0x30b558: LoadField: r3 = r0->field_f
    //     0x30b558: ldur            w3, [x0, #0xf]
    // 0x30b55c: DecompressPointer r3
    //     0x30b55c: add             x3, x3, HEAP, lsl #32
    // 0x30b560: LoadField: r0 = r3->field_b
    //     0x30b560: ldur            w0, [x3, #0xb]
    // 0x30b564: DecompressPointer r0
    //     0x30b564: add             x0, x0, HEAP, lsl #32
    // 0x30b568: cmp             w0, NULL
    // 0x30b56c: b.eq            #0x30b5c4
    // 0x30b570: r0 = InputDecorator()
    //     0x30b570: bl              #0x30b5c8  ; AllocateInputDecoratorStub -> InputDecorator (size=0x30)
    // 0x30b574: ldur            x1, [fp, #-0x18]
    // 0x30b578: StoreField: r0->field_b = r1
    //     0x30b578: stur            w1, [x0, #0xb]
    // 0x30b57c: r1 = Instance_TextAlign
    //     0x30b57c: ldr             x1, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x30b580: StoreField: r0->field_13 = r1
    //     0x30b580: stur            w1, [x0, #0x13]
    // 0x30b584: ldur            x1, [fp, #-0x28]
    // 0x30b588: StoreField: r0->field_1b = r1
    //     0x30b588: stur            w1, [x0, #0x1b]
    // 0x30b58c: ldur            x1, [fp, #-0x10]
    // 0x30b590: StoreField: r0->field_1f = r1
    //     0x30b590: stur            w1, [x0, #0x1f]
    // 0x30b594: r1 = false
    //     0x30b594: add             x1, NULL, #0x30  ; false
    // 0x30b598: StoreField: r0->field_23 = r1
    //     0x30b598: stur            w1, [x0, #0x23]
    // 0x30b59c: ldur            x1, [fp, #-0x20]
    // 0x30b5a0: StoreField: r0->field_27 = r1
    //     0x30b5a0: stur            w1, [x0, #0x27]
    // 0x30b5a4: ldr             x1, [fp, #0x10]
    // 0x30b5a8: StoreField: r0->field_2b = r1
    //     0x30b5a8: stur            w1, [x0, #0x2b]
    // 0x30b5ac: LeaveFrame
    //     0x30b5ac: mov             SP, fp
    //     0x30b5b0: ldp             fp, lr, [SP], #0x10
    // 0x30b5b4: ret
    //     0x30b5b4: ret             
    // 0x30b5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b5b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b5bc: b               #0x30b4d4
    // 0x30b5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b5c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30b5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b5c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEffectiveDecoration(/* No info */) {
    // ** addr: 0x30b5d4, size: 0x124
    // 0x30b5d4: EnterFrame
    //     0x30b5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x30b5d8: mov             fp, SP
    // 0x30b5dc: AllocStack(0x18)
    //     0x30b5dc: sub             SP, SP, #0x18
    // 0x30b5e0: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x30b5e0: mov             x0, x1
    //     0x30b5e4: stur            x1, [fp, #-8]
    // 0x30b5e8: CheckStackOverflow
    //     0x30b5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b5ec: cmp             SP, x16
    //     0x30b5f0: b.ls            #0x30b6dc
    // 0x30b5f4: LoadField: r1 = r0->field_f
    //     0x30b5f4: ldur            w1, [x0, #0xf]
    // 0x30b5f8: DecompressPointer r1
    //     0x30b5f8: add             x1, x1, HEAP, lsl #32
    // 0x30b5fc: cmp             w1, NULL
    // 0x30b600: b.eq            #0x30b6e4
    // 0x30b604: r0 = of()
    //     0x30b604: bl              #0x2f9da8  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x30b608: ldur            x0, [fp, #-8]
    // 0x30b60c: LoadField: r1 = r0->field_f
    //     0x30b60c: ldur            w1, [x0, #0xf]
    // 0x30b610: DecompressPointer r1
    //     0x30b610: add             x1, x1, HEAP, lsl #32
    // 0x30b614: cmp             w1, NULL
    // 0x30b618: b.eq            #0x30b6e8
    // 0x30b61c: r0 = of()
    //     0x30b61c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x30b620: ldur            x0, [fp, #-8]
    // 0x30b624: LoadField: r1 = r0->field_b
    //     0x30b624: ldur            w1, [x0, #0xb]
    // 0x30b628: DecompressPointer r1
    //     0x30b628: add             x1, x1, HEAP, lsl #32
    // 0x30b62c: cmp             w1, NULL
    // 0x30b630: b.eq            #0x30b6ec
    // 0x30b634: LoadField: r2 = r1->field_1b
    //     0x30b634: ldur            w2, [x1, #0x1b]
    // 0x30b638: DecompressPointer r2
    //     0x30b638: add             x2, x2, HEAP, lsl #32
    // 0x30b63c: mov             x1, x2
    // 0x30b640: r0 = applyDefaults()
    //     0x30b640: bl              #0x2beb60  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::applyDefaults
    // 0x30b644: mov             x1, x0
    // 0x30b648: ldur            x0, [fp, #-8]
    // 0x30b64c: LoadField: r2 = r0->field_b
    //     0x30b64c: ldur            w2, [x0, #0xb]
    // 0x30b650: DecompressPointer r2
    //     0x30b650: add             x2, x2, HEAP, lsl #32
    // 0x30b654: cmp             w2, NULL
    // 0x30b658: b.eq            #0x30b6f0
    // 0x30b65c: LoadField: r3 = r2->field_1b
    //     0x30b65c: ldur            w3, [x2, #0x1b]
    // 0x30b660: DecompressPointer r3
    //     0x30b660: add             x3, x3, HEAP, lsl #32
    // 0x30b664: LoadField: r2 = r3->field_3f
    //     0x30b664: ldur            w2, [x3, #0x3f]
    // 0x30b668: DecompressPointer r2
    //     0x30b668: add             x2, x2, HEAP, lsl #32
    // 0x30b66c: cmp             w2, NULL
    // 0x30b670: b.ne            #0x30b678
    // 0x30b674: r2 = Null
    //     0x30b674: mov             x2, NULL
    // 0x30b678: cmp             w2, NULL
    // 0x30b67c: b.ne            #0x30b688
    // 0x30b680: r2 = 1
    //     0x30b680: movz            x2, #0x1
    // 0x30b684: b               #0x30b690
    // 0x30b688: r3 = LoadInt32Instr(r2)
    //     0x30b688: sbfx            x3, x2, #1, #0x1f
    // 0x30b68c: mov             x2, x3
    // 0x30b690: lsl             x3, x2, #1
    // 0x30b694: r16 = true
    //     0x30b694: add             x16, NULL, #0x20  ; true
    // 0x30b698: str             x16, [SP]
    // 0x30b69c: mov             x2, x3
    // 0x30b6a0: r4 = const [0, 0x3, 0x1, 0x2, enabled, 0x2, null]
    //     0x30b6a0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf630] List(7) [0, 0x3, 0x1, 0x2, "enabled", 0x2, Null]
    //     0x30b6a4: ldr             x4, [x4, #0x630]
    // 0x30b6a8: r0 = copyWith()
    //     0x30b6a8: bl              #0x2bec58  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x30b6ac: ldur            x1, [fp, #-8]
    // 0x30b6b0: stur            x0, [fp, #-0x10]
    // 0x30b6b4: r0 = _currentLength()
    //     0x30b6b4: bl              #0x30b1b0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_currentLength
    // 0x30b6b8: ldur            x1, [fp, #-8]
    // 0x30b6bc: LoadField: r2 = r1->field_b
    //     0x30b6bc: ldur            w2, [x1, #0xb]
    // 0x30b6c0: DecompressPointer r2
    //     0x30b6c0: add             x2, x2, HEAP, lsl #32
    // 0x30b6c4: cmp             w2, NULL
    // 0x30b6c8: b.eq            #0x30b6f4
    // 0x30b6cc: ldur            x0, [fp, #-0x10]
    // 0x30b6d0: LeaveFrame
    //     0x30b6d0: mov             SP, fp
    //     0x30b6d4: ldp             fp, lr, [SP], #0x10
    // 0x30b6d8: ret
    //     0x30b6d8: ret             
    // 0x30b6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b6dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b6e0: b               #0x30b5f4
    // 0x30b6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b6e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30b6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b6e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30b6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b6ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30b6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b6f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30b6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b6f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionHandleTapped(dynamic) {
    // ** addr: 0x30b6f8, size: 0x38
    // 0x30b6f8: EnterFrame
    //     0x30b6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x30b6fc: mov             fp, SP
    // 0x30b700: ldr             x0, [fp, #0x10]
    // 0x30b704: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30b704: ldur            w1, [x0, #0x17]
    // 0x30b708: DecompressPointer r1
    //     0x30b708: add             x1, x1, HEAP, lsl #32
    // 0x30b70c: CheckStackOverflow
    //     0x30b70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b710: cmp             SP, x16
    //     0x30b714: b.ls            #0x30b728
    // 0x30b718: r0 = _handleSelectionHandleTapped()
    //     0x30b718: bl              #0x30b730  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleSelectionHandleTapped
    // 0x30b71c: LeaveFrame
    //     0x30b71c: mov             SP, fp
    //     0x30b720: ldp             fp, lr, [SP], #0x10
    // 0x30b724: ret
    //     0x30b724: ret             
    // 0x30b728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b728: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b72c: b               #0x30b718
  }
  _ _handleSelectionHandleTapped(/* No info */) {
    // ** addr: 0x30b730, size: 0x8c
    // 0x30b730: EnterFrame
    //     0x30b730: stp             fp, lr, [SP, #-0x10]!
    //     0x30b734: mov             fp, SP
    // 0x30b738: CheckStackOverflow
    //     0x30b738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b73c: cmp             SP, x16
    //     0x30b740: b.ls            #0x30b7ac
    // 0x30b744: LoadField: r0 = r1->field_b
    //     0x30b744: ldur            w0, [x1, #0xb]
    // 0x30b748: DecompressPointer r0
    //     0x30b748: add             x0, x0, HEAP, lsl #32
    // 0x30b74c: cmp             w0, NULL
    // 0x30b750: b.eq            #0x30b7b4
    // 0x30b754: LoadField: r2 = r0->field_13
    //     0x30b754: ldur            w2, [x0, #0x13]
    // 0x30b758: DecompressPointer r2
    //     0x30b758: add             x2, x2, HEAP, lsl #32
    // 0x30b75c: LoadField: r0 = r2->field_27
    //     0x30b75c: ldur            w0, [x2, #0x27]
    // 0x30b760: DecompressPointer r0
    //     0x30b760: add             x0, x0, HEAP, lsl #32
    // 0x30b764: LoadField: r2 = r0->field_b
    //     0x30b764: ldur            w2, [x0, #0xb]
    // 0x30b768: DecompressPointer r2
    //     0x30b768: add             x2, x2, HEAP, lsl #32
    // 0x30b76c: LoadField: r0 = r2->field_7
    //     0x30b76c: ldur            x0, [x2, #7]
    // 0x30b770: LoadField: r3 = r2->field_f
    //     0x30b770: ldur            x3, [x2, #0xf]
    // 0x30b774: cmp             x0, x3
    // 0x30b778: b.ne            #0x30b79c
    // 0x30b77c: LoadField: r0 = r1->field_3b
    //     0x30b77c: ldur            w0, [x1, #0x3b]
    // 0x30b780: DecompressPointer r0
    //     0x30b780: add             x0, x0, HEAP, lsl #32
    // 0x30b784: mov             x1, x0
    // 0x30b788: r0 = currentState()
    //     0x30b788: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30b78c: cmp             w0, NULL
    // 0x30b790: b.eq            #0x30b7b8
    // 0x30b794: mov             x1, x0
    // 0x30b798: r0 = toggleToolbar()
    //     0x30b798: bl              #0x309c9c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::toggleToolbar
    // 0x30b79c: r0 = Null
    //     0x30b79c: mov             x0, NULL
    // 0x30b7a0: LeaveFrame
    //     0x30b7a0: mov             SP, fp
    //     0x30b7a4: ldp             fp, lr, [SP], #0x10
    // 0x30b7a8: ret
    //     0x30b7a8: ret             
    // 0x30b7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b7ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b7b0: b               #0x30b744
    // 0x30b7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b7b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30b7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b7b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30b83c, size: 0x54
    // 0x30b83c: EnterFrame
    //     0x30b83c: stp             fp, lr, [SP, #-0x10]!
    //     0x30b840: mov             fp, SP
    // 0x30b844: ldr             x0, [fp, #0x10]
    // 0x30b848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30b848: ldur            w1, [x0, #0x17]
    // 0x30b84c: DecompressPointer r1
    //     0x30b84c: add             x1, x1, HEAP, lsl #32
    // 0x30b850: CheckStackOverflow
    //     0x30b850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b854: cmp             SP, x16
    //     0x30b858: b.ls            #0x30b888
    // 0x30b85c: LoadField: r0 = r1->field_f
    //     0x30b85c: ldur            w0, [x1, #0xf]
    // 0x30b860: DecompressPointer r0
    //     0x30b860: add             x0, x0, HEAP, lsl #32
    // 0x30b864: mov             x1, x0
    // 0x30b868: r0 = _effectiveFocusNode()
    //     0x30b868: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x30b86c: mov             x1, x0
    // 0x30b870: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30b870: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30b874: r0 = unfocus()
    //     0x30b874: bl              #0x2431c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x30b878: r0 = Null
    //     0x30b878: mov             x0, NULL
    // 0x30b87c: LeaveFrame
    //     0x30b87c: mov             SP, fp
    //     0x30b880: ldp             fp, lr, [SP], #0x10
    // 0x30b884: ret
    //     0x30b884: ret             
    // 0x30b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b888: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b88c: b               #0x30b85c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30b890, size: 0x90
    // 0x30b890: EnterFrame
    //     0x30b890: stp             fp, lr, [SP, #-0x10]!
    //     0x30b894: mov             fp, SP
    // 0x30b898: AllocStack(0x8)
    //     0x30b898: sub             SP, SP, #8
    // 0x30b89c: SetupParameters([dynamic _ /* r0 */])
    //     0x30b89c: ldr             x0, [fp, #0x10]
    //     0x30b8a0: ldur            w2, [x0, #0x17]
    //     0x30b8a4: add             x2, x2, HEAP, lsl #32
    //     0x30b8a8: stur            x2, [fp, #-8]
    // 0x30b8ac: CheckStackOverflow
    //     0x30b8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b8b0: cmp             SP, x16
    //     0x30b8b4: b.ls            #0x30b918
    // 0x30b8b8: LoadField: r1 = r2->field_f
    //     0x30b8b8: ldur            w1, [x2, #0xf]
    // 0x30b8bc: DecompressPointer r1
    //     0x30b8bc: add             x1, x1, HEAP, lsl #32
    // 0x30b8c0: r0 = _effectiveFocusNode()
    //     0x30b8c0: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x30b8c4: mov             x1, x0
    // 0x30b8c8: r0 = hasFocus()
    //     0x30b8c8: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x30b8cc: tbz             w0, #4, #0x30b908
    // 0x30b8d0: ldur            x0, [fp, #-8]
    // 0x30b8d4: LoadField: r1 = r0->field_f
    //     0x30b8d4: ldur            w1, [x0, #0xf]
    // 0x30b8d8: DecompressPointer r1
    //     0x30b8d8: add             x1, x1, HEAP, lsl #32
    // 0x30b8dc: r0 = _effectiveFocusNode()
    //     0x30b8dc: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x30b8e0: mov             x1, x0
    // 0x30b8e4: r0 = canRequestFocus()
    //     0x30b8e4: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x30b8e8: tbnz            w0, #4, #0x30b908
    // 0x30b8ec: ldur            x0, [fp, #-8]
    // 0x30b8f0: LoadField: r1 = r0->field_f
    //     0x30b8f0: ldur            w1, [x0, #0xf]
    // 0x30b8f4: DecompressPointer r1
    //     0x30b8f4: add             x1, x1, HEAP, lsl #32
    // 0x30b8f8: r0 = _effectiveFocusNode()
    //     0x30b8f8: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x30b8fc: mov             x1, x0
    // 0x30b900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30b900: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30b904: r0 = requestFocus()
    //     0x30b904: bl              #0x1b8cc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x30b908: r0 = Null
    //     0x30b908: mov             x0, NULL
    // 0x30b90c: LeaveFrame
    //     0x30b90c: mov             SP, fp
    //     0x30b910: ldp             fp, lr, [SP], #0x10
    // 0x30b914: ret
    //     0x30b914: ret             
    // 0x30b918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b918: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b91c: b               #0x30b8b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326b0c, size: 0xec
    // 0x326b0c: EnterFrame
    //     0x326b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x326b10: mov             fp, SP
    // 0x326b14: AllocStack(0x10)
    //     0x326b14: sub             SP, SP, #0x10
    // 0x326b18: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x326b18: mov             x0, x1
    //     0x326b1c: stur            x1, [fp, #-8]
    // 0x326b20: CheckStackOverflow
    //     0x326b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326b24: cmp             SP, x16
    //     0x326b28: b.ls            #0x326be8
    // 0x326b2c: mov             x1, x0
    // 0x326b30: r0 = _effectiveFocusNode()
    //     0x326b30: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x326b34: ldur            x2, [fp, #-8]
    // 0x326b38: r1 = Function '_handleFocusChanged@451181401':.
    //     0x326b38: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e0] AnonymousClosure: (0x2e5814), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleFocusChanged (0x2e584c)
    //     0x326b3c: ldr             x1, [x1, #0x7e0]
    // 0x326b40: stur            x0, [fp, #-0x10]
    // 0x326b44: r0 = AllocateClosure()
    //     0x326b44: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326b48: ldur            x1, [fp, #-0x10]
    // 0x326b4c: mov             x2, x0
    // 0x326b50: r0 = removeListener()
    //     0x326b50: bl              #0x4181b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x326b54: ldur            x2, [fp, #-8]
    // 0x326b58: LoadField: r1 = r2->field_27
    //     0x326b58: ldur            w1, [x2, #0x27]
    // 0x326b5c: DecompressPointer r1
    //     0x326b5c: add             x1, x1, HEAP, lsl #32
    // 0x326b60: cmp             w1, NULL
    // 0x326b64: b.ne            #0x326b70
    // 0x326b68: mov             x0, x2
    // 0x326b6c: b               #0x326b78
    // 0x326b70: r0 = dispose()
    //     0x326b70: bl              #0x32e9b8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x326b74: ldur            x0, [fp, #-8]
    // 0x326b78: LoadField: r1 = r0->field_b
    //     0x326b78: ldur            w1, [x0, #0xb]
    // 0x326b7c: DecompressPointer r1
    //     0x326b7c: add             x1, x1, HEAP, lsl #32
    // 0x326b80: cmp             w1, NULL
    // 0x326b84: b.eq            #0x326bf0
    // 0x326b88: LoadField: r3 = r0->field_3f
    //     0x326b88: ldur            w3, [x0, #0x3f]
    // 0x326b8c: DecompressPointer r3
    //     0x326b8c: add             x3, x3, HEAP, lsl #32
    // 0x326b90: stur            x3, [fp, #-0x10]
    // 0x326b94: cmp             w3, NULL
    // 0x326b98: b.eq            #0x326bf4
    // 0x326b9c: mov             x2, x0
    // 0x326ba0: r1 = Function '_handleStatesControllerChange@451181401':.
    //     0x326ba0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] AnonymousClosure: (0x2e577c), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleStatesControllerChange (0x2e57b4)
    //     0x326ba4: ldr             x1, [x1, #0x7e8]
    // 0x326ba8: r0 = AllocateClosure()
    //     0x326ba8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326bac: ldur            x1, [fp, #-0x10]
    // 0x326bb0: mov             x2, x0
    // 0x326bb4: r0 = removeListener()
    //     0x326bb4: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x326bb8: ldur            x0, [fp, #-8]
    // 0x326bbc: LoadField: r1 = r0->field_3f
    //     0x326bbc: ldur            w1, [x0, #0x3f]
    // 0x326bc0: DecompressPointer r1
    //     0x326bc0: add             x1, x1, HEAP, lsl #32
    // 0x326bc4: cmp             w1, NULL
    // 0x326bc8: b.eq            #0x326bd0
    // 0x326bcc: r0 = dispose()
    //     0x326bcc: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x326bd0: ldur            x1, [fp, #-8]
    // 0x326bd4: r0 = dispose()
    //     0x326bd4: bl              #0x3269e0  ; [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose
    // 0x326bd8: r0 = Null
    //     0x326bd8: mov             x0, NULL
    // 0x326bdc: LeaveFrame
    //     0x326bdc: mov             SP, fp
    //     0x326be0: ldp             fp, lr, [SP], #0x10
    // 0x326be4: ret
    //     0x326be4: ret             
    // 0x326be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326be8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326bec: b               #0x326b2c
    // 0x326bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x326bf0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x326bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x326bf4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x367498, size: 0x60
    // 0x367498: EnterFrame
    //     0x367498: stp             fp, lr, [SP, #-0x10]!
    //     0x36749c: mov             fp, SP
    // 0x3674a0: AllocStack(0x8)
    //     0x3674a0: sub             SP, SP, #8
    // 0x3674a4: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x3674a4: mov             x0, x1
    //     0x3674a8: stur            x1, [fp, #-8]
    // 0x3674ac: CheckStackOverflow
    //     0x3674ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3674b0: cmp             SP, x16
    //     0x3674b4: b.ls            #0x3674f0
    // 0x3674b8: mov             x1, x0
    // 0x3674bc: r0 = didChangeDependencies()
    //     0x3674bc: bl              #0x3674f8  ; [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::didChangeDependencies
    // 0x3674c0: ldur            x1, [fp, #-8]
    // 0x3674c4: r0 = _effectiveFocusNode()
    //     0x3674c4: bl              #0x2c4f0c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x3674c8: ldur            x1, [fp, #-8]
    // 0x3674cc: stur            x0, [fp, #-8]
    // 0x3674d0: r0 = _canRequestFocus()
    //     0x3674d0: bl              #0x2c4e80  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_canRequestFocus
    // 0x3674d4: ldur            x1, [fp, #-8]
    // 0x3674d8: r2 = true
    //     0x3674d8: add             x2, NULL, #0x20  ; true
    // 0x3674dc: r0 = canRequestFocus=()
    //     0x3674dc: bl              #0x2c4d28  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x3674e0: r0 = Null
    //     0x3674e0: mov             x0, NULL
    // 0x3674e4: LeaveFrame
    //     0x3674e4: mov             SP, fp
    //     0x3674e8: ldp             fp, lr, [SP], #0x10
    // 0x3674ec: ret
    //     0x3674ec: ret             
    // 0x3674f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3674f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3674f4: b               #0x3674b8
  }
  _ _TextFieldState(/* No info */) {
    // ** addr: 0x36ebc4, size: 0xb8
    // 0x36ebc4: EnterFrame
    //     0x36ebc4: stp             fp, lr, [SP, #-0x10]!
    //     0x36ebc8: mov             fp, SP
    // 0x36ebcc: AllocStack(0x18)
    //     0x36ebcc: sub             SP, SP, #0x18
    // 0x36ebd0: r2 = false
    //     0x36ebd0: add             x2, NULL, #0x30  ; false
    // 0x36ebd4: r0 = Sentinel
    //     0x36ebd4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36ebd8: mov             x3, x1
    // 0x36ebdc: stur            x1, [fp, #-8]
    // 0x36ebe0: CheckStackOverflow
    //     0x36ebe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ebe4: cmp             SP, x16
    //     0x36ebe8: b.ls            #0x36ec74
    // 0x36ebec: StoreField: r3->field_2b = r2
    //     0x36ebec: stur            w2, [x3, #0x2b]
    // 0x36ebf0: StoreField: r3->field_2f = r2
    //     0x36ebf0: stur            w2, [x3, #0x2f]
    // 0x36ebf4: StoreField: r3->field_33 = r0
    //     0x36ebf4: stur            w0, [x3, #0x33]
    // 0x36ebf8: StoreField: r3->field_37 = r0
    //     0x36ebf8: stur            w0, [x3, #0x37]
    // 0x36ebfc: r1 = <EditableTextState>
    //     0x36ebfc: add             x1, PP, #0xd, lsl #12  ; [pp+0xde58] TypeArguments: <EditableTextState>
    //     0x36ec00: ldr             x1, [x1, #0xe58]
    // 0x36ec04: r0 = LabeledGlobalKey()
    //     0x36ec04: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36ec08: ldur            x1, [fp, #-8]
    // 0x36ec0c: StoreField: r1->field_3b = r0
    //     0x36ec0c: stur            w0, [x1, #0x3b]
    //     0x36ec10: ldurb           w16, [x1, #-1]
    //     0x36ec14: ldurb           w17, [x0, #-1]
    //     0x36ec18: and             x16, x17, x16, lsr #2
    //     0x36ec1c: tst             x16, HEAP, lsr #32
    //     0x36ec20: b.eq            #0x36ec28
    //     0x36ec24: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36ec28: r0 = true
    //     0x36ec28: add             x0, NULL, #0x20  ; true
    // 0x36ec2c: StoreField: r1->field_1b = r0
    //     0x36ec2c: stur            w0, [x1, #0x1b]
    // 0x36ec30: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x36ec30: add             x16, PP, #0xd, lsl #12  ; [pp+0xde60] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x36ec34: ldr             x16, [x16, #0xe60]
    // 0x36ec38: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x36ec3c: stp             lr, x16, [SP]
    // 0x36ec40: r0 = Map._fromLiteral()
    //     0x36ec40: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x36ec44: ldur            x1, [fp, #-8]
    // 0x36ec48: ArrayStore: r1[0] = r0  ; List_4
    //     0x36ec48: stur            w0, [x1, #0x17]
    //     0x36ec4c: ldurb           w16, [x1, #-1]
    //     0x36ec50: ldurb           w17, [x0, #-1]
    //     0x36ec54: and             x16, x17, x16, lsr #2
    //     0x36ec58: tst             x16, HEAP, lsr #32
    //     0x36ec5c: b.eq            #0x36ec64
    //     0x36ec60: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36ec64: r0 = Null
    //     0x36ec64: mov             x0, NULL
    // 0x36ec68: LeaveFrame
    //     0x36ec68: mov             SP, fp
    //     0x36ec6c: ldp             fp, lr, [SP], #0x10
    // 0x36ec70: ret
    //     0x36ec70: ret             
    // 0x36ec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ec74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ec78: b               #0x36ebec
  }
}

// class id: 2092, size: 0x128, field offset: 0xc
//   const constructor, 
class TextField extends StatefulWidget {

  [closure] static Widget _defaultContextMenuBuilder(dynamic, BuildContext, EditableTextState) {
    // ** addr: 0x266f30, size: 0x34
    // 0x266f30: EnterFrame
    //     0x266f30: stp             fp, lr, [SP, #-0x10]!
    //     0x266f34: mov             fp, SP
    // 0x266f38: CheckStackOverflow
    //     0x266f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266f3c: cmp             SP, x16
    //     0x266f40: b.ls            #0x266f5c
    // 0x266f44: ldr             x1, [fp, #0x18]
    // 0x266f48: ldr             x2, [fp, #0x10]
    // 0x266f4c: r0 = _defaultContextMenuBuilder()
    //     0x266f4c: bl              #0x266f64  ; [package:flutter/src/material/text_field.dart] TextField::_defaultContextMenuBuilder
    // 0x266f50: LeaveFrame
    //     0x266f50: mov             SP, fp
    //     0x266f54: ldp             fp, lr, [SP], #0x10
    // 0x266f58: ret
    //     0x266f58: ret             
    // 0x266f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266f5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266f60: b               #0x266f44
  }
  static _ _defaultContextMenuBuilder(/* No info */) {
    // ** addr: 0x266f64, size: 0xa4
    // 0x266f64: EnterFrame
    //     0x266f64: stp             fp, lr, [SP, #-0x10]!
    //     0x266f68: mov             fp, SP
    // 0x266f6c: AllocStack(0x18)
    //     0x266f6c: sub             SP, SP, #0x18
    // 0x266f70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x266f70: mov             x0, x2
    //     0x266f74: stur            x2, [fp, #-8]
    // 0x266f78: CheckStackOverflow
    //     0x266f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266f7c: cmp             SP, x16
    //     0x266f80: b.ls            #0x267000
    // 0x266f84: mov             x1, x0
    // 0x266f88: r0 = isSupportedByField()
    //     0x266f88: bl              #0x26ae78  ; [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::isSupportedByField
    // 0x266f8c: tbnz            w0, #4, #0x266fa8
    // 0x266f90: ldur            x2, [fp, #-8]
    // 0x266f94: r1 = Null
    //     0x266f94: mov             x1, NULL
    // 0x266f98: r0 = SystemContextMenu.editableText()
    //     0x266f98: bl              #0x26a96c  ; [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::SystemContextMenu.editableText
    // 0x266f9c: LeaveFrame
    //     0x266f9c: mov             SP, fp
    //     0x266fa0: ldp             fp, lr, [SP], #0x10
    // 0x266fa4: ret
    //     0x266fa4: ret             
    // 0x266fa8: ldur            x1, [fp, #-8]
    // 0x266fac: r0 = contextMenuButtonItems()
    //     0x266fac: bl              #0x2679d4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuButtonItems
    // 0x266fb0: stur            x0, [fp, #-0x10]
    // 0x266fb4: r0 = AdaptiveTextSelectionToolbar()
    //     0x266fb4: bl              #0x2679c8  ; AllocateAdaptiveTextSelectionToolbarStub -> AdaptiveTextSelectionToolbar (size=0x18)
    // 0x266fb8: mov             x2, x0
    // 0x266fbc: ldur            x0, [fp, #-0x10]
    // 0x266fc0: stur            x2, [fp, #-0x18]
    // 0x266fc4: StoreField: r2->field_b = r0
    //     0x266fc4: stur            w0, [x2, #0xb]
    // 0x266fc8: ldur            x1, [fp, #-8]
    // 0x266fcc: r0 = contextMenuAnchors()
    //     0x266fcc: bl              #0x267008  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuAnchors
    // 0x266fd0: ldur            x1, [fp, #-0x18]
    // 0x266fd4: StoreField: r1->field_13 = r0
    //     0x266fd4: stur            w0, [x1, #0x13]
    //     0x266fd8: ldurb           w16, [x1, #-1]
    //     0x266fdc: ldurb           w17, [x0, #-1]
    //     0x266fe0: and             x16, x17, x16, lsr #2
    //     0x266fe4: tst             x16, HEAP, lsr #32
    //     0x266fe8: b.eq            #0x266ff0
    //     0x266fec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266ff0: mov             x0, x1
    // 0x266ff4: LeaveFrame
    //     0x266ff4: mov             SP, fp
    //     0x266ff8: ldp             fp, lr, [SP], #0x10
    // 0x266ffc: ret
    //     0x266ffc: ret             
    // 0x267000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267000: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267004: b               #0x266f84
  }
  _ createState(/* No info */) {
    // ** addr: 0x36eb7c, size: 0x48
    // 0x36eb7c: EnterFrame
    //     0x36eb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x36eb80: mov             fp, SP
    // 0x36eb84: AllocStack(0x8)
    //     0x36eb84: sub             SP, SP, #8
    // 0x36eb88: CheckStackOverflow
    //     0x36eb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36eb8c: cmp             SP, x16
    //     0x36eb90: b.ls            #0x36ebbc
    // 0x36eb94: r1 = <TextField>
    //     0x36eb94: add             x1, PP, #0xd, lsl #12  ; [pp+0xde50] TypeArguments: <TextField>
    //     0x36eb98: ldr             x1, [x1, #0xe50]
    // 0x36eb9c: r0 = _TextFieldState()
    //     0x36eb9c: bl              #0x36ec7c  ; Allocate_TextFieldStateStub -> _TextFieldState (size=0x44)
    // 0x36eba0: mov             x1, x0
    // 0x36eba4: stur            x0, [fp, #-8]
    // 0x36eba8: r0 = _TextFieldState()
    //     0x36eba8: bl              #0x36ebc4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_TextFieldState
    // 0x36ebac: ldur            x0, [fp, #-8]
    // 0x36ebb0: LeaveFrame
    //     0x36ebb0: mov             SP, fp
    //     0x36ebb4: ldp             fp, lr, [SP], #0x10
    // 0x36ebb8: ret
    //     0x36ebb8: ret             
    // 0x36ebbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ebbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ebc0: b               #0x36eb94
  }
}
