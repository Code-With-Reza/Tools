// lib: , url: package:material_color_utilities/dynamiccolor/dynamic_color.dart

// class id: 1049017, size: 0x8
class :: {
}

// class id: 206, size: 0x2c, field offset: 0x8
class DynamicColor extends Object {

  factory _ DynamicColor.fromPalette(/* No info */) {
    // ** addr: 0x1d89c4, size: 0x220
    // 0x1d89c4: EnterFrame
    //     0x1d89c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d89c8: mov             fp, SP
    // 0x1d89cc: AllocStack(0x60)
    //     0x1d89cc: sub             SP, SP, #0x60
    // 0x1d89d0: SetupParameters(dynamic _ /* r2 => r6, fp-0x30 */, dynamic _ /* r3 => r7, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, {dynamic background = Null /* r2, fp-0x28 */, dynamic contrastCurve = Null /* r3, fp-0x20 */, dynamic isBackground = false /* r8, fp-0x18 */, dynamic secondBackground = Null /* r9, fp-0x10 */, dynamic toneDeltaPair = Null /* r0, fp-0x8 */})
    //     0x1d89d0: mov             x6, x2
    //     0x1d89d4: mov             x7, x3
    //     0x1d89d8: stur            x2, [fp, #-0x30]
    //     0x1d89dc: stur            x3, [fp, #-0x38]
    //     0x1d89e0: stur            x5, [fp, #-0x40]
    //     0x1d89e4: ldur            w0, [x4, #0x13]
    //     0x1d89e8: ldur            w1, [x4, #0x1f]
    //     0x1d89ec: add             x1, x1, HEAP, lsl #32
    //     0x1d89f0: ldr             x16, [PP, #0x5398]  ; [pp+0x5398] "background"
    //     0x1d89f4: cmp             w1, w16
    //     0x1d89f8: b.ne            #0x1d8a1c
    //     0x1d89fc: ldur            w1, [x4, #0x23]
    //     0x1d8a00: add             x1, x1, HEAP, lsl #32
    //     0x1d8a04: sub             w2, w0, w1
    //     0x1d8a08: add             x1, fp, w2, sxtw #2
    //     0x1d8a0c: ldr             x1, [x1, #8]
    //     0x1d8a10: mov             x2, x1
    //     0x1d8a14: movz            x1, #0x1
    //     0x1d8a18: b               #0x1d8a24
    //     0x1d8a1c: mov             x2, NULL
    //     0x1d8a20: movz            x1, #0
    //     0x1d8a24: stur            x2, [fp, #-0x28]
    //     0x1d8a28: lsl             x3, x1, #1
    //     0x1d8a2c: lsl             w8, w3, #1
    //     0x1d8a30: add             w9, w8, #8
    //     0x1d8a34: add             x16, x4, w9, sxtw #1
    //     0x1d8a38: ldur            w10, [x16, #0xf]
    //     0x1d8a3c: add             x10, x10, HEAP, lsl #32
    //     0x1d8a40: ldr             x16, [PP, #0x7208]  ; [pp+0x7208] "contrastCurve"
    //     0x1d8a44: cmp             w10, w16
    //     0x1d8a48: b.ne            #0x1d8a7c
    //     0x1d8a4c: add             w1, w8, #0xa
    //     0x1d8a50: add             x16, x4, w1, sxtw #1
    //     0x1d8a54: ldur            w8, [x16, #0xf]
    //     0x1d8a58: add             x8, x8, HEAP, lsl #32
    //     0x1d8a5c: sub             w1, w0, w8
    //     0x1d8a60: add             x8, fp, w1, sxtw #2
    //     0x1d8a64: ldr             x8, [x8, #8]
    //     0x1d8a68: add             w1, w3, #2
    //     0x1d8a6c: sbfx            x3, x1, #1, #0x1f
    //     0x1d8a70: mov             x1, x3
    //     0x1d8a74: mov             x3, x8
    //     0x1d8a78: b               #0x1d8a80
    //     0x1d8a7c: mov             x3, NULL
    //     0x1d8a80: stur            x3, [fp, #-0x20]
    //     0x1d8a84: lsl             x8, x1, #1
    //     0x1d8a88: lsl             w9, w8, #1
    //     0x1d8a8c: add             w10, w9, #8
    //     0x1d8a90: add             x16, x4, w10, sxtw #1
    //     0x1d8a94: ldur            w11, [x16, #0xf]
    //     0x1d8a98: add             x11, x11, HEAP, lsl #32
    //     0x1d8a9c: ldr             x16, [PP, #0x7210]  ; [pp+0x7210] "isBackground"
    //     0x1d8aa0: cmp             w11, w16
    //     0x1d8aa4: b.ne            #0x1d8ad8
    //     0x1d8aa8: add             w1, w9, #0xa
    //     0x1d8aac: add             x16, x4, w1, sxtw #1
    //     0x1d8ab0: ldur            w9, [x16, #0xf]
    //     0x1d8ab4: add             x9, x9, HEAP, lsl #32
    //     0x1d8ab8: sub             w1, w0, w9
    //     0x1d8abc: add             x9, fp, w1, sxtw #2
    //     0x1d8ac0: ldr             x9, [x9, #8]
    //     0x1d8ac4: add             w1, w8, #2
    //     0x1d8ac8: sbfx            x8, x1, #1, #0x1f
    //     0x1d8acc: mov             x1, x8
    //     0x1d8ad0: mov             x8, x9
    //     0x1d8ad4: b               #0x1d8adc
    //     0x1d8ad8: add             x8, NULL, #0x30  ; false
    //     0x1d8adc: stur            x8, [fp, #-0x18]
    //     0x1d8ae0: lsl             x9, x1, #1
    //     0x1d8ae4: lsl             w10, w9, #1
    //     0x1d8ae8: add             w11, w10, #8
    //     0x1d8aec: add             x16, x4, w11, sxtw #1
    //     0x1d8af0: ldur            w12, [x16, #0xf]
    //     0x1d8af4: add             x12, x12, HEAP, lsl #32
    //     0x1d8af8: ldr             x16, [PP, #0x7218]  ; [pp+0x7218] "secondBackground"
    //     0x1d8afc: cmp             w12, w16
    //     0x1d8b00: b.ne            #0x1d8b34
    //     0x1d8b04: add             w1, w10, #0xa
    //     0x1d8b08: add             x16, x4, w1, sxtw #1
    //     0x1d8b0c: ldur            w10, [x16, #0xf]
    //     0x1d8b10: add             x10, x10, HEAP, lsl #32
    //     0x1d8b14: sub             w1, w0, w10
    //     0x1d8b18: add             x10, fp, w1, sxtw #2
    //     0x1d8b1c: ldr             x10, [x10, #8]
    //     0x1d8b20: add             w1, w9, #2
    //     0x1d8b24: sbfx            x9, x1, #1, #0x1f
    //     0x1d8b28: mov             x1, x9
    //     0x1d8b2c: mov             x9, x10
    //     0x1d8b30: b               #0x1d8b38
    //     0x1d8b34: mov             x9, NULL
    //     0x1d8b38: stur            x9, [fp, #-0x10]
    //     0x1d8b3c: lsl             x10, x1, #1
    //     0x1d8b40: lsl             w1, w10, #1
    //     0x1d8b44: add             w10, w1, #8
    //     0x1d8b48: add             x16, x4, w10, sxtw #1
    //     0x1d8b4c: ldur            w11, [x16, #0xf]
    //     0x1d8b50: add             x11, x11, HEAP, lsl #32
    //     0x1d8b54: ldr             x16, [PP, #0x7220]  ; [pp+0x7220] "toneDeltaPair"
    //     0x1d8b58: cmp             w11, w16
    //     0x1d8b5c: b.ne            #0x1d8b80
    //     0x1d8b60: add             w10, w1, #0xa
    //     0x1d8b64: add             x16, x4, w10, sxtw #1
    //     0x1d8b68: ldur            w1, [x16, #0xf]
    //     0x1d8b6c: add             x1, x1, HEAP, lsl #32
    //     0x1d8b70: sub             w4, w0, w1
    //     0x1d8b74: add             x0, fp, w4, sxtw #2
    //     0x1d8b78: ldr             x0, [x0, #8]
    //     0x1d8b7c: b               #0x1d8b84
    //     0x1d8b80: mov             x0, NULL
    //     0x1d8b84: stur            x0, [fp, #-8]
    // 0x1d8b88: CheckStackOverflow
    //     0x1d8b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8b8c: cmp             SP, x16
    //     0x1d8b90: b.ls            #0x1d8bdc
    // 0x1d8b94: r0 = DynamicColor()
    //     0x1d8b94: bl              #0x1d8da0  ; AllocateDynamicColorStub -> DynamicColor (size=0x2c)
    // 0x1d8b98: stur            x0, [fp, #-0x48]
    // 0x1d8b9c: ldur            x16, [fp, #-0x10]
    // 0x1d8ba0: ldur            lr, [fp, #-0x40]
    // 0x1d8ba4: stp             lr, x16, [SP, #8]
    // 0x1d8ba8: ldur            x16, [fp, #-8]
    // 0x1d8bac: str             x16, [SP]
    // 0x1d8bb0: mov             x1, x0
    // 0x1d8bb4: ldur            x2, [fp, #-0x28]
    // 0x1d8bb8: ldur            x3, [fp, #-0x20]
    // 0x1d8bbc: ldur            x5, [fp, #-0x18]
    // 0x1d8bc0: ldur            x6, [fp, #-0x30]
    // 0x1d8bc4: ldur            x7, [fp, #-0x38]
    // 0x1d8bc8: r0 = DynamicColor()
    //     0x1d8bc8: bl              #0x1d8be4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor
    // 0x1d8bcc: ldur            x0, [fp, #-0x48]
    // 0x1d8bd0: LeaveFrame
    //     0x1d8bd0: mov             SP, fp
    //     0x1d8bd4: ldp             fp, lr, [SP], #0x10
    // 0x1d8bd8: ret
    //     0x1d8bd8: ret             
    // 0x1d8bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8bdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8be0: b               #0x1d8b94
  }
  _ DynamicColor(/* No info */) {
    // ** addr: 0x1d8be4, size: 0x178
    // 0x1d8be4: EnterFrame
    //     0x1d8be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8be8: mov             fp, SP
    // 0x1d8bec: AllocStack(0x40)
    //     0x1d8bec: sub             SP, SP, #0x40
    // 0x1d8bf0: SetupParameters(DynamicColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x20 */])
    //     0x1d8bf0: mov             x4, x1
    //     0x1d8bf4: stur            x2, [fp, #-0x10]
    //     0x1d8bf8: mov             x16, x3
    //     0x1d8bfc: mov             x3, x2
    //     0x1d8c00: mov             x2, x16
    //     0x1d8c04: stur            x1, [fp, #-8]
    //     0x1d8c08: mov             x1, x6
    //     0x1d8c0c: mov             x0, x7
    //     0x1d8c10: stur            x2, [fp, #-0x18]
    //     0x1d8c14: stur            x5, [fp, #-0x20]
    //     0x1d8c18: stur            x6, [fp, #-0x28]
    //     0x1d8c1c: stur            x7, [fp, #-0x30]
    // 0x1d8c20: CheckStackOverflow
    //     0x1d8c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8c24: cmp             SP, x16
    //     0x1d8c28: b.ls            #0x1d8d54
    // 0x1d8c2c: r16 = <DynamicScheme, Hct>
    //     0x1d8c2c: ldr             x16, [PP, #0x7228]  ; [pp+0x7228] TypeArguments: <DynamicScheme, Hct>
    // 0x1d8c30: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1d8c34: stp             lr, x16, [SP]
    // 0x1d8c38: r0 = Map._fromLiteral()
    //     0x1d8c38: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x1d8c3c: ldur            x1, [fp, #-8]
    // 0x1d8c40: StoreField: r1->field_27 = r0
    //     0x1d8c40: stur            w0, [x1, #0x27]
    //     0x1d8c44: ldurb           w16, [x1, #-1]
    //     0x1d8c48: ldurb           w17, [x0, #-1]
    //     0x1d8c4c: and             x16, x17, x16, lsr #2
    //     0x1d8c50: tst             x16, HEAP, lsr #32
    //     0x1d8c54: b.eq            #0x1d8c5c
    //     0x1d8c58: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1d8c5c: ldur            x0, [fp, #-0x28]
    // 0x1d8c60: StoreField: r1->field_7 = r0
    //     0x1d8c60: stur            w0, [x1, #7]
    //     0x1d8c64: ldurb           w16, [x1, #-1]
    //     0x1d8c68: ldurb           w17, [x0, #-1]
    //     0x1d8c6c: and             x16, x17, x16, lsr #2
    //     0x1d8c70: tst             x16, HEAP, lsr #32
    //     0x1d8c74: b.eq            #0x1d8c7c
    //     0x1d8c78: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1d8c7c: ldur            x0, [fp, #-0x30]
    // 0x1d8c80: StoreField: r1->field_b = r0
    //     0x1d8c80: stur            w0, [x1, #0xb]
    //     0x1d8c84: ldurb           w16, [x1, #-1]
    //     0x1d8c88: ldurb           w17, [x0, #-1]
    //     0x1d8c8c: and             x16, x17, x16, lsr #2
    //     0x1d8c90: tst             x16, HEAP, lsr #32
    //     0x1d8c94: b.eq            #0x1d8c9c
    //     0x1d8c98: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1d8c9c: ldr             x0, [fp, #0x18]
    // 0x1d8ca0: StoreField: r1->field_f = r0
    //     0x1d8ca0: stur            w0, [x1, #0xf]
    //     0x1d8ca4: ldurb           w16, [x1, #-1]
    //     0x1d8ca8: ldurb           w17, [x0, #-1]
    //     0x1d8cac: and             x16, x17, x16, lsr #2
    //     0x1d8cb0: tst             x16, HEAP, lsr #32
    //     0x1d8cb4: b.eq            #0x1d8cbc
    //     0x1d8cb8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1d8cbc: ldur            x2, [fp, #-0x20]
    // 0x1d8cc0: StoreField: r1->field_13 = r2
    //     0x1d8cc0: stur            w2, [x1, #0x13]
    // 0x1d8cc4: ldur            x0, [fp, #-0x10]
    // 0x1d8cc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1d8cc8: stur            w0, [x1, #0x17]
    //     0x1d8ccc: ldurb           w16, [x1, #-1]
    //     0x1d8cd0: ldurb           w17, [x0, #-1]
    //     0x1d8cd4: and             x16, x17, x16, lsr #2
    //     0x1d8cd8: tst             x16, HEAP, lsr #32
    //     0x1d8cdc: b.eq            #0x1d8ce4
    //     0x1d8ce0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1d8ce4: ldr             x0, [fp, #0x20]
    // 0x1d8ce8: StoreField: r1->field_1b = r0
    //     0x1d8ce8: stur            w0, [x1, #0x1b]
    //     0x1d8cec: ldurb           w16, [x1, #-1]
    //     0x1d8cf0: ldurb           w17, [x0, #-1]
    //     0x1d8cf4: and             x16, x17, x16, lsr #2
    //     0x1d8cf8: tst             x16, HEAP, lsr #32
    //     0x1d8cfc: b.eq            #0x1d8d04
    //     0x1d8d00: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1d8d04: ldur            x0, [fp, #-0x18]
    // 0x1d8d08: StoreField: r1->field_1f = r0
    //     0x1d8d08: stur            w0, [x1, #0x1f]
    //     0x1d8d0c: ldurb           w16, [x1, #-1]
    //     0x1d8d10: ldurb           w17, [x0, #-1]
    //     0x1d8d14: and             x16, x17, x16, lsr #2
    //     0x1d8d18: tst             x16, HEAP, lsr #32
    //     0x1d8d1c: b.eq            #0x1d8d24
    //     0x1d8d20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1d8d24: ldr             x0, [fp, #0x10]
    // 0x1d8d28: StoreField: r1->field_23 = r0
    //     0x1d8d28: stur            w0, [x1, #0x23]
    //     0x1d8d2c: ldurb           w16, [x1, #-1]
    //     0x1d8d30: ldurb           w17, [x0, #-1]
    //     0x1d8d34: and             x16, x17, x16, lsr #2
    //     0x1d8d38: tst             x16, HEAP, lsr #32
    //     0x1d8d3c: b.eq            #0x1d8d44
    //     0x1d8d40: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1d8d44: r0 = Null
    //     0x1d8d44: mov             x0, NULL
    // 0x1d8d48: LeaveFrame
    //     0x1d8d48: mov             SP, fp
    //     0x1d8d4c: ldp             fp, lr, [SP], #0x10
    // 0x1d8d50: ret
    //     0x1d8d50: ret             
    // 0x1d8d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8d54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8d58: b               #0x1d8c2c
  }
  _ getArgb(/* No info */) {
    // ** addr: 0x2543f0, size: 0x54
    // 0x2543f0: EnterFrame
    //     0x2543f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2543f4: mov             fp, SP
    // 0x2543f8: CheckStackOverflow
    //     0x2543f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2543fc: cmp             SP, x16
    //     0x254400: b.ls            #0x254434
    // 0x254404: r0 = getHct()
    //     0x254404: bl              #0x254444  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getHct
    // 0x254408: LoadField: r1 = r0->field_13
    //     0x254408: ldur            w1, [x0, #0x13]
    // 0x25440c: DecompressPointer r1
    //     0x25440c: add             x1, x1, HEAP, lsl #32
    // 0x254410: r16 = Sentinel
    //     0x254410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x254414: cmp             w1, w16
    // 0x254418: b.eq            #0x25443c
    // 0x25441c: r0 = LoadInt32Instr(r1)
    //     0x25441c: sbfx            x0, x1, #1, #0x1f
    //     0x254420: tbz             w1, #0, #0x254428
    //     0x254424: ldur            x0, [x1, #7]
    // 0x254428: LeaveFrame
    //     0x254428: mov             SP, fp
    //     0x25442c: ldp             fp, lr, [SP], #0x10
    // 0x254430: ret
    //     0x254430: ret             
    // 0x254434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x254434: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x254438: b               #0x254404
    // 0x25443c: r9 = _argb
    //     0x25443c: ldr             x9, [PP, #0x6610]  ; [pp+0x6610] Field <Hct._argb@382004467>: late (offset: 0x14)
    // 0x254440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x254440: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getHct(/* No info */) {
    // ** addr: 0x254444, size: 0x114
    // 0x254444: EnterFrame
    //     0x254444: stp             fp, lr, [SP, #-0x10]!
    //     0x254448: mov             fp, SP
    // 0x25444c: AllocStack(0x30)
    //     0x25444c: sub             SP, SP, #0x30
    // 0x254450: SetupParameters(DynamicColor this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x254450: mov             x3, x1
    //     0x254454: mov             x0, x2
    //     0x254458: stur            x1, [fp, #-0x10]
    //     0x25445c: stur            x2, [fp, #-0x18]
    // 0x254460: CheckStackOverflow
    //     0x254460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x254464: cmp             SP, x16
    //     0x254468: b.ls            #0x254550
    // 0x25446c: LoadField: r4 = r3->field_27
    //     0x25446c: ldur            w4, [x3, #0x27]
    // 0x254470: DecompressPointer r4
    //     0x254470: add             x4, x4, HEAP, lsl #32
    // 0x254474: mov             x1, x4
    // 0x254478: mov             x2, x0
    // 0x25447c: stur            x4, [fp, #-8]
    // 0x254480: r0 = _getValueOrData()
    //     0x254480: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x254484: mov             x1, x0
    // 0x254488: ldur            x0, [fp, #-8]
    // 0x25448c: LoadField: r2 = r0->field_f
    //     0x25448c: ldur            w2, [x0, #0xf]
    // 0x254490: DecompressPointer r2
    //     0x254490: add             x2, x2, HEAP, lsl #32
    // 0x254494: cmp             w2, w1
    // 0x254498: b.ne            #0x2544a0
    // 0x25449c: r1 = Null
    //     0x25449c: mov             x1, NULL
    // 0x2544a0: cmp             w1, NULL
    // 0x2544a4: b.eq            #0x2544b8
    // 0x2544a8: mov             x0, x1
    // 0x2544ac: LeaveFrame
    //     0x2544ac: mov             SP, fp
    //     0x2544b0: ldp             fp, lr, [SP], #0x10
    // 0x2544b4: ret
    //     0x2544b4: ret             
    // 0x2544b8: ldur            x3, [fp, #-0x10]
    // 0x2544bc: mov             x1, x3
    // 0x2544c0: ldur            x2, [fp, #-0x18]
    // 0x2544c4: r0 = getTone()
    //     0x2544c4: bl              #0x25b314  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x2544c8: ldur            x0, [fp, #-0x10]
    // 0x2544cc: stur            d0, [fp, #-0x20]
    // 0x2544d0: LoadField: r1 = r0->field_b
    //     0x2544d0: ldur            w1, [x0, #0xb]
    // 0x2544d4: DecompressPointer r1
    //     0x2544d4: add             x1, x1, HEAP, lsl #32
    // 0x2544d8: ldur            x16, [fp, #-0x18]
    // 0x2544dc: stp             x16, x1, [SP]
    // 0x2544e0: mov             x0, x1
    // 0x2544e4: ClosureCall
    //     0x2544e4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2544e8: ldur            x2, [x0, #0x1f]
    //     0x2544ec: blr             x2
    // 0x2544f0: mov             x1, x0
    // 0x2544f4: ldur            d0, [fp, #-0x20]
    // 0x2544f8: r0 = getHct()
    //     0x2544f8: bl              #0x254558  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::getHct
    // 0x2544fc: mov             x2, x0
    // 0x254500: ldur            x0, [fp, #-8]
    // 0x254504: stur            x2, [fp, #-0x10]
    // 0x254508: LoadField: r1 = r0->field_13
    //     0x254508: ldur            w1, [x0, #0x13]
    // 0x25450c: r3 = LoadInt32Instr(r1)
    //     0x25450c: sbfx            x3, x1, #1, #0x1f
    // 0x254510: asr             x1, x3, #1
    // 0x254514: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x254514: ldur            w3, [x0, #0x17]
    // 0x254518: r4 = LoadInt32Instr(r3)
    //     0x254518: sbfx            x4, x3, #1, #0x1f
    // 0x25451c: sub             x3, x1, x4
    // 0x254520: cmp             x3, #4
    // 0x254524: b.le            #0x254530
    // 0x254528: mov             x1, x0
    // 0x25452c: r0 = clear()
    //     0x25452c: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x254530: ldur            x1, [fp, #-8]
    // 0x254534: ldur            x2, [fp, #-0x18]
    // 0x254538: ldur            x3, [fp, #-0x10]
    // 0x25453c: r0 = []=()
    //     0x25453c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x254540: ldur            x0, [fp, #-0x10]
    // 0x254544: LeaveFrame
    //     0x254544: mov             SP, fp
    //     0x254548: ldp             fp, lr, [SP], #0x10
    // 0x25454c: ret
    //     0x25454c: ret             
    // 0x254550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x254550: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x254554: b               #0x25446c
  }
  _ getTone(/* No info */) {
    // ** addr: 0x25b314, size: 0xccc
    // 0x25b314: EnterFrame
    //     0x25b314: stp             fp, lr, [SP, #-0x10]!
    //     0x25b318: mov             fp, SP
    // 0x25b31c: AllocStack(0x88)
    //     0x25b31c: sub             SP, SP, #0x88
    // 0x25b320: d0 = 0.000000
    //     0x25b320: eor             v0.16b, v0.16b, v0.16b
    // 0x25b324: stur            x1, [fp, #-0x10]
    // 0x25b328: stur            x2, [fp, #-0x18]
    // 0x25b32c: CheckStackOverflow
    //     0x25b32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25b330: cmp             SP, x16
    //     0x25b334: b.ls            #0x25be70
    // 0x25b338: fcmp            d0, d0
    // 0x25b33c: r16 = true
    //     0x25b33c: add             x16, NULL, #0x20  ; true
    // 0x25b340: r17 = false
    //     0x25b340: add             x17, NULL, #0x30  ; false
    // 0x25b344: csel            x3, x16, x17, gt
    // 0x25b348: stur            x3, [fp, #-8]
    // 0x25b34c: LoadField: r0 = r1->field_23
    //     0x25b34c: ldur            w0, [x1, #0x23]
    // 0x25b350: DecompressPointer r0
    //     0x25b350: add             x0, x0, HEAP, lsl #32
    // 0x25b354: cmp             w0, NULL
    // 0x25b358: b.eq            #0x25b924
    // 0x25b35c: stp             x2, x0, [SP]
    // 0x25b360: ClosureCall
    //     0x25b360: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x25b364: ldur            x2, [x0, #0x1f]
    //     0x25b368: blr             x2
    // 0x25b36c: LoadField: r1 = r0->field_7
    //     0x25b36c: ldur            w1, [x0, #7]
    // 0x25b370: DecompressPointer r1
    //     0x25b370: add             x1, x1, HEAP, lsl #32
    // 0x25b374: stur            x1, [fp, #-0x38]
    // 0x25b378: LoadField: r2 = r0->field_b
    //     0x25b378: ldur            w2, [x0, #0xb]
    // 0x25b37c: DecompressPointer r2
    //     0x25b37c: add             x2, x2, HEAP, lsl #32
    // 0x25b380: stur            x2, [fp, #-0x30]
    // 0x25b384: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x25b384: ldur            w3, [x0, #0x17]
    // 0x25b388: DecompressPointer r3
    //     0x25b388: add             x3, x3, HEAP, lsl #32
    // 0x25b38c: stur            x3, [fp, #-0x28]
    // 0x25b390: LoadField: r4 = r0->field_1b
    //     0x25b390: ldur            w4, [x0, #0x1b]
    // 0x25b394: DecompressPointer r4
    //     0x25b394: add             x4, x4, HEAP, lsl #32
    // 0x25b398: ldur            x5, [fp, #-0x10]
    // 0x25b39c: stur            x4, [fp, #-0x20]
    // 0x25b3a0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x25b3a0: ldur            w0, [x5, #0x17]
    // 0x25b3a4: DecompressPointer r0
    //     0x25b3a4: add             x0, x0, HEAP, lsl #32
    // 0x25b3a8: cmp             w0, NULL
    // 0x25b3ac: b.eq            #0x25be78
    // 0x25b3b0: ldur            x16, [fp, #-0x18]
    // 0x25b3b4: stp             x16, x0, [SP]
    // 0x25b3b8: ClosureCall
    //     0x25b3b8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x25b3bc: ldur            x2, [x0, #0x1f]
    //     0x25b3c0: blr             x2
    // 0x25b3c4: mov             x1, x0
    // 0x25b3c8: ldur            x2, [fp, #-0x18]
    // 0x25b3cc: r0 = getTone()
    //     0x25b3cc: bl              #0x25b314  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x25b3d0: ldur            x0, [fp, #-0x28]
    // 0x25b3d4: stur            d0, [fp, #-0x50]
    // 0x25b3d8: r16 = Instance_TonePolarity
    //     0x25b3d8: ldr             x16, [PP, #0x7180]  ; [pp+0x7180] Obj!TonePolarity@4d2791
    // 0x25b3dc: cmp             w0, w16
    // 0x25b3e0: b.ne            #0x25b3ec
    // 0x25b3e4: ldur            x2, [fp, #-0x18]
    // 0x25b3e8: b               #0x25b408
    // 0x25b3ec: r16 = Instance_TonePolarity
    //     0x25b3ec: ldr             x16, [PP, #0x7188]  ; [pp+0x7188] Obj!TonePolarity@4d2771
    // 0x25b3f0: cmp             w0, w16
    // 0x25b3f4: b.ne            #0x25b410
    // 0x25b3f8: ldur            x2, [fp, #-0x18]
    // 0x25b3fc: LoadField: r1 = r2->field_f
    //     0x25b3fc: ldur            w1, [x2, #0xf]
    // 0x25b400: DecompressPointer r1
    //     0x25b400: add             x1, x1, HEAP, lsl #32
    // 0x25b404: tbz             w1, #4, #0x25b414
    // 0x25b408: r0 = true
    //     0x25b408: add             x0, NULL, #0x20  ; true
    // 0x25b40c: b               #0x25b430
    // 0x25b410: ldur            x2, [fp, #-0x18]
    // 0x25b414: r16 = Instance_TonePolarity
    //     0x25b414: ldr             x16, [PP, #0x7190]  ; [pp+0x7190] Obj!TonePolarity@4d2751
    // 0x25b418: cmp             w0, w16
    // 0x25b41c: b.ne            #0x25b42c
    // 0x25b420: LoadField: r0 = r2->field_f
    //     0x25b420: ldur            w0, [x2, #0xf]
    // 0x25b424: DecompressPointer r0
    //     0x25b424: add             x0, x0, HEAP, lsl #32
    // 0x25b428: b               #0x25b430
    // 0x25b42c: r0 = false
    //     0x25b42c: add             x0, NULL, #0x30  ; false
    // 0x25b430: tbnz            w0, #4, #0x25b43c
    // 0x25b434: ldur            x1, [fp, #-0x38]
    // 0x25b438: b               #0x25b440
    // 0x25b43c: ldur            x1, [fp, #-0x30]
    // 0x25b440: stur            x1, [fp, #-0x40]
    // 0x25b444: tbnz            w0, #4, #0x25b450
    // 0x25b448: ldur            x0, [fp, #-0x30]
    // 0x25b44c: b               #0x25b454
    // 0x25b450: ldur            x0, [fp, #-0x38]
    // 0x25b454: ldur            x3, [fp, #-0x10]
    // 0x25b458: stur            x0, [fp, #-0x28]
    // 0x25b45c: LoadField: r4 = r3->field_7
    //     0x25b45c: ldur            w4, [x3, #7]
    // 0x25b460: DecompressPointer r4
    //     0x25b460: add             x4, x4, HEAP, lsl #32
    // 0x25b464: LoadField: r3 = r1->field_7
    //     0x25b464: ldur            w3, [x1, #7]
    // 0x25b468: DecompressPointer r3
    //     0x25b468: add             x3, x3, HEAP, lsl #32
    // 0x25b46c: stp             x3, x4, [SP]
    // 0x25b470: r0 = ==()
    //     0x25b470: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x25b474: ldur            x2, [fp, #-0x18]
    // 0x25b478: stur            x0, [fp, #-0x30]
    // 0x25b47c: LoadField: r1 = r2->field_f
    //     0x25b47c: ldur            w1, [x2, #0xf]
    // 0x25b480: DecompressPointer r1
    //     0x25b480: add             x1, x1, HEAP, lsl #32
    // 0x25b484: tbnz            w1, #4, #0x25b490
    // 0x25b488: r5 = 1
    //     0x25b488: movz            x5, #0x1
    // 0x25b48c: b               #0x25b494
    // 0x25b490: r5 = -1
    //     0x25b490: movn            x5, #0
    // 0x25b494: ldur            x3, [fp, #-0x40]
    // 0x25b498: ldur            x4, [fp, #-0x28]
    // 0x25b49c: stur            x5, [fp, #-0x48]
    // 0x25b4a0: LoadField: r1 = r3->field_1f
    //     0x25b4a0: ldur            w1, [x3, #0x1f]
    // 0x25b4a4: DecompressPointer r1
    //     0x25b4a4: add             x1, x1, HEAP, lsl #32
    // 0x25b4a8: cmp             w1, NULL
    // 0x25b4ac: b.eq            #0x25be7c
    // 0x25b4b0: r0 = get()
    //     0x25b4b0: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25b4b4: ldur            x0, [fp, #-0x28]
    // 0x25b4b8: stur            d0, [fp, #-0x58]
    // 0x25b4bc: LoadField: r1 = r0->field_1f
    //     0x25b4bc: ldur            w1, [x0, #0x1f]
    // 0x25b4c0: DecompressPointer r1
    //     0x25b4c0: add             x1, x1, HEAP, lsl #32
    // 0x25b4c4: cmp             w1, NULL
    // 0x25b4c8: b.eq            #0x25be80
    // 0x25b4cc: r0 = get()
    //     0x25b4cc: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25b4d0: ldur            x0, [fp, #-0x40]
    // 0x25b4d4: stur            d0, [fp, #-0x60]
    // 0x25b4d8: LoadField: r1 = r0->field_f
    //     0x25b4d8: ldur            w1, [x0, #0xf]
    // 0x25b4dc: DecompressPointer r1
    //     0x25b4dc: add             x1, x1, HEAP, lsl #32
    // 0x25b4e0: ldur            x16, [fp, #-0x18]
    // 0x25b4e4: stp             x16, x1, [SP]
    // 0x25b4e8: mov             x0, x1
    // 0x25b4ec: ClosureCall
    //     0x25b4ec: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x25b4f0: ldur            x2, [x0, #0x1f]
    //     0x25b4f4: blr             x2
    // 0x25b4f8: stur            x0, [fp, #-0x38]
    // 0x25b4fc: LoadField: d1 = r0->field_7
    //     0x25b4fc: ldur            d1, [x0, #7]
    // 0x25b500: ldur            d0, [fp, #-0x50]
    // 0x25b504: r0 = ratioOfTones()
    //     0x25b504: bl              #0x25c524  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x25b508: ldur            d2, [fp, #-0x58]
    // 0x25b50c: fcmp            d0, d2
    // 0x25b510: b.lt            #0x25b51c
    // 0x25b514: ldur            x1, [fp, #-0x38]
    // 0x25b518: b               #0x25b554
    // 0x25b51c: ldur            d0, [fp, #-0x50]
    // 0x25b520: mov             v1.16b, v2.16b
    // 0x25b524: r0 = foregroundTone()
    //     0x25b524: bl              #0x25c344  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x25b528: r0 = inline_Allocate_Double()
    //     0x25b528: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25b52c: add             x0, x0, #0x10
    //     0x25b530: cmp             x1, x0
    //     0x25b534: b.ls            #0x25be84
    //     0x25b538: str             x0, [THR, #0x60]  ; THR::top
    //     0x25b53c: sub             x0, x0, #0xf
    //     0x25b540: movz            x1, #0xe15c
    //     0x25b544: movk            x1, #0x3, lsl #16
    //     0x25b548: stur            x1, [x0, #-1]
    // 0x25b54c: StoreField: r0->field_7 = d0
    //     0x25b54c: stur            d0, [x0, #7]
    // 0x25b550: mov             x1, x0
    // 0x25b554: ldur            x0, [fp, #-0x28]
    // 0x25b558: ldur            d1, [fp, #-0x60]
    // 0x25b55c: stur            x1, [fp, #-0x38]
    // 0x25b560: LoadField: r2 = r0->field_f
    //     0x25b560: ldur            w2, [x0, #0xf]
    // 0x25b564: DecompressPointer r2
    //     0x25b564: add             x2, x2, HEAP, lsl #32
    // 0x25b568: ldur            x16, [fp, #-0x18]
    // 0x25b56c: stp             x16, x2, [SP]
    // 0x25b570: mov             x0, x2
    // 0x25b574: ClosureCall
    //     0x25b574: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x25b578: ldur            x2, [x0, #0x1f]
    //     0x25b57c: blr             x2
    // 0x25b580: stur            x0, [fp, #-0x28]
    // 0x25b584: LoadField: d1 = r0->field_7
    //     0x25b584: ldur            d1, [x0, #7]
    // 0x25b588: ldur            d0, [fp, #-0x50]
    // 0x25b58c: r0 = ratioOfTones()
    //     0x25b58c: bl              #0x25c524  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x25b590: ldur            d2, [fp, #-0x60]
    // 0x25b594: fcmp            d0, d2
    // 0x25b598: b.lt            #0x25b5a4
    // 0x25b59c: ldur            x0, [fp, #-0x28]
    // 0x25b5a0: b               #0x25b5d8
    // 0x25b5a4: ldur            d0, [fp, #-0x50]
    // 0x25b5a8: mov             v1.16b, v2.16b
    // 0x25b5ac: r0 = foregroundTone()
    //     0x25b5ac: bl              #0x25c344  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x25b5b0: r0 = inline_Allocate_Double()
    //     0x25b5b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25b5b4: add             x0, x0, #0x10
    //     0x25b5b8: cmp             x1, x0
    //     0x25b5bc: b.ls            #0x25be94
    //     0x25b5c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x25b5c4: sub             x0, x0, #0xf
    //     0x25b5c8: movz            x1, #0xe15c
    //     0x25b5cc: movk            x1, #0x3, lsl #16
    //     0x25b5d0: stur            x1, [x0, #-1]
    // 0x25b5d4: StoreField: r0->field_7 = d0
    //     0x25b5d4: stur            d0, [x0, #7]
    // 0x25b5d8: ldur            x1, [fp, #-8]
    // 0x25b5dc: tbnz            w1, #4, #0x25b660
    // 0x25b5e0: ldur            d0, [fp, #-0x50]
    // 0x25b5e4: ldur            d1, [fp, #-0x58]
    // 0x25b5e8: r0 = foregroundTone()
    //     0x25b5e8: bl              #0x25c344  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x25b5ec: mov             v2.16b, v0.16b
    // 0x25b5f0: ldur            d0, [fp, #-0x50]
    // 0x25b5f4: ldur            d1, [fp, #-0x60]
    // 0x25b5f8: stur            d2, [fp, #-0x50]
    // 0x25b5fc: r0 = foregroundTone()
    //     0x25b5fc: bl              #0x25c344  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x25b600: mov             v1.16b, v0.16b
    // 0x25b604: ldur            d0, [fp, #-0x50]
    // 0x25b608: r0 = inline_Allocate_Double()
    //     0x25b608: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25b60c: add             x0, x0, #0x10
    //     0x25b610: cmp             x1, x0
    //     0x25b614: b.ls            #0x25bea4
    //     0x25b618: str             x0, [THR, #0x60]  ; THR::top
    //     0x25b61c: sub             x0, x0, #0xf
    //     0x25b620: movz            x1, #0xe15c
    //     0x25b624: movk            x1, #0x3, lsl #16
    //     0x25b628: stur            x1, [x0, #-1]
    // 0x25b62c: StoreField: r0->field_7 = d0
    //     0x25b62c: stur            d0, [x0, #7]
    // 0x25b630: r1 = inline_Allocate_Double()
    //     0x25b630: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x25b634: add             x1, x1, #0x10
    //     0x25b638: cmp             x2, x1
    //     0x25b63c: b.ls            #0x25beb4
    //     0x25b640: str             x1, [THR, #0x60]  ; THR::top
    //     0x25b644: sub             x1, x1, #0xf
    //     0x25b648: movz            x2, #0xe15c
    //     0x25b64c: movk            x2, #0x3, lsl #16
    //     0x25b650: stur            x2, [x1, #-1]
    // 0x25b654: StoreField: r1->field_7 = d1
    //     0x25b654: stur            d1, [x1, #7]
    // 0x25b658: mov             x2, x0
    // 0x25b65c: b               #0x25b668
    // 0x25b660: ldur            x2, [fp, #-0x38]
    // 0x25b664: mov             x1, x0
    // 0x25b668: ldur            x0, [fp, #-0x48]
    // 0x25b66c: d0 = 10.000000
    //     0x25b66c: fmov            d0, #10.00000000
    // 0x25b670: LoadField: d1 = r2->field_7
    //     0x25b670: ldur            d1, [x2, #7]
    // 0x25b674: LoadField: d2 = r1->field_7
    //     0x25b674: ldur            d2, [x1, #7]
    // 0x25b678: fsub            d3, d2, d1
    // 0x25b67c: scvtf           d2, x0
    // 0x25b680: fmul            d4, d3, d2
    // 0x25b684: fcmp            d4, d0
    // 0x25b688: b.ge            #0x25b750
    // 0x25b68c: d3 = 0.000000
    //     0x25b68c: eor             v3.16b, v3.16b, v3.16b
    // 0x25b690: fmul            d4, d2, d0
    // 0x25b694: fadd            d5, d1, d4
    // 0x25b698: fcmp            d3, d5
    // 0x25b69c: b.le            #0x25b6ac
    // 0x25b6a0: d5 = 0.000000
    //     0x25b6a0: eor             v5.16b, v5.16b, v5.16b
    // 0x25b6a4: d6 = 100.000000
    //     0x25b6a4: ldr             d6, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25b6a8: b               #0x25b6bc
    // 0x25b6ac: d6 = 100.000000
    //     0x25b6ac: ldr             d6, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25b6b0: fcmp            d5, d6
    // 0x25b6b4: b.le            #0x25b6bc
    // 0x25b6b8: d5 = 100.000000
    //     0x25b6b8: ldr             d5, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25b6bc: fsub            d7, d5, d1
    // 0x25b6c0: fmul            d1, d7, d2
    // 0x25b6c4: fcmp            d1, d0
    // 0x25b6c8: b.lt            #0x25b6d4
    // 0x25b6cc: mov             x1, x2
    // 0x25b6d0: b               #0x25b71c
    // 0x25b6d4: fsub            d1, d5, d4
    // 0x25b6d8: fcmp            d3, d1
    // 0x25b6dc: b.le            #0x25b6e8
    // 0x25b6e0: d1 = 0.000000
    //     0x25b6e0: eor             v1.16b, v1.16b, v1.16b
    // 0x25b6e4: b               #0x25b6f4
    // 0x25b6e8: fcmp            d1, d6
    // 0x25b6ec: b.le            #0x25b6f4
    // 0x25b6f0: d1 = 100.000000
    //     0x25b6f0: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25b6f4: r1 = inline_Allocate_Double()
    //     0x25b6f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x25b6f8: add             x1, x1, #0x10
    //     0x25b6fc: cmp             x2, x1
    //     0x25b700: b.ls            #0x25bed0
    //     0x25b704: str             x1, [THR, #0x60]  ; THR::top
    //     0x25b708: sub             x1, x1, #0xf
    //     0x25b70c: movz            x2, #0xe15c
    //     0x25b710: movk            x2, #0x3, lsl #16
    //     0x25b714: stur            x2, [x1, #-1]
    // 0x25b718: StoreField: r1->field_7 = d1
    //     0x25b718: stur            d1, [x1, #7]
    // 0x25b71c: r2 = inline_Allocate_Double()
    //     0x25b71c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x25b720: add             x2, x2, #0x10
    //     0x25b724: cmp             x3, x2
    //     0x25b728: b.ls            #0x25bef4
    //     0x25b72c: str             x2, [THR, #0x60]  ; THR::top
    //     0x25b730: sub             x2, x2, #0xf
    //     0x25b734: movz            x3, #0xe15c
    //     0x25b738: movk            x3, #0x3, lsl #16
    //     0x25b73c: stur            x3, [x2, #-1]
    // 0x25b740: StoreField: r2->field_7 = d5
    //     0x25b740: stur            d5, [x2, #7]
    // 0x25b744: mov             x16, x2
    // 0x25b748: mov             x2, x1
    // 0x25b74c: mov             x1, x16
    // 0x25b750: d1 = 50.000000
    //     0x25b750: ldr             d1, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x25b754: LoadField: d2 = r2->field_7
    //     0x25b754: ldur            d2, [x2, #7]
    // 0x25b758: fcmp            d2, d1
    // 0x25b75c: b.lt            #0x25b814
    // 0x25b760: d4 = 60.000000
    //     0x25b760: ldr             d4, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25b764: fcmp            d4, d2
    // 0x25b768: b.le            #0x25b80c
    // 0x25b76c: cmp             x0, #0
    // 0x25b770: b.le            #0x25b794
    // 0x25b774: scvtf           d1, x0
    // 0x25b778: fmul            d2, d1, d0
    // 0x25b77c: fadd            d0, d2, d4
    // 0x25b780: LoadField: d1 = r1->field_7
    //     0x25b780: ldur            d1, [x1, #7]
    // 0x25b784: fmax            v2.2d, v1.2d, v0.2d
    // 0x25b788: mov             v0.16b, v2.16b
    // 0x25b78c: d1 = 60.000000
    //     0x25b78c: ldr             d1, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25b790: b               #0x25b7b4
    // 0x25b794: d2 = 49.000000
    //     0x25b794: ldr             d2, [PP, #0x71a0]  ; [pp+0x71a0] IMM: double(49) from 0x4048800000000000
    // 0x25b798: scvtf           d1, x0
    // 0x25b79c: fmul            d3, d1, d0
    // 0x25b7a0: fadd            d0, d3, d2
    // 0x25b7a4: LoadField: d1 = r1->field_7
    //     0x25b7a4: ldur            d1, [x1, #7]
    // 0x25b7a8: fmin            v2.2d, v1.2d, v0.2d
    // 0x25b7ac: mov             v0.16b, v2.16b
    // 0x25b7b0: d1 = 49.000000
    //     0x25b7b0: ldr             d1, [PP, #0x71a0]  ; [pp+0x71a0] IMM: double(49) from 0x4048800000000000
    // 0x25b7b4: r0 = inline_Allocate_Double()
    //     0x25b7b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25b7b8: add             x0, x0, #0x10
    //     0x25b7bc: cmp             x1, x0
    //     0x25b7c0: b.ls            #0x25bf10
    //     0x25b7c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x25b7c8: sub             x0, x0, #0xf
    //     0x25b7cc: movz            x1, #0xe15c
    //     0x25b7d0: movk            x1, #0x3, lsl #16
    //     0x25b7d4: stur            x1, [x0, #-1]
    // 0x25b7d8: StoreField: r0->field_7 = d1
    //     0x25b7d8: stur            d1, [x0, #7]
    // 0x25b7dc: r1 = inline_Allocate_Double()
    //     0x25b7dc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x25b7e0: add             x1, x1, #0x10
    //     0x25b7e4: cmp             x2, x1
    //     0x25b7e8: b.ls            #0x25bf20
    //     0x25b7ec: str             x1, [THR, #0x60]  ; THR::top
    //     0x25b7f0: sub             x1, x1, #0xf
    //     0x25b7f4: movz            x2, #0xe15c
    //     0x25b7f8: movk            x2, #0x3, lsl #16
    //     0x25b7fc: stur            x2, [x1, #-1]
    // 0x25b800: StoreField: r1->field_7 = d0
    //     0x25b800: stur            d0, [x1, #7]
    // 0x25b804: mov             x2, x0
    // 0x25b808: b               #0x25b900
    // 0x25b80c: d2 = 49.000000
    //     0x25b80c: ldr             d2, [PP, #0x71a0]  ; [pp+0x71a0] IMM: double(49) from 0x4048800000000000
    // 0x25b810: b               #0x25b81c
    // 0x25b814: d4 = 60.000000
    //     0x25b814: ldr             d4, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25b818: d2 = 49.000000
    //     0x25b818: ldr             d2, [PP, #0x71a0]  ; [pp+0x71a0] IMM: double(49) from 0x4048800000000000
    // 0x25b81c: LoadField: d3 = r1->field_7
    //     0x25b81c: ldur            d3, [x1, #7]
    // 0x25b820: fcmp            d3, d1
    // 0x25b824: b.lt            #0x25b8f0
    // 0x25b828: fcmp            d4, d3
    // 0x25b82c: b.le            #0x25b8f0
    // 0x25b830: ldur            x1, [fp, #-0x20]
    // 0x25b834: tbnz            w1, #4, #0x25b8a0
    // 0x25b838: cmp             x0, #0
    // 0x25b83c: b.le            #0x25b85c
    // 0x25b840: scvtf           d1, x0
    // 0x25b844: fmul            d2, d1, d0
    // 0x25b848: fadd            d0, d2, d4
    // 0x25b84c: fmax            v1.2d, v3.2d, v0.2d
    // 0x25b850: mov             v0.16b, v1.16b
    // 0x25b854: d1 = 60.000000
    //     0x25b854: ldr             d1, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25b858: b               #0x25b874
    // 0x25b85c: scvtf           d1, x0
    // 0x25b860: fmul            d4, d1, d0
    // 0x25b864: fadd            d0, d4, d2
    // 0x25b868: fmin            v1.2d, v3.2d, v0.2d
    // 0x25b86c: mov             v0.16b, v1.16b
    // 0x25b870: d1 = 49.000000
    //     0x25b870: ldr             d1, [PP, #0x71a0]  ; [pp+0x71a0] IMM: double(49) from 0x4048800000000000
    // 0x25b874: r0 = inline_Allocate_Double()
    //     0x25b874: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25b878: add             x0, x0, #0x10
    //     0x25b87c: cmp             x1, x0
    //     0x25b880: b.ls            #0x25bf3c
    //     0x25b884: str             x0, [THR, #0x60]  ; THR::top
    //     0x25b888: sub             x0, x0, #0xf
    //     0x25b88c: movz            x1, #0xe15c
    //     0x25b890: movk            x1, #0x3, lsl #16
    //     0x25b894: stur            x1, [x0, #-1]
    // 0x25b898: StoreField: r0->field_7 = d1
    //     0x25b898: stur            d1, [x0, #7]
    // 0x25b89c: b               #0x25b8b8
    // 0x25b8a0: cmp             x0, #0
    // 0x25b8a4: b.le            #0x25b8b0
    // 0x25b8a8: d0 = 60.000000
    //     0x25b8a8: ldr             d0, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25b8ac: b               #0x25b8b4
    // 0x25b8b0: d0 = 49.000000
    //     0x25b8b0: ldr             d0, [PP, #0x71a0]  ; [pp+0x71a0] IMM: double(49) from 0x4048800000000000
    // 0x25b8b4: mov             x0, x2
    // 0x25b8b8: r1 = inline_Allocate_Double()
    //     0x25b8b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x25b8bc: add             x1, x1, #0x10
    //     0x25b8c0: cmp             x2, x1
    //     0x25b8c4: b.ls            #0x25bf4c
    //     0x25b8c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x25b8cc: sub             x1, x1, #0xf
    //     0x25b8d0: movz            x2, #0xe15c
    //     0x25b8d4: movk            x2, #0x3, lsl #16
    //     0x25b8d8: stur            x2, [x1, #-1]
    // 0x25b8dc: StoreField: r1->field_7 = d0
    //     0x25b8dc: stur            d0, [x1, #7]
    // 0x25b8e0: mov             x16, x1
    // 0x25b8e4: mov             x1, x0
    // 0x25b8e8: mov             x0, x16
    // 0x25b8ec: b               #0x25b8f8
    // 0x25b8f0: mov             x0, x1
    // 0x25b8f4: mov             x1, x2
    // 0x25b8f8: mov             x2, x1
    // 0x25b8fc: mov             x1, x0
    // 0x25b900: ldur            x0, [fp, #-0x30]
    // 0x25b904: tbnz            w0, #4, #0x25b910
    // 0x25b908: mov             x0, x2
    // 0x25b90c: b               #0x25b914
    // 0x25b910: mov             x0, x1
    // 0x25b914: LoadField: d0 = r0->field_7
    //     0x25b914: ldur            d0, [x0, #7]
    // 0x25b918: LeaveFrame
    //     0x25b918: mov             SP, fp
    //     0x25b91c: ldp             fp, lr, [SP], #0x10
    // 0x25b920: ret
    //     0x25b920: ret             
    // 0x25b924: mov             x16, x3
    // 0x25b928: mov             x3, x1
    // 0x25b92c: mov             x1, x16
    // 0x25b930: mov             v3.16b, v0.16b
    // 0x25b934: d1 = 50.000000
    //     0x25b934: ldr             d1, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x25b938: d4 = 60.000000
    //     0x25b938: ldr             d4, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25b93c: d2 = 49.000000
    //     0x25b93c: ldr             d2, [PP, #0x71a0]  ; [pp+0x71a0] IMM: double(49) from 0x4048800000000000
    // 0x25b940: LoadField: r0 = r3->field_f
    //     0x25b940: ldur            w0, [x3, #0xf]
    // 0x25b944: DecompressPointer r0
    //     0x25b944: add             x0, x0, HEAP, lsl #32
    // 0x25b948: ldur            x16, [fp, #-0x18]
    // 0x25b94c: stp             x16, x0, [SP]
    // 0x25b950: ClosureCall
    //     0x25b950: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x25b954: ldur            x2, [x0, #0x1f]
    //     0x25b958: blr             x2
    // 0x25b95c: mov             x2, x0
    // 0x25b960: ldur            x1, [fp, #-0x10]
    // 0x25b964: stur            x2, [fp, #-0x28]
    // 0x25b968: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x25b968: ldur            w3, [x1, #0x17]
    // 0x25b96c: DecompressPointer r3
    //     0x25b96c: add             x3, x3, HEAP, lsl #32
    // 0x25b970: stur            x3, [fp, #-0x20]
    // 0x25b974: cmp             w3, NULL
    // 0x25b978: b.ne            #0x25b98c
    // 0x25b97c: LoadField: d0 = r2->field_7
    //     0x25b97c: ldur            d0, [x2, #7]
    // 0x25b980: LeaveFrame
    //     0x25b980: mov             SP, fp
    //     0x25b984: ldp             fp, lr, [SP], #0x10
    // 0x25b988: ret
    //     0x25b988: ret             
    // 0x25b98c: ldur            x16, [fp, #-0x18]
    // 0x25b990: stp             x16, x3, [SP]
    // 0x25b994: mov             x0, x3
    // 0x25b998: ClosureCall
    //     0x25b998: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x25b99c: ldur            x2, [x0, #0x1f]
    //     0x25b9a0: blr             x2
    // 0x25b9a4: mov             x1, x0
    // 0x25b9a8: ldur            x2, [fp, #-0x18]
    // 0x25b9ac: r0 = getTone()
    //     0x25b9ac: bl              #0x25b314  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x25b9b0: ldur            x0, [fp, #-0x10]
    // 0x25b9b4: stur            d0, [fp, #-0x50]
    // 0x25b9b8: LoadField: r1 = r0->field_1f
    //     0x25b9b8: ldur            w1, [x0, #0x1f]
    // 0x25b9bc: DecompressPointer r1
    //     0x25b9bc: add             x1, x1, HEAP, lsl #32
    // 0x25b9c0: cmp             w1, NULL
    // 0x25b9c4: b.eq            #0x25bf68
    // 0x25b9c8: r0 = get()
    //     0x25b9c8: bl              #0x25c5e8  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x25b9cc: mov             v2.16b, v0.16b
    // 0x25b9d0: ldur            x0, [fp, #-0x28]
    // 0x25b9d4: stur            d2, [fp, #-0x58]
    // 0x25b9d8: LoadField: d1 = r0->field_7
    //     0x25b9d8: ldur            d1, [x0, #7]
    // 0x25b9dc: ldur            d0, [fp, #-0x50]
    // 0x25b9e0: r0 = ratioOfTones()
    //     0x25b9e0: bl              #0x25c524  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x25b9e4: ldur            d2, [fp, #-0x58]
    // 0x25b9e8: fcmp            d0, d2
    // 0x25b9ec: b.lt            #0x25b9f8
    // 0x25b9f0: ldur            x1, [fp, #-0x28]
    // 0x25b9f4: b               #0x25ba30
    // 0x25b9f8: ldur            d0, [fp, #-0x50]
    // 0x25b9fc: mov             v1.16b, v2.16b
    // 0x25ba00: r0 = foregroundTone()
    //     0x25ba00: bl              #0x25c344  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x25ba04: r0 = inline_Allocate_Double()
    //     0x25ba04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25ba08: add             x0, x0, #0x10
    //     0x25ba0c: cmp             x1, x0
    //     0x25ba10: b.ls            #0x25bf6c
    //     0x25ba14: str             x0, [THR, #0x60]  ; THR::top
    //     0x25ba18: sub             x0, x0, #0xf
    //     0x25ba1c: movz            x1, #0xe15c
    //     0x25ba20: movk            x1, #0x3, lsl #16
    //     0x25ba24: stur            x1, [x0, #-1]
    // 0x25ba28: StoreField: r0->field_7 = d0
    //     0x25ba28: stur            d0, [x0, #7]
    // 0x25ba2c: mov             x1, x0
    // 0x25ba30: ldur            x0, [fp, #-8]
    // 0x25ba34: tbnz            w0, #4, #0x25ba70
    // 0x25ba38: ldur            d0, [fp, #-0x50]
    // 0x25ba3c: ldur            d1, [fp, #-0x58]
    // 0x25ba40: r0 = foregroundTone()
    //     0x25ba40: bl              #0x25c344  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x25ba44: r0 = inline_Allocate_Double()
    //     0x25ba44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25ba48: add             x0, x0, #0x10
    //     0x25ba4c: cmp             x1, x0
    //     0x25ba50: b.ls            #0x25bf7c
    //     0x25ba54: str             x0, [THR, #0x60]  ; THR::top
    //     0x25ba58: sub             x0, x0, #0xf
    //     0x25ba5c: movz            x1, #0xe15c
    //     0x25ba60: movk            x1, #0x3, lsl #16
    //     0x25ba64: stur            x1, [x0, #-1]
    // 0x25ba68: StoreField: r0->field_7 = d0
    //     0x25ba68: stur            d0, [x0, #7]
    // 0x25ba6c: mov             x1, x0
    // 0x25ba70: ldur            x0, [fp, #-0x10]
    // 0x25ba74: LoadField: r2 = r0->field_13
    //     0x25ba74: ldur            w2, [x0, #0x13]
    // 0x25ba78: DecompressPointer r2
    //     0x25ba78: add             x2, x2, HEAP, lsl #32
    // 0x25ba7c: tbnz            w2, #4, #0x25bb08
    // 0x25ba80: d0 = 50.000000
    //     0x25ba80: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x25ba84: LoadField: d1 = r1->field_7
    //     0x25ba84: ldur            d1, [x1, #7]
    // 0x25ba88: fcmp            d1, d0
    // 0x25ba8c: b.lt            #0x25bb00
    // 0x25ba90: d0 = 60.000000
    //     0x25ba90: ldr             d0, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25ba94: fcmp            d0, d1
    // 0x25ba98: b.le            #0x25baf8
    // 0x25ba9c: ldur            d2, [fp, #-0x58]
    // 0x25baa0: ldur            d1, [fp, #-0x50]
    // 0x25baa4: d0 = 49.000000
    //     0x25baa4: ldr             d0, [PP, #0x71a0]  ; [pp+0x71a0] IMM: double(49) from 0x4048800000000000
    // 0x25baa8: r0 = ratioOfTones()
    //     0x25baa8: bl              #0x25c524  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x25baac: mov             v1.16b, v0.16b
    // 0x25bab0: ldur            d0, [fp, #-0x58]
    // 0x25bab4: fcmp            d1, d0
    // 0x25bab8: b.lt            #0x25bac4
    // 0x25babc: d1 = 49.000000
    //     0x25babc: ldr             d1, [PP, #0x71a0]  ; [pp+0x71a0] IMM: double(49) from 0x4048800000000000
    // 0x25bac0: b               #0x25bac8
    // 0x25bac4: d1 = 60.000000
    //     0x25bac4: ldr             d1, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25bac8: r0 = inline_Allocate_Double()
    //     0x25bac8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25bacc: add             x0, x0, #0x10
    //     0x25bad0: cmp             x1, x0
    //     0x25bad4: b.ls            #0x25bf8c
    //     0x25bad8: str             x0, [THR, #0x60]  ; THR::top
    //     0x25badc: sub             x0, x0, #0xf
    //     0x25bae0: movz            x1, #0xe15c
    //     0x25bae4: movk            x1, #0x3, lsl #16
    //     0x25bae8: stur            x1, [x0, #-1]
    // 0x25baec: StoreField: r0->field_7 = d1
    //     0x25baec: stur            d1, [x0, #7]
    // 0x25baf0: mov             x1, x0
    // 0x25baf4: b               #0x25bb0c
    // 0x25baf8: ldur            d0, [fp, #-0x58]
    // 0x25bafc: b               #0x25bb0c
    // 0x25bb00: ldur            d0, [fp, #-0x58]
    // 0x25bb04: b               #0x25bb0c
    // 0x25bb08: ldur            d0, [fp, #-0x58]
    // 0x25bb0c: ldur            x0, [fp, #-0x10]
    // 0x25bb10: stur            x1, [fp, #-0x28]
    // 0x25bb14: LoadField: r2 = r0->field_1b
    //     0x25bb14: ldur            w2, [x0, #0x1b]
    // 0x25bb18: DecompressPointer r2
    //     0x25bb18: add             x2, x2, HEAP, lsl #32
    // 0x25bb1c: stur            x2, [fp, #-8]
    // 0x25bb20: cmp             w2, NULL
    // 0x25bb24: b.eq            #0x25be5c
    // 0x25bb28: ldur            x16, [fp, #-0x20]
    // 0x25bb2c: ldur            lr, [fp, #-0x18]
    // 0x25bb30: stp             lr, x16, [SP]
    // 0x25bb34: ldur            x0, [fp, #-0x20]
    // 0x25bb38: ClosureCall
    //     0x25bb38: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x25bb3c: ldur            x2, [x0, #0x1f]
    //     0x25bb40: blr             x2
    // 0x25bb44: mov             x1, x0
    // 0x25bb48: ldur            x2, [fp, #-0x18]
    // 0x25bb4c: r0 = getTone()
    //     0x25bb4c: bl              #0x25b314  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x25bb50: stur            d0, [fp, #-0x50]
    // 0x25bb54: ldur            x16, [fp, #-8]
    // 0x25bb58: ldur            lr, [fp, #-0x18]
    // 0x25bb5c: stp             lr, x16, [SP]
    // 0x25bb60: ldur            x0, [fp, #-8]
    // 0x25bb64: ClosureCall
    //     0x25bb64: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x25bb68: ldur            x2, [x0, #0x1f]
    //     0x25bb6c: blr             x2
    // 0x25bb70: mov             x1, x0
    // 0x25bb74: ldur            x2, [fp, #-0x18]
    // 0x25bb78: r0 = getTone()
    //     0x25bb78: bl              #0x25b314  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x25bb7c: mov             v3.16b, v0.16b
    // 0x25bb80: ldur            d2, [fp, #-0x50]
    // 0x25bb84: stur            d3, [fp, #-0x78]
    // 0x25bb88: fmax            v4.2d, v2.2d, v3.2d
    // 0x25bb8c: stur            d4, [fp, #-0x70]
    // 0x25bb90: fmin            v5.2d, v2.2d, v3.2d
    // 0x25bb94: ldur            x0, [fp, #-0x28]
    // 0x25bb98: stur            d5, [fp, #-0x68]
    // 0x25bb9c: LoadField: d6 = r0->field_7
    //     0x25bb9c: ldur            d6, [x0, #7]
    // 0x25bba0: mov             v0.16b, v4.16b
    // 0x25bba4: mov             v1.16b, v6.16b
    // 0x25bba8: stur            d6, [fp, #-0x60]
    // 0x25bbac: r0 = ratioOfTones()
    //     0x25bbac: bl              #0x25c524  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x25bbb0: ldur            d2, [fp, #-0x58]
    // 0x25bbb4: fcmp            d0, d2
    // 0x25bbb8: b.lt            #0x25bbe4
    // 0x25bbbc: ldur            d0, [fp, #-0x68]
    // 0x25bbc0: ldur            d1, [fp, #-0x60]
    // 0x25bbc4: r0 = ratioOfTones()
    //     0x25bbc4: bl              #0x25c524  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x25bbc8: ldur            d2, [fp, #-0x58]
    // 0x25bbcc: fcmp            d0, d2
    // 0x25bbd0: b.lt            #0x25bbe4
    // 0x25bbd4: ldur            d0, [fp, #-0x60]
    // 0x25bbd8: LeaveFrame
    //     0x25bbd8: mov             SP, fp
    //     0x25bbdc: ldp             fp, lr, [SP], #0x10
    // 0x25bbe0: ret
    //     0x25bbe0: ret             
    // 0x25bbe4: mov             v0.16b, v2.16b
    // 0x25bbe8: ldur            d1, [fp, #-0x70]
    // 0x25bbec: r0 = lighter()
    //     0x25bbec: bl              #0x25c208  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighter
    // 0x25bbf0: mov             v2.16b, v0.16b
    // 0x25bbf4: ldur            d0, [fp, #-0x58]
    // 0x25bbf8: ldur            d1, [fp, #-0x68]
    // 0x25bbfc: stur            d2, [fp, #-0x58]
    // 0x25bc00: r0 = darker()
    //     0x25bc00: bl              #0x25c084  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darker
    // 0x25bc04: r1 = Null
    //     0x25bc04: mov             x1, NULL
    // 0x25bc08: r2 = 0
    //     0x25bc08: movz            x2, #0
    // 0x25bc0c: stur            d0, [fp, #-0x60]
    // 0x25bc10: r0 = _GrowableList()
    //     0x25bc10: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x25bc14: ldur            d0, [fp, #-0x58]
    // 0x25bc18: d1 = -1.000000
    //     0x25bc18: fmov            d1, #-1.00000000
    // 0x25bc1c: stur            x0, [fp, #-8]
    // 0x25bc20: fcmp            d0, d1
    // 0x25bc24: b.eq            #0x25bcc8
    // 0x25bc28: LoadField: r1 = r0->field_b
    //     0x25bc28: ldur            w1, [x0, #0xb]
    // 0x25bc2c: LoadField: r2 = r0->field_f
    //     0x25bc2c: ldur            w2, [x0, #0xf]
    // 0x25bc30: DecompressPointer r2
    //     0x25bc30: add             x2, x2, HEAP, lsl #32
    // 0x25bc34: LoadField: r3 = r2->field_b
    //     0x25bc34: ldur            w3, [x2, #0xb]
    // 0x25bc38: r2 = LoadInt32Instr(r1)
    //     0x25bc38: sbfx            x2, x1, #1, #0x1f
    // 0x25bc3c: stur            x2, [fp, #-0x48]
    // 0x25bc40: r1 = LoadInt32Instr(r3)
    //     0x25bc40: sbfx            x1, x3, #1, #0x1f
    // 0x25bc44: cmp             x2, x1
    // 0x25bc48: b.ne            #0x25bc54
    // 0x25bc4c: mov             x1, x0
    // 0x25bc50: r0 = _growToNextCapacity()
    //     0x25bc50: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x25bc54: ldur            d0, [fp, #-0x58]
    // 0x25bc58: ldur            x2, [fp, #-8]
    // 0x25bc5c: ldur            x3, [fp, #-0x48]
    // 0x25bc60: add             x0, x3, #1
    // 0x25bc64: lsl             x1, x0, #1
    // 0x25bc68: StoreField: r2->field_b = r1
    //     0x25bc68: stur            w1, [x2, #0xb]
    // 0x25bc6c: LoadField: r1 = r2->field_f
    //     0x25bc6c: ldur            w1, [x2, #0xf]
    // 0x25bc70: DecompressPointer r1
    //     0x25bc70: add             x1, x1, HEAP, lsl #32
    // 0x25bc74: r0 = inline_Allocate_Double()
    //     0x25bc74: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x25bc78: add             x0, x0, #0x10
    //     0x25bc7c: cmp             x4, x0
    //     0x25bc80: b.ls            #0x25bf9c
    //     0x25bc84: str             x0, [THR, #0x60]  ; THR::top
    //     0x25bc88: sub             x0, x0, #0xf
    //     0x25bc8c: movz            x4, #0xe15c
    //     0x25bc90: movk            x4, #0x3, lsl #16
    //     0x25bc94: stur            x4, [x0, #-1]
    // 0x25bc98: StoreField: r0->field_7 = d0
    //     0x25bc98: stur            d0, [x0, #7]
    // 0x25bc9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x25bc9c: add             x25, x1, x3, lsl #2
    //     0x25bca0: add             x25, x25, #0xf
    //     0x25bca4: str             w0, [x25]
    //     0x25bca8: tbz             w0, #0, #0x25bcc4
    //     0x25bcac: ldurb           w16, [x1, #-1]
    //     0x25bcb0: ldurb           w17, [x0, #-1]
    //     0x25bcb4: and             x16, x17, x16, lsr #2
    //     0x25bcb8: tst             x16, HEAP, lsr #32
    //     0x25bcbc: b.eq            #0x25bcc4
    //     0x25bcc0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x25bcc4: b               #0x25bccc
    // 0x25bcc8: mov             x2, x0
    // 0x25bccc: ldur            d2, [fp, #-0x60]
    // 0x25bcd0: d1 = -1.000000
    //     0x25bcd0: fmov            d1, #-1.00000000
    // 0x25bcd4: fcmp            d2, d1
    // 0x25bcd8: b.eq            #0x25bd7c
    // 0x25bcdc: LoadField: r0 = r2->field_b
    //     0x25bcdc: ldur            w0, [x2, #0xb]
    // 0x25bce0: LoadField: r1 = r2->field_f
    //     0x25bce0: ldur            w1, [x2, #0xf]
    // 0x25bce4: DecompressPointer r1
    //     0x25bce4: add             x1, x1, HEAP, lsl #32
    // 0x25bce8: LoadField: r3 = r1->field_b
    //     0x25bce8: ldur            w3, [x1, #0xb]
    // 0x25bcec: r4 = LoadInt32Instr(r0)
    //     0x25bcec: sbfx            x4, x0, #1, #0x1f
    // 0x25bcf0: stur            x4, [fp, #-0x48]
    // 0x25bcf4: r0 = LoadInt32Instr(r3)
    //     0x25bcf4: sbfx            x0, x3, #1, #0x1f
    // 0x25bcf8: cmp             x4, x0
    // 0x25bcfc: b.ne            #0x25bd08
    // 0x25bd00: mov             x1, x2
    // 0x25bd04: r0 = _growToNextCapacity()
    //     0x25bd04: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x25bd08: ldur            d1, [fp, #-0x60]
    // 0x25bd0c: ldur            x2, [fp, #-8]
    // 0x25bd10: ldur            x3, [fp, #-0x48]
    // 0x25bd14: add             x0, x3, #1
    // 0x25bd18: lsl             x1, x0, #1
    // 0x25bd1c: StoreField: r2->field_b = r1
    //     0x25bd1c: stur            w1, [x2, #0xb]
    // 0x25bd20: LoadField: r1 = r2->field_f
    //     0x25bd20: ldur            w1, [x2, #0xf]
    // 0x25bd24: DecompressPointer r1
    //     0x25bd24: add             x1, x1, HEAP, lsl #32
    // 0x25bd28: r0 = inline_Allocate_Double()
    //     0x25bd28: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x25bd2c: add             x0, x0, #0x10
    //     0x25bd30: cmp             x4, x0
    //     0x25bd34: b.ls            #0x25bfbc
    //     0x25bd38: str             x0, [THR, #0x60]  ; THR::top
    //     0x25bd3c: sub             x0, x0, #0xf
    //     0x25bd40: movz            x4, #0xe15c
    //     0x25bd44: movk            x4, #0x3, lsl #16
    //     0x25bd48: stur            x4, [x0, #-1]
    // 0x25bd4c: StoreField: r0->field_7 = d1
    //     0x25bd4c: stur            d1, [x0, #7]
    // 0x25bd50: ArrayStore: r1[r3] = r0  ; List_4
    //     0x25bd50: add             x25, x1, x3, lsl #2
    //     0x25bd54: add             x25, x25, #0xf
    //     0x25bd58: str             w0, [x25]
    //     0x25bd5c: tbz             w0, #0, #0x25bd78
    //     0x25bd60: ldurb           w16, [x1, #-1]
    //     0x25bd64: ldurb           w17, [x0, #-1]
    //     0x25bd68: and             x16, x17, x16, lsr #2
    //     0x25bd6c: tst             x16, HEAP, lsr #32
    //     0x25bd70: b.eq            #0x25bd78
    //     0x25bd74: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x25bd78: b               #0x25bd80
    // 0x25bd7c: mov             v1.16b, v2.16b
    // 0x25bd80: ldur            d0, [fp, #-0x50]
    // 0x25bd84: r0 = tonePrefersLightForeground()
    //     0x25bd84: bl              #0x25bfe0  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x25bd88: tbz             w0, #4, #0x25bd98
    // 0x25bd8c: ldur            d0, [fp, #-0x78]
    // 0x25bd90: r0 = tonePrefersLightForeground()
    //     0x25bd90: bl              #0x25bfe0  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x25bd94: tbnz            w0, #4, #0x25bdb8
    // 0x25bd98: ldur            d0, [fp, #-0x58]
    // 0x25bd9c: d1 = 0.000000
    //     0x25bd9c: eor             v1.16b, v1.16b, v1.16b
    // 0x25bda0: fcmp            d1, d0
    // 0x25bda4: b.le            #0x25bdac
    // 0x25bda8: d0 = 100.000000
    //     0x25bda8: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25bdac: LeaveFrame
    //     0x25bdac: mov             SP, fp
    //     0x25bdb0: ldp             fp, lr, [SP], #0x10
    // 0x25bdb4: ret
    //     0x25bdb4: ret             
    // 0x25bdb8: ldur            x2, [fp, #-8]
    // 0x25bdbc: d1 = 0.000000
    //     0x25bdbc: eor             v1.16b, v1.16b, v1.16b
    // 0x25bdc0: LoadField: r0 = r2->field_b
    //     0x25bdc0: ldur            w0, [x2, #0xb]
    // 0x25bdc4: r1 = LoadInt32Instr(r0)
    //     0x25bdc4: sbfx            x1, x0, #1, #0x1f
    // 0x25bdc8: cmp             x1, #1
    // 0x25bdcc: b.ne            #0x25be38
    // 0x25bdd0: mov             x0, x1
    // 0x25bdd4: r1 = 0
    //     0x25bdd4: movz            x1, #0
    // 0x25bdd8: cmp             x1, x0
    // 0x25bddc: b.hs            #0x25bfdc
    // 0x25bde0: LoadField: r0 = r2->field_f
    //     0x25bde0: ldur            w0, [x2, #0xf]
    // 0x25bde4: DecompressPointer r0
    //     0x25bde4: add             x0, x0, HEAP, lsl #32
    // 0x25bde8: LoadField: r3 = r0->field_f
    //     0x25bde8: ldur            w3, [x0, #0xf]
    // 0x25bdec: DecompressPointer r3
    //     0x25bdec: add             x3, x3, HEAP, lsl #32
    // 0x25bdf0: mov             x0, x3
    // 0x25bdf4: stur            x3, [fp, #-8]
    // 0x25bdf8: r2 = Null
    //     0x25bdf8: mov             x2, NULL
    // 0x25bdfc: r1 = Null
    //     0x25bdfc: mov             x1, NULL
    // 0x25be00: r4 = 60
    //     0x25be00: movz            x4, #0x3c
    // 0x25be04: branchIfSmi(r0, 0x25be10)
    //     0x25be04: tbz             w0, #0, #0x25be10
    // 0x25be08: r4 = LoadClassIdInstr(r0)
    //     0x25be08: ldur            x4, [x0, #-1]
    //     0x25be0c: ubfx            x4, x4, #0xc, #0x14
    // 0x25be10: cmp             x4, #0x3e
    // 0x25be14: b.eq            #0x25be24
    // 0x25be18: r8 = double
    //     0x25be18: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x25be1c: r3 = Null
    //     0x25be1c: ldr             x3, [PP, #0x71a8]  ; [pp+0x71a8] Null
    // 0x25be20: r0 = double()
    //     0x25be20: bl              #0x45aca8  ; IsType_double_Stub
    // 0x25be24: ldur            x1, [fp, #-8]
    // 0x25be28: LoadField: d0 = r1->field_7
    //     0x25be28: ldur            d0, [x1, #7]
    // 0x25be2c: LeaveFrame
    //     0x25be2c: mov             SP, fp
    //     0x25be30: ldp             fp, lr, [SP], #0x10
    // 0x25be34: ret
    //     0x25be34: ret             
    // 0x25be38: ldur            d2, [fp, #-0x60]
    // 0x25be3c: fcmp            d1, d2
    // 0x25be40: b.le            #0x25be4c
    // 0x25be44: d0 = 0.000000
    //     0x25be44: eor             v0.16b, v0.16b, v0.16b
    // 0x25be48: b               #0x25be50
    // 0x25be4c: mov             v0.16b, v2.16b
    // 0x25be50: LeaveFrame
    //     0x25be50: mov             SP, fp
    //     0x25be54: ldp             fp, lr, [SP], #0x10
    // 0x25be58: ret
    //     0x25be58: ret             
    // 0x25be5c: mov             x0, x1
    // 0x25be60: LoadField: d0 = r0->field_7
    //     0x25be60: ldur            d0, [x0, #7]
    // 0x25be64: LeaveFrame
    //     0x25be64: mov             SP, fp
    //     0x25be68: ldp             fp, lr, [SP], #0x10
    // 0x25be6c: ret
    //     0x25be6c: ret             
    // 0x25be70: r0 = StackOverflowSharedWithFPURegs()
    //     0x25be70: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25be74: b               #0x25b338
    // 0x25be78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25be78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25be7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25be7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25be80: r0 = NullCastErrorSharedWithFPURegs()
    //     0x25be80: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x25be84: SaveReg d0
    //     0x25be84: str             q0, [SP, #-0x10]!
    // 0x25be88: r0 = AllocateDouble()
    //     0x25be88: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25be8c: RestoreReg d0
    //     0x25be8c: ldr             q0, [SP], #0x10
    // 0x25be90: b               #0x25b54c
    // 0x25be94: SaveReg d0
    //     0x25be94: str             q0, [SP, #-0x10]!
    // 0x25be98: r0 = AllocateDouble()
    //     0x25be98: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25be9c: RestoreReg d0
    //     0x25be9c: ldr             q0, [SP], #0x10
    // 0x25bea0: b               #0x25b5d4
    // 0x25bea4: stp             q0, q1, [SP, #-0x20]!
    // 0x25bea8: r0 = AllocateDouble()
    //     0x25bea8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25beac: ldp             q0, q1, [SP], #0x20
    // 0x25beb0: b               #0x25b62c
    // 0x25beb4: SaveReg d1
    //     0x25beb4: str             q1, [SP, #-0x10]!
    // 0x25beb8: SaveReg r0
    //     0x25beb8: str             x0, [SP, #-8]!
    // 0x25bebc: r0 = AllocateDouble()
    //     0x25bebc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bec0: mov             x1, x0
    // 0x25bec4: RestoreReg r0
    //     0x25bec4: ldr             x0, [SP], #8
    // 0x25bec8: RestoreReg d1
    //     0x25bec8: ldr             q1, [SP], #0x10
    // 0x25becc: b               #0x25b654
    // 0x25bed0: stp             q1, q5, [SP, #-0x20]!
    // 0x25bed4: SaveReg d0
    //     0x25bed4: str             q0, [SP, #-0x10]!
    // 0x25bed8: SaveReg r0
    //     0x25bed8: str             x0, [SP, #-8]!
    // 0x25bedc: r0 = AllocateDouble()
    //     0x25bedc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bee0: mov             x1, x0
    // 0x25bee4: RestoreReg r0
    //     0x25bee4: ldr             x0, [SP], #8
    // 0x25bee8: RestoreReg d0
    //     0x25bee8: ldr             q0, [SP], #0x10
    // 0x25beec: ldp             q1, q5, [SP], #0x20
    // 0x25bef0: b               #0x25b718
    // 0x25bef4: stp             q0, q5, [SP, #-0x20]!
    // 0x25bef8: stp             x0, x1, [SP, #-0x10]!
    // 0x25befc: r0 = AllocateDouble()
    //     0x25befc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bf00: mov             x2, x0
    // 0x25bf04: ldp             x0, x1, [SP], #0x10
    // 0x25bf08: ldp             q0, q5, [SP], #0x20
    // 0x25bf0c: b               #0x25b740
    // 0x25bf10: stp             q0, q1, [SP, #-0x20]!
    // 0x25bf14: r0 = AllocateDouble()
    //     0x25bf14: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bf18: ldp             q0, q1, [SP], #0x20
    // 0x25bf1c: b               #0x25b7d8
    // 0x25bf20: SaveReg d0
    //     0x25bf20: str             q0, [SP, #-0x10]!
    // 0x25bf24: SaveReg r0
    //     0x25bf24: str             x0, [SP, #-8]!
    // 0x25bf28: r0 = AllocateDouble()
    //     0x25bf28: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bf2c: mov             x1, x0
    // 0x25bf30: RestoreReg r0
    //     0x25bf30: ldr             x0, [SP], #8
    // 0x25bf34: RestoreReg d0
    //     0x25bf34: ldr             q0, [SP], #0x10
    // 0x25bf38: b               #0x25b800
    // 0x25bf3c: stp             q0, q1, [SP, #-0x20]!
    // 0x25bf40: r0 = AllocateDouble()
    //     0x25bf40: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bf44: ldp             q0, q1, [SP], #0x20
    // 0x25bf48: b               #0x25b898
    // 0x25bf4c: SaveReg d0
    //     0x25bf4c: str             q0, [SP, #-0x10]!
    // 0x25bf50: SaveReg r0
    //     0x25bf50: str             x0, [SP, #-8]!
    // 0x25bf54: r0 = AllocateDouble()
    //     0x25bf54: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bf58: mov             x1, x0
    // 0x25bf5c: RestoreReg r0
    //     0x25bf5c: ldr             x0, [SP], #8
    // 0x25bf60: RestoreReg d0
    //     0x25bf60: ldr             q0, [SP], #0x10
    // 0x25bf64: b               #0x25b8dc
    // 0x25bf68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x25bf68: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x25bf6c: SaveReg d0
    //     0x25bf6c: str             q0, [SP, #-0x10]!
    // 0x25bf70: r0 = AllocateDouble()
    //     0x25bf70: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bf74: RestoreReg d0
    //     0x25bf74: ldr             q0, [SP], #0x10
    // 0x25bf78: b               #0x25ba28
    // 0x25bf7c: SaveReg d0
    //     0x25bf7c: str             q0, [SP, #-0x10]!
    // 0x25bf80: r0 = AllocateDouble()
    //     0x25bf80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bf84: RestoreReg d0
    //     0x25bf84: ldr             q0, [SP], #0x10
    // 0x25bf88: b               #0x25ba68
    // 0x25bf8c: stp             q0, q1, [SP, #-0x20]!
    // 0x25bf90: r0 = AllocateDouble()
    //     0x25bf90: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bf94: ldp             q0, q1, [SP], #0x20
    // 0x25bf98: b               #0x25baec
    // 0x25bf9c: SaveReg d0
    //     0x25bf9c: str             q0, [SP, #-0x10]!
    // 0x25bfa0: stp             x2, x3, [SP, #-0x10]!
    // 0x25bfa4: SaveReg r1
    //     0x25bfa4: str             x1, [SP, #-8]!
    // 0x25bfa8: r0 = AllocateDouble()
    //     0x25bfa8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bfac: RestoreReg r1
    //     0x25bfac: ldr             x1, [SP], #8
    // 0x25bfb0: ldp             x2, x3, [SP], #0x10
    // 0x25bfb4: RestoreReg d0
    //     0x25bfb4: ldr             q0, [SP], #0x10
    // 0x25bfb8: b               #0x25bc98
    // 0x25bfbc: SaveReg d1
    //     0x25bfbc: str             q1, [SP, #-0x10]!
    // 0x25bfc0: stp             x2, x3, [SP, #-0x10]!
    // 0x25bfc4: SaveReg r1
    //     0x25bfc4: str             x1, [SP, #-8]!
    // 0x25bfc8: r0 = AllocateDouble()
    //     0x25bfc8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25bfcc: RestoreReg r1
    //     0x25bfcc: ldr             x1, [SP], #8
    // 0x25bfd0: ldp             x2, x3, [SP], #0x10
    // 0x25bfd4: RestoreReg d1
    //     0x25bfd4: ldr             q1, [SP], #0x10
    // 0x25bfd8: b               #0x25bd4c
    // 0x25bfdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x25bfdc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ tonePrefersLightForeground(/* No info */) {
    // ** addr: 0x25bfe0, size: 0xa4
    // 0x25bfe0: EnterFrame
    //     0x25bfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x25bfe4: mov             fp, SP
    // 0x25bfe8: mov             v1.16b, v0.16b
    // 0x25bfec: stp             fp, lr, [SP, #-0x10]!
    // 0x25bff0: mov             fp, SP
    // 0x25bff4: CallRuntime_LibcRound(double) -> double
    //     0x25bff4: and             SP, SP, #0xfffffffffffffff0
    //     0x25bff8: mov             sp, SP
    //     0x25bffc: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x25c000: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25c004: blr             x16
    //     0x25c008: movz            x16, #0x8
    //     0x25c00c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25c010: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25c014: sub             sp, x16, #1, lsl #12
    //     0x25c018: mov             SP, fp
    //     0x25c01c: ldp             fp, lr, [SP], #0x10
    // 0x25c020: fcmp            d0, d0
    // 0x25c024: b.vs            #0x25c064
    // 0x25c028: fcvtzs          x1, d0
    // 0x25c02c: asr             x16, x1, #0x1e
    // 0x25c030: cmp             x16, x1, asr #63
    // 0x25c034: b.ne            #0x25c064
    // 0x25c038: lsl             x1, x1, #1
    // 0x25c03c: r2 = LoadInt32Instr(r1)
    //     0x25c03c: sbfx            x2, x1, #1, #0x1f
    //     0x25c040: tbz             w1, #0, #0x25c048
    //     0x25c044: ldur            x2, [x1, #7]
    // 0x25c048: cmp             x2, #0x3c
    // 0x25c04c: r16 = true
    //     0x25c04c: add             x16, NULL, #0x20  ; true
    // 0x25c050: r17 = false
    //     0x25c050: add             x17, NULL, #0x30  ; false
    // 0x25c054: csel            x0, x16, x17, lt
    // 0x25c058: LeaveFrame
    //     0x25c058: mov             SP, fp
    //     0x25c05c: ldp             fp, lr, [SP], #0x10
    // 0x25c060: ret
    //     0x25c060: ret             
    // 0x25c064: SaveReg d0
    //     0x25c064: str             q0, [SP, #-0x10]!
    // 0x25c068: r0 = 76
    //     0x25c068: movz            x0, #0x4c
    // 0x25c06c: r30 = DoubleToIntegerStub
    //     0x25c06c: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x25c070: LoadField: r30 = r30->field_7
    //     0x25c070: ldur            lr, [lr, #7]
    // 0x25c074: blr             lr
    // 0x25c078: mov             x1, x0
    // 0x25c07c: RestoreReg d0
    //     0x25c07c: ldr             q0, [SP], #0x10
    // 0x25c080: b               #0x25c03c
  }
  static _ foregroundTone(/* No info */) {
    // ** addr: 0x25c344, size: 0x168
    // 0x25c344: EnterFrame
    //     0x25c344: stp             fp, lr, [SP, #-0x10]!
    //     0x25c348: mov             fp, SP
    // 0x25c34c: AllocStack(0x28)
    //     0x25c34c: sub             SP, SP, #0x28
    // 0x25c350: SetupParameters(dynamic _ /* d0 => d3, fp-0x8 */, dynamic _ /* d1 => d2, fp-0x10 */)
    //     0x25c350: mov             v3.16b, v0.16b
    //     0x25c354: mov             v2.16b, v1.16b
    //     0x25c358: stur            d0, [fp, #-8]
    //     0x25c35c: stur            d1, [fp, #-0x10]
    // 0x25c360: CheckStackOverflow
    //     0x25c360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c364: cmp             SP, x16
    //     0x25c368: b.ls            #0x25c4a4
    // 0x25c36c: mov             v0.16b, v2.16b
    // 0x25c370: mov             v1.16b, v3.16b
    // 0x25c374: r0 = lighterUnsafe()
    //     0x25c374: bl              #0x25c4e8  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighterUnsafe
    // 0x25c378: mov             v2.16b, v0.16b
    // 0x25c37c: ldur            d0, [fp, #-0x10]
    // 0x25c380: ldur            d1, [fp, #-8]
    // 0x25c384: stur            d2, [fp, #-0x18]
    // 0x25c388: r0 = darkerUnsafe()
    //     0x25c388: bl              #0x25c4ac  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darkerUnsafe
    // 0x25c38c: mov             v2.16b, v0.16b
    // 0x25c390: ldur            d0, [fp, #-0x18]
    // 0x25c394: ldur            d1, [fp, #-8]
    // 0x25c398: stur            d2, [fp, #-0x20]
    // 0x25c39c: r0 = ratioOfTones()
    //     0x25c39c: bl              #0x25c524  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x25c3a0: mov             v2.16b, v0.16b
    // 0x25c3a4: ldur            d0, [fp, #-0x20]
    // 0x25c3a8: ldur            d1, [fp, #-8]
    // 0x25c3ac: stur            d2, [fp, #-0x28]
    // 0x25c3b0: r0 = ratioOfTones()
    //     0x25c3b0: bl              #0x25c524  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x25c3b4: mov             v1.16b, v0.16b
    // 0x25c3b8: ldur            d0, [fp, #-8]
    // 0x25c3bc: stur            d1, [fp, #-8]
    // 0x25c3c0: r0 = tonePrefersLightForeground()
    //     0x25c3c0: bl              #0x25bfe0  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x25c3c4: tbnz            w0, #4, #0x25c470
    // 0x25c3c8: ldur            d2, [fp, #-0x28]
    // 0x25c3cc: ldur            d1, [fp, #-8]
    // 0x25c3d0: d3 = 0.000000
    //     0x25c3d0: eor             v3.16b, v3.16b, v3.16b
    // 0x25c3d4: fsub            d4, d2, d1
    // 0x25c3d8: fcmp            d4, d3
    // 0x25c3dc: b.ne            #0x25c3f4
    // 0x25c3e0: d5 = 0.100000
    //     0x25c3e0: ldr             d5, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x25c3e4: fcmp            d5, d3
    // 0x25c3e8: b.gt            #0x25c41c
    // 0x25c3ec: ldur            d3, [fp, #-0x10]
    // 0x25c3f0: b               #0x25c440
    // 0x25c3f4: d5 = 0.100000
    //     0x25c3f4: ldr             d5, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x25c3f8: fcmp            d3, d4
    // 0x25c3fc: b.le            #0x25c414
    // 0x25c400: fneg            d3, d4
    // 0x25c404: fcmp            d5, d3
    // 0x25c408: b.gt            #0x25c41c
    // 0x25c40c: ldur            d3, [fp, #-0x10]
    // 0x25c410: b               #0x25c440
    // 0x25c414: fcmp            d5, d4
    // 0x25c418: b.le            #0x25c43c
    // 0x25c41c: ldur            d3, [fp, #-0x10]
    // 0x25c420: fcmp            d3, d2
    // 0x25c424: b.le            #0x25c440
    // 0x25c428: fcmp            d3, d1
    // 0x25c42c: r16 = true
    //     0x25c42c: add             x16, NULL, #0x20  ; true
    // 0x25c430: r17 = false
    //     0x25c430: add             x17, NULL, #0x30  ; false
    // 0x25c434: csel            x0, x16, x17, gt
    // 0x25c438: b               #0x25c444
    // 0x25c43c: ldur            d3, [fp, #-0x10]
    // 0x25c440: r0 = false
    //     0x25c440: add             x0, NULL, #0x30  ; false
    // 0x25c444: fcmp            d2, d3
    // 0x25c448: b.ge            #0x25c458
    // 0x25c44c: fcmp            d2, d1
    // 0x25c450: b.ge            #0x25c458
    // 0x25c454: tbnz            w0, #4, #0x25c460
    // 0x25c458: ldur            d0, [fp, #-0x18]
    // 0x25c45c: b               #0x25c464
    // 0x25c460: ldur            d0, [fp, #-0x20]
    // 0x25c464: LeaveFrame
    //     0x25c464: mov             SP, fp
    //     0x25c468: ldp             fp, lr, [SP], #0x10
    // 0x25c46c: ret
    //     0x25c46c: ret             
    // 0x25c470: ldur            d3, [fp, #-0x10]
    // 0x25c474: ldur            d2, [fp, #-0x28]
    // 0x25c478: ldur            d1, [fp, #-8]
    // 0x25c47c: fcmp            d1, d3
    // 0x25c480: b.ge            #0x25c48c
    // 0x25c484: fcmp            d1, d2
    // 0x25c488: b.lt            #0x25c494
    // 0x25c48c: ldur            d0, [fp, #-0x20]
    // 0x25c490: b               #0x25c498
    // 0x25c494: ldur            d0, [fp, #-0x18]
    // 0x25c498: LeaveFrame
    //     0x25c498: mov             SP, fp
    //     0x25c49c: ldp             fp, lr, [SP], #0x10
    // 0x25c4a0: ret
    //     0x25c4a0: ret             
    // 0x25c4a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x25c4a4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25c4a8: b               #0x25c36c
  }
}
