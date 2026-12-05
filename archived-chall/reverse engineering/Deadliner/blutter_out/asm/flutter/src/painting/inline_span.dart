// lib: , url: package:flutter/src/painting/inline_span.dart

// class id: 1048809, size: 0x8
class :: {

  static _ combineSemanticsInfo(/* No info */) {
    // ** addr: 0x235704, size: 0x558
    // 0x235704: EnterFrame
    //     0x235704: stp             fp, lr, [SP, #-0x10]!
    //     0x235708: mov             fp, SP
    // 0x23570c: AllocStack(0x88)
    //     0x23570c: sub             SP, SP, #0x88
    // 0x235710: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x235710: mov             x0, x1
    //     0x235714: stur            x1, [fp, #-8]
    // 0x235718: CheckStackOverflow
    //     0x235718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23571c: cmp             SP, x16
    //     0x235720: b.ls            #0x235c44
    // 0x235724: r1 = <InlineSpanSemanticsInformation>
    //     0x235724: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4c0] TypeArguments: <InlineSpanSemanticsInformation>
    //     0x235728: ldr             x1, [x1, #0x4c0]
    // 0x23572c: r2 = 0
    //     0x23572c: movz            x2, #0
    // 0x235730: r0 = _GrowableList()
    //     0x235730: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x235734: r1 = <StringAttribute>
    //     0x235734: ldr             x1, [PP, #0x3780]  ; [pp+0x3780] TypeArguments: <StringAttribute>
    // 0x235738: r2 = 0
    //     0x235738: movz            x2, #0
    // 0x23573c: stur            x0, [fp, #-0x10]
    // 0x235740: r0 = _GrowableList()
    //     0x235740: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x235744: mov             x1, x0
    // 0x235748: ldur            x0, [fp, #-8]
    // 0x23574c: LoadField: r2 = r0->field_b
    //     0x23574c: ldur            w2, [x0, #0xb]
    // 0x235750: r3 = LoadInt32Instr(r2)
    //     0x235750: sbfx            x3, x2, #1, #0x1f
    // 0x235754: stur            x3, [fp, #-0x40]
    // 0x235758: mov             x4, x1
    // 0x23575c: r6 = ""
    //     0x23575c: ldr             x6, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x235760: r5 = ""
    //     0x235760: ldr             x5, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x235764: r2 = 0
    //     0x235764: movz            x2, #0
    // 0x235768: ldur            x1, [fp, #-0x10]
    // 0x23576c: stur            x6, [fp, #-0x28]
    // 0x235770: stur            x5, [fp, #-0x30]
    // 0x235774: stur            x4, [fp, #-0x38]
    // 0x235778: CheckStackOverflow
    //     0x235778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23577c: cmp             SP, x16
    //     0x235780: b.ls            #0x235c4c
    // 0x235784: LoadField: r7 = r0->field_b
    //     0x235784: ldur            w7, [x0, #0xb]
    // 0x235788: r8 = LoadInt32Instr(r7)
    //     0x235788: sbfx            x8, x7, #1, #0x1f
    // 0x23578c: cmp             x3, x8
    // 0x235790: b.ne            #0x235c28
    // 0x235794: cmp             x2, x8
    // 0x235798: b.ge            #0x235b60
    // 0x23579c: LoadField: r7 = r0->field_f
    //     0x23579c: ldur            w7, [x0, #0xf]
    // 0x2357a0: DecompressPointer r7
    //     0x2357a0: add             x7, x7, HEAP, lsl #32
    // 0x2357a4: ArrayLoad: r8 = r7[r2]  ; Unknown_4
    //     0x2357a4: add             x16, x7, x2, lsl #2
    //     0x2357a8: ldur            w8, [x16, #0xf]
    // 0x2357ac: DecompressPointer r8
    //     0x2357ac: add             x8, x8, HEAP, lsl #32
    // 0x2357b0: stur            x8, [fp, #-0x20]
    // 0x2357b4: add             x7, x2, #1
    // 0x2357b8: stur            x7, [fp, #-0x18]
    // 0x2357bc: LoadField: r2 = r8->field_1b
    //     0x2357bc: ldur            w2, [x8, #0x1b]
    // 0x2357c0: DecompressPointer r2
    //     0x2357c0: add             x2, x2, HEAP, lsl #32
    // 0x2357c4: tbnz            w2, #4, #0x235910
    // 0x2357c8: r0 = InlineSpanSemanticsInformation()
    //     0x2357c8: bl              #0x235c5c  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0x2357cc: mov             x2, x0
    // 0x2357d0: ldur            x0, [fp, #-0x28]
    // 0x2357d4: stur            x2, [fp, #-0x50]
    // 0x2357d8: StoreField: r2->field_7 = r0
    //     0x2357d8: stur            w0, [x2, #7]
    // 0x2357dc: r0 = false
    //     0x2357dc: add             x0, NULL, #0x30  ; false
    // 0x2357e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x2357e0: stur            w0, [x2, #0x17]
    // 0x2357e4: ldur            x1, [fp, #-0x30]
    // 0x2357e8: StoreField: r2->field_b = r1
    //     0x2357e8: stur            w1, [x2, #0xb]
    // 0x2357ec: ldur            x3, [fp, #-0x38]
    // 0x2357f0: StoreField: r2->field_1f = r3
    //     0x2357f0: stur            w3, [x2, #0x1f]
    // 0x2357f4: StoreField: r2->field_1b = r0
    //     0x2357f4: stur            w0, [x2, #0x1b]
    // 0x2357f8: ldur            x3, [fp, #-0x10]
    // 0x2357fc: LoadField: r1 = r3->field_b
    //     0x2357fc: ldur            w1, [x3, #0xb]
    // 0x235800: LoadField: r4 = r3->field_f
    //     0x235800: ldur            w4, [x3, #0xf]
    // 0x235804: DecompressPointer r4
    //     0x235804: add             x4, x4, HEAP, lsl #32
    // 0x235808: LoadField: r5 = r4->field_b
    //     0x235808: ldur            w5, [x4, #0xb]
    // 0x23580c: r4 = LoadInt32Instr(r1)
    //     0x23580c: sbfx            x4, x1, #1, #0x1f
    // 0x235810: stur            x4, [fp, #-0x48]
    // 0x235814: r1 = LoadInt32Instr(r5)
    //     0x235814: sbfx            x1, x5, #1, #0x1f
    // 0x235818: cmp             x4, x1
    // 0x23581c: b.ne            #0x235828
    // 0x235820: mov             x1, x3
    // 0x235824: r0 = _growToNextCapacity()
    //     0x235824: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x235828: ldur            x2, [fp, #-0x10]
    // 0x23582c: ldur            x3, [fp, #-0x48]
    // 0x235830: add             x4, x3, #1
    // 0x235834: stur            x4, [fp, #-0x60]
    // 0x235838: lsl             x0, x4, #1
    // 0x23583c: StoreField: r2->field_b = r0
    //     0x23583c: stur            w0, [x2, #0xb]
    // 0x235840: LoadField: r5 = r2->field_f
    //     0x235840: ldur            w5, [x2, #0xf]
    // 0x235844: DecompressPointer r5
    //     0x235844: add             x5, x5, HEAP, lsl #32
    // 0x235848: mov             x1, x5
    // 0x23584c: ldur            x0, [fp, #-0x50]
    // 0x235850: stur            x5, [fp, #-0x58]
    // 0x235854: ArrayStore: r1[r3] = r0  ; List_4
    //     0x235854: add             x25, x1, x3, lsl #2
    //     0x235858: add             x25, x25, #0xf
    //     0x23585c: str             w0, [x25]
    //     0x235860: tbz             w0, #0, #0x23587c
    //     0x235864: ldurb           w16, [x1, #-1]
    //     0x235868: ldurb           w17, [x0, #-1]
    //     0x23586c: and             x16, x17, x16, lsr #2
    //     0x235870: tst             x16, HEAP, lsr #32
    //     0x235874: b.eq            #0x23587c
    //     0x235878: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x23587c: r1 = <StringAttribute>
    //     0x23587c: ldr             x1, [PP, #0x3780]  ; [pp+0x3780] TypeArguments: <StringAttribute>
    // 0x235880: r0 = AllocateGrowableArray()
    //     0x235880: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x235884: mov             x2, x0
    // 0x235888: r0 = const []
    //     0x235888: ldr             x0, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x23588c: stur            x2, [fp, #-0x50]
    // 0x235890: StoreField: r2->field_f = r0
    //     0x235890: stur            w0, [x2, #0xf]
    // 0x235894: StoreField: r2->field_b = rZR
    //     0x235894: stur            wzr, [x2, #0xb]
    // 0x235898: ldur            x1, [fp, #-0x58]
    // 0x23589c: LoadField: r3 = r1->field_b
    //     0x23589c: ldur            w3, [x1, #0xb]
    // 0x2358a0: r1 = LoadInt32Instr(r3)
    //     0x2358a0: sbfx            x1, x3, #1, #0x1f
    // 0x2358a4: ldur            x3, [fp, #-0x60]
    // 0x2358a8: cmp             x3, x1
    // 0x2358ac: b.ne            #0x2358b8
    // 0x2358b0: ldur            x1, [fp, #-0x10]
    // 0x2358b4: r0 = _growToNextCapacity()
    //     0x2358b4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2358b8: ldur            x4, [fp, #-0x10]
    // 0x2358bc: ldur            x2, [fp, #-0x60]
    // 0x2358c0: add             x0, x2, #1
    // 0x2358c4: lsl             x1, x0, #1
    // 0x2358c8: StoreField: r4->field_b = r1
    //     0x2358c8: stur            w1, [x4, #0xb]
    // 0x2358cc: LoadField: r1 = r4->field_f
    //     0x2358cc: ldur            w1, [x4, #0xf]
    // 0x2358d0: DecompressPointer r1
    //     0x2358d0: add             x1, x1, HEAP, lsl #32
    // 0x2358d4: ldur            x0, [fp, #-0x20]
    // 0x2358d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2358d8: add             x25, x1, x2, lsl #2
    //     0x2358dc: add             x25, x25, #0xf
    //     0x2358e0: str             w0, [x25]
    //     0x2358e4: tbz             w0, #0, #0x235900
    //     0x2358e8: ldurb           w16, [x1, #-1]
    //     0x2358ec: ldurb           w17, [x0, #-1]
    //     0x2358f0: and             x16, x17, x16, lsr #2
    //     0x2358f4: tst             x16, HEAP, lsr #32
    //     0x2358f8: b.eq            #0x235900
    //     0x2358fc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x235900: ldur            x4, [fp, #-0x50]
    // 0x235904: r6 = ""
    //     0x235904: ldr             x6, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x235908: r5 = ""
    //     0x235908: ldr             x5, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x23590c: b               #0x235b50
    // 0x235910: mov             x3, x4
    // 0x235914: mov             x4, x1
    // 0x235918: mov             x0, x6
    // 0x23591c: mov             x1, x5
    // 0x235920: mov             x2, x8
    // 0x235924: LoadField: r5 = r2->field_7
    //     0x235924: ldur            w5, [x2, #7]
    // 0x235928: DecompressPointer r5
    //     0x235928: add             x5, x5, HEAP, lsl #32
    // 0x23592c: stur            x5, [fp, #-0x50]
    // 0x235930: stp             x5, x0, [SP]
    // 0x235934: r0 = +()
    //     0x235934: bl              #0x1c1094  ; [dart:core] _StringBase::+
    // 0x235938: mov             x2, x0
    // 0x23593c: ldur            x0, [fp, #-0x20]
    // 0x235940: stur            x2, [fp, #-0x58]
    // 0x235944: LoadField: r1 = r0->field_b
    //     0x235944: ldur            w1, [x0, #0xb]
    // 0x235948: DecompressPointer r1
    //     0x235948: add             x1, x1, HEAP, lsl #32
    // 0x23594c: cmp             w1, NULL
    // 0x235950: b.ne            #0x23595c
    // 0x235954: ldur            x5, [fp, #-0x50]
    // 0x235958: b               #0x235960
    // 0x23595c: mov             x5, x1
    // 0x235960: ldur            x3, [fp, #-0x30]
    // 0x235964: ldur            x4, [fp, #-0x38]
    // 0x235968: stur            x5, [fp, #-0x50]
    // 0x23596c: LoadField: r1 = r0->field_1f
    //     0x23596c: ldur            w1, [x0, #0x1f]
    // 0x235970: DecompressPointer r1
    //     0x235970: add             x1, x1, HEAP, lsl #32
    // 0x235974: r0 = LoadClassIdInstr(r1)
    //     0x235974: ldur            x0, [x1, #-1]
    //     0x235978: ubfx            x0, x0, #0xc, #0x14
    // 0x23597c: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x23597c: add             lr, x0, #0xb9e
    //     0x235980: ldr             lr, [x21, lr, lsl #3]
    //     0x235984: blr             lr
    // 0x235988: mov             x3, x0
    // 0x23598c: ldur            x2, [fp, #-0x30]
    // 0x235990: stur            x3, [fp, #-0x68]
    // 0x235994: LoadField: r0 = r2->field_7
    //     0x235994: ldur            w0, [x2, #7]
    // 0x235998: r4 = LoadInt32Instr(r0)
    //     0x235998: sbfx            x4, x0, #1, #0x1f
    // 0x23599c: ldur            x5, [fp, #-0x38]
    // 0x2359a0: stur            x4, [fp, #-0x48]
    // 0x2359a4: LoadField: r6 = r5->field_7
    //     0x2359a4: ldur            w6, [x5, #7]
    // 0x2359a8: DecompressPointer r6
    //     0x2359a8: add             x6, x6, HEAP, lsl #32
    // 0x2359ac: stur            x6, [fp, #-0x20]
    // 0x2359b0: CheckStackOverflow
    //     0x2359b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2359b4: cmp             SP, x16
    //     0x2359b8: b.ls            #0x235c54
    // 0x2359bc: r0 = LoadClassIdInstr(r3)
    //     0x2359bc: ldur            x0, [x3, #-1]
    //     0x2359c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2359c4: mov             x1, x3
    // 0x2359c8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2359c8: sub             lr, x0, #0xffd
    //     0x2359cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2359d0: blr             lr
    // 0x2359d4: tbnz            w0, #4, #0x235b30
    // 0x2359d8: ldur            x4, [fp, #-0x38]
    // 0x2359dc: ldur            x2, [fp, #-0x68]
    // 0x2359e0: ldur            x3, [fp, #-0x48]
    // 0x2359e4: r0 = LoadClassIdInstr(r2)
    //     0x2359e4: ldur            x0, [x2, #-1]
    //     0x2359e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2359ec: mov             x1, x2
    // 0x2359f0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2359f0: sub             lr, x0, #0xfcd
    //     0x2359f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2359f8: blr             lr
    // 0x2359fc: stur            x0, [fp, #-0x78]
    // 0x235a00: LoadField: r1 = r0->field_b
    //     0x235a00: ldur            w1, [x0, #0xb]
    // 0x235a04: DecompressPointer r1
    //     0x235a04: add             x1, x1, HEAP, lsl #32
    // 0x235a08: LoadField: r2 = r1->field_7
    //     0x235a08: ldur            x2, [x1, #7]
    // 0x235a0c: ldur            x3, [fp, #-0x48]
    // 0x235a10: add             x4, x2, x3
    // 0x235a14: stur            x4, [fp, #-0x70]
    // 0x235a18: LoadField: r2 = r1->field_f
    //     0x235a18: ldur            x2, [x1, #0xf]
    // 0x235a1c: add             x1, x2, x3
    // 0x235a20: stur            x1, [fp, #-0x60]
    // 0x235a24: r0 = TextRange()
    //     0x235a24: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x235a28: mov             x1, x0
    // 0x235a2c: ldur            x0, [fp, #-0x70]
    // 0x235a30: StoreField: r1->field_7 = r0
    //     0x235a30: stur            x0, [x1, #7]
    // 0x235a34: ldur            x0, [fp, #-0x60]
    // 0x235a38: StoreField: r1->field_f = r0
    //     0x235a38: stur            x0, [x1, #0xf]
    // 0x235a3c: ldur            x0, [fp, #-0x78]
    // 0x235a40: r2 = LoadClassIdInstr(r0)
    //     0x235a40: ldur            x2, [x0, #-1]
    //     0x235a44: ubfx            x2, x2, #0xc, #0x14
    // 0x235a48: mov             x16, x1
    // 0x235a4c: mov             x1, x2
    // 0x235a50: mov             x2, x16
    // 0x235a54: mov             x16, x0
    // 0x235a58: mov             x0, x1
    // 0x235a5c: mov             x1, x16
    // 0x235a60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x235a60: sub             lr, x0, #1, lsl #12
    //     0x235a64: ldr             lr, [x21, lr, lsl #3]
    //     0x235a68: blr             lr
    // 0x235a6c: ldur            x2, [fp, #-0x20]
    // 0x235a70: mov             x3, x0
    // 0x235a74: r1 = Null
    //     0x235a74: mov             x1, NULL
    // 0x235a78: stur            x3, [fp, #-0x78]
    // 0x235a7c: cmp             w2, NULL
    // 0x235a80: b.eq            #0x235aa0
    // 0x235a84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x235a84: ldur            w4, [x2, #0x17]
    // 0x235a88: DecompressPointer r4
    //     0x235a88: add             x4, x4, HEAP, lsl #32
    // 0x235a8c: r8 = X0
    //     0x235a8c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x235a90: LoadField: r9 = r4->field_7
    //     0x235a90: ldur            x9, [x4, #7]
    // 0x235a94: r3 = Null
    //     0x235a94: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4c8] Null
    //     0x235a98: ldr             x3, [x3, #0x4c8]
    // 0x235a9c: blr             x9
    // 0x235aa0: ldur            x0, [fp, #-0x38]
    // 0x235aa4: LoadField: r1 = r0->field_b
    //     0x235aa4: ldur            w1, [x0, #0xb]
    // 0x235aa8: LoadField: r2 = r0->field_f
    //     0x235aa8: ldur            w2, [x0, #0xf]
    // 0x235aac: DecompressPointer r2
    //     0x235aac: add             x2, x2, HEAP, lsl #32
    // 0x235ab0: LoadField: r3 = r2->field_b
    //     0x235ab0: ldur            w3, [x2, #0xb]
    // 0x235ab4: r2 = LoadInt32Instr(r1)
    //     0x235ab4: sbfx            x2, x1, #1, #0x1f
    // 0x235ab8: stur            x2, [fp, #-0x60]
    // 0x235abc: r1 = LoadInt32Instr(r3)
    //     0x235abc: sbfx            x1, x3, #1, #0x1f
    // 0x235ac0: cmp             x2, x1
    // 0x235ac4: b.ne            #0x235ad0
    // 0x235ac8: mov             x1, x0
    // 0x235acc: r0 = _growToNextCapacity()
    //     0x235acc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x235ad0: ldur            x2, [fp, #-0x38]
    // 0x235ad4: ldur            x3, [fp, #-0x60]
    // 0x235ad8: add             x0, x3, #1
    // 0x235adc: lsl             x1, x0, #1
    // 0x235ae0: StoreField: r2->field_b = r1
    //     0x235ae0: stur            w1, [x2, #0xb]
    // 0x235ae4: LoadField: r1 = r2->field_f
    //     0x235ae4: ldur            w1, [x2, #0xf]
    // 0x235ae8: DecompressPointer r1
    //     0x235ae8: add             x1, x1, HEAP, lsl #32
    // 0x235aec: ldur            x0, [fp, #-0x78]
    // 0x235af0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x235af0: add             x25, x1, x3, lsl #2
    //     0x235af4: add             x25, x25, #0xf
    //     0x235af8: str             w0, [x25]
    //     0x235afc: tbz             w0, #0, #0x235b18
    //     0x235b00: ldurb           w16, [x1, #-1]
    //     0x235b04: ldurb           w17, [x0, #-1]
    //     0x235b08: and             x16, x17, x16, lsr #2
    //     0x235b0c: tst             x16, HEAP, lsr #32
    //     0x235b10: b.eq            #0x235b18
    //     0x235b14: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x235b18: mov             x5, x2
    // 0x235b1c: ldur            x2, [fp, #-0x30]
    // 0x235b20: ldur            x3, [fp, #-0x68]
    // 0x235b24: ldur            x6, [fp, #-0x20]
    // 0x235b28: ldur            x4, [fp, #-0x48]
    // 0x235b2c: b               #0x2359b0
    // 0x235b30: ldur            x2, [fp, #-0x38]
    // 0x235b34: ldur            x16, [fp, #-0x30]
    // 0x235b38: ldur            lr, [fp, #-0x50]
    // 0x235b3c: stp             lr, x16, [SP]
    // 0x235b40: r0 = +()
    //     0x235b40: bl              #0x1c1094  ; [dart:core] _StringBase::+
    // 0x235b44: ldur            x6, [fp, #-0x58]
    // 0x235b48: mov             x5, x0
    // 0x235b4c: ldur            x4, [fp, #-0x38]
    // 0x235b50: ldur            x2, [fp, #-0x18]
    // 0x235b54: ldur            x0, [fp, #-8]
    // 0x235b58: ldur            x3, [fp, #-0x40]
    // 0x235b5c: b               #0x235768
    // 0x235b60: mov             x3, x1
    // 0x235b64: mov             x0, x6
    // 0x235b68: mov             x2, x5
    // 0x235b6c: mov             x1, x4
    // 0x235b70: r0 = InlineSpanSemanticsInformation()
    //     0x235b70: bl              #0x235c5c  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0x235b74: mov             x2, x0
    // 0x235b78: ldur            x0, [fp, #-0x28]
    // 0x235b7c: stur            x2, [fp, #-0x20]
    // 0x235b80: StoreField: r2->field_7 = r0
    //     0x235b80: stur            w0, [x2, #7]
    // 0x235b84: r0 = false
    //     0x235b84: add             x0, NULL, #0x30  ; false
    // 0x235b88: ArrayStore: r2[0] = r0  ; List_4
    //     0x235b88: stur            w0, [x2, #0x17]
    // 0x235b8c: ldur            x1, [fp, #-0x30]
    // 0x235b90: StoreField: r2->field_b = r1
    //     0x235b90: stur            w1, [x2, #0xb]
    // 0x235b94: ldur            x1, [fp, #-0x38]
    // 0x235b98: StoreField: r2->field_1f = r1
    //     0x235b98: stur            w1, [x2, #0x1f]
    // 0x235b9c: StoreField: r2->field_1b = r0
    //     0x235b9c: stur            w0, [x2, #0x1b]
    // 0x235ba0: ldur            x0, [fp, #-0x10]
    // 0x235ba4: LoadField: r1 = r0->field_b
    //     0x235ba4: ldur            w1, [x0, #0xb]
    // 0x235ba8: LoadField: r3 = r0->field_f
    //     0x235ba8: ldur            w3, [x0, #0xf]
    // 0x235bac: DecompressPointer r3
    //     0x235bac: add             x3, x3, HEAP, lsl #32
    // 0x235bb0: LoadField: r4 = r3->field_b
    //     0x235bb0: ldur            w4, [x3, #0xb]
    // 0x235bb4: r3 = LoadInt32Instr(r1)
    //     0x235bb4: sbfx            x3, x1, #1, #0x1f
    // 0x235bb8: stur            x3, [fp, #-0x18]
    // 0x235bbc: r1 = LoadInt32Instr(r4)
    //     0x235bbc: sbfx            x1, x4, #1, #0x1f
    // 0x235bc0: cmp             x3, x1
    // 0x235bc4: b.ne            #0x235bd0
    // 0x235bc8: mov             x1, x0
    // 0x235bcc: r0 = _growToNextCapacity()
    //     0x235bcc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x235bd0: ldur            x2, [fp, #-0x10]
    // 0x235bd4: ldur            x3, [fp, #-0x18]
    // 0x235bd8: add             x0, x3, #1
    // 0x235bdc: lsl             x1, x0, #1
    // 0x235be0: StoreField: r2->field_b = r1
    //     0x235be0: stur            w1, [x2, #0xb]
    // 0x235be4: LoadField: r1 = r2->field_f
    //     0x235be4: ldur            w1, [x2, #0xf]
    // 0x235be8: DecompressPointer r1
    //     0x235be8: add             x1, x1, HEAP, lsl #32
    // 0x235bec: ldur            x0, [fp, #-0x20]
    // 0x235bf0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x235bf0: add             x25, x1, x3, lsl #2
    //     0x235bf4: add             x25, x25, #0xf
    //     0x235bf8: str             w0, [x25]
    //     0x235bfc: tbz             w0, #0, #0x235c18
    //     0x235c00: ldurb           w16, [x1, #-1]
    //     0x235c04: ldurb           w17, [x0, #-1]
    //     0x235c08: and             x16, x17, x16, lsr #2
    //     0x235c0c: tst             x16, HEAP, lsr #32
    //     0x235c10: b.eq            #0x235c18
    //     0x235c14: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x235c18: mov             x0, x2
    // 0x235c1c: LeaveFrame
    //     0x235c1c: mov             SP, fp
    //     0x235c20: ldp             fp, lr, [SP], #0x10
    // 0x235c24: ret
    //     0x235c24: ret             
    // 0x235c28: r0 = ConcurrentModificationError()
    //     0x235c28: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x235c2c: mov             x1, x0
    // 0x235c30: ldur            x0, [fp, #-8]
    // 0x235c34: StoreField: r1->field_b = r0
    //     0x235c34: stur            w0, [x1, #0xb]
    // 0x235c38: mov             x0, x1
    // 0x235c3c: r0 = Throw()
    //     0x235c3c: bl              #0x43d928  ; ThrowStub
    // 0x235c40: brk             #0
    // 0x235c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235c44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235c48: b               #0x235724
    // 0x235c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235c4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235c50: b               #0x235784
    // 0x235c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235c54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235c58: b               #0x2359bc
  }
}

