// lib: , url: package:flutter/src/material/card.dart

// class id: 1048690, size: 0x8
class :: {
}

// class id: 1454, size: 0x2c, field offset: 0x24
class _OutlinedCardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x28

  get _ shape(/* No info */) {
    // ** addr: 0x411674, size: 0xb4
    // 0x411674: EnterFrame
    //     0x411674: stp             fp, lr, [SP, #-0x10]!
    //     0x411678: mov             fp, SP
    // 0x41167c: AllocStack(0x8)
    //     0x41167c: sub             SP, SP, #8
    // 0x411680: CheckStackOverflow
    //     0x411680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411684: cmp             SP, x16
    //     0x411688: b.ls            #0x411720
    // 0x41168c: LoadField: r0 = r1->field_27
    //     0x41168c: ldur            w0, [x1, #0x27]
    // 0x411690: DecompressPointer r0
    //     0x411690: add             x0, x0, HEAP, lsl #32
    // 0x411694: r16 = Sentinel
    //     0x411694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x411698: cmp             w0, w16
    // 0x41169c: b.ne            #0x4116ac
    // 0x4116a0: r2 = _colors
    //     0x4116a0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f10] Field <_OutlinedCardDefaultsM3@367090606._colors@367090606>: late final (offset: 0x28)
    //     0x4116a4: ldr             x2, [x2, #0xf10]
    // 0x4116a8: r0 = InitLateFinalInstanceField()
    //     0x4116a8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4116ac: LoadField: r1 = r0->field_ab
    //     0x4116ac: ldur            w1, [x0, #0xab]
    // 0x4116b0: DecompressPointer r1
    //     0x4116b0: add             x1, x1, HEAP, lsl #32
    // 0x4116b4: cmp             w1, NULL
    // 0x4116b8: b.ne            #0x4116cc
    // 0x4116bc: LoadField: r1 = r0->field_cb
    //     0x4116bc: ldur            w1, [x0, #0xcb]
    // 0x4116c0: DecompressPointer r1
    //     0x4116c0: add             x1, x1, HEAP, lsl #32
    // 0x4116c4: mov             x0, x1
    // 0x4116c8: b               #0x4116d0
    // 0x4116cc: mov             x0, x1
    // 0x4116d0: stur            x0, [fp, #-8]
    // 0x4116d4: r0 = BorderSide()
    //     0x4116d4: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x4116d8: mov             x1, x0
    // 0x4116dc: ldur            x0, [fp, #-8]
    // 0x4116e0: StoreField: r1->field_7 = r0
    //     0x4116e0: stur            w0, [x1, #7]
    // 0x4116e4: d0 = 1.000000
    //     0x4116e4: fmov            d0, #1.00000000
    // 0x4116e8: StoreField: r1->field_b = d0
    //     0x4116e8: stur            d0, [x1, #0xb]
    // 0x4116ec: r0 = Instance_BorderStyle
    //     0x4116ec: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x4116f0: ldr             x0, [x0, #0x928]
    // 0x4116f4: StoreField: r1->field_13 = r0
    //     0x4116f4: stur            w0, [x1, #0x13]
    // 0x4116f8: d0 = -1.000000
    //     0x4116f8: fmov            d0, #-1.00000000
    // 0x4116fc: ArrayStore: r1[0] = d0  ; List_8
    //     0x4116fc: stur            d0, [x1, #0x17]
    // 0x411700: mov             x2, x1
    // 0x411704: r1 = Instance_RoundedRectangleBorder
    //     0x411704: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f00] Obj!RoundedRectangleBorder@4c4561
    //     0x411708: ldr             x1, [x1, #0xf00]
    // 0x41170c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41170c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x411710: r0 = copyWith()
    //     0x411710: bl              #0x4240fc  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::copyWith
    // 0x411714: LeaveFrame
    //     0x411714: mov             SP, fp
    //     0x411718: ldp             fp, lr, [SP], #0x10
    // 0x41171c: ret
    //     0x41171c: ret             
    // 0x411720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411720: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411724: b               #0x41168c
  }
  get _ surfaceTintColor(/* No info */) {
    // ** addr: 0x411778, size: 0xc
    // 0x411778: r0 = Instance_Color
    //     0x411778: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x41177c: ldr             x0, [x0, #0x858]
    // 0x411780: ret
    //     0x411780: ret             
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x411890, size: 0x64
    // 0x411890: EnterFrame
    //     0x411890: stp             fp, lr, [SP, #-0x10]!
    //     0x411894: mov             fp, SP
    // 0x411898: CheckStackOverflow
    //     0x411898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41189c: cmp             SP, x16
    //     0x4118a0: b.ls            #0x4118ec
    // 0x4118a4: LoadField: r0 = r1->field_27
    //     0x4118a4: ldur            w0, [x1, #0x27]
    // 0x4118a8: DecompressPointer r0
    //     0x4118a8: add             x0, x0, HEAP, lsl #32
    // 0x4118ac: r16 = Sentinel
    //     0x4118ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4118b0: cmp             w0, w16
    // 0x4118b4: b.ne            #0x4118c4
    // 0x4118b8: r2 = _colors
    //     0x4118b8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f10] Field <_OutlinedCardDefaultsM3@367090606._colors@367090606>: late final (offset: 0x28)
    //     0x4118bc: ldr             x2, [x2, #0xf10]
    // 0x4118c0: r0 = InitLateFinalInstanceField()
    //     0x4118c0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4118c4: LoadField: r1 = r0->field_af
    //     0x4118c4: ldur            w1, [x0, #0xaf]
    // 0x4118c8: DecompressPointer r1
    //     0x4118c8: add             x1, x1, HEAP, lsl #32
    // 0x4118cc: cmp             w1, NULL
    // 0x4118d0: b.ne            #0x4118dc
    // 0x4118d4: r0 = Instance_Color
    //     0x4118d4: ldr             x0, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x4118d8: b               #0x4118e0
    // 0x4118dc: mov             x0, x1
    // 0x4118e0: LeaveFrame
    //     0x4118e0: mov             SP, fp
    //     0x4118e4: ldp             fp, lr, [SP], #0x10
    // 0x4118e8: ret
    //     0x4118e8: ret             
    // 0x4118ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4118ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4118f0: b               #0x4118a4
  }
  get _ color(/* No info */) {
    // ** addr: 0x411a10, size: 0x54
    // 0x411a10: EnterFrame
    //     0x411a10: stp             fp, lr, [SP, #-0x10]!
    //     0x411a14: mov             fp, SP
    // 0x411a18: CheckStackOverflow
    //     0x411a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411a1c: cmp             SP, x16
    //     0x411a20: b.ls            #0x411a5c
    // 0x411a24: LoadField: r0 = r1->field_27
    //     0x411a24: ldur            w0, [x1, #0x27]
    // 0x411a28: DecompressPointer r0
    //     0x411a28: add             x0, x0, HEAP, lsl #32
    // 0x411a2c: r16 = Sentinel
    //     0x411a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x411a30: cmp             w0, w16
    // 0x411a34: b.ne            #0x411a44
    // 0x411a38: r2 = _colors
    //     0x411a38: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f10] Field <_OutlinedCardDefaultsM3@367090606._colors@367090606>: late final (offset: 0x28)
    //     0x411a3c: ldr             x2, [x2, #0xf10]
    // 0x411a40: r0 = InitLateFinalInstanceField()
    //     0x411a40: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x411a44: LoadField: r1 = r0->field_7b
    //     0x411a44: ldur            w1, [x0, #0x7b]
    // 0x411a48: DecompressPointer r1
    //     0x411a48: add             x1, x1, HEAP, lsl #32
    // 0x411a4c: mov             x0, x1
    // 0x411a50: LeaveFrame
    //     0x411a50: mov             SP, fp
    //     0x411a54: ldp             fp, lr, [SP], #0x10
    // 0x411a58: ret
    //     0x411a58: ret             
    // 0x411a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411a5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411a60: b               #0x411a24
  }
}

