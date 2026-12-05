// lib: , url: package:flutter/src/widgets/icon.dart

// class id: 1048932, size: 0x8
class :: {
}

// class id: 1970, size: 0x40, field offset: 0xc
//   const constructor, 
class Icon extends StatelessWidget {

  IconData field_c;
  _Double field_10;
  MaterialColor field_24;

  _ build(/* No info */) {
    // ** addr: 0x37a410, size: 0x614
    // 0x37a410: EnterFrame
    //     0x37a410: stp             fp, lr, [SP, #-0x10]!
    //     0x37a414: mov             fp, SP
    // 0x37a418: AllocStack(0x68)
    //     0x37a418: sub             SP, SP, #0x68
    // 0x37a41c: SetupParameters(Icon this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x37a41c: mov             x0, x2
    //     0x37a420: stur            x2, [fp, #-0x10]
    //     0x37a424: mov             x2, x1
    //     0x37a428: stur            x1, [fp, #-8]
    // 0x37a42c: CheckStackOverflow
    //     0x37a42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a430: cmp             SP, x16
    //     0x37a434: b.ls            #0x37a9fc
    // 0x37a438: mov             x1, x0
    // 0x37a43c: r0 = of()
    //     0x37a43c: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x37a440: ldur            x1, [fp, #-0x10]
    // 0x37a444: r0 = of()
    //     0x37a444: bl              #0x2ecf94  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x37a448: stur            x0, [fp, #-0x38]
    // 0x37a44c: LoadField: r1 = r0->field_27
    //     0x37a44c: ldur            w1, [x0, #0x27]
    // 0x37a450: DecompressPointer r1
    //     0x37a450: add             x1, x1, HEAP, lsl #32
    // 0x37a454: cmp             w1, NULL
    // 0x37a458: b.ne            #0x37a460
    // 0x37a45c: r1 = false
    //     0x37a45c: add             x1, NULL, #0x30  ; false
    // 0x37a460: ldur            x2, [fp, #-8]
    // 0x37a464: LoadField: r3 = r2->field_f
    //     0x37a464: ldur            w3, [x2, #0xf]
    // 0x37a468: DecompressPointer r3
    //     0x37a468: add             x3, x3, HEAP, lsl #32
    // 0x37a46c: cmp             w3, NULL
    // 0x37a470: b.ne            #0x37a47c
    // 0x37a474: LoadField: r3 = r0->field_7
    //     0x37a474: ldur            w3, [x0, #7]
    // 0x37a478: DecompressPointer r3
    //     0x37a478: add             x3, x3, HEAP, lsl #32
    // 0x37a47c: cmp             w3, NULL
    // 0x37a480: b.ne            #0x37a48c
    // 0x37a484: d0 = 14.000000
    //     0x37a484: fmov            d0, #14.00000000
    // 0x37a488: b               #0x37a490
    // 0x37a48c: LoadField: d0 = r3->field_7
    //     0x37a48c: ldur            d0, [x3, #7]
    // 0x37a490: stur            d0, [fp, #-0x58]
    // 0x37a494: tbz             w1, #4, #0x37a9f0
    // 0x37a498: LoadField: r3 = r0->field_b
    //     0x37a498: ldur            w3, [x0, #0xb]
    // 0x37a49c: DecompressPointer r3
    //     0x37a49c: add             x3, x3, HEAP, lsl #32
    // 0x37a4a0: stur            x3, [fp, #-0x30]
    // 0x37a4a4: LoadField: r4 = r0->field_f
    //     0x37a4a4: ldur            w4, [x0, #0xf]
    // 0x37a4a8: DecompressPointer r4
    //     0x37a4a8: add             x4, x4, HEAP, lsl #32
    // 0x37a4ac: stur            x4, [fp, #-0x28]
    // 0x37a4b0: LoadField: r5 = r0->field_13
    //     0x37a4b0: ldur            w5, [x0, #0x13]
    // 0x37a4b4: DecompressPointer r5
    //     0x37a4b4: add             x5, x5, HEAP, lsl #32
    // 0x37a4b8: stur            x5, [fp, #-0x20]
    // 0x37a4bc: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x37a4bc: ldur            w6, [x0, #0x17]
    // 0x37a4c0: DecompressPointer r6
    //     0x37a4c0: add             x6, x6, HEAP, lsl #32
    // 0x37a4c4: stur            x6, [fp, #-0x18]
    // 0x37a4c8: LoadField: r7 = r2->field_b
    //     0x37a4c8: ldur            w7, [x2, #0xb]
    // 0x37a4cc: DecompressPointer r7
    //     0x37a4cc: add             x7, x7, HEAP, lsl #32
    // 0x37a4d0: mov             x1, x0
    // 0x37a4d4: stur            x7, [fp, #-0x10]
    // 0x37a4d8: r0 = opacity()
    //     0x37a4d8: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x37a4dc: cmp             w0, NULL
    // 0x37a4e0: b.ne            #0x37a4ec
    // 0x37a4e4: d0 = 1.000000
    //     0x37a4e4: fmov            d0, #1.00000000
    // 0x37a4e8: b               #0x37a4f0
    // 0x37a4ec: LoadField: d0 = r0->field_7
    //     0x37a4ec: ldur            d0, [x0, #7]
    // 0x37a4f0: ldur            x2, [fp, #-8]
    // 0x37a4f4: stur            d0, [fp, #-0x60]
    // 0x37a4f8: LoadField: r0 = r2->field_23
    //     0x37a4f8: ldur            w0, [x2, #0x23]
    // 0x37a4fc: DecompressPointer r0
    //     0x37a4fc: add             x0, x0, HEAP, lsl #32
    // 0x37a500: cmp             w0, NULL
    // 0x37a504: b.ne            #0x37a524
    // 0x37a508: ldur            x0, [fp, #-0x38]
    // 0x37a50c: LoadField: r1 = r0->field_1b
    //     0x37a50c: ldur            w1, [x0, #0x1b]
    // 0x37a510: DecompressPointer r1
    //     0x37a510: add             x1, x1, HEAP, lsl #32
    // 0x37a514: cmp             w1, NULL
    // 0x37a518: b.eq            #0x37aa04
    // 0x37a51c: mov             x3, x1
    // 0x37a520: b               #0x37a528
    // 0x37a524: mov             x3, x0
    // 0x37a528: d1 = 1.000000
    //     0x37a528: fmov            d1, #1.00000000
    // 0x37a52c: stur            x3, [fp, #-0x38]
    // 0x37a530: fcmp            d0, d1
    // 0x37a534: b.eq            #0x37a580
    // 0x37a538: r0 = LoadClassIdInstr(r3)
    //     0x37a538: ldur            x0, [x3, #-1]
    //     0x37a53c: ubfx            x0, x0, #0xc, #0x14
    // 0x37a540: mov             x1, x3
    // 0x37a544: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x37a544: sub             lr, x0, #0xfd2
    //     0x37a548: ldr             lr, [x21, lr, lsl #3]
    //     0x37a54c: blr             lr
    // 0x37a550: mov             v1.16b, v0.16b
    // 0x37a554: ldur            d0, [fp, #-0x60]
    // 0x37a558: fmul            d2, d1, d0
    // 0x37a55c: ldur            x1, [fp, #-0x38]
    // 0x37a560: r0 = LoadClassIdInstr(r1)
    //     0x37a560: ldur            x0, [x1, #-1]
    //     0x37a564: ubfx            x0, x0, #0xc, #0x14
    // 0x37a568: mov             v0.16b, v2.16b
    // 0x37a56c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x37a56c: sub             lr, x0, #1, lsl #12
    //     0x37a570: ldr             lr, [x21, lr, lsl #3]
    //     0x37a574: blr             lr
    // 0x37a578: mov             x3, x0
    // 0x37a57c: b               #0x37a588
    // 0x37a580: mov             x1, x3
    // 0x37a584: mov             x3, x1
    // 0x37a588: ldur            x0, [fp, #-0x30]
    // 0x37a58c: stur            x3, [fp, #-0x38]
    // 0x37a590: r1 = <FontVariation>
    //     0x37a590: add             x1, PP, #8, lsl #12  ; [pp+0x8b38] TypeArguments: <FontVariation>
    //     0x37a594: ldr             x1, [x1, #0xb38]
    // 0x37a598: r2 = 0
    //     0x37a598: movz            x2, #0
    // 0x37a59c: r0 = _GrowableList()
    //     0x37a59c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x37a5a0: mov             x1, x0
    // 0x37a5a4: ldur            x0, [fp, #-0x30]
    // 0x37a5a8: stur            x1, [fp, #-0x40]
    // 0x37a5ac: cmp             w0, NULL
    // 0x37a5b0: b.eq            #0x37a654
    // 0x37a5b4: r0 = FontVariation()
    //     0x37a5b4: bl              #0x37adc4  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x37a5b8: mov             x2, x0
    // 0x37a5bc: r0 = "FILL"
    //     0x37a5bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xec08] "FILL"
    //     0x37a5c0: ldr             x0, [x0, #0xc08]
    // 0x37a5c4: stur            x2, [fp, #-0x50]
    // 0x37a5c8: StoreField: r2->field_7 = r0
    //     0x37a5c8: stur            w0, [x2, #7]
    // 0x37a5cc: ldur            x0, [fp, #-0x30]
    // 0x37a5d0: LoadField: d0 = r0->field_7
    //     0x37a5d0: ldur            d0, [x0, #7]
    // 0x37a5d4: StoreField: r2->field_b = d0
    //     0x37a5d4: stur            d0, [x2, #0xb]
    // 0x37a5d8: ldur            x0, [fp, #-0x40]
    // 0x37a5dc: LoadField: r1 = r0->field_b
    //     0x37a5dc: ldur            w1, [x0, #0xb]
    // 0x37a5e0: LoadField: r3 = r0->field_f
    //     0x37a5e0: ldur            w3, [x0, #0xf]
    // 0x37a5e4: DecompressPointer r3
    //     0x37a5e4: add             x3, x3, HEAP, lsl #32
    // 0x37a5e8: LoadField: r4 = r3->field_b
    //     0x37a5e8: ldur            w4, [x3, #0xb]
    // 0x37a5ec: r3 = LoadInt32Instr(r1)
    //     0x37a5ec: sbfx            x3, x1, #1, #0x1f
    // 0x37a5f0: stur            x3, [fp, #-0x48]
    // 0x37a5f4: r1 = LoadInt32Instr(r4)
    //     0x37a5f4: sbfx            x1, x4, #1, #0x1f
    // 0x37a5f8: cmp             x3, x1
    // 0x37a5fc: b.ne            #0x37a608
    // 0x37a600: mov             x1, x0
    // 0x37a604: r0 = _growToNextCapacity()
    //     0x37a604: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37a608: ldur            x2, [fp, #-0x40]
    // 0x37a60c: ldur            x3, [fp, #-0x48]
    // 0x37a610: add             x0, x3, #1
    // 0x37a614: lsl             x1, x0, #1
    // 0x37a618: StoreField: r2->field_b = r1
    //     0x37a618: stur            w1, [x2, #0xb]
    // 0x37a61c: LoadField: r1 = r2->field_f
    //     0x37a61c: ldur            w1, [x2, #0xf]
    // 0x37a620: DecompressPointer r1
    //     0x37a620: add             x1, x1, HEAP, lsl #32
    // 0x37a624: ldur            x0, [fp, #-0x50]
    // 0x37a628: ArrayStore: r1[r3] = r0  ; List_4
    //     0x37a628: add             x25, x1, x3, lsl #2
    //     0x37a62c: add             x25, x25, #0xf
    //     0x37a630: str             w0, [x25]
    //     0x37a634: tbz             w0, #0, #0x37a650
    //     0x37a638: ldurb           w16, [x1, #-1]
    //     0x37a63c: ldurb           w17, [x0, #-1]
    //     0x37a640: and             x16, x17, x16, lsr #2
    //     0x37a644: tst             x16, HEAP, lsr #32
    //     0x37a648: b.eq            #0x37a650
    //     0x37a64c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37a650: b               #0x37a658
    // 0x37a654: mov             x2, x1
    // 0x37a658: ldur            x0, [fp, #-0x28]
    // 0x37a65c: cmp             w0, NULL
    // 0x37a660: b.eq            #0x37a700
    // 0x37a664: r0 = FontVariation()
    //     0x37a664: bl              #0x37adc4  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x37a668: mov             x2, x0
    // 0x37a66c: r0 = "wght"
    //     0x37a66c: add             x0, PP, #0xe, lsl #12  ; [pp+0xec10] "wght"
    //     0x37a670: ldr             x0, [x0, #0xc10]
    // 0x37a674: stur            x2, [fp, #-0x30]
    // 0x37a678: StoreField: r2->field_7 = r0
    //     0x37a678: stur            w0, [x2, #7]
    // 0x37a67c: ldur            x0, [fp, #-0x28]
    // 0x37a680: LoadField: d0 = r0->field_7
    //     0x37a680: ldur            d0, [x0, #7]
    // 0x37a684: StoreField: r2->field_b = d0
    //     0x37a684: stur            d0, [x2, #0xb]
    // 0x37a688: ldur            x0, [fp, #-0x40]
    // 0x37a68c: LoadField: r1 = r0->field_b
    //     0x37a68c: ldur            w1, [x0, #0xb]
    // 0x37a690: LoadField: r3 = r0->field_f
    //     0x37a690: ldur            w3, [x0, #0xf]
    // 0x37a694: DecompressPointer r3
    //     0x37a694: add             x3, x3, HEAP, lsl #32
    // 0x37a698: LoadField: r4 = r3->field_b
    //     0x37a698: ldur            w4, [x3, #0xb]
    // 0x37a69c: r3 = LoadInt32Instr(r1)
    //     0x37a69c: sbfx            x3, x1, #1, #0x1f
    // 0x37a6a0: stur            x3, [fp, #-0x48]
    // 0x37a6a4: r1 = LoadInt32Instr(r4)
    //     0x37a6a4: sbfx            x1, x4, #1, #0x1f
    // 0x37a6a8: cmp             x3, x1
    // 0x37a6ac: b.ne            #0x37a6b8
    // 0x37a6b0: mov             x1, x0
    // 0x37a6b4: r0 = _growToNextCapacity()
    //     0x37a6b4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37a6b8: ldur            x2, [fp, #-0x40]
    // 0x37a6bc: ldur            x3, [fp, #-0x48]
    // 0x37a6c0: add             x0, x3, #1
    // 0x37a6c4: lsl             x1, x0, #1
    // 0x37a6c8: StoreField: r2->field_b = r1
    //     0x37a6c8: stur            w1, [x2, #0xb]
    // 0x37a6cc: LoadField: r1 = r2->field_f
    //     0x37a6cc: ldur            w1, [x2, #0xf]
    // 0x37a6d0: DecompressPointer r1
    //     0x37a6d0: add             x1, x1, HEAP, lsl #32
    // 0x37a6d4: ldur            x0, [fp, #-0x30]
    // 0x37a6d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x37a6d8: add             x25, x1, x3, lsl #2
    //     0x37a6dc: add             x25, x25, #0xf
    //     0x37a6e0: str             w0, [x25]
    //     0x37a6e4: tbz             w0, #0, #0x37a700
    //     0x37a6e8: ldurb           w16, [x1, #-1]
    //     0x37a6ec: ldurb           w17, [x0, #-1]
    //     0x37a6f0: and             x16, x17, x16, lsr #2
    //     0x37a6f4: tst             x16, HEAP, lsr #32
    //     0x37a6f8: b.eq            #0x37a700
    //     0x37a6fc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37a700: ldur            x0, [fp, #-0x20]
    // 0x37a704: cmp             w0, NULL
    // 0x37a708: b.eq            #0x37a7a8
    // 0x37a70c: r0 = FontVariation()
    //     0x37a70c: bl              #0x37adc4  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x37a710: mov             x2, x0
    // 0x37a714: r0 = "GRAD"
    //     0x37a714: add             x0, PP, #0xe, lsl #12  ; [pp+0xec18] "GRAD"
    //     0x37a718: ldr             x0, [x0, #0xc18]
    // 0x37a71c: stur            x2, [fp, #-0x28]
    // 0x37a720: StoreField: r2->field_7 = r0
    //     0x37a720: stur            w0, [x2, #7]
    // 0x37a724: ldur            x0, [fp, #-0x20]
    // 0x37a728: LoadField: d0 = r0->field_7
    //     0x37a728: ldur            d0, [x0, #7]
    // 0x37a72c: StoreField: r2->field_b = d0
    //     0x37a72c: stur            d0, [x2, #0xb]
    // 0x37a730: ldur            x0, [fp, #-0x40]
    // 0x37a734: LoadField: r1 = r0->field_b
    //     0x37a734: ldur            w1, [x0, #0xb]
    // 0x37a738: LoadField: r3 = r0->field_f
    //     0x37a738: ldur            w3, [x0, #0xf]
    // 0x37a73c: DecompressPointer r3
    //     0x37a73c: add             x3, x3, HEAP, lsl #32
    // 0x37a740: LoadField: r4 = r3->field_b
    //     0x37a740: ldur            w4, [x3, #0xb]
    // 0x37a744: r3 = LoadInt32Instr(r1)
    //     0x37a744: sbfx            x3, x1, #1, #0x1f
    // 0x37a748: stur            x3, [fp, #-0x48]
    // 0x37a74c: r1 = LoadInt32Instr(r4)
    //     0x37a74c: sbfx            x1, x4, #1, #0x1f
    // 0x37a750: cmp             x3, x1
    // 0x37a754: b.ne            #0x37a760
    // 0x37a758: mov             x1, x0
    // 0x37a75c: r0 = _growToNextCapacity()
    //     0x37a75c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37a760: ldur            x2, [fp, #-0x40]
    // 0x37a764: ldur            x3, [fp, #-0x48]
    // 0x37a768: add             x0, x3, #1
    // 0x37a76c: lsl             x1, x0, #1
    // 0x37a770: StoreField: r2->field_b = r1
    //     0x37a770: stur            w1, [x2, #0xb]
    // 0x37a774: LoadField: r1 = r2->field_f
    //     0x37a774: ldur            w1, [x2, #0xf]
    // 0x37a778: DecompressPointer r1
    //     0x37a778: add             x1, x1, HEAP, lsl #32
    // 0x37a77c: ldur            x0, [fp, #-0x28]
    // 0x37a780: ArrayStore: r1[r3] = r0  ; List_4
    //     0x37a780: add             x25, x1, x3, lsl #2
    //     0x37a784: add             x25, x25, #0xf
    //     0x37a788: str             w0, [x25]
    //     0x37a78c: tbz             w0, #0, #0x37a7a8
    //     0x37a790: ldurb           w16, [x1, #-1]
    //     0x37a794: ldurb           w17, [x0, #-1]
    //     0x37a798: and             x16, x17, x16, lsr #2
    //     0x37a79c: tst             x16, HEAP, lsr #32
    //     0x37a7a0: b.eq            #0x37a7a8
    //     0x37a7a4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37a7a8: ldur            x0, [fp, #-0x18]
    // 0x37a7ac: cmp             w0, NULL
    // 0x37a7b0: b.eq            #0x37a850
    // 0x37a7b4: r0 = FontVariation()
    //     0x37a7b4: bl              #0x37adc4  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x37a7b8: mov             x2, x0
    // 0x37a7bc: r0 = "opsz"
    //     0x37a7bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xec20] "opsz"
    //     0x37a7c0: ldr             x0, [x0, #0xc20]
    // 0x37a7c4: stur            x2, [fp, #-0x20]
    // 0x37a7c8: StoreField: r2->field_7 = r0
    //     0x37a7c8: stur            w0, [x2, #7]
    // 0x37a7cc: ldur            x0, [fp, #-0x18]
    // 0x37a7d0: LoadField: d0 = r0->field_7
    //     0x37a7d0: ldur            d0, [x0, #7]
    // 0x37a7d4: StoreField: r2->field_b = d0
    //     0x37a7d4: stur            d0, [x2, #0xb]
    // 0x37a7d8: ldur            x0, [fp, #-0x40]
    // 0x37a7dc: LoadField: r1 = r0->field_b
    //     0x37a7dc: ldur            w1, [x0, #0xb]
    // 0x37a7e0: LoadField: r3 = r0->field_f
    //     0x37a7e0: ldur            w3, [x0, #0xf]
    // 0x37a7e4: DecompressPointer r3
    //     0x37a7e4: add             x3, x3, HEAP, lsl #32
    // 0x37a7e8: LoadField: r4 = r3->field_b
    //     0x37a7e8: ldur            w4, [x3, #0xb]
    // 0x37a7ec: r3 = LoadInt32Instr(r1)
    //     0x37a7ec: sbfx            x3, x1, #1, #0x1f
    // 0x37a7f0: stur            x3, [fp, #-0x48]
    // 0x37a7f4: r1 = LoadInt32Instr(r4)
    //     0x37a7f4: sbfx            x1, x4, #1, #0x1f
    // 0x37a7f8: cmp             x3, x1
    // 0x37a7fc: b.ne            #0x37a808
    // 0x37a800: mov             x1, x0
    // 0x37a804: r0 = _growToNextCapacity()
    //     0x37a804: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37a808: ldur            x2, [fp, #-0x40]
    // 0x37a80c: ldur            x3, [fp, #-0x48]
    // 0x37a810: add             x0, x3, #1
    // 0x37a814: lsl             x1, x0, #1
    // 0x37a818: StoreField: r2->field_b = r1
    //     0x37a818: stur            w1, [x2, #0xb]
    // 0x37a81c: LoadField: r1 = r2->field_f
    //     0x37a81c: ldur            w1, [x2, #0xf]
    // 0x37a820: DecompressPointer r1
    //     0x37a820: add             x1, x1, HEAP, lsl #32
    // 0x37a824: ldur            x0, [fp, #-0x20]
    // 0x37a828: ArrayStore: r1[r3] = r0  ; List_4
    //     0x37a828: add             x25, x1, x3, lsl #2
    //     0x37a82c: add             x25, x25, #0xf
    //     0x37a830: str             w0, [x25]
    //     0x37a834: tbz             w0, #0, #0x37a850
    //     0x37a838: ldurb           w16, [x1, #-1]
    //     0x37a83c: ldurb           w17, [x0, #-1]
    //     0x37a840: and             x16, x17, x16, lsr #2
    //     0x37a844: tst             x16, HEAP, lsr #32
    //     0x37a848: b.eq            #0x37a850
    //     0x37a84c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37a850: ldur            x1, [fp, #-8]
    // 0x37a854: ldur            d0, [fp, #-0x58]
    // 0x37a858: ldur            x3, [fp, #-0x10]
    // 0x37a85c: ldur            x0, [fp, #-0x38]
    // 0x37a860: LoadField: r4 = r3->field_f
    //     0x37a860: ldur            w4, [x3, #0xf]
    // 0x37a864: DecompressPointer r4
    //     0x37a864: add             x4, x4, HEAP, lsl #32
    // 0x37a868: stur            x4, [fp, #-0x18]
    // 0x37a86c: r0 = TextStyle()
    //     0x37a86c: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x37a870: mov             x3, x0
    // 0x37a874: r0 = false
    //     0x37a874: add             x0, NULL, #0x30  ; false
    // 0x37a878: stur            x3, [fp, #-0x28]
    // 0x37a87c: StoreField: r3->field_7 = r0
    //     0x37a87c: stur            w0, [x3, #7]
    // 0x37a880: ldur            x0, [fp, #-0x38]
    // 0x37a884: StoreField: r3->field_b = r0
    //     0x37a884: stur            w0, [x3, #0xb]
    // 0x37a888: ldur            d0, [fp, #-0x58]
    // 0x37a88c: r4 = inline_Allocate_Double()
    //     0x37a88c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x37a890: add             x4, x4, #0x10
    //     0x37a894: cmp             x0, x4
    //     0x37a898: b.ls            #0x37aa08
    //     0x37a89c: str             x4, [THR, #0x60]  ; THR::top
    //     0x37a8a0: sub             x4, x4, #0xf
    //     0x37a8a4: movz            x0, #0xe15c
    //     0x37a8a8: movk            x0, #0x3, lsl #16
    //     0x37a8ac: stur            x0, [x4, #-1]
    // 0x37a8b0: StoreField: r4->field_7 = d0
    //     0x37a8b0: stur            d0, [x4, #7]
    // 0x37a8b4: stur            x4, [fp, #-0x20]
    // 0x37a8b8: StoreField: r3->field_1f = r4
    //     0x37a8b8: stur            w4, [x3, #0x1f]
    // 0x37a8bc: r0 = 1.000000
    //     0x37a8bc: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x37a8c0: StoreField: r3->field_37 = r0
    //     0x37a8c0: stur            w0, [x3, #0x37]
    // 0x37a8c4: r0 = Instance_TextLeadingDistribution
    //     0x37a8c4: ldr             x0, [PP, #0x5418]  ; [pp+0x5418] Obj!TextLeadingDistribution@4d57f1
    // 0x37a8c8: StoreField: r3->field_3b = r0
    //     0x37a8c8: stur            w0, [x3, #0x3b]
    // 0x37a8cc: ldur            x0, [fp, #-0x40]
    // 0x37a8d0: StoreField: r3->field_67 = r0
    //     0x37a8d0: stur            w0, [x3, #0x67]
    // 0x37a8d4: ldur            x0, [fp, #-0x18]
    // 0x37a8d8: StoreField: r3->field_13 = r0
    //     0x37a8d8: stur            w0, [x3, #0x13]
    // 0x37a8dc: ldur            x0, [fp, #-0x10]
    // 0x37a8e0: LoadField: r2 = r0->field_7
    //     0x37a8e0: ldur            x2, [x0, #7]
    // 0x37a8e4: r0 = BoxInt64Instr(r2)
    //     0x37a8e4: sbfiz           x0, x2, #1, #0x1f
    //     0x37a8e8: cmp             x2, x0, asr #1
    //     0x37a8ec: b.eq            #0x37a8f8
    //     0x37a8f0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37a8f4: stur            x2, [x0, #7]
    // 0x37a8f8: mov             x2, x0
    // 0x37a8fc: r1 = Null
    //     0x37a8fc: mov             x1, NULL
    // 0x37a900: r0 = String.fromCharCode()
    //     0x37a900: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x37a904: stur            x0, [fp, #-0x10]
    // 0x37a908: r0 = TextSpan()
    //     0x37a908: bl              #0x2878d0  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x37a90c: mov             x1, x0
    // 0x37a910: ldur            x0, [fp, #-0x10]
    // 0x37a914: stur            x1, [fp, #-0x18]
    // 0x37a918: StoreField: r1->field_b = r0
    //     0x37a918: stur            w0, [x1, #0xb]
    // 0x37a91c: r0 = Instance__DeferringMouseCursor
    //     0x37a91c: ldr             x0, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x37a920: ArrayStore: r1[0] = r0  ; List_4
    //     0x37a920: stur            w0, [x1, #0x17]
    // 0x37a924: ldur            x0, [fp, #-0x28]
    // 0x37a928: StoreField: r1->field_7 = r0
    //     0x37a928: stur            w0, [x1, #7]
    // 0x37a92c: r0 = RichText()
    //     0x37a92c: bl              #0x37adb8  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x37a930: mov             x1, x0
    // 0x37a934: ldur            x3, [fp, #-0x18]
    // 0x37a938: r2 = Instance_TextOverflow
    //     0x37a938: add             x2, PP, #0xe, lsl #12  ; [pp+0xec28] Obj!TextOverflow@4d44b1
    //     0x37a93c: ldr             x2, [x2, #0xc28]
    // 0x37a940: r5 = Instance_TextDirection
    //     0x37a940: ldr             x5, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x37a944: stur            x0, [fp, #-0x10]
    // 0x37a948: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x37a948: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x37a94c: r0 = RichText()
    //     0x37a94c: bl              #0x37aa24  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x37a950: ldur            x0, [fp, #-8]
    // 0x37a954: LoadField: r1 = r0->field_2b
    //     0x37a954: ldur            w1, [x0, #0x2b]
    // 0x37a958: DecompressPointer r1
    //     0x37a958: add             x1, x1, HEAP, lsl #32
    // 0x37a95c: stur            x1, [fp, #-0x18]
    // 0x37a960: r0 = Center()
    //     0x37a960: bl              #0x2f099c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x37a964: mov             x1, x0
    // 0x37a968: r0 = Instance_Alignment
    //     0x37a968: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x37a96c: ldr             x0, [x0, #0x6f0]
    // 0x37a970: stur            x1, [fp, #-8]
    // 0x37a974: StoreField: r1->field_f = r0
    //     0x37a974: stur            w0, [x1, #0xf]
    // 0x37a978: ldur            x0, [fp, #-0x10]
    // 0x37a97c: StoreField: r1->field_b = r0
    //     0x37a97c: stur            w0, [x1, #0xb]
    // 0x37a980: r0 = SizedBox()
    //     0x37a980: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x37a984: mov             x1, x0
    // 0x37a988: ldur            x0, [fp, #-0x20]
    // 0x37a98c: stur            x1, [fp, #-0x10]
    // 0x37a990: StoreField: r1->field_f = r0
    //     0x37a990: stur            w0, [x1, #0xf]
    // 0x37a994: StoreField: r1->field_13 = r0
    //     0x37a994: stur            w0, [x1, #0x13]
    // 0x37a998: ldur            x0, [fp, #-8]
    // 0x37a99c: StoreField: r1->field_b = r0
    //     0x37a99c: stur            w0, [x1, #0xb]
    // 0x37a9a0: r0 = ExcludeSemantics()
    //     0x37a9a0: bl              #0x261c38  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x37a9a4: mov             x1, x0
    // 0x37a9a8: r0 = true
    //     0x37a9a8: add             x0, NULL, #0x20  ; true
    // 0x37a9ac: stur            x1, [fp, #-8]
    // 0x37a9b0: StoreField: r1->field_f = r0
    //     0x37a9b0: stur            w0, [x1, #0xf]
    // 0x37a9b4: ldur            x0, [fp, #-0x10]
    // 0x37a9b8: StoreField: r1->field_b = r0
    //     0x37a9b8: stur            w0, [x1, #0xb]
    // 0x37a9bc: r0 = Semantics()
    //     0x37a9bc: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x37a9c0: stur            x0, [fp, #-0x10]
    // 0x37a9c4: ldur            x16, [fp, #-0x18]
    // 0x37a9c8: str             x16, [SP]
    // 0x37a9cc: mov             x1, x0
    // 0x37a9d0: ldur            x2, [fp, #-8]
    // 0x37a9d4: r4 = const [0, 0x3, 0x1, 0x2, label, 0x2, null]
    //     0x37a9d4: add             x4, PP, #0xe, lsl #12  ; [pp+0xec30] List(7) [0, 0x3, 0x1, 0x2, "label", 0x2, Null]
    //     0x37a9d8: ldr             x4, [x4, #0xc30]
    // 0x37a9dc: r0 = Semantics()
    //     0x37a9dc: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x37a9e0: ldur            x0, [fp, #-0x10]
    // 0x37a9e4: LeaveFrame
    //     0x37a9e4: mov             SP, fp
    //     0x37a9e8: ldp             fp, lr, [SP], #0x10
    // 0x37a9ec: ret
    //     0x37a9ec: ret             
    // 0x37a9f0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x37a9f0: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x37a9f4: r0 = Throw()
    //     0x37a9f4: bl              #0x43d928  ; ThrowStub
    // 0x37a9f8: brk             #0
    // 0x37a9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a9fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37aa00: b               #0x37a438
    // 0x37aa04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x37aa04: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x37aa08: SaveReg d0
    //     0x37aa08: str             q0, [SP, #-0x10]!
    // 0x37aa0c: SaveReg r3
    //     0x37aa0c: str             x3, [SP, #-8]!
    // 0x37aa10: r0 = AllocateDouble()
    //     0x37aa10: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x37aa14: mov             x4, x0
    // 0x37aa18: RestoreReg r3
    //     0x37aa18: ldr             x3, [SP], #8
    // 0x37aa1c: RestoreReg d0
    //     0x37aa1c: ldr             q0, [SP], #0x10
    // 0x37aa20: b               #0x37a8b0
  }
}
