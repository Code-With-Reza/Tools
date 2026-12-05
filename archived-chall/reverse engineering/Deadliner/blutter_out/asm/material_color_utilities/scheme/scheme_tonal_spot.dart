// lib: , url: package:material_color_utilities/scheme/scheme_tonal_spot.dart

// class id: 1049035, size: 0x8
class :: {
}

// class id: 198, size: 0x34, field offset: 0x34
class SchemeTonalSpot extends DynamicScheme {

  _ SchemeTonalSpot(/* No info */) {
    // ** addr: 0x25c6e4, size: 0x154
    // 0x25c6e4: EnterFrame
    //     0x25c6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x25c6e8: mov             fp, SP
    // 0x25c6ec: AllocStack(0x58)
    //     0x25c6ec: sub             SP, SP, #0x58
    // 0x25c6f0: SetupParameters(SchemeTonalSpot this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x25c6f0: stur            x1, [fp, #-0x10]
    //     0x25c6f4: stur            x2, [fp, #-0x18]
    //     0x25c6f8: stur            x3, [fp, #-0x20]
    // 0x25c6fc: CheckStackOverflow
    //     0x25c6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c700: cmp             SP, x16
    //     0x25c704: b.ls            #0x25c820
    // 0x25c708: LoadField: r0 = r3->field_13
    //     0x25c708: ldur            w0, [x3, #0x13]
    // 0x25c70c: DecompressPointer r0
    //     0x25c70c: add             x0, x0, HEAP, lsl #32
    // 0x25c710: r16 = Sentinel
    //     0x25c710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25c714: cmp             w0, w16
    // 0x25c718: b.eq            #0x25c828
    // 0x25c71c: stur            x0, [fp, #-8]
    // 0x25c720: LoadField: r4 = r3->field_7
    //     0x25c720: ldur            w4, [x3, #7]
    // 0x25c724: DecompressPointer r4
    //     0x25c724: add             x4, x4, HEAP, lsl #32
    // 0x25c728: r16 = Sentinel
    //     0x25c728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25c72c: cmp             w4, w16
    // 0x25c730: b.eq            #0x25c830
    // 0x25c734: LoadField: d0 = r4->field_7
    //     0x25c734: ldur            d0, [x4, #7]
    // 0x25c738: d1 = 36.000000
    //     0x25c738: ldr             d1, [PP, #0x61f0]  ; [pp+0x61f0] IMM: double(36) from 0x4042000000000000
    // 0x25c73c: r0 = of()
    //     0x25c73c: bl              #0x25c9a0  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x25c740: mov             x1, x0
    // 0x25c744: ldur            x0, [fp, #-0x20]
    // 0x25c748: stur            x1, [fp, #-0x28]
    // 0x25c74c: LoadField: r2 = r0->field_7
    //     0x25c74c: ldur            w2, [x0, #7]
    // 0x25c750: DecompressPointer r2
    //     0x25c750: add             x2, x2, HEAP, lsl #32
    // 0x25c754: LoadField: d0 = r2->field_7
    //     0x25c754: ldur            d0, [x2, #7]
    // 0x25c758: d1 = 16.000000
    //     0x25c758: fmov            d1, #16.00000000
    // 0x25c75c: r0 = of()
    //     0x25c75c: bl              #0x25c9a0  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x25c760: mov             x1, x0
    // 0x25c764: ldur            x0, [fp, #-0x20]
    // 0x25c768: stur            x1, [fp, #-0x30]
    // 0x25c76c: LoadField: r2 = r0->field_7
    //     0x25c76c: ldur            w2, [x0, #7]
    // 0x25c770: DecompressPointer r2
    //     0x25c770: add             x2, x2, HEAP, lsl #32
    // 0x25c774: LoadField: d0 = r2->field_7
    //     0x25c774: ldur            d0, [x2, #7]
    // 0x25c778: d1 = 60.000000
    //     0x25c778: ldr             d1, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x25c77c: fadd            d2, d0, d1
    // 0x25c780: mov             v0.16b, v2.16b
    // 0x25c784: r0 = sanitizeDegreesDouble()
    //     0x25c784: bl              #0x25b200  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::sanitizeDegreesDouble
    // 0x25c788: d1 = 24.000000
    //     0x25c788: fmov            d1, #24.00000000
    // 0x25c78c: r0 = of()
    //     0x25c78c: bl              #0x25c9a0  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x25c790: mov             x1, x0
    // 0x25c794: ldur            x0, [fp, #-0x20]
    // 0x25c798: stur            x1, [fp, #-0x38]
    // 0x25c79c: LoadField: r2 = r0->field_7
    //     0x25c79c: ldur            w2, [x0, #7]
    // 0x25c7a0: DecompressPointer r2
    //     0x25c7a0: add             x2, x2, HEAP, lsl #32
    // 0x25c7a4: LoadField: d0 = r2->field_7
    //     0x25c7a4: ldur            d0, [x2, #7]
    // 0x25c7a8: d1 = 6.000000
    //     0x25c7a8: fmov            d1, #6.00000000
    // 0x25c7ac: r0 = of()
    //     0x25c7ac: bl              #0x25c9a0  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x25c7b0: mov             x1, x0
    // 0x25c7b4: ldur            x0, [fp, #-0x20]
    // 0x25c7b8: stur            x1, [fp, #-0x40]
    // 0x25c7bc: LoadField: r2 = r0->field_7
    //     0x25c7bc: ldur            w2, [x0, #7]
    // 0x25c7c0: DecompressPointer r2
    //     0x25c7c0: add             x2, x2, HEAP, lsl #32
    // 0x25c7c4: LoadField: d0 = r2->field_7
    //     0x25c7c4: ldur            d0, [x2, #7]
    // 0x25c7c8: d1 = 8.000000
    //     0x25c7c8: fmov            d1, #8.00000000
    // 0x25c7cc: r0 = of()
    //     0x25c7cc: bl              #0x25c9a0  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x25c7d0: mov             x1, x0
    // 0x25c7d4: ldur            x0, [fp, #-8]
    // 0x25c7d8: r2 = LoadInt32Instr(r0)
    //     0x25c7d8: sbfx            x2, x0, #1, #0x1f
    //     0x25c7dc: tbz             w0, #0, #0x25c7e4
    //     0x25c7e0: ldur            x2, [x0, #7]
    // 0x25c7e4: ldur            x16, [fp, #-0x38]
    // 0x25c7e8: stp             x16, x2, [SP, #8]
    // 0x25c7ec: r16 = Instance_Variant
    //     0x25c7ec: ldr             x16, [PP, #0x71c0]  ; [pp+0x71c0] Obj!Variant@4d26d1
    // 0x25c7f0: str             x16, [SP]
    // 0x25c7f4: mov             x5, x1
    // 0x25c7f8: ldur            x1, [fp, #-0x10]
    // 0x25c7fc: ldur            x2, [fp, #-0x18]
    // 0x25c800: ldur            x3, [fp, #-0x40]
    // 0x25c804: ldur            x6, [fp, #-0x28]
    // 0x25c808: ldur            x7, [fp, #-0x30]
    // 0x25c80c: r0 = DynamicScheme()
    //     0x25c80c: bl              #0x25c838  ; [package:material_color_utilities/dynamiccolor/dynamic_scheme.dart] DynamicScheme::DynamicScheme
    // 0x25c810: r0 = Null
    //     0x25c810: mov             x0, NULL
    // 0x25c814: LeaveFrame
    //     0x25c814: mov             SP, fp
    //     0x25c818: ldp             fp, lr, [SP], #0x10
    // 0x25c81c: ret
    //     0x25c81c: ret             
    // 0x25c820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25c820: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25c824: b               #0x25c708
    // 0x25c828: r9 = _argb
    //     0x25c828: ldr             x9, [PP, #0x6610]  ; [pp+0x6610] Field <Hct._argb@382004467>: late (offset: 0x14)
    // 0x25c82c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25c82c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x25c830: r9 = _hue
    //     0x25c830: ldr             x9, [PP, #0x71c8]  ; [pp+0x71c8] Field <Hct._hue@382004467>: late (offset: 0x8)
    // 0x25c834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25c834: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