// class id: 1455, size: 0x2c, field offset: 0x24
class _FilledCardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x28

  get _ shape(/* No info */) {
    // ** addr: 0x411668, size: 0xc
    // 0x411668: r0 = Instance_RoundedRectangleBorder
    //     0x411668: add             x0, PP, #0x10, lsl #12  ; [pp+0x10f00] Obj!RoundedRectangleBorder@4c4561
    //     0x41166c: ldr             x0, [x0, #0xf00]
    // 0x411670: ret
    //     0x411670: ret             
  }
  ColorScheme _colors(_FilledCardDefaultsM3) {
    // ** addr: 0x411728, size: 0x44
    // 0x411728: EnterFrame
    //     0x411728: stp             fp, lr, [SP, #-0x10]!
    //     0x41172c: mov             fp, SP
    // 0x411730: CheckStackOverflow
    //     0x411730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411734: cmp             SP, x16
    //     0x411738: b.ls            #0x411764
    // 0x41173c: ldr             x0, [fp, #0x10]
    // 0x411740: LoadField: r1 = r0->field_23
    //     0x411740: ldur            w1, [x0, #0x23]
    // 0x411744: DecompressPointer r1
    //     0x411744: add             x1, x1, HEAP, lsl #32
    // 0x411748: r0 = of()
    //     0x411748: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x41174c: LoadField: r1 = r0->field_3f
    //     0x41174c: ldur            w1, [x0, #0x3f]
    // 0x411750: DecompressPointer r1
    //     0x411750: add             x1, x1, HEAP, lsl #32
    // 0x411754: mov             x0, x1
    // 0x411758: LeaveFrame
    //     0x411758: mov             SP, fp
    //     0x41175c: ldp             fp, lr, [SP], #0x10
    // 0x411760: ret
    //     0x411760: ret             
    // 0x411764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411764: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411768: b               #0x41173c
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x41182c, size: 0x64
    // 0x41182c: EnterFrame
    //     0x41182c: stp             fp, lr, [SP, #-0x10]!
    //     0x411830: mov             fp, SP
    // 0x411834: CheckStackOverflow
    //     0x411834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411838: cmp             SP, x16
    //     0x41183c: b.ls            #0x411888
    // 0x411840: LoadField: r0 = r1->field_27
    //     0x411840: ldur            w0, [x1, #0x27]
    // 0x411844: DecompressPointer r0
    //     0x411844: add             x0, x0, HEAP, lsl #32
    // 0x411848: r16 = Sentinel
    //     0x411848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41184c: cmp             w0, w16
    // 0x411850: b.ne            #0x411860
    // 0x411854: r2 = _colors
    //     0x411854: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f08] Field <_FilledCardDefaultsM3@367090606._colors@367090606>: late final (offset: 0x28)
    //     0x411858: ldr             x2, [x2, #0xf08]
    // 0x41185c: r0 = InitLateFinalInstanceField()
    //     0x41185c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x411860: LoadField: r1 = r0->field_af
    //     0x411860: ldur            w1, [x0, #0xaf]
    // 0x411864: DecompressPointer r1
    //     0x411864: add             x1, x1, HEAP, lsl #32
    // 0x411868: cmp             w1, NULL
    // 0x41186c: b.ne            #0x411878
    // 0x411870: r0 = Instance_Color
    //     0x411870: ldr             x0, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x411874: b               #0x41187c
    // 0x411878: mov             x0, x1
    // 0x41187c: LeaveFrame
    //     0x41187c: mov             SP, fp
    //     0x411880: ldp             fp, lr, [SP], #0x10
    // 0x411884: ret
    //     0x411884: ret             
    // 0x411888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411888: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41188c: b               #0x411840
  }
  get _ color(/* No info */) {
    // ** addr: 0x4119a4, size: 0x6c
    // 0x4119a4: EnterFrame
    //     0x4119a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4119a8: mov             fp, SP
    // 0x4119ac: CheckStackOverflow
    //     0x4119ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4119b0: cmp             SP, x16
    //     0x4119b4: b.ls            #0x411a08
    // 0x4119b8: LoadField: r0 = r1->field_27
    //     0x4119b8: ldur            w0, [x1, #0x27]
    // 0x4119bc: DecompressPointer r0
    //     0x4119bc: add             x0, x0, HEAP, lsl #32
    // 0x4119c0: r16 = Sentinel
    //     0x4119c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4119c4: cmp             w0, w16
    // 0x4119c8: b.ne            #0x4119d8
    // 0x4119cc: r2 = _colors
    //     0x4119cc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f08] Field <_FilledCardDefaultsM3@367090606._colors@367090606>: late final (offset: 0x28)
    //     0x4119d0: ldr             x2, [x2, #0xf08]
    // 0x4119d4: r0 = InitLateFinalInstanceField()
    //     0x4119d4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4119d8: LoadField: r1 = r0->field_9f
    //     0x4119d8: ldur            w1, [x0, #0x9f]
    // 0x4119dc: DecompressPointer r1
    //     0x4119dc: add             x1, x1, HEAP, lsl #32
    // 0x4119e0: cmp             w1, NULL
    // 0x4119e4: b.ne            #0x4119f8
    // 0x4119e8: LoadField: r2 = r0->field_7b
    //     0x4119e8: ldur            w2, [x0, #0x7b]
    // 0x4119ec: DecompressPointer r2
    //     0x4119ec: add             x2, x2, HEAP, lsl #32
    // 0x4119f0: mov             x0, x2
    // 0x4119f4: b               #0x4119fc
    // 0x4119f8: mov             x0, x1
    // 0x4119fc: LeaveFrame
    //     0x4119fc: mov             SP, fp
    //     0x411a00: ldp             fp, lr, [SP], #0x10
    // 0x411a04: ret
    //     0x411a04: ret             
    // 0x411a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411a08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411a0c: b               #0x4119b8
  }
}

