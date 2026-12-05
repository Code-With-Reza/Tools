// lib: , url: package:flutter/src/material/circle_avatar.dart

// class id: 1048696, size: 0x8
class :: {
}

// class id: 2003, size: 0x2c, field offset: 0xc
//   const constructor, 
class CircleAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x373a5c, size: 0x290
    // 0x373a5c: EnterFrame
    //     0x373a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x373a60: mov             fp, SP
    // 0x373a64: AllocStack(0x38)
    //     0x373a64: sub             SP, SP, #0x38
    // 0x373a68: SetupParameters(CircleAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x373a68: mov             x0, x1
    //     0x373a6c: stur            x1, [fp, #-8]
    //     0x373a70: mov             x1, x2
    // 0x373a74: CheckStackOverflow
    //     0x373a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373a78: cmp             SP, x16
    //     0x373a7c: b.ls            #0x373ce4
    // 0x373a80: r0 = of()
    //     0x373a80: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x373a84: stur            x0, [fp, #-0x18]
    // 0x373a88: LoadField: r1 = r0->field_2f
    //     0x373a88: ldur            w1, [x0, #0x2f]
    // 0x373a8c: DecompressPointer r1
    //     0x373a8c: add             x1, x1, HEAP, lsl #32
    // 0x373a90: tbnz            w1, #4, #0x373ac4
    // 0x373a94: LoadField: r2 = r0->field_3f
    //     0x373a94: ldur            w2, [x0, #0x3f]
    // 0x373a98: DecompressPointer r2
    //     0x373a98: add             x2, x2, HEAP, lsl #32
    // 0x373a9c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x373a9c: ldur            w3, [x2, #0x17]
    // 0x373aa0: DecompressPointer r3
    //     0x373aa0: add             x3, x3, HEAP, lsl #32
    // 0x373aa4: cmp             w3, NULL
    // 0x373aa8: b.ne            #0x373abc
    // 0x373aac: LoadField: r3 = r2->field_f
    //     0x373aac: ldur            w3, [x2, #0xf]
    // 0x373ab0: DecompressPointer r3
    //     0x373ab0: add             x3, x3, HEAP, lsl #32
    // 0x373ab4: mov             x2, x3
    // 0x373ab8: b               #0x373ac8
    // 0x373abc: mov             x2, x3
    // 0x373ac0: b               #0x373ac8
    // 0x373ac4: r2 = Null
    //     0x373ac4: mov             x2, NULL
    // 0x373ac8: stur            x2, [fp, #-0x10]
    // 0x373acc: tbnz            w1, #4, #0x373ae8
    // 0x373ad0: LoadField: r1 = r0->field_87
    //     0x373ad0: ldur            w1, [x0, #0x87]
    // 0x373ad4: DecompressPointer r1
    //     0x373ad4: add             x1, x1, HEAP, lsl #32
    // 0x373ad8: LoadField: r3 = r1->field_23
    //     0x373ad8: ldur            w3, [x1, #0x23]
    // 0x373adc: DecompressPointer r3
    //     0x373adc: add             x3, x3, HEAP, lsl #32
    // 0x373ae0: mov             x1, x3
    // 0x373ae4: b               #0x373afc
    // 0x373ae8: LoadField: r1 = r0->field_83
    //     0x373ae8: ldur            w1, [x0, #0x83]
    // 0x373aec: DecompressPointer r1
    //     0x373aec: add             x1, x1, HEAP, lsl #32
    // 0x373af0: LoadField: r3 = r1->field_23
    //     0x373af0: ldur            w3, [x1, #0x23]
    // 0x373af4: DecompressPointer r3
    //     0x373af4: add             x3, x3, HEAP, lsl #32
    // 0x373af8: mov             x1, x3
    // 0x373afc: str             x2, [SP]
    // 0x373b00: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x373b00: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x373b04: ldr             x4, [x4, #0x6d8]
    // 0x373b08: r0 = copyWith()
    //     0x373b08: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x373b0c: mov             x2, x0
    // 0x373b10: ldur            x0, [fp, #-0x10]
    // 0x373b14: stur            x2, [fp, #-0x20]
    // 0x373b18: cmp             w0, NULL
    // 0x373b1c: b.ne            #0x373b80
    // 0x373b20: r1 = Instance_Color
    //     0x373b20: ldr             x1, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x373b24: r0 = estimateBrightnessForColor()
    //     0x373b24: bl              #0x251668  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x373b28: LoadField: r1 = r0->field_7
    //     0x373b28: ldur            x1, [x0, #7]
    // 0x373b2c: cmp             x1, #0
    // 0x373b30: b.gt            #0x373b58
    // 0x373b34: ldur            x0, [fp, #-0x18]
    // 0x373b38: LoadField: r1 = r0->field_63
    //     0x373b38: ldur            w1, [x0, #0x63]
    // 0x373b3c: DecompressPointer r1
    //     0x373b3c: add             x1, x1, HEAP, lsl #32
    // 0x373b40: str             x1, [SP]
    // 0x373b44: ldur            x1, [fp, #-0x20]
    // 0x373b48: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x373b48: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x373b4c: ldr             x4, [x4, #0x6d8]
    // 0x373b50: r0 = copyWith()
    //     0x373b50: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x373b54: b               #0x373b78
    // 0x373b58: ldur            x0, [fp, #-0x18]
    // 0x373b5c: LoadField: r1 = r0->field_5f
    //     0x373b5c: ldur            w1, [x0, #0x5f]
    // 0x373b60: DecompressPointer r1
    //     0x373b60: add             x1, x1, HEAP, lsl #32
    // 0x373b64: str             x1, [SP]
    // 0x373b68: ldur            x1, [fp, #-0x20]
    // 0x373b6c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x373b6c: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x373b70: ldr             x4, [x4, #0x6d8]
    // 0x373b74: r0 = copyWith()
    //     0x373b74: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x373b78: mov             x2, x0
    // 0x373b7c: b               #0x373b84
    // 0x373b80: ldur            x2, [fp, #-0x20]
    // 0x373b84: ldur            x1, [fp, #-8]
    // 0x373b88: ldur            x0, [fp, #-0x18]
    // 0x373b8c: stur            x2, [fp, #-0x10]
    // 0x373b90: r0 = BoxConstraints()
    //     0x373b90: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x373b94: d0 = 40.000000
    //     0x373b94: ldr             d0, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x373b98: stur            x0, [fp, #-0x20]
    // 0x373b9c: StoreField: r0->field_7 = d0
    //     0x373b9c: stur            d0, [x0, #7]
    // 0x373ba0: StoreField: r0->field_f = d0
    //     0x373ba0: stur            d0, [x0, #0xf]
    // 0x373ba4: ArrayStore: r0[0] = d0  ; List_8
    //     0x373ba4: stur            d0, [x0, #0x17]
    // 0x373ba8: StoreField: r0->field_1f = d0
    //     0x373ba8: stur            d0, [x0, #0x1f]
    // 0x373bac: r0 = BoxDecoration()
    //     0x373bac: bl              #0x287928  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x373bb0: mov             x2, x0
    // 0x373bb4: r0 = Instance_Color
    //     0x373bb4: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x373bb8: stur            x2, [fp, #-0x28]
    // 0x373bbc: StoreField: r2->field_7 = r0
    //     0x373bbc: stur            w0, [x2, #7]
    // 0x373bc0: r0 = Instance_BoxShape
    //     0x373bc0: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa08] Obj!BoxShape@4d44f1
    //     0x373bc4: ldr             x0, [x0, #0xa08]
    // 0x373bc8: StoreField: r2->field_23 = r0
    //     0x373bc8: stur            w0, [x2, #0x23]
    // 0x373bcc: ldur            x0, [fp, #-0x18]
    // 0x373bd0: LoadField: r1 = r0->field_7b
    //     0x373bd0: ldur            w1, [x0, #0x7b]
    // 0x373bd4: DecompressPointer r1
    //     0x373bd4: add             x1, x1, HEAP, lsl #32
    // 0x373bd8: ldur            x3, [fp, #-0x10]
    // 0x373bdc: LoadField: r0 = r3->field_b
    //     0x373bdc: ldur            w0, [x3, #0xb]
    // 0x373be0: DecompressPointer r0
    //     0x373be0: add             x0, x0, HEAP, lsl #32
    // 0x373be4: r4 = LoadClassIdInstr(r1)
    //     0x373be4: ldur            x4, [x1, #-1]
    //     0x373be8: ubfx            x4, x4, #0xc, #0x14
    // 0x373bec: str             x0, [SP]
    // 0x373bf0: mov             x0, x4
    // 0x373bf4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x373bf4: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x373bf8: ldr             x4, [x4, #0x6d8]
    // 0x373bfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x373bfc: sub             lr, x0, #1, lsl #12
    //     0x373c00: ldr             lr, [x21, lr, lsl #3]
    //     0x373c04: blr             lr
    // 0x373c08: mov             x1, x0
    // 0x373c0c: ldur            x0, [fp, #-8]
    // 0x373c10: stur            x1, [fp, #-0x30]
    // 0x373c14: LoadField: r2 = r0->field_b
    //     0x373c14: ldur            w2, [x0, #0xb]
    // 0x373c18: DecompressPointer r2
    //     0x373c18: add             x2, x2, HEAP, lsl #32
    // 0x373c1c: stur            x2, [fp, #-0x18]
    // 0x373c20: r0 = DefaultTextStyle()
    //     0x373c20: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x373c24: mov             x1, x0
    // 0x373c28: ldur            x0, [fp, #-0x10]
    // 0x373c2c: stur            x1, [fp, #-8]
    // 0x373c30: StoreField: r1->field_f = r0
    //     0x373c30: stur            w0, [x1, #0xf]
    // 0x373c34: r0 = true
    //     0x373c34: add             x0, NULL, #0x20  ; true
    // 0x373c38: ArrayStore: r1[0] = r0  ; List_4
    //     0x373c38: stur            w0, [x1, #0x17]
    // 0x373c3c: r0 = Instance_TextOverflow
    //     0x373c3c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x373c40: ldr             x0, [x0, #0x130]
    // 0x373c44: StoreField: r1->field_1b = r0
    //     0x373c44: stur            w0, [x1, #0x1b]
    // 0x373c48: r0 = Instance_TextWidthBasis
    //     0x373c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x373c4c: ldr             x0, [x0, #0x118]
    // 0x373c50: StoreField: r1->field_23 = r0
    //     0x373c50: stur            w0, [x1, #0x23]
    // 0x373c54: ldur            x0, [fp, #-0x18]
    // 0x373c58: StoreField: r1->field_b = r0
    //     0x373c58: stur            w0, [x1, #0xb]
    // 0x373c5c: r0 = IconTheme()
    //     0x373c5c: bl              #0x2ece2c  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x373c60: mov             x1, x0
    // 0x373c64: ldur            x0, [fp, #-0x30]
    // 0x373c68: StoreField: r1->field_f = r0
    //     0x373c68: stur            w0, [x1, #0xf]
    // 0x373c6c: ldur            x0, [fp, #-8]
    // 0x373c70: StoreField: r1->field_b = r0
    //     0x373c70: stur            w0, [x1, #0xb]
    // 0x373c74: r0 = withNoTextScaling()
    //     0x373c74: bl              #0x373cf8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withNoTextScaling
    // 0x373c78: stur            x0, [fp, #-8]
    // 0x373c7c: r0 = Center()
    //     0x373c7c: bl              #0x2f099c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x373c80: mov             x1, x0
    // 0x373c84: r0 = Instance_Alignment
    //     0x373c84: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x373c88: ldr             x0, [x0, #0x6f0]
    // 0x373c8c: stur            x1, [fp, #-0x10]
    // 0x373c90: StoreField: r1->field_f = r0
    //     0x373c90: stur            w0, [x1, #0xf]
    // 0x373c94: ldur            x0, [fp, #-8]
    // 0x373c98: StoreField: r1->field_b = r0
    //     0x373c98: stur            w0, [x1, #0xb]
    // 0x373c9c: r0 = AnimatedContainer()
    //     0x373c9c: bl              #0x373cec  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x373ca0: ldur            x1, [fp, #-0x10]
    // 0x373ca4: ArrayStore: r0[0] = r1  ; List_4
    //     0x373ca4: stur            w1, [x0, #0x17]
    // 0x373ca8: r1 = Instance_Clip
    //     0x373ca8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x373cac: ldr             x1, [x1, #0xfa0]
    // 0x373cb0: StoreField: r0->field_3b = r1
    //     0x373cb0: stur            w1, [x0, #0x3b]
    // 0x373cb4: ldur            x1, [fp, #-0x28]
    // 0x373cb8: StoreField: r0->field_23 = r1
    //     0x373cb8: stur            w1, [x0, #0x23]
    // 0x373cbc: ldur            x1, [fp, #-0x20]
    // 0x373cc0: StoreField: r0->field_2b = r1
    //     0x373cc0: stur            w1, [x0, #0x2b]
    // 0x373cc4: r1 = Instance__Linear
    //     0x373cc4: ldr             x1, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x373cc8: StoreField: r0->field_b = r1
    //     0x373cc8: stur            w1, [x0, #0xb]
    // 0x373ccc: r1 = Instance_Duration
    //     0x373ccc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x373cd0: ldr             x1, [x1, #0xad0]
    // 0x373cd4: StoreField: r0->field_f = r1
    //     0x373cd4: stur            w1, [x0, #0xf]
    // 0x373cd8: LeaveFrame
    //     0x373cd8: mov             SP, fp
    //     0x373cdc: ldp             fp, lr, [SP], #0x10
    // 0x373ce0: ret
    //     0x373ce0: ret             
    // 0x373ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373ce4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373ce8: b               #0x373a80
  }
}
