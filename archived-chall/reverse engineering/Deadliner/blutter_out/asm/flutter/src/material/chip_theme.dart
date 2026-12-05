// lib: , url: package:flutter/src/material/chip_theme.dart

// class id: 1048695, size: 0x8
class :: {
}

// class id: 1449, size: 0x64, field offset: 0x8
//   const constructor, 
class ChipThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  factory _ ChipThemeData.fromDefaults(/* No info */) {
    // ** addr: 0x2f8b78, size: 0x1a4
    // 0x2f8b78: EnterFrame
    //     0x2f8b78: stp             fp, lr, [SP, #-0x10]!
    //     0x2f8b7c: mov             fp, SP
    // 0x2f8b80: AllocStack(0x50)
    //     0x2f8b80: sub             SP, SP, #0x50
    // 0x2f8b84: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x2f8b84: mov             x0, x5
    //     0x2f8b88: stur            x5, [fp, #-0x20]
    //     0x2f8b8c: mov             x5, x2
    //     0x2f8b90: stur            x2, [fp, #-0x10]
    //     0x2f8b94: stur            x3, [fp, #-0x18]
    // 0x2f8b98: CheckStackOverflow
    //     0x2f8b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f8b9c: cmp             SP, x16
    //     0x2f8ba0: b.ls            #0x2f8d14
    // 0x2f8ba4: r16 = Instance_Brightness
    //     0x2f8ba4: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x2f8ba8: cmp             w5, w16
    // 0x2f8bac: b.ne            #0x2f8bb8
    // 0x2f8bb0: r4 = Instance_Color
    //     0x2f8bb0: ldr             x4, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x2f8bb4: b               #0x2f8bbc
    // 0x2f8bb8: r4 = Instance_Color
    //     0x2f8bb8: ldr             x4, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x2f8bbc: mov             x1, x4
    // 0x2f8bc0: stur            x4, [fp, #-8]
    // 0x2f8bc4: r2 = 31
    //     0x2f8bc4: movz            x2, #0x1f
    // 0x2f8bc8: r0 = withAlpha()
    //     0x2f8bc8: bl              #0x407c7c  ; [dart:ui] Color::withAlpha
    // 0x2f8bcc: ldur            x1, [fp, #-8]
    // 0x2f8bd0: r2 = 222
    //     0x2f8bd0: movz            x2, #0xde
    // 0x2f8bd4: stur            x0, [fp, #-0x28]
    // 0x2f8bd8: r0 = withAlpha()
    //     0x2f8bd8: bl              #0x407c7c  ; [dart:ui] Color::withAlpha
    // 0x2f8bdc: ldur            x1, [fp, #-8]
    // 0x2f8be0: r2 = 12
    //     0x2f8be0: movz            x2, #0xc
    // 0x2f8be4: stur            x0, [fp, #-0x30]
    // 0x2f8be8: r0 = withAlpha()
    //     0x2f8be8: bl              #0x407c7c  ; [dart:ui] Color::withAlpha
    // 0x2f8bec: ldur            x1, [fp, #-8]
    // 0x2f8bf0: r2 = 61
    //     0x2f8bf0: movz            x2, #0x3d
    // 0x2f8bf4: stur            x0, [fp, #-0x38]
    // 0x2f8bf8: r0 = withAlpha()
    //     0x2f8bf8: bl              #0x407c7c  ; [dart:ui] Color::withAlpha
    // 0x2f8bfc: mov             x4, x0
    // 0x2f8c00: ldur            x3, [fp, #-0x20]
    // 0x2f8c04: stur            x4, [fp, #-0x40]
    // 0x2f8c08: r0 = LoadClassIdInstr(r3)
    //     0x2f8c08: ldur            x0, [x3, #-1]
    //     0x2f8c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f8c10: mov             x1, x3
    // 0x2f8c14: r2 = 61
    //     0x2f8c14: movz            x2, #0x3d
    // 0x2f8c18: r0 = GDT[cid_x0 + -0xfec]()
    //     0x2f8c18: sub             lr, x0, #0xfec
    //     0x2f8c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f8c20: blr             lr
    // 0x2f8c24: mov             x3, x0
    // 0x2f8c28: ldur            x1, [fp, #-0x20]
    // 0x2f8c2c: stur            x3, [fp, #-0x48]
    // 0x2f8c30: r0 = LoadClassIdInstr(r1)
    //     0x2f8c30: ldur            x0, [x1, #-1]
    //     0x2f8c34: ubfx            x0, x0, #0xc, #0x14
    // 0x2f8c38: r2 = 222
    //     0x2f8c38: movz            x2, #0xde
    // 0x2f8c3c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x2f8c3c: sub             lr, x0, #0xfec
    //     0x2f8c40: ldr             lr, [x21, lr, lsl #3]
    //     0x2f8c44: blr             lr
    // 0x2f8c48: str             x0, [SP]
    // 0x2f8c4c: ldur            x1, [fp, #-0x18]
    // 0x2f8c50: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f8c50: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f8c54: ldr             x4, [x4, #0x6d8]
    // 0x2f8c58: r0 = copyWith()
    //     0x2f8c58: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2f8c5c: ldur            x1, [fp, #-8]
    // 0x2f8c60: r2 = 222
    //     0x2f8c60: movz            x2, #0xde
    // 0x2f8c64: stur            x0, [fp, #-8]
    // 0x2f8c68: r0 = withAlpha()
    //     0x2f8c68: bl              #0x407c7c  ; [dart:ui] Color::withAlpha
    // 0x2f8c6c: str             x0, [SP]
    // 0x2f8c70: ldur            x1, [fp, #-0x18]
    // 0x2f8c74: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f8c74: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f8c78: ldr             x4, [x4, #0x6d8]
    // 0x2f8c7c: r0 = copyWith()
    //     0x2f8c7c: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2f8c80: stur            x0, [fp, #-0x18]
    // 0x2f8c84: r0 = ChipThemeData()
    //     0x2f8c84: bl              #0x2f8d1c  ; AllocateChipThemeDataStub -> ChipThemeData (size=0x64)
    // 0x2f8c88: ldur            x1, [fp, #-0x28]
    // 0x2f8c8c: StoreField: r0->field_b = r1
    //     0x2f8c8c: stur            w1, [x0, #0xb]
    // 0x2f8c90: ldur            x1, [fp, #-0x30]
    // 0x2f8c94: StoreField: r0->field_f = r1
    //     0x2f8c94: stur            w1, [x0, #0xf]
    // 0x2f8c98: ldur            x1, [fp, #-0x38]
    // 0x2f8c9c: StoreField: r0->field_13 = r1
    //     0x2f8c9c: stur            w1, [x0, #0x13]
    // 0x2f8ca0: ldur            x1, [fp, #-0x40]
    // 0x2f8ca4: ArrayStore: r0[0] = r1  ; List_4
    //     0x2f8ca4: stur            w1, [x0, #0x17]
    // 0x2f8ca8: ldur            x1, [fp, #-0x48]
    // 0x2f8cac: StoreField: r0->field_1b = r1
    //     0x2f8cac: stur            w1, [x0, #0x1b]
    // 0x2f8cb0: r1 = Instance_Color
    //     0x2f8cb0: ldr             x1, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x2f8cb4: StoreField: r0->field_1f = r1
    //     0x2f8cb4: stur            w1, [x0, #0x1f]
    // 0x2f8cb8: StoreField: r0->field_27 = r1
    //     0x2f8cb8: stur            w1, [x0, #0x27]
    // 0x2f8cbc: r1 = true
    //     0x2f8cbc: add             x1, NULL, #0x20  ; true
    // 0x2f8cc0: StoreField: r0->field_2b = r1
    //     0x2f8cc0: stur            w1, [x0, #0x2b]
    // 0x2f8cc4: r1 = Instance_EdgeInsets
    //     0x2f8cc4: add             x1, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x2f8cc8: ldr             x1, [x1, #0x788]
    // 0x2f8ccc: StoreField: r0->field_37 = r1
    //     0x2f8ccc: stur            w1, [x0, #0x37]
    // 0x2f8cd0: ldur            x1, [fp, #-0x18]
    // 0x2f8cd4: StoreField: r0->field_43 = r1
    //     0x2f8cd4: stur            w1, [x0, #0x43]
    // 0x2f8cd8: ldur            x1, [fp, #-8]
    // 0x2f8cdc: StoreField: r0->field_47 = r1
    //     0x2f8cdc: stur            w1, [x0, #0x47]
    // 0x2f8ce0: ldur            x1, [fp, #-0x10]
    // 0x2f8ce4: StoreField: r0->field_4b = r1
    //     0x2f8ce4: stur            w1, [x0, #0x4b]
    // 0x2f8ce8: r1 = 0.000000
    //     0x2f8ce8: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2f8cec: StoreField: r0->field_4f = r1
    //     0x2f8cec: stur            w1, [x0, #0x4f]
    // 0x2f8cf0: r1 = 8.000000
    //     0x2f8cf0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf920] 8
    //     0x2f8cf4: ldr             x1, [x1, #0x920]
    // 0x2f8cf8: StoreField: r0->field_53 = r1
    //     0x2f8cf8: stur            w1, [x0, #0x53]
    // 0x2f8cfc: r1 = Instance_IconThemeData
    //     0x2f8cfc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16498] Obj!IconThemeData@4cdae1
    //     0x2f8d00: ldr             x1, [x1, #0x498]
    // 0x2f8d04: StoreField: r0->field_57 = r1
    //     0x2f8d04: stur            w1, [x0, #0x57]
    // 0x2f8d08: LeaveFrame
    //     0x2f8d08: mov             SP, fp
    //     0x2f8d0c: ldp             fp, lr, [SP], #0x10
    // 0x2f8d10: ret
    //     0x2f8d10: ret             
    // 0x2f8d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f8d14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f8d18: b               #0x2f8ba4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x358044, size: 0x740
    // 0x358044: EnterFrame
    //     0x358044: stp             fp, lr, [SP, #-0x10]!
    //     0x358048: mov             fp, SP
    // 0x35804c: AllocStack(0x28)
    //     0x35804c: sub             SP, SP, #0x28
    // 0x358050: CheckStackOverflow
    //     0x358050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x358054: cmp             SP, x16
    //     0x358058: b.ls            #0x35877c
    // 0x35805c: ldr             x0, [fp, #0x10]
    // 0x358060: r3 = LoadClassIdInstr(r0)
    //     0x358060: ldur            x3, [x0, #-1]
    //     0x358064: ubfx            x3, x3, #0xc, #0x14
    // 0x358068: stur            x3, [fp, #-0x10]
    // 0x35806c: cmp             x3, #0x5a9
    // 0x358070: b.ne            #0x358084
    // 0x358074: LoadField: r1 = r0->field_7
    //     0x358074: ldur            w1, [x0, #7]
    // 0x358078: DecompressPointer r1
    //     0x358078: add             x1, x1, HEAP, lsl #32
    // 0x35807c: mov             x4, x1
    // 0x358080: b               #0x358088
    // 0x358084: r4 = Null
    //     0x358084: mov             x4, NULL
    // 0x358088: stur            x4, [fp, #-8]
    // 0x35808c: r1 = <Object?>
    //     0x35808c: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x358090: r2 = 46
    //     0x358090: movz            x2, #0x2e
    // 0x358094: r0 = AllocateArray()
    //     0x358094: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x358098: mov             x2, x0
    // 0x35809c: ldur            x0, [fp, #-8]
    // 0x3580a0: stur            x2, [fp, #-0x18]
    // 0x3580a4: StoreField: r2->field_f = r0
    //     0x3580a4: stur            w0, [x2, #0xf]
    // 0x3580a8: ldr             x0, [fp, #0x10]
    // 0x3580ac: LoadField: r1 = r0->field_b
    //     0x3580ac: ldur            w1, [x0, #0xb]
    // 0x3580b0: DecompressPointer r1
    //     0x3580b0: add             x1, x1, HEAP, lsl #32
    // 0x3580b4: StoreField: r2->field_13 = r1
    //     0x3580b4: stur            w1, [x2, #0x13]
    // 0x3580b8: ldur            x3, [fp, #-0x10]
    // 0x3580bc: cmp             x3, #0x5a9
    // 0x3580c0: b.ne            #0x3580d8
    // 0x3580c4: LoadField: r1 = r0->field_f
    //     0x3580c4: ldur            w1, [x0, #0xf]
    // 0x3580c8: DecompressPointer r1
    //     0x3580c8: add             x1, x1, HEAP, lsl #32
    // 0x3580cc: mov             x2, x0
    // 0x3580d0: mov             x0, x1
    // 0x3580d4: b               #0x358128
    // 0x3580d8: mov             x1, x0
    // 0x3580dc: LoadField: r0 = r1->field_6b
    //     0x3580dc: ldur            w0, [x1, #0x6b]
    // 0x3580e0: DecompressPointer r0
    //     0x3580e0: add             x0, x0, HEAP, lsl #32
    // 0x3580e4: r16 = Sentinel
    //     0x3580e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3580e8: cmp             w0, w16
    // 0x3580ec: b.ne            #0x3580fc
    // 0x3580f0: r2 = _colors
    //     0x3580f0: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x3580f4: ldr             x2, [x2, #0x9c0]
    // 0x3580f8: r0 = InitLateFinalInstanceField()
    //     0x3580f8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3580fc: LoadField: r1 = r0->field_a3
    //     0x3580fc: ldur            w1, [x0, #0xa3]
    // 0x358100: DecompressPointer r1
    //     0x358100: add             x1, x1, HEAP, lsl #32
    // 0x358104: cmp             w1, NULL
    // 0x358108: b.ne            #0x35811c
    // 0x35810c: LoadField: r1 = r0->field_7f
    //     0x35810c: ldur            w1, [x0, #0x7f]
    // 0x358110: DecompressPointer r1
    //     0x358110: add             x1, x1, HEAP, lsl #32
    // 0x358114: mov             x0, x1
    // 0x358118: b               #0x358120
    // 0x35811c: mov             x0, x1
    // 0x358120: ldr             x2, [fp, #0x10]
    // 0x358124: ldur            x3, [fp, #-0x10]
    // 0x358128: ldur            x1, [fp, #-0x18]
    // 0x35812c: ArrayStore: r1[2] = r0  ; List_4
    //     0x35812c: add             x25, x1, #0x17
    //     0x358130: str             w0, [x25]
    //     0x358134: tbz             w0, #0, #0x358150
    //     0x358138: ldurb           w16, [x1, #-1]
    //     0x35813c: ldurb           w17, [x0, #-1]
    //     0x358140: and             x16, x17, x16, lsr #2
    //     0x358144: tst             x16, HEAP, lsr #32
    //     0x358148: b.eq            #0x358150
    //     0x35814c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x358150: LoadField: r0 = r2->field_13
    //     0x358150: ldur            w0, [x2, #0x13]
    // 0x358154: DecompressPointer r0
    //     0x358154: add             x0, x0, HEAP, lsl #32
    // 0x358158: ldur            x1, [fp, #-0x18]
    // 0x35815c: ArrayStore: r1[3] = r0  ; List_4
    //     0x35815c: add             x25, x1, #0x1b
    //     0x358160: str             w0, [x25]
    //     0x358164: tbz             w0, #0, #0x358180
    //     0x358168: ldurb           w16, [x1, #-1]
    //     0x35816c: ldurb           w17, [x0, #-1]
    //     0x358170: and             x16, x17, x16, lsr #2
    //     0x358174: tst             x16, HEAP, lsr #32
    //     0x358178: b.eq            #0x358180
    //     0x35817c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x358180: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x358180: ldur            w0, [x2, #0x17]
    // 0x358184: DecompressPointer r0
    //     0x358184: add             x0, x0, HEAP, lsl #32
    // 0x358188: ldur            x1, [fp, #-0x18]
    // 0x35818c: ArrayStore: r1[4] = r0  ; List_4
    //     0x35818c: add             x25, x1, #0x1f
    //     0x358190: str             w0, [x25]
    //     0x358194: tbz             w0, #0, #0x3581b0
    //     0x358198: ldurb           w16, [x1, #-1]
    //     0x35819c: ldurb           w17, [x0, #-1]
    //     0x3581a0: and             x16, x17, x16, lsr #2
    //     0x3581a4: tst             x16, HEAP, lsr #32
    //     0x3581a8: b.eq            #0x3581b0
    //     0x3581ac: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3581b0: LoadField: r0 = r2->field_1b
    //     0x3581b0: ldur            w0, [x2, #0x1b]
    // 0x3581b4: DecompressPointer r0
    //     0x3581b4: add             x0, x0, HEAP, lsl #32
    // 0x3581b8: ldur            x1, [fp, #-0x18]
    // 0x3581bc: ArrayStore: r1[5] = r0  ; List_4
    //     0x3581bc: add             x25, x1, #0x23
    //     0x3581c0: str             w0, [x25]
    //     0x3581c4: tbz             w0, #0, #0x3581e0
    //     0x3581c8: ldurb           w16, [x1, #-1]
    //     0x3581cc: ldurb           w17, [x0, #-1]
    //     0x3581d0: and             x16, x17, x16, lsr #2
    //     0x3581d4: tst             x16, HEAP, lsr #32
    //     0x3581d8: b.eq            #0x3581e0
    //     0x3581dc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3581e0: cmp             x3, #0x5a9
    // 0x3581e4: b.ne            #0x3581f4
    // 0x3581e8: LoadField: r0 = r2->field_1f
    //     0x3581e8: ldur            w0, [x2, #0x1f]
    // 0x3581ec: DecompressPointer r0
    //     0x3581ec: add             x0, x0, HEAP, lsl #32
    // 0x3581f0: b               #0x3581fc
    // 0x3581f4: r0 = Instance_Color
    //     0x3581f4: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3581f8: ldr             x0, [x0, #0x858]
    // 0x3581fc: ldur            x1, [fp, #-0x18]
    // 0x358200: ArrayStore: r1[6] = r0  ; List_4
    //     0x358200: add             x25, x1, #0x27
    //     0x358204: str             w0, [x25]
    //     0x358208: tbz             w0, #0, #0x358224
    //     0x35820c: ldurb           w16, [x1, #-1]
    //     0x358210: ldurb           w17, [x0, #-1]
    //     0x358214: and             x16, x17, x16, lsr #2
    //     0x358218: tst             x16, HEAP, lsr #32
    //     0x35821c: b.eq            #0x358224
    //     0x358220: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x358224: cmp             x3, #0x5a9
    // 0x358228: b.ne            #0x358238
    // 0x35822c: LoadField: r0 = r2->field_23
    //     0x35822c: ldur            w0, [x2, #0x23]
    // 0x358230: DecompressPointer r0
    //     0x358230: add             x0, x0, HEAP, lsl #32
    // 0x358234: b               #0x358240
    // 0x358238: r0 = Instance_Color
    //     0x358238: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x35823c: ldr             x0, [x0, #0x858]
    // 0x358240: ldur            x4, [fp, #-0x18]
    // 0x358244: mov             x1, x4
    // 0x358248: ArrayStore: r1[7] = r0  ; List_4
    //     0x358248: add             x25, x1, #0x2b
    //     0x35824c: str             w0, [x25]
    //     0x358250: tbz             w0, #0, #0x35826c
    //     0x358254: ldurb           w16, [x1, #-1]
    //     0x358258: ldurb           w17, [x0, #-1]
    //     0x35825c: and             x16, x17, x16, lsr #2
    //     0x358260: tst             x16, HEAP, lsr #32
    //     0x358264: b.eq            #0x35826c
    //     0x358268: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35826c: LoadField: r0 = r2->field_27
    //     0x35826c: ldur            w0, [x2, #0x27]
    // 0x358270: DecompressPointer r0
    //     0x358270: add             x0, x0, HEAP, lsl #32
    // 0x358274: mov             x1, x4
    // 0x358278: ArrayStore: r1[8] = r0  ; List_4
    //     0x358278: add             x25, x1, #0x2f
    //     0x35827c: str             w0, [x25]
    //     0x358280: tbz             w0, #0, #0x35829c
    //     0x358284: ldurb           w16, [x1, #-1]
    //     0x358288: ldurb           w17, [x0, #-1]
    //     0x35828c: and             x16, x17, x16, lsr #2
    //     0x358290: tst             x16, HEAP, lsr #32
    //     0x358294: b.eq            #0x35829c
    //     0x358298: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35829c: LoadField: r0 = r2->field_2b
    //     0x35829c: ldur            w0, [x2, #0x2b]
    // 0x3582a0: DecompressPointer r0
    //     0x3582a0: add             x0, x0, HEAP, lsl #32
    // 0x3582a4: StoreField: r4->field_33 = r0
    //     0x3582a4: stur            w0, [x4, #0x33]
    // 0x3582a8: cmp             x3, #0x5a9
    // 0x3582ac: b.ne            #0x3582bc
    // 0x3582b0: LoadField: r0 = r2->field_2f
    //     0x3582b0: ldur            w0, [x2, #0x2f]
    // 0x3582b4: DecompressPointer r0
    //     0x3582b4: add             x0, x0, HEAP, lsl #32
    // 0x3582b8: b               #0x3582c0
    // 0x3582bc: r0 = Null
    //     0x3582bc: mov             x0, NULL
    // 0x3582c0: StoreField: r4->field_37 = r0
    //     0x3582c0: stur            w0, [x4, #0x37]
    // 0x3582c4: cmp             x3, #0x5a9
    // 0x3582c8: b.ne            #0x3582dc
    // 0x3582cc: LoadField: r0 = r2->field_33
    //     0x3582cc: ldur            w0, [x2, #0x33]
    // 0x3582d0: DecompressPointer r0
    //     0x3582d0: add             x0, x0, HEAP, lsl #32
    // 0x3582d4: mov             x2, x3
    // 0x3582d8: b               #0x358394
    // 0x3582dc: mov             x1, x2
    // 0x3582e0: r0 = labelStyle()
    //     0x3582e0: bl              #0x414e34  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x3582e4: LoadField: r1 = r0->field_1f
    //     0x3582e4: ldur            w1, [x0, #0x1f]
    // 0x3582e8: DecompressPointer r1
    //     0x3582e8: add             x1, x1, HEAP, lsl #32
    // 0x3582ec: cmp             w1, NULL
    // 0x3582f0: b.ne            #0x3582fc
    // 0x3582f4: d0 = 14.000000
    //     0x3582f4: fmov            d0, #14.00000000
    // 0x3582f8: b               #0x358300
    // 0x3582fc: LoadField: d0 = r1->field_7
    //     0x3582fc: ldur            d0, [x1, #7]
    // 0x358300: ldr             x0, [fp, #0x10]
    // 0x358304: stur            d0, [fp, #-0x20]
    // 0x358308: LoadField: r1 = r0->field_63
    //     0x358308: ldur            w1, [x0, #0x63]
    // 0x35830c: DecompressPointer r1
    //     0x35830c: add             x1, x1, HEAP, lsl #32
    // 0x358310: r0 = textScalerOf()
    //     0x358310: bl              #0x2f88b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x358314: r1 = LoadClassIdInstr(r0)
    //     0x358314: ldur            x1, [x0, #-1]
    //     0x358318: ubfx            x1, x1, #0xc, #0x14
    // 0x35831c: mov             x16, x0
    // 0x358320: mov             x0, x1
    // 0x358324: mov             x1, x16
    // 0x358328: ldur            d0, [fp, #-0x20]
    // 0x35832c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35832c: sub             lr, x0, #1, lsl #12
    //     0x358330: ldr             lr, [x21, lr, lsl #3]
    //     0x358334: blr             lr
    // 0x358338: LoadField: d0 = r0->field_7
    //     0x358338: ldur            d0, [x0, #7]
    // 0x35833c: d1 = 14.000000
    //     0x35833c: fmov            d1, #14.00000000
    // 0x358340: fdiv            d2, d0, d1
    // 0x358344: d1 = 1.000000
    //     0x358344: fmov            d1, #1.00000000
    // 0x358348: fsub            d0, d2, d1
    // 0x35834c: d2 = 0.000000
    //     0x35834c: eor             v2.16b, v2.16b, v2.16b
    // 0x358350: fcmp            d2, d0
    // 0x358354: b.le            #0x358360
    // 0x358358: d0 = 0.000000
    //     0x358358: eor             v0.16b, v0.16b, v0.16b
    // 0x35835c: b               #0x35837c
    // 0x358360: fcmp            d0, d1
    // 0x358364: b.le            #0x358370
    // 0x358368: d0 = 1.000000
    //     0x358368: fmov            d0, #1.00000000
    // 0x35836c: b               #0x35837c
    // 0x358370: fcmp            d0, d0
    // 0x358374: b.vc            #0x35837c
    // 0x358378: d0 = 1.000000
    //     0x358378: fmov            d0, #1.00000000
    // 0x35837c: r1 = Instance_EdgeInsets
    //     0x35837c: add             x1, PP, #8, lsl #12  ; [pp+0x89c8] Obj!EdgeInsets@4c3ab1
    //     0x358380: ldr             x1, [x1, #0x9c8]
    // 0x358384: r2 = Instance_EdgeInsets
    //     0x358384: add             x2, PP, #8, lsl #12  ; [pp+0x89d0] Obj!EdgeInsets@4c3a81
    //     0x358388: ldr             x2, [x2, #0x9d0]
    // 0x35838c: r0 = lerp()
    //     0x35838c: bl              #0x245150  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x358390: ldur            x2, [fp, #-0x10]
    // 0x358394: ldur            x1, [fp, #-0x18]
    // 0x358398: ArrayStore: r1[11] = r0  ; List_4
    //     0x358398: add             x25, x1, #0x3b
    //     0x35839c: str             w0, [x25]
    //     0x3583a0: tbz             w0, #0, #0x3583bc
    //     0x3583a4: ldurb           w16, [x1, #-1]
    //     0x3583a8: ldurb           w17, [x0, #-1]
    //     0x3583ac: and             x16, x17, x16, lsr #2
    //     0x3583b0: tst             x16, HEAP, lsr #32
    //     0x3583b4: b.eq            #0x3583bc
    //     0x3583b8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3583bc: cmp             x2, #0x5a9
    // 0x3583c0: b.ne            #0x3583d4
    // 0x3583c4: ldr             x3, [fp, #0x10]
    // 0x3583c8: LoadField: r0 = r3->field_37
    //     0x3583c8: ldur            w0, [x3, #0x37]
    // 0x3583cc: DecompressPointer r0
    //     0x3583cc: add             x0, x0, HEAP, lsl #32
    // 0x3583d0: b               #0x3583e0
    // 0x3583d4: ldr             x3, [fp, #0x10]
    // 0x3583d8: r0 = Instance_EdgeInsets
    //     0x3583d8: add             x0, PP, #8, lsl #12  ; [pp+0x89d8] Obj!EdgeInsets@4c3ae1
    //     0x3583dc: ldr             x0, [x0, #0x9d8]
    // 0x3583e0: ldur            x1, [fp, #-0x18]
    // 0x3583e4: ArrayStore: r1[12] = r0  ; List_4
    //     0x3583e4: add             x25, x1, #0x3f
    //     0x3583e8: str             w0, [x25]
    //     0x3583ec: tbz             w0, #0, #0x358408
    //     0x3583f0: ldurb           w16, [x1, #-1]
    //     0x3583f4: ldurb           w17, [x0, #-1]
    //     0x3583f8: and             x16, x17, x16, lsr #2
    //     0x3583fc: tst             x16, HEAP, lsr #32
    //     0x358400: b.eq            #0x358408
    //     0x358404: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x358408: cmp             x2, #0x5a9
    // 0x35840c: b.ne            #0x35841c
    // 0x358410: LoadField: r0 = r3->field_3b
    //     0x358410: ldur            w0, [x3, #0x3b]
    // 0x358414: DecompressPointer r0
    //     0x358414: add             x0, x0, HEAP, lsl #32
    // 0x358418: b               #0x3584a0
    // 0x35841c: mov             x1, x3
    // 0x358420: LoadField: r0 = r1->field_6b
    //     0x358420: ldur            w0, [x1, #0x6b]
    // 0x358424: DecompressPointer r0
    //     0x358424: add             x0, x0, HEAP, lsl #32
    // 0x358428: r16 = Sentinel
    //     0x358428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35842c: cmp             w0, w16
    // 0x358430: b.ne            #0x358440
    // 0x358434: r2 = _colors
    //     0x358434: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x358438: ldr             x2, [x2, #0x9c0]
    // 0x35843c: r0 = InitLateFinalInstanceField()
    //     0x35843c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x358440: LoadField: r1 = r0->field_ab
    //     0x358440: ldur            w1, [x0, #0xab]
    // 0x358444: DecompressPointer r1
    //     0x358444: add             x1, x1, HEAP, lsl #32
    // 0x358448: cmp             w1, NULL
    // 0x35844c: b.ne            #0x358460
    // 0x358450: LoadField: r1 = r0->field_cb
    //     0x358450: ldur            w1, [x0, #0xcb]
    // 0x358454: DecompressPointer r1
    //     0x358454: add             x1, x1, HEAP, lsl #32
    // 0x358458: mov             x0, x1
    // 0x35845c: b               #0x358464
    // 0x358460: mov             x0, x1
    // 0x358464: stur            x0, [fp, #-8]
    // 0x358468: r0 = BorderSide()
    //     0x358468: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x35846c: mov             x1, x0
    // 0x358470: ldur            x0, [fp, #-8]
    // 0x358474: StoreField: r1->field_7 = r0
    //     0x358474: stur            w0, [x1, #7]
    // 0x358478: d0 = 1.000000
    //     0x358478: fmov            d0, #1.00000000
    // 0x35847c: StoreField: r1->field_b = d0
    //     0x35847c: stur            d0, [x1, #0xb]
    // 0x358480: r0 = Instance_BorderStyle
    //     0x358480: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x358484: ldr             x0, [x0, #0x928]
    // 0x358488: StoreField: r1->field_13 = r0
    //     0x358488: stur            w0, [x1, #0x13]
    // 0x35848c: d0 = -1.000000
    //     0x35848c: fmov            d0, #-1.00000000
    // 0x358490: ArrayStore: r1[0] = d0  ; List_8
    //     0x358490: stur            d0, [x1, #0x17]
    // 0x358494: mov             x0, x1
    // 0x358498: ldr             x3, [fp, #0x10]
    // 0x35849c: ldur            x2, [fp, #-0x10]
    // 0x3584a0: ldur            x1, [fp, #-0x18]
    // 0x3584a4: ArrayStore: r1[13] = r0  ; List_4
    //     0x3584a4: add             x25, x1, #0x43
    //     0x3584a8: str             w0, [x25]
    //     0x3584ac: tbz             w0, #0, #0x3584c8
    //     0x3584b0: ldurb           w16, [x1, #-1]
    //     0x3584b4: ldurb           w17, [x0, #-1]
    //     0x3584b8: and             x16, x17, x16, lsr #2
    //     0x3584bc: tst             x16, HEAP, lsr #32
    //     0x3584c0: b.eq            #0x3584c8
    //     0x3584c4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3584c8: LoadField: r0 = r3->field_3f
    //     0x3584c8: ldur            w0, [x3, #0x3f]
    // 0x3584cc: DecompressPointer r0
    //     0x3584cc: add             x0, x0, HEAP, lsl #32
    // 0x3584d0: ldur            x1, [fp, #-0x18]
    // 0x3584d4: ArrayStore: r1[14] = r0  ; List_4
    //     0x3584d4: add             x25, x1, #0x47
    //     0x3584d8: str             w0, [x25]
    //     0x3584dc: tbz             w0, #0, #0x3584f8
    //     0x3584e0: ldurb           w16, [x1, #-1]
    //     0x3584e4: ldurb           w17, [x0, #-1]
    //     0x3584e8: and             x16, x17, x16, lsr #2
    //     0x3584ec: tst             x16, HEAP, lsr #32
    //     0x3584f0: b.eq            #0x3584f8
    //     0x3584f4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3584f8: cmp             x2, #0x5a9
    // 0x3584fc: b.ne            #0x35850c
    // 0x358500: LoadField: r0 = r3->field_43
    //     0x358500: ldur            w0, [x3, #0x43]
    // 0x358504: DecompressPointer r0
    //     0x358504: add             x0, x0, HEAP, lsl #32
    // 0x358508: b               #0x3585a0
    // 0x35850c: mov             x1, x3
    // 0x358510: LoadField: r0 = r1->field_6f
    //     0x358510: ldur            w0, [x1, #0x6f]
    // 0x358514: DecompressPointer r0
    //     0x358514: add             x0, x0, HEAP, lsl #32
    // 0x358518: r16 = Sentinel
    //     0x358518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35851c: cmp             w0, w16
    // 0x358520: b.ne            #0x358530
    // 0x358524: r2 = _textTheme
    //     0x358524: add             x2, PP, #8, lsl #12  ; [pp+0x89e0] Field <_ChipDefaultsM3@371318349._textTheme@371318349>: late final (offset: 0x70)
    //     0x358528: ldr             x2, [x2, #0x9e0]
    // 0x35852c: r0 = InitLateFinalInstanceField()
    //     0x35852c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x358530: LoadField: r2 = r0->field_37
    //     0x358530: ldur            w2, [x0, #0x37]
    // 0x358534: DecompressPointer r2
    //     0x358534: add             x2, x2, HEAP, lsl #32
    // 0x358538: ldr             x1, [fp, #0x10]
    // 0x35853c: stur            x2, [fp, #-8]
    // 0x358540: LoadField: r0 = r1->field_6b
    //     0x358540: ldur            w0, [x1, #0x6b]
    // 0x358544: DecompressPointer r0
    //     0x358544: add             x0, x0, HEAP, lsl #32
    // 0x358548: r16 = Sentinel
    //     0x358548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35854c: cmp             w0, w16
    // 0x358550: b.ne            #0x358560
    // 0x358554: r2 = _colors
    //     0x358554: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x358558: ldr             x2, [x2, #0x9c0]
    // 0x35855c: r0 = InitLateFinalInstanceField()
    //     0x35855c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x358560: LoadField: r1 = r0->field_a3
    //     0x358560: ldur            w1, [x0, #0xa3]
    // 0x358564: DecompressPointer r1
    //     0x358564: add             x1, x1, HEAP, lsl #32
    // 0x358568: cmp             w1, NULL
    // 0x35856c: b.ne            #0x358580
    // 0x358570: LoadField: r1 = r0->field_7f
    //     0x358570: ldur            w1, [x0, #0x7f]
    // 0x358574: DecompressPointer r1
    //     0x358574: add             x1, x1, HEAP, lsl #32
    // 0x358578: mov             x0, x1
    // 0x35857c: b               #0x358584
    // 0x358580: mov             x0, x1
    // 0x358584: str             x0, [SP]
    // 0x358588: ldur            x1, [fp, #-8]
    // 0x35858c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x35858c: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x358590: ldr             x4, [x4, #0x6d8]
    // 0x358594: r0 = copyWith()
    //     0x358594: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x358598: ldr             x3, [fp, #0x10]
    // 0x35859c: ldur            x2, [fp, #-0x10]
    // 0x3585a0: ldur            x1, [fp, #-0x18]
    // 0x3585a4: ArrayStore: r1[15] = r0  ; List_4
    //     0x3585a4: add             x25, x1, #0x4b
    //     0x3585a8: str             w0, [x25]
    //     0x3585ac: tbz             w0, #0, #0x3585c8
    //     0x3585b0: ldurb           w16, [x1, #-1]
    //     0x3585b4: ldurb           w17, [x0, #-1]
    //     0x3585b8: and             x16, x17, x16, lsr #2
    //     0x3585bc: tst             x16, HEAP, lsr #32
    //     0x3585c0: b.eq            #0x3585c8
    //     0x3585c4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3585c8: LoadField: r0 = r3->field_47
    //     0x3585c8: ldur            w0, [x3, #0x47]
    // 0x3585cc: DecompressPointer r0
    //     0x3585cc: add             x0, x0, HEAP, lsl #32
    // 0x3585d0: ldur            x1, [fp, #-0x18]
    // 0x3585d4: ArrayStore: r1[16] = r0  ; List_4
    //     0x3585d4: add             x25, x1, #0x4f
    //     0x3585d8: str             w0, [x25]
    //     0x3585dc: tbz             w0, #0, #0x3585f8
    //     0x3585e0: ldurb           w16, [x1, #-1]
    //     0x3585e4: ldurb           w17, [x0, #-1]
    //     0x3585e8: and             x16, x17, x16, lsr #2
    //     0x3585ec: tst             x16, HEAP, lsr #32
    //     0x3585f0: b.eq            #0x3585f8
    //     0x3585f4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3585f8: LoadField: r0 = r3->field_4b
    //     0x3585f8: ldur            w0, [x3, #0x4b]
    // 0x3585fc: DecompressPointer r0
    //     0x3585fc: add             x0, x0, HEAP, lsl #32
    // 0x358600: ldur            x1, [fp, #-0x18]
    // 0x358604: ArrayStore: r1[17] = r0  ; List_4
    //     0x358604: add             x25, x1, #0x53
    //     0x358608: str             w0, [x25]
    //     0x35860c: tbz             w0, #0, #0x358628
    //     0x358610: ldurb           w16, [x1, #-1]
    //     0x358614: ldurb           w17, [x0, #-1]
    //     0x358618: and             x16, x17, x16, lsr #2
    //     0x35861c: tst             x16, HEAP, lsr #32
    //     0x358620: b.eq            #0x358628
    //     0x358624: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x358628: LoadField: r0 = r3->field_4f
    //     0x358628: ldur            w0, [x3, #0x4f]
    // 0x35862c: DecompressPointer r0
    //     0x35862c: add             x0, x0, HEAP, lsl #32
    // 0x358630: ldur            x1, [fp, #-0x18]
    // 0x358634: ArrayStore: r1[18] = r0  ; List_4
    //     0x358634: add             x25, x1, #0x57
    //     0x358638: str             w0, [x25]
    //     0x35863c: tbz             w0, #0, #0x358658
    //     0x358640: ldurb           w16, [x1, #-1]
    //     0x358644: ldurb           w17, [x0, #-1]
    //     0x358648: and             x16, x17, x16, lsr #2
    //     0x35864c: tst             x16, HEAP, lsr #32
    //     0x358650: b.eq            #0x358658
    //     0x358654: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x358658: LoadField: r0 = r3->field_53
    //     0x358658: ldur            w0, [x3, #0x53]
    // 0x35865c: DecompressPointer r0
    //     0x35865c: add             x0, x0, HEAP, lsl #32
    // 0x358660: ldur            x1, [fp, #-0x18]
    // 0x358664: ArrayStore: r1[19] = r0  ; List_4
    //     0x358664: add             x25, x1, #0x5b
    //     0x358668: str             w0, [x25]
    //     0x35866c: tbz             w0, #0, #0x358688
    //     0x358670: ldurb           w16, [x1, #-1]
    //     0x358674: ldurb           w17, [x0, #-1]
    //     0x358678: and             x16, x17, x16, lsr #2
    //     0x35867c: tst             x16, HEAP, lsr #32
    //     0x358680: b.eq            #0x358688
    //     0x358684: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x358688: cmp             x2, #0x5a9
    // 0x35868c: b.ne            #0x3586a0
    // 0x358690: LoadField: r0 = r3->field_57
    //     0x358690: ldur            w0, [x3, #0x57]
    // 0x358694: DecompressPointer r0
    //     0x358694: add             x0, x0, HEAP, lsl #32
    // 0x358698: mov             x2, x3
    // 0x35869c: b               #0x3586f4
    // 0x3586a0: mov             x1, x3
    // 0x3586a4: LoadField: r0 = r1->field_6b
    //     0x3586a4: ldur            w0, [x1, #0x6b]
    // 0x3586a8: DecompressPointer r0
    //     0x3586a8: add             x0, x0, HEAP, lsl #32
    // 0x3586ac: r16 = Sentinel
    //     0x3586ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3586b0: cmp             w0, w16
    // 0x3586b4: b.ne            #0x3586c4
    // 0x3586b8: r2 = _colors
    //     0x3586b8: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x3586bc: ldr             x2, [x2, #0x9c0]
    // 0x3586c0: r0 = InitLateFinalInstanceField()
    //     0x3586c0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3586c4: LoadField: r1 = r0->field_b
    //     0x3586c4: ldur            w1, [x0, #0xb]
    // 0x3586c8: DecompressPointer r1
    //     0x3586c8: add             x1, x1, HEAP, lsl #32
    // 0x3586cc: stur            x1, [fp, #-8]
    // 0x3586d0: r0 = IconThemeData()
    //     0x3586d0: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x3586d4: mov             x1, x0
    // 0x3586d8: r0 = 18.000000
    //     0x3586d8: add             x0, PP, #8, lsl #12  ; [pp+0x89e8] 18
    //     0x3586dc: ldr             x0, [x0, #0x9e8]
    // 0x3586e0: StoreField: r1->field_7 = r0
    //     0x3586e0: stur            w0, [x1, #7]
    // 0x3586e4: ldur            x0, [fp, #-8]
    // 0x3586e8: StoreField: r1->field_1b = r0
    //     0x3586e8: stur            w0, [x1, #0x1b]
    // 0x3586ec: mov             x0, x1
    // 0x3586f0: ldr             x2, [fp, #0x10]
    // 0x3586f4: ldur            x3, [fp, #-0x18]
    // 0x3586f8: mov             x1, x3
    // 0x3586fc: ArrayStore: r1[20] = r0  ; List_4
    //     0x3586fc: add             x25, x1, #0x5f
    //     0x358700: str             w0, [x25]
    //     0x358704: tbz             w0, #0, #0x358720
    //     0x358708: ldurb           w16, [x1, #-1]
    //     0x35870c: ldurb           w17, [x0, #-1]
    //     0x358710: and             x16, x17, x16, lsr #2
    //     0x358714: tst             x16, HEAP, lsr #32
    //     0x358718: b.eq            #0x358720
    //     0x35871c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x358720: LoadField: r0 = r2->field_5b
    //     0x358720: ldur            w0, [x2, #0x5b]
    // 0x358724: DecompressPointer r0
    //     0x358724: add             x0, x0, HEAP, lsl #32
    // 0x358728: StoreField: r3->field_63 = r0
    //     0x358728: stur            w0, [x3, #0x63]
    // 0x35872c: LoadField: r0 = r2->field_5f
    //     0x35872c: ldur            w0, [x2, #0x5f]
    // 0x358730: DecompressPointer r0
    //     0x358730: add             x0, x0, HEAP, lsl #32
    // 0x358734: StoreField: r3->field_67 = r0
    //     0x358734: stur            w0, [x3, #0x67]
    // 0x358738: r1 = <Object?>
    //     0x358738: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x35873c: r0 = AllocateGrowableArray()
    //     0x35873c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x358740: mov             x1, x0
    // 0x358744: ldur            x0, [fp, #-0x18]
    // 0x358748: StoreField: r1->field_f = r0
    //     0x358748: stur            w0, [x1, #0xf]
    // 0x35874c: r0 = 46
    //     0x35874c: movz            x0, #0x2e
    // 0x358750: StoreField: r1->field_b = r0
    //     0x358750: stur            w0, [x1, #0xb]
    // 0x358754: r0 = hashAll()
    //     0x358754: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x358758: mov             x2, x0
    // 0x35875c: r0 = BoxInt64Instr(r2)
    //     0x35875c: sbfiz           x0, x2, #1, #0x1f
    //     0x358760: cmp             x2, x0, asr #1
    //     0x358764: b.eq            #0x358770
    //     0x358768: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35876c: stur            x2, [x0, #7]
    // 0x358770: LeaveFrame
    //     0x358770: mov             SP, fp
    //     0x358774: ldp             fp, lr, [SP], #0x10
    // 0x358778: ret
    //     0x358778: ret             
    // 0x35877c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35877c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x358780: b               #0x35805c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39bc6c, size: 0x430
    // 0x39bc6c: EnterFrame
    //     0x39bc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x39bc70: mov             fp, SP
    // 0x39bc74: AllocStack(0x90)
    //     0x39bc74: sub             SP, SP, #0x90
    // 0x39bc78: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x90 */)
    //     0x39bc78: mov             x4, x1
    //     0x39bc7c: mov             x0, x2
    //     0x39bc80: stur            x1, [fp, #-0x10]
    //     0x39bc84: stur            x2, [fp, #-0x18]
    //     0x39bc88: stur            d0, [fp, #-0x90]
    // 0x39bc8c: CheckStackOverflow
    //     0x39bc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39bc90: cmp             SP, x16
    //     0x39bc94: b.ls            #0x39c070
    // 0x39bc98: cmp             w4, w0
    // 0x39bc9c: b.ne            #0x39bcb0
    // 0x39bca0: mov             x0, x4
    // 0x39bca4: LeaveFrame
    //     0x39bca4: mov             SP, fp
    //     0x39bca8: ldp             fp, lr, [SP], #0x10
    // 0x39bcac: ret
    //     0x39bcac: ret             
    // 0x39bcb0: LoadField: r1 = r4->field_b
    //     0x39bcb0: ldur            w1, [x4, #0xb]
    // 0x39bcb4: DecompressPointer r1
    //     0x39bcb4: add             x1, x1, HEAP, lsl #32
    // 0x39bcb8: LoadField: r2 = r0->field_b
    //     0x39bcb8: ldur            w2, [x0, #0xb]
    // 0x39bcbc: DecompressPointer r2
    //     0x39bcbc: add             x2, x2, HEAP, lsl #32
    // 0x39bcc0: r5 = inline_Allocate_Double()
    //     0x39bcc0: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x39bcc4: add             x5, x5, #0x10
    //     0x39bcc8: cmp             x3, x5
    //     0x39bccc: b.ls            #0x39c078
    //     0x39bcd0: str             x5, [THR, #0x60]  ; THR::top
    //     0x39bcd4: sub             x5, x5, #0xf
    //     0x39bcd8: movz            x3, #0xe15c
    //     0x39bcdc: movk            x3, #0x3, lsl #16
    //     0x39bce0: stur            x3, [x5, #-1]
    // 0x39bce4: StoreField: r5->field_7 = d0
    //     0x39bce4: stur            d0, [x5, #7]
    // 0x39bce8: mov             x3, x5
    // 0x39bcec: stur            x5, [fp, #-8]
    // 0x39bcf0: r0 = lerp()
    //     0x39bcf0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39bcf4: mov             x4, x0
    // 0x39bcf8: ldur            x0, [fp, #-0x10]
    // 0x39bcfc: stur            x4, [fp, #-0x20]
    // 0x39bd00: LoadField: r1 = r0->field_f
    //     0x39bd00: ldur            w1, [x0, #0xf]
    // 0x39bd04: DecompressPointer r1
    //     0x39bd04: add             x1, x1, HEAP, lsl #32
    // 0x39bd08: ldur            x5, [fp, #-0x18]
    // 0x39bd0c: LoadField: r2 = r5->field_f
    //     0x39bd0c: ldur            w2, [x5, #0xf]
    // 0x39bd10: DecompressPointer r2
    //     0x39bd10: add             x2, x2, HEAP, lsl #32
    // 0x39bd14: ldur            x3, [fp, #-8]
    // 0x39bd18: r0 = lerp()
    //     0x39bd18: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39bd1c: mov             x4, x0
    // 0x39bd20: ldur            x0, [fp, #-0x10]
    // 0x39bd24: stur            x4, [fp, #-0x28]
    // 0x39bd28: LoadField: r1 = r0->field_13
    //     0x39bd28: ldur            w1, [x0, #0x13]
    // 0x39bd2c: DecompressPointer r1
    //     0x39bd2c: add             x1, x1, HEAP, lsl #32
    // 0x39bd30: ldur            x5, [fp, #-0x18]
    // 0x39bd34: LoadField: r2 = r5->field_13
    //     0x39bd34: ldur            w2, [x5, #0x13]
    // 0x39bd38: DecompressPointer r2
    //     0x39bd38: add             x2, x2, HEAP, lsl #32
    // 0x39bd3c: ldur            x3, [fp, #-8]
    // 0x39bd40: r0 = lerp()
    //     0x39bd40: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39bd44: mov             x4, x0
    // 0x39bd48: ldur            x0, [fp, #-0x10]
    // 0x39bd4c: stur            x4, [fp, #-0x30]
    // 0x39bd50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39bd50: ldur            w1, [x0, #0x17]
    // 0x39bd54: DecompressPointer r1
    //     0x39bd54: add             x1, x1, HEAP, lsl #32
    // 0x39bd58: ldur            x5, [fp, #-0x18]
    // 0x39bd5c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x39bd5c: ldur            w2, [x5, #0x17]
    // 0x39bd60: DecompressPointer r2
    //     0x39bd60: add             x2, x2, HEAP, lsl #32
    // 0x39bd64: ldur            x3, [fp, #-8]
    // 0x39bd68: r0 = lerp()
    //     0x39bd68: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39bd6c: mov             x4, x0
    // 0x39bd70: ldur            x0, [fp, #-0x10]
    // 0x39bd74: stur            x4, [fp, #-0x38]
    // 0x39bd78: LoadField: r1 = r0->field_1b
    //     0x39bd78: ldur            w1, [x0, #0x1b]
    // 0x39bd7c: DecompressPointer r1
    //     0x39bd7c: add             x1, x1, HEAP, lsl #32
    // 0x39bd80: ldur            x5, [fp, #-0x18]
    // 0x39bd84: LoadField: r2 = r5->field_1b
    //     0x39bd84: ldur            w2, [x5, #0x1b]
    // 0x39bd88: DecompressPointer r2
    //     0x39bd88: add             x2, x2, HEAP, lsl #32
    // 0x39bd8c: ldur            x3, [fp, #-8]
    // 0x39bd90: r0 = lerp()
    //     0x39bd90: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39bd94: mov             x4, x0
    // 0x39bd98: ldur            x0, [fp, #-0x10]
    // 0x39bd9c: stur            x4, [fp, #-0x40]
    // 0x39bda0: LoadField: r1 = r0->field_1f
    //     0x39bda0: ldur            w1, [x0, #0x1f]
    // 0x39bda4: DecompressPointer r1
    //     0x39bda4: add             x1, x1, HEAP, lsl #32
    // 0x39bda8: ldur            x5, [fp, #-0x18]
    // 0x39bdac: LoadField: r2 = r5->field_1f
    //     0x39bdac: ldur            w2, [x5, #0x1f]
    // 0x39bdb0: DecompressPointer r2
    //     0x39bdb0: add             x2, x2, HEAP, lsl #32
    // 0x39bdb4: ldur            x3, [fp, #-8]
    // 0x39bdb8: r0 = lerp()
    //     0x39bdb8: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39bdbc: ldur            x3, [fp, #-8]
    // 0x39bdc0: r1 = Null
    //     0x39bdc0: mov             x1, NULL
    // 0x39bdc4: r2 = Null
    //     0x39bdc4: mov             x2, NULL
    // 0x39bdc8: stur            x0, [fp, #-0x48]
    // 0x39bdcc: r0 = lerp()
    //     0x39bdcc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39bdd0: ldur            x0, [fp, #-0x10]
    // 0x39bdd4: LoadField: r1 = r0->field_27
    //     0x39bdd4: ldur            w1, [x0, #0x27]
    // 0x39bdd8: DecompressPointer r1
    //     0x39bdd8: add             x1, x1, HEAP, lsl #32
    // 0x39bddc: ldur            x4, [fp, #-0x18]
    // 0x39bde0: LoadField: r2 = r4->field_27
    //     0x39bde0: ldur            w2, [x4, #0x27]
    // 0x39bde4: DecompressPointer r2
    //     0x39bde4: add             x2, x2, HEAP, lsl #32
    // 0x39bde8: ldur            x3, [fp, #-8]
    // 0x39bdec: r0 = lerp()
    //     0x39bdec: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39bdf0: ldur            d0, [fp, #-0x90]
    // 0x39bdf4: d1 = 0.500000
    //     0x39bdf4: fmov            d1, #0.50000000
    // 0x39bdf8: stur            x0, [fp, #-0x50]
    // 0x39bdfc: fcmp            d1, d0
    // 0x39be00: b.gt            #0x39be04
    // 0x39be04: ldur            x4, [fp, #-0x10]
    // 0x39be08: ldur            x5, [fp, #-0x18]
    // 0x39be0c: ldur            x3, [fp, #-8]
    // 0x39be10: r1 = Null
    //     0x39be10: mov             x1, NULL
    // 0x39be14: r2 = Null
    //     0x39be14: mov             x2, NULL
    // 0x39be18: r0 = lerp()
    //     0x39be18: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39be1c: ldur            x0, [fp, #-0x10]
    // 0x39be20: LoadField: r1 = r0->field_37
    //     0x39be20: ldur            w1, [x0, #0x37]
    // 0x39be24: DecompressPointer r1
    //     0x39be24: add             x1, x1, HEAP, lsl #32
    // 0x39be28: ldur            x4, [fp, #-0x18]
    // 0x39be2c: LoadField: r2 = r4->field_37
    //     0x39be2c: ldur            w2, [x4, #0x37]
    // 0x39be30: DecompressPointer r2
    //     0x39be30: add             x2, x2, HEAP, lsl #32
    // 0x39be34: ldur            x3, [fp, #-8]
    // 0x39be38: r0 = lerp()
    //     0x39be38: bl              #0x397048  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x39be3c: mov             x4, x0
    // 0x39be40: ldur            x0, [fp, #-0x10]
    // 0x39be44: stur            x4, [fp, #-0x58]
    // 0x39be48: LoadField: r1 = r0->field_3f
    //     0x39be48: ldur            w1, [x0, #0x3f]
    // 0x39be4c: DecompressPointer r1
    //     0x39be4c: add             x1, x1, HEAP, lsl #32
    // 0x39be50: ldur            x5, [fp, #-0x18]
    // 0x39be54: LoadField: r2 = r5->field_3f
    //     0x39be54: ldur            w2, [x5, #0x3f]
    // 0x39be58: DecompressPointer r2
    //     0x39be58: add             x2, x2, HEAP, lsl #32
    // 0x39be5c: ldur            x3, [fp, #-8]
    // 0x39be60: r0 = lerp()
    //     0x39be60: bl              #0x396f08  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x39be64: mov             x4, x0
    // 0x39be68: ldur            x0, [fp, #-0x10]
    // 0x39be6c: stur            x4, [fp, #-0x60]
    // 0x39be70: LoadField: r1 = r0->field_43
    //     0x39be70: ldur            w1, [x0, #0x43]
    // 0x39be74: DecompressPointer r1
    //     0x39be74: add             x1, x1, HEAP, lsl #32
    // 0x39be78: ldur            x5, [fp, #-0x18]
    // 0x39be7c: LoadField: r2 = r5->field_43
    //     0x39be7c: ldur            w2, [x5, #0x43]
    // 0x39be80: DecompressPointer r2
    //     0x39be80: add             x2, x2, HEAP, lsl #32
    // 0x39be84: ldur            x3, [fp, #-8]
    // 0x39be88: r0 = lerp()
    //     0x39be88: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39be8c: mov             x4, x0
    // 0x39be90: ldur            x0, [fp, #-0x10]
    // 0x39be94: stur            x4, [fp, #-0x68]
    // 0x39be98: LoadField: r1 = r0->field_47
    //     0x39be98: ldur            w1, [x0, #0x47]
    // 0x39be9c: DecompressPointer r1
    //     0x39be9c: add             x1, x1, HEAP, lsl #32
    // 0x39bea0: ldur            x5, [fp, #-0x18]
    // 0x39bea4: LoadField: r2 = r5->field_47
    //     0x39bea4: ldur            w2, [x5, #0x47]
    // 0x39bea8: DecompressPointer r2
    //     0x39bea8: add             x2, x2, HEAP, lsl #32
    // 0x39beac: ldur            x3, [fp, #-8]
    // 0x39beb0: r0 = lerp()
    //     0x39beb0: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39beb4: ldur            d0, [fp, #-0x90]
    // 0x39beb8: d1 = 0.500000
    //     0x39beb8: fmov            d1, #0.50000000
    // 0x39bebc: stur            x0, [fp, #-0x78]
    // 0x39bec0: fcmp            d1, d0
    // 0x39bec4: b.le            #0x39beec
    // 0x39bec8: ldur            x4, [fp, #-0x10]
    // 0x39becc: LoadField: r1 = r4->field_4b
    //     0x39becc: ldur            w1, [x4, #0x4b]
    // 0x39bed0: DecompressPointer r1
    //     0x39bed0: add             x1, x1, HEAP, lsl #32
    // 0x39bed4: cmp             w1, NULL
    // 0x39bed8: b.ne            #0x39bee0
    // 0x39bedc: r1 = Instance_Brightness
    //     0x39bedc: ldr             x1, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x39bee0: mov             x6, x1
    // 0x39bee4: ldur            x5, [fp, #-0x18]
    // 0x39bee8: b               #0x39bf0c
    // 0x39beec: ldur            x4, [fp, #-0x10]
    // 0x39bef0: ldur            x5, [fp, #-0x18]
    // 0x39bef4: LoadField: r1 = r5->field_4b
    //     0x39bef4: ldur            w1, [x5, #0x4b]
    // 0x39bef8: DecompressPointer r1
    //     0x39bef8: add             x1, x1, HEAP, lsl #32
    // 0x39befc: cmp             w1, NULL
    // 0x39bf00: b.ne            #0x39bf08
    // 0x39bf04: r1 = Instance_Brightness
    //     0x39bf04: ldr             x1, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x39bf08: mov             x6, x1
    // 0x39bf0c: stur            x6, [fp, #-0x70]
    // 0x39bf10: LoadField: r1 = r4->field_4f
    //     0x39bf10: ldur            w1, [x4, #0x4f]
    // 0x39bf14: DecompressPointer r1
    //     0x39bf14: add             x1, x1, HEAP, lsl #32
    // 0x39bf18: LoadField: r2 = r5->field_4f
    //     0x39bf18: ldur            w2, [x5, #0x4f]
    // 0x39bf1c: DecompressPointer r2
    //     0x39bf1c: add             x2, x2, HEAP, lsl #32
    // 0x39bf20: ldur            x3, [fp, #-8]
    // 0x39bf24: r0 = lerpDouble()
    //     0x39bf24: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39bf28: mov             x4, x0
    // 0x39bf2c: ldur            x0, [fp, #-0x10]
    // 0x39bf30: stur            x4, [fp, #-0x80]
    // 0x39bf34: LoadField: r1 = r0->field_53
    //     0x39bf34: ldur            w1, [x0, #0x53]
    // 0x39bf38: DecompressPointer r1
    //     0x39bf38: add             x1, x1, HEAP, lsl #32
    // 0x39bf3c: ldur            x5, [fp, #-0x18]
    // 0x39bf40: LoadField: r2 = r5->field_53
    //     0x39bf40: ldur            w2, [x5, #0x53]
    // 0x39bf44: DecompressPointer r2
    //     0x39bf44: add             x2, x2, HEAP, lsl #32
    // 0x39bf48: ldur            x3, [fp, #-8]
    // 0x39bf4c: r0 = lerpDouble()
    //     0x39bf4c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39bf50: mov             x4, x0
    // 0x39bf54: ldur            x0, [fp, #-0x10]
    // 0x39bf58: stur            x4, [fp, #-0x88]
    // 0x39bf5c: LoadField: r1 = r0->field_57
    //     0x39bf5c: ldur            w1, [x0, #0x57]
    // 0x39bf60: DecompressPointer r1
    //     0x39bf60: add             x1, x1, HEAP, lsl #32
    // 0x39bf64: cmp             w1, NULL
    // 0x39bf68: b.eq            #0x39bf74
    // 0x39bf6c: ldur            x0, [fp, #-0x18]
    // 0x39bf70: b               #0x39bf88
    // 0x39bf74: ldur            x0, [fp, #-0x18]
    // 0x39bf78: LoadField: r2 = r0->field_57
    //     0x39bf78: ldur            w2, [x0, #0x57]
    // 0x39bf7c: DecompressPointer r2
    //     0x39bf7c: add             x2, x2, HEAP, lsl #32
    // 0x39bf80: cmp             w2, NULL
    // 0x39bf84: b.eq            #0x39bfa0
    // 0x39bf88: LoadField: r2 = r0->field_57
    //     0x39bf88: ldur            w2, [x0, #0x57]
    // 0x39bf8c: DecompressPointer r2
    //     0x39bf8c: add             x2, x2, HEAP, lsl #32
    // 0x39bf90: ldur            x3, [fp, #-8]
    // 0x39bf94: r0 = lerp()
    //     0x39bf94: bl              #0x39d84c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x39bf98: mov             x14, x0
    // 0x39bf9c: b               #0x39bfa4
    // 0x39bfa0: r14 = Null
    //     0x39bfa0: mov             x14, NULL
    // 0x39bfa4: ldur            x13, [fp, #-0x20]
    // 0x39bfa8: ldur            x12, [fp, #-0x28]
    // 0x39bfac: ldur            x11, [fp, #-0x30]
    // 0x39bfb0: ldur            x10, [fp, #-0x38]
    // 0x39bfb4: ldur            x9, [fp, #-0x40]
    // 0x39bfb8: ldur            x8, [fp, #-0x48]
    // 0x39bfbc: ldur            x7, [fp, #-0x50]
    // 0x39bfc0: ldur            x6, [fp, #-0x58]
    // 0x39bfc4: ldur            x5, [fp, #-0x60]
    // 0x39bfc8: ldur            x4, [fp, #-0x68]
    // 0x39bfcc: ldur            x2, [fp, #-0x78]
    // 0x39bfd0: ldur            x3, [fp, #-0x70]
    // 0x39bfd4: ldur            x1, [fp, #-0x80]
    // 0x39bfd8: ldur            x0, [fp, #-0x88]
    // 0x39bfdc: stur            x14, [fp, #-8]
    // 0x39bfe0: r0 = ChipThemeData()
    //     0x39bfe0: bl              #0x2f8d1c  ; AllocateChipThemeDataStub -> ChipThemeData (size=0x64)
    // 0x39bfe4: ldur            x1, [fp, #-0x20]
    // 0x39bfe8: StoreField: r0->field_b = r1
    //     0x39bfe8: stur            w1, [x0, #0xb]
    // 0x39bfec: ldur            x1, [fp, #-0x28]
    // 0x39bff0: StoreField: r0->field_f = r1
    //     0x39bff0: stur            w1, [x0, #0xf]
    // 0x39bff4: ldur            x1, [fp, #-0x30]
    // 0x39bff8: StoreField: r0->field_13 = r1
    //     0x39bff8: stur            w1, [x0, #0x13]
    // 0x39bffc: ldur            x1, [fp, #-0x38]
    // 0x39c000: ArrayStore: r0[0] = r1  ; List_4
    //     0x39c000: stur            w1, [x0, #0x17]
    // 0x39c004: ldur            x1, [fp, #-0x40]
    // 0x39c008: StoreField: r0->field_1b = r1
    //     0x39c008: stur            w1, [x0, #0x1b]
    // 0x39c00c: ldur            x1, [fp, #-0x48]
    // 0x39c010: StoreField: r0->field_1f = r1
    //     0x39c010: stur            w1, [x0, #0x1f]
    // 0x39c014: ldur            x1, [fp, #-0x50]
    // 0x39c018: StoreField: r0->field_27 = r1
    //     0x39c018: stur            w1, [x0, #0x27]
    // 0x39c01c: r1 = true
    //     0x39c01c: add             x1, NULL, #0x20  ; true
    // 0x39c020: StoreField: r0->field_2b = r1
    //     0x39c020: stur            w1, [x0, #0x2b]
    // 0x39c024: ldur            x1, [fp, #-0x58]
    // 0x39c028: StoreField: r0->field_37 = r1
    //     0x39c028: stur            w1, [x0, #0x37]
    // 0x39c02c: ldur            x1, [fp, #-0x60]
    // 0x39c030: StoreField: r0->field_3f = r1
    //     0x39c030: stur            w1, [x0, #0x3f]
    // 0x39c034: ldur            x1, [fp, #-0x68]
    // 0x39c038: StoreField: r0->field_43 = r1
    //     0x39c038: stur            w1, [x0, #0x43]
    // 0x39c03c: ldur            x1, [fp, #-0x78]
    // 0x39c040: StoreField: r0->field_47 = r1
    //     0x39c040: stur            w1, [x0, #0x47]
    // 0x39c044: ldur            x1, [fp, #-0x70]
    // 0x39c048: StoreField: r0->field_4b = r1
    //     0x39c048: stur            w1, [x0, #0x4b]
    // 0x39c04c: ldur            x1, [fp, #-0x80]
    // 0x39c050: StoreField: r0->field_4f = r1
    //     0x39c050: stur            w1, [x0, #0x4f]
    // 0x39c054: ldur            x1, [fp, #-0x88]
    // 0x39c058: StoreField: r0->field_53 = r1
    //     0x39c058: stur            w1, [x0, #0x53]
    // 0x39c05c: ldur            x1, [fp, #-8]
    // 0x39c060: StoreField: r0->field_57 = r1
    //     0x39c060: stur            w1, [x0, #0x57]
    // 0x39c064: LeaveFrame
    //     0x39c064: mov             SP, fp
    //     0x39c068: ldp             fp, lr, [SP], #0x10
    // 0x39c06c: ret
    //     0x39c06c: ret             
    // 0x39c070: r0 = StackOverflowSharedWithFPURegs()
    //     0x39c070: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39c074: b               #0x39bc98
    // 0x39c078: SaveReg d0
    //     0x39c078: str             q0, [SP, #-0x10]!
    // 0x39c07c: stp             x2, x4, [SP, #-0x10]!
    // 0x39c080: stp             x0, x1, [SP, #-0x10]!
    // 0x39c084: r0 = AllocateDouble()
    //     0x39c084: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39c088: mov             x5, x0
    // 0x39c08c: ldp             x0, x1, [SP], #0x10
    // 0x39c090: ldp             x2, x4, [SP], #0x10
    // 0x39c094: RestoreReg d0
    //     0x39c094: ldr             q0, [SP], #0x10
    // 0x39c098: b               #0x39bce4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cc6fc, size: 0xb30
    // 0x3cc6fc: EnterFrame
    //     0x3cc6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc700: mov             fp, SP
    // 0x3cc704: AllocStack(0x38)
    //     0x3cc704: sub             SP, SP, #0x38
    // 0x3cc708: CheckStackOverflow
    //     0x3cc708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc70c: cmp             SP, x16
    //     0x3cc710: b.ls            #0x3cd224
    // 0x3cc714: ldr             x1, [fp, #0x10]
    // 0x3cc718: cmp             w1, NULL
    // 0x3cc71c: b.ne            #0x3cc730
    // 0x3cc720: r0 = false
    //     0x3cc720: add             x0, NULL, #0x30  ; false
    // 0x3cc724: LeaveFrame
    //     0x3cc724: mov             SP, fp
    //     0x3cc728: ldp             fp, lr, [SP], #0x10
    // 0x3cc72c: ret
    //     0x3cc72c: ret             
    // 0x3cc730: ldr             x0, [fp, #0x18]
    // 0x3cc734: cmp             w0, w1
    // 0x3cc738: b.ne            #0x3cc74c
    // 0x3cc73c: r0 = true
    //     0x3cc73c: add             x0, NULL, #0x20  ; true
    // 0x3cc740: LeaveFrame
    //     0x3cc740: mov             SP, fp
    //     0x3cc744: ldp             fp, lr, [SP], #0x10
    // 0x3cc748: ret
    //     0x3cc748: ret             
    // 0x3cc74c: stp             x0, x1, [SP]
    // 0x3cc750: r0 = _haveSameRuntimeType()
    //     0x3cc750: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3cc754: tbz             w0, #4, #0x3cc768
    // 0x3cc758: r0 = false
    //     0x3cc758: add             x0, NULL, #0x30  ; false
    // 0x3cc75c: LeaveFrame
    //     0x3cc75c: mov             SP, fp
    //     0x3cc760: ldp             fp, lr, [SP], #0x10
    // 0x3cc764: ret
    //     0x3cc764: ret             
    // 0x3cc768: ldr             x1, [fp, #0x10]
    // 0x3cc76c: r2 = 60
    //     0x3cc76c: movz            x2, #0x3c
    // 0x3cc770: branchIfSmi(r1, 0x3cc77c)
    //     0x3cc770: tbz             w1, #0, #0x3cc77c
    // 0x3cc774: r2 = LoadClassIdInstr(r1)
    //     0x3cc774: ldur            x2, [x1, #-1]
    //     0x3cc778: ubfx            x2, x2, #0xc, #0x14
    // 0x3cc77c: stur            x2, [fp, #-0x10]
    // 0x3cc780: sub             x16, x2, #0x5a9
    // 0x3cc784: cmp             x16, #1
    // 0x3cc788: b.hi            #0x3cd214
    // 0x3cc78c: ldr             x3, [fp, #0x18]
    // 0x3cc790: r4 = LoadClassIdInstr(r3)
    //     0x3cc790: ldur            x4, [x3, #-1]
    //     0x3cc794: ubfx            x4, x4, #0xc, #0x14
    // 0x3cc798: stur            x4, [fp, #-8]
    // 0x3cc79c: LoadField: r0 = r1->field_b
    //     0x3cc79c: ldur            w0, [x1, #0xb]
    // 0x3cc7a0: DecompressPointer r0
    //     0x3cc7a0: add             x0, x0, HEAP, lsl #32
    // 0x3cc7a4: LoadField: r5 = r3->field_b
    //     0x3cc7a4: ldur            w5, [x3, #0xb]
    // 0x3cc7a8: DecompressPointer r5
    //     0x3cc7a8: add             x5, x5, HEAP, lsl #32
    // 0x3cc7ac: r6 = LoadClassIdInstr(r0)
    //     0x3cc7ac: ldur            x6, [x0, #-1]
    //     0x3cc7b0: ubfx            x6, x6, #0xc, #0x14
    // 0x3cc7b4: stp             x5, x0, [SP]
    // 0x3cc7b8: mov             x0, x6
    // 0x3cc7bc: mov             lr, x0
    // 0x3cc7c0: ldr             lr, [x21, lr, lsl #3]
    // 0x3cc7c4: blr             lr
    // 0x3cc7c8: tbnz            w0, #4, #0x3cd214
    // 0x3cc7cc: ldur            x0, [fp, #-0x10]
    // 0x3cc7d0: cmp             x0, #0x5a9
    // 0x3cc7d4: b.ne            #0x3cc7ec
    // 0x3cc7d8: ldr             x2, [fp, #0x10]
    // 0x3cc7dc: LoadField: r1 = r2->field_f
    //     0x3cc7dc: ldur            w1, [x2, #0xf]
    // 0x3cc7e0: DecompressPointer r1
    //     0x3cc7e0: add             x1, x1, HEAP, lsl #32
    // 0x3cc7e4: mov             x2, x1
    // 0x3cc7e8: b               #0x3cc83c
    // 0x3cc7ec: ldr             x2, [fp, #0x10]
    // 0x3cc7f0: mov             x1, x2
    // 0x3cc7f4: LoadField: r0 = r1->field_6b
    //     0x3cc7f4: ldur            w0, [x1, #0x6b]
    // 0x3cc7f8: DecompressPointer r0
    //     0x3cc7f8: add             x0, x0, HEAP, lsl #32
    // 0x3cc7fc: r16 = Sentinel
    //     0x3cc7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3cc800: cmp             w0, w16
    // 0x3cc804: b.ne            #0x3cc814
    // 0x3cc808: r2 = _colors
    //     0x3cc808: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x3cc80c: ldr             x2, [x2, #0x9c0]
    // 0x3cc810: r0 = InitLateFinalInstanceField()
    //     0x3cc810: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3cc814: LoadField: r1 = r0->field_a3
    //     0x3cc814: ldur            w1, [x0, #0xa3]
    // 0x3cc818: DecompressPointer r1
    //     0x3cc818: add             x1, x1, HEAP, lsl #32
    // 0x3cc81c: cmp             w1, NULL
    // 0x3cc820: b.ne            #0x3cc834
    // 0x3cc824: LoadField: r1 = r0->field_7f
    //     0x3cc824: ldur            w1, [x0, #0x7f]
    // 0x3cc828: DecompressPointer r1
    //     0x3cc828: add             x1, x1, HEAP, lsl #32
    // 0x3cc82c: mov             x0, x1
    // 0x3cc830: b               #0x3cc838
    // 0x3cc834: mov             x0, x1
    // 0x3cc838: mov             x2, x0
    // 0x3cc83c: ldur            x0, [fp, #-8]
    // 0x3cc840: stur            x2, [fp, #-0x18]
    // 0x3cc844: cmp             x0, #0x5a9
    // 0x3cc848: b.ne            #0x3cc860
    // 0x3cc84c: ldr             x3, [fp, #0x18]
    // 0x3cc850: LoadField: r1 = r3->field_f
    //     0x3cc850: ldur            w1, [x3, #0xf]
    // 0x3cc854: DecompressPointer r1
    //     0x3cc854: add             x1, x1, HEAP, lsl #32
    // 0x3cc858: mov             x0, x2
    // 0x3cc85c: b               #0x3cc8b4
    // 0x3cc860: ldr             x3, [fp, #0x18]
    // 0x3cc864: mov             x1, x3
    // 0x3cc868: LoadField: r0 = r1->field_6b
    //     0x3cc868: ldur            w0, [x1, #0x6b]
    // 0x3cc86c: DecompressPointer r0
    //     0x3cc86c: add             x0, x0, HEAP, lsl #32
    // 0x3cc870: r16 = Sentinel
    //     0x3cc870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3cc874: cmp             w0, w16
    // 0x3cc878: b.ne            #0x3cc888
    // 0x3cc87c: r2 = _colors
    //     0x3cc87c: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x3cc880: ldr             x2, [x2, #0x9c0]
    // 0x3cc884: r0 = InitLateFinalInstanceField()
    //     0x3cc884: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3cc888: LoadField: r1 = r0->field_a3
    //     0x3cc888: ldur            w1, [x0, #0xa3]
    // 0x3cc88c: DecompressPointer r1
    //     0x3cc88c: add             x1, x1, HEAP, lsl #32
    // 0x3cc890: cmp             w1, NULL
    // 0x3cc894: b.ne            #0x3cc8a8
    // 0x3cc898: LoadField: r1 = r0->field_7f
    //     0x3cc898: ldur            w1, [x0, #0x7f]
    // 0x3cc89c: DecompressPointer r1
    //     0x3cc89c: add             x1, x1, HEAP, lsl #32
    // 0x3cc8a0: mov             x0, x1
    // 0x3cc8a4: b               #0x3cc8ac
    // 0x3cc8a8: mov             x0, x1
    // 0x3cc8ac: mov             x1, x0
    // 0x3cc8b0: ldur            x0, [fp, #-0x18]
    // 0x3cc8b4: r2 = LoadClassIdInstr(r0)
    //     0x3cc8b4: ldur            x2, [x0, #-1]
    //     0x3cc8b8: ubfx            x2, x2, #0xc, #0x14
    // 0x3cc8bc: stp             x1, x0, [SP]
    // 0x3cc8c0: mov             x0, x2
    // 0x3cc8c4: mov             lr, x0
    // 0x3cc8c8: ldr             lr, [x21, lr, lsl #3]
    // 0x3cc8cc: blr             lr
    // 0x3cc8d0: tbnz            w0, #4, #0x3cd214
    // 0x3cc8d4: ldr             x1, [fp, #0x18]
    // 0x3cc8d8: ldr             x2, [fp, #0x10]
    // 0x3cc8dc: LoadField: r0 = r2->field_13
    //     0x3cc8dc: ldur            w0, [x2, #0x13]
    // 0x3cc8e0: DecompressPointer r0
    //     0x3cc8e0: add             x0, x0, HEAP, lsl #32
    // 0x3cc8e4: LoadField: r3 = r1->field_13
    //     0x3cc8e4: ldur            w3, [x1, #0x13]
    // 0x3cc8e8: DecompressPointer r3
    //     0x3cc8e8: add             x3, x3, HEAP, lsl #32
    // 0x3cc8ec: r4 = LoadClassIdInstr(r0)
    //     0x3cc8ec: ldur            x4, [x0, #-1]
    //     0x3cc8f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3cc8f4: stp             x3, x0, [SP]
    // 0x3cc8f8: mov             x0, x4
    // 0x3cc8fc: mov             lr, x0
    // 0x3cc900: ldr             lr, [x21, lr, lsl #3]
    // 0x3cc904: blr             lr
    // 0x3cc908: tbnz            w0, #4, #0x3cd214
    // 0x3cc90c: ldr             x1, [fp, #0x18]
    // 0x3cc910: ldr             x2, [fp, #0x10]
    // 0x3cc914: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3cc914: ldur            w0, [x2, #0x17]
    // 0x3cc918: DecompressPointer r0
    //     0x3cc918: add             x0, x0, HEAP, lsl #32
    // 0x3cc91c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3cc91c: ldur            w3, [x1, #0x17]
    // 0x3cc920: DecompressPointer r3
    //     0x3cc920: add             x3, x3, HEAP, lsl #32
    // 0x3cc924: r4 = LoadClassIdInstr(r0)
    //     0x3cc924: ldur            x4, [x0, #-1]
    //     0x3cc928: ubfx            x4, x4, #0xc, #0x14
    // 0x3cc92c: stp             x3, x0, [SP]
    // 0x3cc930: mov             x0, x4
    // 0x3cc934: mov             lr, x0
    // 0x3cc938: ldr             lr, [x21, lr, lsl #3]
    // 0x3cc93c: blr             lr
    // 0x3cc940: tbnz            w0, #4, #0x3cd214
    // 0x3cc944: ldr             x1, [fp, #0x18]
    // 0x3cc948: ldr             x2, [fp, #0x10]
    // 0x3cc94c: LoadField: r0 = r2->field_1b
    //     0x3cc94c: ldur            w0, [x2, #0x1b]
    // 0x3cc950: DecompressPointer r0
    //     0x3cc950: add             x0, x0, HEAP, lsl #32
    // 0x3cc954: LoadField: r3 = r1->field_1b
    //     0x3cc954: ldur            w3, [x1, #0x1b]
    // 0x3cc958: DecompressPointer r3
    //     0x3cc958: add             x3, x3, HEAP, lsl #32
    // 0x3cc95c: r4 = LoadClassIdInstr(r0)
    //     0x3cc95c: ldur            x4, [x0, #-1]
    //     0x3cc960: ubfx            x4, x4, #0xc, #0x14
    // 0x3cc964: stp             x3, x0, [SP]
    // 0x3cc968: mov             x0, x4
    // 0x3cc96c: mov             lr, x0
    // 0x3cc970: ldr             lr, [x21, lr, lsl #3]
    // 0x3cc974: blr             lr
    // 0x3cc978: tbnz            w0, #4, #0x3cd214
    // 0x3cc97c: ldur            x1, [fp, #-0x10]
    // 0x3cc980: cmp             x1, #0x5a9
    // 0x3cc984: b.ne            #0x3cc998
    // 0x3cc988: ldr             x2, [fp, #0x10]
    // 0x3cc98c: LoadField: r0 = r2->field_1f
    //     0x3cc98c: ldur            w0, [x2, #0x1f]
    // 0x3cc990: DecompressPointer r0
    //     0x3cc990: add             x0, x0, HEAP, lsl #32
    // 0x3cc994: b               #0x3cc9a4
    // 0x3cc998: ldr             x2, [fp, #0x10]
    // 0x3cc99c: r0 = Instance_Color
    //     0x3cc99c: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3cc9a0: ldr             x0, [x0, #0x858]
    // 0x3cc9a4: ldur            x3, [fp, #-8]
    // 0x3cc9a8: cmp             x3, #0x5a9
    // 0x3cc9ac: b.ne            #0x3cc9c0
    // 0x3cc9b0: ldr             x4, [fp, #0x18]
    // 0x3cc9b4: LoadField: r5 = r4->field_1f
    //     0x3cc9b4: ldur            w5, [x4, #0x1f]
    // 0x3cc9b8: DecompressPointer r5
    //     0x3cc9b8: add             x5, x5, HEAP, lsl #32
    // 0x3cc9bc: b               #0x3cc9cc
    // 0x3cc9c0: ldr             x4, [fp, #0x18]
    // 0x3cc9c4: r5 = Instance_Color
    //     0x3cc9c4: add             x5, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3cc9c8: ldr             x5, [x5, #0x858]
    // 0x3cc9cc: r6 = LoadClassIdInstr(r0)
    //     0x3cc9cc: ldur            x6, [x0, #-1]
    //     0x3cc9d0: ubfx            x6, x6, #0xc, #0x14
    // 0x3cc9d4: stp             x5, x0, [SP]
    // 0x3cc9d8: mov             x0, x6
    // 0x3cc9dc: mov             lr, x0
    // 0x3cc9e0: ldr             lr, [x21, lr, lsl #3]
    // 0x3cc9e4: blr             lr
    // 0x3cc9e8: tbnz            w0, #4, #0x3cd214
    // 0x3cc9ec: ldur            x1, [fp, #-0x10]
    // 0x3cc9f0: cmp             x1, #0x5a9
    // 0x3cc9f4: b.ne            #0x3cca08
    // 0x3cc9f8: ldr             x2, [fp, #0x10]
    // 0x3cc9fc: LoadField: r0 = r2->field_23
    //     0x3cc9fc: ldur            w0, [x2, #0x23]
    // 0x3cca00: DecompressPointer r0
    //     0x3cca00: add             x0, x0, HEAP, lsl #32
    // 0x3cca04: b               #0x3cca14
    // 0x3cca08: ldr             x2, [fp, #0x10]
    // 0x3cca0c: r0 = Instance_Color
    //     0x3cca0c: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3cca10: ldr             x0, [x0, #0x858]
    // 0x3cca14: ldur            x3, [fp, #-8]
    // 0x3cca18: cmp             x3, #0x5a9
    // 0x3cca1c: b.ne            #0x3cca30
    // 0x3cca20: ldr             x4, [fp, #0x18]
    // 0x3cca24: LoadField: r5 = r4->field_23
    //     0x3cca24: ldur            w5, [x4, #0x23]
    // 0x3cca28: DecompressPointer r5
    //     0x3cca28: add             x5, x5, HEAP, lsl #32
    // 0x3cca2c: b               #0x3cca3c
    // 0x3cca30: ldr             x4, [fp, #0x18]
    // 0x3cca34: r5 = Instance_Color
    //     0x3cca34: add             x5, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3cca38: ldr             x5, [x5, #0x858]
    // 0x3cca3c: r6 = LoadClassIdInstr(r0)
    //     0x3cca3c: ldur            x6, [x0, #-1]
    //     0x3cca40: ubfx            x6, x6, #0xc, #0x14
    // 0x3cca44: stp             x5, x0, [SP]
    // 0x3cca48: mov             x0, x6
    // 0x3cca4c: mov             lr, x0
    // 0x3cca50: ldr             lr, [x21, lr, lsl #3]
    // 0x3cca54: blr             lr
    // 0x3cca58: tbnz            w0, #4, #0x3cd214
    // 0x3cca5c: ldr             x2, [fp, #0x18]
    // 0x3cca60: ldr             x1, [fp, #0x10]
    // 0x3cca64: LoadField: r0 = r1->field_27
    //     0x3cca64: ldur            w0, [x1, #0x27]
    // 0x3cca68: DecompressPointer r0
    //     0x3cca68: add             x0, x0, HEAP, lsl #32
    // 0x3cca6c: LoadField: r3 = r2->field_27
    //     0x3cca6c: ldur            w3, [x2, #0x27]
    // 0x3cca70: DecompressPointer r3
    //     0x3cca70: add             x3, x3, HEAP, lsl #32
    // 0x3cca74: r4 = LoadClassIdInstr(r0)
    //     0x3cca74: ldur            x4, [x0, #-1]
    //     0x3cca78: ubfx            x4, x4, #0xc, #0x14
    // 0x3cca7c: stp             x3, x0, [SP]
    // 0x3cca80: mov             x0, x4
    // 0x3cca84: mov             lr, x0
    // 0x3cca88: ldr             lr, [x21, lr, lsl #3]
    // 0x3cca8c: blr             lr
    // 0x3cca90: tbnz            w0, #4, #0x3cd214
    // 0x3cca94: ldr             x2, [fp, #0x18]
    // 0x3cca98: ldr             x0, [fp, #0x10]
    // 0x3cca9c: LoadField: r1 = r0->field_2b
    //     0x3cca9c: ldur            w1, [x0, #0x2b]
    // 0x3ccaa0: DecompressPointer r1
    //     0x3ccaa0: add             x1, x1, HEAP, lsl #32
    // 0x3ccaa4: LoadField: r3 = r2->field_2b
    //     0x3ccaa4: ldur            w3, [x2, #0x2b]
    // 0x3ccaa8: DecompressPointer r3
    //     0x3ccaa8: add             x3, x3, HEAP, lsl #32
    // 0x3ccaac: cmp             w1, w3
    // 0x3ccab0: b.ne            #0x3cd214
    // 0x3ccab4: ldur            x3, [fp, #-0x10]
    // 0x3ccab8: cmp             x3, #0x5a9
    // 0x3ccabc: b.ne            #0x3ccad0
    // 0x3ccac0: LoadField: r1 = r0->field_33
    //     0x3ccac0: ldur            w1, [x0, #0x33]
    // 0x3ccac4: DecompressPointer r1
    //     0x3ccac4: add             x1, x1, HEAP, lsl #32
    // 0x3ccac8: mov             x2, x1
    // 0x3ccacc: b               #0x3ccb88
    // 0x3ccad0: mov             x1, x0
    // 0x3ccad4: r0 = labelStyle()
    //     0x3ccad4: bl              #0x414e34  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x3ccad8: LoadField: r1 = r0->field_1f
    //     0x3ccad8: ldur            w1, [x0, #0x1f]
    // 0x3ccadc: DecompressPointer r1
    //     0x3ccadc: add             x1, x1, HEAP, lsl #32
    // 0x3ccae0: cmp             w1, NULL
    // 0x3ccae4: b.ne            #0x3ccaf0
    // 0x3ccae8: d0 = 14.000000
    //     0x3ccae8: fmov            d0, #14.00000000
    // 0x3ccaec: b               #0x3ccaf4
    // 0x3ccaf0: LoadField: d0 = r1->field_7
    //     0x3ccaf0: ldur            d0, [x1, #7]
    // 0x3ccaf4: ldr             x0, [fp, #0x10]
    // 0x3ccaf8: stur            d0, [fp, #-0x28]
    // 0x3ccafc: LoadField: r1 = r0->field_63
    //     0x3ccafc: ldur            w1, [x0, #0x63]
    // 0x3ccb00: DecompressPointer r1
    //     0x3ccb00: add             x1, x1, HEAP, lsl #32
    // 0x3ccb04: r0 = textScalerOf()
    //     0x3ccb04: bl              #0x2f88b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x3ccb08: r1 = LoadClassIdInstr(r0)
    //     0x3ccb08: ldur            x1, [x0, #-1]
    //     0x3ccb0c: ubfx            x1, x1, #0xc, #0x14
    // 0x3ccb10: mov             x16, x0
    // 0x3ccb14: mov             x0, x1
    // 0x3ccb18: mov             x1, x16
    // 0x3ccb1c: ldur            d0, [fp, #-0x28]
    // 0x3ccb20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ccb20: sub             lr, x0, #1, lsl #12
    //     0x3ccb24: ldr             lr, [x21, lr, lsl #3]
    //     0x3ccb28: blr             lr
    // 0x3ccb2c: LoadField: d0 = r0->field_7
    //     0x3ccb2c: ldur            d0, [x0, #7]
    // 0x3ccb30: d1 = 14.000000
    //     0x3ccb30: fmov            d1, #14.00000000
    // 0x3ccb34: fdiv            d2, d0, d1
    // 0x3ccb38: d3 = 1.000000
    //     0x3ccb38: fmov            d3, #1.00000000
    // 0x3ccb3c: fsub            d0, d2, d3
    // 0x3ccb40: d2 = 0.000000
    //     0x3ccb40: eor             v2.16b, v2.16b, v2.16b
    // 0x3ccb44: fcmp            d2, d0
    // 0x3ccb48: b.le            #0x3ccb54
    // 0x3ccb4c: d0 = 0.000000
    //     0x3ccb4c: eor             v0.16b, v0.16b, v0.16b
    // 0x3ccb50: b               #0x3ccb70
    // 0x3ccb54: fcmp            d0, d3
    // 0x3ccb58: b.le            #0x3ccb64
    // 0x3ccb5c: d0 = 1.000000
    //     0x3ccb5c: fmov            d0, #1.00000000
    // 0x3ccb60: b               #0x3ccb70
    // 0x3ccb64: fcmp            d0, d0
    // 0x3ccb68: b.vc            #0x3ccb70
    // 0x3ccb6c: d0 = 1.000000
    //     0x3ccb6c: fmov            d0, #1.00000000
    // 0x3ccb70: r1 = Instance_EdgeInsets
    //     0x3ccb70: add             x1, PP, #8, lsl #12  ; [pp+0x89c8] Obj!EdgeInsets@4c3ab1
    //     0x3ccb74: ldr             x1, [x1, #0x9c8]
    // 0x3ccb78: r2 = Instance_EdgeInsets
    //     0x3ccb78: add             x2, PP, #8, lsl #12  ; [pp+0x89d0] Obj!EdgeInsets@4c3a81
    //     0x3ccb7c: ldr             x2, [x2, #0x9d0]
    // 0x3ccb80: r0 = lerp()
    //     0x3ccb80: bl              #0x245150  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x3ccb84: mov             x2, x0
    // 0x3ccb88: ldur            x0, [fp, #-8]
    // 0x3ccb8c: stur            x2, [fp, #-0x18]
    // 0x3ccb90: cmp             x0, #0x5a9
    // 0x3ccb94: b.ne            #0x3ccbac
    // 0x3ccb98: ldr             x3, [fp, #0x18]
    // 0x3ccb9c: LoadField: r1 = r3->field_33
    //     0x3ccb9c: ldur            w1, [x3, #0x33]
    // 0x3ccba0: DecompressPointer r1
    //     0x3ccba0: add             x1, x1, HEAP, lsl #32
    // 0x3ccba4: mov             x0, x2
    // 0x3ccba8: b               #0x3ccc6c
    // 0x3ccbac: ldr             x3, [fp, #0x18]
    // 0x3ccbb0: mov             x1, x3
    // 0x3ccbb4: r0 = labelStyle()
    //     0x3ccbb4: bl              #0x414e34  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x3ccbb8: LoadField: r1 = r0->field_1f
    //     0x3ccbb8: ldur            w1, [x0, #0x1f]
    // 0x3ccbbc: DecompressPointer r1
    //     0x3ccbbc: add             x1, x1, HEAP, lsl #32
    // 0x3ccbc0: cmp             w1, NULL
    // 0x3ccbc4: b.ne            #0x3ccbd0
    // 0x3ccbc8: d0 = 14.000000
    //     0x3ccbc8: fmov            d0, #14.00000000
    // 0x3ccbcc: b               #0x3ccbd4
    // 0x3ccbd0: LoadField: d0 = r1->field_7
    //     0x3ccbd0: ldur            d0, [x1, #7]
    // 0x3ccbd4: ldr             x0, [fp, #0x18]
    // 0x3ccbd8: stur            d0, [fp, #-0x28]
    // 0x3ccbdc: LoadField: r1 = r0->field_63
    //     0x3ccbdc: ldur            w1, [x0, #0x63]
    // 0x3ccbe0: DecompressPointer r1
    //     0x3ccbe0: add             x1, x1, HEAP, lsl #32
    // 0x3ccbe4: r0 = textScalerOf()
    //     0x3ccbe4: bl              #0x2f88b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x3ccbe8: r1 = LoadClassIdInstr(r0)
    //     0x3ccbe8: ldur            x1, [x0, #-1]
    //     0x3ccbec: ubfx            x1, x1, #0xc, #0x14
    // 0x3ccbf0: mov             x16, x0
    // 0x3ccbf4: mov             x0, x1
    // 0x3ccbf8: mov             x1, x16
    // 0x3ccbfc: ldur            d0, [fp, #-0x28]
    // 0x3ccc00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ccc00: sub             lr, x0, #1, lsl #12
    //     0x3ccc04: ldr             lr, [x21, lr, lsl #3]
    //     0x3ccc08: blr             lr
    // 0x3ccc0c: LoadField: d0 = r0->field_7
    //     0x3ccc0c: ldur            d0, [x0, #7]
    // 0x3ccc10: d1 = 14.000000
    //     0x3ccc10: fmov            d1, #14.00000000
    // 0x3ccc14: fdiv            d2, d0, d1
    // 0x3ccc18: d1 = 1.000000
    //     0x3ccc18: fmov            d1, #1.00000000
    // 0x3ccc1c: fsub            d0, d2, d1
    // 0x3ccc20: d2 = 0.000000
    //     0x3ccc20: eor             v2.16b, v2.16b, v2.16b
    // 0x3ccc24: fcmp            d2, d0
    // 0x3ccc28: b.le            #0x3ccc34
    // 0x3ccc2c: d0 = 0.000000
    //     0x3ccc2c: eor             v0.16b, v0.16b, v0.16b
    // 0x3ccc30: b               #0x3ccc50
    // 0x3ccc34: fcmp            d0, d1
    // 0x3ccc38: b.le            #0x3ccc44
    // 0x3ccc3c: d0 = 1.000000
    //     0x3ccc3c: fmov            d0, #1.00000000
    // 0x3ccc40: b               #0x3ccc50
    // 0x3ccc44: fcmp            d0, d0
    // 0x3ccc48: b.vc            #0x3ccc50
    // 0x3ccc4c: d0 = 1.000000
    //     0x3ccc4c: fmov            d0, #1.00000000
    // 0x3ccc50: r1 = Instance_EdgeInsets
    //     0x3ccc50: add             x1, PP, #8, lsl #12  ; [pp+0x89c8] Obj!EdgeInsets@4c3ab1
    //     0x3ccc54: ldr             x1, [x1, #0x9c8]
    // 0x3ccc58: r2 = Instance_EdgeInsets
    //     0x3ccc58: add             x2, PP, #8, lsl #12  ; [pp+0x89d0] Obj!EdgeInsets@4c3a81
    //     0x3ccc5c: ldr             x2, [x2, #0x9d0]
    // 0x3ccc60: r0 = lerp()
    //     0x3ccc60: bl              #0x245150  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x3ccc64: mov             x1, x0
    // 0x3ccc68: ldur            x0, [fp, #-0x18]
    // 0x3ccc6c: r2 = LoadClassIdInstr(r0)
    //     0x3ccc6c: ldur            x2, [x0, #-1]
    //     0x3ccc70: ubfx            x2, x2, #0xc, #0x14
    // 0x3ccc74: stp             x1, x0, [SP]
    // 0x3ccc78: mov             x0, x2
    // 0x3ccc7c: mov             lr, x0
    // 0x3ccc80: ldr             lr, [x21, lr, lsl #3]
    // 0x3ccc84: blr             lr
    // 0x3ccc88: tbnz            w0, #4, #0x3cd214
    // 0x3ccc8c: ldur            x1, [fp, #-0x10]
    // 0x3ccc90: cmp             x1, #0x5a9
    // 0x3ccc94: b.ne            #0x3ccca8
    // 0x3ccc98: ldr             x2, [fp, #0x10]
    // 0x3ccc9c: LoadField: r0 = r2->field_37
    //     0x3ccc9c: ldur            w0, [x2, #0x37]
    // 0x3ccca0: DecompressPointer r0
    //     0x3ccca0: add             x0, x0, HEAP, lsl #32
    // 0x3ccca4: b               #0x3cccb4
    // 0x3ccca8: ldr             x2, [fp, #0x10]
    // 0x3cccac: r0 = Instance_EdgeInsets
    //     0x3cccac: add             x0, PP, #8, lsl #12  ; [pp+0x89d8] Obj!EdgeInsets@4c3ae1
    //     0x3cccb0: ldr             x0, [x0, #0x9d8]
    // 0x3cccb4: ldur            x3, [fp, #-8]
    // 0x3cccb8: cmp             x3, #0x5a9
    // 0x3cccbc: b.ne            #0x3cccd0
    // 0x3cccc0: ldr             x4, [fp, #0x18]
    // 0x3cccc4: LoadField: r5 = r4->field_37
    //     0x3cccc4: ldur            w5, [x4, #0x37]
    // 0x3cccc8: DecompressPointer r5
    //     0x3cccc8: add             x5, x5, HEAP, lsl #32
    // 0x3ccccc: b               #0x3cccdc
    // 0x3cccd0: ldr             x4, [fp, #0x18]
    // 0x3cccd4: r5 = Instance_EdgeInsets
    //     0x3cccd4: add             x5, PP, #8, lsl #12  ; [pp+0x89d8] Obj!EdgeInsets@4c3ae1
    //     0x3cccd8: ldr             x5, [x5, #0x9d8]
    // 0x3cccdc: r6 = LoadClassIdInstr(r0)
    //     0x3cccdc: ldur            x6, [x0, #-1]
    //     0x3ccce0: ubfx            x6, x6, #0xc, #0x14
    // 0x3ccce4: stp             x5, x0, [SP]
    // 0x3ccce8: mov             x0, x6
    // 0x3cccec: mov             lr, x0
    // 0x3cccf0: ldr             lr, [x21, lr, lsl #3]
    // 0x3cccf4: blr             lr
    // 0x3cccf8: tbnz            w0, #4, #0x3cd214
    // 0x3cccfc: ldur            x0, [fp, #-0x10]
    // 0x3ccd00: cmp             x0, #0x5a9
    // 0x3ccd04: b.ne            #0x3ccd2c
    // 0x3ccd08: ldr             x2, [fp, #0x10]
    // 0x3ccd0c: LoadField: r1 = r2->field_3b
    //     0x3ccd0c: ldur            w1, [x2, #0x3b]
    // 0x3ccd10: DecompressPointer r1
    //     0x3ccd10: add             x1, x1, HEAP, lsl #32
    // 0x3ccd14: mov             x3, x1
    // 0x3ccd18: r0 = Instance_BorderStyle
    //     0x3ccd18: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x3ccd1c: ldr             x0, [x0, #0x928]
    // 0x3ccd20: d0 = 1.000000
    //     0x3ccd20: fmov            d0, #1.00000000
    // 0x3ccd24: d1 = -1.000000
    //     0x3ccd24: fmov            d1, #-1.00000000
    // 0x3ccd28: b               #0x3ccdac
    // 0x3ccd2c: ldr             x2, [fp, #0x10]
    // 0x3ccd30: mov             x1, x2
    // 0x3ccd34: LoadField: r0 = r1->field_6b
    //     0x3ccd34: ldur            w0, [x1, #0x6b]
    // 0x3ccd38: DecompressPointer r0
    //     0x3ccd38: add             x0, x0, HEAP, lsl #32
    // 0x3ccd3c: r16 = Sentinel
    //     0x3ccd3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ccd40: cmp             w0, w16
    // 0x3ccd44: b.ne            #0x3ccd54
    // 0x3ccd48: r2 = _colors
    //     0x3ccd48: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x3ccd4c: ldr             x2, [x2, #0x9c0]
    // 0x3ccd50: r0 = InitLateFinalInstanceField()
    //     0x3ccd50: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ccd54: LoadField: r1 = r0->field_ab
    //     0x3ccd54: ldur            w1, [x0, #0xab]
    // 0x3ccd58: DecompressPointer r1
    //     0x3ccd58: add             x1, x1, HEAP, lsl #32
    // 0x3ccd5c: cmp             w1, NULL
    // 0x3ccd60: b.ne            #0x3ccd74
    // 0x3ccd64: LoadField: r1 = r0->field_cb
    //     0x3ccd64: ldur            w1, [x0, #0xcb]
    // 0x3ccd68: DecompressPointer r1
    //     0x3ccd68: add             x1, x1, HEAP, lsl #32
    // 0x3ccd6c: mov             x0, x1
    // 0x3ccd70: b               #0x3ccd78
    // 0x3ccd74: mov             x0, x1
    // 0x3ccd78: stur            x0, [fp, #-0x18]
    // 0x3ccd7c: r0 = BorderSide()
    //     0x3ccd7c: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x3ccd80: mov             x1, x0
    // 0x3ccd84: ldur            x0, [fp, #-0x18]
    // 0x3ccd88: StoreField: r1->field_7 = r0
    //     0x3ccd88: stur            w0, [x1, #7]
    // 0x3ccd8c: d0 = 1.000000
    //     0x3ccd8c: fmov            d0, #1.00000000
    // 0x3ccd90: StoreField: r1->field_b = d0
    //     0x3ccd90: stur            d0, [x1, #0xb]
    // 0x3ccd94: r0 = Instance_BorderStyle
    //     0x3ccd94: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x3ccd98: ldr             x0, [x0, #0x928]
    // 0x3ccd9c: StoreField: r1->field_13 = r0
    //     0x3ccd9c: stur            w0, [x1, #0x13]
    // 0x3ccda0: d1 = -1.000000
    //     0x3ccda0: fmov            d1, #-1.00000000
    // 0x3ccda4: ArrayStore: r1[0] = d1  ; List_8
    //     0x3ccda4: stur            d1, [x1, #0x17]
    // 0x3ccda8: mov             x3, x1
    // 0x3ccdac: ldur            x2, [fp, #-8]
    // 0x3ccdb0: stur            x3, [fp, #-0x18]
    // 0x3ccdb4: cmp             x2, #0x5a9
    // 0x3ccdb8: b.ne            #0x3ccdd4
    // 0x3ccdbc: ldr             x4, [fp, #0x18]
    // 0x3ccdc0: LoadField: r0 = r4->field_3b
    //     0x3ccdc0: ldur            w0, [x4, #0x3b]
    // 0x3ccdc4: DecompressPointer r0
    //     0x3ccdc4: add             x0, x0, HEAP, lsl #32
    // 0x3ccdc8: mov             x1, x0
    // 0x3ccdcc: mov             x0, x3
    // 0x3ccdd0: b               #0x3cce54
    // 0x3ccdd4: ldr             x4, [fp, #0x18]
    // 0x3ccdd8: mov             x1, x4
    // 0x3ccddc: LoadField: r0 = r1->field_6b
    //     0x3ccddc: ldur            w0, [x1, #0x6b]
    // 0x3ccde0: DecompressPointer r0
    //     0x3ccde0: add             x0, x0, HEAP, lsl #32
    // 0x3ccde4: r16 = Sentinel
    //     0x3ccde4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ccde8: cmp             w0, w16
    // 0x3ccdec: b.ne            #0x3ccdfc
    // 0x3ccdf0: r2 = _colors
    //     0x3ccdf0: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x3ccdf4: ldr             x2, [x2, #0x9c0]
    // 0x3ccdf8: r0 = InitLateFinalInstanceField()
    //     0x3ccdf8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ccdfc: LoadField: r1 = r0->field_ab
    //     0x3ccdfc: ldur            w1, [x0, #0xab]
    // 0x3cce00: DecompressPointer r1
    //     0x3cce00: add             x1, x1, HEAP, lsl #32
    // 0x3cce04: cmp             w1, NULL
    // 0x3cce08: b.ne            #0x3cce1c
    // 0x3cce0c: LoadField: r1 = r0->field_cb
    //     0x3cce0c: ldur            w1, [x0, #0xcb]
    // 0x3cce10: DecompressPointer r1
    //     0x3cce10: add             x1, x1, HEAP, lsl #32
    // 0x3cce14: mov             x0, x1
    // 0x3cce18: b               #0x3cce20
    // 0x3cce1c: mov             x0, x1
    // 0x3cce20: stur            x0, [fp, #-0x20]
    // 0x3cce24: r0 = BorderSide()
    //     0x3cce24: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x3cce28: mov             x1, x0
    // 0x3cce2c: ldur            x0, [fp, #-0x20]
    // 0x3cce30: StoreField: r1->field_7 = r0
    //     0x3cce30: stur            w0, [x1, #7]
    // 0x3cce34: d0 = 1.000000
    //     0x3cce34: fmov            d0, #1.00000000
    // 0x3cce38: StoreField: r1->field_b = d0
    //     0x3cce38: stur            d0, [x1, #0xb]
    // 0x3cce3c: r0 = Instance_BorderStyle
    //     0x3cce3c: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x3cce40: ldr             x0, [x0, #0x928]
    // 0x3cce44: StoreField: r1->field_13 = r0
    //     0x3cce44: stur            w0, [x1, #0x13]
    // 0x3cce48: d0 = -1.000000
    //     0x3cce48: fmov            d0, #-1.00000000
    // 0x3cce4c: ArrayStore: r1[0] = d0  ; List_8
    //     0x3cce4c: stur            d0, [x1, #0x17]
    // 0x3cce50: ldur            x0, [fp, #-0x18]
    // 0x3cce54: r2 = LoadClassIdInstr(r0)
    //     0x3cce54: ldur            x2, [x0, #-1]
    //     0x3cce58: ubfx            x2, x2, #0xc, #0x14
    // 0x3cce5c: stp             x1, x0, [SP]
    // 0x3cce60: mov             x0, x2
    // 0x3cce64: mov             lr, x0
    // 0x3cce68: ldr             lr, [x21, lr, lsl #3]
    // 0x3cce6c: blr             lr
    // 0x3cce70: tbnz            w0, #4, #0x3cd214
    // 0x3cce74: ldr             x1, [fp, #0x18]
    // 0x3cce78: ldr             x2, [fp, #0x10]
    // 0x3cce7c: LoadField: r0 = r2->field_3f
    //     0x3cce7c: ldur            w0, [x2, #0x3f]
    // 0x3cce80: DecompressPointer r0
    //     0x3cce80: add             x0, x0, HEAP, lsl #32
    // 0x3cce84: LoadField: r3 = r1->field_3f
    //     0x3cce84: ldur            w3, [x1, #0x3f]
    // 0x3cce88: DecompressPointer r3
    //     0x3cce88: add             x3, x3, HEAP, lsl #32
    // 0x3cce8c: r4 = LoadClassIdInstr(r0)
    //     0x3cce8c: ldur            x4, [x0, #-1]
    //     0x3cce90: ubfx            x4, x4, #0xc, #0x14
    // 0x3cce94: stp             x3, x0, [SP]
    // 0x3cce98: mov             x0, x4
    // 0x3cce9c: mov             lr, x0
    // 0x3ccea0: ldr             lr, [x21, lr, lsl #3]
    // 0x3ccea4: blr             lr
    // 0x3ccea8: tbnz            w0, #4, #0x3cd214
    // 0x3cceac: ldur            x0, [fp, #-0x10]
    // 0x3cceb0: cmp             x0, #0x5a9
    // 0x3cceb4: b.ne            #0x3ccecc
    // 0x3cceb8: ldr             x2, [fp, #0x10]
    // 0x3ccebc: LoadField: r1 = r2->field_43
    //     0x3ccebc: ldur            w1, [x2, #0x43]
    // 0x3ccec0: DecompressPointer r1
    //     0x3ccec0: add             x1, x1, HEAP, lsl #32
    // 0x3ccec4: mov             x2, x1
    // 0x3ccec8: b               #0x3ccf60
    // 0x3ccecc: ldr             x2, [fp, #0x10]
    // 0x3cced0: mov             x1, x2
    // 0x3cced4: LoadField: r0 = r1->field_6f
    //     0x3cced4: ldur            w0, [x1, #0x6f]
    // 0x3cced8: DecompressPointer r0
    //     0x3cced8: add             x0, x0, HEAP, lsl #32
    // 0x3ccedc: r16 = Sentinel
    //     0x3ccedc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ccee0: cmp             w0, w16
    // 0x3ccee4: b.ne            #0x3ccef4
    // 0x3ccee8: r2 = _textTheme
    //     0x3ccee8: add             x2, PP, #8, lsl #12  ; [pp+0x89e0] Field <_ChipDefaultsM3@371318349._textTheme@371318349>: late final (offset: 0x70)
    //     0x3cceec: ldr             x2, [x2, #0x9e0]
    // 0x3ccef0: r0 = InitLateFinalInstanceField()
    //     0x3ccef0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ccef4: LoadField: r2 = r0->field_37
    //     0x3ccef4: ldur            w2, [x0, #0x37]
    // 0x3ccef8: DecompressPointer r2
    //     0x3ccef8: add             x2, x2, HEAP, lsl #32
    // 0x3ccefc: ldr             x1, [fp, #0x10]
    // 0x3ccf00: stur            x2, [fp, #-0x18]
    // 0x3ccf04: LoadField: r0 = r1->field_6b
    //     0x3ccf04: ldur            w0, [x1, #0x6b]
    // 0x3ccf08: DecompressPointer r0
    //     0x3ccf08: add             x0, x0, HEAP, lsl #32
    // 0x3ccf0c: r16 = Sentinel
    //     0x3ccf0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ccf10: cmp             w0, w16
    // 0x3ccf14: b.ne            #0x3ccf24
    // 0x3ccf18: r2 = _colors
    //     0x3ccf18: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x3ccf1c: ldr             x2, [x2, #0x9c0]
    // 0x3ccf20: r0 = InitLateFinalInstanceField()
    //     0x3ccf20: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ccf24: LoadField: r1 = r0->field_a3
    //     0x3ccf24: ldur            w1, [x0, #0xa3]
    // 0x3ccf28: DecompressPointer r1
    //     0x3ccf28: add             x1, x1, HEAP, lsl #32
    // 0x3ccf2c: cmp             w1, NULL
    // 0x3ccf30: b.ne            #0x3ccf44
    // 0x3ccf34: LoadField: r1 = r0->field_7f
    //     0x3ccf34: ldur            w1, [x0, #0x7f]
    // 0x3ccf38: DecompressPointer r1
    //     0x3ccf38: add             x1, x1, HEAP, lsl #32
    // 0x3ccf3c: mov             x0, x1
    // 0x3ccf40: b               #0x3ccf48
    // 0x3ccf44: mov             x0, x1
    // 0x3ccf48: str             x0, [SP]
    // 0x3ccf4c: ldur            x1, [fp, #-0x18]
    // 0x3ccf50: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x3ccf50: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x3ccf54: ldr             x4, [x4, #0x6d8]
    // 0x3ccf58: r0 = copyWith()
    //     0x3ccf58: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3ccf5c: mov             x2, x0
    // 0x3ccf60: ldur            x0, [fp, #-8]
    // 0x3ccf64: stur            x2, [fp, #-0x18]
    // 0x3ccf68: cmp             x0, #0x5a9
    // 0x3ccf6c: b.ne            #0x3ccf84
    // 0x3ccf70: ldr             x3, [fp, #0x18]
    // 0x3ccf74: LoadField: r1 = r3->field_43
    //     0x3ccf74: ldur            w1, [x3, #0x43]
    // 0x3ccf78: DecompressPointer r1
    //     0x3ccf78: add             x1, x1, HEAP, lsl #32
    // 0x3ccf7c: mov             x0, x2
    // 0x3ccf80: b               #0x3cd01c
    // 0x3ccf84: ldr             x3, [fp, #0x18]
    // 0x3ccf88: mov             x1, x3
    // 0x3ccf8c: LoadField: r0 = r1->field_6f
    //     0x3ccf8c: ldur            w0, [x1, #0x6f]
    // 0x3ccf90: DecompressPointer r0
    //     0x3ccf90: add             x0, x0, HEAP, lsl #32
    // 0x3ccf94: r16 = Sentinel
    //     0x3ccf94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ccf98: cmp             w0, w16
    // 0x3ccf9c: b.ne            #0x3ccfac
    // 0x3ccfa0: r2 = _textTheme
    //     0x3ccfa0: add             x2, PP, #8, lsl #12  ; [pp+0x89e0] Field <_ChipDefaultsM3@371318349._textTheme@371318349>: late final (offset: 0x70)
    //     0x3ccfa4: ldr             x2, [x2, #0x9e0]
    // 0x3ccfa8: r0 = InitLateFinalInstanceField()
    //     0x3ccfa8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ccfac: LoadField: r2 = r0->field_37
    //     0x3ccfac: ldur            w2, [x0, #0x37]
    // 0x3ccfb0: DecompressPointer r2
    //     0x3ccfb0: add             x2, x2, HEAP, lsl #32
    // 0x3ccfb4: ldr             x1, [fp, #0x18]
    // 0x3ccfb8: stur            x2, [fp, #-0x20]
    // 0x3ccfbc: LoadField: r0 = r1->field_6b
    //     0x3ccfbc: ldur            w0, [x1, #0x6b]
    // 0x3ccfc0: DecompressPointer r0
    //     0x3ccfc0: add             x0, x0, HEAP, lsl #32
    // 0x3ccfc4: r16 = Sentinel
    //     0x3ccfc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ccfc8: cmp             w0, w16
    // 0x3ccfcc: b.ne            #0x3ccfdc
    // 0x3ccfd0: r2 = _colors
    //     0x3ccfd0: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x3ccfd4: ldr             x2, [x2, #0x9c0]
    // 0x3ccfd8: r0 = InitLateFinalInstanceField()
    //     0x3ccfd8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ccfdc: LoadField: r1 = r0->field_a3
    //     0x3ccfdc: ldur            w1, [x0, #0xa3]
    // 0x3ccfe0: DecompressPointer r1
    //     0x3ccfe0: add             x1, x1, HEAP, lsl #32
    // 0x3ccfe4: cmp             w1, NULL
    // 0x3ccfe8: b.ne            #0x3ccffc
    // 0x3ccfec: LoadField: r1 = r0->field_7f
    //     0x3ccfec: ldur            w1, [x0, #0x7f]
    // 0x3ccff0: DecompressPointer r1
    //     0x3ccff0: add             x1, x1, HEAP, lsl #32
    // 0x3ccff4: mov             x0, x1
    // 0x3ccff8: b               #0x3cd000
    // 0x3ccffc: mov             x0, x1
    // 0x3cd000: str             x0, [SP]
    // 0x3cd004: ldur            x1, [fp, #-0x20]
    // 0x3cd008: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x3cd008: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x3cd00c: ldr             x4, [x4, #0x6d8]
    // 0x3cd010: r0 = copyWith()
    //     0x3cd010: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3cd014: mov             x1, x0
    // 0x3cd018: ldur            x0, [fp, #-0x18]
    // 0x3cd01c: r2 = LoadClassIdInstr(r0)
    //     0x3cd01c: ldur            x2, [x0, #-1]
    //     0x3cd020: ubfx            x2, x2, #0xc, #0x14
    // 0x3cd024: stp             x1, x0, [SP]
    // 0x3cd028: mov             x0, x2
    // 0x3cd02c: mov             lr, x0
    // 0x3cd030: ldr             lr, [x21, lr, lsl #3]
    // 0x3cd034: blr             lr
    // 0x3cd038: tbnz            w0, #4, #0x3cd214
    // 0x3cd03c: ldr             x1, [fp, #0x18]
    // 0x3cd040: ldr             x2, [fp, #0x10]
    // 0x3cd044: LoadField: r0 = r2->field_47
    //     0x3cd044: ldur            w0, [x2, #0x47]
    // 0x3cd048: DecompressPointer r0
    //     0x3cd048: add             x0, x0, HEAP, lsl #32
    // 0x3cd04c: LoadField: r3 = r1->field_47
    //     0x3cd04c: ldur            w3, [x1, #0x47]
    // 0x3cd050: DecompressPointer r3
    //     0x3cd050: add             x3, x3, HEAP, lsl #32
    // 0x3cd054: r4 = LoadClassIdInstr(r0)
    //     0x3cd054: ldur            x4, [x0, #-1]
    //     0x3cd058: ubfx            x4, x4, #0xc, #0x14
    // 0x3cd05c: stp             x3, x0, [SP]
    // 0x3cd060: mov             x0, x4
    // 0x3cd064: mov             lr, x0
    // 0x3cd068: ldr             lr, [x21, lr, lsl #3]
    // 0x3cd06c: blr             lr
    // 0x3cd070: tbnz            w0, #4, #0x3cd214
    // 0x3cd074: ldr             x1, [fp, #0x18]
    // 0x3cd078: ldr             x2, [fp, #0x10]
    // 0x3cd07c: LoadField: r0 = r2->field_4b
    //     0x3cd07c: ldur            w0, [x2, #0x4b]
    // 0x3cd080: DecompressPointer r0
    //     0x3cd080: add             x0, x0, HEAP, lsl #32
    // 0x3cd084: LoadField: r3 = r1->field_4b
    //     0x3cd084: ldur            w3, [x1, #0x4b]
    // 0x3cd088: DecompressPointer r3
    //     0x3cd088: add             x3, x3, HEAP, lsl #32
    // 0x3cd08c: cmp             w0, w3
    // 0x3cd090: b.ne            #0x3cd214
    // 0x3cd094: LoadField: r0 = r2->field_4f
    //     0x3cd094: ldur            w0, [x2, #0x4f]
    // 0x3cd098: DecompressPointer r0
    //     0x3cd098: add             x0, x0, HEAP, lsl #32
    // 0x3cd09c: LoadField: r3 = r1->field_4f
    //     0x3cd09c: ldur            w3, [x1, #0x4f]
    // 0x3cd0a0: DecompressPointer r3
    //     0x3cd0a0: add             x3, x3, HEAP, lsl #32
    // 0x3cd0a4: r4 = LoadClassIdInstr(r0)
    //     0x3cd0a4: ldur            x4, [x0, #-1]
    //     0x3cd0a8: ubfx            x4, x4, #0xc, #0x14
    // 0x3cd0ac: stp             x3, x0, [SP]
    // 0x3cd0b0: mov             x0, x4
    // 0x3cd0b4: mov             lr, x0
    // 0x3cd0b8: ldr             lr, [x21, lr, lsl #3]
    // 0x3cd0bc: blr             lr
    // 0x3cd0c0: tbnz            w0, #4, #0x3cd214
    // 0x3cd0c4: ldr             x1, [fp, #0x18]
    // 0x3cd0c8: ldr             x2, [fp, #0x10]
    // 0x3cd0cc: LoadField: r0 = r2->field_53
    //     0x3cd0cc: ldur            w0, [x2, #0x53]
    // 0x3cd0d0: DecompressPointer r0
    //     0x3cd0d0: add             x0, x0, HEAP, lsl #32
    // 0x3cd0d4: LoadField: r3 = r1->field_53
    //     0x3cd0d4: ldur            w3, [x1, #0x53]
    // 0x3cd0d8: DecompressPointer r3
    //     0x3cd0d8: add             x3, x3, HEAP, lsl #32
    // 0x3cd0dc: r4 = LoadClassIdInstr(r0)
    //     0x3cd0dc: ldur            x4, [x0, #-1]
    //     0x3cd0e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3cd0e4: stp             x3, x0, [SP]
    // 0x3cd0e8: mov             x0, x4
    // 0x3cd0ec: mov             lr, x0
    // 0x3cd0f0: ldr             lr, [x21, lr, lsl #3]
    // 0x3cd0f4: blr             lr
    // 0x3cd0f8: tbnz            w0, #4, #0x3cd214
    // 0x3cd0fc: ldur            x0, [fp, #-0x10]
    // 0x3cd100: cmp             x0, #0x5a9
    // 0x3cd104: b.ne            #0x3cd124
    // 0x3cd108: ldr             x1, [fp, #0x10]
    // 0x3cd10c: LoadField: r0 = r1->field_57
    //     0x3cd10c: ldur            w0, [x1, #0x57]
    // 0x3cd110: DecompressPointer r0
    //     0x3cd110: add             x0, x0, HEAP, lsl #32
    // 0x3cd114: mov             x2, x0
    // 0x3cd118: r0 = 18.000000
    //     0x3cd118: add             x0, PP, #8, lsl #12  ; [pp+0x89e8] 18
    //     0x3cd11c: ldr             x0, [x0, #0x9e8]
    // 0x3cd120: b               #0x3cd174
    // 0x3cd124: ldr             x1, [fp, #0x10]
    // 0x3cd128: LoadField: r0 = r1->field_6b
    //     0x3cd128: ldur            w0, [x1, #0x6b]
    // 0x3cd12c: DecompressPointer r0
    //     0x3cd12c: add             x0, x0, HEAP, lsl #32
    // 0x3cd130: r16 = Sentinel
    //     0x3cd130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3cd134: cmp             w0, w16
    // 0x3cd138: b.ne            #0x3cd148
    // 0x3cd13c: r2 = _colors
    //     0x3cd13c: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x3cd140: ldr             x2, [x2, #0x9c0]
    // 0x3cd144: r0 = InitLateFinalInstanceField()
    //     0x3cd144: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3cd148: LoadField: r1 = r0->field_b
    //     0x3cd148: ldur            w1, [x0, #0xb]
    // 0x3cd14c: DecompressPointer r1
    //     0x3cd14c: add             x1, x1, HEAP, lsl #32
    // 0x3cd150: stur            x1, [fp, #-0x18]
    // 0x3cd154: r0 = IconThemeData()
    //     0x3cd154: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x3cd158: mov             x1, x0
    // 0x3cd15c: r0 = 18.000000
    //     0x3cd15c: add             x0, PP, #8, lsl #12  ; [pp+0x89e8] 18
    //     0x3cd160: ldr             x0, [x0, #0x9e8]
    // 0x3cd164: StoreField: r1->field_7 = r0
    //     0x3cd164: stur            w0, [x1, #7]
    // 0x3cd168: ldur            x2, [fp, #-0x18]
    // 0x3cd16c: StoreField: r1->field_1b = r2
    //     0x3cd16c: stur            w2, [x1, #0x1b]
    // 0x3cd170: mov             x2, x1
    // 0x3cd174: ldur            x1, [fp, #-8]
    // 0x3cd178: stur            x2, [fp, #-0x18]
    // 0x3cd17c: cmp             x1, #0x5a9
    // 0x3cd180: b.ne            #0x3cd19c
    // 0x3cd184: ldr             x1, [fp, #0x18]
    // 0x3cd188: LoadField: r0 = r1->field_57
    //     0x3cd188: ldur            w0, [x1, #0x57]
    // 0x3cd18c: DecompressPointer r0
    //     0x3cd18c: add             x0, x0, HEAP, lsl #32
    // 0x3cd190: mov             x1, x0
    // 0x3cd194: mov             x0, x2
    // 0x3cd198: b               #0x3cd1ec
    // 0x3cd19c: ldr             x1, [fp, #0x18]
    // 0x3cd1a0: LoadField: r0 = r1->field_6b
    //     0x3cd1a0: ldur            w0, [x1, #0x6b]
    // 0x3cd1a4: DecompressPointer r0
    //     0x3cd1a4: add             x0, x0, HEAP, lsl #32
    // 0x3cd1a8: r16 = Sentinel
    //     0x3cd1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3cd1ac: cmp             w0, w16
    // 0x3cd1b0: b.ne            #0x3cd1c0
    // 0x3cd1b4: r2 = _colors
    //     0x3cd1b4: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x3cd1b8: ldr             x2, [x2, #0x9c0]
    // 0x3cd1bc: r0 = InitLateFinalInstanceField()
    //     0x3cd1bc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3cd1c0: LoadField: r1 = r0->field_b
    //     0x3cd1c0: ldur            w1, [x0, #0xb]
    // 0x3cd1c4: DecompressPointer r1
    //     0x3cd1c4: add             x1, x1, HEAP, lsl #32
    // 0x3cd1c8: stur            x1, [fp, #-0x20]
    // 0x3cd1cc: r0 = IconThemeData()
    //     0x3cd1cc: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x3cd1d0: mov             x1, x0
    // 0x3cd1d4: r0 = 18.000000
    //     0x3cd1d4: add             x0, PP, #8, lsl #12  ; [pp+0x89e8] 18
    //     0x3cd1d8: ldr             x0, [x0, #0x9e8]
    // 0x3cd1dc: StoreField: r1->field_7 = r0
    //     0x3cd1dc: stur            w0, [x1, #7]
    // 0x3cd1e0: ldur            x0, [fp, #-0x20]
    // 0x3cd1e4: StoreField: r1->field_1b = r0
    //     0x3cd1e4: stur            w0, [x1, #0x1b]
    // 0x3cd1e8: ldur            x0, [fp, #-0x18]
    // 0x3cd1ec: r2 = LoadClassIdInstr(r0)
    //     0x3cd1ec: ldur            x2, [x0, #-1]
    //     0x3cd1f0: ubfx            x2, x2, #0xc, #0x14
    // 0x3cd1f4: stp             x1, x0, [SP]
    // 0x3cd1f8: mov             x0, x2
    // 0x3cd1fc: mov             lr, x0
    // 0x3cd200: ldr             lr, [x21, lr, lsl #3]
    // 0x3cd204: blr             lr
    // 0x3cd208: tbnz            w0, #4, #0x3cd214
    // 0x3cd20c: r0 = true
    //     0x3cd20c: add             x0, NULL, #0x20  ; true
    // 0x3cd210: b               #0x3cd218
    // 0x3cd214: r0 = false
    //     0x3cd214: add             x0, NULL, #0x30  ; false
    // 0x3cd218: LeaveFrame
    //     0x3cd218: mov             SP, fp
    //     0x3cd21c: ldp             fp, lr, [SP], #0x10
    // 0x3cd220: ret
    //     0x3cd220: ret             
    // 0x3cd224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd224: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd228: b               #0x3cc714
  }
}

