// lib: , url: package:flutter/src/material/elevated_button.dart

// class id: 1048712, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0x40b704, size: 0x140
    // 0x40b704: EnterFrame
    //     0x40b704: stp             fp, lr, [SP, #-0x10]!
    //     0x40b708: mov             fp, SP
    // 0x40b70c: AllocStack(0x28)
    //     0x40b70c: sub             SP, SP, #0x28
    // 0x40b710: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x40b710: mov             x0, x1
    //     0x40b714: stur            x1, [fp, #-8]
    // 0x40b718: CheckStackOverflow
    //     0x40b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b71c: cmp             SP, x16
    //     0x40b720: b.ls            #0x40b83c
    // 0x40b724: mov             x1, x0
    // 0x40b728: r0 = of()
    //     0x40b728: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40b72c: LoadField: r1 = r0->field_2f
    //     0x40b72c: ldur            w1, [x0, #0x2f]
    // 0x40b730: DecompressPointer r1
    //     0x40b730: add             x1, x1, HEAP, lsl #32
    // 0x40b734: tbnz            w1, #4, #0x40b740
    // 0x40b738: d0 = 24.000000
    //     0x40b738: fmov            d0, #24.00000000
    // 0x40b73c: b               #0x40b744
    // 0x40b740: d0 = 16.000000
    //     0x40b740: fmov            d0, #16.00000000
    // 0x40b744: stur            d0, [fp, #-0x20]
    // 0x40b748: LoadField: r1 = r0->field_87
    //     0x40b748: ldur            w1, [x0, #0x87]
    // 0x40b74c: DecompressPointer r1
    //     0x40b74c: add             x1, x1, HEAP, lsl #32
    // 0x40b750: LoadField: r0 = r1->field_37
    //     0x40b750: ldur            w0, [x1, #0x37]
    // 0x40b754: DecompressPointer r0
    //     0x40b754: add             x0, x0, HEAP, lsl #32
    // 0x40b758: LoadField: r1 = r0->field_1f
    //     0x40b758: ldur            w1, [x0, #0x1f]
    // 0x40b75c: DecompressPointer r1
    //     0x40b75c: add             x1, x1, HEAP, lsl #32
    // 0x40b760: cmp             w1, NULL
    // 0x40b764: b.ne            #0x40b770
    // 0x40b768: d1 = 14.000000
    //     0x40b768: fmov            d1, #14.00000000
    // 0x40b76c: b               #0x40b774
    // 0x40b770: LoadField: d1 = r1->field_7
    //     0x40b770: ldur            d1, [x1, #7]
    // 0x40b774: ldur            x1, [fp, #-8]
    // 0x40b778: stur            d1, [fp, #-0x18]
    // 0x40b77c: r0 = textScalerOf()
    //     0x40b77c: bl              #0x2f88b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x40b780: r1 = LoadClassIdInstr(r0)
    //     0x40b780: ldur            x1, [x0, #-1]
    //     0x40b784: ubfx            x1, x1, #0xc, #0x14
    // 0x40b788: mov             x16, x0
    // 0x40b78c: mov             x0, x1
    // 0x40b790: mov             x1, x16
    // 0x40b794: ldur            d0, [fp, #-0x18]
    // 0x40b798: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40b798: sub             lr, x0, #1, lsl #12
    //     0x40b79c: ldr             lr, [x21, lr, lsl #3]
    //     0x40b7a0: blr             lr
    // 0x40b7a4: LoadField: d0 = r0->field_7
    //     0x40b7a4: ldur            d0, [x0, #7]
    // 0x40b7a8: d1 = 14.000000
    //     0x40b7a8: fmov            d1, #14.00000000
    // 0x40b7ac: fdiv            d2, d0, d1
    // 0x40b7b0: stur            d2, [fp, #-0x18]
    // 0x40b7b4: r0 = EdgeInsets()
    //     0x40b7b4: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x40b7b8: ldur            d0, [fp, #-0x20]
    // 0x40b7bc: stur            x0, [fp, #-8]
    // 0x40b7c0: StoreField: r0->field_7 = d0
    //     0x40b7c0: stur            d0, [x0, #7]
    // 0x40b7c4: StoreField: r0->field_f = rZR
    //     0x40b7c4: stur            xzr, [x0, #0xf]
    // 0x40b7c8: ArrayStore: r0[0] = d0  ; List_8
    //     0x40b7c8: stur            d0, [x0, #0x17]
    // 0x40b7cc: StoreField: r0->field_1f = rZR
    //     0x40b7cc: stur            xzr, [x0, #0x1f]
    // 0x40b7d0: d1 = 2.000000
    //     0x40b7d0: fmov            d1, #2.00000000
    // 0x40b7d4: fdiv            d2, d0, d1
    // 0x40b7d8: stur            d2, [fp, #-0x28]
    // 0x40b7dc: r0 = EdgeInsets()
    //     0x40b7dc: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x40b7e0: ldur            d0, [fp, #-0x28]
    // 0x40b7e4: stur            x0, [fp, #-0x10]
    // 0x40b7e8: StoreField: r0->field_7 = d0
    //     0x40b7e8: stur            d0, [x0, #7]
    // 0x40b7ec: StoreField: r0->field_f = rZR
    //     0x40b7ec: stur            xzr, [x0, #0xf]
    // 0x40b7f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x40b7f0: stur            d0, [x0, #0x17]
    // 0x40b7f4: StoreField: r0->field_1f = rZR
    //     0x40b7f4: stur            xzr, [x0, #0x1f]
    // 0x40b7f8: d1 = 2.000000
    //     0x40b7f8: fmov            d1, #2.00000000
    // 0x40b7fc: fdiv            d2, d0, d1
    // 0x40b800: stur            d2, [fp, #-0x20]
    // 0x40b804: r0 = EdgeInsets()
    //     0x40b804: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x40b808: ldur            d0, [fp, #-0x20]
    // 0x40b80c: StoreField: r0->field_7 = d0
    //     0x40b80c: stur            d0, [x0, #7]
    // 0x40b810: StoreField: r0->field_f = rZR
    //     0x40b810: stur            xzr, [x0, #0xf]
    // 0x40b814: ArrayStore: r0[0] = d0  ; List_8
    //     0x40b814: stur            d0, [x0, #0x17]
    // 0x40b818: StoreField: r0->field_1f = rZR
    //     0x40b818: stur            xzr, [x0, #0x1f]
    // 0x40b81c: ldur            x1, [fp, #-8]
    // 0x40b820: ldur            x2, [fp, #-0x10]
    // 0x40b824: mov             x3, x0
    // 0x40b828: ldur            d0, [fp, #-0x18]
    // 0x40b82c: r0 = scaledPadding()
    //     0x40b82c: bl              #0x40b844  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x40b830: LeaveFrame
    //     0x40b830: mov             SP, fp
    //     0x40b834: ldp             fp, lr, [SP], #0x10
    // 0x40b838: ret
    //     0x40b838: ret             
    // 0x40b83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b83c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b840: b               #0x40b724
  }
}

