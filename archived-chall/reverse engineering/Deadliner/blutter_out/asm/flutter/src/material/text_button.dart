// lib: , url: package:flutter/src/material/text_button.dart

// class id: 1048771, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0x40bcd0, size: 0xe4
    // 0x40bcd0: EnterFrame
    //     0x40bcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x40bcd4: mov             fp, SP
    // 0x40bcd8: AllocStack(0x18)
    //     0x40bcd8: sub             SP, SP, #0x18
    // 0x40bcdc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x40bcdc: mov             x0, x1
    //     0x40bce0: stur            x1, [fp, #-8]
    // 0x40bce4: CheckStackOverflow
    //     0x40bce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bce8: cmp             SP, x16
    //     0x40bcec: b.ls            #0x40bdac
    // 0x40bcf0: mov             x1, x0
    // 0x40bcf4: r0 = of()
    //     0x40bcf4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40bcf8: stur            x0, [fp, #-0x10]
    // 0x40bcfc: LoadField: r1 = r0->field_87
    //     0x40bcfc: ldur            w1, [x0, #0x87]
    // 0x40bd00: DecompressPointer r1
    //     0x40bd00: add             x1, x1, HEAP, lsl #32
    // 0x40bd04: LoadField: r2 = r1->field_37
    //     0x40bd04: ldur            w2, [x1, #0x37]
    // 0x40bd08: DecompressPointer r2
    //     0x40bd08: add             x2, x2, HEAP, lsl #32
    // 0x40bd0c: LoadField: r1 = r2->field_1f
    //     0x40bd0c: ldur            w1, [x2, #0x1f]
    // 0x40bd10: DecompressPointer r1
    //     0x40bd10: add             x1, x1, HEAP, lsl #32
    // 0x40bd14: cmp             w1, NULL
    // 0x40bd18: b.ne            #0x40bd24
    // 0x40bd1c: d0 = 14.000000
    //     0x40bd1c: fmov            d0, #14.00000000
    // 0x40bd20: b               #0x40bd28
    // 0x40bd24: LoadField: d0 = r1->field_7
    //     0x40bd24: ldur            d0, [x1, #7]
    // 0x40bd28: ldur            x1, [fp, #-8]
    // 0x40bd2c: stur            d0, [fp, #-0x18]
    // 0x40bd30: r0 = textScalerOf()
    //     0x40bd30: bl              #0x2f88b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x40bd34: r1 = LoadClassIdInstr(r0)
    //     0x40bd34: ldur            x1, [x0, #-1]
    //     0x40bd38: ubfx            x1, x1, #0xc, #0x14
    // 0x40bd3c: mov             x16, x0
    // 0x40bd40: mov             x0, x1
    // 0x40bd44: mov             x1, x16
    // 0x40bd48: ldur            d0, [fp, #-0x18]
    // 0x40bd4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40bd4c: sub             lr, x0, #1, lsl #12
    //     0x40bd50: ldr             lr, [x21, lr, lsl #3]
    //     0x40bd54: blr             lr
    // 0x40bd58: LoadField: d0 = r0->field_7
    //     0x40bd58: ldur            d0, [x0, #7]
    // 0x40bd5c: d1 = 14.000000
    //     0x40bd5c: fmov            d1, #14.00000000
    // 0x40bd60: fdiv            d2, d0, d1
    // 0x40bd64: ldur            x0, [fp, #-0x10]
    // 0x40bd68: LoadField: r1 = r0->field_2f
    //     0x40bd68: ldur            w1, [x0, #0x2f]
    // 0x40bd6c: DecompressPointer r1
    //     0x40bd6c: add             x1, x1, HEAP, lsl #32
    // 0x40bd70: tbnz            w1, #4, #0x40bd80
    // 0x40bd74: r1 = Instance_EdgeInsets
    //     0x40bd74: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa88] Obj!EdgeInsets@4c3e71
    //     0x40bd78: ldr             x1, [x1, #0xa88]
    // 0x40bd7c: b               #0x40bd88
    // 0x40bd80: r1 = Instance_EdgeInsets
    //     0x40bd80: add             x1, PP, #8, lsl #12  ; [pp+0x89d8] Obj!EdgeInsets@4c3ae1
    //     0x40bd84: ldr             x1, [x1, #0x9d8]
    // 0x40bd88: mov             v0.16b, v2.16b
    // 0x40bd8c: r2 = Instance_EdgeInsets
    //     0x40bd8c: add             x2, PP, #8, lsl #12  ; [pp+0x89c8] Obj!EdgeInsets@4c3ab1
    //     0x40bd90: ldr             x2, [x2, #0x9c8]
    // 0x40bd94: r3 = Instance_EdgeInsets
    //     0x40bd94: add             x3, PP, #8, lsl #12  ; [pp+0x89d0] Obj!EdgeInsets@4c3a81
    //     0x40bd98: ldr             x3, [x3, #0x9d0]
    // 0x40bd9c: r0 = scaledPadding()
    //     0x40bd9c: bl              #0x40b844  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x40bda0: LeaveFrame
    //     0x40bda0: mov             SP, fp
    //     0x40bda4: ldp             fp, lr, [SP], #0x10
    // 0x40bda8: ret
    //     0x40bda8: ret             
    // 0x40bdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bdac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bdb0: b               #0x40bcf0
  }
}