// class id: 1456, size: 0x2c, field offset: 0x24
class _CardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x28

  get _ shadowColor(/* No info */) {
    // ** addr: 0x4117c8, size: 0x64
    // 0x4117c8: EnterFrame
    //     0x4117c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4117cc: mov             fp, SP
    // 0x4117d0: CheckStackOverflow
    //     0x4117d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4117d4: cmp             SP, x16
    //     0x4117d8: b.ls            #0x411824
    // 0x4117dc: LoadField: r0 = r1->field_27
    //     0x4117dc: ldur            w0, [x1, #0x27]
    // 0x4117e0: DecompressPointer r0
    //     0x4117e0: add             x0, x0, HEAP, lsl #32
    // 0x4117e4: r16 = Sentinel
    //     0x4117e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4117e8: cmp             w0, w16
    // 0x4117ec: b.ne            #0x4117fc
    // 0x4117f0: r2 = _colors
    //     0x4117f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f18] Field <_CardDefaultsM3@367090606._colors@367090606>: late final (offset: 0x28)
    //     0x4117f4: ldr             x2, [x2, #0xf18]
    // 0x4117f8: r0 = InitLateFinalInstanceField()
    //     0x4117f8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4117fc: LoadField: r1 = r0->field_af
    //     0x4117fc: ldur            w1, [x0, #0xaf]
    // 0x411800: DecompressPointer r1
    //     0x411800: add             x1, x1, HEAP, lsl #32
    // 0x411804: cmp             w1, NULL
    // 0x411808: b.ne            #0x411814
    // 0x41180c: r0 = Instance_Color
    //     0x41180c: ldr             x0, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x411810: b               #0x411818
    // 0x411814: mov             x0, x1
    // 0x411818: LeaveFrame
    //     0x411818: mov             SP, fp
    //     0x41181c: ldp             fp, lr, [SP], #0x10
    // 0x411820: ret
    //     0x411820: ret             
    // 0x411824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411828: b               #0x4117dc
  }
  get _ color(/* No info */) {
    // ** addr: 0x411938, size: 0x6c
    // 0x411938: EnterFrame
    //     0x411938: stp             fp, lr, [SP, #-0x10]!
    //     0x41193c: mov             fp, SP
    // 0x411940: CheckStackOverflow
    //     0x411940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411944: cmp             SP, x16
    //     0x411948: b.ls            #0x41199c
    // 0x41194c: LoadField: r0 = r1->field_27
    //     0x41194c: ldur            w0, [x1, #0x27]
    // 0x411950: DecompressPointer r0
    //     0x411950: add             x0, x0, HEAP, lsl #32
    // 0x411954: r16 = Sentinel
    //     0x411954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x411958: cmp             w0, w16
    // 0x41195c: b.ne            #0x41196c
    // 0x411960: r2 = _colors
    //     0x411960: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f18] Field <_CardDefaultsM3@367090606._colors@367090606>: late final (offset: 0x28)
    //     0x411964: ldr             x2, [x2, #0xf18]
    // 0x411968: r0 = InitLateFinalInstanceField()
    //     0x411968: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x41196c: LoadField: r1 = r0->field_93
    //     0x41196c: ldur            w1, [x0, #0x93]
    // 0x411970: DecompressPointer r1
    //     0x411970: add             x1, x1, HEAP, lsl #32
    // 0x411974: cmp             w1, NULL
    // 0x411978: b.ne            #0x41198c
    // 0x41197c: LoadField: r2 = r0->field_7b
    //     0x41197c: ldur            w2, [x0, #0x7b]
    // 0x411980: DecompressPointer r2
    //     0x411980: add             x2, x2, HEAP, lsl #32
    // 0x411984: mov             x0, x2
    // 0x411988: b               #0x411990
    // 0x41198c: mov             x0, x1
    // 0x411990: LeaveFrame
    //     0x411990: mov             SP, fp
    //     0x411994: ldp             fp, lr, [SP], #0x10
    // 0x411998: ret
    //     0x411998: ret             
    // 0x41199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41199c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4119a0: b               #0x41194c
  }
}