// class id: 1471, size: 0x74, field offset: 0x6c
class _ElevatedButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ mouseCursor(/* No info */) {
    // ** addr: 0x40cf24, size: 0x50
    // 0x40cf24: EnterFrame
    //     0x40cf24: stp             fp, lr, [SP, #-0x10]!
    //     0x40cf28: mov             fp, SP
    // 0x40cf2c: AllocStack(0x10)
    //     0x40cf2c: sub             SP, SP, #0x10
    // 0x40cf30: CheckStackOverflow
    //     0x40cf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cf34: cmp             SP, x16
    //     0x40cf38: b.ls            #0x40cf6c
    // 0x40cf3c: r1 = Function '<anonymous closure>':.
    //     0x40cf3c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fa8] AnonymousClosure: (0x40cf74), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x40d118)
    //     0x40cf40: ldr             x1, [x1, #0xfa8]
    // 0x40cf44: r2 = Null
    //     0x40cf44: mov             x2, NULL
    // 0x40cf48: r0 = AllocateClosure()
    //     0x40cf48: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40cf4c: r16 = <MouseCursor?>
    //     0x40cf4c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf48] TypeArguments: <MouseCursor?>
    //     0x40cf50: ldr             x16, [x16, #0xf48]
    // 0x40cf54: stp             x0, x16, [SP]
    // 0x40cf58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40cf58: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40cf5c: r0 = resolveWith()
    //     0x40cf5c: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40cf60: LeaveFrame
    //     0x40cf60: mov             SP, fp
    //     0x40cf64: ldp             fp, lr, [SP], #0x10
    // 0x40cf68: ret
    //     0x40cf68: ret             
    // 0x40cf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cf6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cf70: b               #0x40cf3c
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x40d418, size: 0x68
    // 0x40d418: EnterFrame
    //     0x40d418: stp             fp, lr, [SP, #-0x10]!
    //     0x40d41c: mov             fp, SP
    // 0x40d420: AllocStack(0x18)
    //     0x40d420: sub             SP, SP, #0x18
    // 0x40d424: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40d424: stur            x1, [fp, #-8]
    // 0x40d428: CheckStackOverflow
    //     0x40d428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d42c: cmp             SP, x16
    //     0x40d430: b.ls            #0x40d478
    // 0x40d434: r1 = 1
    //     0x40d434: movz            x1, #0x1
    // 0x40d438: r0 = AllocateContext()
    //     0x40d438: bl              #0x43e610  ; AllocateContextStub
    // 0x40d43c: mov             x1, x0
    // 0x40d440: ldur            x0, [fp, #-8]
    // 0x40d444: StoreField: r1->field_f = r0
    //     0x40d444: stur            w0, [x1, #0xf]
    // 0x40d448: mov             x2, x1
    // 0x40d44c: r1 = Function '<anonymous closure>':.
    //     0x40d44c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fb0] AnonymousClosure: (0x40d480), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::iconColor (0x40d418)
    //     0x40d450: ldr             x1, [x1, #0xfb0]
    // 0x40d454: r0 = AllocateClosure()
    //     0x40d454: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40d458: r16 = <Color>
    //     0x40d458: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x40d45c: ldr             x16, [x16, #0xf18]
    // 0x40d460: stp             x0, x16, [SP]
    // 0x40d464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40d464: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40d468: r0 = resolveWith()
    //     0x40d468: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40d46c: LeaveFrame
    //     0x40d46c: mov             SP, fp
    //     0x40d470: ldp             fp, lr, [SP], #0x10
    // 0x40d474: ret
    //     0x40d474: ret             
    // 0x40d478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d478: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d47c: b               #0x40d434
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40d480, size: 0x244
    // 0x40d480: EnterFrame
    //     0x40d480: stp             fp, lr, [SP, #-0x10]!
    //     0x40d484: mov             fp, SP
    // 0x40d488: AllocStack(0x8)
    //     0x40d488: sub             SP, SP, #8
    // 0x40d48c: SetupParameters([dynamic _ /* r0 */])
    //     0x40d48c: ldr             x0, [fp, #0x18]
    //     0x40d490: ldur            w3, [x0, #0x17]
    //     0x40d494: add             x3, x3, HEAP, lsl #32
    //     0x40d498: stur            x3, [fp, #-8]
    // 0x40d49c: CheckStackOverflow
    //     0x40d49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d4a0: cmp             SP, x16
    //     0x40d4a4: b.ls            #0x40d6bc
    // 0x40d4a8: ldr             x4, [fp, #0x10]
    // 0x40d4ac: r0 = LoadClassIdInstr(r4)
    //     0x40d4ac: ldur            x0, [x4, #-1]
    //     0x40d4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x40d4b4: mov             x1, x4
    // 0x40d4b8: r2 = Instance_WidgetState
    //     0x40d4b8: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x40d4bc: ldr             x2, [x2, #0x720]
    // 0x40d4c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d4c0: sub             lr, x0, #1, lsl #12
    //     0x40d4c4: ldr             lr, [x21, lr, lsl #3]
    //     0x40d4c8: blr             lr
    // 0x40d4cc: tbnz            w0, #4, #0x40d52c
    // 0x40d4d0: ldur            x3, [fp, #-8]
    // 0x40d4d4: LoadField: r1 = r3->field_f
    //     0x40d4d4: ldur            w1, [x3, #0xf]
    // 0x40d4d8: DecompressPointer r1
    //     0x40d4d8: add             x1, x1, HEAP, lsl #32
    // 0x40d4dc: LoadField: r0 = r1->field_6f
    //     0x40d4dc: ldur            w0, [x1, #0x6f]
    // 0x40d4e0: DecompressPointer r0
    //     0x40d4e0: add             x0, x0, HEAP, lsl #32
    // 0x40d4e4: r16 = Sentinel
    //     0x40d4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d4e8: cmp             w0, w16
    // 0x40d4ec: b.ne            #0x40d4fc
    // 0x40d4f0: r2 = _colors
    //     0x40d4f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40d4f4: ldr             x2, [x2, #0xfb8]
    // 0x40d4f8: r0 = InitLateFinalInstanceField()
    //     0x40d4f8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d4fc: LoadField: r1 = r0->field_7f
    //     0x40d4fc: ldur            w1, [x0, #0x7f]
    // 0x40d500: DecompressPointer r1
    //     0x40d500: add             x1, x1, HEAP, lsl #32
    // 0x40d504: r0 = LoadClassIdInstr(r1)
    //     0x40d504: ldur            x0, [x1, #-1]
    //     0x40d508: ubfx            x0, x0, #0xc, #0x14
    // 0x40d50c: d0 = 0.380000
    //     0x40d50c: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x40d510: ldr             d0, [x17, #0x6c8]
    // 0x40d514: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d514: sub             lr, x0, #1, lsl #12
    //     0x40d518: ldr             lr, [x21, lr, lsl #3]
    //     0x40d51c: blr             lr
    // 0x40d520: LeaveFrame
    //     0x40d520: mov             SP, fp
    //     0x40d524: ldp             fp, lr, [SP], #0x10
    // 0x40d528: ret
    //     0x40d528: ret             
    // 0x40d52c: ldr             x4, [fp, #0x10]
    // 0x40d530: ldur            x3, [fp, #-8]
    // 0x40d534: r0 = LoadClassIdInstr(r4)
    //     0x40d534: ldur            x0, [x4, #-1]
    //     0x40d538: ubfx            x0, x0, #0xc, #0x14
    // 0x40d53c: mov             x1, x4
    // 0x40d540: r2 = Instance_WidgetState
    //     0x40d540: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40d544: ldr             x2, [x2, #0x728]
    // 0x40d548: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d548: sub             lr, x0, #1, lsl #12
    //     0x40d54c: ldr             lr, [x21, lr, lsl #3]
    //     0x40d550: blr             lr
    // 0x40d554: tbnz            w0, #4, #0x40d59c
    // 0x40d558: ldur            x3, [fp, #-8]
    // 0x40d55c: LoadField: r1 = r3->field_f
    //     0x40d55c: ldur            w1, [x3, #0xf]
    // 0x40d560: DecompressPointer r1
    //     0x40d560: add             x1, x1, HEAP, lsl #32
    // 0x40d564: LoadField: r0 = r1->field_6f
    //     0x40d564: ldur            w0, [x1, #0x6f]
    // 0x40d568: DecompressPointer r0
    //     0x40d568: add             x0, x0, HEAP, lsl #32
    // 0x40d56c: r16 = Sentinel
    //     0x40d56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d570: cmp             w0, w16
    // 0x40d574: b.ne            #0x40d584
    // 0x40d578: r2 = _colors
    //     0x40d578: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40d57c: ldr             x2, [x2, #0xfb8]
    // 0x40d580: r0 = InitLateFinalInstanceField()
    //     0x40d580: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d584: LoadField: r1 = r0->field_b
    //     0x40d584: ldur            w1, [x0, #0xb]
    // 0x40d588: DecompressPointer r1
    //     0x40d588: add             x1, x1, HEAP, lsl #32
    // 0x40d58c: mov             x0, x1
    // 0x40d590: LeaveFrame
    //     0x40d590: mov             SP, fp
    //     0x40d594: ldp             fp, lr, [SP], #0x10
    // 0x40d598: ret
    //     0x40d598: ret             
    // 0x40d59c: ldr             x4, [fp, #0x10]
    // 0x40d5a0: ldur            x3, [fp, #-8]
    // 0x40d5a4: r0 = LoadClassIdInstr(r4)
    //     0x40d5a4: ldur            x0, [x4, #-1]
    //     0x40d5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x40d5ac: mov             x1, x4
    // 0x40d5b0: r2 = Instance_WidgetState
    //     0x40d5b0: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40d5b4: ldr             x2, [x2, #0x730]
    // 0x40d5b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d5b8: sub             lr, x0, #1, lsl #12
    //     0x40d5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x40d5c0: blr             lr
    // 0x40d5c4: tbnz            w0, #4, #0x40d60c
    // 0x40d5c8: ldur            x3, [fp, #-8]
    // 0x40d5cc: LoadField: r1 = r3->field_f
    //     0x40d5cc: ldur            w1, [x3, #0xf]
    // 0x40d5d0: DecompressPointer r1
    //     0x40d5d0: add             x1, x1, HEAP, lsl #32
    // 0x40d5d4: LoadField: r0 = r1->field_6f
    //     0x40d5d4: ldur            w0, [x1, #0x6f]
    // 0x40d5d8: DecompressPointer r0
    //     0x40d5d8: add             x0, x0, HEAP, lsl #32
    // 0x40d5dc: r16 = Sentinel
    //     0x40d5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d5e0: cmp             w0, w16
    // 0x40d5e4: b.ne            #0x40d5f4
    // 0x40d5e8: r2 = _colors
    //     0x40d5e8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40d5ec: ldr             x2, [x2, #0xfb8]
    // 0x40d5f0: r0 = InitLateFinalInstanceField()
    //     0x40d5f0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d5f4: LoadField: r1 = r0->field_b
    //     0x40d5f4: ldur            w1, [x0, #0xb]
    // 0x40d5f8: DecompressPointer r1
    //     0x40d5f8: add             x1, x1, HEAP, lsl #32
    // 0x40d5fc: mov             x0, x1
    // 0x40d600: LeaveFrame
    //     0x40d600: mov             SP, fp
    //     0x40d604: ldp             fp, lr, [SP], #0x10
    // 0x40d608: ret
    //     0x40d608: ret             
    // 0x40d60c: ldr             x1, [fp, #0x10]
    // 0x40d610: ldur            x3, [fp, #-8]
    // 0x40d614: r0 = LoadClassIdInstr(r1)
    //     0x40d614: ldur            x0, [x1, #-1]
    //     0x40d618: ubfx            x0, x0, #0xc, #0x14
    // 0x40d61c: r2 = Instance_WidgetState
    //     0x40d61c: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40d620: ldr             x2, [x2, #0x738]
    // 0x40d624: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d624: sub             lr, x0, #1, lsl #12
    //     0x40d628: ldr             lr, [x21, lr, lsl #3]
    //     0x40d62c: blr             lr
    // 0x40d630: tbnz            w0, #4, #0x40d678
    // 0x40d634: ldur            x0, [fp, #-8]
    // 0x40d638: LoadField: r1 = r0->field_f
    //     0x40d638: ldur            w1, [x0, #0xf]
    // 0x40d63c: DecompressPointer r1
    //     0x40d63c: add             x1, x1, HEAP, lsl #32
    // 0x40d640: LoadField: r0 = r1->field_6f
    //     0x40d640: ldur            w0, [x1, #0x6f]
    // 0x40d644: DecompressPointer r0
    //     0x40d644: add             x0, x0, HEAP, lsl #32
    // 0x40d648: r16 = Sentinel
    //     0x40d648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d64c: cmp             w0, w16
    // 0x40d650: b.ne            #0x40d660
    // 0x40d654: r2 = _colors
    //     0x40d654: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40d658: ldr             x2, [x2, #0xfb8]
    // 0x40d65c: r0 = InitLateFinalInstanceField()
    //     0x40d65c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d660: LoadField: r1 = r0->field_b
    //     0x40d660: ldur            w1, [x0, #0xb]
    // 0x40d664: DecompressPointer r1
    //     0x40d664: add             x1, x1, HEAP, lsl #32
    // 0x40d668: mov             x0, x1
    // 0x40d66c: LeaveFrame
    //     0x40d66c: mov             SP, fp
    //     0x40d670: ldp             fp, lr, [SP], #0x10
    // 0x40d674: ret
    //     0x40d674: ret             
    // 0x40d678: ldur            x0, [fp, #-8]
    // 0x40d67c: LoadField: r1 = r0->field_f
    //     0x40d67c: ldur            w1, [x0, #0xf]
    // 0x40d680: DecompressPointer r1
    //     0x40d680: add             x1, x1, HEAP, lsl #32
    // 0x40d684: LoadField: r0 = r1->field_6f
    //     0x40d684: ldur            w0, [x1, #0x6f]
    // 0x40d688: DecompressPointer r0
    //     0x40d688: add             x0, x0, HEAP, lsl #32
    // 0x40d68c: r16 = Sentinel
    //     0x40d68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40d690: cmp             w0, w16
    // 0x40d694: b.ne            #0x40d6a4
    // 0x40d698: r2 = _colors
    //     0x40d698: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40d69c: ldr             x2, [x2, #0xfb8]
    // 0x40d6a0: r0 = InitLateFinalInstanceField()
    //     0x40d6a0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40d6a4: LoadField: r1 = r0->field_b
    //     0x40d6a4: ldur            w1, [x0, #0xb]
    // 0x40d6a8: DecompressPointer r1
    //     0x40d6a8: add             x1, x1, HEAP, lsl #32
    // 0x40d6ac: mov             x0, x1
    // 0x40d6b0: LeaveFrame
    //     0x40d6b0: mov             SP, fp
    //     0x40d6b4: ldp             fp, lr, [SP], #0x10
    // 0x40d6b8: ret
    //     0x40d6b8: ret             
    // 0x40d6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d6bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d6c0: b               #0x40d4a8
  }
  get _ padding(/* No info */) {
    // ** addr: 0x40e624, size: 0x54
    // 0x40e624: EnterFrame
    //     0x40e624: stp             fp, lr, [SP, #-0x10]!
    //     0x40e628: mov             fp, SP
    // 0x40e62c: AllocStack(0x8)
    //     0x40e62c: sub             SP, SP, #8
    // 0x40e630: CheckStackOverflow
    //     0x40e630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e634: cmp             SP, x16
    //     0x40e638: b.ls            #0x40e670
    // 0x40e63c: LoadField: r0 = r1->field_6b
    //     0x40e63c: ldur            w0, [x1, #0x6b]
    // 0x40e640: DecompressPointer r0
    //     0x40e640: add             x0, x0, HEAP, lsl #32
    // 0x40e644: mov             x1, x0
    // 0x40e648: r0 = _scaledPadding()
    //     0x40e648: bl              #0x40b704  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x40e64c: r1 = <EdgeInsetsGeometry>
    //     0x40e64c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf20] TypeArguments: <EdgeInsetsGeometry>
    //     0x40e650: ldr             x1, [x1, #0xf20]
    // 0x40e654: stur            x0, [fp, #-8]
    // 0x40e658: r0 = WidgetStatePropertyAll()
    //     0x40e658: bl              #0x2f5648  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x40e65c: ldur            x1, [fp, #-8]
    // 0x40e660: StoreField: r0->field_b = r1
    //     0x40e660: stur            w1, [x0, #0xb]
    // 0x40e664: LeaveFrame
    //     0x40e664: mov             SP, fp
    //     0x40e668: ldp             fp, lr, [SP], #0x10
    // 0x40e66c: ret
    //     0x40e66c: ret             
    // 0x40e670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e670: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e674: b               #0x40e63c
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x40e6e4, size: 0x4c
    // 0x40e6e4: EnterFrame
    //     0x40e6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x40e6e8: mov             fp, SP
    // 0x40e6ec: AllocStack(0x10)
    //     0x40e6ec: sub             SP, SP, #0x10
    // 0x40e6f0: CheckStackOverflow
    //     0x40e6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e6f4: cmp             SP, x16
    //     0x40e6f8: b.ls            #0x40e728
    // 0x40e6fc: r1 = Function '<anonymous closure>':.
    //     0x40e6fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fc0] AnonymousClosure: (0x40e730), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::elevation (0x40e6e4)
    //     0x40e700: ldr             x1, [x1, #0xfc0]
    // 0x40e704: r2 = Null
    //     0x40e704: mov             x2, NULL
    // 0x40e708: r0 = AllocateClosure()
    //     0x40e708: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40e70c: r16 = <double>
    //     0x40e70c: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x40e710: stp             x0, x16, [SP]
    // 0x40e714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40e714: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40e718: r0 = resolveWith()
    //     0x40e718: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40e71c: LeaveFrame
    //     0x40e71c: mov             SP, fp
    //     0x40e720: ldp             fp, lr, [SP], #0x10
    // 0x40e724: ret
    //     0x40e724: ret             
    // 0x40e728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e728: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e72c: b               #0x40e6fc
  }
  [closure] double <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40e730, size: 0x10c
    // 0x40e730: EnterFrame
    //     0x40e730: stp             fp, lr, [SP, #-0x10]!
    //     0x40e734: mov             fp, SP
    // 0x40e738: CheckStackOverflow
    //     0x40e738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e73c: cmp             SP, x16
    //     0x40e740: b.ls            #0x40e834
    // 0x40e744: ldr             x3, [fp, #0x10]
    // 0x40e748: r0 = LoadClassIdInstr(r3)
    //     0x40e748: ldur            x0, [x3, #-1]
    //     0x40e74c: ubfx            x0, x0, #0xc, #0x14
    // 0x40e750: mov             x1, x3
    // 0x40e754: r2 = Instance_WidgetState
    //     0x40e754: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x40e758: ldr             x2, [x2, #0x720]
    // 0x40e75c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40e75c: sub             lr, x0, #1, lsl #12
    //     0x40e760: ldr             lr, [x21, lr, lsl #3]
    //     0x40e764: blr             lr
    // 0x40e768: tbnz            w0, #4, #0x40e77c
    // 0x40e76c: r0 = 0.000000
    //     0x40e76c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x40e770: LeaveFrame
    //     0x40e770: mov             SP, fp
    //     0x40e774: ldp             fp, lr, [SP], #0x10
    // 0x40e778: ret
    //     0x40e778: ret             
    // 0x40e77c: ldr             x3, [fp, #0x10]
    // 0x40e780: r0 = LoadClassIdInstr(r3)
    //     0x40e780: ldur            x0, [x3, #-1]
    //     0x40e784: ubfx            x0, x0, #0xc, #0x14
    // 0x40e788: mov             x1, x3
    // 0x40e78c: r2 = Instance_WidgetState
    //     0x40e78c: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40e790: ldr             x2, [x2, #0x728]
    // 0x40e794: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40e794: sub             lr, x0, #1, lsl #12
    //     0x40e798: ldr             lr, [x21, lr, lsl #3]
    //     0x40e79c: blr             lr
    // 0x40e7a0: tbnz            w0, #4, #0x40e7b4
    // 0x40e7a4: r0 = 1.000000
    //     0x40e7a4: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x40e7a8: LeaveFrame
    //     0x40e7a8: mov             SP, fp
    //     0x40e7ac: ldp             fp, lr, [SP], #0x10
    // 0x40e7b0: ret
    //     0x40e7b0: ret             
    // 0x40e7b4: ldr             x3, [fp, #0x10]
    // 0x40e7b8: r0 = LoadClassIdInstr(r3)
    //     0x40e7b8: ldur            x0, [x3, #-1]
    //     0x40e7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x40e7c0: mov             x1, x3
    // 0x40e7c4: r2 = Instance_WidgetState
    //     0x40e7c4: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40e7c8: ldr             x2, [x2, #0x730]
    // 0x40e7cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40e7cc: sub             lr, x0, #1, lsl #12
    //     0x40e7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x40e7d4: blr             lr
    // 0x40e7d8: tbnz            w0, #4, #0x40e7f0
    // 0x40e7dc: r0 = 3.000000
    //     0x40e7dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfae0] 3
    //     0x40e7e0: ldr             x0, [x0, #0xae0]
    // 0x40e7e4: LeaveFrame
    //     0x40e7e4: mov             SP, fp
    //     0x40e7e8: ldp             fp, lr, [SP], #0x10
    // 0x40e7ec: ret
    //     0x40e7ec: ret             
    // 0x40e7f0: ldr             x1, [fp, #0x10]
    // 0x40e7f4: r0 = LoadClassIdInstr(r1)
    //     0x40e7f4: ldur            x0, [x1, #-1]
    //     0x40e7f8: ubfx            x0, x0, #0xc, #0x14
    // 0x40e7fc: r2 = Instance_WidgetState
    //     0x40e7fc: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40e800: ldr             x2, [x2, #0x738]
    // 0x40e804: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40e804: sub             lr, x0, #1, lsl #12
    //     0x40e808: ldr             lr, [x21, lr, lsl #3]
    //     0x40e80c: blr             lr
    // 0x40e810: tbnz            w0, #4, #0x40e824
    // 0x40e814: r0 = 1.000000
    //     0x40e814: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x40e818: LeaveFrame
    //     0x40e818: mov             SP, fp
    //     0x40e81c: ldp             fp, lr, [SP], #0x10
    // 0x40e820: ret
    //     0x40e820: ret             
    // 0x40e824: r0 = 1.000000
    //     0x40e824: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x40e828: LeaveFrame
    //     0x40e828: mov             SP, fp
    //     0x40e82c: ldp             fp, lr, [SP], #0x10
    // 0x40e830: ret
    //     0x40e830: ret             
    // 0x40e834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e834: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e838: b               #0x40e744
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x40e848, size: 0x80
    // 0x40e848: EnterFrame
    //     0x40e848: stp             fp, lr, [SP, #-0x10]!
    //     0x40e84c: mov             fp, SP
    // 0x40e850: AllocStack(0x8)
    //     0x40e850: sub             SP, SP, #8
    // 0x40e854: CheckStackOverflow
    //     0x40e854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e858: cmp             SP, x16
    //     0x40e85c: b.ls            #0x40e8c0
    // 0x40e860: LoadField: r0 = r1->field_6f
    //     0x40e860: ldur            w0, [x1, #0x6f]
    // 0x40e864: DecompressPointer r0
    //     0x40e864: add             x0, x0, HEAP, lsl #32
    // 0x40e868: r16 = Sentinel
    //     0x40e868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40e86c: cmp             w0, w16
    // 0x40e870: b.ne            #0x40e880
    // 0x40e874: r2 = _colors
    //     0x40e874: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40e878: ldr             x2, [x2, #0xfb8]
    // 0x40e87c: r0 = InitLateFinalInstanceField()
    //     0x40e87c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40e880: LoadField: r1 = r0->field_af
    //     0x40e880: ldur            w1, [x0, #0xaf]
    // 0x40e884: DecompressPointer r1
    //     0x40e884: add             x1, x1, HEAP, lsl #32
    // 0x40e888: cmp             w1, NULL
    // 0x40e88c: b.ne            #0x40e898
    // 0x40e890: r0 = Instance_Color
    //     0x40e890: ldr             x0, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x40e894: b               #0x40e89c
    // 0x40e898: mov             x0, x1
    // 0x40e89c: stur            x0, [fp, #-8]
    // 0x40e8a0: r1 = <Color>
    //     0x40e8a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x40e8a4: ldr             x1, [x1, #0xf18]
    // 0x40e8a8: r0 = WidgetStatePropertyAll()
    //     0x40e8a8: bl              #0x2f5648  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x40e8ac: ldur            x1, [fp, #-8]
    // 0x40e8b0: StoreField: r0->field_b = r1
    //     0x40e8b0: stur            w1, [x0, #0xb]
    // 0x40e8b4: LeaveFrame
    //     0x40e8b4: mov             SP, fp
    //     0x40e8b8: ldp             fp, lr, [SP], #0x10
    // 0x40e8bc: ret
    //     0x40e8bc: ret             
    // 0x40e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e8c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e8c4: b               #0x40e860
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x40e8d4, size: 0x68
    // 0x40e8d4: EnterFrame
    //     0x40e8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x40e8d8: mov             fp, SP
    // 0x40e8dc: AllocStack(0x18)
    //     0x40e8dc: sub             SP, SP, #0x18
    // 0x40e8e0: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40e8e0: stur            x1, [fp, #-8]
    // 0x40e8e4: CheckStackOverflow
    //     0x40e8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e8e8: cmp             SP, x16
    //     0x40e8ec: b.ls            #0x40e934
    // 0x40e8f0: r1 = 1
    //     0x40e8f0: movz            x1, #0x1
    // 0x40e8f4: r0 = AllocateContext()
    //     0x40e8f4: bl              #0x43e610  ; AllocateContextStub
    // 0x40e8f8: mov             x1, x0
    // 0x40e8fc: ldur            x0, [fp, #-8]
    // 0x40e900: StoreField: r1->field_f = r0
    //     0x40e900: stur            w0, [x1, #0xf]
    // 0x40e904: mov             x2, x1
    // 0x40e908: r1 = Function '<anonymous closure>':.
    //     0x40e908: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fc8] AnonymousClosure: (0x40e93c), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::overlayColor (0x40e8d4)
    //     0x40e90c: ldr             x1, [x1, #0xfc8]
    // 0x40e910: r0 = AllocateClosure()
    //     0x40e910: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40e914: r16 = <Color?>
    //     0x40e914: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x40e918: ldr             x16, [x16, #0xef8]
    // 0x40e91c: stp             x0, x16, [SP]
    // 0x40e920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40e920: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40e924: r0 = resolveWith()
    //     0x40e924: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40e928: LeaveFrame
    //     0x40e928: mov             SP, fp
    //     0x40e92c: ldp             fp, lr, [SP], #0x10
    // 0x40e930: ret
    //     0x40e930: ret             
    // 0x40e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e934: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e938: b               #0x40e8f0
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40e93c, size: 0x198
    // 0x40e93c: EnterFrame
    //     0x40e93c: stp             fp, lr, [SP, #-0x10]!
    //     0x40e940: mov             fp, SP
    // 0x40e944: AllocStack(0x8)
    //     0x40e944: sub             SP, SP, #8
    // 0x40e948: SetupParameters([dynamic _ /* r0 */])
    //     0x40e948: ldr             x0, [fp, #0x18]
    //     0x40e94c: ldur            w3, [x0, #0x17]
    //     0x40e950: add             x3, x3, HEAP, lsl #32
    //     0x40e954: stur            x3, [fp, #-8]
    // 0x40e958: CheckStackOverflow
    //     0x40e958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e95c: cmp             SP, x16
    //     0x40e960: b.ls            #0x40eacc
    // 0x40e964: ldr             x4, [fp, #0x10]
    // 0x40e968: r0 = LoadClassIdInstr(r4)
    //     0x40e968: ldur            x0, [x4, #-1]
    //     0x40e96c: ubfx            x0, x0, #0xc, #0x14
    // 0x40e970: mov             x1, x4
    // 0x40e974: r2 = Instance_WidgetState
    //     0x40e974: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x40e978: ldr             x2, [x2, #0x728]
    // 0x40e97c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40e97c: sub             lr, x0, #1, lsl #12
    //     0x40e980: ldr             lr, [x21, lr, lsl #3]
    //     0x40e984: blr             lr
    // 0x40e988: tbnz            w0, #4, #0x40e9d4
    // 0x40e98c: ldur            x3, [fp, #-8]
    // 0x40e990: LoadField: r1 = r3->field_f
    //     0x40e990: ldur            w1, [x3, #0xf]
    // 0x40e994: DecompressPointer r1
    //     0x40e994: add             x1, x1, HEAP, lsl #32
    // 0x40e998: LoadField: r0 = r1->field_6f
    //     0x40e998: ldur            w0, [x1, #0x6f]
    // 0x40e99c: DecompressPointer r0
    //     0x40e99c: add             x0, x0, HEAP, lsl #32
    // 0x40e9a0: r16 = Sentinel
    //     0x40e9a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40e9a4: cmp             w0, w16
    // 0x40e9a8: b.ne            #0x40e9b8
    // 0x40e9ac: r2 = _colors
    //     0x40e9ac: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40e9b0: ldr             x2, [x2, #0xfb8]
    // 0x40e9b4: r0 = InitLateFinalInstanceField()
    //     0x40e9b4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40e9b8: LoadField: r1 = r0->field_b
    //     0x40e9b8: ldur            w1, [x0, #0xb]
    // 0x40e9bc: DecompressPointer r1
    //     0x40e9bc: add             x1, x1, HEAP, lsl #32
    // 0x40e9c0: d0 = 0.100000
    //     0x40e9c0: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40e9c4: r0 = withOpacity()
    //     0x40e9c4: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40e9c8: LeaveFrame
    //     0x40e9c8: mov             SP, fp
    //     0x40e9cc: ldp             fp, lr, [SP], #0x10
    // 0x40e9d0: ret
    //     0x40e9d0: ret             
    // 0x40e9d4: ldr             x4, [fp, #0x10]
    // 0x40e9d8: ldur            x3, [fp, #-8]
    // 0x40e9dc: r0 = LoadClassIdInstr(r4)
    //     0x40e9dc: ldur            x0, [x4, #-1]
    //     0x40e9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x40e9e4: mov             x1, x4
    // 0x40e9e8: r2 = Instance_WidgetState
    //     0x40e9e8: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x40e9ec: ldr             x2, [x2, #0x730]
    // 0x40e9f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40e9f0: sub             lr, x0, #1, lsl #12
    //     0x40e9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x40e9f8: blr             lr
    // 0x40e9fc: tbnz            w0, #4, #0x40ea4c
    // 0x40ea00: ldur            x3, [fp, #-8]
    // 0x40ea04: LoadField: r1 = r3->field_f
    //     0x40ea04: ldur            w1, [x3, #0xf]
    // 0x40ea08: DecompressPointer r1
    //     0x40ea08: add             x1, x1, HEAP, lsl #32
    // 0x40ea0c: LoadField: r0 = r1->field_6f
    //     0x40ea0c: ldur            w0, [x1, #0x6f]
    // 0x40ea10: DecompressPointer r0
    //     0x40ea10: add             x0, x0, HEAP, lsl #32
    // 0x40ea14: r16 = Sentinel
    //     0x40ea14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ea18: cmp             w0, w16
    // 0x40ea1c: b.ne            #0x40ea2c
    // 0x40ea20: r2 = _colors
    //     0x40ea20: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40ea24: ldr             x2, [x2, #0xfb8]
    // 0x40ea28: r0 = InitLateFinalInstanceField()
    //     0x40ea28: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40ea2c: LoadField: r1 = r0->field_b
    //     0x40ea2c: ldur            w1, [x0, #0xb]
    // 0x40ea30: DecompressPointer r1
    //     0x40ea30: add             x1, x1, HEAP, lsl #32
    // 0x40ea34: d0 = 0.080000
    //     0x40ea34: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x40ea38: ldr             d0, [x17, #0xf00]
    // 0x40ea3c: r0 = withOpacity()
    //     0x40ea3c: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40ea40: LeaveFrame
    //     0x40ea40: mov             SP, fp
    //     0x40ea44: ldp             fp, lr, [SP], #0x10
    // 0x40ea48: ret
    //     0x40ea48: ret             
    // 0x40ea4c: ldr             x1, [fp, #0x10]
    // 0x40ea50: ldur            x3, [fp, #-8]
    // 0x40ea54: r0 = LoadClassIdInstr(r1)
    //     0x40ea54: ldur            x0, [x1, #-1]
    //     0x40ea58: ubfx            x0, x0, #0xc, #0x14
    // 0x40ea5c: r2 = Instance_WidgetState
    //     0x40ea5c: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x40ea60: ldr             x2, [x2, #0x738]
    // 0x40ea64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40ea64: sub             lr, x0, #1, lsl #12
    //     0x40ea68: ldr             lr, [x21, lr, lsl #3]
    //     0x40ea6c: blr             lr
    // 0x40ea70: tbnz            w0, #4, #0x40eabc
    // 0x40ea74: ldur            x0, [fp, #-8]
    // 0x40ea78: LoadField: r1 = r0->field_f
    //     0x40ea78: ldur            w1, [x0, #0xf]
    // 0x40ea7c: DecompressPointer r1
    //     0x40ea7c: add             x1, x1, HEAP, lsl #32
    // 0x40ea80: LoadField: r0 = r1->field_6f
    //     0x40ea80: ldur            w0, [x1, #0x6f]
    // 0x40ea84: DecompressPointer r0
    //     0x40ea84: add             x0, x0, HEAP, lsl #32
    // 0x40ea88: r16 = Sentinel
    //     0x40ea88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40ea8c: cmp             w0, w16
    // 0x40ea90: b.ne            #0x40eaa0
    // 0x40ea94: r2 = _colors
    //     0x40ea94: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40ea98: ldr             x2, [x2, #0xfb8]
    // 0x40ea9c: r0 = InitLateFinalInstanceField()
    //     0x40ea9c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40eaa0: LoadField: r1 = r0->field_b
    //     0x40eaa0: ldur            w1, [x0, #0xb]
    // 0x40eaa4: DecompressPointer r1
    //     0x40eaa4: add             x1, x1, HEAP, lsl #32
    // 0x40eaa8: d0 = 0.100000
    //     0x40eaa8: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x40eaac: r0 = withOpacity()
    //     0x40eaac: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x40eab0: LeaveFrame
    //     0x40eab0: mov             SP, fp
    //     0x40eab4: ldp             fp, lr, [SP], #0x10
    // 0x40eab8: ret
    //     0x40eab8: ret             
    // 0x40eabc: r0 = Null
    //     0x40eabc: mov             x0, NULL
    // 0x40eac0: LeaveFrame
    //     0x40eac0: mov             SP, fp
    //     0x40eac4: ldp             fp, lr, [SP], #0x10
    // 0x40eac8: ret
    //     0x40eac8: ret             
    // 0x40eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40eacc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ead0: b               #0x40e964
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x40fcfc, size: 0x68
    // 0x40fcfc: EnterFrame
    //     0x40fcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x40fd00: mov             fp, SP
    // 0x40fd04: AllocStack(0x18)
    //     0x40fd04: sub             SP, SP, #0x18
    // 0x40fd08: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x40fd08: stur            x1, [fp, #-8]
    // 0x40fd0c: CheckStackOverflow
    //     0x40fd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40fd10: cmp             SP, x16
    //     0x40fd14: b.ls            #0x40fd5c
    // 0x40fd18: r1 = 1
    //     0x40fd18: movz            x1, #0x1
    // 0x40fd1c: r0 = AllocateContext()
    //     0x40fd1c: bl              #0x43e610  ; AllocateContextStub
    // 0x40fd20: mov             x1, x0
    // 0x40fd24: ldur            x0, [fp, #-8]
    // 0x40fd28: StoreField: r1->field_f = r0
    //     0x40fd28: stur            w0, [x1, #0xf]
    // 0x40fd2c: mov             x2, x1
    // 0x40fd30: r1 = Function '<anonymous closure>':.
    //     0x40fd30: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fd8] AnonymousClosure: (0x40fd64), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::backgroundColor (0x40fcfc)
    //     0x40fd34: ldr             x1, [x1, #0xfd8]
    // 0x40fd38: r0 = AllocateClosure()
    //     0x40fd38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x40fd3c: r16 = <Color?>
    //     0x40fd3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x40fd40: ldr             x16, [x16, #0xef8]
    // 0x40fd44: stp             x0, x16, [SP]
    // 0x40fd48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40fd48: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40fd4c: r0 = resolveWith()
    //     0x40fd4c: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x40fd50: LeaveFrame
    //     0x40fd50: mov             SP, fp
    //     0x40fd54: ldp             fp, lr, [SP], #0x10
    // 0x40fd58: ret
    //     0x40fd58: ret             
    // 0x40fd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40fd5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40fd60: b               #0x40fd18
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x40fd64, size: 0x108
    // 0x40fd64: EnterFrame
    //     0x40fd64: stp             fp, lr, [SP, #-0x10]!
    //     0x40fd68: mov             fp, SP
    // 0x40fd6c: AllocStack(0x8)
    //     0x40fd6c: sub             SP, SP, #8
    // 0x40fd70: SetupParameters([dynamic _ /* r0 */])
    //     0x40fd70: ldr             x0, [fp, #0x18]
    //     0x40fd74: ldur            w3, [x0, #0x17]
    //     0x40fd78: add             x3, x3, HEAP, lsl #32
    //     0x40fd7c: stur            x3, [fp, #-8]
    // 0x40fd80: CheckStackOverflow
    //     0x40fd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40fd84: cmp             SP, x16
    //     0x40fd88: b.ls            #0x40fe64
    // 0x40fd8c: ldr             x1, [fp, #0x10]
    // 0x40fd90: r0 = LoadClassIdInstr(r1)
    //     0x40fd90: ldur            x0, [x1, #-1]
    //     0x40fd94: ubfx            x0, x0, #0xc, #0x14
    // 0x40fd98: r2 = Instance_WidgetState
    //     0x40fd98: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x40fd9c: ldr             x2, [x2, #0x720]
    // 0x40fda0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40fda0: sub             lr, x0, #1, lsl #12
    //     0x40fda4: ldr             lr, [x21, lr, lsl #3]
    //     0x40fda8: blr             lr
    // 0x40fdac: tbnz            w0, #4, #0x40fe08
    // 0x40fdb0: ldur            x0, [fp, #-8]
    // 0x40fdb4: LoadField: r1 = r0->field_f
    //     0x40fdb4: ldur            w1, [x0, #0xf]
    // 0x40fdb8: DecompressPointer r1
    //     0x40fdb8: add             x1, x1, HEAP, lsl #32
    // 0x40fdbc: LoadField: r0 = r1->field_6f
    //     0x40fdbc: ldur            w0, [x1, #0x6f]
    // 0x40fdc0: DecompressPointer r0
    //     0x40fdc0: add             x0, x0, HEAP, lsl #32
    // 0x40fdc4: r16 = Sentinel
    //     0x40fdc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40fdc8: cmp             w0, w16
    // 0x40fdcc: b.ne            #0x40fddc
    // 0x40fdd0: r2 = _colors
    //     0x40fdd0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40fdd4: ldr             x2, [x2, #0xfb8]
    // 0x40fdd8: r0 = InitLateFinalInstanceField()
    //     0x40fdd8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40fddc: LoadField: r1 = r0->field_7f
    //     0x40fddc: ldur            w1, [x0, #0x7f]
    // 0x40fde0: DecompressPointer r1
    //     0x40fde0: add             x1, x1, HEAP, lsl #32
    // 0x40fde4: r0 = LoadClassIdInstr(r1)
    //     0x40fde4: ldur            x0, [x1, #-1]
    //     0x40fde8: ubfx            x0, x0, #0xc, #0x14
    // 0x40fdec: d0 = 0.120000
    //     0x40fdec: ldr             d0, [PP, #0x6190]  ; [pp+0x6190] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x40fdf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40fdf0: sub             lr, x0, #1, lsl #12
    //     0x40fdf4: ldr             lr, [x21, lr, lsl #3]
    //     0x40fdf8: blr             lr
    // 0x40fdfc: LeaveFrame
    //     0x40fdfc: mov             SP, fp
    //     0x40fe00: ldp             fp, lr, [SP], #0x10
    // 0x40fe04: ret
    //     0x40fe04: ret             
    // 0x40fe08: ldur            x0, [fp, #-8]
    // 0x40fe0c: LoadField: r1 = r0->field_f
    //     0x40fe0c: ldur            w1, [x0, #0xf]
    // 0x40fe10: DecompressPointer r1
    //     0x40fe10: add             x1, x1, HEAP, lsl #32
    // 0x40fe14: LoadField: r0 = r1->field_6f
    //     0x40fe14: ldur            w0, [x1, #0x6f]
    // 0x40fe18: DecompressPointer r0
    //     0x40fe18: add             x0, x0, HEAP, lsl #32
    // 0x40fe1c: r16 = Sentinel
    //     0x40fe1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40fe20: cmp             w0, w16
    // 0x40fe24: b.ne            #0x40fe34
    // 0x40fe28: r2 = _colors
    //     0x40fe28: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x40fe2c: ldr             x2, [x2, #0xfb8]
    // 0x40fe30: r0 = InitLateFinalInstanceField()
    //     0x40fe30: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40fe34: LoadField: r1 = r0->field_93
    //     0x40fe34: ldur            w1, [x0, #0x93]
    // 0x40fe38: DecompressPointer r1
    //     0x40fe38: add             x1, x1, HEAP, lsl #32
    // 0x40fe3c: cmp             w1, NULL
    // 0x40fe40: b.ne            #0x40fe54
    // 0x40fe44: LoadField: r2 = r0->field_7b
    //     0x40fe44: ldur            w2, [x0, #0x7b]
    // 0x40fe48: DecompressPointer r2
    //     0x40fe48: add             x2, x2, HEAP, lsl #32
    // 0x40fe4c: mov             x0, x2
    // 0x40fe50: b               #0x40fe58
    // 0x40fe54: mov             x0, x1
    // 0x40fe58: LeaveFrame
    //     0x40fe58: mov             SP, fp
    //     0x40fe5c: ldp             fp, lr, [SP], #0x10
    // 0x40fe60: ret
    //     0x40fe60: ret             
    // 0x40fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40fe64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40fe68: b               #0x40fd8c
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x410c08, size: 0x68
    // 0x410c08: EnterFrame
    //     0x410c08: stp             fp, lr, [SP, #-0x10]!
    //     0x410c0c: mov             fp, SP
    // 0x410c10: AllocStack(0x18)
    //     0x410c10: sub             SP, SP, #0x18
    // 0x410c14: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x410c14: stur            x1, [fp, #-8]
    // 0x410c18: CheckStackOverflow
    //     0x410c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410c1c: cmp             SP, x16
    //     0x410c20: b.ls            #0x410c68
    // 0x410c24: r1 = 1
    //     0x410c24: movz            x1, #0x1
    // 0x410c28: r0 = AllocateContext()
    //     0x410c28: bl              #0x43e610  ; AllocateContextStub
    // 0x410c2c: mov             x1, x0
    // 0x410c30: ldur            x0, [fp, #-8]
    // 0x410c34: StoreField: r1->field_f = r0
    //     0x410c34: stur            w0, [x1, #0xf]
    // 0x410c38: mov             x2, x1
    // 0x410c3c: r1 = Function '<anonymous closure>':.
    //     0x410c3c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fd0] AnonymousClosure: (0x410c70), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::foregroundColor (0x410c08)
    //     0x410c40: ldr             x1, [x1, #0xfd0]
    // 0x410c44: r0 = AllocateClosure()
    //     0x410c44: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x410c48: r16 = <Color?>
    //     0x410c48: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x410c4c: ldr             x16, [x16, #0xef8]
    // 0x410c50: stp             x0, x16, [SP]
    // 0x410c54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x410c54: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x410c58: r0 = resolveWith()
    //     0x410c58: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x410c5c: LeaveFrame
    //     0x410c5c: mov             SP, fp
    //     0x410c60: ldp             fp, lr, [SP], #0x10
    // 0x410c64: ret
    //     0x410c64: ret             
    // 0x410c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410c68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410c6c: b               #0x410c24
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x410c70, size: 0xf4
    // 0x410c70: EnterFrame
    //     0x410c70: stp             fp, lr, [SP, #-0x10]!
    //     0x410c74: mov             fp, SP
    // 0x410c78: AllocStack(0x8)
    //     0x410c78: sub             SP, SP, #8
    // 0x410c7c: SetupParameters([dynamic _ /* r0 */])
    //     0x410c7c: ldr             x0, [fp, #0x18]
    //     0x410c80: ldur            w3, [x0, #0x17]
    //     0x410c84: add             x3, x3, HEAP, lsl #32
    //     0x410c88: stur            x3, [fp, #-8]
    // 0x410c8c: CheckStackOverflow
    //     0x410c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410c90: cmp             SP, x16
    //     0x410c94: b.ls            #0x410d5c
    // 0x410c98: ldr             x1, [fp, #0x10]
    // 0x410c9c: r0 = LoadClassIdInstr(r1)
    //     0x410c9c: ldur            x0, [x1, #-1]
    //     0x410ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x410ca4: r2 = Instance_WidgetState
    //     0x410ca4: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x410ca8: ldr             x2, [x2, #0x720]
    // 0x410cac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410cac: sub             lr, x0, #1, lsl #12
    //     0x410cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x410cb4: blr             lr
    // 0x410cb8: tbnz            w0, #4, #0x410d18
    // 0x410cbc: ldur            x0, [fp, #-8]
    // 0x410cc0: LoadField: r1 = r0->field_f
    //     0x410cc0: ldur            w1, [x0, #0xf]
    // 0x410cc4: DecompressPointer r1
    //     0x410cc4: add             x1, x1, HEAP, lsl #32
    // 0x410cc8: LoadField: r0 = r1->field_6f
    //     0x410cc8: ldur            w0, [x1, #0x6f]
    // 0x410ccc: DecompressPointer r0
    //     0x410ccc: add             x0, x0, HEAP, lsl #32
    // 0x410cd0: r16 = Sentinel
    //     0x410cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x410cd4: cmp             w0, w16
    // 0x410cd8: b.ne            #0x410ce8
    // 0x410cdc: r2 = _colors
    //     0x410cdc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x410ce0: ldr             x2, [x2, #0xfb8]
    // 0x410ce4: r0 = InitLateFinalInstanceField()
    //     0x410ce4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410ce8: LoadField: r1 = r0->field_7f
    //     0x410ce8: ldur            w1, [x0, #0x7f]
    // 0x410cec: DecompressPointer r1
    //     0x410cec: add             x1, x1, HEAP, lsl #32
    // 0x410cf0: r0 = LoadClassIdInstr(r1)
    //     0x410cf0: ldur            x0, [x1, #-1]
    //     0x410cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x410cf8: d0 = 0.380000
    //     0x410cf8: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x410cfc: ldr             d0, [x17, #0x6c8]
    // 0x410d00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x410d00: sub             lr, x0, #1, lsl #12
    //     0x410d04: ldr             lr, [x21, lr, lsl #3]
    //     0x410d08: blr             lr
    // 0x410d0c: LeaveFrame
    //     0x410d0c: mov             SP, fp
    //     0x410d10: ldp             fp, lr, [SP], #0x10
    // 0x410d14: ret
    //     0x410d14: ret             
    // 0x410d18: ldur            x0, [fp, #-8]
    // 0x410d1c: LoadField: r1 = r0->field_f
    //     0x410d1c: ldur            w1, [x0, #0xf]
    // 0x410d20: DecompressPointer r1
    //     0x410d20: add             x1, x1, HEAP, lsl #32
    // 0x410d24: LoadField: r0 = r1->field_6f
    //     0x410d24: ldur            w0, [x1, #0x6f]
    // 0x410d28: DecompressPointer r0
    //     0x410d28: add             x0, x0, HEAP, lsl #32
    // 0x410d2c: r16 = Sentinel
    //     0x410d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x410d30: cmp             w0, w16
    // 0x410d34: b.ne            #0x410d44
    // 0x410d38: r2 = _colors
    //     0x410d38: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fb8] Field <_ElevatedButtonDefaultsM3@361256481._colors@361256481>: late final (offset: 0x70)
    //     0x410d3c: ldr             x2, [x2, #0xfb8]
    // 0x410d40: r0 = InitLateFinalInstanceField()
    //     0x410d40: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x410d44: LoadField: r1 = r0->field_b
    //     0x410d44: ldur            w1, [x0, #0xb]
    // 0x410d48: DecompressPointer r1
    //     0x410d48: add             x1, x1, HEAP, lsl #32
    // 0x410d4c: mov             x0, x1
    // 0x410d50: LeaveFrame
    //     0x410d50: mov             SP, fp
    //     0x410d54: ldp             fp, lr, [SP], #0x10
    // 0x410d58: ret
    //     0x410d58: ret             
    // 0x410d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410d5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410d60: b               #0x410c98
  }
}

