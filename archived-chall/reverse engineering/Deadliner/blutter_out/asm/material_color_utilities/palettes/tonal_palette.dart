// lib: , url: package:material_color_utilities/palettes/tonal_palette.dart

// class id: 1049027, size: 0x8
class :: {
}

// class id: 188, size: 0x20, field offset: 0x8
class TonalPalette extends Object {

  _ getHct(/* No info */) {
    // ** addr: 0x254558, size: 0x110
    // 0x254558: EnterFrame
    //     0x254558: stp             fp, lr, [SP, #-0x10]!
    //     0x25455c: mov             fp, SP
    // 0x254560: AllocStack(0x20)
    //     0x254560: sub             SP, SP, #0x20
    // 0x254564: SetupParameters(TonalPalette this /* r1 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x20 */)
    //     0x254564: mov             x0, x1
    //     0x254568: mov             v2.16b, v0.16b
    //     0x25456c: stur            x1, [fp, #-0x18]
    //     0x254570: stur            d0, [fp, #-0x20]
    // 0x254574: CheckStackOverflow
    //     0x254574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x254578: cmp             SP, x16
    //     0x25457c: b.ls            #0x254640
    // 0x254580: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x254580: ldur            w3, [x0, #0x17]
    // 0x254584: DecompressPointer r3
    //     0x254584: add             x3, x3, HEAP, lsl #32
    // 0x254588: stur            x3, [fp, #-0x10]
    // 0x25458c: r4 = inline_Allocate_Double()
    //     0x25458c: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x254590: add             x4, x4, #0x10
    //     0x254594: cmp             x1, x4
    //     0x254598: b.ls            #0x254648
    //     0x25459c: str             x4, [THR, #0x60]  ; THR::top
    //     0x2545a0: sub             x4, x4, #0xf
    //     0x2545a4: movz            x1, #0xe15c
    //     0x2545a8: movk            x1, #0x3, lsl #16
    //     0x2545ac: stur            x1, [x4, #-1]
    // 0x2545b0: StoreField: r4->field_7 = d2
    //     0x2545b0: stur            d2, [x4, #7]
    // 0x2545b4: mov             x1, x3
    // 0x2545b8: mov             x2, x4
    // 0x2545bc: stur            x4, [fp, #-8]
    // 0x2545c0: r0 = containsKey()
    //     0x2545c0: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x2545c4: tbnz            w0, #4, #0x254620
    // 0x2545c8: ldur            x0, [fp, #-0x10]
    // 0x2545cc: mov             x1, x0
    // 0x2545d0: ldur            x2, [fp, #-8]
    // 0x2545d4: r0 = _getValueOrData()
    //     0x2545d4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2545d8: mov             x1, x0
    // 0x2545dc: ldur            x0, [fp, #-0x10]
    // 0x2545e0: LoadField: r2 = r0->field_f
    //     0x2545e0: ldur            w2, [x0, #0xf]
    // 0x2545e4: DecompressPointer r2
    //     0x2545e4: add             x2, x2, HEAP, lsl #32
    // 0x2545e8: cmp             w2, w1
    // 0x2545ec: b.ne            #0x2545f8
    // 0x2545f0: r0 = Null
    //     0x2545f0: mov             x0, NULL
    // 0x2545f4: b               #0x2545fc
    // 0x2545f8: mov             x0, x1
    // 0x2545fc: cmp             w0, NULL
    // 0x254600: b.eq            #0x254664
    // 0x254604: r1 = LoadInt32Instr(r0)
    //     0x254604: sbfx            x1, x0, #1, #0x1f
    //     0x254608: tbz             w0, #0, #0x254610
    //     0x25460c: ldur            x1, [x0, #7]
    // 0x254610: r0 = fromInt()
    //     0x254610: bl              #0x25b2c8  ; [package:material_color_utilities/hct/hct.dart] Hct::fromInt
    // 0x254614: LeaveFrame
    //     0x254614: mov             SP, fp
    //     0x254618: ldp             fp, lr, [SP], #0x10
    // 0x25461c: ret
    //     0x25461c: ret             
    // 0x254620: ldur            x0, [fp, #-0x18]
    // 0x254624: LoadField: d0 = r0->field_7
    //     0x254624: ldur            d0, [x0, #7]
    // 0x254628: LoadField: d1 = r0->field_f
    //     0x254628: ldur            d1, [x0, #0xf]
    // 0x25462c: ldur            d2, [fp, #-0x20]
    // 0x254630: r0 = from()
    //     0x254630: bl              #0x254668  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x254634: LeaveFrame
    //     0x254634: mov             SP, fp
    //     0x254638: ldp             fp, lr, [SP], #0x10
    // 0x25463c: ret
    //     0x25463c: ret             
    // 0x254640: r0 = StackOverflowSharedWithFPURegs()
    //     0x254640: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x254644: b               #0x254580
    // 0x254648: SaveReg d2
    //     0x254648: str             q2, [SP, #-0x10]!
    // 0x25464c: stp             x0, x3, [SP, #-0x10]!
    // 0x254650: r0 = AllocateDouble()
    //     0x254650: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x254654: mov             x4, x0
    // 0x254658: ldp             x0, x3, [SP], #0x10
    // 0x25465c: RestoreReg d2
    //     0x25465c: ldr             q2, [SP], #0x10
    // 0x254660: b               #0x2545b0
    // 0x254664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x254664: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ of(/* No info */) {
    // ** addr: 0x25c9a0, size: 0x50
    // 0x25c9a0: EnterFrame
    //     0x25c9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x25c9a4: mov             fp, SP
    // 0x25c9a8: AllocStack(0x18)
    //     0x25c9a8: sub             SP, SP, #0x18
    // 0x25c9ac: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x25c9ac: stur            d0, [fp, #-0x10]
    //     0x25c9b0: stur            d1, [fp, #-0x18]
    // 0x25c9b4: CheckStackOverflow
    //     0x25c9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c9b8: cmp             SP, x16
    //     0x25c9bc: b.ls            #0x25c9e8
    // 0x25c9c0: r0 = TonalPalette()
    //     0x25c9c0: bl              #0x25ce28  ; AllocateTonalPaletteStub -> TonalPalette (size=0x20)
    // 0x25c9c4: mov             x1, x0
    // 0x25c9c8: ldur            d0, [fp, #-0x10]
    // 0x25c9cc: ldur            d1, [fp, #-0x18]
    // 0x25c9d0: stur            x0, [fp, #-8]
    // 0x25c9d4: r0 = TonalPalette._fromHueAndChroma()
    //     0x25c9d4: bl              #0x25c9f0  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::TonalPalette._fromHueAndChroma
    // 0x25c9d8: ldur            x0, [fp, #-8]
    // 0x25c9dc: LeaveFrame
    //     0x25c9dc: mov             SP, fp
    //     0x25c9e0: ldp             fp, lr, [SP], #0x10
    // 0x25c9e4: ret
    //     0x25c9e4: ret             
    // 0x25c9e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x25c9e8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25c9ec: b               #0x25c9c0
  }
  _ TonalPalette._fromHueAndChroma(/* No info */) {
    // ** addr: 0x25c9f0, size: 0x8c
    // 0x25c9f0: EnterFrame
    //     0x25c9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x25c9f4: mov             fp, SP
    // 0x25c9f8: AllocStack(0x28)
    //     0x25c9f8: sub             SP, SP, #0x28
    // 0x25c9fc: SetupParameters(TonalPalette this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x25c9fc: stur            x1, [fp, #-8]
    //     0x25ca00: stur            d0, [fp, #-0x10]
    //     0x25ca04: stur            d1, [fp, #-0x18]
    // 0x25ca08: CheckStackOverflow
    //     0x25ca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ca0c: cmp             SP, x16
    //     0x25ca10: b.ls            #0x25ca74
    // 0x25ca14: StoreField: r1->field_7 = d0
    //     0x25ca14: stur            d0, [x1, #7]
    // 0x25ca18: StoreField: r1->field_f = d1
    //     0x25ca18: stur            d1, [x1, #0xf]
    // 0x25ca1c: r16 = <int, int>
    //     0x25ca1c: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] TypeArguments: <int, int>
    // 0x25ca20: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x25ca24: stp             lr, x16, [SP]
    // 0x25ca28: r0 = Map._fromLiteral()
    //     0x25ca28: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x25ca2c: ldur            x1, [fp, #-8]
    // 0x25ca30: ArrayStore: r1[0] = r0  ; List_4
    //     0x25ca30: stur            w0, [x1, #0x17]
    //     0x25ca34: ldurb           w16, [x1, #-1]
    //     0x25ca38: ldurb           w17, [x0, #-1]
    //     0x25ca3c: and             x16, x17, x16, lsr #2
    //     0x25ca40: tst             x16, HEAP, lsr #32
    //     0x25ca44: b.eq            #0x25ca4c
    //     0x25ca48: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x25ca4c: ldur            d0, [fp, #-0x10]
    // 0x25ca50: ldur            d1, [fp, #-0x18]
    // 0x25ca54: r0 = createKeyColor()
    //     0x25ca54: bl              #0x25ca7c  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::createKeyColor
    // 0x25ca58: ldur            x1, [fp, #-8]
    // 0x25ca5c: r2 = false
    //     0x25ca5c: add             x2, NULL, #0x30  ; false
    // 0x25ca60: StoreField: r1->field_1b = r2
    //     0x25ca60: stur            w2, [x1, #0x1b]
    // 0x25ca64: r0 = Null
    //     0x25ca64: mov             x0, NULL
    // 0x25ca68: LeaveFrame
    //     0x25ca68: mov             SP, fp
    //     0x25ca6c: ldp             fp, lr, [SP], #0x10
    // 0x25ca70: ret
    //     0x25ca70: ret             
    // 0x25ca74: r0 = StackOverflowSharedWithFPURegs()
    //     0x25ca74: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25ca78: b               #0x25ca14
  }
  static _ createKeyColor(/* No info */) {
    // ** addr: 0x25ca7c, size: 0x3ac
    // 0x25ca7c: EnterFrame
    //     0x25ca7c: stp             fp, lr, [SP, #-0x10]!
    //     0x25ca80: mov             fp, SP
    // 0x25ca84: AllocStack(0x48)
    //     0x25ca84: sub             SP, SP, #0x48
    // 0x25ca88: SetupParameters(dynamic _ /* d0 => d4, fp-0x28 */, dynamic _ /* d1 => d3, fp-0x30 */)
    //     0x25ca88: mov             v4.16b, v0.16b
    //     0x25ca8c: mov             v3.16b, v1.16b
    //     0x25ca90: stur            d0, [fp, #-0x28]
    //     0x25ca94: stur            d1, [fp, #-0x30]
    // 0x25ca98: CheckStackOverflow
    //     0x25ca98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ca9c: cmp             SP, x16
    //     0x25caa0: b.ls            #0x25cd98
    // 0x25caa4: mov             v0.16b, v4.16b
    // 0x25caa8: mov             v1.16b, v3.16b
    // 0x25caac: d2 = 50.000000
    //     0x25caac: ldr             d2, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x25cab0: r0 = from()
    //     0x25cab0: bl              #0x254668  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x25cab4: mov             x19, x0
    // 0x25cab8: LoadField: r0 = r19->field_b
    //     0x25cab8: ldur            w0, [x19, #0xb]
    // 0x25cabc: DecompressPointer r0
    //     0x25cabc: add             x0, x0, HEAP, lsl #32
    // 0x25cac0: r16 = Sentinel
    //     0x25cac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25cac4: cmp             w0, w16
    // 0x25cac8: b.eq            #0x25cda0
    // 0x25cacc: LoadField: d0 = r0->field_7
    //     0x25cacc: ldur            d0, [x0, #7]
    // 0x25cad0: ldur            d1, [fp, #-0x30]
    // 0x25cad4: fsub            d2, d0, d1
    // 0x25cad8: d3 = 0.000000
    //     0x25cad8: eor             v3.16b, v3.16b, v3.16b
    // 0x25cadc: fcmp            d2, d3
    // 0x25cae0: b.ne            #0x25caec
    // 0x25cae4: d2 = 0.000000
    //     0x25cae4: eor             v2.16b, v2.16b, v2.16b
    // 0x25cae8: b               #0x25cb04
    // 0x25caec: fcmp            d3, d2
    // 0x25caf0: b.le            #0x25cafc
    // 0x25caf4: fneg            d0, d2
    // 0x25caf8: b               #0x25cb00
    // 0x25cafc: mov             v0.16b, v2.16b
    // 0x25cb00: mov             v2.16b, v0.16b
    // 0x25cb04: mov             v0.16b, v1.16b
    // 0x25cb08: stur            d2, [fp, #-0x38]
    // 0x25cb0c: stp             fp, lr, [SP, #-0x10]!
    // 0x25cb10: mov             fp, SP
    // 0x25cb14: CallRuntime_LibcRound(double) -> double
    //     0x25cb14: and             SP, SP, #0xfffffffffffffff0
    //     0x25cb18: mov             sp, SP
    //     0x25cb1c: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x25cb20: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25cb24: blr             x16
    //     0x25cb28: movz            x16, #0x8
    //     0x25cb2c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25cb30: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25cb34: sub             sp, x16, #1, lsl #12
    //     0x25cb38: mov             SP, fp
    //     0x25cb3c: ldp             fp, lr, [SP], #0x10
    // 0x25cb40: mov             v1.16b, v0.16b
    // 0x25cb44: stur            d1, [fp, #-0x48]
    // 0x25cb48: ldur            d5, [fp, #-0x38]
    // 0x25cb4c: ldur            d2, [fp, #-0x30]
    // 0x25cb50: d4 = 1.000000
    //     0x25cb50: fmov            d4, #1.00000000
    // 0x25cb54: d3 = 50.000000
    //     0x25cb54: ldr             d3, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x25cb58: stur            x19, [fp, #-8]
    // 0x25cb5c: stur            d5, [fp, #-0x38]
    // 0x25cb60: stur            d4, [fp, #-0x40]
    // 0x25cb64: CheckStackOverflow
    //     0x25cb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25cb68: cmp             SP, x16
    //     0x25cb6c: b.ls            #0x25cda8
    // 0x25cb70: fcmp            d3, d4
    // 0x25cb74: b.le            #0x25cd88
    // 0x25cb78: fcmp            d1, d1
    // 0x25cb7c: b.vs            #0x25cdb0
    // 0x25cb80: fcvtzs          x20, d1
    // 0x25cb84: asr             x16, x20, #0x1e
    // 0x25cb88: cmp             x16, x20, asr #63
    // 0x25cb8c: b.ne            #0x25cdb0
    // 0x25cb90: lsl             x20, x20, #1
    // 0x25cb94: LoadField: r0 = r19->field_b
    //     0x25cb94: ldur            w0, [x19, #0xb]
    // 0x25cb98: DecompressPointer r0
    //     0x25cb98: add             x0, x0, HEAP, lsl #32
    // 0x25cb9c: r16 = Sentinel
    //     0x25cb9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25cba0: cmp             w0, w16
    // 0x25cba4: b.eq            #0x25cdec
    // 0x25cba8: LoadField: d0 = r0->field_7
    //     0x25cba8: ldur            d0, [x0, #7]
    // 0x25cbac: stp             fp, lr, [SP, #-0x10]!
    // 0x25cbb0: mov             fp, SP
    // 0x25cbb4: CallRuntime_LibcRound(double) -> double
    //     0x25cbb4: and             SP, SP, #0xfffffffffffffff0
    //     0x25cbb8: mov             sp, SP
    //     0x25cbbc: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x25cbc0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25cbc4: blr             x16
    //     0x25cbc8: movz            x16, #0x8
    //     0x25cbcc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25cbd0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25cbd4: sub             sp, x16, #1, lsl #12
    //     0x25cbd8: mov             SP, fp
    //     0x25cbdc: ldp             fp, lr, [SP], #0x10
    // 0x25cbe0: fcmp            d0, d0
    // 0x25cbe4: b.vs            #0x25cdf4
    // 0x25cbe8: fcvtzs          x0, d0
    // 0x25cbec: asr             x16, x0, #0x1e
    // 0x25cbf0: cmp             x16, x0, asr #63
    // 0x25cbf4: b.ne            #0x25cdf4
    // 0x25cbf8: lsl             x0, x0, #1
    // 0x25cbfc: r1 = LoadInt32Instr(r20)
    //     0x25cbfc: sbfx            x1, x20, #1, #0x1f
    //     0x25cc00: tbz             w20, #0, #0x25cc08
    //     0x25cc04: ldur            x1, [x20, #7]
    // 0x25cc08: r2 = LoadInt32Instr(r0)
    //     0x25cc08: sbfx            x2, x0, #1, #0x1f
    //     0x25cc0c: tbz             w0, #0, #0x25cc14
    //     0x25cc10: ldur            x2, [x0, #7]
    // 0x25cc14: cmp             x1, x2
    // 0x25cc18: b.eq            #0x25cd78
    // 0x25cc1c: ldur            d3, [fp, #-0x30]
    // 0x25cc20: ldur            d5, [fp, #-0x40]
    // 0x25cc24: d4 = 50.000000
    //     0x25cc24: ldr             d4, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x25cc28: fadd            d2, d5, d4
    // 0x25cc2c: ldur            d0, [fp, #-0x28]
    // 0x25cc30: mov             v1.16b, v3.16b
    // 0x25cc34: r0 = solveToInt()
    //     0x25cc34: bl              #0x256db4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x25cc38: stur            x0, [fp, #-0x10]
    // 0x25cc3c: r0 = Hct()
    //     0x25cc3c: bl              #0x256da8  ; AllocateHctStub -> Hct (size=0x18)
    // 0x25cc40: mov             x1, x0
    // 0x25cc44: ldur            x2, [fp, #-0x10]
    // 0x25cc48: stur            x0, [fp, #-0x18]
    // 0x25cc4c: r0 = Hct._()
    //     0x25cc4c: bl              #0x2546b4  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x25cc50: ldur            x0, [fp, #-0x18]
    // 0x25cc54: LoadField: r1 = r0->field_b
    //     0x25cc54: ldur            w1, [x0, #0xb]
    // 0x25cc58: DecompressPointer r1
    //     0x25cc58: add             x1, x1, HEAP, lsl #32
    // 0x25cc5c: r16 = Sentinel
    //     0x25cc5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25cc60: cmp             w1, w16
    // 0x25cc64: b.eq            #0x25ce18
    // 0x25cc68: LoadField: d0 = r1->field_7
    //     0x25cc68: ldur            d0, [x1, #7]
    // 0x25cc6c: ldur            d3, [fp, #-0x30]
    // 0x25cc70: fsub            d1, d0, d3
    // 0x25cc74: d4 = 0.000000
    //     0x25cc74: eor             v4.16b, v4.16b, v4.16b
    // 0x25cc78: fcmp            d1, d4
    // 0x25cc7c: b.ne            #0x25cc88
    // 0x25cc80: d1 = 0.000000
    //     0x25cc80: eor             v1.16b, v1.16b, v1.16b
    // 0x25cc84: b               #0x25cca0
    // 0x25cc88: fcmp            d4, d1
    // 0x25cc8c: b.le            #0x25cc98
    // 0x25cc90: fneg            d0, d1
    // 0x25cc94: b               #0x25cc9c
    // 0x25cc98: mov             v0.16b, v1.16b
    // 0x25cc9c: mov             v1.16b, v0.16b
    // 0x25cca0: ldur            d0, [fp, #-0x38]
    // 0x25cca4: fcmp            d0, d1
    // 0x25cca8: b.le            #0x25ccb4
    // 0x25ccac: mov             v7.16b, v1.16b
    // 0x25ccb0: b               #0x25ccbc
    // 0x25ccb4: ldur            x0, [fp, #-8]
    // 0x25ccb8: mov             v7.16b, v0.16b
    // 0x25ccbc: ldur            d6, [fp, #-0x40]
    // 0x25ccc0: d5 = 50.000000
    //     0x25ccc0: ldr             d5, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x25ccc4: stur            x0, [fp, #-0x18]
    // 0x25ccc8: stur            d7, [fp, #-0x38]
    // 0x25cccc: fsub            d2, d5, d6
    // 0x25ccd0: ldur            d0, [fp, #-0x28]
    // 0x25ccd4: mov             v1.16b, v3.16b
    // 0x25ccd8: r0 = solveToInt()
    //     0x25ccd8: bl              #0x256db4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x25ccdc: stur            x0, [fp, #-0x10]
    // 0x25cce0: r0 = Hct()
    //     0x25cce0: bl              #0x256da8  ; AllocateHctStub -> Hct (size=0x18)
    // 0x25cce4: mov             x1, x0
    // 0x25cce8: ldur            x2, [fp, #-0x10]
    // 0x25ccec: stur            x0, [fp, #-0x20]
    // 0x25ccf0: r0 = Hct._()
    //     0x25ccf0: bl              #0x2546b4  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x25ccf4: ldur            x1, [fp, #-0x20]
    // 0x25ccf8: LoadField: r2 = r1->field_b
    //     0x25ccf8: ldur            w2, [x1, #0xb]
    // 0x25ccfc: DecompressPointer r2
    //     0x25ccfc: add             x2, x2, HEAP, lsl #32
    // 0x25cd00: r16 = Sentinel
    //     0x25cd00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25cd04: cmp             w2, w16
    // 0x25cd08: b.eq            #0x25ce20
    // 0x25cd0c: LoadField: d0 = r2->field_7
    //     0x25cd0c: ldur            d0, [x2, #7]
    // 0x25cd10: ldur            d1, [fp, #-0x30]
    // 0x25cd14: fsub            d2, d0, d1
    // 0x25cd18: d0 = 0.000000
    //     0x25cd18: eor             v0.16b, v0.16b, v0.16b
    // 0x25cd1c: fcmp            d2, d0
    // 0x25cd20: b.ne            #0x25cd2c
    // 0x25cd24: d3 = 0.000000
    //     0x25cd24: eor             v3.16b, v3.16b, v3.16b
    // 0x25cd28: b               #0x25cd40
    // 0x25cd2c: fcmp            d0, d2
    // 0x25cd30: b.le            #0x25cd3c
    // 0x25cd34: fneg            d3, d2
    // 0x25cd38: mov             v2.16b, v3.16b
    // 0x25cd3c: mov             v3.16b, v2.16b
    // 0x25cd40: ldur            d2, [fp, #-0x38]
    // 0x25cd44: fcmp            d2, d3
    // 0x25cd48: b.le            #0x25cd58
    // 0x25cd4c: mov             x19, x1
    // 0x25cd50: mov             v5.16b, v3.16b
    // 0x25cd54: b               #0x25cd60
    // 0x25cd58: ldur            x19, [fp, #-0x18]
    // 0x25cd5c: mov             v5.16b, v2.16b
    // 0x25cd60: ldur            d2, [fp, #-0x40]
    // 0x25cd64: d3 = 1.000000
    //     0x25cd64: fmov            d3, #1.00000000
    // 0x25cd68: fadd            d4, d2, d3
    // 0x25cd6c: mov             v2.16b, v1.16b
    // 0x25cd70: ldur            d1, [fp, #-0x48]
    // 0x25cd74: b               #0x25cb54
    // 0x25cd78: ldur            x0, [fp, #-8]
    // 0x25cd7c: LeaveFrame
    //     0x25cd7c: mov             SP, fp
    //     0x25cd80: ldp             fp, lr, [SP], #0x10
    // 0x25cd84: ret
    //     0x25cd84: ret             
    // 0x25cd88: ldur            x0, [fp, #-8]
    // 0x25cd8c: LeaveFrame
    //     0x25cd8c: mov             SP, fp
    //     0x25cd90: ldp             fp, lr, [SP], #0x10
    // 0x25cd94: ret
    //     0x25cd94: ret             
    // 0x25cd98: r0 = StackOverflowSharedWithFPURegs()
    //     0x25cd98: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25cd9c: b               #0x25caa4
    // 0x25cda0: r9 = _chroma
    //     0x25cda0: ldr             x9, [PP, #0x71d8]  ; [pp+0x71d8] Field <Hct._chroma@382004467>: late (offset: 0xc)
    // 0x25cda4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25cda4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x25cda8: r0 = StackOverflowSharedWithFPURegs()
    //     0x25cda8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25cdac: b               #0x25cb70
    // 0x25cdb0: stp             q4, q5, [SP, #-0x20]!
    // 0x25cdb4: stp             q2, q3, [SP, #-0x20]!
    // 0x25cdb8: SaveReg d1
    //     0x25cdb8: str             q1, [SP, #-0x10]!
    // 0x25cdbc: SaveReg r19
    //     0x25cdbc: str             x19, [SP, #-8]!
    // 0x25cdc0: d0 = 0.000000
    //     0x25cdc0: fmov            d0, d1
    // 0x25cdc4: r0 = 76
    //     0x25cdc4: movz            x0, #0x4c
    // 0x25cdc8: r30 = DoubleToIntegerStub
    //     0x25cdc8: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x25cdcc: LoadField: r30 = r30->field_7
    //     0x25cdcc: ldur            lr, [lr, #7]
    // 0x25cdd0: blr             lr
    // 0x25cdd4: mov             x20, x0
    // 0x25cdd8: RestoreReg r19
    //     0x25cdd8: ldr             x19, [SP], #8
    // 0x25cddc: RestoreReg d1
    //     0x25cddc: ldr             q1, [SP], #0x10
    // 0x25cde0: ldp             q2, q3, [SP], #0x20
    // 0x25cde4: ldp             q4, q5, [SP], #0x20
    // 0x25cde8: b               #0x25cb94
    // 0x25cdec: r9 = _chroma
    //     0x25cdec: ldr             x9, [PP, #0x71d8]  ; [pp+0x71d8] Field <Hct._chroma@382004467>: late (offset: 0xc)
    // 0x25cdf0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x25cdf0: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x25cdf4: SaveReg d0
    //     0x25cdf4: str             q0, [SP, #-0x10]!
    // 0x25cdf8: stp             x19, x20, [SP, #-0x10]!
    // 0x25cdfc: r0 = 76
    //     0x25cdfc: movz            x0, #0x4c
    // 0x25ce00: r30 = DoubleToIntegerStub
    //     0x25ce00: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x25ce04: LoadField: r30 = r30->field_7
    //     0x25ce04: ldur            lr, [lr, #7]
    // 0x25ce08: blr             lr
    // 0x25ce0c: ldp             x19, x20, [SP], #0x10
    // 0x25ce10: RestoreReg d0
    //     0x25ce10: ldr             q0, [SP], #0x10
    // 0x25ce14: b               #0x25cbfc
    // 0x25ce18: r9 = _chroma
    //     0x25ce18: ldr             x9, [PP, #0x71d8]  ; [pp+0x71d8] Field <Hct._chroma@382004467>: late (offset: 0xc)
    // 0x25ce1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25ce1c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x25ce20: r9 = _chroma
    //     0x25ce20: ldr             x9, [PP, #0x71d8]  ; [pp+0x71d8] Field <Hct._chroma@382004467>: late (offset: 0xc)
    // 0x25ce24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25ce24: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x34a710, size: 0xf8
    // 0x34a710: EnterFrame
    //     0x34a710: stp             fp, lr, [SP, #-0x10]!
    //     0x34a714: mov             fp, SP
    // 0x34a718: AllocStack(0x8)
    //     0x34a718: sub             SP, SP, #8
    // 0x34a71c: CheckStackOverflow
    //     0x34a71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a720: cmp             SP, x16
    //     0x34a724: b.ls            #0x34a7c8
    // 0x34a728: r1 = Null
    //     0x34a728: mov             x1, NULL
    // 0x34a72c: r2 = 10
    //     0x34a72c: movz            x2, #0xa
    // 0x34a730: r0 = AllocateArray()
    //     0x34a730: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34a734: r16 = "TonalPalette.of("
    //     0x34a734: add             x16, PP, #8, lsl #12  ; [pp+0x89a0] "TonalPalette.of("
    //     0x34a738: ldr             x16, [x16, #0x9a0]
    // 0x34a73c: StoreField: r0->field_f = r16
    //     0x34a73c: stur            w16, [x0, #0xf]
    // 0x34a740: ldr             x1, [fp, #0x10]
    // 0x34a744: LoadField: d0 = r1->field_7
    //     0x34a744: ldur            d0, [x1, #7]
    // 0x34a748: r2 = inline_Allocate_Double()
    //     0x34a748: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x34a74c: add             x2, x2, #0x10
    //     0x34a750: cmp             x3, x2
    //     0x34a754: b.ls            #0x34a7d0
    //     0x34a758: str             x2, [THR, #0x60]  ; THR::top
    //     0x34a75c: sub             x2, x2, #0xf
    //     0x34a760: movz            x3, #0xe15c
    //     0x34a764: movk            x3, #0x3, lsl #16
    //     0x34a768: stur            x3, [x2, #-1]
    // 0x34a76c: StoreField: r2->field_7 = d0
    //     0x34a76c: stur            d0, [x2, #7]
    // 0x34a770: StoreField: r0->field_13 = r2
    //     0x34a770: stur            w2, [x0, #0x13]
    // 0x34a774: r16 = ", "
    //     0x34a774: ldr             x16, [PP, #0x23e0]  ; [pp+0x23e0] ", "
    // 0x34a778: ArrayStore: r0[0] = r16  ; List_4
    //     0x34a778: stur            w16, [x0, #0x17]
    // 0x34a77c: LoadField: d0 = r1->field_f
    //     0x34a77c: ldur            d0, [x1, #0xf]
    // 0x34a780: r1 = inline_Allocate_Double()
    //     0x34a780: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x34a784: add             x1, x1, #0x10
    //     0x34a788: cmp             x2, x1
    //     0x34a78c: b.ls            #0x34a7ec
    //     0x34a790: str             x1, [THR, #0x60]  ; THR::top
    //     0x34a794: sub             x1, x1, #0xf
    //     0x34a798: movz            x2, #0xe15c
    //     0x34a79c: movk            x2, #0x3, lsl #16
    //     0x34a7a0: stur            x2, [x1, #-1]
    // 0x34a7a4: StoreField: r1->field_7 = d0
    //     0x34a7a4: stur            d0, [x1, #7]
    // 0x34a7a8: StoreField: r0->field_1b = r1
    //     0x34a7a8: stur            w1, [x0, #0x1b]
    // 0x34a7ac: r16 = ")"
    //     0x34a7ac: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x34a7b0: StoreField: r0->field_1f = r16
    //     0x34a7b0: stur            w16, [x0, #0x1f]
    // 0x34a7b4: str             x0, [SP]
    // 0x34a7b8: r0 = _interpolate()
    //     0x34a7b8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34a7bc: LeaveFrame
    //     0x34a7bc: mov             SP, fp
    //     0x34a7c0: ldp             fp, lr, [SP], #0x10
    // 0x34a7c4: ret
    //     0x34a7c4: ret             
    // 0x34a7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a7c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a7cc: b               #0x34a728
    // 0x34a7d0: SaveReg d0
    //     0x34a7d0: str             q0, [SP, #-0x10]!
    // 0x34a7d4: stp             x0, x1, [SP, #-0x10]!
    // 0x34a7d8: r0 = AllocateDouble()
    //     0x34a7d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34a7dc: mov             x2, x0
    // 0x34a7e0: ldp             x0, x1, [SP], #0x10
    // 0x34a7e4: RestoreReg d0
    //     0x34a7e4: ldr             q0, [SP], #0x10
    // 0x34a7e8: b               #0x34a76c
    // 0x34a7ec: SaveReg d0
    //     0x34a7ec: str             q0, [SP, #-0x10]!
    // 0x34a7f0: SaveReg r0
    //     0x34a7f0: str             x0, [SP, #-8]!
    // 0x34a7f4: r0 = AllocateDouble()
    //     0x34a7f4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34a7f8: mov             x1, x0
    // 0x34a7fc: RestoreReg r0
    //     0x34a7fc: ldr             x0, [SP], #8
    // 0x34a800: RestoreReg d0
    //     0x34a800: ldr             q0, [SP], #0x10
    // 0x34a804: b               #0x34a7a4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x364574, size: 0xd4
    // 0x364574: EnterFrame
    //     0x364574: stp             fp, lr, [SP, #-0x10]!
    //     0x364578: mov             fp, SP
    // 0x36457c: CheckStackOverflow
    //     0x36457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364580: cmp             SP, x16
    //     0x364584: b.ls            #0x364610
    // 0x364588: ldr             x0, [fp, #0x10]
    // 0x36458c: LoadField: d0 = r0->field_7
    //     0x36458c: ldur            d0, [x0, #7]
    // 0x364590: LoadField: d1 = r0->field_f
    //     0x364590: ldur            d1, [x0, #0xf]
    // 0x364594: r1 = inline_Allocate_Double()
    //     0x364594: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x364598: add             x1, x1, #0x10
    //     0x36459c: cmp             x0, x1
    //     0x3645a0: b.ls            #0x364618
    //     0x3645a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x3645a8: sub             x1, x1, #0xf
    //     0x3645ac: movz            x0, #0xe15c
    //     0x3645b0: movk            x0, #0x3, lsl #16
    //     0x3645b4: stur            x0, [x1, #-1]
    // 0x3645b8: StoreField: r1->field_7 = d0
    //     0x3645b8: stur            d0, [x1, #7]
    // 0x3645bc: r2 = inline_Allocate_Double()
    //     0x3645bc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3645c0: add             x2, x2, #0x10
    //     0x3645c4: cmp             x0, x2
    //     0x3645c8: b.ls            #0x36462c
    //     0x3645cc: str             x2, [THR, #0x60]  ; THR::top
    //     0x3645d0: sub             x2, x2, #0xf
    //     0x3645d4: movz            x0, #0xe15c
    //     0x3645d8: movk            x0, #0x3, lsl #16
    //     0x3645dc: stur            x0, [x2, #-1]
    // 0x3645e0: StoreField: r2->field_7 = d1
    //     0x3645e0: stur            d1, [x2, #7]
    // 0x3645e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3645e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3645e8: r0 = hash()
    //     0x3645e8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3645ec: mov             x2, x0
    // 0x3645f0: r0 = BoxInt64Instr(r2)
    //     0x3645f0: sbfiz           x0, x2, #1, #0x1f
    //     0x3645f4: cmp             x2, x0, asr #1
    //     0x3645f8: b.eq            #0x364604
    //     0x3645fc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x364600: stur            x2, [x0, #7]
    // 0x364604: LeaveFrame
    //     0x364604: mov             SP, fp
    //     0x364608: ldp             fp, lr, [SP], #0x10
    // 0x36460c: ret
    //     0x36460c: ret             
    // 0x364610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x364610: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x364614: b               #0x364588
    // 0x364618: stp             q0, q1, [SP, #-0x20]!
    // 0x36461c: r0 = AllocateDouble()
    //     0x36461c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x364620: mov             x1, x0
    // 0x364624: ldp             q0, q1, [SP], #0x20
    // 0x364628: b               #0x3645b8
    // 0x36462c: SaveReg d1
    //     0x36462c: str             q1, [SP, #-0x10]!
    // 0x364630: SaveReg r1
    //     0x364630: str             x1, [SP, #-8]!
    // 0x364634: r0 = AllocateDouble()
    //     0x364634: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x364638: mov             x2, x0
    // 0x36463c: RestoreReg r1
    //     0x36463c: ldr             x1, [SP], #8
    // 0x364640: RestoreReg d1
    //     0x364640: ldr             q1, [SP], #0x10
    // 0x364644: b               #0x3645e0
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e1a04, size: 0x70
    // 0x3e1a04: ldr             x1, [SP]
    // 0x3e1a08: cmp             w1, NULL
    // 0x3e1a0c: b.ne            #0x3e1a18
    // 0x3e1a10: r0 = false
    //     0x3e1a10: add             x0, NULL, #0x30  ; false
    // 0x3e1a14: ret
    //     0x3e1a14: ret             
    // 0x3e1a18: r2 = 60
    //     0x3e1a18: movz            x2, #0x3c
    // 0x3e1a1c: branchIfSmi(r1, 0x3e1a28)
    //     0x3e1a1c: tbz             w1, #0, #0x3e1a28
    // 0x3e1a20: r2 = LoadClassIdInstr(r1)
    //     0x3e1a20: ldur            x2, [x1, #-1]
    //     0x3e1a24: ubfx            x2, x2, #0xc, #0x14
    // 0x3e1a28: cmp             x2, #0xbc
    // 0x3e1a2c: b.ne            #0x3e1a6c
    // 0x3e1a30: ldr             x2, [SP, #8]
    // 0x3e1a34: LoadField: d0 = r2->field_7
    //     0x3e1a34: ldur            d0, [x2, #7]
    // 0x3e1a38: LoadField: d1 = r1->field_7
    //     0x3e1a38: ldur            d1, [x1, #7]
    // 0x3e1a3c: fcmp            d0, d1
    // 0x3e1a40: b.ne            #0x3e1a64
    // 0x3e1a44: LoadField: d0 = r2->field_f
    //     0x3e1a44: ldur            d0, [x2, #0xf]
    // 0x3e1a48: LoadField: d1 = r1->field_f
    //     0x3e1a48: ldur            d1, [x1, #0xf]
    // 0x3e1a4c: fcmp            d0, d1
    // 0x3e1a50: r16 = true
    //     0x3e1a50: add             x16, NULL, #0x20  ; true
    // 0x3e1a54: r17 = false
    //     0x3e1a54: add             x17, NULL, #0x30  ; false
    // 0x3e1a58: csel            x1, x16, x17, eq
    // 0x3e1a5c: mov             x0, x1
    // 0x3e1a60: b               #0x3e1a68
    // 0x3e1a64: r0 = false
    //     0x3e1a64: add             x0, NULL, #0x30  ; false
    // 0x3e1a68: ret
    //     0x3e1a68: ret             
    // 0x3e1a6c: r0 = false
    //     0x3e1a6c: add             x0, NULL, #0x30  ; false
    // 0x3e1a70: ret
    //     0x3e1a70: ret             
  }
}