// class id: 1466, size: 0x74, field offset: 0x6c
class _TextButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ splashFactory(/* No info */) {
    // ** addr: 0x40ce38, size: 0x44
    // 0x40ce38: EnterFrame
    //     0x40ce38: stp             fp, lr, [SP, #-0x10]!
    //     0x40ce3c: mov             fp, SP
    // 0x40ce40: CheckStackOverflow
    //     0x40ce40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ce44: cmp             SP, x16
    //     0x40ce48: b.ls            #0x40ce74
    // 0x40ce4c: LoadField: r0 = r1->field_6b
    //     0x40ce4c: ldur            w0, [x1, #0x6b]
    // 0x40ce50: DecompressPointer r0
    //     0x40ce50: add             x0, x0, HEAP, lsl #32
    // 0x40ce54: mov             x1, x0
    // 0x40ce58: r0 = of()
    //     0x40ce58: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40ce5c: LoadField: r1 = r0->field_2b
    //     0x40ce5c: ldur            w1, [x0, #0x2b]
    // 0x40ce60: DecompressPointer r1
    //     0x40ce60: add             x1, x1, HEAP, lsl #32
    // 0x40ce64: mov             x0, x1
    // 0x40ce68: LeaveFrame
    //     0x40ce68: mov             SP, fp
    //     0x40ce6c: ldp             fp, lr, [SP], #0x10
    // 0x40ce70: ret
    //     0x40ce70: ret             
    // 0x40ce74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ce74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ce78: b               #0x40ce4c
  }
  get _ tapTargetSize(/* No info */) {
    // ** addr: 0x40ce88, size: 0x44
    // 0x40ce88: EnterFrame
    //     0x40ce88: stp             fp, lr, [SP, #-0x10]!
    //     0x40ce8c: mov             fp, SP
    // 0x40ce90: CheckStackOverflow
    //     0x40ce90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ce94: cmp             SP, x16
    //     0x40ce98: b.ls            #0x40cec4
    // 0x40ce9c: LoadField: r0 = r1->field_6b
    //     0x40ce9c: ldur            w0, [x1, #0x6b]
    // 0x40cea0: DecompressPointer r0
    //     0x40cea0: add             x0, x0, HEAP, lsl #32
    // 0x40cea4: mov             x1, x0
    // 0x40cea8: r0 = of()
    //     0x40cea8: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40ceac: LoadField: r1 = r0->field_1b
    //     0x40ceac: ldur            w1, [x0, #0x1b]
    // 0x40ceb0: DecompressPointer r1
    //     0x40ceb0: add             x1, x1, HEAP, lsl #32
    // 0x40ceb4: mov             x0, x1
    // 0x40ceb8: LeaveFrame
    //     0x40ceb8: mov             SP, fp
    //     0x40cebc: ldp             fp, lr, [SP], #0x10
    // 0x40cec0: ret
    //     0x40cec0: ret             
    // 0x40cec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cec4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cec8: b               #0x40ce9c
  }
  get _ visualDensity(/* No info */) {
    // ** addr: 0x40ced4, size: 0x44
    // 0x40ced4: EnterFrame
    //     0x40ced4: stp             fp, lr, [SP, #-0x10]!
    //     0x40ced8: mov             fp, SP
    // 0x40cedc: CheckStackOverflow
    //     0x40cedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cee0: cmp             SP, x16
    //     0x40cee4: b.ls            #0x40cf10
    // 0x40cee8: LoadField: r0 = r1->field_6b
    //     0x40cee8: ldur            w0, [x1, #0x6b]
    // 0x40ceec: DecompressPointer r0
    //     0x40ceec: add             x0, x0, HEAP, lsl #32
    // 0x40cef0: mov             x1, x0
    // 0x40cef4: r0 = of()
    //     0x40cef4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40cef8: LoadField: r1 = r0->field_33
    //     0x40cef8: ldur            w1, [x0, #0x33]
    // 0x40cefc: DecompressPointer r1
    //     0x40cefc: add             x1, x1, HEAP, lsl #32
    // 0x40cf00: mov             x0, x1
    // 0x40cf04: LeaveFrame
    //     0x40cf04: mov             SP, fp
    //     0x40cf08: ldp             fp, lr, [SP], #0x10
    // 0x40cf0c: ret
    //     0x40cf0c: ret             
    // 0x40cf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cf10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cf14: b               #0x40cee8
  }
  [closure] SystemMouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40cf74, size: 0x64
    // 0x40cf74: EnterFrame
    //     0x40cf74: stp             fp, lr, [SP, #-0x10]!
    //     0x40cf78: mov             fp, SP
    // 0x40cf7c: CheckStackOverflow
    //     0x40cf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cf80: cmp             SP, x16
    //     0x40cf84: b.ls            #0x40cfd0
    // 0x40cf88: ldr             x1, [fp, #0x10]
    // 0x40cf8c: r0 = LoadClassIdInstr(r1)
    //     0x40cf8c: ldur            x0, [x1, #-1]
    //     0x40cf90: ubfx            x0, x0, #0xc, #0x14
    // 0x40cf94: r2 = Instance_WidgetState
    //     0x40cf94: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x40cf98: ldr             x2, [x2, #0x720]
    // 0x40cf9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40cf9c: sub             lr, x0, #1, lsl #12
    //     0x40cfa0: ldr             lr, [x21, lr, lsl #3]
    //     0x40cfa4: blr             lr
    // 0x40cfa8: tbnz            w0, #4, #0x40cfbc
    // 0x40cfac: r0 = Instance_SystemMouseCursor
    //     0x40cfac: ldr             x0, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x40cfb0: LeaveFrame
    //     0x40cfb0: mov             SP, fp
    //     0x40cfb4: ldp             fp, lr, [SP], #0x10
    // 0x40cfb8: ret
    //     0x40cfb8: ret             
    // 0x40cfbc: r0 = Instance_SystemMouseCursor
    //     0x40cfbc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf970] Obj!SystemMouseCursor@4cd7d1
    //     0x40cfc0: ldr             x0, [x0, #0x970]
    // 0x40cfc4: LeaveFrame
    //     0x40cfc4: mov             SP, fp
    //     0x40cfc8: ldp             fp, lr, [SP], #0x10
    // 0x40cfcc: ret
    //     0x40cfcc: ret             
    // 0x40cfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cfd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cfd4: b               #0x40cf88
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x40d118, size: 0x50
    // 0x40d118: EnterFrame
    //     0x40d118: stp             fp, lr, [SP, #-0x10]!
    //     0x40d11c: mov             fp, SP
    // 0x40d120: AllocStack(0x10)
    //     0x40d120: sub             SP, SP, #0x10
    // 0x40d124: CheckStackOverflow
    //     0x40d124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d128: cmp             SP, x16
    //     0x40d12c: b.ls            #0x40d160
    // 0x40d130: r1 = Function '<anonymous closure>':.
    //     0x40d130: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f50] AnonymousClosure: (0x40cf74), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x40d118)
    //     0x40d134: ldr             x1, [x1, #0xf50]
    // 0x40d138: r2 = Null
    //     0x40d138: mov             x2, NULL
    // 0x40d13c: r0 = AllocateClosure()
    //     0x40d13c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40d140: r16 = <MouseCursor?>
    //     0x40d140: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf48] TypeArguments: <MouseCursor?>
    //     0x40d144: ldr             x16, [x16, #0xf48]
    // 0x40d148: stp             x0, x16, [SP]
    // 0x40d14c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40d14c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40d150: r0 = resolveWith()
    //     0x40d150: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40d154: LeaveFrame
    //     0x40d154: mov             SP, fp
    //     0x40d158: ldp             fp, lr, [SP], #0x10
    // 0x40d15c: ret
    //     0x40d15c: ret             
    // 0x40d160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d160: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d164: b               #0x40d130
  }
  get _ shape(/* No info */) {
    // ** addr: 0x40d174, size: 0xc
    // 0x40d174: r0 = Instance_WidgetStatePropertyAll
    //     0x40d174: add             x0, PP, #0x10, lsl #12  ; [pp+0x10f58] Obj!WidgetStatePropertyAll<OutlinedBorder>@4c27b1
    //     0x40d178: ldr             x0, [x0, #0xf58]
    // 0x40d17c: ret
    //     0x40d17c: ret             
  }
  get _ iconSize(/* No info */) {
    // ** addr: 0x40d400, size: 0xc
    // 0x40d400: r0 = Instance_WidgetStatePropertyAll
    //     0x40d400: add             x0, PP, #0x10, lsl #12  ; [pp+0x10f78] Obj!WidgetStatePropertyAll<double>@4c27d1
    //     0x40d404: ldr             x0, [x0, #0xf78]
    // 0x40d408: ret
    //     0x40d408: ret             
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x40d6c4, size: 0x68
    // 0x40d6c4: EnterFrame
    //     0x40d6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x40d6c8: mov             fp, SP
    // 0x40d6cc: AllocStack(0x18)
    //     0x40d6cc: sub             SP, SP, #0x18
    // 0x40d6d0: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40d6d0: stur            x1, [fp, #-8]
    // 0x40d6d4: CheckStackOverflow
    //     0x40d6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d6d8: cmp             SP, x16
    //     0x40d6dc: b.ls            #0x40d724
    // 0x40d6e0: r1 = 1
    //     0x40d6e0: movz            x1, #0x1
    // 0x40d6e4: r0 = AllocateContext()
    //     0x40d6e4: bl              #0x43e610  ; AllocateContextStub
    // 0x40d6e8: mov             x1, x0
    // 0x40d6ec: ldur            x0, [fp, #-8]
    // 0x40d6f0: StoreField: r1->field_f = r0
    //     0x40d6f0: stur            w0, [x1, #0xf]
    // 0x40d6f4: mov             x2, x1
    // 0x40d6f8: r1 = Function '<anonymous closure>':.
    //     0x40d6f8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f68] AnonymousClosure: (0x40d72c), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::iconColor (0x40d6c4)
    //     0x40d6fc: ldr             x1, [x1, #0xf68]
    // 0x40d700: r0 = AllocateClosure()
    //     0x40d700: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40d704: r16 = <Color>
    //     0x40d704: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x40d708: ldr             x16, [x16, #0xf18]
    // 0x40d70c: stp             x0, x16, [SP]
    // 0x40d710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40d710: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40d714: r0 = resolveWith()
    //     0x40d714: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40d718: LeaveFrame
    //     0x40d718: mov             SP, fp
    //     0x40d71c: ldp             fp, lr, [SP], #0x10
    // 0x40d720: ret
    //     0x40d720: ret             
    // 0x40d724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d724: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d728: b               #0x40d6e0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40d72c, size: 0x244
    // 0x40d72c: EnterFrame
    //     0x40d72c: stp             fp, lr, [SP, #-0x10]!
    //     0x40d730: mov             fp, SP
    // 0x40d734: AllocStack(0x8)
    //     0x40d734: sub             SP, SP, #8
    // 0x40d738: SetupParameters([dynamic _ /* r0 */])
    //     0x40d738: ldr             x0, [fp, #0x18]
    //     0x40d73c: ldur            w3, [x0, #0x17]
    //     0x40d740: add             x3, x3, HEAP, lsl #32
    //     0x40d744: stur            x3, [fp, #-8]
    // 0x40d748: CheckStackOverflow
    //     0x40d748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d74c: cmp             SP, x16
    //     0x40d750: b.ls            #0x40d968
    // 0x40d754: ldr             x4, [fp, #0x10]
    // 0x40d758: r0 = LoadClassIdInstr(r4)
    //     0x40d758: ldur            x0, [x4, #-1]
    //     0x40d75c: ubfx            x0, x0, #0xc, #0x14
    // 0x40d760: mov             x1, x4
    // 0x40d764: r2 = Instance_WidgetState
    //     0x40d764: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x40d768: ldr             x2, [x2, #0x720]
    // 0x40d76c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d76c: sub             lr, x0, #1, lsl #12
    //     0x40d770: ldr             lr, [x21, lr, lsl #3]
    //     0x40d774: blr             lr
    // 0x40d778: tbnz            w0, #4, #0x40d7d8
    // 0x40d77c: ldur            x3, [fp, #-8]
    // 0x40d780: LoadField: r1 = r3->field_f
    //     0x40d780: ldur            w1, [x3, #0xf]
    // 0x40d784: DecompressPointer r1
    //     0x40d784: add             x1, x1, HEAP, lsl #32
    // 0x40d788: LoadField: r0 = r1->field_6f
    //     0x40d788: ldur            w0, [x1, #0x6f]
    // 0x40d78c: DecompressPointer r0
    //     0x40d78c: add             x0, x0, HEAP, lsl #32
    // 0x40d790: r16 = Sentinel
    //     0x40d790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d794: cmp             w0, w16
    // 0x40d798: b.ne            #0x40d7a8
    // 0x40d79c: r2 = _colors
    //     0x40d79c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f70] Field <_TextButtonDefaultsM3@362343580._colors@362343580>: late final (offset: 0x70)
    //     0x40d7a0: ldr             x2, [x2, #0xf70]
    // 0x40d7a4: r0 = InitLateFinalInstanceField()
    //     0x40d7a4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d7a8: LoadField: r1 = r0->field_7f
    //     0x40d7a8: ldur            w1, [x0, #0x7f]
    // 0x40d7ac: DecompressPointer r1
    //     0x40d7ac: add             x1, x1, HEAP, lsl #32
    // 0x40d7b0: r0 = LoadClassIdInstr(r1)
    //     0x40d7b0: ldur            x0, [x1, #-1]
    //     0x40d7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x40d7b8: d0 = 0.380000
    //     0x40d7b8: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x40d7bc: ldr             d0, [x17, #0x6c8]
    // 0x40d7c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d7c0: sub             lr, x0, #1, lsl #12
    //     0x40d7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x40d7c8: blr             lr
    // 0x40d7cc: LeaveFrame
    //     0x40d7cc: mov             SP, fp
    //     0x40d7d0: ldp             fp, lr, [SP], #0x10
    // 0x40d7d4: ret
    //     0x40d7d4: ret             
    // 0x40d7d8: ldr             x4, [fp, #0x10]
    // 0x40d7dc: ldur            x3, [fp, #-8]
    // 0x40d7e0: r0 = LoadClassIdInstr(r4)
    //     0x40d7e0: ldur            x0, [x4, #-1]
    //     0x40d7e4: ubfx            x0, x0, #0xc, #0x14
    // 0x40d7e8: mov             x1, x4
    // 0x40d7ec: r2 = Instance_WidgetState
    //     0x40d7ec: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40d7f0: ldr             x2, [x2, #0x728]
    // 0x40d7f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d7f4: sub             lr, x0, #1, lsl #12
    //     0x40d7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x40d7fc: blr             lr
    // 0x40d800: tbnz            w0, #4, #0x40d848
    // 0x40d804: ldur            x3, [fp, #-8]
    // 0x40d808: LoadField: r1 = r3->field_f
    //     0x40d808: ldur            w1, [x3, #0xf]
    // 0x40d80c: DecompressPointer r1
    //     0x40d80c: add             x1, x1, HEAP, lsl #32
    // 0x40d810: LoadField: r0 = r1->field_6f
    //     0x40d810: ldur            w0, [x1, #0x6f]
    // 0x40d814: DecompressPointer r0
    //     0x40d814: add             x0, x0, HEAP, lsl #32
    // 0x40d818: r16 = Sentinel
    //     0x40d818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d81c: cmp             w0, w16
    // 0x40d820: b.ne            #0x40d830
    // 0x40d824: r2 = _colors
    //     0x40d824: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f70] Field <_TextButtonDefaultsM3@362343580._colors@362343580>: late final (offset: 0x70)
    //     0x40d828: ldr             x2, [x2, #0xf70]
    // 0x40d82c: r0 = InitLateFinalInstanceField()
    //     0x40d82c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d830: LoadField: r1 = r0->field_b
    //     0x40d830: ldur            w1, [x0, #0xb]
    // 0x40d834: DecompressPointer r1
    //     0x40d834: add             x1, x1, HEAP, lsl #32
    // 0x40d838: mov             x0, x1
    // 0x40d83c: LeaveFrame
    //     0x40d83c: mov             SP, fp
    //     0x40d840: ldp             fp, lr, [SP], #0x10
    // 0x40d844: ret
    //     0x40d844: ret             
    // 0x40d848: ldr             x4, [fp, #0x10]
    // 0x40d84c: ldur            x3, [fp, #-8]
    // 0x40d850: r0 = LoadClassIdInstr(r4)
    //     0x40d850: ldur            x0, [x4, #-1]
    //     0x40d854: ubfx            x0, x0, #0xc, #0x14
    // 0x40d858: mov             x1, x4
    // 0x40d85c: r2 = Instance_WidgetState
    //     0x40d85c: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40d860: ldr             x2, [x2, #0x730]
    // 0x40d864: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d864: sub             lr, x0, #1, lsl #12
    //     0x40d868: ldr             lr, [x21, lr, lsl #3]
    //     0x40d86c: blr             lr
    // 0x40d870: tbnz            w0, #4, #0x40d8b8
    // 0x40d874: ldur            x3, [fp, #-8]
    // 0x40d878: LoadField: r1 = r3->field_f
    //     0x40d878: ldur            w1, [x3, #0xf]
    // 0x40d87c: DecompressPointer r1
    //     0x40d87c: add             x1, x1, HEAP, lsl #32
    // 0x40d880: LoadField: r0 = r1->field_6f
    //     0x40d880: ldur            w0, [x1, #0x6f]
    // 0x40d884: DecompressPointer r0
    //     0x40d884: add             x0, x0, HEAP, lsl #32
    // 0x40d888: r16 = Sentinel
    //     0x40d888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d88c: cmp             w0, w16
    // 0x40d890: b.ne            #0x40d8a0
    // 0x40d894: r2 = _colors
    //     0x40d894: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f70] Field <_TextButtonDefaultsM3@362343580._colors@362343580>: late final (offset: 0x70)
    //     0x40d898: ldr             x2, [x2, #0xf70]
    // 0x40d89c: r0 = InitLateFinalInstanceField()
    //     0x40d89c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d8a0: LoadField: r1 = r0->field_b
    //     0x40d8a0: ldur            w1, [x0, #0xb]
    // 0x40d8a4: DecompressPointer r1
    //     0x40d8a4: add             x1, x1, HEAP, lsl #32
    // 0x40d8a8: mov             x0, x1
    // 0x40d8ac: LeaveFrame
    //     0x40d8ac: mov             SP, fp
    //     0x40d8b0: ldp             fp, lr, [SP], #0x10
    // 0x40d8b4: ret
    //     0x40d8b4: ret             
    // 0x40d8b8: ldr             x1, [fp, #0x10]
    // 0x40d8bc: ldur            x3, [fp, #-8]
    // 0x40d8c0: r0 = LoadClassIdInstr(r1)
    //     0x40d8c0: ldur            x0, [x1, #-1]
    //     0x40d8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x40d8c8: r2 = Instance_WidgetState
    //     0x40d8c8: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40d8cc: ldr             x2, [x2, #0x738]
    // 0x40d8d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d8d0: sub             lr, x0, #1, lsl #12
    //     0x40d8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x40d8d8: blr             lr
    // 0x40d8dc: tbnz            w0, #4, #0x40d924
    // 0x40d8e0: ldur            x0, [fp, #-8]
    // 0x40d8e4: LoadField: r1 = r0->field_f
    //     0x40d8e4: ldur            w1, [x0, #0xf]
    // 0x40d8e8: DecompressPointer r1
    //     0x40d8e8: add             x1, x1, HEAP, lsl #32
    // 0x40d8ec: LoadField: r0 = r1->field_6f
    //     0x40d8ec: ldur            w0, [x1, #0x6f]
    // 0x40d8f0: DecompressPointer r0
    //     0x40d8f0: add             x0, x0, HEAP, lsl #32
    // 0x40d8f4: r16 = Sentinel
    //     0x40d8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d8f8: cmp             w0, w16
    // 0x40d8fc: b.ne            #0x40d90c
    // 0x40d900: r2 = _colors
    //     0x40d900: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f70] Field <_TextButtonDefaultsM3@362343580._colors@362343580>: late final (offset: 0x70)
    //     0x40d904: ldr             x2, [x2, #0xf70]
    // 0x40d908: r0 = InitLateFinalInstanceField()
    //     0x40d908: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d90c: LoadField: r1 = r0->field_b
    //     0x40d90c: ldur            w1, [x0, #0xb]
    // 0x40d910: DecompressPointer r1
    //     0x40d910: add             x1, x1, HEAP, lsl #32
    // 0x40d914: mov             x0, x1
    // 0x40d918: LeaveFrame
    //     0x40d918: mov             SP, fp
    //     0x40d91c: ldp             fp, lr, [SP], #0x10
    // 0x40d920: ret
    //     0x40d920: ret             
    // 0x40d924: ldur            x0, [fp, #-8]
    // 0x40d928: LoadField: r1 = r0->field_f
    //     0x40d928: ldur            w1, [x0, #0xf]
    // 0x40d92c: DecompressPointer r1
    //     0x40d92c: add             x1, x1, HEAP, lsl #32
    // 0x40d930: LoadField: r0 = r1->field_6f
    //     0x40d930: ldur            w0, [x1, #0x6f]
    // 0x40d934: DecompressPointer r0
    //     0x40d934: add             x0, x0, HEAP, lsl #32
    // 0x40d938: r16 = Sentinel
    //     0x40d938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d93c: cmp             w0, w16
    // 0x40d940: b.ne            #0x40d950
    // 0x40d944: r2 = _colors
    //     0x40d944: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f70] Field <_TextButtonDefaultsM3@362343580._colors@362343580>: late final (offset: 0x70)
    //     0x40d948: ldr             x2, [x2, #0xf70]
    // 0x40d94c: r0 = InitLateFinalInstanceField()
    //     0x40d94c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d950: LoadField: r1 = r0->field_b
    //     0x40d950: ldur            w1, [x0, #0xb]
    // 0x40d954: DecompressPointer r1
    //     0x40d954: add             x1, x1, HEAP, lsl #32
    // 0x40d958: mov             x0, x1
    // 0x40d95c: LeaveFrame
    //     0x40d95c: mov             SP, fp
    //     0x40d960: ldp             fp, lr, [SP], #0x10
    // 0x40d964: ret
    //     0x40d964: ret             
    // 0x40d968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d968: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d96c: b               #0x40d754
  }
  get _ maximumSize(/* No info */) {
    // ** addr: 0x40d970, size: 0xc
    // 0x40d970: r0 = Instance_WidgetStatePropertyAll
    //     0x40d970: add             x0, PP, #0x10, lsl #12  ; [pp+0x10f60] Obj!WidgetStatePropertyAll<Size>@4c27e1
    //     0x40d974: ldr             x0, [x0, #0xf60]
    // 0x40d978: ret
    //     0x40d978: ret             
  }
  get _ minimumSize(/* No info */) {
    // ** addr: 0x40e3c4, size: 0xc
    // 0x40e3c4: r0 = Instance_WidgetStatePropertyAll
    //     0x40e3c4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10f80] Obj!WidgetStatePropertyAll<Size>@4c2801
    //     0x40e3c8: ldr             x0, [x0, #0xf80]
    // 0x40e3cc: ret
    //     0x40e3cc: ret             
  }
  get _ padding(/* No info */) {
    // ** addr: 0x40e684, size: 0x54
    // 0x40e684: EnterFrame
    //     0x40e684: stp             fp, lr, [SP, #-0x10]!
    //     0x40e688: mov             fp, SP
    // 0x40e68c: AllocStack(0x8)
    //     0x40e68c: sub             SP, SP, #8
    // 0x40e690: CheckStackOverflow
    //     0x40e690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e694: cmp             SP, x16
    //     0x40e698: b.ls            #0x40e6d0
    // 0x40e69c: LoadField: r0 = r1->field_6b
    //     0x40e69c: ldur            w0, [x1, #0x6b]
    // 0x40e6a0: DecompressPointer r0
    //     0x40e6a0: add             x0, x0, HEAP, lsl #32
    // 0x40e6a4: mov             x1, x0
    // 0x40e6a8: r0 = _scaledPadding()
    //     0x40e6a8: bl              #0x40bcd0  ; [package:flutter/src/material/text_button.dart] ::_scaledPadding
    // 0x40e6ac: r1 = <EdgeInsetsGeometry>
    //     0x40e6ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf20] TypeArguments: <EdgeInsetsGeometry>
    //     0x40e6b0: ldr             x1, [x1, #0xf20]
    // 0x40e6b4: stur            x0, [fp, #-8]
    // 0x40e6b8: r0 = WidgetStatePropertyAll()
    //     0x40e6b8: bl              #0x2f5648  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x40e6bc: ldur            x1, [fp, #-8]
    // 0x40e6c0: StoreField: r0->field_b = r1
    //     0x40e6c0: stur            w1, [x0, #0xb]
    // 0x40e6c4: LeaveFrame
    //     0x40e6c4: mov             SP, fp
    //     0x40e6c8: ldp             fp, lr, [SP], #0x10
    // 0x40e6cc: ret
    //     0x40e6cc: ret             
    // 0x40e6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e6d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e6d4: b               #0x40e69c
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x40e83c, size: 0xc
    // 0x40e83c: r0 = Instance_WidgetStatePropertyAll
    //     0x40e83c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10f88] Obj!WidgetStatePropertyAll<double>@4c2821
    //     0x40e840: ldr             x0, [x0, #0xf88]
    // 0x40e844: ret
    //     0x40e844: ret             
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x40fafc, size: 0x68
    // 0x40fafc: EnterFrame
    //     0x40fafc: stp             fp, lr, [SP, #-0x10]!
    //     0x40fb00: mov             fp, SP
    // 0x40fb04: AllocStack(0x18)
    //     0x40fb04: sub             SP, SP, #0x18
    // 0x40fb08: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40fb08: stur            x1, [fp, #-8]
    // 0x40fb0c: CheckStackOverflow
    //     0x40fb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40fb10: cmp             SP, x16
    //     0x40fb14: b.ls            #0x40fb5c
    // 0x40fb18: r1 = 1
    //     0x40fb18: movz            x1, #0x1
    // 0x40fb1c: r0 = AllocateContext()
    //     0x40fb1c: bl              #0x43e610  ; AllocateContextStub
    // 0x40fb20: mov             x1, x0
    // 0x40fb24: ldur            x0, [fp, #-8]
    // 0x40fb28: StoreField: r1->field_f = r0
    //     0x40fb28: stur            w0, [x1, #0xf]
    // 0x40fb2c: mov             x2, x1
    // 0x40fb30: r1 = Function '<anonymous closure>':.
    //     0x40fb30: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f98] AnonymousClosure: (0x40fb64), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::overlayColor (0x40fafc)
    //     0x40fb34: ldr             x1, [x1, #0xf98]
    // 0x40fb38: r0 = AllocateClosure()
    //     0x40fb38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40fb3c: r16 = <Color?>
    //     0x40fb3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x40fb40: ldr             x16, [x16, #0xef8]
    // 0x40fb44: stp             x0, x16, [SP]
    // 0x40fb48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40fb48: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40fb4c: r0 = resolveWith()
    //     0x40fb4c: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40fb50: LeaveFrame
    //     0x40fb50: mov             SP, fp
    //     0x40fb54: ldp             fp, lr, [SP], #0x10
    // 0x40fb58: ret
    //     0x40fb58: ret             
    // 0x40fb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40fb5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40fb60: b               #0x40fb18
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40fb64, size: 0x198
    // 0x40fb64: EnterFrame
    //     0x40fb64: stp             fp, lr, [SP, #-0x10]!
    //     0x40fb68: mov             fp, SP
    // 0x40fb6c: AllocStack(0x8)
    //     0x40fb6c: sub             SP, SP, #8
    // 0x40fb70: SetupParameters([dynamic _ /* r0 */])
    //     0x40fb70: ldr             x0, [fp, #0x18]
    //     0x40fb74: ldur            w3, [x0, #0x17]
    //     0x40fb78: add             x3, x3, HEAP, lsl #32
    //     0x40fb7c: stur            x3, [fp, #-8]
    // 0x40fb80: CheckStackOverflow
    //     0x40fb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40fb84: cmp             SP, x16
    //     0x40fb88: b.ls            #0x40fcf4
    // 0x40fb8c: ldr             x4, [fp, #0x10]
    // 0x40fb90: r0 = LoadClassIdInstr(r4)
    //     0x40fb90: ldur            x0, [x4, #-1]
    //     0x40fb94: ubfx            x0, x0, #0xc, #0x14
    // 0x40fb98: mov             x1, x4
    // 0x40fb9c: r2 = Instance_WidgetState
    //     0x40fb9c: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40fba0: ldr             x2, [x2, #0x728]
    // 0x40fba4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40fba4: sub             lr, x0, #1, lsl #12
    //     0x40fba8: ldr             lr, [x21, lr, lsl #3]
    //     0x40fbac: blr             lr
    // 0x40fbb0: tbnz            w0, #4, #0x40fbfc
    // 0x40fbb4: ldur            x3, [fp, #-8]
    // 0x40fbb8: LoadField: r1 = r3->field_f
    //     0x40fbb8: ldur            w1, [x3, #0xf]
    // 0x40fbbc: DecompressPointer r1
    //     0x40fbbc: add             x1, x1, HEAP, lsl #32
    // 0x40fbc0: LoadField: r0 = r1->field_6f
    //     0x40fbc0: ldur            w0, [x1, #0x6f]
    // 0x40fbc4: DecompressPointer r0
    //     0x40fbc4: add             x0, x0, HEAP, lsl #32
    // 0x40fbc8: r16 = Sentinel
    //     0x40fbc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40fbcc: cmp             w0, w16
    // 0x40fbd0: b.ne            #0x40fbe0
    // 0x40fbd4: r2 = _colors
    //     0x40fbd4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f70] Field <_TextButtonDefaultsM3@362343580._colors@362343580>: late final (offset: 0x70)
    //     0x40fbd8: ldr             x2, [x2, #0xf70]
    // 0x40fbdc: r0 = InitLateFinalInstanceField()
    //     0x40fbdc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40fbe0: LoadField: r1 = r0->field_b
    //     0x40fbe0: ldur            w1, [x0, #0xb]
    // 0x40fbe4: DecompressPointer r1
    //     0x40fbe4: add             x1, x1, HEAP, lsl #32
    // 0x40fbe8: d0 = 0.100000
    //     0x40fbe8: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40fbec: r0 = withOpacity()
    //     0x40fbec: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40fbf0: LeaveFrame
    //     0x40fbf0: mov             SP, fp
    //     0x40fbf4: ldp             fp, lr, [SP], #0x10
    // 0x40fbf8: ret
    //     0x40fbf8: ret             
    // 0x40fbfc: ldr             x4, [fp, #0x10]
    // 0x40fc00: ldur            x3, [fp, #-8]
    // 0x40fc04: r0 = LoadClassIdInstr(r4)
    //     0x40fc04: ldur            x0, [x4, #-1]
    //     0x40fc08: ubfx            x0, x0, #0xc, #0x14
    // 0x40fc0c: mov             x1, x4
    // 0x40fc10: r2 = Instance_WidgetState
    //     0x40fc10: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40fc14: ldr             x2, [x2, #0x730]
    // 0x40fc18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40fc18: sub             lr, x0, #1, lsl #12
    //     0x40fc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x40fc20: blr             lr
    // 0x40fc24: tbnz            w0, #4, #0x40fc74
    // 0x40fc28: ldur            x3, [fp, #-8]
    // 0x40fc2c: LoadField: r1 = r3->field_f
    //     0x40fc2c: ldur            w1, [x3, #0xf]
    // 0x40fc30: DecompressPointer r1
    //     0x40fc30: add             x1, x1, HEAP, lsl #32
    // 0x40fc34: LoadField: r0 = r1->field_6f
    //     0x40fc34: ldur            w0, [x1, #0x6f]
    // 0x40fc38: DecompressPointer r0
    //     0x40fc38: add             x0, x0, HEAP, lsl #32
    // 0x40fc3c: r16 = Sentinel
    //     0x40fc3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40fc40: cmp             w0, w16
    // 0x40fc44: b.ne            #0x40fc54
    // 0x40fc48: r2 = _colors
    //     0x40fc48: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f70] Field <_TextButtonDefaultsM3@362343580._colors@362343580>: late final (offset: 0x70)
    //     0x40fc4c: ldr             x2, [x2, #0xf70]
    // 0x40fc50: r0 = InitLateFinalInstanceField()
    //     0x40fc50: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40fc54: LoadField: r1 = r0->field_b
    //     0x40fc54: ldur            w1, [x0, #0xb]
    // 0x40fc58: DecompressPointer r1
    //     0x40fc58: add             x1, x1, HEAP, lsl #32
    // 0x40fc5c: d0 = 0.080000
    //     0x40fc5c: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40fc60: ldr             d0, [x17, #0xf00]
    // 0x40fc64: r0 = withOpacity()
    //     0x40fc64: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40fc68: LeaveFrame
    //     0x40fc68: mov             SP, fp
    //     0x40fc6c: ldp             fp, lr, [SP], #0x10
    // 0x40fc70: ret
    //     0x40fc70: ret             
    // 0x40fc74: ldr             x1, [fp, #0x10]
    // 0x40fc78: ldur            x3, [fp, #-8]
    // 0x40fc7c: r0 = LoadClassIdInstr(r1)
    //     0x40fc7c: ldur            x0, [x1, #-1]
    //     0x40fc80: ubfx            x0, x0, #0xc, #0x14
    // 0x40fc84: r2 = Instance_WidgetState
    //     0x40fc84: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40fc88: ldr             x2, [x2, #0x738]
    // 0x40fc8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40fc8c: sub             lr, x0, #1, lsl #12
    //     0x40fc90: ldr             lr, [x21, lr, lsl #3]
    //     0x40fc94: blr             lr
    // 0x40fc98: tbnz            w0, #4, #0x40fce4
    // 0x40fc9c: ldur            x0, [fp, #-8]
    // 0x40fca0: LoadField: r1 = r0->field_f
    //     0x40fca0: ldur            w1, [x0, #0xf]
    // 0x40fca4: DecompressPointer r1
    //     0x40fca4: add             x1, x1, HEAP, lsl #32
    // 0x40fca8: LoadField: r0 = r1->field_6f
    //     0x40fca8: ldur            w0, [x1, #0x6f]
    // 0x40fcac: DecompressPointer r0
    //     0x40fcac: add             x0, x0, HEAP, lsl #32
    // 0x40fcb0: r16 = Sentinel
    //     0x40fcb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40fcb4: cmp             w0, w16
    // 0x40fcb8: b.ne            #0x40fcc8
    // 0x40fcbc: r2 = _colors
    //     0x40fcbc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f70] Field <_TextButtonDefaultsM3@362343580._colors@362343580>: late final (offset: 0x70)
    //     0x40fcc0: ldr             x2, [x2, #0xf70]
    // 0x40fcc4: r0 = InitLateFinalInstanceField()
    //     0x40fcc4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40fcc8: LoadField: r1 = r0->field_b
    //     0x40fcc8: ldur            w1, [x0, #0xb]
    // 0x40fccc: DecompressPointer r1
    //     0x40fccc: add             x1, x1, HEAP, lsl #32
    // 0x40fcd0: d0 = 0.100000
    //     0x40fcd0: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40fcd4: r0 = withOpacity()
    //     0x40fcd4: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40fcd8: LeaveFrame
    //     0x40fcd8: mov             SP, fp
    //     0x40fcdc: ldp             fp, lr, [SP], #0x10
    // 0x40fce0: ret
    //     0x40fce0: ret             
    // 0x40fce4: r0 = Null
    //     0x40fce4: mov             x0, NULL
    // 0x40fce8: LeaveFrame
    //     0x40fce8: mov             SP, fp
    //     0x40fcec: ldp             fp, lr, [SP], #0x10
    // 0x40fcf0: ret
    //     0x40fcf0: ret             
    // 0x40fcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40fcf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40fcf8: b               #0x40fb8c
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x410420, size: 0xc
    // 0x410420: r0 = Instance_WidgetStatePropertyAll
    //     0x410420: add             x0, PP, #0x10, lsl #12  ; [pp+0x10f90] Obj!WidgetStatePropertyAll<Color>@4c2841
    //     0x410424: ldr             x0, [x0, #0xf90]
    // 0x410428: ret
    //     0x410428: ret             
  }
  get _ textStyle(/* No info */) {
    // ** addr: 0x41042c, size: 0x64
    // 0x41042c: EnterFrame
    //     0x41042c: stp             fp, lr, [SP, #-0x10]!
    //     0x410430: mov             fp, SP
    // 0x410434: AllocStack(0x8)
    //     0x410434: sub             SP, SP, #8
    // 0x410438: CheckStackOverflow
    //     0x410438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41043c: cmp             SP, x16
    //     0x410440: b.ls            #0x410488
    // 0x410444: LoadField: r0 = r1->field_6b
    //     0x410444: ldur            w0, [x1, #0x6b]
    // 0x410448: DecompressPointer r0
    //     0x410448: add             x0, x0, HEAP, lsl #32
    // 0x41044c: mov             x1, x0
    // 0x410450: r0 = of()
    //     0x410450: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x410454: LoadField: r1 = r0->field_87
    //     0x410454: ldur            w1, [x0, #0x87]
    // 0x410458: DecompressPointer r1
    //     0x410458: add             x1, x1, HEAP, lsl #32
    // 0x41045c: LoadField: r0 = r1->field_37
    //     0x41045c: ldur            w0, [x1, #0x37]
    // 0x410460: DecompressPointer r0
    //     0x410460: add             x0, x0, HEAP, lsl #32
    // 0x410464: stur            x0, [fp, #-8]
    // 0x410468: r1 = <TextStyle?>
    //     0x410468: add             x1, PP, #0xc, lsl #12  ; [pp+0xcda0] TypeArguments: <TextStyle?>
    //     0x41046c: ldr             x1, [x1, #0xda0]
    // 0x410470: r0 = WidgetStatePropertyAll()
    //     0x410470: bl              #0x2f5648  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x410474: ldur            x1, [fp, #-8]
    // 0x410478: StoreField: r0->field_b = r1
    //     0x410478: stur            w1, [x0, #0xb]
    // 0x41047c: LeaveFrame
    //     0x41047c: mov             SP, fp
    //     0x410480: ldp             fp, lr, [SP], #0x10
    // 0x410484: ret
    //     0x410484: ret             
    // 0x410488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410488: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41048c: b               #0x410444
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x41150c, size: 0x68
    // 0x41150c: EnterFrame
    //     0x41150c: stp             fp, lr, [SP, #-0x10]!
    //     0x411510: mov             fp, SP
    // 0x411514: AllocStack(0x18)
    //     0x411514: sub             SP, SP, #0x18
    // 0x411518: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x411518: stur            x1, [fp, #-8]
    // 0x41151c: CheckStackOverflow
    //     0x41151c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411520: cmp             SP, x16
    //     0x411524: b.ls            #0x41156c
    // 0x411528: r1 = 1
    //     0x411528: movz            x1, #0x1
    // 0x41152c: r0 = AllocateContext()
    //     0x41152c: bl              #0x43e610  ; AllocateContextStub
    // 0x411530: mov             x1, x0
    // 0x411534: ldur            x0, [fp, #-8]
    // 0x411538: StoreField: r1->field_f = r0
    //     0x411538: stur            w0, [x1, #0xf]
    // 0x41153c: mov             x2, x1
    // 0x411540: r1 = Function '<anonymous closure>':.
    //     0x411540: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fa0] AnonymousClosure: (0x411574), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::foregroundColor (0x41150c)
    //     0x411544: ldr             x1, [x1, #0xfa0]
    // 0x411548: r0 = AllocateClosure()
    //     0x411548: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x41154c: r16 = <Color?>
    //     0x41154c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x411550: ldr             x16, [x16, #0xef8]
    // 0x411554: stp             x0, x16, [SP]
    // 0x411558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x411558: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41155c: r0 = resolveWith()
    //     0x41155c: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x411560: LeaveFrame
    //     0x411560: mov             SP, fp
    //     0x411564: ldp             fp, lr, [SP], #0x10
    // 0x411568: ret
    //     0x411568: ret             
    // 0x41156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41156c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411570: b               #0x411528
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x411574, size: 0xf4
    // 0x411574: EnterFrame
    //     0x411574: stp             fp, lr, [SP, #-0x10]!
    //     0x411578: mov             fp, SP
    // 0x41157c: AllocStack(0x8)
    //     0x41157c: sub             SP, SP, #8
    // 0x411580: SetupParameters([dynamic _ /* r0 */])
    //     0x411580: ldr             x0, [fp, #0x18]
    //     0x411584: ldur            w3, [x0, #0x17]
    //     0x411588: add             x3, x3, HEAP, lsl #32
    //     0x41158c: stur            x3, [fp, #-8]
    // 0x411590: CheckStackOverflow
    //     0x411590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411594: cmp             SP, x16
    //     0x411598: b.ls            #0x411660
    // 0x41159c: ldr             x1, [fp, #0x10]
    // 0x4115a0: r0 = LoadClassIdInstr(r1)
    //     0x4115a0: ldur            x0, [x1, #-1]
    //     0x4115a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4115a8: r2 = Instance_WidgetState
    //     0x4115a8: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x4115ac: ldr             x2, [x2, #0x720]
    // 0x4115b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4115b0: sub             lr, x0, #1, lsl #12
    //     0x4115b4: ldr             lr, [x21, lr, lsl #3]
    //     0x4115b8: blr             lr
    // 0x4115bc: tbnz            w0, #4, #0x41161c
    // 0x4115c0: ldur            x0, [fp, #-8]
    // 0x4115c4: LoadField: r1 = r0->field_f
    //     0x4115c4: ldur            w1, [x0, #0xf]
    // 0x4115c8: DecompressPointer r1
    //     0x4115c8: add             x1, x1, HEAP, lsl #32
    // 0x4115cc: LoadField: r0 = r1->field_6f
    //     0x4115cc: ldur            w0, [x1, #0x6f]
    // 0x4115d0: DecompressPointer r0
    //     0x4115d0: add             x0, x0, HEAP, lsl #32
    // 0x4115d4: r16 = Sentinel
    //     0x4115d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4115d8: cmp             w0, w16
    // 0x4115dc: b.ne            #0x4115ec
    // 0x4115e0: r2 = _colors
    //     0x4115e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f70] Field <_TextButtonDefaultsM3@362343580._colors@362343580>: late final (offset: 0x70)
    //     0x4115e4: ldr             x2, [x2, #0xf70]
    // 0x4115e8: r0 = InitLateFinalInstanceField()
    //     0x4115e8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4115ec: LoadField: r1 = r0->field_7f
    //     0x4115ec: ldur            w1, [x0, #0x7f]
    // 0x4115f0: DecompressPointer r1
    //     0x4115f0: add             x1, x1, HEAP, lsl #32
    // 0x4115f4: r0 = LoadClassIdInstr(r1)
    //     0x4115f4: ldur            x0, [x1, #-1]
    //     0x4115f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4115fc: d0 = 0.380000
    //     0x4115fc: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x411600: ldr             d0, [x17, #0x6c8]
    // 0x411604: r0 = GDT[cid_x0 + -0x1000]()
    //     0x411604: sub             lr, x0, #1, lsl #12
    //     0x411608: ldr             lr, [x21, lr, lsl #3]
    //     0x41160c: blr             lr
    // 0x411610: LeaveFrame
    //     0x411610: mov             SP, fp
    //     0x411614: ldp             fp, lr, [SP], #0x10
    // 0x411618: ret
    //     0x411618: ret             
    // 0x41161c: ldur            x0, [fp, #-8]
    // 0x411620: LoadField: r1 = r0->field_f
    //     0x411620: ldur            w1, [x0, #0xf]
    // 0x411624: DecompressPointer r1
    //     0x411624: add             x1, x1, HEAP, lsl #32
    // 0x411628: LoadField: r0 = r1->field_6f
    //     0x411628: ldur            w0, [x1, #0x6f]
    // 0x41162c: DecompressPointer r0
    //     0x41162c: add             x0, x0, HEAP, lsl #32
    // 0x411630: r16 = Sentinel
    //     0x411630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x411634: cmp             w0, w16
    // 0x411638: b.ne            #0x411648
    // 0x41163c: r2 = _colors
    //     0x41163c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f70] Field <_TextButtonDefaultsM3@362343580._colors@362343580>: late final (offset: 0x70)
    //     0x411640: ldr             x2, [x2, #0xf70]
    // 0x411644: r0 = InitLateFinalInstanceField()
    //     0x411644: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x411648: LoadField: r1 = r0->field_b
    //     0x411648: ldur            w1, [x0, #0xb]
    // 0x41164c: DecompressPointer r1
    //     0x41164c: add             x1, x1, HEAP, lsl #32
    // 0x411650: mov             x0, x1
    // 0x411654: LeaveFrame
    //     0x411654: mov             SP, fp
    //     0x411658: ldp             fp, lr, [SP], #0x10
    // 0x41165c: ret
    //     0x41165c: ret             
    // 0x411660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411660: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411664: b               #0x41159c
  }
}