// class id: 1457, size: 0x28, field offset: 0x24
//   const constructor, 
class _CardDefaultsM2 extends CardThemeData {

  get _ shadowColor(/* No info */) {
    // ** addr: 0x411784, size: 0x44
    // 0x411784: EnterFrame
    //     0x411784: stp             fp, lr, [SP, #-0x10]!
    //     0x411788: mov             fp, SP
    // 0x41178c: CheckStackOverflow
    //     0x41178c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411790: cmp             SP, x16
    //     0x411794: b.ls            #0x4117c0
    // 0x411798: LoadField: r0 = r1->field_23
    //     0x411798: ldur            w0, [x1, #0x23]
    // 0x41179c: DecompressPointer r0
    //     0x41179c: add             x0, x0, HEAP, lsl #32
    // 0x4117a0: mov             x1, x0
    // 0x4117a4: r0 = of()
    //     0x4117a4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4117a8: LoadField: r1 = r0->field_6f
    //     0x4117a8: ldur            w1, [x0, #0x6f]
    // 0x4117ac: DecompressPointer r1
    //     0x4117ac: add             x1, x1, HEAP, lsl #32
    // 0x4117b0: mov             x0, x1
    // 0x4117b4: LeaveFrame
    //     0x4117b4: mov             SP, fp
    //     0x4117b8: ldp             fp, lr, [SP], #0x10
    // 0x4117bc: ret
    //     0x4117bc: ret             
    // 0x4117c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4117c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4117c4: b               #0x411798
  }
  get _ color(/* No info */) {
    // ** addr: 0x4118f4, size: 0x44
    // 0x4118f4: EnterFrame
    //     0x4118f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4118f8: mov             fp, SP
    // 0x4118fc: CheckStackOverflow
    //     0x4118fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411900: cmp             SP, x16
    //     0x411904: b.ls            #0x411930
    // 0x411908: LoadField: r0 = r1->field_23
    //     0x411908: ldur            w0, [x1, #0x23]
    // 0x41190c: DecompressPointer r0
    //     0x41190c: add             x0, x0, HEAP, lsl #32
    // 0x411910: mov             x1, x0
    // 0x411914: r0 = of()
    //     0x411914: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x411918: LoadField: r1 = r0->field_3b
    //     0x411918: ldur            w1, [x0, #0x3b]
    // 0x41191c: DecompressPointer r1
    //     0x41191c: add             x1, x1, HEAP, lsl #32
    // 0x411920: mov             x0, x1
    // 0x411924: LeaveFrame
    //     0x411924: mov             SP, fp
    //     0x411928: ldp             fp, lr, [SP], #0x10
    // 0x41192c: ret
    //     0x41192c: ret             
    // 0x411930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411930: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411934: b               #0x411908
  }
}

