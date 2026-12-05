// lib: , url: package:material_color_utilities/hct/hct.dart

// class id: 1049024, size: 0x8
class :: {
}

// class id: 191, size: 0x18, field offset: 0x8
class Hct extends Object {

  late int _argb; // offset: 0x14
  late double _hue; // offset: 0x8
  late double _chroma; // offset: 0xc
  late double _tone; // offset: 0x10

  static _ from(/* No info */) {
    // ** addr: 0x254668, size: 0x4c
    // 0x254668: EnterFrame
    //     0x254668: stp             fp, lr, [SP, #-0x10]!
    //     0x25466c: mov             fp, SP
    // 0x254670: AllocStack(0x10)
    //     0x254670: sub             SP, SP, #0x10
    // 0x254674: CheckStackOverflow
    //     0x254674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x254678: cmp             SP, x16
    //     0x25467c: b.ls            #0x2546ac
    // 0x254680: r0 = solveToInt()
    //     0x254680: bl              #0x256db4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x254684: stur            x0, [fp, #-8]
    // 0x254688: r0 = Hct()
    //     0x254688: bl              #0x256da8  ; AllocateHctStub -> Hct (size=0x18)
    // 0x25468c: mov             x1, x0
    // 0x254690: ldur            x2, [fp, #-8]
    // 0x254694: stur            x0, [fp, #-0x10]
    // 0x254698: r0 = Hct._()
    //     0x254698: bl              #0x2546b4  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x25469c: ldur            x0, [fp, #-0x10]
    // 0x2546a0: LeaveFrame
    //     0x2546a0: mov             SP, fp
    //     0x2546a4: ldp             fp, lr, [SP], #0x10
    // 0x2546a8: ret
    //     0x2546a8: ret             
    // 0x2546ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x2546ac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2546b0: b               #0x254680
  }
  _ Hct._(/* No info */) {
    // ** addr: 0x2546b4, size: 0x1bc
    // 0x2546b4: EnterFrame
    //     0x2546b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2546b8: mov             fp, SP
    // 0x2546bc: AllocStack(0x8)
    //     0x2546bc: sub             SP, SP, #8
    // 0x2546c0: r0 = Sentinel
    //     0x2546c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2546c4: mov             x3, x1
    // 0x2546c8: stur            x1, [fp, #-8]
    // 0x2546cc: CheckStackOverflow
    //     0x2546cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2546d0: cmp             SP, x16
    //     0x2546d4: b.ls            #0x254828
    // 0x2546d8: StoreField: r3->field_7 = r0
    //     0x2546d8: stur            w0, [x3, #7]
    // 0x2546dc: StoreField: r3->field_b = r0
    //     0x2546dc: stur            w0, [x3, #0xb]
    // 0x2546e0: StoreField: r3->field_f = r0
    //     0x2546e0: stur            w0, [x3, #0xf]
    // 0x2546e4: r0 = BoxInt64Instr(r2)
    //     0x2546e4: sbfiz           x0, x2, #1, #0x1f
    //     0x2546e8: cmp             x2, x0, asr #1
    //     0x2546ec: b.eq            #0x2546f8
    //     0x2546f0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2546f4: stur            x2, [x0, #7]
    // 0x2546f8: StoreField: r3->field_13 = r0
    //     0x2546f8: stur            w0, [x3, #0x13]
    //     0x2546fc: tbz             w0, #0, #0x254718
    //     0x254700: ldurb           w16, [x3, #-1]
    //     0x254704: ldurb           w17, [x0, #-1]
    //     0x254708: and             x16, x17, x16, lsr #2
    //     0x25470c: tst             x16, HEAP, lsr #32
    //     0x254710: b.eq            #0x254718
    //     0x254714: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x254718: mov             x1, x2
    // 0x25471c: r0 = fromInt()
    //     0x25471c: bl              #0x255484  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromInt
    // 0x254720: mov             x1, x0
    // 0x254724: LoadField: d0 = r1->field_7
    //     0x254724: ldur            d0, [x1, #7]
    // 0x254728: r0 = inline_Allocate_Double()
    //     0x254728: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x25472c: add             x0, x0, #0x10
    //     0x254730: cmp             x2, x0
    //     0x254734: b.ls            #0x254830
    //     0x254738: str             x0, [THR, #0x60]  ; THR::top
    //     0x25473c: sub             x0, x0, #0xf
    //     0x254740: movz            x2, #0xe15c
    //     0x254744: movk            x2, #0x3, lsl #16
    //     0x254748: stur            x2, [x0, #-1]
    // 0x25474c: StoreField: r0->field_7 = d0
    //     0x25474c: stur            d0, [x0, #7]
    // 0x254750: ldur            x2, [fp, #-8]
    // 0x254754: StoreField: r2->field_7 = r0
    //     0x254754: stur            w0, [x2, #7]
    //     0x254758: ldurb           w16, [x2, #-1]
    //     0x25475c: ldurb           w17, [x0, #-1]
    //     0x254760: and             x16, x17, x16, lsr #2
    //     0x254764: tst             x16, HEAP, lsr #32
    //     0x254768: b.eq            #0x254770
    //     0x25476c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x254770: LoadField: d0 = r1->field_f
    //     0x254770: ldur            d0, [x1, #0xf]
    // 0x254774: r0 = inline_Allocate_Double()
    //     0x254774: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x254778: add             x0, x0, #0x10
    //     0x25477c: cmp             x1, x0
    //     0x254780: b.ls            #0x254848
    //     0x254784: str             x0, [THR, #0x60]  ; THR::top
    //     0x254788: sub             x0, x0, #0xf
    //     0x25478c: movz            x1, #0xe15c
    //     0x254790: movk            x1, #0x3, lsl #16
    //     0x254794: stur            x1, [x0, #-1]
    // 0x254798: StoreField: r0->field_7 = d0
    //     0x254798: stur            d0, [x0, #7]
    // 0x25479c: StoreField: r2->field_b = r0
    //     0x25479c: stur            w0, [x2, #0xb]
    //     0x2547a0: ldurb           w16, [x2, #-1]
    //     0x2547a4: ldurb           w17, [x0, #-1]
    //     0x2547a8: and             x16, x17, x16, lsr #2
    //     0x2547ac: tst             x16, HEAP, lsr #32
    //     0x2547b0: b.eq            #0x2547b8
    //     0x2547b4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2547b8: LoadField: r0 = r2->field_13
    //     0x2547b8: ldur            w0, [x2, #0x13]
    // 0x2547bc: DecompressPointer r0
    //     0x2547bc: add             x0, x0, HEAP, lsl #32
    // 0x2547c0: r1 = LoadInt32Instr(r0)
    //     0x2547c0: sbfx            x1, x0, #1, #0x1f
    //     0x2547c4: tbz             w0, #0, #0x2547cc
    //     0x2547c8: ldur            x1, [x0, #7]
    // 0x2547cc: r0 = lstarFromArgb()
    //     0x2547cc: bl              #0x254870  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromArgb
    // 0x2547d0: r0 = inline_Allocate_Double()
    //     0x2547d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2547d4: add             x0, x0, #0x10
    //     0x2547d8: cmp             x1, x0
    //     0x2547dc: b.ls            #0x254860
    //     0x2547e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2547e4: sub             x0, x0, #0xf
    //     0x2547e8: movz            x1, #0xe15c
    //     0x2547ec: movk            x1, #0x3, lsl #16
    //     0x2547f0: stur            x1, [x0, #-1]
    // 0x2547f4: StoreField: r0->field_7 = d0
    //     0x2547f4: stur            d0, [x0, #7]
    // 0x2547f8: ldur            x1, [fp, #-8]
    // 0x2547fc: StoreField: r1->field_f = r0
    //     0x2547fc: stur            w0, [x1, #0xf]
    //     0x254800: ldurb           w16, [x1, #-1]
    //     0x254804: ldurb           w17, [x0, #-1]
    //     0x254808: and             x16, x17, x16, lsr #2
    //     0x25480c: tst             x16, HEAP, lsr #32
    //     0x254810: b.eq            #0x254818
    //     0x254814: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x254818: r0 = Null
    //     0x254818: mov             x0, NULL
    // 0x25481c: LeaveFrame
    //     0x25481c: mov             SP, fp
    //     0x254820: ldp             fp, lr, [SP], #0x10
    // 0x254824: ret
    //     0x254824: ret             
    // 0x254828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x254828: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25482c: b               #0x2546d8
    // 0x254830: SaveReg d0
    //     0x254830: str             q0, [SP, #-0x10]!
    // 0x254834: SaveReg r1
    //     0x254834: str             x1, [SP, #-8]!
    // 0x254838: r0 = AllocateDouble()
    //     0x254838: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25483c: RestoreReg r1
    //     0x25483c: ldr             x1, [SP], #8
    // 0x254840: RestoreReg d0
    //     0x254840: ldr             q0, [SP], #0x10
    // 0x254844: b               #0x25474c
    // 0x254848: SaveReg d0
    //     0x254848: str             q0, [SP, #-0x10]!
    // 0x25484c: SaveReg r2
    //     0x25484c: str             x2, [SP, #-8]!
    // 0x254850: r0 = AllocateDouble()
    //     0x254850: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x254854: RestoreReg r2
    //     0x254854: ldr             x2, [SP], #8
    // 0x254858: RestoreReg d0
    //     0x254858: ldr             q0, [SP], #0x10
    // 0x25485c: b               #0x254798
    // 0x254860: SaveReg d0
    //     0x254860: str             q0, [SP, #-0x10]!
    // 0x254864: r0 = AllocateDouble()
    //     0x254864: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x254868: RestoreReg d0
    //     0x254868: ldr             q0, [SP], #0x10
    // 0x25486c: b               #0x2547f4
  }
  static _ fromInt(/* No info */) {
    // ** addr: 0x25b2c8, size: 0x4c
    // 0x25b2c8: EnterFrame
    //     0x25b2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x25b2cc: mov             fp, SP
    // 0x25b2d0: AllocStack(0x10)
    //     0x25b2d0: sub             SP, SP, #0x10
    // 0x25b2d4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x25b2d4: mov             x2, x1
    //     0x25b2d8: stur            x1, [fp, #-8]
    // 0x25b2dc: CheckStackOverflow
    //     0x25b2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25b2e0: cmp             SP, x16
    //     0x25b2e4: b.ls            #0x25b30c
    // 0x25b2e8: r0 = Hct()
    //     0x25b2e8: bl              #0x256da8  ; AllocateHctStub -> Hct (size=0x18)
    // 0x25b2ec: mov             x1, x0
    // 0x25b2f0: ldur            x2, [fp, #-8]
    // 0x25b2f4: stur            x0, [fp, #-0x10]
    // 0x25b2f8: r0 = Hct._()
    //     0x25b2f8: bl              #0x2546b4  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x25b2fc: ldur            x0, [fp, #-0x10]
    // 0x25b300: LeaveFrame
    //     0x25b300: mov             SP, fp
    //     0x25b304: ldp             fp, lr, [SP], #0x10
    // 0x25b308: ret
    //     0x25b308: ret             
    // 0x25b30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25b30c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25b310: b               #0x25b2e8
  }
  _ toString(/* No info */) {
    // ** addr: 0x34a408, size: 0x308
    // 0x34a408: EnterFrame
    //     0x34a408: stp             fp, lr, [SP, #-0x10]!
    //     0x34a40c: mov             fp, SP
    // 0x34a410: AllocStack(0x10)
    //     0x34a410: sub             SP, SP, #0x10
    // 0x34a414: CheckStackOverflow
    //     0x34a414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a418: cmp             SP, x16
    //     0x34a41c: b.ls            #0x34a684
    // 0x34a420: r1 = Null
    //     0x34a420: mov             x1, NULL
    // 0x34a424: r2 = 12
    //     0x34a424: movz            x2, #0xc
    // 0x34a428: r0 = AllocateArray()
    //     0x34a428: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34a42c: mov             x19, x0
    // 0x34a430: stur            x19, [fp, #-8]
    // 0x34a434: r16 = "H"
    //     0x34a434: add             x16, PP, #8, lsl #12  ; [pp+0x89a8] "H"
    //     0x34a438: ldr             x16, [x16, #0x9a8]
    // 0x34a43c: StoreField: r19->field_f = r16
    //     0x34a43c: stur            w16, [x19, #0xf]
    // 0x34a440: ldr             x20, [fp, #0x10]
    // 0x34a444: LoadField: r0 = r20->field_7
    //     0x34a444: ldur            w0, [x20, #7]
    // 0x34a448: DecompressPointer r0
    //     0x34a448: add             x0, x0, HEAP, lsl #32
    // 0x34a44c: r16 = Sentinel
    //     0x34a44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x34a450: cmp             w0, w16
    // 0x34a454: b.eq            #0x34a68c
    // 0x34a458: LoadField: d0 = r0->field_7
    //     0x34a458: ldur            d0, [x0, #7]
    // 0x34a45c: stp             fp, lr, [SP, #-0x10]!
    // 0x34a460: mov             fp, SP
    // 0x34a464: CallRuntime_LibcRound(double) -> double
    //     0x34a464: and             SP, SP, #0xfffffffffffffff0
    //     0x34a468: mov             sp, SP
    //     0x34a46c: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x34a470: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x34a474: blr             x16
    //     0x34a478: movz            x16, #0x8
    //     0x34a47c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x34a480: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x34a484: sub             sp, x16, #1, lsl #12
    //     0x34a488: mov             SP, fp
    //     0x34a48c: ldp             fp, lr, [SP], #0x10
    // 0x34a490: fcmp            d0, d0
    // 0x34a494: b.vs            #0x34a694
    // 0x34a498: fcvtzs          x0, d0
    // 0x34a49c: asr             x16, x0, #0x1e
    // 0x34a4a0: cmp             x16, x0, asr #63
    // 0x34a4a4: b.ne            #0x34a694
    // 0x34a4a8: lsl             x0, x0, #1
    // 0x34a4ac: r1 = 60
    //     0x34a4ac: movz            x1, #0x3c
    // 0x34a4b0: branchIfSmi(r0, 0x34a4bc)
    //     0x34a4b0: tbz             w0, #0, #0x34a4bc
    // 0x34a4b4: r1 = LoadClassIdInstr(r0)
    //     0x34a4b4: ldur            x1, [x0, #-1]
    //     0x34a4b8: ubfx            x1, x1, #0xc, #0x14
    // 0x34a4bc: str             x0, [SP]
    // 0x34a4c0: mov             x0, x1
    // 0x34a4c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x34a4c4: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x34a4c8: r0 = GDT[cid_x0 + 0x2672]()
    //     0x34a4c8: movz            x17, #0x2672
    //     0x34a4cc: add             lr, x0, x17
    //     0x34a4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x34a4d4: blr             lr
    // 0x34a4d8: ldur            x1, [fp, #-8]
    // 0x34a4dc: ArrayStore: r1[1] = r0  ; List_4
    //     0x34a4dc: add             x25, x1, #0x13
    //     0x34a4e0: str             w0, [x25]
    //     0x34a4e4: tbz             w0, #0, #0x34a500
    //     0x34a4e8: ldurb           w16, [x1, #-1]
    //     0x34a4ec: ldurb           w17, [x0, #-1]
    //     0x34a4f0: and             x16, x17, x16, lsr #2
    //     0x34a4f4: tst             x16, HEAP, lsr #32
    //     0x34a4f8: b.eq            #0x34a500
    //     0x34a4fc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34a500: ldur            x19, [fp, #-8]
    // 0x34a504: r16 = " C"
    //     0x34a504: add             x16, PP, #8, lsl #12  ; [pp+0x89b0] " C"
    //     0x34a508: ldr             x16, [x16, #0x9b0]
    // 0x34a50c: ArrayStore: r19[0] = r16  ; List_4
    //     0x34a50c: stur            w16, [x19, #0x17]
    // 0x34a510: ldr             x20, [fp, #0x10]
    // 0x34a514: LoadField: r0 = r20->field_b
    //     0x34a514: ldur            w0, [x20, #0xb]
    // 0x34a518: DecompressPointer r0
    //     0x34a518: add             x0, x0, HEAP, lsl #32
    // 0x34a51c: r16 = Sentinel
    //     0x34a51c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x34a520: cmp             w0, w16
    // 0x34a524: b.eq            #0x34a6b8
    // 0x34a528: LoadField: d0 = r0->field_7
    //     0x34a528: ldur            d0, [x0, #7]
    // 0x34a52c: stp             fp, lr, [SP, #-0x10]!
    // 0x34a530: mov             fp, SP
    // 0x34a534: CallRuntime_LibcRound(double) -> double
    //     0x34a534: and             SP, SP, #0xfffffffffffffff0
    //     0x34a538: mov             sp, SP
    //     0x34a53c: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x34a540: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x34a544: blr             x16
    //     0x34a548: movz            x16, #0x8
    //     0x34a54c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x34a550: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x34a554: sub             sp, x16, #1, lsl #12
    //     0x34a558: mov             SP, fp
    //     0x34a55c: ldp             fp, lr, [SP], #0x10
    // 0x34a560: fcmp            d0, d0
    // 0x34a564: b.vs            #0x34a6c0
    // 0x34a568: fcvtzs          x0, d0
    // 0x34a56c: asr             x16, x0, #0x1e
    // 0x34a570: cmp             x16, x0, asr #63
    // 0x34a574: b.ne            #0x34a6c0
    // 0x34a578: lsl             x0, x0, #1
    // 0x34a57c: mov             x1, x19
    // 0x34a580: ArrayStore: r1[3] = r0  ; List_4
    //     0x34a580: add             x25, x1, #0x1b
    //     0x34a584: str             w0, [x25]
    //     0x34a588: tbz             w0, #0, #0x34a5a4
    //     0x34a58c: ldurb           w16, [x1, #-1]
    //     0x34a590: ldurb           w17, [x0, #-1]
    //     0x34a594: and             x16, x17, x16, lsr #2
    //     0x34a598: tst             x16, HEAP, lsr #32
    //     0x34a59c: b.eq            #0x34a5a4
    //     0x34a5a0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34a5a4: r16 = " T"
    //     0x34a5a4: add             x16, PP, #8, lsl #12  ; [pp+0x89b8] " T"
    //     0x34a5a8: ldr             x16, [x16, #0x9b8]
    // 0x34a5ac: StoreField: r19->field_1f = r16
    //     0x34a5ac: stur            w16, [x19, #0x1f]
    // 0x34a5b0: LoadField: r0 = r20->field_f
    //     0x34a5b0: ldur            w0, [x20, #0xf]
    // 0x34a5b4: DecompressPointer r0
    //     0x34a5b4: add             x0, x0, HEAP, lsl #32
    // 0x34a5b8: r16 = Sentinel
    //     0x34a5b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x34a5bc: cmp             w0, w16
    // 0x34a5c0: b.eq            #0x34a6e4
    // 0x34a5c4: LoadField: d0 = r0->field_7
    //     0x34a5c4: ldur            d0, [x0, #7]
    // 0x34a5c8: stp             fp, lr, [SP, #-0x10]!
    // 0x34a5cc: mov             fp, SP
    // 0x34a5d0: CallRuntime_LibcRound(double) -> double
    //     0x34a5d0: and             SP, SP, #0xfffffffffffffff0
    //     0x34a5d4: mov             sp, SP
    //     0x34a5d8: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x34a5dc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x34a5e0: blr             x16
    //     0x34a5e4: movz            x16, #0x8
    //     0x34a5e8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x34a5ec: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x34a5f0: sub             sp, x16, #1, lsl #12
    //     0x34a5f4: mov             SP, fp
    //     0x34a5f8: ldp             fp, lr, [SP], #0x10
    // 0x34a5fc: fcmp            d0, d0
    // 0x34a600: b.vs            #0x34a6ec
    // 0x34a604: fcvtzs          x0, d0
    // 0x34a608: asr             x16, x0, #0x1e
    // 0x34a60c: cmp             x16, x0, asr #63
    // 0x34a610: b.ne            #0x34a6ec
    // 0x34a614: lsl             x0, x0, #1
    // 0x34a618: r1 = 60
    //     0x34a618: movz            x1, #0x3c
    // 0x34a61c: branchIfSmi(r0, 0x34a628)
    //     0x34a61c: tbz             w0, #0, #0x34a628
    // 0x34a620: r1 = LoadClassIdInstr(r0)
    //     0x34a620: ldur            x1, [x0, #-1]
    //     0x34a624: ubfx            x1, x1, #0xc, #0x14
    // 0x34a628: str             x0, [SP]
    // 0x34a62c: mov             x0, x1
    // 0x34a630: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x34a630: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x34a634: r0 = GDT[cid_x0 + 0x2672]()
    //     0x34a634: movz            x17, #0x2672
    //     0x34a638: add             lr, x0, x17
    //     0x34a63c: ldr             lr, [x21, lr, lsl #3]
    //     0x34a640: blr             lr
    // 0x34a644: ldur            x1, [fp, #-8]
    // 0x34a648: ArrayStore: r1[5] = r0  ; List_4
    //     0x34a648: add             x25, x1, #0x23
    //     0x34a64c: str             w0, [x25]
    //     0x34a650: tbz             w0, #0, #0x34a66c
    //     0x34a654: ldurb           w16, [x1, #-1]
    //     0x34a658: ldurb           w17, [x0, #-1]
    //     0x34a65c: and             x16, x17, x16, lsr #2
    //     0x34a660: tst             x16, HEAP, lsr #32
    //     0x34a664: b.eq            #0x34a66c
    //     0x34a668: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34a66c: ldur            x16, [fp, #-8]
    // 0x34a670: str             x16, [SP]
    // 0x34a674: r0 = _interpolate()
    //     0x34a674: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34a678: LeaveFrame
    //     0x34a678: mov             SP, fp
    //     0x34a67c: ldp             fp, lr, [SP], #0x10
    // 0x34a680: ret
    //     0x34a680: ret             
    // 0x34a684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a684: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a688: b               #0x34a420
    // 0x34a68c: r9 = _hue
    //     0x34a68c: ldr             x9, [PP, #0x71c8]  ; [pp+0x71c8] Field <Hct._hue@382004467>: late (offset: 0x8)
    // 0x34a690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x34a690: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x34a694: SaveReg d0
    //     0x34a694: str             q0, [SP, #-0x10]!
    // 0x34a698: stp             x19, x20, [SP, #-0x10]!
    // 0x34a69c: r0 = 76
    //     0x34a69c: movz            x0, #0x4c
    // 0x34a6a0: r30 = DoubleToIntegerStub
    //     0x34a6a0: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x34a6a4: LoadField: r30 = r30->field_7
    //     0x34a6a4: ldur            lr, [lr, #7]
    // 0x34a6a8: blr             lr
    // 0x34a6ac: ldp             x19, x20, [SP], #0x10
    // 0x34a6b0: RestoreReg d0
    //     0x34a6b0: ldr             q0, [SP], #0x10
    // 0x34a6b4: b               #0x34a4ac
    // 0x34a6b8: r9 = _chroma
    //     0x34a6b8: ldr             x9, [PP, #0x71d8]  ; [pp+0x71d8] Field <Hct._chroma@382004467>: late (offset: 0xc)
    // 0x34a6bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x34a6bc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x34a6c0: SaveReg d0
    //     0x34a6c0: str             q0, [SP, #-0x10]!
    // 0x34a6c4: stp             x19, x20, [SP, #-0x10]!
    // 0x34a6c8: r0 = 76
    //     0x34a6c8: movz            x0, #0x4c
    // 0x34a6cc: r30 = DoubleToIntegerStub
    //     0x34a6cc: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x34a6d0: LoadField: r30 = r30->field_7
    //     0x34a6d0: ldur            lr, [lr, #7]
    // 0x34a6d4: blr             lr
    // 0x34a6d8: ldp             x19, x20, [SP], #0x10
    // 0x34a6dc: RestoreReg d0
    //     0x34a6dc: ldr             q0, [SP], #0x10
    // 0x34a6e0: b               #0x34a57c
    // 0x34a6e4: r9 = _tone
    //     0x34a6e4: ldr             x9, [PP, #0x7610]  ; [pp+0x7610] Field <Hct._tone@382004467>: late (offset: 0x10)
    // 0x34a6e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x34a6e8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x34a6ec: SaveReg d0
    //     0x34a6ec: str             q0, [SP, #-0x10]!
    // 0x34a6f0: SaveReg r19
    //     0x34a6f0: str             x19, [SP, #-8]!
    // 0x34a6f4: r0 = 76
    //     0x34a6f4: movz            x0, #0x4c
    // 0x34a6f8: r30 = DoubleToIntegerStub
    //     0x34a6f8: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x34a6fc: LoadField: r30 = r30->field_7
    //     0x34a6fc: ldur            lr, [lr, #7]
    // 0x34a700: blr             lr
    // 0x34a704: RestoreReg r19
    //     0x34a704: ldr             x19, [SP], #8
    // 0x34a708: RestoreReg d0
    //     0x34a708: ldr             q0, [SP], #0x10
    // 0x34a70c: b               #0x34a618
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x364504, size: 0x70
    // 0x364504: EnterFrame
    //     0x364504: stp             fp, lr, [SP, #-0x10]!
    //     0x364508: mov             fp, SP
    // 0x36450c: AllocStack(0x8)
    //     0x36450c: sub             SP, SP, #8
    // 0x364510: CheckStackOverflow
    //     0x364510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364514: cmp             SP, x16
    //     0x364518: b.ls            #0x364564
    // 0x36451c: ldr             x0, [fp, #0x10]
    // 0x364520: LoadField: r1 = r0->field_13
    //     0x364520: ldur            w1, [x0, #0x13]
    // 0x364524: DecompressPointer r1
    //     0x364524: add             x1, x1, HEAP, lsl #32
    // 0x364528: r16 = Sentinel
    //     0x364528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36452c: cmp             w1, w16
    // 0x364530: b.eq            #0x36456c
    // 0x364534: r0 = 60
    //     0x364534: movz            x0, #0x3c
    // 0x364538: branchIfSmi(r1, 0x364544)
    //     0x364538: tbz             w1, #0, #0x364544
    // 0x36453c: r0 = LoadClassIdInstr(r1)
    //     0x36453c: ldur            x0, [x1, #-1]
    //     0x364540: ubfx            x0, x0, #0xc, #0x14
    // 0x364544: str             x1, [SP]
    // 0x364548: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x364548: movz            x17, #0x1aa9
    //     0x36454c: add             lr, x0, x17
    //     0x364550: ldr             lr, [x21, lr, lsl #3]
    //     0x364554: blr             lr
    // 0x364558: LeaveFrame
    //     0x364558: mov             SP, fp
    //     0x36455c: ldp             fp, lr, [SP], #0x10
    // 0x364560: ret
    //     0x364560: ret             
    // 0x364564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x364564: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x364568: b               #0x36451c
    // 0x36456c: r9 = _argb
    //     0x36456c: ldr             x9, [PP, #0x6610]  ; [pp+0x6610] Field <Hct._argb@382004467>: late (offset: 0x14)
    // 0x364570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x364570: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e1948, size: 0xbc
    // 0x3e1948: EnterFrame
    //     0x3e1948: stp             fp, lr, [SP, #-0x10]!
    //     0x3e194c: mov             fp, SP
    // 0x3e1950: ldr             x1, [fp, #0x10]
    // 0x3e1954: cmp             w1, NULL
    // 0x3e1958: b.ne            #0x3e196c
    // 0x3e195c: r0 = false
    //     0x3e195c: add             x0, NULL, #0x30  ; false
    // 0x3e1960: LeaveFrame
    //     0x3e1960: mov             SP, fp
    //     0x3e1964: ldp             fp, lr, [SP], #0x10
    // 0x3e1968: ret
    //     0x3e1968: ret             
    // 0x3e196c: r2 = 60
    //     0x3e196c: movz            x2, #0x3c
    // 0x3e1970: branchIfSmi(r1, 0x3e197c)
    //     0x3e1970: tbz             w1, #0, #0x3e197c
    // 0x3e1974: r2 = LoadClassIdInstr(r1)
    //     0x3e1974: ldur            x2, [x1, #-1]
    //     0x3e1978: ubfx            x2, x2, #0xc, #0x14
    // 0x3e197c: cmp             x2, #0xbf
    // 0x3e1980: b.eq            #0x3e1994
    // 0x3e1984: r0 = false
    //     0x3e1984: add             x0, NULL, #0x30  ; false
    // 0x3e1988: LeaveFrame
    //     0x3e1988: mov             SP, fp
    //     0x3e198c: ldp             fp, lr, [SP], #0x10
    // 0x3e1990: ret
    //     0x3e1990: ret             
    // 0x3e1994: ldr             x2, [fp, #0x18]
    // 0x3e1998: LoadField: r3 = r1->field_13
    //     0x3e1998: ldur            w3, [x1, #0x13]
    // 0x3e199c: DecompressPointer r3
    //     0x3e199c: add             x3, x3, HEAP, lsl #32
    // 0x3e19a0: r16 = Sentinel
    //     0x3e19a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e19a4: cmp             w3, w16
    // 0x3e19a8: b.eq            #0x3e19f4
    // 0x3e19ac: LoadField: r1 = r2->field_13
    //     0x3e19ac: ldur            w1, [x2, #0x13]
    // 0x3e19b0: DecompressPointer r1
    //     0x3e19b0: add             x1, x1, HEAP, lsl #32
    // 0x3e19b4: r16 = Sentinel
    //     0x3e19b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e19b8: cmp             w1, w16
    // 0x3e19bc: b.eq            #0x3e19fc
    // 0x3e19c0: r2 = LoadInt32Instr(r3)
    //     0x3e19c0: sbfx            x2, x3, #1, #0x1f
    //     0x3e19c4: tbz             w3, #0, #0x3e19cc
    //     0x3e19c8: ldur            x2, [x3, #7]
    // 0x3e19cc: r3 = LoadInt32Instr(r1)
    //     0x3e19cc: sbfx            x3, x1, #1, #0x1f
    //     0x3e19d0: tbz             w1, #0, #0x3e19d8
    //     0x3e19d4: ldur            x3, [x1, #7]
    // 0x3e19d8: cmp             x2, x3
    // 0x3e19dc: r16 = true
    //     0x3e19dc: add             x16, NULL, #0x20  ; true
    // 0x3e19e0: r17 = false
    //     0x3e19e0: add             x17, NULL, #0x30  ; false
    // 0x3e19e4: csel            x0, x16, x17, eq
    // 0x3e19e8: LeaveFrame
    //     0x3e19e8: mov             SP, fp
    //     0x3e19ec: ldp             fp, lr, [SP], #0x10
    // 0x3e19f0: ret
    //     0x3e19f0: ret             
    // 0x3e19f4: r9 = _argb
    //     0x3e19f4: ldr             x9, [PP, #0x6610]  ; [pp+0x6610] Field <Hct._argb@382004467>: late (offset: 0x14)
    // 0x3e19f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e19f8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e19fc: r9 = _argb
    //     0x3e19fc: ldr             x9, [PP, #0x6610]  ; [pp+0x6610] Field <Hct._argb@382004467>: late (offset: 0x14)
    // 0x3e1a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e1a00: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