// class id: 2127, size: 0x3c, field offset: 0x3c
//   const constructor, 
class ElevatedButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x31fda8, size: 0xcd0
    // 0x31fda8: EnterFrame
    //     0x31fda8: stp             fp, lr, [SP, #-0x10]!
    //     0x31fdac: mov             fp, SP
    // 0x31fdb0: AllocStack(0xb8)
    //     0x31fdb0: sub             SP, SP, #0xb8
    // 0x31fdb4: SetupParameters(dynamic _ /* r1 => fp-0x8 */, {dynamic alignment = Null /* r5, fp-0x98 */, dynamic animationDuration = Null /* r6, fp-0x90 */, dynamic backgroundColor = Null /* r7, fp-0x88 */, dynamic disabledBackgroundColor = Null /* r8, fp-0x80 */, dynamic disabledForegroundColor = Null /* r9, fp-0x78 */, dynamic disabledMouseCursor = Null /* r10, fp-0x70 */, dynamic elevation = Null /* r11, fp-0x68 */, dynamic enableFeedback = Null /* r12, fp-0x60 */, dynamic enabledMouseCursor = Null /* r13, fp-0x58 */, dynamic foregroundColor = Null /* r14, fp-0x50 */, dynamic maximumSize = Null /* r19, fp-0x48 */, dynamic minimumSize = Null /* r20, fp-0x40 */, dynamic shadowColor = Null /* r23, fp-0x38 */, dynamic shape = Null /* fp-0x10 */, dynamic splashFactory = Null /* fp-0x18 */, dynamic tapTargetSize = Null /* fp-0x20 */, dynamic textStyle = Null /* r3, fp-0x30 */, dynamic visualDensity = Null /* r4, fp-0x28 */})
    //     0x31fdb4: mov             x3, x1
    //     0x31fdb8: stur            x1, [fp, #-8]
    //     0x31fdbc: ldur            w0, [x4, #0x13]
    //     0x31fdc0: ldur            w1, [x4, #0x1f]
    //     0x31fdc4: add             x1, x1, HEAP, lsl #32
    //     0x31fdc8: add             x16, PP, #8, lsl #12  ; [pp+0x8148] "alignment"
    //     0x31fdcc: ldr             x16, [x16, #0x148]
    //     0x31fdd0: cmp             w1, w16
    //     0x31fdd4: b.ne            #0x31fdf8
    //     0x31fdd8: ldur            w1, [x4, #0x23]
    //     0x31fddc: add             x1, x1, HEAP, lsl #32
    //     0x31fde0: sub             w2, w0, w1
    //     0x31fde4: add             x1, fp, w2, sxtw #2
    //     0x31fde8: ldr             x1, [x1, #8]
    //     0x31fdec: mov             x5, x1
    //     0x31fdf0: movz            x1, #0x1
    //     0x31fdf4: b               #0x31fe00
    //     0x31fdf8: mov             x5, NULL
    //     0x31fdfc: movz            x1, #0
    //     0x31fe00: stur            x5, [fp, #-0x98]
    //     0x31fe04: lsl             x2, x1, #1
    //     0x31fe08: lsl             w6, w2, #1
    //     0x31fe0c: add             w7, w6, #8
    //     0x31fe10: add             x16, x4, w7, sxtw #1
    //     0x31fe14: ldur            w8, [x16, #0xf]
    //     0x31fe18: add             x8, x8, HEAP, lsl #32
    //     0x31fe1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] "animationDuration"
    //     0x31fe20: ldr             x16, [x16, #0xe98]
    //     0x31fe24: cmp             w8, w16
    //     0x31fe28: b.ne            #0x31fe58
    //     0x31fe2c: add             w1, w6, #0xa
    //     0x31fe30: add             x16, x4, w1, sxtw #1
    //     0x31fe34: ldur            w6, [x16, #0xf]
    //     0x31fe38: add             x6, x6, HEAP, lsl #32
    //     0x31fe3c: sub             w1, w0, w6
    //     0x31fe40: add             x6, fp, w1, sxtw #2
    //     0x31fe44: ldr             x6, [x6, #8]
    //     0x31fe48: add             w1, w2, #2
    //     0x31fe4c: sbfx            x2, x1, #1, #0x1f
    //     0x31fe50: mov             x1, x2
    //     0x31fe54: b               #0x31fe5c
    //     0x31fe58: mov             x6, NULL
    //     0x31fe5c: stur            x6, [fp, #-0x90]
    //     0x31fe60: lsl             x2, x1, #1
    //     0x31fe64: lsl             w7, w2, #1
    //     0x31fe68: add             w8, w7, #8
    //     0x31fe6c: add             x16, x4, w8, sxtw #1
    //     0x31fe70: ldur            w9, [x16, #0xf]
    //     0x31fe74: add             x9, x9, HEAP, lsl #32
    //     0x31fe78: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "backgroundColor"
    //     0x31fe7c: ldr             x16, [x16, #0xea0]
    //     0x31fe80: cmp             w9, w16
    //     0x31fe84: b.ne            #0x31feb4
    //     0x31fe88: add             w1, w7, #0xa
    //     0x31fe8c: add             x16, x4, w1, sxtw #1
    //     0x31fe90: ldur            w7, [x16, #0xf]
    //     0x31fe94: add             x7, x7, HEAP, lsl #32
    //     0x31fe98: sub             w1, w0, w7
    //     0x31fe9c: add             x7, fp, w1, sxtw #2
    //     0x31fea0: ldr             x7, [x7, #8]
    //     0x31fea4: add             w1, w2, #2
    //     0x31fea8: sbfx            x2, x1, #1, #0x1f
    //     0x31feac: mov             x1, x2
    //     0x31feb0: b               #0x31feb8
    //     0x31feb4: mov             x7, NULL
    //     0x31feb8: stur            x7, [fp, #-0x88]
    //     0x31febc: lsl             x2, x1, #1
    //     0x31fec0: lsl             w8, w2, #1
    //     0x31fec4: add             w9, w8, #8
    //     0x31fec8: add             x16, x4, w9, sxtw #1
    //     0x31fecc: ldur            w10, [x16, #0xf]
    //     0x31fed0: add             x10, x10, HEAP, lsl #32
    //     0x31fed4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea8] "disabledBackgroundColor"
    //     0x31fed8: ldr             x16, [x16, #0xea8]
    //     0x31fedc: cmp             w10, w16
    //     0x31fee0: b.ne            #0x31ff10
    //     0x31fee4: add             w1, w8, #0xa
    //     0x31fee8: add             x16, x4, w1, sxtw #1
    //     0x31feec: ldur            w8, [x16, #0xf]
    //     0x31fef0: add             x8, x8, HEAP, lsl #32
    //     0x31fef4: sub             w1, w0, w8
    //     0x31fef8: add             x8, fp, w1, sxtw #2
    //     0x31fefc: ldr             x8, [x8, #8]
    //     0x31ff00: add             w1, w2, #2
    //     0x31ff04: sbfx            x2, x1, #1, #0x1f
    //     0x31ff08: mov             x1, x2
    //     0x31ff0c: b               #0x31ff14
    //     0x31ff10: mov             x8, NULL
    //     0x31ff14: stur            x8, [fp, #-0x80]
    //     0x31ff18: lsl             x2, x1, #1
    //     0x31ff1c: lsl             w9, w2, #1
    //     0x31ff20: add             w10, w9, #8
    //     0x31ff24: add             x16, x4, w10, sxtw #1
    //     0x31ff28: ldur            w11, [x16, #0xf]
    //     0x31ff2c: add             x11, x11, HEAP, lsl #32
    //     0x31ff30: add             x16, PP, #0xb, lsl #12  ; [pp+0xbeb0] "disabledForegroundColor"
    //     0x31ff34: ldr             x16, [x16, #0xeb0]
    //     0x31ff38: cmp             w11, w16
    //     0x31ff3c: b.ne            #0x31ff6c
    //     0x31ff40: add             w1, w9, #0xa
    //     0x31ff44: add             x16, x4, w1, sxtw #1
    //     0x31ff48: ldur            w9, [x16, #0xf]
    //     0x31ff4c: add             x9, x9, HEAP, lsl #32
    //     0x31ff50: sub             w1, w0, w9
    //     0x31ff54: add             x9, fp, w1, sxtw #2
    //     0x31ff58: ldr             x9, [x9, #8]
    //     0x31ff5c: add             w1, w2, #2
    //     0x31ff60: sbfx            x2, x1, #1, #0x1f
    //     0x31ff64: mov             x1, x2
    //     0x31ff68: b               #0x31ff70
    //     0x31ff6c: mov             x9, NULL
    //     0x31ff70: stur            x9, [fp, #-0x78]
    //     0x31ff74: lsl             x2, x1, #1
    //     0x31ff78: lsl             w10, w2, #1
    //     0x31ff7c: add             w11, w10, #8
    //     0x31ff80: add             x16, x4, w11, sxtw #1
    //     0x31ff84: ldur            w12, [x16, #0xf]
    //     0x31ff88: add             x12, x12, HEAP, lsl #32
    //     0x31ff8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbeb8] "disabledMouseCursor"
    //     0x31ff90: ldr             x16, [x16, #0xeb8]
    //     0x31ff94: cmp             w12, w16
    //     0x31ff98: b.ne            #0x31ffc8
    //     0x31ff9c: add             w1, w10, #0xa
    //     0x31ffa0: add             x16, x4, w1, sxtw #1
    //     0x31ffa4: ldur            w10, [x16, #0xf]
    //     0x31ffa8: add             x10, x10, HEAP, lsl #32
    //     0x31ffac: sub             w1, w0, w10
    //     0x31ffb0: add             x10, fp, w1, sxtw #2
    //     0x31ffb4: ldr             x10, [x10, #8]
    //     0x31ffb8: add             w1, w2, #2
    //     0x31ffbc: sbfx            x2, x1, #1, #0x1f
    //     0x31ffc0: mov             x1, x2
    //     0x31ffc4: b               #0x31ffcc
    //     0x31ffc8: mov             x10, NULL
    //     0x31ffcc: stur            x10, [fp, #-0x70]
    //     0x31ffd0: lsl             x2, x1, #1
    //     0x31ffd4: lsl             w11, w2, #1
    //     0x31ffd8: add             w12, w11, #8
    //     0x31ffdc: add             x16, x4, w12, sxtw #1
    //     0x31ffe0: ldur            w13, [x16, #0xf]
    //     0x31ffe4: add             x13, x13, HEAP, lsl #32
    //     0x31ffe8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbec0] "elevation"
    //     0x31ffec: ldr             x16, [x16, #0xec0]
    //     0x31fff0: cmp             w13, w16
    //     0x31fff4: b.ne            #0x320024
    //     0x31fff8: add             w1, w11, #0xa
    //     0x31fffc: add             x16, x4, w1, sxtw #1
    //     0x320000: ldur            w11, [x16, #0xf]
    //     0x320004: add             x11, x11, HEAP, lsl #32
    //     0x320008: sub             w1, w0, w11
    //     0x32000c: add             x11, fp, w1, sxtw #2
    //     0x320010: ldr             x11, [x11, #8]
    //     0x320014: add             w1, w2, #2
    //     0x320018: sbfx            x2, x1, #1, #0x1f
    //     0x32001c: mov             x1, x2
    //     0x320020: b               #0x320028
    //     0x320024: mov             x11, NULL
    //     0x320028: stur            x11, [fp, #-0x68]
    //     0x32002c: lsl             x2, x1, #1
    //     0x320030: lsl             w12, w2, #1
    //     0x320034: add             w13, w12, #8
    //     0x320038: add             x16, x4, w13, sxtw #1
    //     0x32003c: ldur            w14, [x16, #0xf]
    //     0x320040: add             x14, x14, HEAP, lsl #32
    //     0x320044: add             x16, PP, #0xb, lsl #12  ; [pp+0xbec8] "enableFeedback"
    //     0x320048: ldr             x16, [x16, #0xec8]
    //     0x32004c: cmp             w14, w16
    //     0x320050: b.ne            #0x320080
    //     0x320054: add             w1, w12, #0xa
    //     0x320058: add             x16, x4, w1, sxtw #1
    //     0x32005c: ldur            w12, [x16, #0xf]
    //     0x320060: add             x12, x12, HEAP, lsl #32
    //     0x320064: sub             w1, w0, w12
    //     0x320068: add             x12, fp, w1, sxtw #2
    //     0x32006c: ldr             x12, [x12, #8]
    //     0x320070: add             w1, w2, #2
    //     0x320074: sbfx            x2, x1, #1, #0x1f
    //     0x320078: mov             x1, x2
    //     0x32007c: b               #0x320084
    //     0x320080: mov             x12, NULL
    //     0x320084: stur            x12, [fp, #-0x60]
    //     0x320088: lsl             x2, x1, #1
    //     0x32008c: lsl             w13, w2, #1
    //     0x320090: add             w14, w13, #8
    //     0x320094: add             x16, x4, w14, sxtw #1
    //     0x320098: ldur            w19, [x16, #0xf]
    //     0x32009c: add             x19, x19, HEAP, lsl #32
    //     0x3200a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbed0] "enabledMouseCursor"
    //     0x3200a4: ldr             x16, [x16, #0xed0]
    //     0x3200a8: cmp             w19, w16
    //     0x3200ac: b.ne            #0x3200dc
    //     0x3200b0: add             w1, w13, #0xa
    //     0x3200b4: add             x16, x4, w1, sxtw #1
    //     0x3200b8: ldur            w13, [x16, #0xf]
    //     0x3200bc: add             x13, x13, HEAP, lsl #32
    //     0x3200c0: sub             w1, w0, w13
    //     0x3200c4: add             x13, fp, w1, sxtw #2
    //     0x3200c8: ldr             x13, [x13, #8]
    //     0x3200cc: add             w1, w2, #2
    //     0x3200d0: sbfx            x2, x1, #1, #0x1f
    //     0x3200d4: mov             x1, x2
    //     0x3200d8: b               #0x3200e0
    //     0x3200dc: mov             x13, NULL
    //     0x3200e0: stur            x13, [fp, #-0x58]
    //     0x3200e4: lsl             x2, x1, #1
    //     0x3200e8: lsl             w14, w2, #1
    //     0x3200ec: add             w19, w14, #8
    //     0x3200f0: add             x16, x4, w19, sxtw #1
    //     0x3200f4: ldur            w20, [x16, #0xf]
    //     0x3200f8: add             x20, x20, HEAP, lsl #32
    //     0x3200fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd80] "foregroundColor"
    //     0x320100: ldr             x16, [x16, #0xd80]
    //     0x320104: cmp             w20, w16
    //     0x320108: b.ne            #0x320138
    //     0x32010c: add             w1, w14, #0xa
    //     0x320110: add             x16, x4, w1, sxtw #1
    //     0x320114: ldur            w14, [x16, #0xf]
    //     0x320118: add             x14, x14, HEAP, lsl #32
    //     0x32011c: sub             w1, w0, w14
    //     0x320120: add             x14, fp, w1, sxtw #2
    //     0x320124: ldr             x14, [x14, #8]
    //     0x320128: add             w1, w2, #2
    //     0x32012c: sbfx            x2, x1, #1, #0x1f
    //     0x320130: mov             x1, x2
    //     0x320134: b               #0x32013c
    //     0x320138: mov             x14, NULL
    //     0x32013c: stur            x14, [fp, #-0x50]
    //     0x320140: lsl             x2, x1, #1
    //     0x320144: lsl             w19, w2, #1
    //     0x320148: add             w20, w19, #8
    //     0x32014c: add             x16, x4, w20, sxtw #1
    //     0x320150: ldur            w23, [x16, #0xf]
    //     0x320154: add             x23, x23, HEAP, lsl #32
    //     0x320158: add             x16, PP, #0xb, lsl #12  ; [pp+0xbed8] "maximumSize"
    //     0x32015c: ldr             x16, [x16, #0xed8]
    //     0x320160: cmp             w23, w16
    //     0x320164: b.ne            #0x320194
    //     0x320168: add             w1, w19, #0xa
    //     0x32016c: add             x16, x4, w1, sxtw #1
    //     0x320170: ldur            w19, [x16, #0xf]
    //     0x320174: add             x19, x19, HEAP, lsl #32
    //     0x320178: sub             w1, w0, w19
    //     0x32017c: add             x19, fp, w1, sxtw #2
    //     0x320180: ldr             x19, [x19, #8]
    //     0x320184: add             w1, w2, #2
    //     0x320188: sbfx            x2, x1, #1, #0x1f
    //     0x32018c: mov             x1, x2
    //     0x320190: b               #0x320198
    //     0x320194: mov             x19, NULL
    //     0x320198: stur            x19, [fp, #-0x48]
    //     0x32019c: lsl             x2, x1, #1
    //     0x3201a0: lsl             w20, w2, #1
    //     0x3201a4: add             w23, w20, #8
    //     0x3201a8: add             x16, x4, w23, sxtw #1
    //     0x3201ac: ldur            w24, [x16, #0xf]
    //     0x3201b0: add             x24, x24, HEAP, lsl #32
    //     0x3201b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd88] "minimumSize"
    //     0x3201b8: ldr             x16, [x16, #0xd88]
    //     0x3201bc: cmp             w24, w16
    //     0x3201c0: b.ne            #0x3201f0
    //     0x3201c4: add             w1, w20, #0xa
    //     0x3201c8: add             x16, x4, w1, sxtw #1
    //     0x3201cc: ldur            w20, [x16, #0xf]
    //     0x3201d0: add             x20, x20, HEAP, lsl #32
    //     0x3201d4: sub             w1, w0, w20
    //     0x3201d8: add             x20, fp, w1, sxtw #2
    //     0x3201dc: ldr             x20, [x20, #8]
    //     0x3201e0: add             w1, w2, #2
    //     0x3201e4: sbfx            x2, x1, #1, #0x1f
    //     0x3201e8: mov             x1, x2
    //     0x3201ec: b               #0x3201f4
    //     0x3201f0: mov             x20, NULL
    //     0x3201f4: stur            x20, [fp, #-0x40]
    //     0x3201f8: lsl             x2, x1, #1
    //     0x3201fc: lsl             w23, w2, #1
    //     0x320200: add             w24, w23, #8
    //     0x320204: add             x16, x4, w24, sxtw #1
    //     0x320208: ldur            w25, [x16, #0xf]
    //     0x32020c: add             x25, x25, HEAP, lsl #32
    //     0x320210: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "shadowColor"
    //     0x320214: cmp             w25, w16
    //     0x320218: b.ne            #0x320248
    //     0x32021c: add             w1, w23, #0xa
    //     0x320220: add             x16, x4, w1, sxtw #1
    //     0x320224: ldur            w23, [x16, #0xf]
    //     0x320228: add             x23, x23, HEAP, lsl #32
    //     0x32022c: sub             w1, w0, w23
    //     0x320230: add             x23, fp, w1, sxtw #2
    //     0x320234: ldr             x23, [x23, #8]
    //     0x320238: add             w1, w2, #2
    //     0x32023c: sbfx            x2, x1, #1, #0x1f
    //     0x320240: mov             x1, x2
    //     0x320244: b               #0x32024c
    //     0x320248: mov             x23, NULL
    //     0x32024c: stur            x23, [fp, #-0x38]
    //     0x320250: lsl             x2, x1, #1
    //     0x320254: lsl             w24, w2, #1
    //     0x320258: add             w25, w24, #8
    //     0x32025c: add             x16, x4, w25, sxtw #1
    //     0x320260: ldur            w3, [x16, #0xf]
    //     0x320264: add             x3, x3, HEAP, lsl #32
    //     0x320268: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd90] "shape"
    //     0x32026c: ldr             x16, [x16, #0xd90]
    //     0x320270: cmp             w3, w16
    //     0x320274: b.ne            #0x3202a4
    //     0x320278: add             w1, w24, #0xa
    //     0x32027c: add             x16, x4, w1, sxtw #1
    //     0x320280: ldur            w3, [x16, #0xf]
    //     0x320284: add             x3, x3, HEAP, lsl #32
    //     0x320288: sub             w1, w0, w3
    //     0x32028c: add             x3, fp, w1, sxtw #2
    //     0x320290: ldr             x3, [x3, #8]
    //     0x320294: add             w1, w2, #2
    //     0x320298: sbfx            x2, x1, #1, #0x1f
    //     0x32029c: mov             x1, x2
    //     0x3202a0: b               #0x3202a8
    //     0x3202a4: mov             x3, NULL
    //     0x3202a8: stur            x3, [fp, #-0x10]
    //     0x3202ac: lsl             x2, x1, #1
    //     0x3202b0: lsl             w24, w2, #1
    //     0x3202b4: add             w25, w24, #8
    //     0x3202b8: add             x16, x4, w25, sxtw #1
    //     0x3202bc: ldur            w3, [x16, #0xf]
    //     0x3202c0: add             x3, x3, HEAP, lsl #32
    //     0x3202c4: ldr             x16, [PP, #0x60e0]  ; [pp+0x60e0] "splashFactory"
    //     0x3202c8: cmp             w3, w16
    //     0x3202cc: b.ne            #0x3202fc
    //     0x3202d0: add             w1, w24, #0xa
    //     0x3202d4: add             x16, x4, w1, sxtw #1
    //     0x3202d8: ldur            w3, [x16, #0xf]
    //     0x3202dc: add             x3, x3, HEAP, lsl #32
    //     0x3202e0: sub             w1, w0, w3
    //     0x3202e4: add             x3, fp, w1, sxtw #2
    //     0x3202e8: ldr             x3, [x3, #8]
    //     0x3202ec: add             w1, w2, #2
    //     0x3202f0: sbfx            x2, x1, #1, #0x1f
    //     0x3202f4: mov             x1, x2
    //     0x3202f8: b               #0x320300
    //     0x3202fc: mov             x3, NULL
    //     0x320300: stur            x3, [fp, #-0x18]
    //     0x320304: lsl             x2, x1, #1
    //     0x320308: lsl             w24, w2, #1
    //     0x32030c: add             w25, w24, #8
    //     0x320310: add             x16, x4, w25, sxtw #1
    //     0x320314: ldur            w3, [x16, #0xf]
    //     0x320318: add             x3, x3, HEAP, lsl #32
    //     0x32031c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee0] "tapTargetSize"
    //     0x320320: ldr             x16, [x16, #0xee0]
    //     0x320324: cmp             w3, w16
    //     0x320328: b.ne            #0x320358
    //     0x32032c: add             w1, w24, #0xa
    //     0x320330: add             x16, x4, w1, sxtw #1
    //     0x320334: ldur            w3, [x16, #0xf]
    //     0x320338: add             x3, x3, HEAP, lsl #32
    //     0x32033c: sub             w1, w0, w3
    //     0x320340: add             x3, fp, w1, sxtw #2
    //     0x320344: ldr             x3, [x3, #8]
    //     0x320348: add             w1, w2, #2
    //     0x32034c: sbfx            x2, x1, #1, #0x1f
    //     0x320350: mov             x1, x2
    //     0x320354: b               #0x32035c
    //     0x320358: mov             x3, NULL
    //     0x32035c: stur            x3, [fp, #-0x20]
    //     0x320360: lsl             x2, x1, #1
    //     0x320364: lsl             w24, w2, #1
    //     0x320368: add             w25, w24, #8
    //     0x32036c: add             x16, x4, w25, sxtw #1
    //     0x320370: ldur            w3, [x16, #0xf]
    //     0x320374: add             x3, x3, HEAP, lsl #32
    //     0x320378: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee8] "textStyle"
    //     0x32037c: ldr             x16, [x16, #0xee8]
    //     0x320380: cmp             w3, w16
    //     0x320384: b.ne            #0x3203b4
    //     0x320388: add             w1, w24, #0xa
    //     0x32038c: add             x16, x4, w1, sxtw #1
    //     0x320390: ldur            w3, [x16, #0xf]
    //     0x320394: add             x3, x3, HEAP, lsl #32
    //     0x320398: sub             w1, w0, w3
    //     0x32039c: add             x3, fp, w1, sxtw #2
    //     0x3203a0: ldr             x3, [x3, #8]
    //     0x3203a4: add             w1, w2, #2
    //     0x3203a8: sbfx            x2, x1, #1, #0x1f
    //     0x3203ac: mov             x1, x2
    //     0x3203b0: b               #0x3203b8
    //     0x3203b4: mov             x3, NULL
    //     0x3203b8: stur            x3, [fp, #-0x30]
    //     0x3203bc: lsl             x2, x1, #1
    //     0x3203c0: lsl             w1, w2, #1
    //     0x3203c4: add             w2, w1, #8
    //     0x3203c8: add             x16, x4, w2, sxtw #1
    //     0x3203cc: ldur            w24, [x16, #0xf]
    //     0x3203d0: add             x24, x24, HEAP, lsl #32
    //     0x3203d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef0] "visualDensity"
    //     0x3203d8: ldr             x16, [x16, #0xef0]
    //     0x3203dc: cmp             w24, w16
    //     0x3203e0: b.ne            #0x320408
    //     0x3203e4: add             w2, w1, #0xa
    //     0x3203e8: add             x16, x4, w2, sxtw #1
    //     0x3203ec: ldur            w1, [x16, #0xf]
    //     0x3203f0: add             x1, x1, HEAP, lsl #32
    //     0x3203f4: sub             w2, w0, w1
    //     0x3203f8: add             x0, fp, w2, sxtw #2
    //     0x3203fc: ldr             x0, [x0, #8]
    //     0x320400: mov             x4, x0
    //     0x320404: b               #0x32040c
    //     0x320408: mov             x4, NULL
    //     0x32040c: stur            x4, [fp, #-0x28]
    // 0x320410: CheckStackOverflow
    //     0x320410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x320414: cmp             SP, x16
    //     0x320418: b.ls            #0x320a3c
    // 0x32041c: cmp             w14, NULL
    // 0x320420: b.ne            #0x320430
    // 0x320424: mov             x0, x11
    // 0x320428: r3 = Null
    //     0x320428: mov             x3, NULL
    // 0x32042c: b               #0x3206a4
    // 0x320430: r0 = Null
    //     0x320430: mov             x0, NULL
    // 0x320434: r2 = Null
    //     0x320434: mov             x2, NULL
    // 0x320438: r1 = Null
    //     0x320438: mov             x1, NULL
    // 0x32043c: cmp             w0, NULL
    // 0x320440: b.eq            #0x320464
    // 0x320444: branchIfSmi(r0, 0x320464)
    //     0x320444: tbz             w0, #0, #0x320464
    // 0x320448: r3 = LoadClassIdInstr(r0)
    //     0x320448: ldur            x3, [x0, #-1]
    //     0x32044c: ubfx            x3, x3, #0xc, #0x14
    // 0x320450: cmp             x3, #0x61d
    // 0x320454: b.eq            #0x32046c
    // 0x320458: sub             x3, x3, #0x8ef
    // 0x32045c: cmp             x3, #5
    // 0x320460: b.ls            #0x32046c
    // 0x320464: r0 = false
    //     0x320464: add             x0, NULL, #0x30  ; false
    // 0x320468: b               #0x320470
    // 0x32046c: r0 = true
    //     0x32046c: add             x0, NULL, #0x20  ; true
    // 0x320470: tbnz            w0, #4, #0x3204b0
    // 0x320474: r0 = 171
    //     0x320474: movz            x0, #0xab
    // 0x320478: r1 = Null
    //     0x320478: mov             x1, NULL
    // 0x32047c: r0 = GDT[cid_x0 + -0xff2]()
    //     0x32047c: sub             lr, x0, #0xff2
    //     0x320480: ldr             lr, [x21, lr, lsl #3]
    //     0x320484: blr             lr
    // 0x320488: mov             v1.16b, v0.16b
    // 0x32048c: d0 = 0.000000
    //     0x32048c: eor             v0.16b, v0.16b, v0.16b
    // 0x320490: fcmp            d1, d0
    // 0x320494: b.ne            #0x3204b0
    // 0x320498: r1 = <Color?>
    //     0x320498: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x32049c: ldr             x1, [x1, #0xef8]
    // 0x3204a0: r0 = WidgetStatePropertyAll()
    //     0x3204a0: bl              #0x2f5648  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x3204a4: mov             x3, x0
    // 0x3204a8: ldur            x0, [fp, #-0x68]
    // 0x3204ac: b               #0x3206a4
    // 0x3204b0: r0 = Null
    //     0x3204b0: mov             x0, NULL
    // 0x3204b4: r2 = Null
    //     0x3204b4: mov             x2, NULL
    // 0x3204b8: r1 = Null
    //     0x3204b8: mov             x1, NULL
    // 0x3204bc: cmp             w0, NULL
    // 0x3204c0: b.eq            #0x3204e4
    // 0x3204c4: branchIfSmi(r0, 0x3204e4)
    //     0x3204c4: tbz             w0, #0, #0x3204e4
    // 0x3204c8: r3 = LoadClassIdInstr(r0)
    //     0x3204c8: ldur            x3, [x0, #-1]
    //     0x3204cc: ubfx            x3, x3, #0xc, #0x14
    // 0x3204d0: cmp             x3, #0x61d
    // 0x3204d4: b.eq            #0x3204ec
    // 0x3204d8: sub             x3, x3, #0x8ef
    // 0x3204dc: cmp             x3, #5
    // 0x3204e0: b.ls            #0x3204ec
    // 0x3204e4: r0 = false
    //     0x3204e4: add             x0, NULL, #0x30  ; false
    // 0x3204e8: b               #0x3204f0
    // 0x3204ec: r0 = true
    //     0x3204ec: add             x0, NULL, #0x20  ; true
    // 0x3204f0: tbnz            w0, #4, #0x3204fc
    // 0x3204f4: r0 = Null
    //     0x3204f4: mov             x0, NULL
    // 0x3204f8: b               #0x320544
    // 0x3204fc: ldur            x0, [fp, #-0x50]
    // 0x320500: r2 = Null
    //     0x320500: mov             x2, NULL
    // 0x320504: r1 = Null
    //     0x320504: mov             x1, NULL
    // 0x320508: cmp             w0, NULL
    // 0x32050c: b.eq            #0x320530
    // 0x320510: branchIfSmi(r0, 0x320530)
    //     0x320510: tbz             w0, #0, #0x320530
    // 0x320514: r3 = LoadClassIdInstr(r0)
    //     0x320514: ldur            x3, [x0, #-1]
    //     0x320518: ubfx            x3, x3, #0xc, #0x14
    // 0x32051c: cmp             x3, #0x61d
    // 0x320520: b.eq            #0x320538
    // 0x320524: sub             x3, x3, #0x8ef
    // 0x320528: cmp             x3, #5
    // 0x32052c: b.ls            #0x320538
    // 0x320530: r0 = false
    //     0x320530: add             x0, NULL, #0x30  ; false
    // 0x320534: b               #0x32053c
    // 0x320538: r0 = true
    //     0x320538: add             x0, NULL, #0x20  ; true
    // 0x32053c: tbnz            w0, #4, #0x32069c
    // 0x320540: ldur            x0, [fp, #-0x50]
    // 0x320544: stur            x0, [fp, #-0xa0]
    // 0x320548: r1 = Null
    //     0x320548: mov             x1, NULL
    // 0x32054c: r2 = 12
    //     0x32054c: movz            x2, #0xc
    // 0x320550: r0 = AllocateArray()
    //     0x320550: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x320554: mov             x2, x0
    // 0x320558: stur            x2, [fp, #-0xa8]
    // 0x32055c: r16 = Instance_WidgetState
    //     0x32055c: add             x16, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x320560: ldr             x16, [x16, #0x728]
    // 0x320564: StoreField: r2->field_f = r16
    //     0x320564: stur            w16, [x2, #0xf]
    // 0x320568: ldur            x3, [fp, #-0xa0]
    // 0x32056c: r0 = LoadClassIdInstr(r3)
    //     0x32056c: ldur            x0, [x3, #-1]
    //     0x320570: ubfx            x0, x0, #0xc, #0x14
    // 0x320574: mov             x1, x3
    // 0x320578: d0 = 0.100000
    //     0x320578: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x32057c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x32057c: sub             lr, x0, #1, lsl #12
    //     0x320580: ldr             lr, [x21, lr, lsl #3]
    //     0x320584: blr             lr
    // 0x320588: ldur            x1, [fp, #-0xa8]
    // 0x32058c: ArrayStore: r1[1] = r0  ; List_4
    //     0x32058c: add             x25, x1, #0x13
    //     0x320590: str             w0, [x25]
    //     0x320594: tbz             w0, #0, #0x3205b0
    //     0x320598: ldurb           w16, [x1, #-1]
    //     0x32059c: ldurb           w17, [x0, #-1]
    //     0x3205a0: and             x16, x17, x16, lsr #2
    //     0x3205a4: tst             x16, HEAP, lsr #32
    //     0x3205a8: b.eq            #0x3205b0
    //     0x3205ac: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3205b0: ldur            x2, [fp, #-0xa8]
    // 0x3205b4: r16 = Instance_WidgetState
    //     0x3205b4: add             x16, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x3205b8: ldr             x16, [x16, #0x730]
    // 0x3205bc: ArrayStore: r2[0] = r16  ; List_4
    //     0x3205bc: stur            w16, [x2, #0x17]
    // 0x3205c0: ldur            x3, [fp, #-0xa0]
    // 0x3205c4: r0 = LoadClassIdInstr(r3)
    //     0x3205c4: ldur            x0, [x3, #-1]
    //     0x3205c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3205cc: mov             x1, x3
    // 0x3205d0: d0 = 0.080000
    //     0x3205d0: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x3205d4: ldr             d0, [x17, #0xf00]
    // 0x3205d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3205d8: sub             lr, x0, #1, lsl #12
    //     0x3205dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3205e0: blr             lr
    // 0x3205e4: ldur            x1, [fp, #-0xa8]
    // 0x3205e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x3205e8: add             x25, x1, #0x1b
    //     0x3205ec: str             w0, [x25]
    //     0x3205f0: tbz             w0, #0, #0x32060c
    //     0x3205f4: ldurb           w16, [x1, #-1]
    //     0x3205f8: ldurb           w17, [x0, #-1]
    //     0x3205fc: and             x16, x17, x16, lsr #2
    //     0x320600: tst             x16, HEAP, lsr #32
    //     0x320604: b.eq            #0x32060c
    //     0x320608: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x32060c: ldur            x2, [fp, #-0xa8]
    // 0x320610: r16 = Instance_WidgetState
    //     0x320610: add             x16, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x320614: ldr             x16, [x16, #0x738]
    // 0x320618: StoreField: r2->field_1f = r16
    //     0x320618: stur            w16, [x2, #0x1f]
    // 0x32061c: ldur            x1, [fp, #-0xa0]
    // 0x320620: r0 = LoadClassIdInstr(r1)
    //     0x320620: ldur            x0, [x1, #-1]
    //     0x320624: ubfx            x0, x0, #0xc, #0x14
    // 0x320628: d0 = 0.100000
    //     0x320628: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x32062c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x32062c: sub             lr, x0, #1, lsl #12
    //     0x320630: ldr             lr, [x21, lr, lsl #3]
    //     0x320634: blr             lr
    // 0x320638: ldur            x1, [fp, #-0xa8]
    // 0x32063c: ArrayStore: r1[5] = r0  ; List_4
    //     0x32063c: add             x25, x1, #0x23
    //     0x320640: str             w0, [x25]
    //     0x320644: tbz             w0, #0, #0x320660
    //     0x320648: ldurb           w16, [x1, #-1]
    //     0x32064c: ldurb           w17, [x0, #-1]
    //     0x320650: and             x16, x17, x16, lsr #2
    //     0x320654: tst             x16, HEAP, lsr #32
    //     0x320658: b.eq            #0x320660
    //     0x32065c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x320660: r16 = <WidgetState, Color?>
    //     0x320660: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf08] TypeArguments: <WidgetState, Color?>
    //     0x320664: ldr             x16, [x16, #0xf08]
    // 0x320668: ldur            lr, [fp, #-0xa8]
    // 0x32066c: stp             lr, x16, [SP]
    // 0x320670: r0 = Map._fromLiteral()
    //     0x320670: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x320674: r1 = <Color?>
    //     0x320674: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x320678: ldr             x1, [x1, #0xef8]
    // 0x32067c: stur            x0, [fp, #-0xa0]
    // 0x320680: r0 = WidgetStateMapper()
    //     0x320680: bl              #0x2f570c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x320684: mov             x1, x0
    // 0x320688: ldur            x0, [fp, #-0xa0]
    // 0x32068c: StoreField: r1->field_b = r0
    //     0x32068c: stur            w0, [x1, #0xb]
    // 0x320690: mov             x3, x1
    // 0x320694: ldur            x0, [fp, #-0x68]
    // 0x320698: b               #0x3206a4
    // 0x32069c: ldur            x0, [fp, #-0x68]
    // 0x3206a0: r3 = Null
    //     0x3206a0: mov             x3, NULL
    // 0x3206a4: stur            x3, [fp, #-0xa0]
    // 0x3206a8: cmp             w0, NULL
    // 0x3206ac: b.eq            #0x320848
    // 0x3206b0: r1 = Null
    //     0x3206b0: mov             x1, NULL
    // 0x3206b4: r2 = 20
    //     0x3206b4: movz            x2, #0x14
    // 0x3206b8: r0 = AllocateArray()
    //     0x3206b8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3206bc: mov             x2, x0
    // 0x3206c0: r16 = Instance_WidgetState
    //     0x3206c0: add             x16, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x3206c4: ldr             x16, [x16, #0x720]
    // 0x3206c8: StoreField: r2->field_f = r16
    //     0x3206c8: stur            w16, [x2, #0xf]
    // 0x3206cc: r16 = 0.000000
    //     0x3206cc: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3206d0: StoreField: r2->field_13 = r16
    //     0x3206d0: stur            w16, [x2, #0x13]
    // 0x3206d4: r16 = Instance_WidgetState
    //     0x3206d4: add             x16, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x3206d8: ldr             x16, [x16, #0x728]
    // 0x3206dc: ArrayStore: r2[0] = r16  ; List_4
    //     0x3206dc: stur            w16, [x2, #0x17]
    // 0x3206e0: ldur            x3, [fp, #-0x68]
    // 0x3206e4: LoadField: d0 = r3->field_7
    //     0x3206e4: ldur            d0, [x3, #7]
    // 0x3206e8: d1 = 6.000000
    //     0x3206e8: fmov            d1, #6.00000000
    // 0x3206ec: fadd            d2, d0, d1
    // 0x3206f0: r0 = inline_Allocate_Double()
    //     0x3206f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3206f4: add             x0, x0, #0x10
    //     0x3206f8: cmp             x1, x0
    //     0x3206fc: b.ls            #0x320a44
    //     0x320700: str             x0, [THR, #0x60]  ; THR::top
    //     0x320704: sub             x0, x0, #0xf
    //     0x320708: movz            x1, #0xe15c
    //     0x32070c: movk            x1, #0x3, lsl #16
    //     0x320710: stur            x1, [x0, #-1]
    // 0x320714: StoreField: r0->field_7 = d2
    //     0x320714: stur            d2, [x0, #7]
    // 0x320718: mov             x1, x2
    // 0x32071c: ArrayStore: r1[3] = r0  ; List_4
    //     0x32071c: add             x25, x1, #0x1b
    //     0x320720: str             w0, [x25]
    //     0x320724: tbz             w0, #0, #0x320740
    //     0x320728: ldurb           w16, [x1, #-1]
    //     0x32072c: ldurb           w17, [x0, #-1]
    //     0x320730: and             x16, x17, x16, lsr #2
    //     0x320734: tst             x16, HEAP, lsr #32
    //     0x320738: b.eq            #0x320740
    //     0x32073c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x320740: r16 = Instance_WidgetState
    //     0x320740: add             x16, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x320744: ldr             x16, [x16, #0x730]
    // 0x320748: StoreField: r2->field_1f = r16
    //     0x320748: stur            w16, [x2, #0x1f]
    // 0x32074c: d1 = 2.000000
    //     0x32074c: fmov            d1, #2.00000000
    // 0x320750: fadd            d2, d0, d1
    // 0x320754: r4 = inline_Allocate_Double()
    //     0x320754: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x320758: add             x4, x4, #0x10
    //     0x32075c: cmp             x0, x4
    //     0x320760: b.ls            #0x320a5c
    //     0x320764: str             x4, [THR, #0x60]  ; THR::top
    //     0x320768: sub             x4, x4, #0xf
    //     0x32076c: movz            x0, #0xe15c
    //     0x320770: movk            x0, #0x3, lsl #16
    //     0x320774: stur            x0, [x4, #-1]
    // 0x320778: StoreField: r4->field_7 = d2
    //     0x320778: stur            d2, [x4, #7]
    // 0x32077c: mov             x1, x2
    // 0x320780: mov             x0, x4
    // 0x320784: ArrayStore: r1[5] = r0  ; List_4
    //     0x320784: add             x25, x1, #0x23
    //     0x320788: str             w0, [x25]
    //     0x32078c: tbz             w0, #0, #0x3207a8
    //     0x320790: ldurb           w16, [x1, #-1]
    //     0x320794: ldurb           w17, [x0, #-1]
    //     0x320798: and             x16, x17, x16, lsr #2
    //     0x32079c: tst             x16, HEAP, lsr #32
    //     0x3207a0: b.eq            #0x3207a8
    //     0x3207a4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3207a8: r16 = Instance_WidgetState
    //     0x3207a8: add             x16, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x3207ac: ldr             x16, [x16, #0x738]
    // 0x3207b0: StoreField: r2->field_27 = r16
    //     0x3207b0: stur            w16, [x2, #0x27]
    // 0x3207b4: mov             x1, x2
    // 0x3207b8: mov             x0, x4
    // 0x3207bc: ArrayStore: r1[7] = r0  ; List_4
    //     0x3207bc: add             x25, x1, #0x2b
    //     0x3207c0: str             w0, [x25]
    //     0x3207c4: tbz             w0, #0, #0x3207e0
    //     0x3207c8: ldurb           w16, [x1, #-1]
    //     0x3207cc: ldurb           w17, [x0, #-1]
    //     0x3207d0: and             x16, x17, x16, lsr #2
    //     0x3207d4: tst             x16, HEAP, lsr #32
    //     0x3207d8: b.eq            #0x3207e0
    //     0x3207dc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3207e0: r16 = Instance__AnyWidgetStates
    //     0x3207e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf38] Obj!_AnyWidgetStates@4c2851
    //     0x3207e4: ldr             x16, [x16, #0xf38]
    // 0x3207e8: StoreField: r2->field_2f = r16
    //     0x3207e8: stur            w16, [x2, #0x2f]
    // 0x3207ec: mov             x1, x2
    // 0x3207f0: mov             x0, x3
    // 0x3207f4: ArrayStore: r1[9] = r0  ; List_4
    //     0x3207f4: add             x25, x1, #0x33
    //     0x3207f8: str             w0, [x25]
    //     0x3207fc: tbz             w0, #0, #0x320818
    //     0x320800: ldurb           w16, [x1, #-1]
    //     0x320804: ldurb           w17, [x0, #-1]
    //     0x320808: and             x16, x17, x16, lsr #2
    //     0x32080c: tst             x16, HEAP, lsr #32
    //     0x320810: b.eq            #0x320818
    //     0x320814: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x320818: r16 = <WidgetStatesConstraint, double>
    //     0x320818: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd98] TypeArguments: <WidgetStatesConstraint, double>
    //     0x32081c: ldr             x16, [x16, #0xd98]
    // 0x320820: stp             x2, x16, [SP]
    // 0x320824: r0 = Map._fromLiteral()
    //     0x320824: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x320828: r1 = <double>
    //     0x320828: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x32082c: stur            x0, [fp, #-0x68]
    // 0x320830: r0 = WidgetStateMapper()
    //     0x320830: bl              #0x2f570c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x320834: mov             x1, x0
    // 0x320838: ldur            x0, [fp, #-0x68]
    // 0x32083c: StoreField: r1->field_b = r0
    //     0x32083c: stur            w0, [x1, #0xb]
    // 0x320840: mov             x11, x1
    // 0x320844: b               #0x32084c
    // 0x320848: r11 = Null
    //     0x320848: mov             x11, NULL
    // 0x32084c: ldur            x2, [fp, #-0x98]
    // 0x320850: ldur            x3, [fp, #-0x90]
    // 0x320854: ldur            x4, [fp, #-0x70]
    // 0x320858: ldur            x5, [fp, #-0x60]
    // 0x32085c: ldur            x6, [fp, #-0x58]
    // 0x320860: ldur            x7, [fp, #-0x18]
    // 0x320864: ldur            x8, [fp, #-0x20]
    // 0x320868: ldur            x9, [fp, #-0x30]
    // 0x32086c: ldur            x10, [fp, #-0x28]
    // 0x320870: ldur            x0, [fp, #-0xa0]
    // 0x320874: stur            x11, [fp, #-0x68]
    // 0x320878: r1 = <TextStyle?>
    //     0x320878: add             x1, PP, #0xc, lsl #12  ; [pp+0xcda0] TypeArguments: <TextStyle?>
    //     0x32087c: ldr             x1, [x1, #0xda0]
    // 0x320880: r0 = WidgetStatePropertyAll()
    //     0x320880: bl              #0x2f5648  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x320884: mov             x3, x0
    // 0x320888: ldur            x0, [fp, #-0x30]
    // 0x32088c: stur            x3, [fp, #-0xa8]
    // 0x320890: StoreField: r3->field_b = r0
    //     0x320890: stur            w0, [x3, #0xb]
    // 0x320894: ldur            x1, [fp, #-0x88]
    // 0x320898: ldur            x2, [fp, #-0x80]
    // 0x32089c: r0 = defaultColor()
    //     0x32089c: bl              #0x2f5654  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x3208a0: ldur            x1, [fp, #-0x50]
    // 0x3208a4: ldur            x2, [fp, #-0x78]
    // 0x3208a8: stur            x0, [fp, #-0x30]
    // 0x3208ac: r0 = defaultColor()
    //     0x3208ac: bl              #0x2f5654  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x3208b0: stur            x0, [fp, #-0x50]
    // 0x3208b4: r16 = <Color>
    //     0x3208b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x3208b8: ldr             x16, [x16, #0xf18]
    // 0x3208bc: ldur            lr, [fp, #-0x38]
    // 0x3208c0: stp             lr, x16, [SP]
    // 0x3208c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3208c4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3208c8: r0 = allOrNull()
    //     0x3208c8: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x3208cc: stur            x0, [fp, #-0x38]
    // 0x3208d0: r16 = <EdgeInsetsGeometry>
    //     0x3208d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf20] TypeArguments: <EdgeInsetsGeometry>
    //     0x3208d4: ldr             x16, [x16, #0xf20]
    // 0x3208d8: ldur            lr, [fp, #-8]
    // 0x3208dc: stp             lr, x16, [SP]
    // 0x3208e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3208e0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3208e4: r0 = allOrNull()
    //     0x3208e4: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x3208e8: stur            x0, [fp, #-8]
    // 0x3208ec: r16 = <Size>
    //     0x3208ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf28] TypeArguments: <Size>
    //     0x3208f0: ldr             x16, [x16, #0xf28]
    // 0x3208f4: ldur            lr, [fp, #-0x40]
    // 0x3208f8: stp             lr, x16, [SP]
    // 0x3208fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3208fc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x320900: r0 = allOrNull()
    //     0x320900: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x320904: stur            x0, [fp, #-0x40]
    // 0x320908: r16 = <Size>
    //     0x320908: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf28] TypeArguments: <Size>
    //     0x32090c: ldr             x16, [x16, #0xf28]
    // 0x320910: ldur            lr, [fp, #-0x48]
    // 0x320914: stp             lr, x16, [SP]
    // 0x320918: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x320918: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x32091c: r0 = allOrNull()
    //     0x32091c: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x320920: stur            x0, [fp, #-0x48]
    // 0x320924: r16 = <OutlinedBorder>
    //     0x320924: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf30] TypeArguments: <OutlinedBorder>
    //     0x320928: ldr             x16, [x16, #0xf30]
    // 0x32092c: ldur            lr, [fp, #-0x10]
    // 0x320930: stp             lr, x16, [SP]
    // 0x320934: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x320934: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x320938: r0 = allOrNull()
    //     0x320938: bl              #0x2f55f8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x32093c: r1 = Null
    //     0x32093c: mov             x1, NULL
    // 0x320940: r2 = 8
    //     0x320940: movz            x2, #0x8
    // 0x320944: stur            x0, [fp, #-0x10]
    // 0x320948: r0 = AllocateArray()
    //     0x320948: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x32094c: r16 = Instance_WidgetState
    //     0x32094c: add             x16, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x320950: ldr             x16, [x16, #0x720]
    // 0x320954: StoreField: r0->field_f = r16
    //     0x320954: stur            w16, [x0, #0xf]
    // 0x320958: ldur            x1, [fp, #-0x70]
    // 0x32095c: StoreField: r0->field_13 = r1
    //     0x32095c: stur            w1, [x0, #0x13]
    // 0x320960: r16 = Instance__AnyWidgetStates
    //     0x320960: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf38] Obj!_AnyWidgetStates@4c2851
    //     0x320964: ldr             x16, [x16, #0xf38]
    // 0x320968: ArrayStore: r0[0] = r16  ; List_4
    //     0x320968: stur            w16, [x0, #0x17]
    // 0x32096c: ldur            x1, [fp, #-0x58]
    // 0x320970: StoreField: r0->field_1b = r1
    //     0x320970: stur            w1, [x0, #0x1b]
    // 0x320974: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0x320974: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0x320978: ldr             x16, [x16, #0xf40]
    // 0x32097c: stp             x0, x16, [SP]
    // 0x320980: r0 = Map._fromLiteral()
    //     0x320980: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x320984: r1 = <MouseCursor?>
    //     0x320984: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf48] TypeArguments: <MouseCursor?>
    //     0x320988: ldr             x1, [x1, #0xf48]
    // 0x32098c: stur            x0, [fp, #-0x58]
    // 0x320990: r0 = WidgetStateMapper()
    //     0x320990: bl              #0x2f570c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x320994: mov             x1, x0
    // 0x320998: ldur            x0, [fp, #-0x58]
    // 0x32099c: stur            x1, [fp, #-0x70]
    // 0x3209a0: StoreField: r1->field_b = r0
    //     0x3209a0: stur            w0, [x1, #0xb]
    // 0x3209a4: r0 = ButtonStyle()
    //     0x3209a4: bl              #0x2f4f70  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x3209a8: ldur            x1, [fp, #-0xa8]
    // 0x3209ac: StoreField: r0->field_7 = r1
    //     0x3209ac: stur            w1, [x0, #7]
    // 0x3209b0: ldur            x1, [fp, #-0x30]
    // 0x3209b4: StoreField: r0->field_b = r1
    //     0x3209b4: stur            w1, [x0, #0xb]
    // 0x3209b8: ldur            x1, [fp, #-0x50]
    // 0x3209bc: StoreField: r0->field_f = r1
    //     0x3209bc: stur            w1, [x0, #0xf]
    // 0x3209c0: ldur            x1, [fp, #-0xa0]
    // 0x3209c4: StoreField: r0->field_13 = r1
    //     0x3209c4: stur            w1, [x0, #0x13]
    // 0x3209c8: ldur            x1, [fp, #-0x38]
    // 0x3209cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x3209cc: stur            w1, [x0, #0x17]
    // 0x3209d0: ldur            x1, [fp, #-0x68]
    // 0x3209d4: StoreField: r0->field_1f = r1
    //     0x3209d4: stur            w1, [x0, #0x1f]
    // 0x3209d8: ldur            x1, [fp, #-8]
    // 0x3209dc: StoreField: r0->field_23 = r1
    //     0x3209dc: stur            w1, [x0, #0x23]
    // 0x3209e0: ldur            x1, [fp, #-0x40]
    // 0x3209e4: StoreField: r0->field_27 = r1
    //     0x3209e4: stur            w1, [x0, #0x27]
    // 0x3209e8: ldur            x1, [fp, #-0x48]
    // 0x3209ec: StoreField: r0->field_2f = r1
    //     0x3209ec: stur            w1, [x0, #0x2f]
    // 0x3209f0: ldur            x1, [fp, #-0x10]
    // 0x3209f4: StoreField: r0->field_43 = r1
    //     0x3209f4: stur            w1, [x0, #0x43]
    // 0x3209f8: ldur            x1, [fp, #-0x70]
    // 0x3209fc: StoreField: r0->field_47 = r1
    //     0x3209fc: stur            w1, [x0, #0x47]
    // 0x320a00: ldur            x1, [fp, #-0x28]
    // 0x320a04: StoreField: r0->field_4b = r1
    //     0x320a04: stur            w1, [x0, #0x4b]
    // 0x320a08: ldur            x1, [fp, #-0x20]
    // 0x320a0c: StoreField: r0->field_4f = r1
    //     0x320a0c: stur            w1, [x0, #0x4f]
    // 0x320a10: ldur            x1, [fp, #-0x90]
    // 0x320a14: StoreField: r0->field_53 = r1
    //     0x320a14: stur            w1, [x0, #0x53]
    // 0x320a18: ldur            x1, [fp, #-0x60]
    // 0x320a1c: StoreField: r0->field_57 = r1
    //     0x320a1c: stur            w1, [x0, #0x57]
    // 0x320a20: ldur            x1, [fp, #-0x98]
    // 0x320a24: StoreField: r0->field_5b = r1
    //     0x320a24: stur            w1, [x0, #0x5b]
    // 0x320a28: ldur            x1, [fp, #-0x18]
    // 0x320a2c: StoreField: r0->field_5f = r1
    //     0x320a2c: stur            w1, [x0, #0x5f]
    // 0x320a30: LeaveFrame
    //     0x320a30: mov             SP, fp
    //     0x320a34: ldp             fp, lr, [SP], #0x10
    // 0x320a38: ret
    //     0x320a38: ret             
    // 0x320a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x320a3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320a40: b               #0x32041c
    // 0x320a44: stp             q0, q2, [SP, #-0x20]!
    // 0x320a48: stp             x2, x3, [SP, #-0x10]!
    // 0x320a4c: r0 = AllocateDouble()
    //     0x320a4c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x320a50: ldp             x2, x3, [SP], #0x10
    // 0x320a54: ldp             q0, q2, [SP], #0x20
    // 0x320a58: b               #0x320714
    // 0x320a5c: SaveReg d2
    //     0x320a5c: str             q2, [SP, #-0x10]!
    // 0x320a60: stp             x2, x3, [SP, #-0x10]!
    // 0x320a64: r0 = AllocateDouble()
    //     0x320a64: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x320a68: mov             x4, x0
    // 0x320a6c: ldp             x2, x3, [SP], #0x10
    // 0x320a70: RestoreReg d2
    //     0x320a70: ldr             q2, [SP], #0x10
    // 0x320a74: b               #0x320778
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x40b230, size: 0x40
    // 0x40b230: EnterFrame
    //     0x40b230: stp             fp, lr, [SP, #-0x10]!
    //     0x40b234: mov             fp, SP
    // 0x40b238: mov             x0, x1
    // 0x40b23c: mov             x1, x2
    // 0x40b240: CheckStackOverflow
    //     0x40b240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b244: cmp             SP, x16
    //     0x40b248: b.ls            #0x40b268
    // 0x40b24c: r0 = of()
    //     0x40b24c: bl              #0x40b270  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonTheme::of
    // 0x40b250: LoadField: r1 = r0->field_7
    //     0x40b250: ldur            w1, [x0, #7]
    // 0x40b254: DecompressPointer r1
    //     0x40b254: add             x1, x1, HEAP, lsl #32
    // 0x40b258: mov             x0, x1
    // 0x40b25c: LeaveFrame
    //     0x40b25c: mov             SP, fp
    //     0x40b260: ldp             fp, lr, [SP], #0x10
    // 0x40b264: ret
    //     0x40b264: ret             
    // 0x40b268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b268: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b26c: b               #0x40b24c
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x40b510, size: 0x1f4
    // 0x40b510: EnterFrame
    //     0x40b510: stp             fp, lr, [SP, #-0x10]!
    //     0x40b514: mov             fp, SP
    // 0x40b518: AllocStack(0xd0)
    //     0x40b518: sub             SP, SP, #0xd0
    // 0x40b51c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x40b51c: mov             x0, x2
    //     0x40b520: stur            x2, [fp, #-8]
    // 0x40b524: CheckStackOverflow
    //     0x40b524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b528: cmp             SP, x16
    //     0x40b52c: b.ls            #0x40b6fc
    // 0x40b530: mov             x1, x0
    // 0x40b534: r0 = of()
    //     0x40b534: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40b538: stur            x0, [fp, #-0x18]
    // 0x40b53c: LoadField: r2 = r0->field_3f
    //     0x40b53c: ldur            w2, [x0, #0x3f]
    // 0x40b540: DecompressPointer r2
    //     0x40b540: add             x2, x2, HEAP, lsl #32
    // 0x40b544: ldur            x1, [fp, #-8]
    // 0x40b548: stur            x2, [fp, #-0x10]
    // 0x40b54c: r0 = of()
    //     0x40b54c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40b550: LoadField: r1 = r0->field_2f
    //     0x40b550: ldur            w1, [x0, #0x2f]
    // 0x40b554: DecompressPointer r1
    //     0x40b554: add             x1, x1, HEAP, lsl #32
    // 0x40b558: tbnz            w1, #4, #0x40b5a0
    // 0x40b55c: ldur            x1, [fp, #-8]
    // 0x40b560: r0 = _ElevatedButtonDefaultsM3()
    //     0x40b560: bl              #0x40b94c  ; Allocate_ElevatedButtonDefaultsM3Stub -> _ElevatedButtonDefaultsM3 (size=0x74)
    // 0x40b564: mov             x1, x0
    // 0x40b568: r0 = Sentinel
    //     0x40b568: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40b56c: StoreField: r1->field_6f = r0
    //     0x40b56c: stur            w0, [x1, #0x6f]
    // 0x40b570: ldur            x2, [fp, #-8]
    // 0x40b574: StoreField: r1->field_6b = r2
    //     0x40b574: stur            w2, [x1, #0x6b]
    // 0x40b578: r0 = Instance_Duration
    //     0x40b578: add             x0, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x40b57c: ldr             x0, [x0, #0xad0]
    // 0x40b580: StoreField: r1->field_53 = r0
    //     0x40b580: stur            w0, [x1, #0x53]
    // 0x40b584: r0 = true
    //     0x40b584: add             x0, NULL, #0x20  ; true
    // 0x40b588: StoreField: r1->field_57 = r0
    //     0x40b588: stur            w0, [x1, #0x57]
    // 0x40b58c: r0 = Instance_Alignment
    //     0x40b58c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40b590: ldr             x0, [x0, #0x6f0]
    // 0x40b594: StoreField: r1->field_5b = r0
    //     0x40b594: stur            w0, [x1, #0x5b]
    // 0x40b598: mov             x0, x1
    // 0x40b59c: b               #0x40b6f0
    // 0x40b5a0: ldur            x2, [fp, #-8]
    // 0x40b5a4: ldur            x3, [fp, #-0x18]
    // 0x40b5a8: ldur            x0, [fp, #-0x10]
    // 0x40b5ac: LoadField: r4 = r0->field_b
    //     0x40b5ac: ldur            w4, [x0, #0xb]
    // 0x40b5b0: DecompressPointer r4
    //     0x40b5b0: add             x4, x4, HEAP, lsl #32
    // 0x40b5b4: stur            x4, [fp, #-0x30]
    // 0x40b5b8: LoadField: r5 = r0->field_f
    //     0x40b5b8: ldur            w5, [x0, #0xf]
    // 0x40b5bc: DecompressPointer r5
    //     0x40b5bc: add             x5, x5, HEAP, lsl #32
    // 0x40b5c0: stur            x5, [fp, #-0x28]
    // 0x40b5c4: LoadField: r6 = r0->field_7f
    //     0x40b5c4: ldur            w6, [x0, #0x7f]
    // 0x40b5c8: DecompressPointer r6
    //     0x40b5c8: add             x6, x6, HEAP, lsl #32
    // 0x40b5cc: stur            x6, [fp, #-0x20]
    // 0x40b5d0: r0 = LoadClassIdInstr(r6)
    //     0x40b5d0: ldur            x0, [x6, #-1]
    //     0x40b5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x40b5d8: mov             x1, x6
    // 0x40b5dc: d0 = 0.120000
    //     0x40b5dc: ldr             d0, [PP, #0x6190]  ; [pp+0x6190] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x40b5e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40b5e0: sub             lr, x0, #1, lsl #12
    //     0x40b5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x40b5e8: blr             lr
    // 0x40b5ec: mov             x2, x0
    // 0x40b5f0: ldur            x1, [fp, #-0x20]
    // 0x40b5f4: stur            x2, [fp, #-0x10]
    // 0x40b5f8: r0 = LoadClassIdInstr(r1)
    //     0x40b5f8: ldur            x0, [x1, #-1]
    //     0x40b5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x40b600: d0 = 0.380000
    //     0x40b600: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x40b604: ldr             d0, [x17, #0x6c8]
    // 0x40b608: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40b608: sub             lr, x0, #1, lsl #12
    //     0x40b60c: ldr             lr, [x21, lr, lsl #3]
    //     0x40b610: blr             lr
    // 0x40b614: mov             x2, x0
    // 0x40b618: ldur            x0, [fp, #-0x18]
    // 0x40b61c: stur            x2, [fp, #-0x40]
    // 0x40b620: LoadField: r3 = r0->field_6f
    //     0x40b620: ldur            w3, [x0, #0x6f]
    // 0x40b624: DecompressPointer r3
    //     0x40b624: add             x3, x3, HEAP, lsl #32
    // 0x40b628: stur            x3, [fp, #-0x38]
    // 0x40b62c: LoadField: r1 = r0->field_87
    //     0x40b62c: ldur            w1, [x0, #0x87]
    // 0x40b630: DecompressPointer r1
    //     0x40b630: add             x1, x1, HEAP, lsl #32
    // 0x40b634: LoadField: r4 = r1->field_37
    //     0x40b634: ldur            w4, [x1, #0x37]
    // 0x40b638: DecompressPointer r4
    //     0x40b638: add             x4, x4, HEAP, lsl #32
    // 0x40b63c: ldur            x1, [fp, #-8]
    // 0x40b640: stur            x4, [fp, #-0x20]
    // 0x40b644: r0 = _scaledPadding()
    //     0x40b644: bl              #0x40b704  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x40b648: mov             x1, x0
    // 0x40b64c: ldur            x0, [fp, #-0x18]
    // 0x40b650: LoadField: r2 = r0->field_33
    //     0x40b650: ldur            w2, [x0, #0x33]
    // 0x40b654: DecompressPointer r2
    //     0x40b654: add             x2, x2, HEAP, lsl #32
    // 0x40b658: LoadField: r3 = r0->field_1b
    //     0x40b658: ldur            w3, [x0, #0x1b]
    // 0x40b65c: DecompressPointer r3
    //     0x40b65c: add             x3, x3, HEAP, lsl #32
    // 0x40b660: ldur            x16, [fp, #-0x30]
    // 0x40b664: ldur            lr, [fp, #-0x28]
    // 0x40b668: stp             lr, x16, [SP, #0x80]
    // 0x40b66c: ldur            x16, [fp, #-0x10]
    // 0x40b670: ldur            lr, [fp, #-0x40]
    // 0x40b674: stp             lr, x16, [SP, #0x70]
    // 0x40b678: ldur            x16, [fp, #-0x38]
    // 0x40b67c: r30 = 2.000000
    //     0x40b67c: add             lr, PP, #0xd, lsl #12  ; [pp+0xdd88] 2
    //     0x40b680: ldr             lr, [lr, #0xd88]
    // 0x40b684: stp             lr, x16, [SP, #0x60]
    // 0x40b688: ldur            x16, [fp, #-0x20]
    // 0x40b68c: r30 = Instance_Size
    //     0x40b68c: add             lr, PP, #0xf, lsl #12  ; [pp+0xfa78] Obj!Size@4d1fe1
    //     0x40b690: ldr             lr, [lr, #0xa78]
    // 0x40b694: stp             lr, x16, [SP, #0x50]
    // 0x40b698: r16 = Instance_Size
    //     0x40b698: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!Size@4d1fc1
    //     0x40b69c: ldr             x16, [x16, #0xa68]
    // 0x40b6a0: r30 = Instance_RoundedRectangleBorder
    //     0x40b6a0: add             lr, PP, #8, lsl #12  ; [pp+0x86f0] Obj!RoundedRectangleBorder@4c4551
    //     0x40b6a4: ldr             lr, [lr, #0x6f0]
    // 0x40b6a8: stp             lr, x16, [SP, #0x40]
    // 0x40b6ac: r16 = Instance_SystemMouseCursor
    //     0x40b6ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf970] Obj!SystemMouseCursor@4cd7d1
    //     0x40b6b0: ldr             x16, [x16, #0x970]
    // 0x40b6b4: r30 = Instance_SystemMouseCursor
    //     0x40b6b4: ldr             lr, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x40b6b8: stp             lr, x16, [SP, #0x30]
    // 0x40b6bc: stp             x3, x2, [SP, #0x20]
    // 0x40b6c0: r16 = Instance_Duration
    //     0x40b6c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x40b6c4: ldr             x16, [x16, #0xad0]
    // 0x40b6c8: r30 = true
    //     0x40b6c8: add             lr, NULL, #0x20  ; true
    // 0x40b6cc: stp             lr, x16, [SP, #0x10]
    // 0x40b6d0: r16 = Instance_Alignment
    //     0x40b6d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x40b6d4: ldr             x16, [x16, #0x6f0]
    // 0x40b6d8: r30 = Instance__InkRippleFactory
    //     0x40b6d8: add             lr, PP, #0xf, lsl #12  ; [pp+0xfa70] Obj!_InkRippleFactory@4c46d1
    //     0x40b6dc: ldr             lr, [lr, #0xa70]
    // 0x40b6e0: stp             lr, x16, [SP]
    // 0x40b6e4: r4 = const [0, 0x13, 0x12, 0x1, alignment, 0x11, animationDuration, 0xf, backgroundColor, 0x1, disabledBackgroundColor, 0x3, disabledForegroundColor, 0x4, disabledMouseCursor, 0xc, elevation, 0x6, enableFeedback, 0x10, enabledMouseCursor, 0xb, foregroundColor, 0x2, maximumSize, 0x9, minimumSize, 0x8, shadowColor, 0x5, shape, 0xa, splashFactory, 0x12, tapTargetSize, 0xe, textStyle, 0x7, visualDensity, 0xd, null]
    //     0x40b6e4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa98] List(41) [0, 0x13, 0x12, 0x1, "alignment", 0x11, "animationDuration", 0xf, "backgroundColor", 0x1, "disabledBackgroundColor", 0x3, "disabledForegroundColor", 0x4, "disabledMouseCursor", 0xc, "elevation", 0x6, "enableFeedback", 0x10, "enabledMouseCursor", 0xb, "foregroundColor", 0x2, "maximumSize", 0x9, "minimumSize", 0x8, "shadowColor", 0x5, "shape", 0xa, "splashFactory", 0x12, "tapTargetSize", 0xe, "textStyle", 0x7, "visualDensity", 0xd, Null]
    //     0x40b6e8: ldr             x4, [x4, #0xa98]
    // 0x40b6ec: r0 = styleFrom()
    //     0x40b6ec: bl              #0x31fda8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x40b6f0: LeaveFrame
    //     0x40b6f0: mov             SP, fp
    //     0x40b6f4: ldp             fp, lr, [SP], #0x10
    // 0x40b6f8: ret
    //     0x40b6f8: ret             
    // 0x40b6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b6fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b700: b               #0x40b530
  }
}