// class id: 776, size: 0x24, field offset: 0x8
//   const constructor, 
class InlineSpanSemanticsInformation extends Object {

  _TwoByteString field_8;
  bool field_18;
  bool field_1c;
  _ImmutableList<StringAttribute> field_20;

  get _ hashCode(/* No info */) {
    // ** addr: 0x3623e8, size: 0x74
    // 0x3623e8: EnterFrame
    //     0x3623e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3623ec: mov             fp, SP
    // 0x3623f0: AllocStack(0x18)
    //     0x3623f0: sub             SP, SP, #0x18
    // 0x3623f4: CheckStackOverflow
    //     0x3623f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3623f8: cmp             SP, x16
    //     0x3623fc: b.ls            #0x362454
    // 0x362400: ldr             x0, [fp, #0x10]
    // 0x362404: LoadField: r1 = r0->field_7
    //     0x362404: ldur            w1, [x0, #7]
    // 0x362408: DecompressPointer r1
    //     0x362408: add             x1, x1, HEAP, lsl #32
    // 0x36240c: LoadField: r2 = r0->field_b
    //     0x36240c: ldur            w2, [x0, #0xb]
    // 0x362410: DecompressPointer r2
    //     0x362410: add             x2, x2, HEAP, lsl #32
    // 0x362414: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x362414: ldur            w3, [x0, #0x17]
    // 0x362418: DecompressPointer r3
    //     0x362418: add             x3, x3, HEAP, lsl #32
    // 0x36241c: stp             NULL, NULL, [SP, #8]
    // 0x362420: str             x3, [SP]
    // 0x362424: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x362424: add             x4, PP, #8, lsl #12  ; [pp+0x87f8] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x362428: ldr             x4, [x4, #0x7f8]
    // 0x36242c: r0 = hash()
    //     0x36242c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x362430: mov             x2, x0
    // 0x362434: r0 = BoxInt64Instr(r2)
    //     0x362434: sbfiz           x0, x2, #1, #0x1f
    //     0x362438: cmp             x2, x0, asr #1
    //     0x36243c: b.eq            #0x362448
    //     0x362440: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x362444: stur            x2, [x0, #7]
    // 0x362448: LeaveFrame
    //     0x362448: mov             SP, fp
    //     0x36244c: ldp             fp, lr, [SP], #0x10
    // 0x362450: ret
    //     0x362450: ret             
    // 0x362454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362454: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362458: b               #0x362400
  }
  _ ==(/* No info */) {
    // ** addr: 0x3db658, size: 0x118
    // 0x3db658: EnterFrame
    //     0x3db658: stp             fp, lr, [SP, #-0x10]!
    //     0x3db65c: mov             fp, SP
    // 0x3db660: AllocStack(0x18)
    //     0x3db660: sub             SP, SP, #0x18
    // 0x3db664: CheckStackOverflow
    //     0x3db664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3db668: cmp             SP, x16
    //     0x3db66c: b.ls            #0x3db768
    // 0x3db670: ldr             x1, [fp, #0x10]
    // 0x3db674: cmp             w1, NULL
    // 0x3db678: b.ne            #0x3db68c
    // 0x3db67c: r0 = false
    //     0x3db67c: add             x0, NULL, #0x30  ; false
    // 0x3db680: LeaveFrame
    //     0x3db680: mov             SP, fp
    //     0x3db684: ldp             fp, lr, [SP], #0x10
    // 0x3db688: ret
    //     0x3db688: ret             
    // 0x3db68c: r0 = 60
    //     0x3db68c: movz            x0, #0x3c
    // 0x3db690: branchIfSmi(r1, 0x3db69c)
    //     0x3db690: tbz             w1, #0, #0x3db69c
    // 0x3db694: r0 = LoadClassIdInstr(r1)
    //     0x3db694: ldur            x0, [x1, #-1]
    //     0x3db698: ubfx            x0, x0, #0xc, #0x14
    // 0x3db69c: cmp             x0, #0x308
    // 0x3db6a0: b.ne            #0x3db758
    // 0x3db6a4: ldr             x2, [fp, #0x18]
    // 0x3db6a8: LoadField: r0 = r1->field_7
    //     0x3db6a8: ldur            w0, [x1, #7]
    // 0x3db6ac: DecompressPointer r0
    //     0x3db6ac: add             x0, x0, HEAP, lsl #32
    // 0x3db6b0: LoadField: r3 = r2->field_7
    //     0x3db6b0: ldur            w3, [x2, #7]
    // 0x3db6b4: DecompressPointer r3
    //     0x3db6b4: add             x3, x3, HEAP, lsl #32
    // 0x3db6b8: r4 = LoadClassIdInstr(r0)
    //     0x3db6b8: ldur            x4, [x0, #-1]
    //     0x3db6bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3db6c0: stp             x3, x0, [SP]
    // 0x3db6c4: mov             x0, x4
    // 0x3db6c8: mov             lr, x0
    // 0x3db6cc: ldr             lr, [x21, lr, lsl #3]
    // 0x3db6d0: blr             lr
    // 0x3db6d4: tbnz            w0, #4, #0x3db758
    // 0x3db6d8: ldr             x2, [fp, #0x18]
    // 0x3db6dc: ldr             x1, [fp, #0x10]
    // 0x3db6e0: LoadField: r0 = r1->field_b
    //     0x3db6e0: ldur            w0, [x1, #0xb]
    // 0x3db6e4: DecompressPointer r0
    //     0x3db6e4: add             x0, x0, HEAP, lsl #32
    // 0x3db6e8: LoadField: r3 = r2->field_b
    //     0x3db6e8: ldur            w3, [x2, #0xb]
    // 0x3db6ec: DecompressPointer r3
    //     0x3db6ec: add             x3, x3, HEAP, lsl #32
    // 0x3db6f0: r4 = LoadClassIdInstr(r0)
    //     0x3db6f0: ldur            x4, [x0, #-1]
    //     0x3db6f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3db6f8: stp             x3, x0, [SP]
    // 0x3db6fc: mov             x0, x4
    // 0x3db700: mov             lr, x0
    // 0x3db704: ldr             lr, [x21, lr, lsl #3]
    // 0x3db708: blr             lr
    // 0x3db70c: tbnz            w0, #4, #0x3db758
    // 0x3db710: ldr             x1, [fp, #0x18]
    // 0x3db714: ldr             x0, [fp, #0x10]
    // 0x3db718: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3db718: ldur            w2, [x0, #0x17]
    // 0x3db71c: DecompressPointer r2
    //     0x3db71c: add             x2, x2, HEAP, lsl #32
    // 0x3db720: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3db720: ldur            w3, [x1, #0x17]
    // 0x3db724: DecompressPointer r3
    //     0x3db724: add             x3, x3, HEAP, lsl #32
    // 0x3db728: cmp             w2, w3
    // 0x3db72c: b.ne            #0x3db758
    // 0x3db730: LoadField: r2 = r0->field_1f
    //     0x3db730: ldur            w2, [x0, #0x1f]
    // 0x3db734: DecompressPointer r2
    //     0x3db734: add             x2, x2, HEAP, lsl #32
    // 0x3db738: LoadField: r0 = r1->field_1f
    //     0x3db738: ldur            w0, [x1, #0x1f]
    // 0x3db73c: DecompressPointer r0
    //     0x3db73c: add             x0, x0, HEAP, lsl #32
    // 0x3db740: r16 = <StringAttribute>
    //     0x3db740: ldr             x16, [PP, #0x3780]  ; [pp+0x3780] TypeArguments: <StringAttribute>
    // 0x3db744: stp             x2, x16, [SP, #8]
    // 0x3db748: str             x0, [SP]
    // 0x3db74c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3db74c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3db750: r0 = listEquals()
    //     0x3db750: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3db754: b               #0x3db75c
    // 0x3db758: r0 = false
    //     0x3db758: add             x0, NULL, #0x30  ; false
    // 0x3db75c: LeaveFrame
    //     0x3db75c: mov             SP, fp
    //     0x3db760: ldp             fp, lr, [SP], #0x10
    // 0x3db764: ret
    //     0x3db764: ret             
    // 0x3db768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3db768: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3db76c: b               #0x3db670
  }
}