// class id: 2005, size: 0x38, field offset: 0xc
//   const constructor, 
class Card extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x373500, size: 0x454
    // 0x373500: EnterFrame
    //     0x373500: stp             fp, lr, [SP, #-0x10]!
    //     0x373504: mov             fp, SP
    // 0x373508: AllocStack(0x50)
    //     0x373508: sub             SP, SP, #0x50
    // 0x37350c: SetupParameters(Card this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x37350c: mov             x0, x2
    //     0x373510: stur            x2, [fp, #-0x10]
    //     0x373514: mov             x2, x1
    //     0x373518: stur            x1, [fp, #-8]
    // 0x37351c: CheckStackOverflow
    //     0x37351c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373520: cmp             SP, x16
    //     0x373524: b.ls            #0x37394c
    // 0x373528: mov             x1, x0
    // 0x37352c: r0 = of()
    //     0x37352c: bl              #0x373984  ; [package:flutter/src/material/card_theme.dart] CardTheme::of
    // 0x373530: ldur            x1, [fp, #-0x10]
    // 0x373534: stur            x0, [fp, #-0x18]
    // 0x373538: r0 = of()
    //     0x373538: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x37353c: LoadField: r1 = r0->field_2f
    //     0x37353c: ldur            w1, [x0, #0x2f]
    // 0x373540: DecompressPointer r1
    //     0x373540: add             x1, x1, HEAP, lsl #32
    // 0x373544: tbnz            w1, #4, #0x373670
    // 0x373548: ldur            x0, [fp, #-8]
    // 0x37354c: LoadField: r1 = r0->field_33
    //     0x37354c: ldur            w1, [x0, #0x33]
    // 0x373550: DecompressPointer r1
    //     0x373550: add             x1, x1, HEAP, lsl #32
    // 0x373554: LoadField: r2 = r1->field_7
    //     0x373554: ldur            x2, [x1, #7]
    // 0x373558: cmp             x2, #1
    // 0x37355c: b.gt            #0x37360c
    // 0x373560: cmp             x2, #0
    // 0x373564: b.gt            #0x3735b0
    // 0x373568: ldur            x1, [fp, #-0x10]
    // 0x37356c: r0 = _CardDefaultsM3()
    //     0x37356c: bl              #0x373978  ; Allocate_CardDefaultsM3Stub -> _CardDefaultsM3 (size=0x2c)
    // 0x373570: mov             x1, x0
    // 0x373574: r0 = Sentinel
    //     0x373574: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x373578: StoreField: r1->field_27 = r0
    //     0x373578: stur            w0, [x1, #0x27]
    // 0x37357c: ldur            x2, [fp, #-0x10]
    // 0x373580: StoreField: r1->field_23 = r2
    //     0x373580: stur            w2, [x1, #0x23]
    // 0x373584: r3 = Instance_Clip
    //     0x373584: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x373588: ldr             x3, [x3, #0xfa0]
    // 0x37358c: StoreField: r1->field_7 = r3
    //     0x37358c: stur            w3, [x1, #7]
    // 0x373590: r0 = 1.000000
    //     0x373590: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x373594: ArrayStore: r1[0] = r0  ; List_4
    //     0x373594: stur            w0, [x1, #0x17]
    // 0x373598: r4 = Instance_EdgeInsets
    //     0x373598: add             x4, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x37359c: ldr             x4, [x4, #0x788]
    // 0x3735a0: StoreField: r1->field_1b = r4
    //     0x3735a0: stur            w4, [x1, #0x1b]
    // 0x3735a4: mov             x0, x1
    // 0x3735a8: d0 = 1.000000
    //     0x3735a8: fmov            d0, #1.00000000
    // 0x3735ac: b               #0x373668
    // 0x3735b0: ldur            x2, [fp, #-0x10]
    // 0x3735b4: r3 = Instance_Clip
    //     0x3735b4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x3735b8: ldr             x3, [x3, #0xfa0]
    // 0x3735bc: r4 = Instance_EdgeInsets
    //     0x3735bc: add             x4, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x3735c0: ldr             x4, [x4, #0x788]
    // 0x3735c4: r0 = Sentinel
    //     0x3735c4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3735c8: r0 = _FilledCardDefaultsM3()
    //     0x3735c8: bl              #0x37396c  ; Allocate_FilledCardDefaultsM3Stub -> _FilledCardDefaultsM3 (size=0x2c)
    // 0x3735cc: mov             x1, x0
    // 0x3735d0: r0 = Sentinel
    //     0x3735d0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3735d4: StoreField: r1->field_27 = r0
    //     0x3735d4: stur            w0, [x1, #0x27]
    // 0x3735d8: ldur            x2, [fp, #-0x10]
    // 0x3735dc: StoreField: r1->field_23 = r2
    //     0x3735dc: stur            w2, [x1, #0x23]
    // 0x3735e0: r3 = Instance_Clip
    //     0x3735e0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x3735e4: ldr             x3, [x3, #0xfa0]
    // 0x3735e8: StoreField: r1->field_7 = r3
    //     0x3735e8: stur            w3, [x1, #7]
    // 0x3735ec: r4 = 0.000000
    //     0x3735ec: ldr             x4, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3735f0: ArrayStore: r1[0] = r4  ; List_4
    //     0x3735f0: stur            w4, [x1, #0x17]
    // 0x3735f4: r5 = Instance_EdgeInsets
    //     0x3735f4: add             x5, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x3735f8: ldr             x5, [x5, #0x788]
    // 0x3735fc: StoreField: r1->field_1b = r5
    //     0x3735fc: stur            w5, [x1, #0x1b]
    // 0x373600: mov             x0, x1
    // 0x373604: d0 = 0.000000
    //     0x373604: eor             v0.16b, v0.16b, v0.16b
    // 0x373608: b               #0x373668
    // 0x37360c: ldur            x2, [fp, #-0x10]
    // 0x373610: r3 = Instance_Clip
    //     0x373610: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x373614: ldr             x3, [x3, #0xfa0]
    // 0x373618: r5 = Instance_EdgeInsets
    //     0x373618: add             x5, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x37361c: ldr             x5, [x5, #0x788]
    // 0x373620: r0 = Sentinel
    //     0x373620: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x373624: r4 = 0.000000
    //     0x373624: ldr             x4, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x373628: r0 = _OutlinedCardDefaultsM3()
    //     0x373628: bl              #0x373960  ; Allocate_OutlinedCardDefaultsM3Stub -> _OutlinedCardDefaultsM3 (size=0x2c)
    // 0x37362c: mov             x1, x0
    // 0x373630: r0 = Sentinel
    //     0x373630: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x373634: StoreField: r1->field_27 = r0
    //     0x373634: stur            w0, [x1, #0x27]
    // 0x373638: ldur            x2, [fp, #-0x10]
    // 0x37363c: StoreField: r1->field_23 = r2
    //     0x37363c: stur            w2, [x1, #0x23]
    // 0x373640: r3 = Instance_Clip
    //     0x373640: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x373644: ldr             x3, [x3, #0xfa0]
    // 0x373648: StoreField: r1->field_7 = r3
    //     0x373648: stur            w3, [x1, #7]
    // 0x37364c: r0 = 0.000000
    //     0x37364c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x373650: ArrayStore: r1[0] = r0  ; List_4
    //     0x373650: stur            w0, [x1, #0x17]
    // 0x373654: r4 = Instance_EdgeInsets
    //     0x373654: add             x4, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x373658: ldr             x4, [x4, #0x788]
    // 0x37365c: StoreField: r1->field_1b = r4
    //     0x37365c: stur            w4, [x1, #0x1b]
    // 0x373660: mov             x0, x1
    // 0x373664: d0 = 0.000000
    //     0x373664: eor             v0.16b, v0.16b, v0.16b
    // 0x373668: mov             x3, x0
    // 0x37366c: b               #0x3736cc
    // 0x373670: ldur            x2, [fp, #-0x10]
    // 0x373674: r3 = Instance_Clip
    //     0x373674: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x373678: ldr             x3, [x3, #0xfa0]
    // 0x37367c: r0 = 1.000000
    //     0x37367c: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x373680: r4 = Instance_EdgeInsets
    //     0x373680: add             x4, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x373684: ldr             x4, [x4, #0x788]
    // 0x373688: r0 = _CardDefaultsM2()
    //     0x373688: bl              #0x373954  ; Allocate_CardDefaultsM2Stub -> _CardDefaultsM2 (size=0x28)
    // 0x37368c: mov             x1, x0
    // 0x373690: ldur            x0, [fp, #-0x10]
    // 0x373694: StoreField: r1->field_23 = r0
    //     0x373694: stur            w0, [x1, #0x23]
    // 0x373698: r0 = Instance_Clip
    //     0x373698: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37369c: ldr             x0, [x0, #0xfa0]
    // 0x3736a0: StoreField: r1->field_7 = r0
    //     0x3736a0: stur            w0, [x1, #7]
    // 0x3736a4: r0 = 1.000000
    //     0x3736a4: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x3736a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x3736a8: stur            w0, [x1, #0x17]
    // 0x3736ac: r0 = Instance_EdgeInsets
    //     0x3736ac: add             x0, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x3736b0: ldr             x0, [x0, #0x788]
    // 0x3736b4: StoreField: r1->field_1b = r0
    //     0x3736b4: stur            w0, [x1, #0x1b]
    // 0x3736b8: r0 = Instance_RoundedRectangleBorder
    //     0x3736b8: add             x0, PP, #8, lsl #12  ; [pp+0x86f0] Obj!RoundedRectangleBorder@4c4551
    //     0x3736bc: ldr             x0, [x0, #0x6f0]
    // 0x3736c0: StoreField: r1->field_1f = r0
    //     0x3736c0: stur            w0, [x1, #0x1f]
    // 0x3736c4: mov             x3, x1
    // 0x3736c8: d0 = 1.000000
    //     0x3736c8: fmov            d0, #1.00000000
    // 0x3736cc: ldur            x2, [fp, #-8]
    // 0x3736d0: stur            x3, [fp, #-0x20]
    // 0x3736d4: stur            d0, [fp, #-0x48]
    // 0x3736d8: LoadField: r0 = r2->field_27
    //     0x3736d8: ldur            w0, [x2, #0x27]
    // 0x3736dc: DecompressPointer r0
    //     0x3736dc: add             x0, x0, HEAP, lsl #32
    // 0x3736e0: cmp             w0, NULL
    // 0x3736e4: b.ne            #0x3736f8
    // 0x3736e8: ldur            x4, [fp, #-0x18]
    // 0x3736ec: LoadField: r0 = r4->field_1b
    //     0x3736ec: ldur            w0, [x4, #0x1b]
    // 0x3736f0: DecompressPointer r0
    //     0x3736f0: add             x0, x0, HEAP, lsl #32
    // 0x3736f4: b               #0x3736fc
    // 0x3736f8: ldur            x4, [fp, #-0x18]
    // 0x3736fc: cmp             w0, NULL
    // 0x373700: b.ne            #0x373710
    // 0x373704: r5 = Instance_EdgeInsets
    //     0x373704: add             x5, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x373708: ldr             x5, [x5, #0x788]
    // 0x37370c: b               #0x373714
    // 0x373710: mov             x5, x0
    // 0x373714: stur            x5, [fp, #-0x10]
    // 0x373718: LoadField: r0 = r2->field_b
    //     0x373718: ldur            w0, [x2, #0xb]
    // 0x37371c: DecompressPointer r0
    //     0x37371c: add             x0, x0, HEAP, lsl #32
    // 0x373720: cmp             w0, NULL
    // 0x373724: b.ne            #0x37372c
    // 0x373728: r0 = Null
    //     0x373728: mov             x0, NULL
    // 0x37372c: cmp             w0, NULL
    // 0x373730: b.ne            #0x373754
    // 0x373734: r0 = LoadClassIdInstr(r3)
    //     0x373734: ldur            x0, [x3, #-1]
    //     0x373738: ubfx            x0, x0, #0xc, #0x14
    // 0x37373c: mov             x1, x3
    // 0x373740: r0 = GDT[cid_x0 + -0xe29]()
    //     0x373740: sub             lr, x0, #0xe29
    //     0x373744: ldr             lr, [x21, lr, lsl #3]
    //     0x373748: blr             lr
    // 0x37374c: mov             x4, x0
    // 0x373750: b               #0x373758
    // 0x373754: mov             x4, x0
    // 0x373758: ldur            x2, [fp, #-8]
    // 0x37375c: ldur            x3, [fp, #-0x20]
    // 0x373760: stur            x4, [fp, #-0x28]
    // 0x373764: r0 = LoadClassIdInstr(r3)
    //     0x373764: ldur            x0, [x3, #-1]
    //     0x373768: ubfx            x0, x0, #0xc, #0x14
    // 0x37376c: mov             x1, x3
    // 0x373770: r0 = GDT[cid_x0 + -0xe24]()
    //     0x373770: sub             lr, x0, #0xe24
    //     0x373774: ldr             lr, [x21, lr, lsl #3]
    //     0x373778: blr             lr
    // 0x37377c: mov             x3, x0
    // 0x373780: ldur            x2, [fp, #-0x20]
    // 0x373784: stur            x3, [fp, #-0x30]
    // 0x373788: r0 = LoadClassIdInstr(r2)
    //     0x373788: ldur            x0, [x2, #-1]
    //     0x37378c: ubfx            x0, x0, #0xc, #0x14
    // 0x373790: mov             x1, x2
    // 0x373794: r0 = GDT[cid_x0 + -0xe1f]()
    //     0x373794: sub             lr, x0, #0xe1f
    //     0x373798: ldr             lr, [x21, lr, lsl #3]
    //     0x37379c: blr             lr
    // 0x3737a0: mov             x3, x0
    // 0x3737a4: ldur            x2, [fp, #-8]
    // 0x3737a8: stur            x3, [fp, #-0x38]
    // 0x3737ac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3737ac: ldur            w0, [x2, #0x17]
    // 0x3737b0: DecompressPointer r0
    //     0x3737b0: add             x0, x0, HEAP, lsl #32
    // 0x3737b4: cmp             w0, NULL
    // 0x3737b8: b.ne            #0x3737cc
    // 0x3737bc: ldur            x4, [fp, #-0x18]
    // 0x3737c0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x3737c0: ldur            w0, [x4, #0x17]
    // 0x3737c4: DecompressPointer r0
    //     0x3737c4: add             x0, x0, HEAP, lsl #32
    // 0x3737c8: b               #0x3737d0
    // 0x3737cc: ldur            x4, [fp, #-0x18]
    // 0x3737d0: cmp             w0, NULL
    // 0x3737d4: b.ne            #0x3737e0
    // 0x3737d8: ldur            d0, [fp, #-0x48]
    // 0x3737dc: b               #0x3737e4
    // 0x3737e0: LoadField: d0 = r0->field_7
    //     0x3737e0: ldur            d0, [x0, #7]
    // 0x3737e4: stur            d0, [fp, #-0x48]
    // 0x3737e8: LoadField: r0 = r4->field_1f
    //     0x3737e8: ldur            w0, [x4, #0x1f]
    // 0x3737ec: DecompressPointer r0
    //     0x3737ec: add             x0, x0, HEAP, lsl #32
    // 0x3737f0: cmp             w0, NULL
    // 0x3737f4: b.ne            #0x373818
    // 0x3737f8: ldur            x1, [fp, #-0x20]
    // 0x3737fc: r0 = LoadClassIdInstr(r1)
    //     0x3737fc: ldur            x0, [x1, #-1]
    //     0x373800: ubfx            x0, x0, #0xc, #0x14
    // 0x373804: r0 = GDT[cid_x0 + -0xe1a]()
    //     0x373804: sub             lr, x0, #0xe1a
    //     0x373808: ldr             lr, [x21, lr, lsl #3]
    //     0x37380c: blr             lr
    // 0x373810: mov             x1, x0
    // 0x373814: b               #0x37381c
    // 0x373818: mov             x1, x0
    // 0x37381c: ldur            x0, [fp, #-0x18]
    // 0x373820: stur            x1, [fp, #-0x40]
    // 0x373824: LoadField: r2 = r0->field_7
    //     0x373824: ldur            w2, [x0, #7]
    // 0x373828: DecompressPointer r2
    //     0x373828: add             x2, x2, HEAP, lsl #32
    // 0x37382c: cmp             w2, NULL
    // 0x373830: b.ne            #0x373840
    // 0x373834: r6 = Instance_Clip
    //     0x373834: add             x6, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x373838: ldr             x6, [x6, #0xfa0]
    // 0x37383c: b               #0x373844
    // 0x373840: mov             x6, x2
    // 0x373844: ldur            x0, [fp, #-8]
    // 0x373848: ldur            x5, [fp, #-0x10]
    // 0x37384c: ldur            x4, [fp, #-0x28]
    // 0x373850: ldur            x3, [fp, #-0x30]
    // 0x373854: ldur            x2, [fp, #-0x38]
    // 0x373858: ldur            d0, [fp, #-0x48]
    // 0x37385c: stur            x6, [fp, #-0x20]
    // 0x373860: LoadField: r7 = r0->field_2f
    //     0x373860: ldur            w7, [x0, #0x2f]
    // 0x373864: DecompressPointer r7
    //     0x373864: add             x7, x7, HEAP, lsl #32
    // 0x373868: stur            x7, [fp, #-0x18]
    // 0x37386c: r0 = Semantics()
    //     0x37386c: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x373870: stur            x0, [fp, #-8]
    // 0x373874: r16 = false
    //     0x373874: add             x16, NULL, #0x30  ; false
    // 0x373878: str             x16, [SP]
    // 0x37387c: mov             x1, x0
    // 0x373880: ldur            x2, [fp, #-0x18]
    // 0x373884: r4 = const [0, 0x3, 0x1, 0x2, explicitChildNodes, 0x2, null]
    //     0x373884: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e0] List(7) [0, 0x3, 0x1, 0x2, "explicitChildNodes", 0x2, Null]
    //     0x373888: ldr             x4, [x4, #0x4e0]
    // 0x37388c: r0 = Semantics()
    //     0x37388c: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x373890: r0 = Material()
    //     0x373890: bl              #0x2f4104  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x373894: mov             x1, x0
    // 0x373898: r0 = Instance_MaterialType
    //     0x373898: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa8] Obj!MaterialType@4d4ab1
    //     0x37389c: ldr             x0, [x0, #0xfa8]
    // 0x3738a0: stur            x1, [fp, #-0x18]
    // 0x3738a4: StoreField: r1->field_f = r0
    //     0x3738a4: stur            w0, [x1, #0xf]
    // 0x3738a8: ldur            d0, [fp, #-0x48]
    // 0x3738ac: ArrayStore: r1[0] = d0  ; List_8
    //     0x3738ac: stur            d0, [x1, #0x17]
    // 0x3738b0: ldur            x0, [fp, #-0x28]
    // 0x3738b4: StoreField: r1->field_1f = r0
    //     0x3738b4: stur            w0, [x1, #0x1f]
    // 0x3738b8: ldur            x0, [fp, #-0x30]
    // 0x3738bc: StoreField: r1->field_23 = r0
    //     0x3738bc: stur            w0, [x1, #0x23]
    // 0x3738c0: ldur            x0, [fp, #-0x38]
    // 0x3738c4: StoreField: r1->field_27 = r0
    //     0x3738c4: stur            w0, [x1, #0x27]
    // 0x3738c8: ldur            x0, [fp, #-0x40]
    // 0x3738cc: StoreField: r1->field_2f = r0
    //     0x3738cc: stur            w0, [x1, #0x2f]
    // 0x3738d0: r0 = true
    //     0x3738d0: add             x0, NULL, #0x20  ; true
    // 0x3738d4: StoreField: r1->field_33 = r0
    //     0x3738d4: stur            w0, [x1, #0x33]
    // 0x3738d8: ldur            x0, [fp, #-0x20]
    // 0x3738dc: StoreField: r1->field_37 = r0
    //     0x3738dc: stur            w0, [x1, #0x37]
    // 0x3738e0: r0 = Instance_Duration
    //     0x3738e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x3738e4: ldr             x0, [x0, #0xad0]
    // 0x3738e8: StoreField: r1->field_3b = r0
    //     0x3738e8: stur            w0, [x1, #0x3b]
    // 0x3738ec: ldur            x0, [fp, #-8]
    // 0x3738f0: StoreField: r1->field_b = r0
    //     0x3738f0: stur            w0, [x1, #0xb]
    // 0x3738f4: r0 = false
    //     0x3738f4: add             x0, NULL, #0x30  ; false
    // 0x3738f8: StoreField: r1->field_13 = r0
    //     0x3738f8: stur            w0, [x1, #0x13]
    // 0x3738fc: r0 = Padding()
    //     0x3738fc: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x373900: mov             x1, x0
    // 0x373904: ldur            x0, [fp, #-0x10]
    // 0x373908: stur            x1, [fp, #-8]
    // 0x37390c: StoreField: r1->field_f = r0
    //     0x37390c: stur            w0, [x1, #0xf]
    // 0x373910: ldur            x0, [fp, #-0x18]
    // 0x373914: StoreField: r1->field_b = r0
    //     0x373914: stur            w0, [x1, #0xb]
    // 0x373918: r0 = Semantics()
    //     0x373918: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x37391c: stur            x0, [fp, #-0x10]
    // 0x373920: r16 = true
    //     0x373920: add             x16, NULL, #0x20  ; true
    // 0x373924: str             x16, [SP]
    // 0x373928: mov             x1, x0
    // 0x37392c: ldur            x2, [fp, #-8]
    // 0x373930: r4 = const [0, 0x3, 0x1, 0x2, container, 0x2, null]
    //     0x373930: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa28] List(7) [0, 0x3, 0x1, 0x2, "container", 0x2, Null]
    //     0x373934: ldr             x4, [x4, #0xa28]
    // 0x373938: r0 = Semantics()
    //     0x373938: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x37393c: ldur            x0, [fp, #-0x10]
    // 0x373940: LeaveFrame
    //     0x373940: mov             SP, fp
    //     0x373944: ldp             fp, lr, [SP], #0x10
    // 0x373948: ret
    //     0x373948: ret             
    // 0x37394c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37394c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373950: b               #0x373528
  }
}