// class id: 1940, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ChipTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x2f8d34, size: 0x58
    // 0x2f8d34: EnterFrame
    //     0x2f8d34: stp             fp, lr, [SP, #-0x10]!
    //     0x2f8d38: mov             fp, SP
    // 0x2f8d3c: AllocStack(0x18)
    //     0x2f8d3c: sub             SP, SP, #0x18
    // 0x2f8d40: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2f8d40: stur            x1, [fp, #-8]
    // 0x2f8d44: CheckStackOverflow
    //     0x2f8d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f8d48: cmp             SP, x16
    //     0x2f8d4c: b.ls            #0x2f8d84
    // 0x2f8d50: r16 = <ChipTheme>
    //     0x2f8d50: add             x16, PP, #0x16, lsl #12  ; [pp+0x164a0] TypeArguments: <ChipTheme>
    //     0x2f8d54: ldr             x16, [x16, #0x4a0]
    // 0x2f8d58: stp             x1, x16, [SP]
    // 0x2f8d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f8d5c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f8d60: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2f8d60: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2f8d64: ldur            x1, [fp, #-8]
    // 0x2f8d68: r0 = of()
    //     0x2f8d68: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f8d6c: LoadField: r1 = r0->field_bb
    //     0x2f8d6c: ldur            w1, [x0, #0xbb]
    // 0x2f8d70: DecompressPointer r1
    //     0x2f8d70: add             x1, x1, HEAP, lsl #32
    // 0x2f8d74: mov             x0, x1
    // 0x2f8d78: LeaveFrame
    //     0x2f8d78: mov             SP, fp
    //     0x2f8d7c: ldp             fp, lr, [SP], #0x10
    // 0x2f8d80: ret
    //     0x2f8d80: ret             
    // 0x2f8d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f8d84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f8d88: b               #0x2f8d50
  }
}