// class id: 777, size: 0x10, field offset: 0x8
class Accumulator extends Object {

  _ increment(/* No info */) {
    // ** addr: 0x219464, size: 0x14
    // 0x219464: LoadField: r3 = r1->field_7
    //     0x219464: ldur            x3, [x1, #7]
    // 0x219468: add             x4, x3, x2
    // 0x21946c: StoreField: r1->field_7 = r4
    //     0x21946c: stur            x4, [x1, #7]
    // 0x219470: r0 = Null
    //     0x219470: mov             x0, NULL
    // 0x219474: ret
    //     0x219474: ret             
  }
}

// class id: 1732, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class InlineSpan extends DiagnosticableTree {

  _ toPlainText(/* No info */) {
    // ** addr: 0x20338c, size: 0x60
    // 0x20338c: EnterFrame
    //     0x20338c: stp             fp, lr, [SP, #-0x10]!
    //     0x203390: mov             fp, SP
    // 0x203394: AllocStack(0x18)
    //     0x203394: sub             SP, SP, #0x18
    // 0x203398: SetupParameters(InlineSpan this /* r1 => r1, fp-0x8 */)
    //     0x203398: stur            x1, [fp, #-8]
    // 0x20339c: CheckStackOverflow
    //     0x20339c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2033a0: cmp             SP, x16
    //     0x2033a4: b.ls            #0x2033e4
    // 0x2033a8: r0 = StringBuffer()
    //     0x2033a8: bl              #0x1ca188  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x2033ac: mov             x1, x0
    // 0x2033b0: stur            x0, [fp, #-0x10]
    // 0x2033b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2033b4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2033b8: r0 = StringBuffer()
    //     0x2033b8: bl              #0x1ca120  ; [dart:core] StringBuffer::StringBuffer
    // 0x2033bc: ldur            x1, [fp, #-8]
    // 0x2033c0: ldur            x2, [fp, #-0x10]
    // 0x2033c4: r3 = true
    //     0x2033c4: add             x3, NULL, #0x20  ; true
    // 0x2033c8: r0 = computeToPlainText()
    //     0x2033c8: bl              #0x40be34  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeToPlainText
    // 0x2033cc: ldur            x16, [fp, #-0x10]
    // 0x2033d0: str             x16, [SP]
    // 0x2033d4: r0 = toString()
    //     0x2033d4: bl              #0x3449c8  ; [dart:core] StringBuffer::toString
    // 0x2033d8: LeaveFrame
    //     0x2033d8: mov             SP, fp
    //     0x2033dc: ldp             fp, lr, [SP], #0x10
    // 0x2033e0: ret
    //     0x2033e0: ret             
    // 0x2033e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2033e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2033e8: b               #0x2033a8
  }
  _ getSpanForPosition(/* No info */) {
    // ** addr: 0x2192e0, size: 0x84
    // 0x2192e0: EnterFrame
    //     0x2192e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2192e4: mov             fp, SP
    // 0x2192e8: AllocStack(0x18)
    //     0x2192e8: sub             SP, SP, #0x18
    // 0x2192ec: SetupParameters(InlineSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2192ec: stur            x1, [fp, #-8]
    //     0x2192f0: stur            x2, [fp, #-0x10]
    // 0x2192f4: CheckStackOverflow
    //     0x2192f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2192f8: cmp             SP, x16
    //     0x2192fc: b.ls            #0x21935c
    // 0x219300: r1 = 3
    //     0x219300: movz            x1, #0x3
    // 0x219304: r0 = AllocateContext()
    //     0x219304: bl              #0x43e610  ; AllocateContextStub
    // 0x219308: mov             x1, x0
    // 0x21930c: ldur            x0, [fp, #-0x10]
    // 0x219310: stur            x1, [fp, #-0x18]
    // 0x219314: StoreField: r1->field_f = r0
    //     0x219314: stur            w0, [x1, #0xf]
    // 0x219318: r0 = Accumulator()
    //     0x219318: bl              #0x219364  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x21931c: StoreField: r0->field_7 = rZR
    //     0x21931c: stur            xzr, [x0, #7]
    // 0x219320: ldur            x3, [fp, #-0x18]
    // 0x219324: StoreField: r3->field_13 = r0
    //     0x219324: stur            w0, [x3, #0x13]
    // 0x219328: mov             x2, x3
    // 0x21932c: r1 = Function '<anonymous closure>':.
    //     0x21932c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe6b0] AnonymousClosure: (0x219370), in [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition (0x2192e0)
    //     0x219330: ldr             x1, [x1, #0x6b0]
    // 0x219334: r0 = AllocateClosure()
    //     0x219334: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x219338: ldur            x1, [fp, #-8]
    // 0x21933c: mov             x2, x0
    // 0x219340: r0 = visitChildren()
    //     0x219340: bl              #0x40cc98  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x219344: ldur            x1, [fp, #-0x18]
    // 0x219348: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x219348: ldur            w0, [x1, #0x17]
    // 0x21934c: DecompressPointer r0
    //     0x21934c: add             x0, x0, HEAP, lsl #32
    // 0x219350: LeaveFrame
    //     0x219350: mov             SP, fp
    //     0x219354: ldp             fp, lr, [SP], #0x10
    // 0x219358: ret
    //     0x219358: ret             
    // 0x21935c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21935c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219360: b               #0x219300
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0x219370, size: 0xf4
    // 0x219370: EnterFrame
    //     0x219370: stp             fp, lr, [SP, #-0x10]!
    //     0x219374: mov             fp, SP
    // 0x219378: AllocStack(0x8)
    //     0x219378: sub             SP, SP, #8
    // 0x21937c: SetupParameters([dynamic _ /* r0 */])
    //     0x21937c: ldr             x0, [fp, #0x18]
    //     0x219380: ldur            w3, [x0, #0x17]
    //     0x219384: add             x3, x3, HEAP, lsl #32
    //     0x219388: stur            x3, [fp, #-8]
    // 0x21938c: CheckStackOverflow
    //     0x21938c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219390: cmp             SP, x16
    //     0x219394: b.ls            #0x21945c
    // 0x219398: LoadField: r2 = r3->field_f
    //     0x219398: ldur            w2, [x3, #0xf]
    // 0x21939c: DecompressPointer r2
    //     0x21939c: add             x2, x2, HEAP, lsl #32
    // 0x2193a0: LoadField: r1 = r3->field_13
    //     0x2193a0: ldur            w1, [x3, #0x13]
    // 0x2193a4: DecompressPointer r1
    //     0x2193a4: add             x1, x1, HEAP, lsl #32
    // 0x2193a8: ldr             x0, [fp, #0x10]
    // 0x2193ac: r4 = LoadClassIdInstr(r0)
    //     0x2193ac: ldur            x4, [x0, #-1]
    //     0x2193b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2193b4: cmp             x4, #0x6c8
    // 0x2193b8: b.ne            #0x2193ec
    // 0x2193bc: LoadField: r4 = r2->field_7
    //     0x2193bc: ldur            x4, [x2, #7]
    // 0x2193c0: LoadField: r2 = r1->field_7
    //     0x2193c0: ldur            x2, [x1, #7]
    // 0x2193c4: cmp             x4, x2
    // 0x2193c8: b.ne            #0x2193d8
    // 0x2193cc: mov             x2, x0
    // 0x2193d0: mov             x1, x3
    // 0x2193d4: b               #0x219420
    // 0x2193d8: r2 = 1
    //     0x2193d8: movz            x2, #0x1
    // 0x2193dc: r0 = increment()
    //     0x2193dc: bl              #0x219464  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x2193e0: ldur            x1, [fp, #-8]
    // 0x2193e4: r2 = Null
    //     0x2193e4: mov             x2, NULL
    // 0x2193e8: b               #0x219420
    // 0x2193ec: r3 = LoadClassIdInstr(r0)
    //     0x2193ec: ldur            x3, [x0, #-1]
    //     0x2193f0: ubfx            x3, x3, #0xc, #0x14
    // 0x2193f4: mov             x16, x1
    // 0x2193f8: mov             x1, x3
    // 0x2193fc: mov             x3, x16
    // 0x219400: mov             x16, x0
    // 0x219404: mov             x0, x1
    // 0x219408: mov             x1, x16
    // 0x21940c: r0 = GDT[cid_x0 + -0xe52]()
    //     0x21940c: sub             lr, x0, #0xe52
    //     0x219410: ldr             lr, [x21, lr, lsl #3]
    //     0x219414: blr             lr
    // 0x219418: mov             x2, x0
    // 0x21941c: ldur            x1, [fp, #-8]
    // 0x219420: mov             x0, x2
    // 0x219424: ArrayStore: r1[0] = r0  ; List_4
    //     0x219424: stur            w0, [x1, #0x17]
    //     0x219428: ldurb           w16, [x1, #-1]
    //     0x21942c: ldurb           w17, [x0, #-1]
    //     0x219430: and             x16, x17, x16, lsr #2
    //     0x219434: tst             x16, HEAP, lsr #32
    //     0x219438: b.eq            #0x219440
    //     0x21943c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x219440: cmp             w2, NULL
    // 0x219444: r16 = true
    //     0x219444: add             x16, NULL, #0x20  ; true
    // 0x219448: r17 = false
    //     0x219448: add             x17, NULL, #0x30  ; false
    // 0x21944c: csel            x0, x16, x17, eq
    // 0x219450: LeaveFrame
    //     0x219450: mov             SP, fp
    //     0x219454: ldp             fp, lr, [SP], #0x10
    // 0x219458: ret
    //     0x219458: ret             
    // 0x21945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21945c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219460: b               #0x219398
  }
  _ codeUnitAt(/* No info */) {
    // ** addr: 0x26b7fc, size: 0xbc
    // 0x26b7fc: EnterFrame
    //     0x26b7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x26b800: mov             fp, SP
    // 0x26b804: AllocStack(0x20)
    //     0x26b804: sub             SP, SP, #0x20
    // 0x26b808: SetupParameters(InlineSpan this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x26b808: mov             x3, x1
    //     0x26b80c: stur            x1, [fp, #-0x10]
    //     0x26b810: stur            x2, [fp, #-0x18]
    // 0x26b814: CheckStackOverflow
    //     0x26b814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b818: cmp             SP, x16
    //     0x26b81c: b.ls            #0x26b8b0
    // 0x26b820: r0 = BoxInt64Instr(r2)
    //     0x26b820: sbfiz           x0, x2, #1, #0x1f
    //     0x26b824: cmp             x2, x0, asr #1
    //     0x26b828: b.eq            #0x26b834
    //     0x26b82c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x26b830: stur            x2, [x0, #7]
    // 0x26b834: stur            x0, [fp, #-8]
    // 0x26b838: r1 = 3
    //     0x26b838: movz            x1, #0x3
    // 0x26b83c: r0 = AllocateContext()
    //     0x26b83c: bl              #0x43e610  ; AllocateContextStub
    // 0x26b840: mov             x1, x0
    // 0x26b844: ldur            x0, [fp, #-8]
    // 0x26b848: stur            x1, [fp, #-0x20]
    // 0x26b84c: StoreField: r1->field_f = r0
    //     0x26b84c: stur            w0, [x1, #0xf]
    // 0x26b850: ldur            x0, [fp, #-0x18]
    // 0x26b854: tbz             x0, #0x3f, #0x26b868
    // 0x26b858: r0 = Null
    //     0x26b858: mov             x0, NULL
    // 0x26b85c: LeaveFrame
    //     0x26b85c: mov             SP, fp
    //     0x26b860: ldp             fp, lr, [SP], #0x10
    // 0x26b864: ret
    //     0x26b864: ret             
    // 0x26b868: r0 = Accumulator()
    //     0x26b868: bl              #0x219364  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x26b86c: StoreField: r0->field_7 = rZR
    //     0x26b86c: stur            xzr, [x0, #7]
    // 0x26b870: ldur            x3, [fp, #-0x20]
    // 0x26b874: StoreField: r3->field_13 = r0
    //     0x26b874: stur            w0, [x3, #0x13]
    // 0x26b878: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x26b878: stur            NULL, [x3, #0x17]
    // 0x26b87c: mov             x2, x3
    // 0x26b880: r1 = Function '<anonymous closure>':.
    //     0x26b880: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a0] AnonymousClosure: (0x26bbe8), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x26b7fc)
    //     0x26b884: ldr             x1, [x1, #0x3a0]
    // 0x26b888: r0 = AllocateClosure()
    //     0x26b888: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26b88c: ldur            x1, [fp, #-0x10]
    // 0x26b890: mov             x2, x0
    // 0x26b894: r0 = visitChildren()
    //     0x26b894: bl              #0x40cc98  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x26b898: ldur            x1, [fp, #-0x20]
    // 0x26b89c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x26b89c: ldur            w0, [x1, #0x17]
    // 0x26b8a0: DecompressPointer r0
    //     0x26b8a0: add             x0, x0, HEAP, lsl #32
    // 0x26b8a4: LeaveFrame
    //     0x26b8a4: mov             SP, fp
    //     0x26b8a8: ldp             fp, lr, [SP], #0x10
    // 0x26b8ac: ret
    //     0x26b8ac: ret             
    // 0x26b8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b8b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b8b4: b               #0x26b820
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0x26bbe8, size: 0x164
    // 0x26bbe8: EnterFrame
    //     0x26bbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x26bbec: mov             fp, SP
    // 0x26bbf0: AllocStack(0x20)
    //     0x26bbf0: sub             SP, SP, #0x20
    // 0x26bbf4: SetupParameters([dynamic _ /* r0 */])
    //     0x26bbf4: ldr             x0, [fp, #0x18]
    //     0x26bbf8: ldur            w3, [x0, #0x17]
    //     0x26bbfc: add             x3, x3, HEAP, lsl #32
    //     0x26bc00: stur            x3, [fp, #-0x20]
    // 0x26bc04: CheckStackOverflow
    //     0x26bc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26bc08: cmp             SP, x16
    //     0x26bc0c: b.ls            #0x26bd40
    // 0x26bc10: LoadField: r0 = r3->field_f
    //     0x26bc10: ldur            w0, [x3, #0xf]
    // 0x26bc14: DecompressPointer r0
    //     0x26bc14: add             x0, x0, HEAP, lsl #32
    // 0x26bc18: LoadField: r1 = r3->field_13
    //     0x26bc18: ldur            w1, [x3, #0x13]
    // 0x26bc1c: DecompressPointer r1
    //     0x26bc1c: add             x1, x1, HEAP, lsl #32
    // 0x26bc20: ldr             x2, [fp, #0x10]
    // 0x26bc24: r4 = LoadClassIdInstr(r2)
    //     0x26bc24: ldur            x4, [x2, #-1]
    //     0x26bc28: ubfx            x4, x4, #0xc, #0x14
    // 0x26bc2c: cmp             x4, #0x6c5
    // 0x26bc30: b.ne            #0x26bce4
    // 0x26bc34: LoadField: r4 = r2->field_b
    //     0x26bc34: ldur            w4, [x2, #0xb]
    // 0x26bc38: DecompressPointer r4
    //     0x26bc38: add             x4, x4, HEAP, lsl #32
    // 0x26bc3c: stur            x4, [fp, #-0x18]
    // 0x26bc40: cmp             w4, NULL
    // 0x26bc44: b.ne            #0x26bc54
    // 0x26bc48: mov             x1, x3
    // 0x26bc4c: r2 = Null
    //     0x26bc4c: mov             x2, NULL
    // 0x26bc50: b               #0x26bd20
    // 0x26bc54: LoadField: r2 = r1->field_7
    //     0x26bc54: ldur            x2, [x1, #7]
    // 0x26bc58: r5 = LoadInt32Instr(r0)
    //     0x26bc58: sbfx            x5, x0, #1, #0x1f
    //     0x26bc5c: tbz             w0, #0, #0x26bc64
    //     0x26bc60: ldur            x5, [x0, #7]
    // 0x26bc64: sub             x0, x5, x2
    // 0x26bc68: stur            x0, [fp, #-0x10]
    // 0x26bc6c: LoadField: r2 = r4->field_7
    //     0x26bc6c: ldur            w2, [x4, #7]
    // 0x26bc70: r5 = LoadInt32Instr(r2)
    //     0x26bc70: sbfx            x5, x2, #1, #0x1f
    // 0x26bc74: mov             x2, x5
    // 0x26bc78: stur            x5, [fp, #-8]
    // 0x26bc7c: r0 = increment()
    //     0x26bc7c: bl              #0x219464  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x26bc80: ldur            x2, [fp, #-0x10]
    // 0x26bc84: ldur            x0, [fp, #-8]
    // 0x26bc88: cmp             x2, x0
    // 0x26bc8c: b.ge            #0x26bcd4
    // 0x26bc90: ldur            x3, [fp, #-0x18]
    // 0x26bc94: mov             x1, x2
    // 0x26bc98: cmp             x1, x0
    // 0x26bc9c: b.hs            #0x26bd48
    // 0x26bca0: r0 = LoadClassIdInstr(r3)
    //     0x26bca0: ldur            x0, [x3, #-1]
    //     0x26bca4: ubfx            x0, x0, #0xc, #0x14
    // 0x26bca8: lsl             x0, x0, #1
    // 0x26bcac: cmp             w0, #0xbc
    // 0x26bcb0: b.ne            #0x26bcc0
    // 0x26bcb4: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0x26bcb4: add             x16, x3, x2
    //     0x26bcb8: ldrb            w0, [x16, #0xf]
    // 0x26bcbc: b               #0x26bcc8
    // 0x26bcc0: add             x16, x3, x2, lsl #1
    // 0x26bcc4: ldurh           w0, [x16, #0xf]
    // 0x26bcc8: lsl             x1, x0, #1
    // 0x26bccc: mov             x0, x1
    // 0x26bcd0: b               #0x26bcd8
    // 0x26bcd4: r0 = Null
    //     0x26bcd4: mov             x0, NULL
    // 0x26bcd8: mov             x2, x0
    // 0x26bcdc: ldur            x1, [fp, #-0x20]
    // 0x26bce0: b               #0x26bd20
    // 0x26bce4: LoadField: r2 = r1->field_7
    //     0x26bce4: ldur            x2, [x1, #7]
    // 0x26bce8: r3 = LoadInt32Instr(r0)
    //     0x26bce8: sbfx            x3, x0, #1, #0x1f
    //     0x26bcec: tbz             w0, #0, #0x26bcf4
    //     0x26bcf0: ldur            x3, [x0, #7]
    // 0x26bcf4: sub             x0, x3, x2
    // 0x26bcf8: stur            x0, [fp, #-8]
    // 0x26bcfc: r2 = 1
    //     0x26bcfc: movz            x2, #0x1
    // 0x26bd00: r0 = increment()
    //     0x26bd00: bl              #0x219464  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x26bd04: ldur            x1, [fp, #-8]
    // 0x26bd08: cbnz            x1, #0x26bd14
    // 0x26bd0c: r1 = 131064
    //     0x26bd0c: orr             x1, xzr, #0x1fff8
    // 0x26bd10: b               #0x26bd18
    // 0x26bd14: r1 = Null
    //     0x26bd14: mov             x1, NULL
    // 0x26bd18: mov             x2, x1
    // 0x26bd1c: ldur            x1, [fp, #-0x20]
    // 0x26bd20: ArrayStore: r1[0] = r2  ; List_4
    //     0x26bd20: stur            w2, [x1, #0x17]
    // 0x26bd24: cmp             w2, NULL
    // 0x26bd28: r16 = true
    //     0x26bd28: add             x16, NULL, #0x20  ; true
    // 0x26bd2c: r17 = false
    //     0x26bd2c: add             x17, NULL, #0x30  ; false
    // 0x26bd30: csel            x0, x16, x17, eq
    // 0x26bd34: LeaveFrame
    //     0x26bd34: mov             SP, fp
    //     0x26bd38: ldp             fp, lr, [SP], #0x10
    // 0x26bd3c: ret
    //     0x26bd3c: ret             
    // 0x26bd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bd40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26bd44: b               #0x26bc10
    // 0x26bd48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x26bd48: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getSemanticsInformation(/* No info */) {
    // ** addr: 0x26cee0, size: 0x5c
    // 0x26cee0: EnterFrame
    //     0x26cee0: stp             fp, lr, [SP, #-0x10]!
    //     0x26cee4: mov             fp, SP
    // 0x26cee8: AllocStack(0x8)
    //     0x26cee8: sub             SP, SP, #8
    // 0x26ceec: SetupParameters(InlineSpan this /* r1 => r0, fp-0x8 */)
    //     0x26ceec: mov             x0, x1
    //     0x26cef0: stur            x1, [fp, #-8]
    // 0x26cef4: CheckStackOverflow
    //     0x26cef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cef8: cmp             SP, x16
    //     0x26cefc: b.ls            #0x26cf34
    // 0x26cf00: r1 = <InlineSpanSemanticsInformation>
    //     0x26cf00: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4c0] TypeArguments: <InlineSpanSemanticsInformation>
    //     0x26cf04: ldr             x1, [x1, #0x4c0]
    // 0x26cf08: r2 = 0
    //     0x26cf08: movz            x2, #0
    // 0x26cf0c: r0 = _GrowableList()
    //     0x26cf0c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x26cf10: ldur            x1, [fp, #-8]
    // 0x26cf14: mov             x2, x0
    // 0x26cf18: stur            x0, [fp, #-8]
    // 0x26cf1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x26cf1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x26cf20: r0 = computeSemanticsInformation()
    //     0x26cf20: bl              #0x40c4b4  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeSemanticsInformation
    // 0x26cf24: ldur            x0, [fp, #-8]
    // 0x26cf28: LeaveFrame
    //     0x26cf28: mov             SP, fp
    //     0x26cf2c: ldp             fp, lr, [SP], #0x10
    // 0x26cf30: ret
    //     0x26cf30: ret             
    // 0x26cf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cf34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cf38: b               #0x26cf00
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c9198, size: 0xc0
    // 0x3c9198: EnterFrame
    //     0x3c9198: stp             fp, lr, [SP, #-0x10]!
    //     0x3c919c: mov             fp, SP
    // 0x3c91a0: AllocStack(0x10)
    //     0x3c91a0: sub             SP, SP, #0x10
    // 0x3c91a4: CheckStackOverflow
    //     0x3c91a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c91a8: cmp             SP, x16
    //     0x3c91ac: b.ls            #0x3c9250
    // 0x3c91b0: ldr             x1, [fp, #0x18]
    // 0x3c91b4: ldr             x0, [fp, #0x10]
    // 0x3c91b8: cmp             w1, w0
    // 0x3c91bc: b.ne            #0x3c91d0
    // 0x3c91c0: r0 = true
    //     0x3c91c0: add             x0, NULL, #0x20  ; true
    // 0x3c91c4: LeaveFrame
    //     0x3c91c4: mov             SP, fp
    //     0x3c91c8: ldp             fp, lr, [SP], #0x10
    // 0x3c91cc: ret
    //     0x3c91cc: ret             
    // 0x3c91d0: stp             x1, x0, [SP]
    // 0x3c91d4: r0 = _haveSameRuntimeType()
    //     0x3c91d4: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c91d8: tbz             w0, #4, #0x3c91ec
    // 0x3c91dc: r0 = false
    //     0x3c91dc: add             x0, NULL, #0x30  ; false
    // 0x3c91e0: LeaveFrame
    //     0x3c91e0: mov             SP, fp
    //     0x3c91e4: ldp             fp, lr, [SP], #0x10
    // 0x3c91e8: ret
    //     0x3c91e8: ret             
    // 0x3c91ec: ldr             x0, [fp, #0x10]
    // 0x3c91f0: r1 = 60
    //     0x3c91f0: movz            x1, #0x3c
    // 0x3c91f4: branchIfSmi(r0, 0x3c9200)
    //     0x3c91f4: tbz             w0, #0, #0x3c9200
    // 0x3c91f8: r1 = LoadClassIdInstr(r0)
    //     0x3c91f8: ldur            x1, [x0, #-1]
    //     0x3c91fc: ubfx            x1, x1, #0xc, #0x14
    // 0x3c9200: sub             x16, x1, #0x6c5
    // 0x3c9204: cmp             x16, #3
    // 0x3c9208: b.hi            #0x3c9240
    // 0x3c920c: ldr             x1, [fp, #0x18]
    // 0x3c9210: LoadField: r2 = r0->field_7
    //     0x3c9210: ldur            w2, [x0, #7]
    // 0x3c9214: DecompressPointer r2
    //     0x3c9214: add             x2, x2, HEAP, lsl #32
    // 0x3c9218: LoadField: r0 = r1->field_7
    //     0x3c9218: ldur            w0, [x1, #7]
    // 0x3c921c: DecompressPointer r0
    //     0x3c921c: add             x0, x0, HEAP, lsl #32
    // 0x3c9220: r1 = LoadClassIdInstr(r2)
    //     0x3c9220: ldur            x1, [x2, #-1]
    //     0x3c9224: ubfx            x1, x1, #0xc, #0x14
    // 0x3c9228: stp             x0, x2, [SP]
    // 0x3c922c: mov             x0, x1
    // 0x3c9230: mov             lr, x0
    // 0x3c9234: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9238: blr             lr
    // 0x3c923c: b               #0x3c9244
    // 0x3c9240: r0 = false
    //     0x3c9240: add             x0, NULL, #0x30  ; false
    // 0x3c9244: LeaveFrame
    //     0x3c9244: mov             SP, fp
    //     0x3c9248: ldp             fp, lr, [SP], #0x10
    // 0x3c924c: ret
    //     0x3c924c: ret             
    // 0x3c9250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9250: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9254: b               #0x3c91b0
  }
}