// class id: 2125, size: 0x3c, field offset: 0x3c
//   const constructor, 
class TextButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x3740d0, size: 0x9e0
    // 0x3740d0: EnterFrame
    //     0x3740d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3740d4: mov             fp, SP
    // 0x3740d8: AllocStack(0xb0)
    //     0x3740d8: sub             SP, SP, #0xb0
    // 0x3740dc: SetupParameters(dynamic _ /* r1 => fp-0x10 */, dynamic _ /* r2 => fp-0x8 */, dynamic _ /* r3 => r3, fp-0x80 */, dynamic _ /* r5 => r5, fp-0x88 */, dynamic _ /* r6 => r6, fp-0x90 */, {dynamic animationDuration = Null /* r8, fp-0x78 */, dynamic backgroundColor = Null /* r9, fp-0x70 */, dynamic disabledBackgroundColor = Null /* r10 */, dynamic disabledForegroundColor = Null /* r11, fp-0x68 */, dynamic disabledMouseCursor = Null /* r12, fp-0x60 */, dynamic elevation = Null /* r13, fp-0x58 */, dynamic enableFeedback = Null /* r14, fp-0x50 */, dynamic enabledMouseCursor = Null /* r19, fp-0x48 */, dynamic maximumSize = Null /* r20, fp-0x40 */, dynamic shadowColor = Null /* r7, fp-0x38 */, dynamic splashFactory = Null /* fp-0x18 */, dynamic tapTargetSize = Null /* fp-0x20 */, dynamic textStyle = Null /* r2, fp-0x30 */, dynamic visualDensity = Null /* r0, fp-0x28 */})
    //     0x3740dc: mov             x0, x2
    //     0x3740e0: stur            x2, [fp, #-8]
    //     0x3740e4: mov             x2, x1
    //     0x3740e8: stur            x1, [fp, #-0x10]
    //     0x3740ec: stur            x3, [fp, #-0x80]
    //     0x3740f0: stur            x5, [fp, #-0x88]
    //     0x3740f4: stur            x6, [fp, #-0x90]
    //     0x3740f8: ldur            w1, [x4, #0x13]
    //     0x3740fc: ldur            w7, [x4, #0x1f]
    //     0x374100: add             x7, x7, HEAP, lsl #32
    //     0x374104: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] "animationDuration"
    //     0x374108: ldr             x16, [x16, #0xe98]
    //     0x37410c: cmp             w7, w16
    //     0x374110: b.ne            #0x374134
    //     0x374114: ldur            w7, [x4, #0x23]
    //     0x374118: add             x7, x7, HEAP, lsl #32
    //     0x37411c: sub             w8, w1, w7
    //     0x374120: add             x7, fp, w8, sxtw #2
    //     0x374124: ldr             x7, [x7, #8]
    //     0x374128: mov             x8, x7
    //     0x37412c: movz            x7, #0x1
    //     0x374130: b               #0x37413c
    //     0x374134: mov             x8, NULL
    //     0x374138: movz            x7, #0
    //     0x37413c: stur            x8, [fp, #-0x78]
    //     0x374140: lsl             x9, x7, #1
    //     0x374144: lsl             w10, w9, #1
    //     0x374148: add             w11, w10, #8
    //     0x37414c: add             x16, x4, w11, sxtw #1
    //     0x374150: ldur            w12, [x16, #0xf]
    //     0x374154: add             x12, x12, HEAP, lsl #32
    //     0x374158: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "backgroundColor"
    //     0x37415c: ldr             x16, [x16, #0xea0]
    //     0x374160: cmp             w12, w16
    //     0x374164: b.ne            #0x374198
    //     0x374168: add             w7, w10, #0xa
    //     0x37416c: add             x16, x4, w7, sxtw #1
    //     0x374170: ldur            w10, [x16, #0xf]
    //     0x374174: add             x10, x10, HEAP, lsl #32
    //     0x374178: sub             w7, w1, w10
    //     0x37417c: add             x10, fp, w7, sxtw #2
    //     0x374180: ldr             x10, [x10, #8]
    //     0x374184: add             w7, w9, #2
    //     0x374188: sbfx            x9, x7, #1, #0x1f
    //     0x37418c: mov             x7, x9
    //     0x374190: mov             x9, x10
    //     0x374194: b               #0x37419c
    //     0x374198: mov             x9, NULL
    //     0x37419c: stur            x9, [fp, #-0x70]
    //     0x3741a0: lsl             x10, x7, #1
    //     0x3741a4: lsl             w11, w10, #1
    //     0x3741a8: add             w12, w11, #8
    //     0x3741ac: add             x16, x4, w12, sxtw #1
    //     0x3741b0: ldur            w13, [x16, #0xf]
    //     0x3741b4: add             x13, x13, HEAP, lsl #32
    //     0x3741b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea8] "disabledBackgroundColor"
    //     0x3741bc: ldr             x16, [x16, #0xea8]
    //     0x3741c0: cmp             w13, w16
    //     0x3741c4: b.ne            #0x3741f8
    //     0x3741c8: add             w7, w11, #0xa
    //     0x3741cc: add             x16, x4, w7, sxtw #1
    //     0x3741d0: ldur            w11, [x16, #0xf]
    //     0x3741d4: add             x11, x11, HEAP, lsl #32
    //     0x3741d8: sub             w7, w1, w11
    //     0x3741dc: add             x11, fp, w7, sxtw #2
    //     0x3741e0: ldr             x11, [x11, #8]
    //     0x3741e4: add             w7, w10, #2
    //     0x3741e8: sbfx            x10, x7, #1, #0x1f
    //     0x3741ec: mov             x7, x10
    //     0x3741f0: mov             x10, x11
    //     0x3741f4: b               #0x3741fc
    //     0x3741f8: mov             x10, NULL
    //     0x3741fc: lsl             x11, x7, #1
    //     0x374200: lsl             w12, w11, #1
    //     0x374204: add             w13, w12, #8
    //     0x374208: add             x16, x4, w13, sxtw #1
    //     0x37420c: ldur            w14, [x16, #0xf]
    //     0x374210: add             x14, x14, HEAP, lsl #32
    //     0x374214: add             x16, PP, #0xb, lsl #12  ; [pp+0xbeb0] "disabledForegroundColor"
    //     0x374218: ldr             x16, [x16, #0xeb0]
    //     0x37421c: cmp             w14, w16
    //     0x374220: b.ne            #0x374254
    //     0x374224: add             w7, w12, #0xa
    //     0x374228: add             x16, x4, w7, sxtw #1
    //     0x37422c: ldur            w12, [x16, #0xf]
    //     0x374230: add             x12, x12, HEAP, lsl #32
    //     0x374234: sub             w7, w1, w12
    //     0x374238: add             x12, fp, w7, sxtw #2
    //     0x37423c: ldr             x12, [x12, #8]
    //     0x374240: add             w7, w11, #2
    //     0x374244: sbfx            x11, x7, #1, #0x1f
    //     0x374248: mov             x7, x11
    //     0x37424c: mov             x11, x12
    //     0x374250: b               #0x374258
    //     0x374254: mov             x11, NULL
    //     0x374258: stur            x11, [fp, #-0x68]
    //     0x37425c: lsl             x12, x7, #1
    //     0x374260: lsl             w13, w12, #1
    //     0x374264: add             w14, w13, #8
    //     0x374268: add             x16, x4, w14, sxtw #1
    //     0x37426c: ldur            w19, [x16, #0xf]
    //     0x374270: add             x19, x19, HEAP, lsl #32
    //     0x374274: add             x16, PP, #0xb, lsl #12  ; [pp+0xbeb8] "disabledMouseCursor"
    //     0x374278: ldr             x16, [x16, #0xeb8]
    //     0x37427c: cmp             w19, w16
    //     0x374280: b.ne            #0x3742b4
    //     0x374284: add             w7, w13, #0xa
    //     0x374288: add             x16, x4, w7, sxtw #1
    //     0x37428c: ldur            w13, [x16, #0xf]
    //     0x374290: add             x13, x13, HEAP, lsl #32
    //     0x374294: sub             w7, w1, w13
    //     0x374298: add             x13, fp, w7, sxtw #2
    //     0x37429c: ldr             x13, [x13, #8]
    //     0x3742a0: add             w7, w12, #2
    //     0x3742a4: sbfx            x12, x7, #1, #0x1f
    //     0x3742a8: mov             x7, x12
    //     0x3742ac: mov             x12, x13
    //     0x3742b0: b               #0x3742b8
    //     0x3742b4: mov             x12, NULL
    //     0x3742b8: stur            x12, [fp, #-0x60]
    //     0x3742bc: lsl             x13, x7, #1
    //     0x3742c0: lsl             w14, w13, #1
    //     0x3742c4: add             w19, w14, #8
    //     0x3742c8: add             x16, x4, w19, sxtw #1
    //     0x3742cc: ldur            w20, [x16, #0xf]
    //     0x3742d0: add             x20, x20, HEAP, lsl #32
    //     0x3742d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbec0] "elevation"
    //     0x3742d8: ldr             x16, [x16, #0xec0]
    //     0x3742dc: cmp             w20, w16
    //     0x3742e0: b.ne            #0x374314
    //     0x3742e4: add             w7, w14, #0xa
    //     0x3742e8: add             x16, x4, w7, sxtw #1
    //     0x3742ec: ldur            w14, [x16, #0xf]
    //     0x3742f0: add             x14, x14, HEAP, lsl #32
    //     0x3742f4: sub             w7, w1, w14
    //     0x3742f8: add             x14, fp, w7, sxtw #2
    //     0x3742fc: ldr             x14, [x14, #8]
    //     0x374300: add             w7, w13, #2
    //     0x374304: sbfx            x13, x7, #1, #0x1f
    //     0x374308: mov             x7, x13
    //     0x37430c: mov             x13, x14
    //     0x374310: b               #0x374318
    //     0x374314: mov             x13, NULL
    //     0x374318: stur            x13, [fp, #-0x58]
    //     0x37431c: lsl             x14, x7, #1
    //     0x374320: lsl             w19, w14, #1
    //     0x374324: add             w20, w19, #8
    //     0x374328: add             x16, x4, w20, sxtw #1
    //     0x37432c: ldur            w23, [x16, #0xf]
    //     0x374330: add             x23, x23, HEAP, lsl #32
    //     0x374334: add             x16, PP, #0xb, lsl #12  ; [pp+0xbec8] "enableFeedback"
    //     0x374338: ldr             x16, [x16, #0xec8]
    //     0x37433c: cmp             w23, w16
    //     0x374340: b.ne            #0x374374
    //     0x374344: add             w7, w19, #0xa
    //     0x374348: add             x16, x4, w7, sxtw #1
    //     0x37434c: ldur            w19, [x16, #0xf]
    //     0x374350: add             x19, x19, HEAP, lsl #32
    //     0x374354: sub             w7, w1, w19
    //     0x374358: add             x19, fp, w7, sxtw #2
    //     0x37435c: ldr             x19, [x19, #8]
    //     0x374360: add             w7, w14, #2
    //     0x374364: sbfx            x14, x7, #1, #0x1f
    //     0x374368: mov             x7, x14
    //     0x37436c: mov             x14, x19
    //     0x374370: b               #0x374378
    //     0x374374: mov             x14, NULL
    //     0x374378: stur            x14, [fp, #-0x50]
    //     0x37437c: lsl             x19, x7, #1
    //     0x374380: lsl             w20, w19, #1
    //     0x374384: add             w23, w20, #8
    //     0x374388: add             x16, x4, w23, sxtw #1
    //     0x37438c: ldur            w24, [x16, #0xf]
    //     0x374390: add             x24, x24, HEAP, lsl #32
    //     0x374394: add             x16, PP, #0xb, lsl #12  ; [pp+0xbed0] "enabledMouseCursor"
    //     0x374398: ldr             x16, [x16, #0xed0]
    //     0x37439c: cmp             w24, w16
    //     0x3743a0: b.ne            #0x3743d4
    //     0x3743a4: add             w7, w20, #0xa
    //     0x3743a8: add             x16, x4, w7, sxtw #1
    //     0x3743ac: ldur            w20, [x16, #0xf]
    //     0x3743b0: add             x20, x20, HEAP, lsl #32
    //     0x3743b4: sub             w7, w1, w20
    //     0x3743b8: add             x20, fp, w7, sxtw #2
    //     0x3743bc: ldr             x20, [x20, #8]
    //     0x3743c0: add             w7, w19, #2
    //     0x3743c4: sbfx            x19, x7, #1, #0x1f
    //     0x3743c8: mov             x7, x19
    //     0x3743cc: mov             x19, x20
    //     0x3743d0: b               #0x3743d8
    //     0x3743d4: mov             x19, NULL
    //     0x3743d8: stur            x19, [fp, #-0x48]
    //     0x3743dc: lsl             x20, x7, #1
    //     0x3743e0: lsl             w23, w20, #1
    //     0x3743e4: add             w24, w23, #8
    //     0x3743e8: add             x16, x4, w24, sxtw #1
    //     0x3743ec: ldur            w25, [x16, #0xf]
    //     0x3743f0: add             x25, x25, HEAP, lsl #32
    //     0x3743f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbed8] "maximumSize"
    //     0x3743f8: ldr             x16, [x16, #0xed8]
    //     0x3743fc: cmp             w25, w16
    //     0x374400: b.ne            #0x374434
    //     0x374404: add             w7, w23, #0xa
    //     0x374408: add             x16, x4, w7, sxtw #1
    //     0x37440c: ldur            w23, [x16, #0xf]
    //     0x374410: add             x23, x23, HEAP, lsl #32
    //     0x374414: sub             w7, w1, w23
    //     0x374418: add             x23, fp, w7, sxtw #2
    //     0x37441c: ldr             x23, [x23, #8]
    //     0x374420: add             w7, w20, #2
    //     0x374424: sbfx            x20, x7, #1, #0x1f
    //     0x374428: mov             x7, x20
    //     0x37442c: mov             x20, x23
    //     0x374430: b               #0x374438
    //     0x374434: mov             x20, NULL
    //     0x374438: stur            x20, [fp, #-0x40]
    //     0x37443c: lsl             x23, x7, #1
    //     0x374440: lsl             w24, w23, #1
    //     0x374444: add             w25, w24, #8
    //     0x374448: add             x16, x4, w25, sxtw #1
    //     0x37444c: ldur            w0, [x16, #0xf]
    //     0x374450: add             x0, x0, HEAP, lsl #32
    //     0x374454: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "shadowColor"
    //     0x374458: cmp             w0, w16
    //     0x37445c: b.ne            #0x37448c
    //     0x374460: add             w0, w24, #0xa
    //     0x374464: add             x16, x4, w0, sxtw #1
    //     0x374468: ldur            w7, [x16, #0xf]
    //     0x37446c: add             x7, x7, HEAP, lsl #32
    //     0x374470: sub             w0, w1, w7
    //     0x374474: add             x7, fp, w0, sxtw #2
    //     0x374478: ldr             x7, [x7, #8]
    //     0x37447c: add             w0, w23, #2
    //     0x374480: sbfx            x23, x0, #1, #0x1f
    //     0x374484: mov             x0, x23
    //     0x374488: b               #0x374494
    //     0x37448c: mov             x0, x7
    //     0x374490: mov             x7, NULL
    //     0x374494: stur            x7, [fp, #-0x38]
    //     0x374498: lsl             x23, x0, #1
    //     0x37449c: lsl             w24, w23, #1
    //     0x3744a0: add             w25, w24, #8
    //     0x3744a4: add             x16, x4, w25, sxtw #1
    //     0x3744a8: ldur            w2, [x16, #0xf]
    //     0x3744ac: add             x2, x2, HEAP, lsl #32
    //     0x3744b0: ldr             x16, [PP, #0x60e0]  ; [pp+0x60e0] "splashFactory"
    //     0x3744b4: cmp             w2, w16
    //     0x3744b8: b.ne            #0x3744e8
    //     0x3744bc: add             w0, w24, #0xa
    //     0x3744c0: add             x16, x4, w0, sxtw #1
    //     0x3744c4: ldur            w2, [x16, #0xf]
    //     0x3744c8: add             x2, x2, HEAP, lsl #32
    //     0x3744cc: sub             w0, w1, w2
    //     0x3744d0: add             x2, fp, w0, sxtw #2
    //     0x3744d4: ldr             x2, [x2, #8]
    //     0x3744d8: add             w0, w23, #2
    //     0x3744dc: sbfx            x23, x0, #1, #0x1f
    //     0x3744e0: mov             x0, x23
    //     0x3744e4: b               #0x3744ec
    //     0x3744e8: mov             x2, NULL
    //     0x3744ec: stur            x2, [fp, #-0x18]
    //     0x3744f0: lsl             x23, x0, #1
    //     0x3744f4: lsl             w24, w23, #1
    //     0x3744f8: add             w25, w24, #8
    //     0x3744fc: add             x16, x4, w25, sxtw #1
    //     0x374500: ldur            w2, [x16, #0xf]
    //     0x374504: add             x2, x2, HEAP, lsl #32
    //     0x374508: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee0] "tapTargetSize"
    //     0x37450c: ldr             x16, [x16, #0xee0]
    //     0x374510: cmp             w2, w16
    //     0x374514: b.ne            #0x374544
    //     0x374518: add             w0, w24, #0xa
    //     0x37451c: add             x16, x4, w0, sxtw #1
    //     0x374520: ldur            w2, [x16, #0xf]
    //     0x374524: add             x2, x2, HEAP, lsl #32
    //     0x374528: sub             w0, w1, w2
    //     0x37452c: add             x2, fp, w0, sxtw #2
    //     0x374530: ldr             x2, [x2, #8]
    //     0x374534: add             w0, w23, #2
    //     0x374538: sbfx            x23, x0, #1, #0x1f
    //     0x37453c: mov             x0, x23
    //     0x374540: b               #0x374548
    //     0x374544: mov             x2, NULL
    //     0x374548: stur            x2, [fp, #-0x20]
    //     0x37454c: lsl             x23, x0, #1
    //     0x374550: lsl             w24, w23, #1
    //     0x374554: add             w25, w24, #8
    //     0x374558: add             x16, x4, w25, sxtw #1
    //     0x37455c: ldur            w2, [x16, #0xf]
    //     0x374560: add             x2, x2, HEAP, lsl #32
    //     0x374564: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee8] "textStyle"
    //     0x374568: ldr             x16, [x16, #0xee8]
    //     0x37456c: cmp             w2, w16
    //     0x374570: b.ne            #0x3745a0
    //     0x374574: add             w0, w24, #0xa
    //     0x374578: add             x16, x4, w0, sxtw #1
    //     0x37457c: ldur            w2, [x16, #0xf]
    //     0x374580: add             x2, x2, HEAP, lsl #32
    //     0x374584: sub             w0, w1, w2
    //     0x374588: add             x2, fp, w0, sxtw #2
    //     0x37458c: ldr             x2, [x2, #8]
    //     0x374590: add             w0, w23, #2
    //     0x374594: sbfx            x23, x0, #1, #0x1f
    //     0x374598: mov             x0, x23
    //     0x37459c: b               #0x3745a4
    //     0x3745a0: mov             x2, NULL
    //     0x3745a4: stur            x2, [fp, #-0x30]
    //     0x3745a8: lsl             x23, x0, #1
    //     0x3745ac: lsl             w0, w23, #1
    //     0x3745b0: add             w23, w0, #8
    //     0x3745b4: add             x16, x4, w23, sxtw #1
    //     0x3745b8: ldur            w24, [x16, #0xf]
    //     0x3745bc: add             x24, x24, HEAP, lsl #32
    //     0x3745c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef0] "visualDensity"
    //     0x3745c4: ldr             x16, [x16, #0xef0]
    //     0x3745c8: cmp             w24, w16
    //     0x3745cc: b.ne            #0x3745f0
    //     0x3745d0: add             w23, w0, #0xa
    //     0x3745d4: add             x16, x4, w23, sxtw #1
    //     0x3745d8: ldur            w0, [x16, #0xf]
    //     0x3745dc: add             x0, x0, HEAP, lsl #32
    //     0x3745e0: sub             w4, w1, w0
    //     0x3745e4: add             x0, fp, w4, sxtw #2
    //     0x3745e8: ldr             x0, [x0, #8]
    //     0x3745ec: b               #0x3745f4
    //     0x3745f0: mov             x0, NULL
    //     0x3745f4: stur            x0, [fp, #-0x28]
    // 0x3745f8: CheckStackOverflow
    //     0x3745f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3745fc: cmp             SP, x16
    //     0x374600: b.ls            #0x374aa8
    // 0x374604: cmp             w9, NULL
    // 0x374608: b.eq            #0x374638
    // 0x37460c: cmp             w10, NULL
    // 0x374610: b.ne            #0x374630
    // 0x374614: r1 = <Color?>
    //     0x374614: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x374618: ldr             x1, [x1, #0xef8]
    // 0x37461c: r0 = WidgetStatePropertyAll()
    //     0x37461c: bl              #0x2f5648  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x374620: ldur            x1, [fp, #-0x70]
    // 0x374624: StoreField: r0->field_b = r1
    //     0x374624: stur            w1, [x0, #0xb]
    // 0x374628: mov             x3, x0
    // 0x37462c: b               #0x374648
    // 0x374630: mov             x1, x9
    // 0x374634: b               #0x37463c
    // 0x374638: mov             x1, x9
    // 0x37463c: mov             x2, x10
    // 0x374640: r0 = defaultColor()
    //     0x374640: bl              #0x2f5654  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x374644: mov             x3, x0
    // 0x374648: stur            x3, [fp, #-0x70]
    // 0x37464c: r0 = Null
    //     0x37464c: mov             x0, NULL
    // 0x374650: r2 = Null
    //     0x374650: mov             x2, NULL
    // 0x374654: r1 = Null
    //     0x374654: mov             x1, NULL
    // 0x374658: cmp             w0, NULL
    // 0x37465c: b.eq            #0x374680
    // 0x374660: branchIfSmi(r0, 0x374680)
    //     0x374660: tbz             w0, #0, #0x374680
    // 0x374664: r3 = LoadClassIdInstr(r0)
    //     0x374664: ldur            x3, [x0, #-1]
    //     0x374668: ubfx            x3, x3, #0xc, #0x14
    // 0x37466c: cmp             x3, #0x61d
    // 0x374670: b.eq            #0x374688
    // 0x374674: sub             x3, x3, #0x8ef
    // 0x374678: cmp             x3, #5
    // 0x37467c: b.ls            #0x374688
    // 0x374680: r0 = false
    //     0x374680: add             x0, NULL, #0x30  ; false
    // 0x374684: b               #0x37468c
    // 0x374688: r0 = true
    //     0x374688: add             x0, NULL, #0x20  ; true
    // 0x37468c: tbnz            w0, #4, #0x3746c8
    // 0x374690: r0 = 171
    //     0x374690: movz            x0, #0xab
    // 0x374694: r1 = Null
    //     0x374694: mov             x1, NULL
    // 0x374698: r0 = GDT[cid_x0 + -0xff2]()
    //     0x374698: sub             lr, x0, #0xff2
    //     0x37469c: ldr             lr, [x21, lr, lsl #3]
    //     0x3746a0: blr             lr
    // 0x3746a4: mov             v1.16b, v0.16b
    // 0x3746a8: d0 = 0.000000
    //     0x3746a8: eor             v0.16b, v0.16b, v0.16b
    // 0x3746ac: fcmp            d1, d0
    // 0x3746b0: b.ne            #0x3746c8
    // 0x3746b4: r1 = <Color?>
    //     0x3746b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x3746b8: ldr             x1, [x1, #0xef8]
    // 0x3746bc: r0 = WidgetStatePropertyAll()
    //     0x3746bc: bl              #0x2f5648  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x3746c0: mov             x9, x0
    // 0x3746c4: b               #0x3748b4
    // 0x3746c8: r0 = Null
    //     0x3746c8: mov             x0, NULL
    // 0x3746cc: r2 = Null
    //     0x3746cc: mov             x2, NULL
    // 0x3746d0: r1 = Null
    //     0x3746d0: mov             x1, NULL
    // 0x3746d4: cmp             w0, NULL
    // 0x3746d8: b.eq            #0x3746fc
    // 0x3746dc: branchIfSmi(r0, 0x3746fc)
    //     0x3746dc: tbz             w0, #0, #0x3746fc
    // 0x3746e0: r3 = LoadClassIdInstr(r0)
    //     0x3746e0: ldur            x3, [x0, #-1]
    //     0x3746e4: ubfx            x3, x3, #0xc, #0x14
    // 0x3746e8: cmp             x3, #0x61d
    // 0x3746ec: b.eq            #0x374704
    // 0x3746f0: sub             x3, x3, #0x8ef
    // 0x3746f4: cmp             x3, #5
    // 0x3746f8: b.ls            #0x374704
    // 0x3746fc: r0 = false
    //     0x3746fc: add             x0, NULL, #0x30  ; false
    // 0x374700: b               #0x374708
    // 0x374704: r0 = true
    //     0x374704: add             x0, NULL, #0x20  ; true
    // 0x374708: tbnz            w0, #4, #0x374714
    // 0x37470c: r0 = Null
    //     0x37470c: mov             x0, NULL
    // 0x374710: b               #0x37475c
    // 0x374714: ldur            x0, [fp, #-8]
    // 0x374718: r2 = Null
    //     0x374718: mov             x2, NULL
    // 0x37471c: r1 = Null
    //     0x37471c: mov             x1, NULL
    // 0x374720: cmp             w0, NULL
    // 0x374724: b.eq            #0x374748
    // 0x374728: branchIfSmi(r0, 0x374748)
    //     0x374728: tbz             w0, #0, #0x374748
    // 0x37472c: r3 = LoadClassIdInstr(r0)
    //     0x37472c: ldur            x3, [x0, #-1]
    //     0x374730: ubfx            x3, x3, #0xc, #0x14
    // 0x374734: cmp             x3, #0x61d
    // 0x374738: b.eq            #0x374750
    // 0x37473c: sub             x3, x3, #0x8ef
    // 0x374740: cmp             x3, #5
    // 0x374744: b.ls            #0x374750
    // 0x374748: r0 = false
    //     0x374748: add             x0, NULL, #0x30  ; false
    // 0x37474c: b               #0x374754
    // 0x374750: r0 = true
    //     0x374750: add             x0, NULL, #0x20  ; true
    // 0x374754: tbnz            w0, #4, #0x3748b0
    // 0x374758: ldur            x0, [fp, #-8]
    // 0x37475c: stur            x0, [fp, #-0x98]
    // 0x374760: r1 = Null
    //     0x374760: mov             x1, NULL
    // 0x374764: r2 = 12
    //     0x374764: movz            x2, #0xc
    // 0x374768: r0 = AllocateArray()
    //     0x374768: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37476c: mov             x2, x0
    // 0x374770: stur            x2, [fp, #-0xa0]
    // 0x374774: r16 = Instance_WidgetState
    //     0x374774: add             x16, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x374778: ldr             x16, [x16, #0x728]
    // 0x37477c: StoreField: r2->field_f = r16
    //     0x37477c: stur            w16, [x2, #0xf]
    // 0x374780: ldur            x3, [fp, #-0x98]
    // 0x374784: r0 = LoadClassIdInstr(r3)
    //     0x374784: ldur            x0, [x3, #-1]
    //     0x374788: ubfx            x0, x0, #0xc, #0x14
    // 0x37478c: mov             x1, x3
    // 0x374790: d0 = 0.100000
    //     0x374790: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x374794: r0 = GDT[cid_x0 + -0x1000]()
    //     0x374794: sub             lr, x0, #1, lsl #12
    //     0x374798: ldr             lr, [x21, lr, lsl #3]
    //     0x37479c: blr             lr
    // 0x3747a0: ldur            x1, [fp, #-0xa0]
    // 0x3747a4: ArrayStore: r1[1] = r0  ; List_4
    //     0x3747a4: add             x25, x1, #0x13
    //     0x3747a8: str             w0, [x25]
    //     0x3747ac: tbz             w0, #0, #0x3747c8
    //     0x3747b0: ldurb           w16, [x1, #-1]
    //     0x3747b4: ldurb           w17, [x0, #-1]
    //     0x3747b8: and             x16, x17, x16, lsr #2
    //     0x3747bc: tst             x16, HEAP, lsr #32
    //     0x3747c0: b.eq            #0x3747c8
    //     0x3747c4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3747c8: ldur            x2, [fp, #-0xa0]
    // 0x3747cc: r16 = Instance_WidgetState
    //     0x3747cc: add             x16, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x3747d0: ldr             x16, [x16, #0x730]
    // 0x3747d4: ArrayStore: r2[0] = r16  ; List_4
    //     0x3747d4: stur            w16, [x2, #0x17]
    // 0x3747d8: ldur            x3, [fp, #-0x98]
    // 0x3747dc: r0 = LoadClassIdInstr(r3)
    //     0x3747dc: ldur            x0, [x3, #-1]
    //     0x3747e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3747e4: mov             x1, x3
    // 0x3747e8: d0 = 0.080000
    //     0x3747e8: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x3747ec: ldr             d0, [x17, #0xf00]
    // 0x3747f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3747f0: sub             lr, x0, #1, lsl #12
    //     0x3747f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3747f8: blr             lr
    // 0x3747fc: ldur            x1, [fp, #-0xa0]
    // 0x374800: ArrayStore: r1[3] = r0  ; List_4
    //     0x374800: add             x25, x1, #0x1b
    //     0x374804: str             w0, [x25]
    //     0x374808: tbz             w0, #0, #0x374824
    //     0x37480c: ldurb           w16, [x1, #-1]
    //     0x374810: ldurb           w17, [x0, #-1]
    //     0x374814: and             x16, x17, x16, lsr #2
    //     0x374818: tst             x16, HEAP, lsr #32
    //     0x37481c: b.eq            #0x374824
    //     0x374820: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x374824: ldur            x2, [fp, #-0xa0]
    // 0x374828: r16 = Instance_WidgetState
    //     0x374828: add             x16, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x37482c: ldr             x16, [x16, #0x738]
    // 0x374830: StoreField: r2->field_1f = r16
    //     0x374830: stur            w16, [x2, #0x1f]
    // 0x374834: ldur            x1, [fp, #-0x98]
    // 0x374838: r0 = LoadClassIdInstr(r1)
    //     0x374838: ldur            x0, [x1, #-1]
    //     0x37483c: ubfx            x0, x0, #0xc, #0x14
    // 0x374840: d0 = 0.100000
    //     0x374840: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x374844: r0 = GDT[cid_x0 + -0x1000]()
    //     0x374844: sub             lr, x0, #1, lsl #12
    //     0x374848: ldr             lr, [x21, lr, lsl #3]
    //     0x37484c: blr             lr
    // 0x374850: ldur            x1, [fp, #-0xa0]
    // 0x374854: ArrayStore: r1[5] = r0  ; List_4
    //     0x374854: add             x25, x1, #0x23
    //     0x374858: str             w0, [x25]
    //     0x37485c: tbz             w0, #0, #0x374878
    //     0x374860: ldurb           w16, [x1, #-1]
    //     0x374864: ldurb           w17, [x0, #-1]
    //     0x374868: and             x16, x17, x16, lsr #2
    //     0x37486c: tst             x16, HEAP, lsr #32
    //     0x374870: b.eq            #0x374878
    //     0x374874: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x374878: r16 = <WidgetState, Color?>
    //     0x374878: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf08] TypeArguments: <WidgetState, Color?>
    //     0x37487c: ldr             x16, [x16, #0xf08]
    // 0x374880: ldur            lr, [fp, #-0xa0]
    // 0x374884: stp             lr, x16, [SP]
    // 0x374888: r0 = Map._fromLiteral()
    //     0x374888: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x37488c: r1 = <Color?>
    //     0x37488c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x374890: ldr             x1, [x1, #0xef8]
    // 0x374894: stur            x0, [fp, #-0x98]
    // 0x374898: r0 = WidgetStateMapper()
    //     0x374898: bl              #0x2f570c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x37489c: mov             x1, x0
    // 0x3748a0: ldur            x0, [fp, #-0x98]
    // 0x3748a4: StoreField: r1->field_b = r0
    //     0x3748a4: stur            w0, [x1, #0xb]
    // 0x3748a8: mov             x9, x1
    // 0x3748ac: b               #0x3748b4
    // 0x3748b0: r9 = Null
    //     0x3748b0: mov             x9, NULL
    // 0x3748b4: ldur            x1, [fp, #-0x10]
    // 0x3748b8: ldur            x2, [fp, #-0x78]
    // 0x3748bc: ldur            x3, [fp, #-0x60]
    // 0x3748c0: ldur            x4, [fp, #-0x50]
    // 0x3748c4: ldur            x5, [fp, #-0x48]
    // 0x3748c8: ldur            x6, [fp, #-0x18]
    // 0x3748cc: ldur            x7, [fp, #-0x20]
    // 0x3748d0: ldur            x8, [fp, #-0x28]
    // 0x3748d4: ldur            x0, [fp, #-0x70]
    // 0x3748d8: stur            x9, [fp, #-0x98]
    // 0x3748dc: r16 = <TextStyle>
    //     0x3748dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf10] TypeArguments: <TextStyle>
    //     0x3748e0: ldr             x16, [x16, #0xf10]
    // 0x3748e4: ldur            lr, [fp, #-0x30]
    // 0x3748e8: stp             lr, x16, [SP]
    // 0x3748ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3748ec: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3748f0: r0 = allOrNull()
    //     0x3748f0: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x3748f4: ldur            x1, [fp, #-8]
    // 0x3748f8: ldur            x2, [fp, #-0x68]
    // 0x3748fc: stur            x0, [fp, #-8]
    // 0x374900: r0 = defaultColor()
    //     0x374900: bl              #0x2f5654  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x374904: stur            x0, [fp, #-0x30]
    // 0x374908: r16 = <Color>
    //     0x374908: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x37490c: ldr             x16, [x16, #0xf18]
    // 0x374910: ldur            lr, [fp, #-0x38]
    // 0x374914: stp             lr, x16, [SP]
    // 0x374918: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x374918: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x37491c: r0 = allOrNull()
    //     0x37491c: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x374920: stur            x0, [fp, #-0x38]
    // 0x374924: r16 = <double>
    //     0x374924: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x374928: ldur            lr, [fp, #-0x58]
    // 0x37492c: stp             lr, x16, [SP]
    // 0x374930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x374930: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x374934: r0 = allOrNull()
    //     0x374934: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x374938: stur            x0, [fp, #-0x58]
    // 0x37493c: r16 = <EdgeInsetsGeometry>
    //     0x37493c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf20] TypeArguments: <EdgeInsetsGeometry>
    //     0x374940: ldr             x16, [x16, #0xf20]
    // 0x374944: ldur            lr, [fp, #-0x88]
    // 0x374948: stp             lr, x16, [SP]
    // 0x37494c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x37494c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x374950: r0 = allOrNull()
    //     0x374950: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x374954: stur            x0, [fp, #-0x68]
    // 0x374958: r16 = <Size>
    //     0x374958: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf28] TypeArguments: <Size>
    //     0x37495c: ldr             x16, [x16, #0xf28]
    // 0x374960: ldur            lr, [fp, #-0x80]
    // 0x374964: stp             lr, x16, [SP]
    // 0x374968: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x374968: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x37496c: r0 = allOrNull()
    //     0x37496c: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x374970: stur            x0, [fp, #-0x80]
    // 0x374974: r16 = <Size>
    //     0x374974: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf28] TypeArguments: <Size>
    //     0x374978: ldr             x16, [x16, #0xf28]
    // 0x37497c: ldur            lr, [fp, #-0x40]
    // 0x374980: stp             lr, x16, [SP]
    // 0x374984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x374984: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x374988: r0 = allOrNull()
    //     0x374988: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x37498c: stur            x0, [fp, #-0x40]
    // 0x374990: r16 = <OutlinedBorder>
    //     0x374990: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf30] TypeArguments: <OutlinedBorder>
    //     0x374994: ldr             x16, [x16, #0xf30]
    // 0x374998: ldur            lr, [fp, #-0x90]
    // 0x37499c: stp             lr, x16, [SP]
    // 0x3749a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3749a0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3749a4: r0 = allOrNull()
    //     0x3749a4: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x3749a8: r1 = Null
    //     0x3749a8: mov             x1, NULL
    // 0x3749ac: r2 = 8
    //     0x3749ac: movz            x2, #0x8
    // 0x3749b0: stur            x0, [fp, #-0x88]
    // 0x3749b4: r0 = AllocateArray()
    //     0x3749b4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3749b8: r16 = Instance_WidgetState
    //     0x3749b8: add             x16, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x3749bc: ldr             x16, [x16, #0x720]
    // 0x3749c0: StoreField: r0->field_f = r16
    //     0x3749c0: stur            w16, [x0, #0xf]
    // 0x3749c4: ldur            x1, [fp, #-0x60]
    // 0x3749c8: StoreField: r0->field_13 = r1
    //     0x3749c8: stur            w1, [x0, #0x13]
    // 0x3749cc: r16 = Instance__AnyWidgetStates
    //     0x3749cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf38] Obj!_AnyWidgetStates@4c2851
    //     0x3749d0: ldr             x16, [x16, #0xf38]
    // 0x3749d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x3749d4: stur            w16, [x0, #0x17]
    // 0x3749d8: ldur            x1, [fp, #-0x48]
    // 0x3749dc: StoreField: r0->field_1b = r1
    //     0x3749dc: stur            w1, [x0, #0x1b]
    // 0x3749e0: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0x3749e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0x3749e4: ldr             x16, [x16, #0xf40]
    // 0x3749e8: stp             x0, x16, [SP]
    // 0x3749ec: r0 = Map._fromLiteral()
    //     0x3749ec: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x3749f0: r1 = <MouseCursor?>
    //     0x3749f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf48] TypeArguments: <MouseCursor?>
    //     0x3749f4: ldr             x1, [x1, #0xf48]
    // 0x3749f8: stur            x0, [fp, #-0x48]
    // 0x3749fc: r0 = WidgetStateMapper()
    //     0x3749fc: bl              #0x2f570c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x374a00: mov             x1, x0
    // 0x374a04: ldur            x0, [fp, #-0x48]
    // 0x374a08: stur            x1, [fp, #-0x60]
    // 0x374a0c: StoreField: r1->field_b = r0
    //     0x374a0c: stur            w0, [x1, #0xb]
    // 0x374a10: r0 = ButtonStyle()
    //     0x374a10: bl              #0x2f4f70  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x374a14: ldur            x1, [fp, #-8]
    // 0x374a18: StoreField: r0->field_7 = r1
    //     0x374a18: stur            w1, [x0, #7]
    // 0x374a1c: ldur            x1, [fp, #-0x70]
    // 0x374a20: StoreField: r0->field_b = r1
    //     0x374a20: stur            w1, [x0, #0xb]
    // 0x374a24: ldur            x1, [fp, #-0x30]
    // 0x374a28: StoreField: r0->field_f = r1
    //     0x374a28: stur            w1, [x0, #0xf]
    // 0x374a2c: ldur            x1, [fp, #-0x98]
    // 0x374a30: StoreField: r0->field_13 = r1
    //     0x374a30: stur            w1, [x0, #0x13]
    // 0x374a34: ldur            x1, [fp, #-0x38]
    // 0x374a38: ArrayStore: r0[0] = r1  ; List_4
    //     0x374a38: stur            w1, [x0, #0x17]
    // 0x374a3c: ldur            x1, [fp, #-0x58]
    // 0x374a40: StoreField: r0->field_1f = r1
    //     0x374a40: stur            w1, [x0, #0x1f]
    // 0x374a44: ldur            x1, [fp, #-0x68]
    // 0x374a48: StoreField: r0->field_23 = r1
    //     0x374a48: stur            w1, [x0, #0x23]
    // 0x374a4c: ldur            x1, [fp, #-0x80]
    // 0x374a50: StoreField: r0->field_27 = r1
    //     0x374a50: stur            w1, [x0, #0x27]
    // 0x374a54: ldur            x1, [fp, #-0x40]
    // 0x374a58: StoreField: r0->field_2f = r1
    //     0x374a58: stur            w1, [x0, #0x2f]
    // 0x374a5c: ldur            x1, [fp, #-0x88]
    // 0x374a60: StoreField: r0->field_43 = r1
    //     0x374a60: stur            w1, [x0, #0x43]
    // 0x374a64: ldur            x1, [fp, #-0x60]
    // 0x374a68: StoreField: r0->field_47 = r1
    //     0x374a68: stur            w1, [x0, #0x47]
    // 0x374a6c: ldur            x1, [fp, #-0x28]
    // 0x374a70: StoreField: r0->field_4b = r1
    //     0x374a70: stur            w1, [x0, #0x4b]
    // 0x374a74: ldur            x1, [fp, #-0x20]
    // 0x374a78: StoreField: r0->field_4f = r1
    //     0x374a78: stur            w1, [x0, #0x4f]
    // 0x374a7c: ldur            x1, [fp, #-0x78]
    // 0x374a80: StoreField: r0->field_53 = r1
    //     0x374a80: stur            w1, [x0, #0x53]
    // 0x374a84: ldur            x1, [fp, #-0x50]
    // 0x374a88: StoreField: r0->field_57 = r1
    //     0x374a88: stur            w1, [x0, #0x57]
    // 0x374a8c: ldur            x1, [fp, #-0x10]
    // 0x374a90: StoreField: r0->field_5b = r1
    //     0x374a90: stur            w1, [x0, #0x5b]
    // 0x374a94: ldur            x1, [fp, #-0x18]
    // 0x374a98: StoreField: r0->field_5f = r1
    //     0x374a98: stur            w1, [x0, #0x5f]
    // 0x374a9c: LeaveFrame
    //     0x374a9c: mov             SP, fp
    //     0x374aa0: ldp             fp, lr, [SP], #0x10
    // 0x374aa4: ret
    //     0x374aa4: ret             
    // 0x374aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374aa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374aac: b               #0x374604
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x40b428, size: 0x40
    // 0x40b428: EnterFrame
    //     0x40b428: stp             fp, lr, [SP, #-0x10]!
    //     0x40b42c: mov             fp, SP
    // 0x40b430: mov             x0, x1
    // 0x40b434: mov             x1, x2
    // 0x40b438: CheckStackOverflow
    //     0x40b438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b43c: cmp             SP, x16
    //     0x40b440: b.ls            #0x40b460
    // 0x40b444: r0 = of()
    //     0x40b444: bl              #0x40b468  ; [package:flutter/src/material/text_button_theme.dart] TextButtonTheme::of
    // 0x40b448: LoadField: r1 = r0->field_7
    //     0x40b448: ldur            w1, [x0, #7]
    // 0x40b44c: DecompressPointer r1
    //     0x40b44c: add             x1, x1, HEAP, lsl #32
    // 0x40b450: mov             x0, x1
    // 0x40b454: LeaveFrame
    //     0x40b454: mov             SP, fp
    //     0x40b458: ldp             fp, lr, [SP], #0x10
    // 0x40b45c: ret
    //     0x40b45c: ret             
    // 0x40b460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b460: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b464: b               #0x40b444
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x40bb0c, size: 0x1c4
    // 0x40bb0c: EnterFrame
    //     0x40bb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x40bb10: mov             fp, SP
    // 0x40bb14: AllocStack(0xa0)
    //     0x40bb14: sub             SP, SP, #0xa0
    // 0x40bb18: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x40bb18: mov             x0, x2
    //     0x40bb1c: stur            x2, [fp, #-8]
    // 0x40bb20: CheckStackOverflow
    //     0x40bb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bb24: cmp             SP, x16
    //     0x40bb28: b.ls            #0x40bcc8
    // 0x40bb2c: mov             x1, x0
    // 0x40bb30: r0 = of()
    //     0x40bb30: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40bb34: stur            x0, [fp, #-0x18]
    // 0x40bb38: LoadField: r2 = r0->field_3f
    //     0x40bb38: ldur            w2, [x0, #0x3f]
    // 0x40bb3c: DecompressPointer r2
    //     0x40bb3c: add             x2, x2, HEAP, lsl #32
    // 0x40bb40: ldur            x1, [fp, #-8]
    // 0x40bb44: stur            x2, [fp, #-0x10]
    // 0x40bb48: r0 = of()
    //     0x40bb48: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40bb4c: LoadField: r1 = r0->field_2f
    //     0x40bb4c: ldur            w1, [x0, #0x2f]
    // 0x40bb50: DecompressPointer r1
    //     0x40bb50: add             x1, x1, HEAP, lsl #32
    // 0x40bb54: tbnz            w1, #4, #0x40bb9c
    // 0x40bb58: ldur            x1, [fp, #-8]
    // 0x40bb5c: r0 = _TextButtonDefaultsM3()
    //     0x40bb5c: bl              #0x40bdb4  ; Allocate_TextButtonDefaultsM3Stub -> _TextButtonDefaultsM3 (size=0x74)
    // 0x40bb60: mov             x1, x0
    // 0x40bb64: r0 = Sentinel
    //     0x40bb64: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40bb68: StoreField: r1->field_6f = r0
    //     0x40bb68: stur            w0, [x1, #0x6f]
    // 0x40bb6c: ldur            x2, [fp, #-8]
    // 0x40bb70: StoreField: r1->field_6b = r2
    //     0x40bb70: stur            w2, [x1, #0x6b]
    // 0x40bb74: r0 = Instance_Duration
    //     0x40bb74: add             x0, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x40bb78: ldr             x0, [x0, #0xad0]
    // 0x40bb7c: StoreField: r1->field_53 = r0
    //     0x40bb7c: stur            w0, [x1, #0x53]
    // 0x40bb80: r0 = true
    //     0x40bb80: add             x0, NULL, #0x20  ; true
    // 0x40bb84: StoreField: r1->field_57 = r0
    //     0x40bb84: stur            w0, [x1, #0x57]
    // 0x40bb88: r3 = Instance_Alignment
    //     0x40bb88: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40bb8c: ldr             x3, [x3, #0x6f0]
    // 0x40bb90: StoreField: r1->field_5b = r3
    //     0x40bb90: stur            w3, [x1, #0x5b]
    // 0x40bb94: mov             x0, x1
    // 0x40bb98: b               #0x40bcbc
    // 0x40bb9c: ldur            x2, [fp, #-8]
    // 0x40bba0: ldur            x4, [fp, #-0x18]
    // 0x40bba4: ldur            x0, [fp, #-0x10]
    // 0x40bba8: r3 = Instance_Alignment
    //     0x40bba8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40bbac: ldr             x3, [x3, #0x6f0]
    // 0x40bbb0: LoadField: r5 = r0->field_b
    //     0x40bbb0: ldur            w5, [x0, #0xb]
    // 0x40bbb4: DecompressPointer r5
    //     0x40bbb4: add             x5, x5, HEAP, lsl #32
    // 0x40bbb8: stur            x5, [fp, #-0x20]
    // 0x40bbbc: LoadField: r1 = r0->field_7f
    //     0x40bbbc: ldur            w1, [x0, #0x7f]
    // 0x40bbc0: DecompressPointer r1
    //     0x40bbc0: add             x1, x1, HEAP, lsl #32
    // 0x40bbc4: r0 = LoadClassIdInstr(r1)
    //     0x40bbc4: ldur            x0, [x1, #-1]
    //     0x40bbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x40bbcc: d0 = 0.380000
    //     0x40bbcc: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x40bbd0: ldr             d0, [x17, #0x6c8]
    // 0x40bbd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40bbd4: sub             lr, x0, #1, lsl #12
    //     0x40bbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x40bbdc: blr             lr
    // 0x40bbe0: mov             x2, x0
    // 0x40bbe4: ldur            x0, [fp, #-0x18]
    // 0x40bbe8: stur            x2, [fp, #-0x30]
    // 0x40bbec: LoadField: r3 = r0->field_6f
    //     0x40bbec: ldur            w3, [x0, #0x6f]
    // 0x40bbf0: DecompressPointer r3
    //     0x40bbf0: add             x3, x3, HEAP, lsl #32
    // 0x40bbf4: stur            x3, [fp, #-0x28]
    // 0x40bbf8: LoadField: r1 = r0->field_87
    //     0x40bbf8: ldur            w1, [x0, #0x87]
    // 0x40bbfc: DecompressPointer r1
    //     0x40bbfc: add             x1, x1, HEAP, lsl #32
    // 0x40bc00: LoadField: r4 = r1->field_37
    //     0x40bc00: ldur            w4, [x1, #0x37]
    // 0x40bc04: DecompressPointer r4
    //     0x40bc04: add             x4, x4, HEAP, lsl #32
    // 0x40bc08: ldur            x1, [fp, #-8]
    // 0x40bc0c: stur            x4, [fp, #-0x10]
    // 0x40bc10: r0 = _scaledPadding()
    //     0x40bc10: bl              #0x40bcd0  ; [package:flutter/src/material/text_button.dart] ::_scaledPadding
    // 0x40bc14: mov             x1, x0
    // 0x40bc18: ldur            x0, [fp, #-0x18]
    // 0x40bc1c: LoadField: r2 = r0->field_33
    //     0x40bc1c: ldur            w2, [x0, #0x33]
    // 0x40bc20: DecompressPointer r2
    //     0x40bc20: add             x2, x2, HEAP, lsl #32
    // 0x40bc24: LoadField: r3 = r0->field_1b
    //     0x40bc24: ldur            w3, [x0, #0x1b]
    // 0x40bc28: DecompressPointer r3
    //     0x40bc28: add             x3, x3, HEAP, lsl #32
    // 0x40bc2c: ldur            x16, [fp, #-0x30]
    // 0x40bc30: r30 = Instance_Color
    //     0x40bc30: add             lr, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x40bc34: ldr             lr, [lr, #0x858]
    // 0x40bc38: stp             lr, x16, [SP, #0x60]
    // 0x40bc3c: r16 = Instance_Color
    //     0x40bc3c: add             x16, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x40bc40: ldr             x16, [x16, #0x858]
    // 0x40bc44: ldur            lr, [fp, #-0x28]
    // 0x40bc48: stp             lr, x16, [SP, #0x50]
    // 0x40bc4c: r16 = 0.000000
    //     0x40bc4c: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x40bc50: ldur            lr, [fp, #-0x10]
    // 0x40bc54: stp             lr, x16, [SP, #0x40]
    // 0x40bc58: r16 = Instance_Size
    //     0x40bc58: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!Size@4d1fc1
    //     0x40bc5c: ldr             x16, [x16, #0xa68]
    // 0x40bc60: r30 = Instance_SystemMouseCursor
    //     0x40bc60: add             lr, PP, #0xf, lsl #12  ; [pp+0xf970] Obj!SystemMouseCursor@4cd7d1
    //     0x40bc64: ldr             lr, [lr, #0x970]
    // 0x40bc68: stp             lr, x16, [SP, #0x30]
    // 0x40bc6c: r16 = Instance_SystemMouseCursor
    //     0x40bc6c: ldr             x16, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x40bc70: stp             x2, x16, [SP, #0x20]
    // 0x40bc74: r16 = Instance_Duration
    //     0x40bc74: add             x16, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x40bc78: ldr             x16, [x16, #0xad0]
    // 0x40bc7c: stp             x16, x3, [SP, #0x10]
    // 0x40bc80: r16 = true
    //     0x40bc80: add             x16, NULL, #0x20  ; true
    // 0x40bc84: r30 = Instance__InkRippleFactory
    //     0x40bc84: add             lr, PP, #0xf, lsl #12  ; [pp+0xfa70] Obj!_InkRippleFactory@4c46d1
    //     0x40bc88: ldr             lr, [lr, #0xa70]
    // 0x40bc8c: stp             lr, x16, [SP]
    // 0x40bc90: ldur            x2, [fp, #-0x20]
    // 0x40bc94: mov             x5, x1
    // 0x40bc98: r1 = Instance_Alignment
    //     0x40bc98: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40bc9c: ldr             x1, [x1, #0x6f0]
    // 0x40bca0: r3 = Instance_Size
    //     0x40bca0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa78] Obj!Size@4d1fe1
    //     0x40bca4: ldr             x3, [x3, #0xa78]
    // 0x40bca8: r6 = Instance_RoundedRectangleBorder
    //     0x40bca8: add             x6, PP, #8, lsl #12  ; [pp+0x86f0] Obj!RoundedRectangleBorder@4c4551
    //     0x40bcac: ldr             x6, [x6, #0x6f0]
    // 0x40bcb0: r4 = const [0, 0x13, 0xe, 0x5, animationDuration, 0x10, backgroundColor, 0x6, disabledBackgroundColor, 0x7, disabledForegroundColor, 0x5, disabledMouseCursor, 0xd, elevation, 0x9, enableFeedback, 0x11, enabledMouseCursor, 0xc, maximumSize, 0xb, shadowColor, 0x8, splashFactory, 0x12, tapTargetSize, 0xf, textStyle, 0xa, visualDensity, 0xe, null]
    //     0x40bcb0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa80] List(33) [0, 0x13, 0xe, 0x5, "animationDuration", 0x10, "backgroundColor", 0x6, "disabledBackgroundColor", 0x7, "disabledForegroundColor", 0x5, "disabledMouseCursor", 0xd, "elevation", 0x9, "enableFeedback", 0x11, "enabledMouseCursor", 0xc, "maximumSize", 0xb, "shadowColor", 0x8, "splashFactory", 0x12, "tapTargetSize", 0xf, "textStyle", 0xa, "visualDensity", 0xe, Null]
    //     0x40bcb4: ldr             x4, [x4, #0xa80]
    // 0x40bcb8: r0 = styleFrom()
    //     0x40bcb8: bl              #0x3740d0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x40bcbc: LeaveFrame
    //     0x40bcbc: mov             SP, fp
    //     0x40bcc0: ldp             fp, lr, [SP], #0x10
    // 0x40bcc4: ret
    //     0x40bcc4: ret             
    // 0x40bcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bcc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bccc: b               #0x40bb2c
  }
}