// class id: 2933, size: 0x14, field offset: 0x14
enum _CardVariant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b270, size: 0x64
    // 0x36b270: EnterFrame
    //     0x36b270: stp             fp, lr, [SP, #-0x10]!
    //     0x36b274: mov             fp, SP
    // 0x36b278: AllocStack(0x10)
    //     0x36b278: sub             SP, SP, #0x10
    // 0x36b27c: SetupParameters(_CardVariant this /* r1 => r0, fp-0x8 */)
    //     0x36b27c: mov             x0, x1
    //     0x36b280: stur            x1, [fp, #-8]
    // 0x36b284: CheckStackOverflow
    //     0x36b284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b288: cmp             SP, x16
    //     0x36b28c: b.ls            #0x36b2cc
    // 0x36b290: r1 = Null
    //     0x36b290: mov             x1, NULL
    // 0x36b294: r2 = 4
    //     0x36b294: movz            x2, #0x4
    // 0x36b298: r0 = AllocateArray()
    //     0x36b298: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b29c: r16 = "_CardVariant."
    //     0x36b29c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa20] "_CardVariant."
    //     0x36b2a0: ldr             x16, [x16, #0xa20]
    // 0x36b2a4: StoreField: r0->field_f = r16
    //     0x36b2a4: stur            w16, [x0, #0xf]
    // 0x36b2a8: ldur            x1, [fp, #-8]
    // 0x36b2ac: LoadField: r2 = r1->field_f
    //     0x36b2ac: ldur            w2, [x1, #0xf]
    // 0x36b2b0: DecompressPointer r2
    //     0x36b2b0: add             x2, x2, HEAP, lsl #32
    // 0x36b2b4: StoreField: r0->field_13 = r2
    //     0x36b2b4: stur            w2, [x0, #0x13]
    // 0x36b2b8: str             x0, [SP]
    // 0x36b2bc: r0 = _interpolate()
    //     0x36b2bc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b2c0: LeaveFrame
    //     0x36b2c0: mov             SP, fp
    //     0x36b2c4: ldp             fp, lr, [SP], #0x10
    // 0x36b2c8: ret
    //     0x36b2c8: ret             
    // 0x36b2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b2cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b2d0: b               #0x36b290
  }
}
