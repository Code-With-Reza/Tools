// lib: , url: package:vector_math/vector_math_64.dart

// class id: 1049050, size: 0x8
class :: {
}

// class id: 175, size: 0xc, field offset: 0x8
class Vector4 extends Object
    implements Vector {

  factory _ Vector4(/* No info */) {
    // ** addr: 0x2162a8, size: 0x64
    // 0x2162a8: EnterFrame
    //     0x2162a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2162ac: mov             fp, SP
    // 0x2162b0: AllocStack(0x28)
    //     0x2162b0: sub             SP, SP, #0x28
    // 0x2162b4: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */, dynamic _ /* d3 => d3, fp-0x28 */)
    //     0x2162b4: stur            d0, [fp, #-0x10]
    //     0x2162b8: stur            d1, [fp, #-0x18]
    //     0x2162bc: stur            d2, [fp, #-0x20]
    //     0x2162c0: stur            d3, [fp, #-0x28]
    // 0x2162c4: r0 = Vector4()
    //     0x2162c4: bl              #0x216728  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x2162c8: r4 = 8
    //     0x2162c8: movz            x4, #0x8
    // 0x2162cc: stur            x0, [fp, #-8]
    // 0x2162d0: r0 = AllocateFloat64Array()
    //     0x2162d0: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x2162d4: mov             x1, x0
    // 0x2162d8: ldur            x0, [fp, #-8]
    // 0x2162dc: StoreField: r0->field_7 = r1
    //     0x2162dc: stur            w1, [x0, #7]
    // 0x2162e0: ldur            d0, [fp, #-0x28]
    // 0x2162e4: StoreField: r1->field_2f = d0
    //     0x2162e4: stur            d0, [x1, #0x2f]
    // 0x2162e8: ldur            d0, [fp, #-0x20]
    // 0x2162ec: StoreField: r1->field_27 = d0
    //     0x2162ec: stur            d0, [x1, #0x27]
    // 0x2162f0: ldur            d0, [fp, #-0x18]
    // 0x2162f4: StoreField: r1->field_1f = d0
    //     0x2162f4: stur            d0, [x1, #0x1f]
    // 0x2162f8: ldur            d0, [fp, #-0x10]
    // 0x2162fc: ArrayStore: r1[0] = d0  ; List_8
    //     0x2162fc: stur            d0, [x1, #0x17]
    // 0x216300: LeaveFrame
    //     0x216300: mov             SP, fp
    //     0x216304: ldp             fp, lr, [SP], #0x10
    // 0x216308: ret
    //     0x216308: ret             
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x216324, size: 0x84
    // 0x216324: EnterFrame
    //     0x216324: stp             fp, lr, [SP, #-0x10]!
    //     0x216328: mov             fp, SP
    // 0x21632c: CheckStackOverflow
    //     0x21632c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216330: cmp             SP, x16
    //     0x216334: b.ls            #0x216388
    // 0x216338: ldr             x0, [fp, #0x10]
    // 0x21633c: r2 = Null
    //     0x21633c: mov             x2, NULL
    // 0x216340: r1 = Null
    //     0x216340: mov             x1, NULL
    // 0x216344: r4 = 60
    //     0x216344: movz            x4, #0x3c
    // 0x216348: branchIfSmi(r0, 0x216354)
    //     0x216348: tbz             w0, #0, #0x216354
    // 0x21634c: r4 = LoadClassIdInstr(r0)
    //     0x21634c: ldur            x4, [x0, #-1]
    //     0x216350: ubfx            x4, x4, #0xc, #0x14
    // 0x216354: cmp             x4, #0xaf
    // 0x216358: b.eq            #0x216370
    // 0x21635c: r8 = Vector4
    //     0x21635c: add             x8, PP, #0x12, lsl #12  ; [pp+0x123b0] Type: Vector4
    //     0x216360: ldr             x8, [x8, #0x3b0]
    // 0x216364: r3 = Null
    //     0x216364: add             x3, PP, #0x12, lsl #12  ; [pp+0x123c8] Null
    //     0x216368: ldr             x3, [x3, #0x3c8]
    // 0x21636c: r0 = DefaultTypeTest()
    //     0x21636c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x216370: ldr             x1, [fp, #0x18]
    // 0x216374: ldr             x2, [fp, #0x10]
    // 0x216378: r0 = -()
    //     0x216378: bl              #0x216390  ; [package:vector_math/vector_math_64.dart] Vector4::-
    // 0x21637c: LeaveFrame
    //     0x21637c: mov             SP, fp
    //     0x216380: ldp             fp, lr, [SP], #0x10
    // 0x216384: ret
    //     0x216384: ret             
    // 0x216388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216388: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21638c: b               #0x216338
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x216390, size: 0xc0
    // 0x216390: EnterFrame
    //     0x216390: stp             fp, lr, [SP, #-0x10]!
    //     0x216394: mov             fp, SP
    // 0x216398: AllocStack(0x8)
    //     0x216398: sub             SP, SP, #8
    // 0x21639c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x21639c: stur            x2, [fp, #-8]
    // 0x2163a0: CheckStackOverflow
    //     0x2163a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2163a4: cmp             SP, x16
    //     0x2163a8: b.ls            #0x216440
    // 0x2163ac: r0 = clone()
    //     0x2163ac: bl              #0x216450  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x2163b0: mov             x3, x0
    // 0x2163b4: ldur            x2, [fp, #-8]
    // 0x2163b8: LoadField: r4 = r2->field_7
    //     0x2163b8: ldur            w4, [x2, #7]
    // 0x2163bc: DecompressPointer r4
    //     0x2163bc: add             x4, x4, HEAP, lsl #32
    // 0x2163c0: LoadField: r2 = r3->field_7
    //     0x2163c0: ldur            w2, [x3, #7]
    // 0x2163c4: DecompressPointer r2
    //     0x2163c4: add             x2, x2, HEAP, lsl #32
    // 0x2163c8: LoadField: r5 = r2->field_13
    //     0x2163c8: ldur            w5, [x2, #0x13]
    // 0x2163cc: r0 = LoadInt32Instr(r5)
    //     0x2163cc: sbfx            x0, x5, #1, #0x1f
    // 0x2163d0: r1 = 3
    //     0x2163d0: movz            x1, #0x3
    // 0x2163d4: cmp             x1, x0
    // 0x2163d8: b.hs            #0x216448
    // 0x2163dc: LoadField: d0 = r2->field_2f
    //     0x2163dc: ldur            d0, [x2, #0x2f]
    // 0x2163e0: LoadField: r5 = r4->field_13
    //     0x2163e0: ldur            w5, [x4, #0x13]
    // 0x2163e4: r0 = LoadInt32Instr(r5)
    //     0x2163e4: sbfx            x0, x5, #1, #0x1f
    // 0x2163e8: r1 = 3
    //     0x2163e8: movz            x1, #0x3
    // 0x2163ec: cmp             x1, x0
    // 0x2163f0: b.hs            #0x21644c
    // 0x2163f4: LoadField: d1 = r4->field_2f
    //     0x2163f4: ldur            d1, [x4, #0x2f]
    // 0x2163f8: fsub            d2, d0, d1
    // 0x2163fc: StoreField: r2->field_2f = d2
    //     0x2163fc: stur            d2, [x2, #0x2f]
    // 0x216400: LoadField: d0 = r2->field_27
    //     0x216400: ldur            d0, [x2, #0x27]
    // 0x216404: LoadField: d1 = r4->field_27
    //     0x216404: ldur            d1, [x4, #0x27]
    // 0x216408: fsub            d2, d0, d1
    // 0x21640c: StoreField: r2->field_27 = d2
    //     0x21640c: stur            d2, [x2, #0x27]
    // 0x216410: LoadField: d0 = r2->field_1f
    //     0x216410: ldur            d0, [x2, #0x1f]
    // 0x216414: LoadField: d1 = r4->field_1f
    //     0x216414: ldur            d1, [x4, #0x1f]
    // 0x216418: fsub            d2, d0, d1
    // 0x21641c: StoreField: r2->field_1f = d2
    //     0x21641c: stur            d2, [x2, #0x1f]
    // 0x216420: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x216420: ldur            d0, [x2, #0x17]
    // 0x216424: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x216424: ldur            d1, [x4, #0x17]
    // 0x216428: fsub            d2, d0, d1
    // 0x21642c: ArrayStore: r2[0] = d2  ; List_8
    //     0x21642c: stur            d2, [x2, #0x17]
    // 0x216430: mov             x0, x3
    // 0x216434: LeaveFrame
    //     0x216434: mov             SP, fp
    //     0x216438: ldp             fp, lr, [SP], #0x10
    // 0x21643c: ret
    //     0x21643c: ret             
    // 0x216440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216444: b               #0x2163ac
    // 0x216448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x216448: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x21644c: r0 = RangeErrorSharedWithFPURegs()
    //     0x21644c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x216450, size: 0x34
    // 0x216450: EnterFrame
    //     0x216450: stp             fp, lr, [SP, #-0x10]!
    //     0x216454: mov             fp, SP
    // 0x216458: mov             x2, x1
    // 0x21645c: CheckStackOverflow
    //     0x21645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216460: cmp             SP, x16
    //     0x216464: b.ls            #0x21647c
    // 0x216468: r1 = Null
    //     0x216468: mov             x1, NULL
    // 0x21646c: r0 = Vector4.copy()
    //     0x21646c: bl              #0x216484  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4.copy
    // 0x216470: LeaveFrame
    //     0x216470: mov             SP, fp
    //     0x216474: ldp             fp, lr, [SP], #0x10
    // 0x216478: ret
    //     0x216478: ret             
    // 0x21647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21647c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216480: b               #0x216468
  }
  factory _ Vector4.copy(/* No info */) {
    // ** addr: 0x216484, size: 0x80
    // 0x216484: EnterFrame
    //     0x216484: stp             fp, lr, [SP, #-0x10]!
    //     0x216488: mov             fp, SP
    // 0x21648c: AllocStack(0x10)
    //     0x21648c: sub             SP, SP, #0x10
    // 0x216490: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x216490: stur            x2, [fp, #-8]
    // 0x216494: r0 = Vector4()
    //     0x216494: bl              #0x216728  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x216498: r4 = 8
    //     0x216498: movz            x4, #0x8
    // 0x21649c: stur            x0, [fp, #-0x10]
    // 0x2164a0: r0 = AllocateFloat64Array()
    //     0x2164a0: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x2164a4: mov             x3, x0
    // 0x2164a8: ldur            x2, [fp, #-0x10]
    // 0x2164ac: StoreField: r2->field_7 = r3
    //     0x2164ac: stur            w3, [x2, #7]
    // 0x2164b0: ldur            x4, [fp, #-8]
    // 0x2164b4: LoadField: r5 = r4->field_7
    //     0x2164b4: ldur            w5, [x4, #7]
    // 0x2164b8: DecompressPointer r5
    //     0x2164b8: add             x5, x5, HEAP, lsl #32
    // 0x2164bc: LoadField: r4 = r5->field_13
    //     0x2164bc: ldur            w4, [x5, #0x13]
    // 0x2164c0: r0 = LoadInt32Instr(r4)
    //     0x2164c0: sbfx            x0, x4, #1, #0x1f
    // 0x2164c4: r1 = 3
    //     0x2164c4: movz            x1, #0x3
    // 0x2164c8: cmp             x1, x0
    // 0x2164cc: b.hs            #0x216500
    // 0x2164d0: LoadField: d0 = r5->field_2f
    //     0x2164d0: ldur            d0, [x5, #0x2f]
    // 0x2164d4: StoreField: r3->field_2f = d0
    //     0x2164d4: stur            d0, [x3, #0x2f]
    // 0x2164d8: LoadField: d0 = r5->field_27
    //     0x2164d8: ldur            d0, [x5, #0x27]
    // 0x2164dc: StoreField: r3->field_27 = d0
    //     0x2164dc: stur            d0, [x3, #0x27]
    // 0x2164e0: LoadField: d0 = r5->field_1f
    //     0x2164e0: ldur            d0, [x5, #0x1f]
    // 0x2164e4: StoreField: r3->field_1f = d0
    //     0x2164e4: stur            d0, [x3, #0x1f]
    // 0x2164e8: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x2164e8: ldur            d0, [x5, #0x17]
    // 0x2164ec: ArrayStore: r3[0] = d0  ; List_8
    //     0x2164ec: stur            d0, [x3, #0x17]
    // 0x2164f0: mov             x0, x2
    // 0x2164f4: LeaveFrame
    //     0x2164f4: mov             SP, fp
    //     0x2164f8: ldp             fp, lr, [SP], #0x10
    // 0x2164fc: ret
    //     0x2164fc: ret             
    // 0x216500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x216500: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x21651c, size: 0x50
    // 0x21651c: EnterFrame
    //     0x21651c: stp             fp, lr, [SP, #-0x10]!
    //     0x216520: mov             fp, SP
    // 0x216524: CheckStackOverflow
    //     0x216524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216528: cmp             SP, x16
    //     0x21652c: b.ls            #0x21654c
    // 0x216530: ldr             x0, [fp, #0x10]
    // 0x216534: LoadField: d0 = r0->field_7
    //     0x216534: ldur            d0, [x0, #7]
    // 0x216538: ldr             x1, [fp, #0x18]
    // 0x21653c: r0 = *()
    //     0x21653c: bl              #0x216554  ; [package:vector_math/vector_math_64.dart] Vector4::*
    // 0x216540: LeaveFrame
    //     0x216540: mov             SP, fp
    //     0x216544: ldp             fp, lr, [SP], #0x10
    // 0x216548: ret
    //     0x216548: ret             
    // 0x21654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21654c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216550: b               #0x216530
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x216554, size: 0x90
    // 0x216554: EnterFrame
    //     0x216554: stp             fp, lr, [SP, #-0x10]!
    //     0x216558: mov             fp, SP
    // 0x21655c: AllocStack(0x8)
    //     0x21655c: sub             SP, SP, #8
    // 0x216560: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x216560: stur            d0, [fp, #-8]
    // 0x216564: CheckStackOverflow
    //     0x216564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216568: cmp             SP, x16
    //     0x21656c: b.ls            #0x2165d8
    // 0x216570: r0 = clone()
    //     0x216570: bl              #0x216450  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x216574: mov             x2, x0
    // 0x216578: LoadField: r3 = r2->field_7
    //     0x216578: ldur            w3, [x2, #7]
    // 0x21657c: DecompressPointer r3
    //     0x21657c: add             x3, x3, HEAP, lsl #32
    // 0x216580: LoadField: r4 = r3->field_13
    //     0x216580: ldur            w4, [x3, #0x13]
    // 0x216584: r0 = LoadInt32Instr(r4)
    //     0x216584: sbfx            x0, x4, #1, #0x1f
    // 0x216588: r1 = 3
    //     0x216588: movz            x1, #0x3
    // 0x21658c: cmp             x1, x0
    // 0x216590: b.hs            #0x2165e0
    // 0x216594: LoadField: d0 = r3->field_2f
    //     0x216594: ldur            d0, [x3, #0x2f]
    // 0x216598: ldur            d1, [fp, #-8]
    // 0x21659c: fmul            d2, d0, d1
    // 0x2165a0: StoreField: r3->field_2f = d2
    //     0x2165a0: stur            d2, [x3, #0x2f]
    // 0x2165a4: LoadField: d0 = r3->field_27
    //     0x2165a4: ldur            d0, [x3, #0x27]
    // 0x2165a8: fmul            d2, d0, d1
    // 0x2165ac: StoreField: r3->field_27 = d2
    //     0x2165ac: stur            d2, [x3, #0x27]
    // 0x2165b0: LoadField: d0 = r3->field_1f
    //     0x2165b0: ldur            d0, [x3, #0x1f]
    // 0x2165b4: fmul            d2, d0, d1
    // 0x2165b8: StoreField: r3->field_1f = d2
    //     0x2165b8: stur            d2, [x3, #0x1f]
    // 0x2165bc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x2165bc: ldur            d0, [x3, #0x17]
    // 0x2165c0: fmul            d2, d0, d1
    // 0x2165c4: ArrayStore: r3[0] = d2  ; List_8
    //     0x2165c4: stur            d2, [x3, #0x17]
    // 0x2165c8: mov             x0, x2
    // 0x2165cc: LeaveFrame
    //     0x2165cc: mov             SP, fp
    //     0x2165d0: ldp             fp, lr, [SP], #0x10
    // 0x2165d4: ret
    //     0x2165d4: ret             
    // 0x2165d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2165d8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2165dc: b               #0x216570
    // 0x2165e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2165e0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x2165fc, size: 0x84
    // 0x2165fc: EnterFrame
    //     0x2165fc: stp             fp, lr, [SP, #-0x10]!
    //     0x216600: mov             fp, SP
    // 0x216604: CheckStackOverflow
    //     0x216604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216608: cmp             SP, x16
    //     0x21660c: b.ls            #0x216660
    // 0x216610: ldr             x0, [fp, #0x10]
    // 0x216614: r2 = Null
    //     0x216614: mov             x2, NULL
    // 0x216618: r1 = Null
    //     0x216618: mov             x1, NULL
    // 0x21661c: r4 = 60
    //     0x21661c: movz            x4, #0x3c
    // 0x216620: branchIfSmi(r0, 0x21662c)
    //     0x216620: tbz             w0, #0, #0x21662c
    // 0x216624: r4 = LoadClassIdInstr(r0)
    //     0x216624: ldur            x4, [x0, #-1]
    //     0x216628: ubfx            x4, x4, #0xc, #0x14
    // 0x21662c: cmp             x4, #0xaf
    // 0x216630: b.eq            #0x216648
    // 0x216634: r8 = Vector4
    //     0x216634: add             x8, PP, #0x12, lsl #12  ; [pp+0x123b0] Type: Vector4
    //     0x216638: ldr             x8, [x8, #0x3b0]
    // 0x21663c: r3 = Null
    //     0x21663c: add             x3, PP, #0x12, lsl #12  ; [pp+0x123b8] Null
    //     0x216640: ldr             x3, [x3, #0x3b8]
    // 0x216644: r0 = DefaultTypeTest()
    //     0x216644: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x216648: ldr             x1, [fp, #0x18]
    // 0x21664c: ldr             x2, [fp, #0x10]
    // 0x216650: r0 = +()
    //     0x216650: bl              #0x216668  ; [package:vector_math/vector_math_64.dart] Vector4::+
    // 0x216654: LeaveFrame
    //     0x216654: mov             SP, fp
    //     0x216658: ldp             fp, lr, [SP], #0x10
    // 0x21665c: ret
    //     0x21665c: ret             
    // 0x216660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216660: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216664: b               #0x216610
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x216668, size: 0xc0
    // 0x216668: EnterFrame
    //     0x216668: stp             fp, lr, [SP, #-0x10]!
    //     0x21666c: mov             fp, SP
    // 0x216670: AllocStack(0x8)
    //     0x216670: sub             SP, SP, #8
    // 0x216674: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x216674: stur            x2, [fp, #-8]
    // 0x216678: CheckStackOverflow
    //     0x216678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21667c: cmp             SP, x16
    //     0x216680: b.ls            #0x216718
    // 0x216684: r0 = clone()
    //     0x216684: bl              #0x216450  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x216688: mov             x3, x0
    // 0x21668c: ldur            x2, [fp, #-8]
    // 0x216690: LoadField: r4 = r2->field_7
    //     0x216690: ldur            w4, [x2, #7]
    // 0x216694: DecompressPointer r4
    //     0x216694: add             x4, x4, HEAP, lsl #32
    // 0x216698: LoadField: r2 = r3->field_7
    //     0x216698: ldur            w2, [x3, #7]
    // 0x21669c: DecompressPointer r2
    //     0x21669c: add             x2, x2, HEAP, lsl #32
    // 0x2166a0: LoadField: r5 = r2->field_13
    //     0x2166a0: ldur            w5, [x2, #0x13]
    // 0x2166a4: r0 = LoadInt32Instr(r5)
    //     0x2166a4: sbfx            x0, x5, #1, #0x1f
    // 0x2166a8: r1 = 3
    //     0x2166a8: movz            x1, #0x3
    // 0x2166ac: cmp             x1, x0
    // 0x2166b0: b.hs            #0x216720
    // 0x2166b4: LoadField: d0 = r2->field_2f
    //     0x2166b4: ldur            d0, [x2, #0x2f]
    // 0x2166b8: LoadField: r5 = r4->field_13
    //     0x2166b8: ldur            w5, [x4, #0x13]
    // 0x2166bc: r0 = LoadInt32Instr(r5)
    //     0x2166bc: sbfx            x0, x5, #1, #0x1f
    // 0x2166c0: r1 = 3
    //     0x2166c0: movz            x1, #0x3
    // 0x2166c4: cmp             x1, x0
    // 0x2166c8: b.hs            #0x216724
    // 0x2166cc: LoadField: d1 = r4->field_2f
    //     0x2166cc: ldur            d1, [x4, #0x2f]
    // 0x2166d0: fadd            d2, d0, d1
    // 0x2166d4: StoreField: r2->field_2f = d2
    //     0x2166d4: stur            d2, [x2, #0x2f]
    // 0x2166d8: LoadField: d0 = r2->field_27
    //     0x2166d8: ldur            d0, [x2, #0x27]
    // 0x2166dc: LoadField: d1 = r4->field_27
    //     0x2166dc: ldur            d1, [x4, #0x27]
    // 0x2166e0: fadd            d2, d0, d1
    // 0x2166e4: StoreField: r2->field_27 = d2
    //     0x2166e4: stur            d2, [x2, #0x27]
    // 0x2166e8: LoadField: d0 = r2->field_1f
    //     0x2166e8: ldur            d0, [x2, #0x1f]
    // 0x2166ec: LoadField: d1 = r4->field_1f
    //     0x2166ec: ldur            d1, [x4, #0x1f]
    // 0x2166f0: fadd            d2, d0, d1
    // 0x2166f4: StoreField: r2->field_1f = d2
    //     0x2166f4: stur            d2, [x2, #0x1f]
    // 0x2166f8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x2166f8: ldur            d0, [x2, #0x17]
    // 0x2166fc: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x2166fc: ldur            d1, [x4, #0x17]
    // 0x216700: fadd            d2, d0, d1
    // 0x216704: ArrayStore: r2[0] = d2  ; List_8
    //     0x216704: stur            d2, [x2, #0x17]
    // 0x216708: mov             x0, x3
    // 0x21670c: LeaveFrame
    //     0x21670c: mov             SP, fp
    //     0x216710: ldp             fp, lr, [SP], #0x10
    // 0x216714: ret
    //     0x216714: ret             
    // 0x216718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216718: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21671c: b               #0x216684
    // 0x216720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x216720: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x216724: r0 = RangeErrorSharedWithFPURegs()
    //     0x216724: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x34c0b8, size: 0x2a4
    // 0x34c0b8: EnterFrame
    //     0x34c0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x34c0bc: mov             fp, SP
    // 0x34c0c0: AllocStack(0x8)
    //     0x34c0c0: sub             SP, SP, #8
    // 0x34c0c4: CheckStackOverflow
    //     0x34c0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c0c8: cmp             SP, x16
    //     0x34c0cc: b.ls            #0x34c2cc
    // 0x34c0d0: r1 = Null
    //     0x34c0d0: mov             x1, NULL
    // 0x34c0d4: r2 = 18
    //     0x34c0d4: movz            x2, #0x12
    // 0x34c0d8: r0 = AllocateArray()
    //     0x34c0d8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34c0dc: mov             x2, x0
    // 0x34c0e0: r16 = "["
    //     0x34c0e0: ldr             x16, [PP, #0xed8]  ; [pp+0xed8] "["
    // 0x34c0e4: StoreField: r2->field_f = r16
    //     0x34c0e4: stur            w16, [x2, #0xf]
    // 0x34c0e8: ldr             x0, [fp, #0x10]
    // 0x34c0ec: LoadField: r3 = r0->field_7
    //     0x34c0ec: ldur            w3, [x0, #7]
    // 0x34c0f0: DecompressPointer r3
    //     0x34c0f0: add             x3, x3, HEAP, lsl #32
    // 0x34c0f4: LoadField: r0 = r3->field_13
    //     0x34c0f4: ldur            w0, [x3, #0x13]
    // 0x34c0f8: r4 = LoadInt32Instr(r0)
    //     0x34c0f8: sbfx            x4, x0, #1, #0x1f
    // 0x34c0fc: mov             x0, x4
    // 0x34c100: r1 = 0
    //     0x34c100: movz            x1, #0
    // 0x34c104: cmp             x1, x0
    // 0x34c108: b.hs            #0x34c2d4
    // 0x34c10c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x34c10c: ldur            d0, [x3, #0x17]
    // 0x34c110: r0 = inline_Allocate_Double()
    //     0x34c110: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34c114: add             x0, x0, #0x10
    //     0x34c118: cmp             x1, x0
    //     0x34c11c: b.ls            #0x34c2d8
    //     0x34c120: str             x0, [THR, #0x60]  ; THR::top
    //     0x34c124: sub             x0, x0, #0xf
    //     0x34c128: movz            x1, #0xe15c
    //     0x34c12c: movk            x1, #0x3, lsl #16
    //     0x34c130: stur            x1, [x0, #-1]
    // 0x34c134: StoreField: r0->field_7 = d0
    //     0x34c134: stur            d0, [x0, #7]
    // 0x34c138: mov             x1, x2
    // 0x34c13c: ArrayStore: r1[1] = r0  ; List_4
    //     0x34c13c: add             x25, x1, #0x13
    //     0x34c140: str             w0, [x25]
    //     0x34c144: tbz             w0, #0, #0x34c160
    //     0x34c148: ldurb           w16, [x1, #-1]
    //     0x34c14c: ldurb           w17, [x0, #-1]
    //     0x34c150: and             x16, x17, x16, lsr #2
    //     0x34c154: tst             x16, HEAP, lsr #32
    //     0x34c158: b.eq            #0x34c160
    //     0x34c15c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34c160: r16 = ","
    //     0x34c160: add             x16, PP, #8, lsl #12  ; [pp+0x8eb0] ","
    //     0x34c164: ldr             x16, [x16, #0xeb0]
    // 0x34c168: ArrayStore: r2[0] = r16  ; List_4
    //     0x34c168: stur            w16, [x2, #0x17]
    // 0x34c16c: mov             x0, x4
    // 0x34c170: r1 = 1
    //     0x34c170: movz            x1, #0x1
    // 0x34c174: cmp             x1, x0
    // 0x34c178: b.hs            #0x34c2f8
    // 0x34c17c: LoadField: d0 = r3->field_1f
    //     0x34c17c: ldur            d0, [x3, #0x1f]
    // 0x34c180: r0 = inline_Allocate_Double()
    //     0x34c180: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34c184: add             x0, x0, #0x10
    //     0x34c188: cmp             x1, x0
    //     0x34c18c: b.ls            #0x34c2fc
    //     0x34c190: str             x0, [THR, #0x60]  ; THR::top
    //     0x34c194: sub             x0, x0, #0xf
    //     0x34c198: movz            x1, #0xe15c
    //     0x34c19c: movk            x1, #0x3, lsl #16
    //     0x34c1a0: stur            x1, [x0, #-1]
    // 0x34c1a4: StoreField: r0->field_7 = d0
    //     0x34c1a4: stur            d0, [x0, #7]
    // 0x34c1a8: mov             x1, x2
    // 0x34c1ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x34c1ac: add             x25, x1, #0x1b
    //     0x34c1b0: str             w0, [x25]
    //     0x34c1b4: tbz             w0, #0, #0x34c1d0
    //     0x34c1b8: ldurb           w16, [x1, #-1]
    //     0x34c1bc: ldurb           w17, [x0, #-1]
    //     0x34c1c0: and             x16, x17, x16, lsr #2
    //     0x34c1c4: tst             x16, HEAP, lsr #32
    //     0x34c1c8: b.eq            #0x34c1d0
    //     0x34c1cc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34c1d0: r16 = ","
    //     0x34c1d0: add             x16, PP, #8, lsl #12  ; [pp+0x8eb0] ","
    //     0x34c1d4: ldr             x16, [x16, #0xeb0]
    // 0x34c1d8: StoreField: r2->field_1f = r16
    //     0x34c1d8: stur            w16, [x2, #0x1f]
    // 0x34c1dc: mov             x0, x4
    // 0x34c1e0: r1 = 2
    //     0x34c1e0: movz            x1, #0x2
    // 0x34c1e4: cmp             x1, x0
    // 0x34c1e8: b.hs            #0x34c31c
    // 0x34c1ec: LoadField: d0 = r3->field_27
    //     0x34c1ec: ldur            d0, [x3, #0x27]
    // 0x34c1f0: r0 = inline_Allocate_Double()
    //     0x34c1f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34c1f4: add             x0, x0, #0x10
    //     0x34c1f8: cmp             x1, x0
    //     0x34c1fc: b.ls            #0x34c320
    //     0x34c200: str             x0, [THR, #0x60]  ; THR::top
    //     0x34c204: sub             x0, x0, #0xf
    //     0x34c208: movz            x1, #0xe15c
    //     0x34c20c: movk            x1, #0x3, lsl #16
    //     0x34c210: stur            x1, [x0, #-1]
    // 0x34c214: StoreField: r0->field_7 = d0
    //     0x34c214: stur            d0, [x0, #7]
    // 0x34c218: mov             x1, x2
    // 0x34c21c: ArrayStore: r1[5] = r0  ; List_4
    //     0x34c21c: add             x25, x1, #0x23
    //     0x34c220: str             w0, [x25]
    //     0x34c224: tbz             w0, #0, #0x34c240
    //     0x34c228: ldurb           w16, [x1, #-1]
    //     0x34c22c: ldurb           w17, [x0, #-1]
    //     0x34c230: and             x16, x17, x16, lsr #2
    //     0x34c234: tst             x16, HEAP, lsr #32
    //     0x34c238: b.eq            #0x34c240
    //     0x34c23c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34c240: r16 = ","
    //     0x34c240: add             x16, PP, #8, lsl #12  ; [pp+0x8eb0] ","
    //     0x34c244: ldr             x16, [x16, #0xeb0]
    // 0x34c248: StoreField: r2->field_27 = r16
    //     0x34c248: stur            w16, [x2, #0x27]
    // 0x34c24c: mov             x0, x4
    // 0x34c250: r1 = 3
    //     0x34c250: movz            x1, #0x3
    // 0x34c254: cmp             x1, x0
    // 0x34c258: b.hs            #0x34c340
    // 0x34c25c: LoadField: d0 = r3->field_2f
    //     0x34c25c: ldur            d0, [x3, #0x2f]
    // 0x34c260: r0 = inline_Allocate_Double()
    //     0x34c260: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34c264: add             x0, x0, #0x10
    //     0x34c268: cmp             x1, x0
    //     0x34c26c: b.ls            #0x34c344
    //     0x34c270: str             x0, [THR, #0x60]  ; THR::top
    //     0x34c274: sub             x0, x0, #0xf
    //     0x34c278: movz            x1, #0xe15c
    //     0x34c27c: movk            x1, #0x3, lsl #16
    //     0x34c280: stur            x1, [x0, #-1]
    // 0x34c284: StoreField: r0->field_7 = d0
    //     0x34c284: stur            d0, [x0, #7]
    // 0x34c288: mov             x1, x2
    // 0x34c28c: ArrayStore: r1[7] = r0  ; List_4
    //     0x34c28c: add             x25, x1, #0x2b
    //     0x34c290: str             w0, [x25]
    //     0x34c294: tbz             w0, #0, #0x34c2b0
    //     0x34c298: ldurb           w16, [x1, #-1]
    //     0x34c29c: ldurb           w17, [x0, #-1]
    //     0x34c2a0: and             x16, x17, x16, lsr #2
    //     0x34c2a4: tst             x16, HEAP, lsr #32
    //     0x34c2a8: b.eq            #0x34c2b0
    //     0x34c2ac: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34c2b0: r16 = "]"
    //     0x34c2b0: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "]"
    // 0x34c2b4: StoreField: r2->field_2f = r16
    //     0x34c2b4: stur            w16, [x2, #0x2f]
    // 0x34c2b8: str             x2, [SP]
    // 0x34c2bc: r0 = _interpolate()
    //     0x34c2bc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34c2c0: LeaveFrame
    //     0x34c2c0: mov             SP, fp
    //     0x34c2c4: ldp             fp, lr, [SP], #0x10
    // 0x34c2c8: ret
    //     0x34c2c8: ret             
    // 0x34c2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c2cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c2d0: b               #0x34c0d0
    // 0x34c2d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34c2d4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34c2d8: SaveReg d0
    //     0x34c2d8: str             q0, [SP, #-0x10]!
    // 0x34c2dc: stp             x3, x4, [SP, #-0x10]!
    // 0x34c2e0: SaveReg r2
    //     0x34c2e0: str             x2, [SP, #-8]!
    // 0x34c2e4: r0 = AllocateDouble()
    //     0x34c2e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34c2e8: RestoreReg r2
    //     0x34c2e8: ldr             x2, [SP], #8
    // 0x34c2ec: ldp             x3, x4, [SP], #0x10
    // 0x34c2f0: RestoreReg d0
    //     0x34c2f0: ldr             q0, [SP], #0x10
    // 0x34c2f4: b               #0x34c134
    // 0x34c2f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34c2f8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34c2fc: SaveReg d0
    //     0x34c2fc: str             q0, [SP, #-0x10]!
    // 0x34c300: stp             x3, x4, [SP, #-0x10]!
    // 0x34c304: SaveReg r2
    //     0x34c304: str             x2, [SP, #-8]!
    // 0x34c308: r0 = AllocateDouble()
    //     0x34c308: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34c30c: RestoreReg r2
    //     0x34c30c: ldr             x2, [SP], #8
    // 0x34c310: ldp             x3, x4, [SP], #0x10
    // 0x34c314: RestoreReg d0
    //     0x34c314: ldr             q0, [SP], #0x10
    // 0x34c318: b               #0x34c1a4
    // 0x34c31c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34c31c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34c320: SaveReg d0
    //     0x34c320: str             q0, [SP, #-0x10]!
    // 0x34c324: stp             x3, x4, [SP, #-0x10]!
    // 0x34c328: SaveReg r2
    //     0x34c328: str             x2, [SP, #-8]!
    // 0x34c32c: r0 = AllocateDouble()
    //     0x34c32c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34c330: RestoreReg r2
    //     0x34c330: ldr             x2, [SP], #8
    // 0x34c334: ldp             x3, x4, [SP], #0x10
    // 0x34c338: RestoreReg d0
    //     0x34c338: ldr             q0, [SP], #0x10
    // 0x34c33c: b               #0x34c214
    // 0x34c340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34c340: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34c344: SaveReg d0
    //     0x34c344: str             q0, [SP, #-0x10]!
    // 0x34c348: SaveReg r2
    //     0x34c348: str             x2, [SP, #-8]!
    // 0x34c34c: r0 = AllocateDouble()
    //     0x34c34c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34c350: RestoreReg r2
    //     0x34c350: ldr             x2, [SP], #8
    // 0x34c354: RestoreReg d0
    //     0x34c354: ldr             q0, [SP], #0x10
    // 0x34c358: b               #0x34c284
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x364648, size: 0x50
    // 0x364648: EnterFrame
    //     0x364648: stp             fp, lr, [SP, #-0x10]!
    //     0x36464c: mov             fp, SP
    // 0x364650: CheckStackOverflow
    //     0x364650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364654: cmp             SP, x16
    //     0x364658: b.ls            #0x364690
    // 0x36465c: ldr             x0, [fp, #0x10]
    // 0x364660: LoadField: r1 = r0->field_7
    //     0x364660: ldur            w1, [x0, #7]
    // 0x364664: DecompressPointer r1
    //     0x364664: add             x1, x1, HEAP, lsl #32
    // 0x364668: r0 = hashAll()
    //     0x364668: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x36466c: mov             x2, x0
    // 0x364670: r0 = BoxInt64Instr(r2)
    //     0x364670: sbfiz           x0, x2, #1, #0x1f
    //     0x364674: cmp             x2, x0, asr #1
    //     0x364678: b.eq            #0x364684
    //     0x36467c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x364680: stur            x2, [x0, #7]
    // 0x364684: LeaveFrame
    //     0x364684: mov             SP, fp
    //     0x364688: ldp             fp, lr, [SP], #0x10
    // 0x36468c: ret
    //     0x36468c: ret             
    // 0x364690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x364690: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x364694: b               #0x36465c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e1f5c, size: 0xe0
    // 0x3e1f5c: EnterFrame
    //     0x3e1f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1f60: mov             fp, SP
    // 0x3e1f64: ldr             x2, [fp, #0x10]
    // 0x3e1f68: cmp             w2, NULL
    // 0x3e1f6c: b.ne            #0x3e1f80
    // 0x3e1f70: r0 = false
    //     0x3e1f70: add             x0, NULL, #0x30  ; false
    // 0x3e1f74: LeaveFrame
    //     0x3e1f74: mov             SP, fp
    //     0x3e1f78: ldp             fp, lr, [SP], #0x10
    // 0x3e1f7c: ret
    //     0x3e1f7c: ret             
    // 0x3e1f80: r3 = 60
    //     0x3e1f80: movz            x3, #0x3c
    // 0x3e1f84: branchIfSmi(r2, 0x3e1f90)
    //     0x3e1f84: tbz             w2, #0, #0x3e1f90
    // 0x3e1f88: r3 = LoadClassIdInstr(r2)
    //     0x3e1f88: ldur            x3, [x2, #-1]
    //     0x3e1f8c: ubfx            x3, x3, #0xc, #0x14
    // 0x3e1f90: cmp             x3, #0xaf
    // 0x3e1f94: b.ne            #0x3e2024
    // 0x3e1f98: ldr             x3, [fp, #0x18]
    // 0x3e1f9c: LoadField: r4 = r3->field_7
    //     0x3e1f9c: ldur            w4, [x3, #7]
    // 0x3e1fa0: DecompressPointer r4
    //     0x3e1fa0: add             x4, x4, HEAP, lsl #32
    // 0x3e1fa4: LoadField: r3 = r4->field_13
    //     0x3e1fa4: ldur            w3, [x4, #0x13]
    // 0x3e1fa8: r0 = LoadInt32Instr(r3)
    //     0x3e1fa8: sbfx            x0, x3, #1, #0x1f
    // 0x3e1fac: r1 = 3
    //     0x3e1fac: movz            x1, #0x3
    // 0x3e1fb0: cmp             x1, x0
    // 0x3e1fb4: b.hs            #0x3e2034
    // 0x3e1fb8: LoadField: d0 = r4->field_2f
    //     0x3e1fb8: ldur            d0, [x4, #0x2f]
    // 0x3e1fbc: LoadField: r3 = r2->field_7
    //     0x3e1fbc: ldur            w3, [x2, #7]
    // 0x3e1fc0: DecompressPointer r3
    //     0x3e1fc0: add             x3, x3, HEAP, lsl #32
    // 0x3e1fc4: LoadField: r2 = r3->field_13
    //     0x3e1fc4: ldur            w2, [x3, #0x13]
    // 0x3e1fc8: r0 = LoadInt32Instr(r2)
    //     0x3e1fc8: sbfx            x0, x2, #1, #0x1f
    // 0x3e1fcc: r1 = 3
    //     0x3e1fcc: movz            x1, #0x3
    // 0x3e1fd0: cmp             x1, x0
    // 0x3e1fd4: b.hs            #0x3e2038
    // 0x3e1fd8: LoadField: d1 = r3->field_2f
    //     0x3e1fd8: ldur            d1, [x3, #0x2f]
    // 0x3e1fdc: fcmp            d0, d1
    // 0x3e1fe0: b.ne            #0x3e2024
    // 0x3e1fe4: LoadField: d0 = r4->field_27
    //     0x3e1fe4: ldur            d0, [x4, #0x27]
    // 0x3e1fe8: LoadField: d1 = r3->field_27
    //     0x3e1fe8: ldur            d1, [x3, #0x27]
    // 0x3e1fec: fcmp            d0, d1
    // 0x3e1ff0: b.ne            #0x3e2024
    // 0x3e1ff4: LoadField: d0 = r4->field_1f
    //     0x3e1ff4: ldur            d0, [x4, #0x1f]
    // 0x3e1ff8: LoadField: d1 = r3->field_1f
    //     0x3e1ff8: ldur            d1, [x3, #0x1f]
    // 0x3e1ffc: fcmp            d0, d1
    // 0x3e2000: b.ne            #0x3e2024
    // 0x3e2004: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3e2004: ldur            d0, [x4, #0x17]
    // 0x3e2008: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3e2008: ldur            d1, [x3, #0x17]
    // 0x3e200c: fcmp            d0, d1
    // 0x3e2010: r16 = true
    //     0x3e2010: add             x16, NULL, #0x20  ; true
    // 0x3e2014: r17 = false
    //     0x3e2014: add             x17, NULL, #0x30  ; false
    // 0x3e2018: csel            x1, x16, x17, eq
    // 0x3e201c: mov             x0, x1
    // 0x3e2020: b               #0x3e2028
    // 0x3e2024: r0 = false
    //     0x3e2024: add             x0, NULL, #0x30  ; false
    // 0x3e2028: LeaveFrame
    //     0x3e2028: mov             SP, fp
    //     0x3e202c: ldp             fp, lr, [SP], #0x10
    // 0x3e2030: ret
    //     0x3e2030: ret             
    // 0x3e2034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e2034: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e2038: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e2038: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 176, size: 0xc, field offset: 0x8
class Vector3 extends Object
    implements Vector {

  Vector3 -(Vector3, Vector3) {
    // ** addr: 0x244890, size: 0x84
    // 0x244890: EnterFrame
    //     0x244890: stp             fp, lr, [SP, #-0x10]!
    //     0x244894: mov             fp, SP
    // 0x244898: CheckStackOverflow
    //     0x244898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24489c: cmp             SP, x16
    //     0x2448a0: b.ls            #0x2448f4
    // 0x2448a4: ldr             x0, [fp, #0x10]
    // 0x2448a8: r2 = Null
    //     0x2448a8: mov             x2, NULL
    // 0x2448ac: r1 = Null
    //     0x2448ac: mov             x1, NULL
    // 0x2448b0: r4 = 60
    //     0x2448b0: movz            x4, #0x3c
    // 0x2448b4: branchIfSmi(r0, 0x2448c0)
    //     0x2448b4: tbz             w0, #0, #0x2448c0
    // 0x2448b8: r4 = LoadClassIdInstr(r0)
    //     0x2448b8: ldur            x4, [x0, #-1]
    //     0x2448bc: ubfx            x4, x4, #0xc, #0x14
    // 0x2448c0: cmp             x4, #0xb0
    // 0x2448c4: b.eq            #0x2448dc
    // 0x2448c8: r8 = Vector3
    //     0x2448c8: add             x8, PP, #0x12, lsl #12  ; [pp+0x123d8] Type: Vector3
    //     0x2448cc: ldr             x8, [x8, #0x3d8]
    // 0x2448d0: r3 = Null
    //     0x2448d0: add             x3, PP, #0x12, lsl #12  ; [pp+0x123f0] Null
    //     0x2448d4: ldr             x3, [x3, #0x3f0]
    // 0x2448d8: r0 = DefaultTypeTest()
    //     0x2448d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2448dc: ldr             x1, [fp, #0x18]
    // 0x2448e0: ldr             x2, [fp, #0x10]
    // 0x2448e4: r0 = -()
    //     0x2448e4: bl              #0x244c08  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x2448e8: LeaveFrame
    //     0x2448e8: mov             SP, fp
    //     0x2448ec: ldp             fp, lr, [SP], #0x10
    // 0x2448f0: ret
    //     0x2448f0: ret             
    // 0x2448f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2448f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2448f8: b               #0x2448a4
  }
  Vector3 *(Vector3, double) {
    // ** addr: 0x244914, size: 0x50
    // 0x244914: EnterFrame
    //     0x244914: stp             fp, lr, [SP, #-0x10]!
    //     0x244918: mov             fp, SP
    // 0x24491c: CheckStackOverflow
    //     0x24491c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244920: cmp             SP, x16
    //     0x244924: b.ls            #0x244944
    // 0x244928: ldr             x0, [fp, #0x10]
    // 0x24492c: LoadField: d0 = r0->field_7
    //     0x24492c: ldur            d0, [x0, #7]
    // 0x244930: ldr             x1, [fp, #0x18]
    // 0x244934: r0 = scaled()
    //     0x244934: bl              #0x244b84  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x244938: LeaveFrame
    //     0x244938: mov             SP, fp
    //     0x24493c: ldp             fp, lr, [SP], #0x10
    // 0x244940: ret
    //     0x244940: ret             
    // 0x244944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244948: b               #0x244928
  }
  Vector3 +(Vector3, Vector3) {
    // ** addr: 0x244964, size: 0x84
    // 0x244964: EnterFrame
    //     0x244964: stp             fp, lr, [SP, #-0x10]!
    //     0x244968: mov             fp, SP
    // 0x24496c: CheckStackOverflow
    //     0x24496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244970: cmp             SP, x16
    //     0x244974: b.ls            #0x2449c8
    // 0x244978: ldr             x0, [fp, #0x10]
    // 0x24497c: r2 = Null
    //     0x24497c: mov             x2, NULL
    // 0x244980: r1 = Null
    //     0x244980: mov             x1, NULL
    // 0x244984: r4 = 60
    //     0x244984: movz            x4, #0x3c
    // 0x244988: branchIfSmi(r0, 0x244994)
    //     0x244988: tbz             w0, #0, #0x244994
    // 0x24498c: r4 = LoadClassIdInstr(r0)
    //     0x24498c: ldur            x4, [x0, #-1]
    //     0x244990: ubfx            x4, x4, #0xc, #0x14
    // 0x244994: cmp             x4, #0xb0
    // 0x244998: b.eq            #0x2449b0
    // 0x24499c: r8 = Vector3
    //     0x24499c: add             x8, PP, #0x12, lsl #12  ; [pp+0x123d8] Type: Vector3
    //     0x2449a0: ldr             x8, [x8, #0x3d8]
    // 0x2449a4: r3 = Null
    //     0x2449a4: add             x3, PP, #0x12, lsl #12  ; [pp+0x123e0] Null
    //     0x2449a8: ldr             x3, [x3, #0x3e0]
    // 0x2449ac: r0 = DefaultTypeTest()
    //     0x2449ac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2449b0: ldr             x1, [fp, #0x18]
    // 0x2449b4: ldr             x2, [fp, #0x10]
    // 0x2449b8: r0 = +()
    //     0x2449b8: bl              #0x2449d0  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x2449bc: LeaveFrame
    //     0x2449bc: mov             SP, fp
    //     0x2449c0: ldp             fp, lr, [SP], #0x10
    // 0x2449c4: ret
    //     0x2449c4: ret             
    // 0x2449c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2449c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2449cc: b               #0x244978
  }
  Vector3 +(Vector3, Vector3) {
    // ** addr: 0x2449d0, size: 0xb0
    // 0x2449d0: EnterFrame
    //     0x2449d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2449d4: mov             fp, SP
    // 0x2449d8: AllocStack(0x8)
    //     0x2449d8: sub             SP, SP, #8
    // 0x2449dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2449dc: stur            x2, [fp, #-8]
    // 0x2449e0: CheckStackOverflow
    //     0x2449e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2449e4: cmp             SP, x16
    //     0x2449e8: b.ls            #0x244a70
    // 0x2449ec: r0 = clone()
    //     0x2449ec: bl              #0x244ad8  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x2449f0: mov             x3, x0
    // 0x2449f4: ldur            x2, [fp, #-8]
    // 0x2449f8: LoadField: r4 = r2->field_7
    //     0x2449f8: ldur            w4, [x2, #7]
    // 0x2449fc: DecompressPointer r4
    //     0x2449fc: add             x4, x4, HEAP, lsl #32
    // 0x244a00: LoadField: r2 = r3->field_7
    //     0x244a00: ldur            w2, [x3, #7]
    // 0x244a04: DecompressPointer r2
    //     0x244a04: add             x2, x2, HEAP, lsl #32
    // 0x244a08: LoadField: r5 = r2->field_13
    //     0x244a08: ldur            w5, [x2, #0x13]
    // 0x244a0c: r0 = LoadInt32Instr(r5)
    //     0x244a0c: sbfx            x0, x5, #1, #0x1f
    // 0x244a10: r1 = 2
    //     0x244a10: movz            x1, #0x2
    // 0x244a14: cmp             x1, x0
    // 0x244a18: b.hs            #0x244a78
    // 0x244a1c: LoadField: d0 = r2->field_27
    //     0x244a1c: ldur            d0, [x2, #0x27]
    // 0x244a20: LoadField: r5 = r4->field_13
    //     0x244a20: ldur            w5, [x4, #0x13]
    // 0x244a24: r0 = LoadInt32Instr(r5)
    //     0x244a24: sbfx            x0, x5, #1, #0x1f
    // 0x244a28: r1 = 2
    //     0x244a28: movz            x1, #0x2
    // 0x244a2c: cmp             x1, x0
    // 0x244a30: b.hs            #0x244a7c
    // 0x244a34: LoadField: d1 = r4->field_27
    //     0x244a34: ldur            d1, [x4, #0x27]
    // 0x244a38: fadd            d2, d0, d1
    // 0x244a3c: StoreField: r2->field_27 = d2
    //     0x244a3c: stur            d2, [x2, #0x27]
    // 0x244a40: LoadField: d0 = r2->field_1f
    //     0x244a40: ldur            d0, [x2, #0x1f]
    // 0x244a44: LoadField: d1 = r4->field_1f
    //     0x244a44: ldur            d1, [x4, #0x1f]
    // 0x244a48: fadd            d2, d0, d1
    // 0x244a4c: StoreField: r2->field_1f = d2
    //     0x244a4c: stur            d2, [x2, #0x1f]
    // 0x244a50: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x244a50: ldur            d0, [x2, #0x17]
    // 0x244a54: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x244a54: ldur            d1, [x4, #0x17]
    // 0x244a58: fadd            d2, d0, d1
    // 0x244a5c: ArrayStore: r2[0] = d2  ; List_8
    //     0x244a5c: stur            d2, [x2, #0x17]
    // 0x244a60: mov             x0, x3
    // 0x244a64: LeaveFrame
    //     0x244a64: mov             SP, fp
    //     0x244a68: ldp             fp, lr, [SP], #0x10
    // 0x244a6c: ret
    //     0x244a6c: ret             
    // 0x244a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244a70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244a74: b               #0x2449ec
    // 0x244a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x244a78: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x244a7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x244a7c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Vector3(/* No info */) {
    // ** addr: 0x244a80, size: 0x58
    // 0x244a80: EnterFrame
    //     0x244a80: stp             fp, lr, [SP, #-0x10]!
    //     0x244a84: mov             fp, SP
    // 0x244a88: AllocStack(0x20)
    //     0x244a88: sub             SP, SP, #0x20
    // 0x244a8c: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0x244a8c: stur            d0, [fp, #-0x10]
    //     0x244a90: stur            d1, [fp, #-0x18]
    //     0x244a94: stur            d2, [fp, #-0x20]
    // 0x244a98: r0 = Vector3()
    //     0x244a98: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x244a9c: r4 = 6
    //     0x244a9c: movz            x4, #0x6
    // 0x244aa0: stur            x0, [fp, #-8]
    // 0x244aa4: r0 = AllocateFloat64Array()
    //     0x244aa4: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x244aa8: mov             x1, x0
    // 0x244aac: ldur            x0, [fp, #-8]
    // 0x244ab0: StoreField: r0->field_7 = r1
    //     0x244ab0: stur            w1, [x0, #7]
    // 0x244ab4: ldur            d0, [fp, #-0x20]
    // 0x244ab8: StoreField: r1->field_27 = d0
    //     0x244ab8: stur            d0, [x1, #0x27]
    // 0x244abc: ldur            d0, [fp, #-0x18]
    // 0x244ac0: StoreField: r1->field_1f = d0
    //     0x244ac0: stur            d0, [x1, #0x1f]
    // 0x244ac4: ldur            d0, [fp, #-0x10]
    // 0x244ac8: ArrayStore: r1[0] = d0  ; List_8
    //     0x244ac8: stur            d0, [x1, #0x17]
    // 0x244acc: LeaveFrame
    //     0x244acc: mov             SP, fp
    //     0x244ad0: ldp             fp, lr, [SP], #0x10
    // 0x244ad4: ret
    //     0x244ad4: ret             
  }
  _ clone(/* No info */) {
    // ** addr: 0x244ad8, size: 0x34
    // 0x244ad8: EnterFrame
    //     0x244ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x244adc: mov             fp, SP
    // 0x244ae0: mov             x2, x1
    // 0x244ae4: CheckStackOverflow
    //     0x244ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244ae8: cmp             SP, x16
    //     0x244aec: b.ls            #0x244b04
    // 0x244af0: r1 = Null
    //     0x244af0: mov             x1, NULL
    // 0x244af4: r0 = Vector3.copy()
    //     0x244af4: bl              #0x244b0c  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x244af8: LeaveFrame
    //     0x244af8: mov             SP, fp
    //     0x244afc: ldp             fp, lr, [SP], #0x10
    // 0x244b00: ret
    //     0x244b00: ret             
    // 0x244b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244b04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244b08: b               #0x244af0
  }
  factory _ Vector3.copy(/* No info */) {
    // ** addr: 0x244b0c, size: 0x78
    // 0x244b0c: EnterFrame
    //     0x244b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x244b10: mov             fp, SP
    // 0x244b14: AllocStack(0x10)
    //     0x244b14: sub             SP, SP, #0x10
    // 0x244b18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x244b18: stur            x2, [fp, #-8]
    // 0x244b1c: r0 = Vector3()
    //     0x244b1c: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x244b20: r4 = 6
    //     0x244b20: movz            x4, #0x6
    // 0x244b24: stur            x0, [fp, #-0x10]
    // 0x244b28: r0 = AllocateFloat64Array()
    //     0x244b28: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x244b2c: mov             x3, x0
    // 0x244b30: ldur            x2, [fp, #-0x10]
    // 0x244b34: StoreField: r2->field_7 = r3
    //     0x244b34: stur            w3, [x2, #7]
    // 0x244b38: ldur            x4, [fp, #-8]
    // 0x244b3c: LoadField: r5 = r4->field_7
    //     0x244b3c: ldur            w5, [x4, #7]
    // 0x244b40: DecompressPointer r5
    //     0x244b40: add             x5, x5, HEAP, lsl #32
    // 0x244b44: LoadField: r4 = r5->field_13
    //     0x244b44: ldur            w4, [x5, #0x13]
    // 0x244b48: r0 = LoadInt32Instr(r4)
    //     0x244b48: sbfx            x0, x4, #1, #0x1f
    // 0x244b4c: r1 = 2
    //     0x244b4c: movz            x1, #0x2
    // 0x244b50: cmp             x1, x0
    // 0x244b54: b.hs            #0x244b80
    // 0x244b58: LoadField: d0 = r5->field_27
    //     0x244b58: ldur            d0, [x5, #0x27]
    // 0x244b5c: StoreField: r3->field_27 = d0
    //     0x244b5c: stur            d0, [x3, #0x27]
    // 0x244b60: LoadField: d0 = r5->field_1f
    //     0x244b60: ldur            d0, [x5, #0x1f]
    // 0x244b64: StoreField: r3->field_1f = d0
    //     0x244b64: stur            d0, [x3, #0x1f]
    // 0x244b68: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x244b68: ldur            d0, [x5, #0x17]
    // 0x244b6c: ArrayStore: r3[0] = d0  ; List_8
    //     0x244b6c: stur            d0, [x3, #0x17]
    // 0x244b70: mov             x0, x2
    // 0x244b74: LeaveFrame
    //     0x244b74: mov             SP, fp
    //     0x244b78: ldp             fp, lr, [SP], #0x10
    // 0x244b7c: ret
    //     0x244b7c: ret             
    // 0x244b80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x244b80: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 scaled(Vector3, double) {
    // ** addr: 0x244b84, size: 0x84
    // 0x244b84: EnterFrame
    //     0x244b84: stp             fp, lr, [SP, #-0x10]!
    //     0x244b88: mov             fp, SP
    // 0x244b8c: AllocStack(0x8)
    //     0x244b8c: sub             SP, SP, #8
    // 0x244b90: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x244b90: stur            d0, [fp, #-8]
    // 0x244b94: CheckStackOverflow
    //     0x244b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244b98: cmp             SP, x16
    //     0x244b9c: b.ls            #0x244bfc
    // 0x244ba0: r0 = clone()
    //     0x244ba0: bl              #0x244ad8  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x244ba4: mov             x2, x0
    // 0x244ba8: LoadField: r3 = r2->field_7
    //     0x244ba8: ldur            w3, [x2, #7]
    // 0x244bac: DecompressPointer r3
    //     0x244bac: add             x3, x3, HEAP, lsl #32
    // 0x244bb0: LoadField: r4 = r3->field_13
    //     0x244bb0: ldur            w4, [x3, #0x13]
    // 0x244bb4: r0 = LoadInt32Instr(r4)
    //     0x244bb4: sbfx            x0, x4, #1, #0x1f
    // 0x244bb8: r1 = 2
    //     0x244bb8: movz            x1, #0x2
    // 0x244bbc: cmp             x1, x0
    // 0x244bc0: b.hs            #0x244c04
    // 0x244bc4: LoadField: d0 = r3->field_27
    //     0x244bc4: ldur            d0, [x3, #0x27]
    // 0x244bc8: ldur            d1, [fp, #-8]
    // 0x244bcc: fmul            d2, d0, d1
    // 0x244bd0: StoreField: r3->field_27 = d2
    //     0x244bd0: stur            d2, [x3, #0x27]
    // 0x244bd4: LoadField: d0 = r3->field_1f
    //     0x244bd4: ldur            d0, [x3, #0x1f]
    // 0x244bd8: fmul            d2, d0, d1
    // 0x244bdc: StoreField: r3->field_1f = d2
    //     0x244bdc: stur            d2, [x3, #0x1f]
    // 0x244be0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x244be0: ldur            d0, [x3, #0x17]
    // 0x244be4: fmul            d2, d0, d1
    // 0x244be8: ArrayStore: r3[0] = d2  ; List_8
    //     0x244be8: stur            d2, [x3, #0x17]
    // 0x244bec: mov             x0, x2
    // 0x244bf0: LeaveFrame
    //     0x244bf0: mov             SP, fp
    //     0x244bf4: ldp             fp, lr, [SP], #0x10
    // 0x244bf8: ret
    //     0x244bf8: ret             
    // 0x244bfc: r0 = StackOverflowSharedWithFPURegs()
    //     0x244bfc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x244c00: b               #0x244ba0
    // 0x244c04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x244c04: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0x244c08, size: 0xb0
    // 0x244c08: EnterFrame
    //     0x244c08: stp             fp, lr, [SP, #-0x10]!
    //     0x244c0c: mov             fp, SP
    // 0x244c10: AllocStack(0x8)
    //     0x244c10: sub             SP, SP, #8
    // 0x244c14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x244c14: stur            x2, [fp, #-8]
    // 0x244c18: CheckStackOverflow
    //     0x244c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244c1c: cmp             SP, x16
    //     0x244c20: b.ls            #0x244ca8
    // 0x244c24: r0 = clone()
    //     0x244c24: bl              #0x244ad8  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x244c28: mov             x3, x0
    // 0x244c2c: ldur            x2, [fp, #-8]
    // 0x244c30: LoadField: r4 = r2->field_7
    //     0x244c30: ldur            w4, [x2, #7]
    // 0x244c34: DecompressPointer r4
    //     0x244c34: add             x4, x4, HEAP, lsl #32
    // 0x244c38: LoadField: r2 = r3->field_7
    //     0x244c38: ldur            w2, [x3, #7]
    // 0x244c3c: DecompressPointer r2
    //     0x244c3c: add             x2, x2, HEAP, lsl #32
    // 0x244c40: LoadField: r5 = r2->field_13
    //     0x244c40: ldur            w5, [x2, #0x13]
    // 0x244c44: r0 = LoadInt32Instr(r5)
    //     0x244c44: sbfx            x0, x5, #1, #0x1f
    // 0x244c48: r1 = 2
    //     0x244c48: movz            x1, #0x2
    // 0x244c4c: cmp             x1, x0
    // 0x244c50: b.hs            #0x244cb0
    // 0x244c54: LoadField: d0 = r2->field_27
    //     0x244c54: ldur            d0, [x2, #0x27]
    // 0x244c58: LoadField: r5 = r4->field_13
    //     0x244c58: ldur            w5, [x4, #0x13]
    // 0x244c5c: r0 = LoadInt32Instr(r5)
    //     0x244c5c: sbfx            x0, x5, #1, #0x1f
    // 0x244c60: r1 = 2
    //     0x244c60: movz            x1, #0x2
    // 0x244c64: cmp             x1, x0
    // 0x244c68: b.hs            #0x244cb4
    // 0x244c6c: LoadField: d1 = r4->field_27
    //     0x244c6c: ldur            d1, [x4, #0x27]
    // 0x244c70: fsub            d2, d0, d1
    // 0x244c74: StoreField: r2->field_27 = d2
    //     0x244c74: stur            d2, [x2, #0x27]
    // 0x244c78: LoadField: d0 = r2->field_1f
    //     0x244c78: ldur            d0, [x2, #0x1f]
    // 0x244c7c: LoadField: d1 = r4->field_1f
    //     0x244c7c: ldur            d1, [x4, #0x1f]
    // 0x244c80: fsub            d2, d0, d1
    // 0x244c84: StoreField: r2->field_1f = d2
    //     0x244c84: stur            d2, [x2, #0x1f]
    // 0x244c88: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x244c88: ldur            d0, [x2, #0x17]
    // 0x244c8c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x244c8c: ldur            d1, [x4, #0x17]
    // 0x244c90: fsub            d2, d0, d1
    // 0x244c94: ArrayStore: r2[0] = d2  ; List_8
    //     0x244c94: stur            d2, [x2, #0x17]
    // 0x244c98: mov             x0, x3
    // 0x244c9c: LeaveFrame
    //     0x244c9c: mov             SP, fp
    //     0x244ca0: ldp             fp, lr, [SP], #0x10
    // 0x244ca4: ret
    //     0x244ca4: ret             
    // 0x244ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244ca8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244cac: b               #0x244c24
    // 0x244cb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x244cb0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x244cb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x244cb4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x34bf14, size: 0x1a4
    // 0x34bf14: EnterFrame
    //     0x34bf14: stp             fp, lr, [SP, #-0x10]!
    //     0x34bf18: mov             fp, SP
    // 0x34bf1c: AllocStack(0x8)
    //     0x34bf1c: sub             SP, SP, #8
    // 0x34bf20: CheckStackOverflow
    //     0x34bf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bf24: cmp             SP, x16
    //     0x34bf28: b.ls            #0x34c04c
    // 0x34bf2c: r1 = Null
    //     0x34bf2c: mov             x1, NULL
    // 0x34bf30: r2 = 14
    //     0x34bf30: movz            x2, #0xe
    // 0x34bf34: r0 = AllocateArray()
    //     0x34bf34: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34bf38: mov             x2, x0
    // 0x34bf3c: r16 = "["
    //     0x34bf3c: ldr             x16, [PP, #0xed8]  ; [pp+0xed8] "["
    // 0x34bf40: StoreField: r2->field_f = r16
    //     0x34bf40: stur            w16, [x2, #0xf]
    // 0x34bf44: ldr             x0, [fp, #0x10]
    // 0x34bf48: LoadField: r3 = r0->field_7
    //     0x34bf48: ldur            w3, [x0, #7]
    // 0x34bf4c: DecompressPointer r3
    //     0x34bf4c: add             x3, x3, HEAP, lsl #32
    // 0x34bf50: LoadField: r0 = r3->field_13
    //     0x34bf50: ldur            w0, [x3, #0x13]
    // 0x34bf54: r4 = LoadInt32Instr(r0)
    //     0x34bf54: sbfx            x4, x0, #1, #0x1f
    // 0x34bf58: mov             x0, x4
    // 0x34bf5c: r1 = 0
    //     0x34bf5c: movz            x1, #0
    // 0x34bf60: cmp             x1, x0
    // 0x34bf64: b.hs            #0x34c054
    // 0x34bf68: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x34bf68: ldur            d0, [x3, #0x17]
    // 0x34bf6c: r0 = inline_Allocate_Double()
    //     0x34bf6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34bf70: add             x0, x0, #0x10
    //     0x34bf74: cmp             x1, x0
    //     0x34bf78: b.ls            #0x34c058
    //     0x34bf7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x34bf80: sub             x0, x0, #0xf
    //     0x34bf84: movz            x1, #0xe15c
    //     0x34bf88: movk            x1, #0x3, lsl #16
    //     0x34bf8c: stur            x1, [x0, #-1]
    // 0x34bf90: StoreField: r0->field_7 = d0
    //     0x34bf90: stur            d0, [x0, #7]
    // 0x34bf94: StoreField: r2->field_13 = r0
    //     0x34bf94: stur            w0, [x2, #0x13]
    // 0x34bf98: r16 = ","
    //     0x34bf98: add             x16, PP, #8, lsl #12  ; [pp+0x8eb0] ","
    //     0x34bf9c: ldr             x16, [x16, #0xeb0]
    // 0x34bfa0: ArrayStore: r2[0] = r16  ; List_4
    //     0x34bfa0: stur            w16, [x2, #0x17]
    // 0x34bfa4: mov             x0, x4
    // 0x34bfa8: r1 = 1
    //     0x34bfa8: movz            x1, #0x1
    // 0x34bfac: cmp             x1, x0
    // 0x34bfb0: b.hs            #0x34c078
    // 0x34bfb4: LoadField: d0 = r3->field_1f
    //     0x34bfb4: ldur            d0, [x3, #0x1f]
    // 0x34bfb8: r0 = inline_Allocate_Double()
    //     0x34bfb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34bfbc: add             x0, x0, #0x10
    //     0x34bfc0: cmp             x1, x0
    //     0x34bfc4: b.ls            #0x34c07c
    //     0x34bfc8: str             x0, [THR, #0x60]  ; THR::top
    //     0x34bfcc: sub             x0, x0, #0xf
    //     0x34bfd0: movz            x1, #0xe15c
    //     0x34bfd4: movk            x1, #0x3, lsl #16
    //     0x34bfd8: stur            x1, [x0, #-1]
    // 0x34bfdc: StoreField: r0->field_7 = d0
    //     0x34bfdc: stur            d0, [x0, #7]
    // 0x34bfe0: StoreField: r2->field_1b = r0
    //     0x34bfe0: stur            w0, [x2, #0x1b]
    // 0x34bfe4: r16 = ","
    //     0x34bfe4: add             x16, PP, #8, lsl #12  ; [pp+0x8eb0] ","
    //     0x34bfe8: ldr             x16, [x16, #0xeb0]
    // 0x34bfec: StoreField: r2->field_1f = r16
    //     0x34bfec: stur            w16, [x2, #0x1f]
    // 0x34bff0: mov             x0, x4
    // 0x34bff4: r1 = 2
    //     0x34bff4: movz            x1, #0x2
    // 0x34bff8: cmp             x1, x0
    // 0x34bffc: b.hs            #0x34c09c
    // 0x34c000: LoadField: d0 = r3->field_27
    //     0x34c000: ldur            d0, [x3, #0x27]
    // 0x34c004: r0 = inline_Allocate_Double()
    //     0x34c004: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34c008: add             x0, x0, #0x10
    //     0x34c00c: cmp             x1, x0
    //     0x34c010: b.ls            #0x34c0a0
    //     0x34c014: str             x0, [THR, #0x60]  ; THR::top
    //     0x34c018: sub             x0, x0, #0xf
    //     0x34c01c: movz            x1, #0xe15c
    //     0x34c020: movk            x1, #0x3, lsl #16
    //     0x34c024: stur            x1, [x0, #-1]
    // 0x34c028: StoreField: r0->field_7 = d0
    //     0x34c028: stur            d0, [x0, #7]
    // 0x34c02c: StoreField: r2->field_23 = r0
    //     0x34c02c: stur            w0, [x2, #0x23]
    // 0x34c030: r16 = "]"
    //     0x34c030: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "]"
    // 0x34c034: StoreField: r2->field_27 = r16
    //     0x34c034: stur            w16, [x2, #0x27]
    // 0x34c038: str             x2, [SP]
    // 0x34c03c: r0 = _interpolate()
    //     0x34c03c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34c040: LeaveFrame
    //     0x34c040: mov             SP, fp
    //     0x34c044: ldp             fp, lr, [SP], #0x10
    // 0x34c048: ret
    //     0x34c048: ret             
    // 0x34c04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c04c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c050: b               #0x34bf2c
    // 0x34c054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34c054: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34c058: SaveReg d0
    //     0x34c058: str             q0, [SP, #-0x10]!
    // 0x34c05c: stp             x3, x4, [SP, #-0x10]!
    // 0x34c060: SaveReg r2
    //     0x34c060: str             x2, [SP, #-8]!
    // 0x34c064: r0 = AllocateDouble()
    //     0x34c064: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34c068: RestoreReg r2
    //     0x34c068: ldr             x2, [SP], #8
    // 0x34c06c: ldp             x3, x4, [SP], #0x10
    // 0x34c070: RestoreReg d0
    //     0x34c070: ldr             q0, [SP], #0x10
    // 0x34c074: b               #0x34bf90
    // 0x34c078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34c078: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34c07c: SaveReg d0
    //     0x34c07c: str             q0, [SP, #-0x10]!
    // 0x34c080: stp             x3, x4, [SP, #-0x10]!
    // 0x34c084: SaveReg r2
    //     0x34c084: str             x2, [SP, #-8]!
    // 0x34c088: r0 = AllocateDouble()
    //     0x34c088: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34c08c: RestoreReg r2
    //     0x34c08c: ldr             x2, [SP], #8
    // 0x34c090: ldp             x3, x4, [SP], #0x10
    // 0x34c094: RestoreReg d0
    //     0x34c094: ldr             q0, [SP], #0x10
    // 0x34c098: b               #0x34bfdc
    // 0x34c09c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34c09c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34c0a0: SaveReg d0
    //     0x34c0a0: str             q0, [SP, #-0x10]!
    // 0x34c0a4: SaveReg r2
    //     0x34c0a4: str             x2, [SP, #-8]!
    // 0x34c0a8: r0 = AllocateDouble()
    //     0x34c0a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34c0ac: RestoreReg r2
    //     0x34c0ac: ldr             x2, [SP], #8
    // 0x34c0b0: RestoreReg d0
    //     0x34c0b0: ldr             q0, [SP], #0x10
    // 0x34c0b4: b               #0x34c028
  }
  get _ length(/* No info */) {
    // ** addr: 0x3a34a8, size: 0x50
    // 0x3a34a8: LoadField: r2 = r1->field_7
    //     0x3a34a8: ldur            w2, [x1, #7]
    // 0x3a34ac: DecompressPointer r2
    //     0x3a34ac: add             x2, x2, HEAP, lsl #32
    // 0x3a34b0: LoadField: r3 = r2->field_13
    //     0x3a34b0: ldur            w3, [x2, #0x13]
    // 0x3a34b4: r0 = LoadInt32Instr(r3)
    //     0x3a34b4: sbfx            x0, x3, #1, #0x1f
    // 0x3a34b8: r1 = 2
    //     0x3a34b8: movz            x1, #0x2
    // 0x3a34bc: cmp             x1, x0
    // 0x3a34c0: b.hs            #0x3a34ec
    // 0x3a34c4: LoadField: d1 = r2->field_27
    //     0x3a34c4: ldur            d1, [x2, #0x27]
    // 0x3a34c8: fmul            d2, d1, d1
    // 0x3a34cc: LoadField: d1 = r2->field_1f
    //     0x3a34cc: ldur            d1, [x2, #0x1f]
    // 0x3a34d0: fmul            d3, d1, d1
    // 0x3a34d4: fadd            d1, d2, d3
    // 0x3a34d8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x3a34d8: ldur            d2, [x2, #0x17]
    // 0x3a34dc: fmul            d3, d2, d2
    // 0x3a34e0: fadd            d2, d1, d3
    // 0x3a34e4: fsqrt           d0, d2
    // 0x3a34e8: ret
    //     0x3a34e8: ret             
    // 0x3a34ec: EnterFrame
    //     0x3a34ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3a34f0: mov             fp, SP
    // 0x3a34f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a34f4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e1e8c, size: 0xd0
    // 0x3e1e8c: EnterFrame
    //     0x3e1e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1e90: mov             fp, SP
    // 0x3e1e94: ldr             x2, [fp, #0x10]
    // 0x3e1e98: cmp             w2, NULL
    // 0x3e1e9c: b.ne            #0x3e1eb0
    // 0x3e1ea0: r0 = false
    //     0x3e1ea0: add             x0, NULL, #0x30  ; false
    // 0x3e1ea4: LeaveFrame
    //     0x3e1ea4: mov             SP, fp
    //     0x3e1ea8: ldp             fp, lr, [SP], #0x10
    // 0x3e1eac: ret
    //     0x3e1eac: ret             
    // 0x3e1eb0: r3 = 60
    //     0x3e1eb0: movz            x3, #0x3c
    // 0x3e1eb4: branchIfSmi(r2, 0x3e1ec0)
    //     0x3e1eb4: tbz             w2, #0, #0x3e1ec0
    // 0x3e1eb8: r3 = LoadClassIdInstr(r2)
    //     0x3e1eb8: ldur            x3, [x2, #-1]
    //     0x3e1ebc: ubfx            x3, x3, #0xc, #0x14
    // 0x3e1ec0: cmp             x3, #0xb0
    // 0x3e1ec4: b.ne            #0x3e1f44
    // 0x3e1ec8: ldr             x3, [fp, #0x18]
    // 0x3e1ecc: LoadField: r4 = r3->field_7
    //     0x3e1ecc: ldur            w4, [x3, #7]
    // 0x3e1ed0: DecompressPointer r4
    //     0x3e1ed0: add             x4, x4, HEAP, lsl #32
    // 0x3e1ed4: LoadField: r3 = r4->field_13
    //     0x3e1ed4: ldur            w3, [x4, #0x13]
    // 0x3e1ed8: r0 = LoadInt32Instr(r3)
    //     0x3e1ed8: sbfx            x0, x3, #1, #0x1f
    // 0x3e1edc: r1 = 2
    //     0x3e1edc: movz            x1, #0x2
    // 0x3e1ee0: cmp             x1, x0
    // 0x3e1ee4: b.hs            #0x3e1f54
    // 0x3e1ee8: LoadField: d0 = r4->field_27
    //     0x3e1ee8: ldur            d0, [x4, #0x27]
    // 0x3e1eec: LoadField: r3 = r2->field_7
    //     0x3e1eec: ldur            w3, [x2, #7]
    // 0x3e1ef0: DecompressPointer r3
    //     0x3e1ef0: add             x3, x3, HEAP, lsl #32
    // 0x3e1ef4: LoadField: r2 = r3->field_13
    //     0x3e1ef4: ldur            w2, [x3, #0x13]
    // 0x3e1ef8: r0 = LoadInt32Instr(r2)
    //     0x3e1ef8: sbfx            x0, x2, #1, #0x1f
    // 0x3e1efc: r1 = 2
    //     0x3e1efc: movz            x1, #0x2
    // 0x3e1f00: cmp             x1, x0
    // 0x3e1f04: b.hs            #0x3e1f58
    // 0x3e1f08: LoadField: d1 = r3->field_27
    //     0x3e1f08: ldur            d1, [x3, #0x27]
    // 0x3e1f0c: fcmp            d0, d1
    // 0x3e1f10: b.ne            #0x3e1f44
    // 0x3e1f14: LoadField: d0 = r4->field_1f
    //     0x3e1f14: ldur            d0, [x4, #0x1f]
    // 0x3e1f18: LoadField: d1 = r3->field_1f
    //     0x3e1f18: ldur            d1, [x3, #0x1f]
    // 0x3e1f1c: fcmp            d0, d1
    // 0x3e1f20: b.ne            #0x3e1f44
    // 0x3e1f24: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3e1f24: ldur            d0, [x4, #0x17]
    // 0x3e1f28: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3e1f28: ldur            d1, [x3, #0x17]
    // 0x3e1f2c: fcmp            d0, d1
    // 0x3e1f30: r16 = true
    //     0x3e1f30: add             x16, NULL, #0x20  ; true
    // 0x3e1f34: r17 = false
    //     0x3e1f34: add             x17, NULL, #0x30  ; false
    // 0x3e1f38: csel            x1, x16, x17, eq
    // 0x3e1f3c: mov             x0, x1
    // 0x3e1f40: b               #0x3e1f48
    // 0x3e1f44: r0 = false
    //     0x3e1f44: add             x0, NULL, #0x30  ; false
    // 0x3e1f48: LeaveFrame
    //     0x3e1f48: mov             SP, fp
    //     0x3e1f4c: ldp             fp, lr, [SP], #0x10
    // 0x3e1f50: ret
    //     0x3e1f50: ret             
    // 0x3e1f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1f54: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1f58: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1f58: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 177, size: 0xc, field offset: 0x8
class Vector2 extends Object
    implements Vector {

  _ toString(/* No info */) {
    // ** addr: 0x34ba00, size: 0x134
    // 0x34ba00: EnterFrame
    //     0x34ba00: stp             fp, lr, [SP, #-0x10]!
    //     0x34ba04: mov             fp, SP
    // 0x34ba08: AllocStack(0x8)
    //     0x34ba08: sub             SP, SP, #8
    // 0x34ba0c: CheckStackOverflow
    //     0x34ba0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ba10: cmp             SP, x16
    //     0x34ba14: b.ls            #0x34baec
    // 0x34ba18: r1 = Null
    //     0x34ba18: mov             x1, NULL
    // 0x34ba1c: r2 = 10
    //     0x34ba1c: movz            x2, #0xa
    // 0x34ba20: r0 = AllocateArray()
    //     0x34ba20: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34ba24: mov             x2, x0
    // 0x34ba28: r16 = "["
    //     0x34ba28: ldr             x16, [PP, #0xed8]  ; [pp+0xed8] "["
    // 0x34ba2c: StoreField: r2->field_f = r16
    //     0x34ba2c: stur            w16, [x2, #0xf]
    // 0x34ba30: ldr             x0, [fp, #0x10]
    // 0x34ba34: LoadField: r3 = r0->field_7
    //     0x34ba34: ldur            w3, [x0, #7]
    // 0x34ba38: DecompressPointer r3
    //     0x34ba38: add             x3, x3, HEAP, lsl #32
    // 0x34ba3c: LoadField: r0 = r3->field_13
    //     0x34ba3c: ldur            w0, [x3, #0x13]
    // 0x34ba40: r4 = LoadInt32Instr(r0)
    //     0x34ba40: sbfx            x4, x0, #1, #0x1f
    // 0x34ba44: mov             x0, x4
    // 0x34ba48: r1 = 0
    //     0x34ba48: movz            x1, #0
    // 0x34ba4c: cmp             x1, x0
    // 0x34ba50: b.hs            #0x34baf4
    // 0x34ba54: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x34ba54: ldur            d0, [x3, #0x17]
    // 0x34ba58: r0 = inline_Allocate_Double()
    //     0x34ba58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34ba5c: add             x0, x0, #0x10
    //     0x34ba60: cmp             x1, x0
    //     0x34ba64: b.ls            #0x34baf8
    //     0x34ba68: str             x0, [THR, #0x60]  ; THR::top
    //     0x34ba6c: sub             x0, x0, #0xf
    //     0x34ba70: movz            x1, #0xe15c
    //     0x34ba74: movk            x1, #0x3, lsl #16
    //     0x34ba78: stur            x1, [x0, #-1]
    // 0x34ba7c: StoreField: r0->field_7 = d0
    //     0x34ba7c: stur            d0, [x0, #7]
    // 0x34ba80: StoreField: r2->field_13 = r0
    //     0x34ba80: stur            w0, [x2, #0x13]
    // 0x34ba84: r16 = ","
    //     0x34ba84: add             x16, PP, #8, lsl #12  ; [pp+0x8eb0] ","
    //     0x34ba88: ldr             x16, [x16, #0xeb0]
    // 0x34ba8c: ArrayStore: r2[0] = r16  ; List_4
    //     0x34ba8c: stur            w16, [x2, #0x17]
    // 0x34ba90: mov             x0, x4
    // 0x34ba94: r1 = 1
    //     0x34ba94: movz            x1, #0x1
    // 0x34ba98: cmp             x1, x0
    // 0x34ba9c: b.hs            #0x34bb18
    // 0x34baa0: LoadField: d0 = r3->field_1f
    //     0x34baa0: ldur            d0, [x3, #0x1f]
    // 0x34baa4: r0 = inline_Allocate_Double()
    //     0x34baa4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34baa8: add             x0, x0, #0x10
    //     0x34baac: cmp             x1, x0
    //     0x34bab0: b.ls            #0x34bb1c
    //     0x34bab4: str             x0, [THR, #0x60]  ; THR::top
    //     0x34bab8: sub             x0, x0, #0xf
    //     0x34babc: movz            x1, #0xe15c
    //     0x34bac0: movk            x1, #0x3, lsl #16
    //     0x34bac4: stur            x1, [x0, #-1]
    // 0x34bac8: StoreField: r0->field_7 = d0
    //     0x34bac8: stur            d0, [x0, #7]
    // 0x34bacc: StoreField: r2->field_1b = r0
    //     0x34bacc: stur            w0, [x2, #0x1b]
    // 0x34bad0: r16 = "]"
    //     0x34bad0: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "]"
    // 0x34bad4: StoreField: r2->field_1f = r16
    //     0x34bad4: stur            w16, [x2, #0x1f]
    // 0x34bad8: str             x2, [SP]
    // 0x34badc: r0 = _interpolate()
    //     0x34badc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34bae0: LeaveFrame
    //     0x34bae0: mov             SP, fp
    //     0x34bae4: ldp             fp, lr, [SP], #0x10
    // 0x34bae8: ret
    //     0x34bae8: ret             
    // 0x34baec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34baec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34baf0: b               #0x34ba18
    // 0x34baf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34baf4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34baf8: SaveReg d0
    //     0x34baf8: str             q0, [SP, #-0x10]!
    // 0x34bafc: stp             x3, x4, [SP, #-0x10]!
    // 0x34bb00: SaveReg r2
    //     0x34bb00: str             x2, [SP, #-8]!
    // 0x34bb04: r0 = AllocateDouble()
    //     0x34bb04: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34bb08: RestoreReg r2
    //     0x34bb08: ldr             x2, [SP], #8
    // 0x34bb0c: ldp             x3, x4, [SP], #0x10
    // 0x34bb10: RestoreReg d0
    //     0x34bb10: ldr             q0, [SP], #0x10
    // 0x34bb14: b               #0x34ba7c
    // 0x34bb18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34bb18: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34bb1c: SaveReg d0
    //     0x34bb1c: str             q0, [SP, #-0x10]!
    // 0x34bb20: SaveReg r2
    //     0x34bb20: str             x2, [SP, #-8]!
    // 0x34bb24: r0 = AllocateDouble()
    //     0x34bb24: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34bb28: RestoreReg r2
    //     0x34bb28: ldr             x2, [SP], #8
    // 0x34bb2c: RestoreReg d0
    //     0x34bb2c: ldr             q0, [SP], #0x10
    // 0x34bb30: b               #0x34bac8
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0x34bb4c, size: 0x84
    // 0x34bb4c: EnterFrame
    //     0x34bb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x34bb50: mov             fp, SP
    // 0x34bb54: CheckStackOverflow
    //     0x34bb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bb58: cmp             SP, x16
    //     0x34bb5c: b.ls            #0x34bbb0
    // 0x34bb60: ldr             x0, [fp, #0x10]
    // 0x34bb64: r2 = Null
    //     0x34bb64: mov             x2, NULL
    // 0x34bb68: r1 = Null
    //     0x34bb68: mov             x1, NULL
    // 0x34bb6c: r4 = 60
    //     0x34bb6c: movz            x4, #0x3c
    // 0x34bb70: branchIfSmi(r0, 0x34bb7c)
    //     0x34bb70: tbz             w0, #0, #0x34bb7c
    // 0x34bb74: r4 = LoadClassIdInstr(r0)
    //     0x34bb74: ldur            x4, [x0, #-1]
    //     0x34bb78: ubfx            x4, x4, #0xc, #0x14
    // 0x34bb7c: cmp             x4, #0xb1
    // 0x34bb80: b.eq            #0x34bb98
    // 0x34bb84: r8 = Vector2
    //     0x34bb84: add             x8, PP, #0x18, lsl #12  ; [pp+0x18960] Type: Vector2
    //     0x34bb88: ldr             x8, [x8, #0x960]
    // 0x34bb8c: r3 = Null
    //     0x34bb8c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18978] Null
    //     0x34bb90: ldr             x3, [x3, #0x978]
    // 0x34bb94: r0 = Vector2()
    //     0x34bb94: bl              #0x34bef4  ; IsType_Vector2_Stub
    // 0x34bb98: ldr             x1, [fp, #0x18]
    // 0x34bb9c: ldr             x2, [fp, #0x10]
    // 0x34bba0: r0 = -()
    //     0x34bba0: bl              #0x34bbb8  ; [package:vector_math/vector_math_64.dart] Vector2::-
    // 0x34bba4: LeaveFrame
    //     0x34bba4: mov             SP, fp
    //     0x34bba8: ldp             fp, lr, [SP], #0x10
    // 0x34bbac: ret
    //     0x34bbac: ret             
    // 0x34bbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bbb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bbb4: b               #0x34bb60
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0x34bbb8, size: 0xa0
    // 0x34bbb8: EnterFrame
    //     0x34bbb8: stp             fp, lr, [SP, #-0x10]!
    //     0x34bbbc: mov             fp, SP
    // 0x34bbc0: AllocStack(0x8)
    //     0x34bbc0: sub             SP, SP, #8
    // 0x34bbc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x34bbc4: stur            x2, [fp, #-8]
    // 0x34bbc8: CheckStackOverflow
    //     0x34bbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bbcc: cmp             SP, x16
    //     0x34bbd0: b.ls            #0x34bc48
    // 0x34bbd4: r0 = clone()
    //     0x34bbd4: bl              #0x34bc58  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0x34bbd8: mov             x3, x0
    // 0x34bbdc: ldur            x2, [fp, #-8]
    // 0x34bbe0: LoadField: r4 = r2->field_7
    //     0x34bbe0: ldur            w4, [x2, #7]
    // 0x34bbe4: DecompressPointer r4
    //     0x34bbe4: add             x4, x4, HEAP, lsl #32
    // 0x34bbe8: LoadField: r2 = r3->field_7
    //     0x34bbe8: ldur            w2, [x3, #7]
    // 0x34bbec: DecompressPointer r2
    //     0x34bbec: add             x2, x2, HEAP, lsl #32
    // 0x34bbf0: LoadField: r5 = r2->field_13
    //     0x34bbf0: ldur            w5, [x2, #0x13]
    // 0x34bbf4: r0 = LoadInt32Instr(r5)
    //     0x34bbf4: sbfx            x0, x5, #1, #0x1f
    // 0x34bbf8: r1 = 1
    //     0x34bbf8: movz            x1, #0x1
    // 0x34bbfc: cmp             x1, x0
    // 0x34bc00: b.hs            #0x34bc50
    // 0x34bc04: LoadField: d0 = r2->field_1f
    //     0x34bc04: ldur            d0, [x2, #0x1f]
    // 0x34bc08: LoadField: r5 = r4->field_13
    //     0x34bc08: ldur            w5, [x4, #0x13]
    // 0x34bc0c: r0 = LoadInt32Instr(r5)
    //     0x34bc0c: sbfx            x0, x5, #1, #0x1f
    // 0x34bc10: r1 = 1
    //     0x34bc10: movz            x1, #0x1
    // 0x34bc14: cmp             x1, x0
    // 0x34bc18: b.hs            #0x34bc54
    // 0x34bc1c: LoadField: d1 = r4->field_1f
    //     0x34bc1c: ldur            d1, [x4, #0x1f]
    // 0x34bc20: fsub            d2, d0, d1
    // 0x34bc24: StoreField: r2->field_1f = d2
    //     0x34bc24: stur            d2, [x2, #0x1f]
    // 0x34bc28: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x34bc28: ldur            d0, [x2, #0x17]
    // 0x34bc2c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x34bc2c: ldur            d1, [x4, #0x17]
    // 0x34bc30: fsub            d2, d0, d1
    // 0x34bc34: ArrayStore: r2[0] = d2  ; List_8
    //     0x34bc34: stur            d2, [x2, #0x17]
    // 0x34bc38: mov             x0, x3
    // 0x34bc3c: LeaveFrame
    //     0x34bc3c: mov             SP, fp
    //     0x34bc40: ldp             fp, lr, [SP], #0x10
    // 0x34bc44: ret
    //     0x34bc44: ret             
    // 0x34bc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bc48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bc4c: b               #0x34bbd4
    // 0x34bc50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34bc50: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34bc54: r0 = RangeErrorSharedWithFPURegs()
    //     0x34bc54: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x34bc58, size: 0x34
    // 0x34bc58: EnterFrame
    //     0x34bc58: stp             fp, lr, [SP, #-0x10]!
    //     0x34bc5c: mov             fp, SP
    // 0x34bc60: mov             x2, x1
    // 0x34bc64: CheckStackOverflow
    //     0x34bc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bc68: cmp             SP, x16
    //     0x34bc6c: b.ls            #0x34bc84
    // 0x34bc70: r1 = Null
    //     0x34bc70: mov             x1, NULL
    // 0x34bc74: r0 = Vector2.copy()
    //     0x34bc74: bl              #0x34bc8c  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.copy
    // 0x34bc78: LeaveFrame
    //     0x34bc78: mov             SP, fp
    //     0x34bc7c: ldp             fp, lr, [SP], #0x10
    // 0x34bc80: ret
    //     0x34bc80: ret             
    // 0x34bc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bc84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bc88: b               #0x34bc70
  }
  factory _ Vector2.copy(/* No info */) {
    // ** addr: 0x34bc8c, size: 0x70
    // 0x34bc8c: EnterFrame
    //     0x34bc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x34bc90: mov             fp, SP
    // 0x34bc94: AllocStack(0x10)
    //     0x34bc94: sub             SP, SP, #0x10
    // 0x34bc98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x34bc98: stur            x2, [fp, #-8]
    // 0x34bc9c: r0 = Vector2()
    //     0x34bc9c: bl              #0x34bcfc  ; AllocateVector2Stub -> Vector2 (size=0xc)
    // 0x34bca0: r4 = 4
    //     0x34bca0: movz            x4, #0x4
    // 0x34bca4: stur            x0, [fp, #-0x10]
    // 0x34bca8: r0 = AllocateFloat64Array()
    //     0x34bca8: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x34bcac: mov             x3, x0
    // 0x34bcb0: ldur            x2, [fp, #-0x10]
    // 0x34bcb4: StoreField: r2->field_7 = r3
    //     0x34bcb4: stur            w3, [x2, #7]
    // 0x34bcb8: ldur            x4, [fp, #-8]
    // 0x34bcbc: LoadField: r5 = r4->field_7
    //     0x34bcbc: ldur            w5, [x4, #7]
    // 0x34bcc0: DecompressPointer r5
    //     0x34bcc0: add             x5, x5, HEAP, lsl #32
    // 0x34bcc4: LoadField: r4 = r5->field_13
    //     0x34bcc4: ldur            w4, [x5, #0x13]
    // 0x34bcc8: r0 = LoadInt32Instr(r4)
    //     0x34bcc8: sbfx            x0, x4, #1, #0x1f
    // 0x34bccc: r1 = 1
    //     0x34bccc: movz            x1, #0x1
    // 0x34bcd0: cmp             x1, x0
    // 0x34bcd4: b.hs            #0x34bcf8
    // 0x34bcd8: LoadField: d0 = r5->field_1f
    //     0x34bcd8: ldur            d0, [x5, #0x1f]
    // 0x34bcdc: StoreField: r3->field_1f = d0
    //     0x34bcdc: stur            d0, [x3, #0x1f]
    // 0x34bce0: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x34bce0: ldur            d0, [x5, #0x17]
    // 0x34bce4: ArrayStore: r3[0] = d0  ; List_8
    //     0x34bce4: stur            d0, [x3, #0x17]
    // 0x34bce8: mov             x0, x2
    // 0x34bcec: LeaveFrame
    //     0x34bcec: mov             SP, fp
    //     0x34bcf0: ldp             fp, lr, [SP], #0x10
    // 0x34bcf4: ret
    //     0x34bcf4: ret             
    // 0x34bcf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34bcf8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0x34bd20, size: 0x50
    // 0x34bd20: EnterFrame
    //     0x34bd20: stp             fp, lr, [SP, #-0x10]!
    //     0x34bd24: mov             fp, SP
    // 0x34bd28: CheckStackOverflow
    //     0x34bd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bd2c: cmp             SP, x16
    //     0x34bd30: b.ls            #0x34bd50
    // 0x34bd34: ldr             x0, [fp, #0x10]
    // 0x34bd38: LoadField: d0 = r0->field_7
    //     0x34bd38: ldur            d0, [x0, #7]
    // 0x34bd3c: ldr             x1, [fp, #0x18]
    // 0x34bd40: r0 = *()
    //     0x34bd40: bl              #0x34bd58  ; [package:vector_math/vector_math_64.dart] Vector2::*
    // 0x34bd44: LeaveFrame
    //     0x34bd44: mov             SP, fp
    //     0x34bd48: ldp             fp, lr, [SP], #0x10
    // 0x34bd4c: ret
    //     0x34bd4c: ret             
    // 0x34bd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bd50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bd54: b               #0x34bd34
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0x34bd58, size: 0x78
    // 0x34bd58: EnterFrame
    //     0x34bd58: stp             fp, lr, [SP, #-0x10]!
    //     0x34bd5c: mov             fp, SP
    // 0x34bd60: AllocStack(0x8)
    //     0x34bd60: sub             SP, SP, #8
    // 0x34bd64: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x34bd64: stur            d0, [fp, #-8]
    // 0x34bd68: CheckStackOverflow
    //     0x34bd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bd6c: cmp             SP, x16
    //     0x34bd70: b.ls            #0x34bdc4
    // 0x34bd74: r0 = clone()
    //     0x34bd74: bl              #0x34bc58  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0x34bd78: mov             x2, x0
    // 0x34bd7c: LoadField: r3 = r2->field_7
    //     0x34bd7c: ldur            w3, [x2, #7]
    // 0x34bd80: DecompressPointer r3
    //     0x34bd80: add             x3, x3, HEAP, lsl #32
    // 0x34bd84: LoadField: r4 = r3->field_13
    //     0x34bd84: ldur            w4, [x3, #0x13]
    // 0x34bd88: r0 = LoadInt32Instr(r4)
    //     0x34bd88: sbfx            x0, x4, #1, #0x1f
    // 0x34bd8c: r1 = 1
    //     0x34bd8c: movz            x1, #0x1
    // 0x34bd90: cmp             x1, x0
    // 0x34bd94: b.hs            #0x34bdcc
    // 0x34bd98: LoadField: d0 = r3->field_1f
    //     0x34bd98: ldur            d0, [x3, #0x1f]
    // 0x34bd9c: ldur            d1, [fp, #-8]
    // 0x34bda0: fmul            d2, d0, d1
    // 0x34bda4: StoreField: r3->field_1f = d2
    //     0x34bda4: stur            d2, [x3, #0x1f]
    // 0x34bda8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x34bda8: ldur            d0, [x3, #0x17]
    // 0x34bdac: fmul            d2, d0, d1
    // 0x34bdb0: ArrayStore: r3[0] = d2  ; List_8
    //     0x34bdb0: stur            d2, [x3, #0x17]
    // 0x34bdb4: mov             x0, x2
    // 0x34bdb8: LeaveFrame
    //     0x34bdb8: mov             SP, fp
    //     0x34bdbc: ldp             fp, lr, [SP], #0x10
    // 0x34bdc0: ret
    //     0x34bdc0: ret             
    // 0x34bdc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x34bdc4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x34bdc8: b               #0x34bd74
    // 0x34bdcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34bdcc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0x34bde8, size: 0x84
    // 0x34bde8: EnterFrame
    //     0x34bde8: stp             fp, lr, [SP, #-0x10]!
    //     0x34bdec: mov             fp, SP
    // 0x34bdf0: CheckStackOverflow
    //     0x34bdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bdf4: cmp             SP, x16
    //     0x34bdf8: b.ls            #0x34be4c
    // 0x34bdfc: ldr             x0, [fp, #0x10]
    // 0x34be00: r2 = Null
    //     0x34be00: mov             x2, NULL
    // 0x34be04: r1 = Null
    //     0x34be04: mov             x1, NULL
    // 0x34be08: r4 = 60
    //     0x34be08: movz            x4, #0x3c
    // 0x34be0c: branchIfSmi(r0, 0x34be18)
    //     0x34be0c: tbz             w0, #0, #0x34be18
    // 0x34be10: r4 = LoadClassIdInstr(r0)
    //     0x34be10: ldur            x4, [x0, #-1]
    //     0x34be14: ubfx            x4, x4, #0xc, #0x14
    // 0x34be18: cmp             x4, #0xb1
    // 0x34be1c: b.eq            #0x34be34
    // 0x34be20: r8 = Vector2
    //     0x34be20: add             x8, PP, #0x18, lsl #12  ; [pp+0x18960] Type: Vector2
    //     0x34be24: ldr             x8, [x8, #0x960]
    // 0x34be28: r3 = Null
    //     0x34be28: add             x3, PP, #0x18, lsl #12  ; [pp+0x18968] Null
    //     0x34be2c: ldr             x3, [x3, #0x968]
    // 0x34be30: r0 = Vector2()
    //     0x34be30: bl              #0x34bef4  ; IsType_Vector2_Stub
    // 0x34be34: ldr             x1, [fp, #0x18]
    // 0x34be38: ldr             x2, [fp, #0x10]
    // 0x34be3c: r0 = +()
    //     0x34be3c: bl              #0x34be54  ; [package:vector_math/vector_math_64.dart] Vector2::+
    // 0x34be40: LeaveFrame
    //     0x34be40: mov             SP, fp
    //     0x34be44: ldp             fp, lr, [SP], #0x10
    // 0x34be48: ret
    //     0x34be48: ret             
    // 0x34be4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34be4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34be50: b               #0x34bdfc
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0x34be54, size: 0xa0
    // 0x34be54: EnterFrame
    //     0x34be54: stp             fp, lr, [SP, #-0x10]!
    //     0x34be58: mov             fp, SP
    // 0x34be5c: AllocStack(0x8)
    //     0x34be5c: sub             SP, SP, #8
    // 0x34be60: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x34be60: stur            x2, [fp, #-8]
    // 0x34be64: CheckStackOverflow
    //     0x34be64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34be68: cmp             SP, x16
    //     0x34be6c: b.ls            #0x34bee4
    // 0x34be70: r0 = clone()
    //     0x34be70: bl              #0x34bc58  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0x34be74: mov             x3, x0
    // 0x34be78: ldur            x2, [fp, #-8]
    // 0x34be7c: LoadField: r4 = r2->field_7
    //     0x34be7c: ldur            w4, [x2, #7]
    // 0x34be80: DecompressPointer r4
    //     0x34be80: add             x4, x4, HEAP, lsl #32
    // 0x34be84: LoadField: r2 = r3->field_7
    //     0x34be84: ldur            w2, [x3, #7]
    // 0x34be88: DecompressPointer r2
    //     0x34be88: add             x2, x2, HEAP, lsl #32
    // 0x34be8c: LoadField: r5 = r2->field_13
    //     0x34be8c: ldur            w5, [x2, #0x13]
    // 0x34be90: r0 = LoadInt32Instr(r5)
    //     0x34be90: sbfx            x0, x5, #1, #0x1f
    // 0x34be94: r1 = 1
    //     0x34be94: movz            x1, #0x1
    // 0x34be98: cmp             x1, x0
    // 0x34be9c: b.hs            #0x34beec
    // 0x34bea0: LoadField: d0 = r2->field_1f
    //     0x34bea0: ldur            d0, [x2, #0x1f]
    // 0x34bea4: LoadField: r5 = r4->field_13
    //     0x34bea4: ldur            w5, [x4, #0x13]
    // 0x34bea8: r0 = LoadInt32Instr(r5)
    //     0x34bea8: sbfx            x0, x5, #1, #0x1f
    // 0x34beac: r1 = 1
    //     0x34beac: movz            x1, #0x1
    // 0x34beb0: cmp             x1, x0
    // 0x34beb4: b.hs            #0x34bef0
    // 0x34beb8: LoadField: d1 = r4->field_1f
    //     0x34beb8: ldur            d1, [x4, #0x1f]
    // 0x34bebc: fadd            d2, d0, d1
    // 0x34bec0: StoreField: r2->field_1f = d2
    //     0x34bec0: stur            d2, [x2, #0x1f]
    // 0x34bec4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x34bec4: ldur            d0, [x2, #0x17]
    // 0x34bec8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x34bec8: ldur            d1, [x4, #0x17]
    // 0x34becc: fadd            d2, d0, d1
    // 0x34bed0: ArrayStore: r2[0] = d2  ; List_8
    //     0x34bed0: stur            d2, [x2, #0x17]
    // 0x34bed4: mov             x0, x3
    // 0x34bed8: LeaveFrame
    //     0x34bed8: mov             SP, fp
    //     0x34bedc: ldp             fp, lr, [SP], #0x10
    // 0x34bee0: ret
    //     0x34bee0: ret             
    // 0x34bee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bee4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bee8: b               #0x34be70
    // 0x34beec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34beec: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34bef0: r0 = RangeErrorSharedWithFPURegs()
    //     0x34bef0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e1dcc, size: 0xc0
    // 0x3e1dcc: EnterFrame
    //     0x3e1dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1dd0: mov             fp, SP
    // 0x3e1dd4: ldr             x2, [fp, #0x10]
    // 0x3e1dd8: cmp             w2, NULL
    // 0x3e1ddc: b.ne            #0x3e1df0
    // 0x3e1de0: r0 = false
    //     0x3e1de0: add             x0, NULL, #0x30  ; false
    // 0x3e1de4: LeaveFrame
    //     0x3e1de4: mov             SP, fp
    //     0x3e1de8: ldp             fp, lr, [SP], #0x10
    // 0x3e1dec: ret
    //     0x3e1dec: ret             
    // 0x3e1df0: r3 = 60
    //     0x3e1df0: movz            x3, #0x3c
    // 0x3e1df4: branchIfSmi(r2, 0x3e1e00)
    //     0x3e1df4: tbz             w2, #0, #0x3e1e00
    // 0x3e1df8: r3 = LoadClassIdInstr(r2)
    //     0x3e1df8: ldur            x3, [x2, #-1]
    //     0x3e1dfc: ubfx            x3, x3, #0xc, #0x14
    // 0x3e1e00: cmp             x3, #0xb1
    // 0x3e1e04: b.ne            #0x3e1e74
    // 0x3e1e08: ldr             x3, [fp, #0x18]
    // 0x3e1e0c: LoadField: r4 = r3->field_7
    //     0x3e1e0c: ldur            w4, [x3, #7]
    // 0x3e1e10: DecompressPointer r4
    //     0x3e1e10: add             x4, x4, HEAP, lsl #32
    // 0x3e1e14: LoadField: r3 = r4->field_13
    //     0x3e1e14: ldur            w3, [x4, #0x13]
    // 0x3e1e18: r0 = LoadInt32Instr(r3)
    //     0x3e1e18: sbfx            x0, x3, #1, #0x1f
    // 0x3e1e1c: r1 = 1
    //     0x3e1e1c: movz            x1, #0x1
    // 0x3e1e20: cmp             x1, x0
    // 0x3e1e24: b.hs            #0x3e1e84
    // 0x3e1e28: LoadField: d0 = r4->field_1f
    //     0x3e1e28: ldur            d0, [x4, #0x1f]
    // 0x3e1e2c: LoadField: r3 = r2->field_7
    //     0x3e1e2c: ldur            w3, [x2, #7]
    // 0x3e1e30: DecompressPointer r3
    //     0x3e1e30: add             x3, x3, HEAP, lsl #32
    // 0x3e1e34: LoadField: r2 = r3->field_13
    //     0x3e1e34: ldur            w2, [x3, #0x13]
    // 0x3e1e38: r0 = LoadInt32Instr(r2)
    //     0x3e1e38: sbfx            x0, x2, #1, #0x1f
    // 0x3e1e3c: r1 = 1
    //     0x3e1e3c: movz            x1, #0x1
    // 0x3e1e40: cmp             x1, x0
    // 0x3e1e44: b.hs            #0x3e1e88
    // 0x3e1e48: LoadField: d1 = r3->field_1f
    //     0x3e1e48: ldur            d1, [x3, #0x1f]
    // 0x3e1e4c: fcmp            d0, d1
    // 0x3e1e50: b.ne            #0x3e1e74
    // 0x3e1e54: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3e1e54: ldur            d0, [x4, #0x17]
    // 0x3e1e58: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3e1e58: ldur            d1, [x3, #0x17]
    // 0x3e1e5c: fcmp            d0, d1
    // 0x3e1e60: r16 = true
    //     0x3e1e60: add             x16, NULL, #0x20  ; true
    // 0x3e1e64: r17 = false
    //     0x3e1e64: add             x17, NULL, #0x30  ; false
    // 0x3e1e68: csel            x1, x16, x17, eq
    // 0x3e1e6c: mov             x0, x1
    // 0x3e1e70: b               #0x3e1e78
    // 0x3e1e74: r0 = false
    //     0x3e1e74: add             x0, NULL, #0x30  ; false
    // 0x3e1e78: LeaveFrame
    //     0x3e1e78: mov             SP, fp
    //     0x3e1e7c: ldp             fp, lr, [SP], #0x10
    // 0x3e1e80: ret
    //     0x3e1e80: ret             
    // 0x3e1e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1e84: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1e88: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1e88: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Vector2.array(/* No info */) {
    // ** addr: 0x4229fc, size: 0x80
    // 0x4229fc: EnterFrame
    //     0x4229fc: stp             fp, lr, [SP, #-0x10]!
    //     0x422a00: mov             fp, SP
    // 0x422a04: AllocStack(0x10)
    //     0x422a04: sub             SP, SP, #0x10
    // 0x422a08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x422a08: stur            x2, [fp, #-8]
    // 0x422a0c: r0 = Vector2()
    //     0x422a0c: bl              #0x34bcfc  ; AllocateVector2Stub -> Vector2 (size=0xc)
    // 0x422a10: r4 = 4
    //     0x422a10: movz            x4, #0x4
    // 0x422a14: stur            x0, [fp, #-0x10]
    // 0x422a18: r0 = AllocateFloat64Array()
    //     0x422a18: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x422a1c: mov             x3, x0
    // 0x422a20: ldur            x2, [fp, #-0x10]
    // 0x422a24: StoreField: r2->field_7 = r3
    //     0x422a24: stur            w3, [x2, #7]
    // 0x422a28: ldur            x4, [fp, #-8]
    // 0x422a2c: LoadField: r5 = r4->field_b
    //     0x422a2c: ldur            w5, [x4, #0xb]
    // 0x422a30: r0 = LoadInt32Instr(r5)
    //     0x422a30: sbfx            x0, x5, #1, #0x1f
    // 0x422a34: r1 = 1
    //     0x422a34: movz            x1, #0x1
    // 0x422a38: cmp             x1, x0
    // 0x422a3c: b.hs            #0x422a78
    // 0x422a40: LoadField: r1 = r4->field_f
    //     0x422a40: ldur            w1, [x4, #0xf]
    // 0x422a44: DecompressPointer r1
    //     0x422a44: add             x1, x1, HEAP, lsl #32
    // 0x422a48: LoadField: r4 = r1->field_13
    //     0x422a48: ldur            w4, [x1, #0x13]
    // 0x422a4c: DecompressPointer r4
    //     0x422a4c: add             x4, x4, HEAP, lsl #32
    // 0x422a50: LoadField: d0 = r4->field_7
    //     0x422a50: ldur            d0, [x4, #7]
    // 0x422a54: StoreField: r3->field_1f = d0
    //     0x422a54: stur            d0, [x3, #0x1f]
    // 0x422a58: LoadField: r4 = r1->field_f
    //     0x422a58: ldur            w4, [x1, #0xf]
    // 0x422a5c: DecompressPointer r4
    //     0x422a5c: add             x4, x4, HEAP, lsl #32
    // 0x422a60: LoadField: d0 = r4->field_7
    //     0x422a60: ldur            d0, [x4, #7]
    // 0x422a64: ArrayStore: r3[0] = d0  ; List_8
    //     0x422a64: stur            d0, [x3, #0x17]
    // 0x422a68: mov             x0, x2
    // 0x422a6c: LeaveFrame
    //     0x422a6c: mov             SP, fp
    //     0x422a70: ldp             fp, lr, [SP], #0x10
    // 0x422a74: ret
    //     0x422a74: ret             
    // 0x422a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x422a78: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 178, size: 0x8, field offset: 0x8
abstract class Vector extends Object {
}

// class id: 179, size: 0xc, field offset: 0x8
class Quaternion extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x34b2fc, size: 0x1f8
    // 0x34b2fc: EnterFrame
    //     0x34b2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x34b300: mov             fp, SP
    // 0x34b304: AllocStack(0x20)
    //     0x34b304: sub             SP, SP, #0x20
    // 0x34b308: CheckStackOverflow
    //     0x34b308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b30c: cmp             SP, x16
    //     0x34b310: b.ls            #0x34b47c
    // 0x34b314: ldr             x0, [fp, #0x10]
    // 0x34b318: LoadField: r3 = r0->field_7
    //     0x34b318: ldur            w3, [x0, #7]
    // 0x34b31c: DecompressPointer r3
    //     0x34b31c: add             x3, x3, HEAP, lsl #32
    // 0x34b320: stur            x3, [fp, #-0x18]
    // 0x34b324: LoadField: r0 = r3->field_13
    //     0x34b324: ldur            w0, [x3, #0x13]
    // 0x34b328: r4 = LoadInt32Instr(r0)
    //     0x34b328: sbfx            x4, x0, #1, #0x1f
    // 0x34b32c: mov             x0, x4
    // 0x34b330: stur            x4, [fp, #-0x10]
    // 0x34b334: r1 = 0
    //     0x34b334: movz            x1, #0
    // 0x34b338: cmp             x1, x0
    // 0x34b33c: b.hs            #0x34b484
    // 0x34b340: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x34b340: ldur            d0, [x3, #0x17]
    // 0x34b344: r0 = inline_Allocate_Double()
    //     0x34b344: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34b348: add             x0, x0, #0x10
    //     0x34b34c: cmp             x1, x0
    //     0x34b350: b.ls            #0x34b488
    //     0x34b354: str             x0, [THR, #0x60]  ; THR::top
    //     0x34b358: sub             x0, x0, #0xf
    //     0x34b35c: movz            x1, #0xe15c
    //     0x34b360: movk            x1, #0x3, lsl #16
    //     0x34b364: stur            x1, [x0, #-1]
    // 0x34b368: StoreField: r0->field_7 = d0
    //     0x34b368: stur            d0, [x0, #7]
    // 0x34b36c: stur            x0, [fp, #-8]
    // 0x34b370: r1 = Null
    //     0x34b370: mov             x1, NULL
    // 0x34b374: r2 = 14
    //     0x34b374: movz            x2, #0xe
    // 0x34b378: r0 = AllocateArray()
    //     0x34b378: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34b37c: mov             x2, x0
    // 0x34b380: ldur            x0, [fp, #-8]
    // 0x34b384: StoreField: r2->field_f = r0
    //     0x34b384: stur            w0, [x2, #0xf]
    // 0x34b388: r16 = ", "
    //     0x34b388: ldr             x16, [PP, #0x23e0]  ; [pp+0x23e0] ", "
    // 0x34b38c: StoreField: r2->field_13 = r16
    //     0x34b38c: stur            w16, [x2, #0x13]
    // 0x34b390: ldur            x0, [fp, #-0x10]
    // 0x34b394: r1 = 1
    //     0x34b394: movz            x1, #0x1
    // 0x34b398: cmp             x1, x0
    // 0x34b39c: b.hs            #0x34b4a0
    // 0x34b3a0: ldur            x3, [fp, #-0x18]
    // 0x34b3a4: LoadField: d0 = r3->field_1f
    //     0x34b3a4: ldur            d0, [x3, #0x1f]
    // 0x34b3a8: r0 = inline_Allocate_Double()
    //     0x34b3a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34b3ac: add             x0, x0, #0x10
    //     0x34b3b0: cmp             x1, x0
    //     0x34b3b4: b.ls            #0x34b4a4
    //     0x34b3b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x34b3bc: sub             x0, x0, #0xf
    //     0x34b3c0: movz            x1, #0xe15c
    //     0x34b3c4: movk            x1, #0x3, lsl #16
    //     0x34b3c8: stur            x1, [x0, #-1]
    // 0x34b3cc: StoreField: r0->field_7 = d0
    //     0x34b3cc: stur            d0, [x0, #7]
    // 0x34b3d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x34b3d0: stur            w0, [x2, #0x17]
    // 0x34b3d4: r16 = ", "
    //     0x34b3d4: ldr             x16, [PP, #0x23e0]  ; [pp+0x23e0] ", "
    // 0x34b3d8: StoreField: r2->field_1b = r16
    //     0x34b3d8: stur            w16, [x2, #0x1b]
    // 0x34b3dc: ldur            x0, [fp, #-0x10]
    // 0x34b3e0: r1 = 2
    //     0x34b3e0: movz            x1, #0x2
    // 0x34b3e4: cmp             x1, x0
    // 0x34b3e8: b.hs            #0x34b4bc
    // 0x34b3ec: LoadField: d0 = r3->field_27
    //     0x34b3ec: ldur            d0, [x3, #0x27]
    // 0x34b3f0: r0 = inline_Allocate_Double()
    //     0x34b3f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34b3f4: add             x0, x0, #0x10
    //     0x34b3f8: cmp             x1, x0
    //     0x34b3fc: b.ls            #0x34b4c0
    //     0x34b400: str             x0, [THR, #0x60]  ; THR::top
    //     0x34b404: sub             x0, x0, #0xf
    //     0x34b408: movz            x1, #0xe15c
    //     0x34b40c: movk            x1, #0x3, lsl #16
    //     0x34b410: stur            x1, [x0, #-1]
    // 0x34b414: StoreField: r0->field_7 = d0
    //     0x34b414: stur            d0, [x0, #7]
    // 0x34b418: StoreField: r2->field_1f = r0
    //     0x34b418: stur            w0, [x2, #0x1f]
    // 0x34b41c: r16 = " @ "
    //     0x34b41c: add             x16, PP, #0x18, lsl #12  ; [pp+0x189b0] " @ "
    //     0x34b420: ldr             x16, [x16, #0x9b0]
    // 0x34b424: StoreField: r2->field_23 = r16
    //     0x34b424: stur            w16, [x2, #0x23]
    // 0x34b428: ldur            x0, [fp, #-0x10]
    // 0x34b42c: r1 = 3
    //     0x34b42c: movz            x1, #0x3
    // 0x34b430: cmp             x1, x0
    // 0x34b434: b.hs            #0x34b4d8
    // 0x34b438: LoadField: d0 = r3->field_2f
    //     0x34b438: ldur            d0, [x3, #0x2f]
    // 0x34b43c: r0 = inline_Allocate_Double()
    //     0x34b43c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34b440: add             x0, x0, #0x10
    //     0x34b444: cmp             x1, x0
    //     0x34b448: b.ls            #0x34b4dc
    //     0x34b44c: str             x0, [THR, #0x60]  ; THR::top
    //     0x34b450: sub             x0, x0, #0xf
    //     0x34b454: movz            x1, #0xe15c
    //     0x34b458: movk            x1, #0x3, lsl #16
    //     0x34b45c: stur            x1, [x0, #-1]
    // 0x34b460: StoreField: r0->field_7 = d0
    //     0x34b460: stur            d0, [x0, #7]
    // 0x34b464: StoreField: r2->field_27 = r0
    //     0x34b464: stur            w0, [x2, #0x27]
    // 0x34b468: str             x2, [SP]
    // 0x34b46c: r0 = _interpolate()
    //     0x34b46c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34b470: LeaveFrame
    //     0x34b470: mov             SP, fp
    //     0x34b474: ldp             fp, lr, [SP], #0x10
    // 0x34b478: ret
    //     0x34b478: ret             
    // 0x34b47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b47c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b480: b               #0x34b314
    // 0x34b484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b484: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b488: SaveReg d0
    //     0x34b488: str             q0, [SP, #-0x10]!
    // 0x34b48c: stp             x3, x4, [SP, #-0x10]!
    // 0x34b490: r0 = AllocateDouble()
    //     0x34b490: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34b494: ldp             x3, x4, [SP], #0x10
    // 0x34b498: RestoreReg d0
    //     0x34b498: ldr             q0, [SP], #0x10
    // 0x34b49c: b               #0x34b368
    // 0x34b4a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b4a0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b4a4: SaveReg d0
    //     0x34b4a4: str             q0, [SP, #-0x10]!
    // 0x34b4a8: stp             x2, x3, [SP, #-0x10]!
    // 0x34b4ac: r0 = AllocateDouble()
    //     0x34b4ac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34b4b0: ldp             x2, x3, [SP], #0x10
    // 0x34b4b4: RestoreReg d0
    //     0x34b4b4: ldr             q0, [SP], #0x10
    // 0x34b4b8: b               #0x34b3cc
    // 0x34b4bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b4bc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b4c0: SaveReg d0
    //     0x34b4c0: str             q0, [SP, #-0x10]!
    // 0x34b4c4: stp             x2, x3, [SP, #-0x10]!
    // 0x34b4c8: r0 = AllocateDouble()
    //     0x34b4c8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34b4cc: ldp             x2, x3, [SP], #0x10
    // 0x34b4d0: RestoreReg d0
    //     0x34b4d0: ldr             q0, [SP], #0x10
    // 0x34b4d4: b               #0x34b414
    // 0x34b4d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b4d8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b4dc: SaveReg d0
    //     0x34b4dc: str             q0, [SP, #-0x10]!
    // 0x34b4e0: SaveReg r2
    //     0x34b4e0: str             x2, [SP, #-8]!
    // 0x34b4e4: r0 = AllocateDouble()
    //     0x34b4e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x34b4e8: RestoreReg r2
    //     0x34b4e8: ldr             x2, [SP], #8
    // 0x34b4ec: RestoreReg d0
    //     0x34b4ec: ldr             q0, [SP], #0x10
    // 0x34b4f0: b               #0x34b460
  }
  Quaternion -(Quaternion, Quaternion) {
    // ** addr: 0x34b50c, size: 0x84
    // 0x34b50c: EnterFrame
    //     0x34b50c: stp             fp, lr, [SP, #-0x10]!
    //     0x34b510: mov             fp, SP
    // 0x34b514: CheckStackOverflow
    //     0x34b514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b518: cmp             SP, x16
    //     0x34b51c: b.ls            #0x34b570
    // 0x34b520: ldr             x0, [fp, #0x10]
    // 0x34b524: r2 = Null
    //     0x34b524: mov             x2, NULL
    // 0x34b528: r1 = Null
    //     0x34b528: mov             x1, NULL
    // 0x34b52c: r4 = 60
    //     0x34b52c: movz            x4, #0x3c
    // 0x34b530: branchIfSmi(r0, 0x34b53c)
    //     0x34b530: tbz             w0, #0, #0x34b53c
    // 0x34b534: r4 = LoadClassIdInstr(r0)
    //     0x34b534: ldur            x4, [x0, #-1]
    //     0x34b538: ubfx            x4, x4, #0xc, #0x14
    // 0x34b53c: cmp             x4, #0xb3
    // 0x34b540: b.eq            #0x34b558
    // 0x34b544: r8 = Quaternion
    //     0x34b544: add             x8, PP, #0x18, lsl #12  ; [pp+0x189b8] Type: Quaternion
    //     0x34b548: ldr             x8, [x8, #0x9b8]
    // 0x34b54c: r3 = Null
    //     0x34b54c: add             x3, PP, #0x18, lsl #12  ; [pp+0x189c0] Null
    //     0x34b550: ldr             x3, [x3, #0x9c0]
    // 0x34b554: r0 = DefaultTypeTest()
    //     0x34b554: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x34b558: ldr             x1, [fp, #0x18]
    // 0x34b55c: ldr             x2, [fp, #0x10]
    // 0x34b560: r0 = -()
    //     0x34b560: bl              #0x34b578  ; [package:vector_math/vector_math_64.dart] Quaternion::-
    // 0x34b564: LeaveFrame
    //     0x34b564: mov             SP, fp
    //     0x34b568: ldp             fp, lr, [SP], #0x10
    // 0x34b56c: ret
    //     0x34b56c: ret             
    // 0x34b570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b570: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b574: b               #0x34b520
  }
  Quaternion -(Quaternion, Quaternion) {
    // ** addr: 0x34b578, size: 0x140
    // 0x34b578: EnterFrame
    //     0x34b578: stp             fp, lr, [SP, #-0x10]!
    //     0x34b57c: mov             fp, SP
    // 0x34b580: AllocStack(0x8)
    //     0x34b580: sub             SP, SP, #8
    // 0x34b584: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x34b584: stur            x2, [fp, #-8]
    // 0x34b588: CheckStackOverflow
    //     0x34b588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b58c: cmp             SP, x16
    //     0x34b590: b.ls            #0x34b690
    // 0x34b594: r0 = clone()
    //     0x34b594: bl              #0x34b6b8  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x34b598: mov             x3, x0
    // 0x34b59c: ldur            x2, [fp, #-8]
    // 0x34b5a0: LoadField: r4 = r2->field_7
    //     0x34b5a0: ldur            w4, [x2, #7]
    // 0x34b5a4: DecompressPointer r4
    //     0x34b5a4: add             x4, x4, HEAP, lsl #32
    // 0x34b5a8: LoadField: r2 = r3->field_7
    //     0x34b5a8: ldur            w2, [x3, #7]
    // 0x34b5ac: DecompressPointer r2
    //     0x34b5ac: add             x2, x2, HEAP, lsl #32
    // 0x34b5b0: LoadField: r5 = r2->field_13
    //     0x34b5b0: ldur            w5, [x2, #0x13]
    // 0x34b5b4: r6 = LoadInt32Instr(r5)
    //     0x34b5b4: sbfx            x6, x5, #1, #0x1f
    // 0x34b5b8: mov             x0, x6
    // 0x34b5bc: r1 = 0
    //     0x34b5bc: movz            x1, #0
    // 0x34b5c0: cmp             x1, x0
    // 0x34b5c4: b.hs            #0x34b698
    // 0x34b5c8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x34b5c8: ldur            d0, [x2, #0x17]
    // 0x34b5cc: LoadField: r5 = r4->field_13
    //     0x34b5cc: ldur            w5, [x4, #0x13]
    // 0x34b5d0: r7 = LoadInt32Instr(r5)
    //     0x34b5d0: sbfx            x7, x5, #1, #0x1f
    // 0x34b5d4: mov             x0, x7
    // 0x34b5d8: r1 = 0
    //     0x34b5d8: movz            x1, #0
    // 0x34b5dc: cmp             x1, x0
    // 0x34b5e0: b.hs            #0x34b69c
    // 0x34b5e4: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x34b5e4: ldur            d1, [x4, #0x17]
    // 0x34b5e8: fsub            d2, d0, d1
    // 0x34b5ec: ArrayStore: r2[0] = d2  ; List_8
    //     0x34b5ec: stur            d2, [x2, #0x17]
    // 0x34b5f0: mov             x0, x6
    // 0x34b5f4: r1 = 1
    //     0x34b5f4: movz            x1, #0x1
    // 0x34b5f8: cmp             x1, x0
    // 0x34b5fc: b.hs            #0x34b6a0
    // 0x34b600: LoadField: d0 = r2->field_1f
    //     0x34b600: ldur            d0, [x2, #0x1f]
    // 0x34b604: mov             x0, x7
    // 0x34b608: r1 = 1
    //     0x34b608: movz            x1, #0x1
    // 0x34b60c: cmp             x1, x0
    // 0x34b610: b.hs            #0x34b6a4
    // 0x34b614: LoadField: d1 = r4->field_1f
    //     0x34b614: ldur            d1, [x4, #0x1f]
    // 0x34b618: fsub            d2, d0, d1
    // 0x34b61c: StoreField: r2->field_1f = d2
    //     0x34b61c: stur            d2, [x2, #0x1f]
    // 0x34b620: mov             x0, x6
    // 0x34b624: r1 = 2
    //     0x34b624: movz            x1, #0x2
    // 0x34b628: cmp             x1, x0
    // 0x34b62c: b.hs            #0x34b6a8
    // 0x34b630: LoadField: d0 = r2->field_27
    //     0x34b630: ldur            d0, [x2, #0x27]
    // 0x34b634: mov             x0, x7
    // 0x34b638: r1 = 2
    //     0x34b638: movz            x1, #0x2
    // 0x34b63c: cmp             x1, x0
    // 0x34b640: b.hs            #0x34b6ac
    // 0x34b644: LoadField: d1 = r4->field_27
    //     0x34b644: ldur            d1, [x4, #0x27]
    // 0x34b648: fsub            d2, d0, d1
    // 0x34b64c: StoreField: r2->field_27 = d2
    //     0x34b64c: stur            d2, [x2, #0x27]
    // 0x34b650: mov             x0, x6
    // 0x34b654: r1 = 3
    //     0x34b654: movz            x1, #0x3
    // 0x34b658: cmp             x1, x0
    // 0x34b65c: b.hs            #0x34b6b0
    // 0x34b660: LoadField: d0 = r2->field_2f
    //     0x34b660: ldur            d0, [x2, #0x2f]
    // 0x34b664: mov             x0, x7
    // 0x34b668: r1 = 3
    //     0x34b668: movz            x1, #0x3
    // 0x34b66c: cmp             x1, x0
    // 0x34b670: b.hs            #0x34b6b4
    // 0x34b674: LoadField: d1 = r4->field_2f
    //     0x34b674: ldur            d1, [x4, #0x2f]
    // 0x34b678: fsub            d2, d0, d1
    // 0x34b67c: StoreField: r2->field_2f = d2
    //     0x34b67c: stur            d2, [x2, #0x2f]
    // 0x34b680: mov             x0, x3
    // 0x34b684: LeaveFrame
    //     0x34b684: mov             SP, fp
    //     0x34b688: ldp             fp, lr, [SP], #0x10
    // 0x34b68c: ret
    //     0x34b68c: ret             
    // 0x34b690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b690: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b694: b               #0x34b594
    // 0x34b698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b698: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b69c: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b69c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b6a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b6a0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b6a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b6a4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b6a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b6a8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b6ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b6ac: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b6b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b6b0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b6b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b6b4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x34b6b8, size: 0x34
    // 0x34b6b8: EnterFrame
    //     0x34b6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x34b6bc: mov             fp, SP
    // 0x34b6c0: mov             x2, x1
    // 0x34b6c4: CheckStackOverflow
    //     0x34b6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b6c8: cmp             SP, x16
    //     0x34b6cc: b.ls            #0x34b6e4
    // 0x34b6d0: r1 = Null
    //     0x34b6d0: mov             x1, NULL
    // 0x34b6d4: r0 = Quaternion.copy()
    //     0x34b6d4: bl              #0x34b6ec  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.copy
    // 0x34b6d8: LeaveFrame
    //     0x34b6d8: mov             SP, fp
    //     0x34b6dc: ldp             fp, lr, [SP], #0x10
    // 0x34b6e0: ret
    //     0x34b6e0: ret             
    // 0x34b6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b6e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b6e8: b               #0x34b6d0
  }
  factory _ Quaternion.copy(/* No info */) {
    // ** addr: 0x34b6ec, size: 0xc0
    // 0x34b6ec: EnterFrame
    //     0x34b6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x34b6f0: mov             fp, SP
    // 0x34b6f4: AllocStack(0x10)
    //     0x34b6f4: sub             SP, SP, #0x10
    // 0x34b6f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x34b6f8: stur            x2, [fp, #-8]
    // 0x34b6fc: r0 = Quaternion()
    //     0x34b6fc: bl              #0x34b7ac  ; AllocateQuaternionStub -> Quaternion (size=0xc)
    // 0x34b700: r4 = 8
    //     0x34b700: movz            x4, #0x8
    // 0x34b704: stur            x0, [fp, #-0x10]
    // 0x34b708: r0 = AllocateFloat64Array()
    //     0x34b708: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x34b70c: mov             x3, x0
    // 0x34b710: ldur            x2, [fp, #-0x10]
    // 0x34b714: StoreField: r2->field_7 = r3
    //     0x34b714: stur            w3, [x2, #7]
    // 0x34b718: ldur            x4, [fp, #-8]
    // 0x34b71c: LoadField: r5 = r4->field_7
    //     0x34b71c: ldur            w5, [x4, #7]
    // 0x34b720: DecompressPointer r5
    //     0x34b720: add             x5, x5, HEAP, lsl #32
    // 0x34b724: LoadField: r4 = r5->field_13
    //     0x34b724: ldur            w4, [x5, #0x13]
    // 0x34b728: r6 = LoadInt32Instr(r4)
    //     0x34b728: sbfx            x6, x4, #1, #0x1f
    // 0x34b72c: mov             x0, x6
    // 0x34b730: r1 = 0
    //     0x34b730: movz            x1, #0
    // 0x34b734: cmp             x1, x0
    // 0x34b738: b.hs            #0x34b79c
    // 0x34b73c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x34b73c: ldur            d0, [x5, #0x17]
    // 0x34b740: ArrayStore: r3[0] = d0  ; List_8
    //     0x34b740: stur            d0, [x3, #0x17]
    // 0x34b744: mov             x0, x6
    // 0x34b748: r1 = 1
    //     0x34b748: movz            x1, #0x1
    // 0x34b74c: cmp             x1, x0
    // 0x34b750: b.hs            #0x34b7a0
    // 0x34b754: LoadField: d0 = r5->field_1f
    //     0x34b754: ldur            d0, [x5, #0x1f]
    // 0x34b758: StoreField: r3->field_1f = d0
    //     0x34b758: stur            d0, [x3, #0x1f]
    // 0x34b75c: mov             x0, x6
    // 0x34b760: r1 = 2
    //     0x34b760: movz            x1, #0x2
    // 0x34b764: cmp             x1, x0
    // 0x34b768: b.hs            #0x34b7a4
    // 0x34b76c: LoadField: d0 = r5->field_27
    //     0x34b76c: ldur            d0, [x5, #0x27]
    // 0x34b770: StoreField: r3->field_27 = d0
    //     0x34b770: stur            d0, [x3, #0x27]
    // 0x34b774: mov             x0, x6
    // 0x34b778: r1 = 3
    //     0x34b778: movz            x1, #0x3
    // 0x34b77c: cmp             x1, x0
    // 0x34b780: b.hs            #0x34b7a8
    // 0x34b784: LoadField: d0 = r5->field_2f
    //     0x34b784: ldur            d0, [x5, #0x2f]
    // 0x34b788: StoreField: r3->field_2f = d0
    //     0x34b788: stur            d0, [x3, #0x2f]
    // 0x34b78c: mov             x0, x2
    // 0x34b790: LeaveFrame
    //     0x34b790: mov             SP, fp
    //     0x34b794: ldp             fp, lr, [SP], #0x10
    // 0x34b798: ret
    //     0x34b798: ret             
    // 0x34b79c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b79c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b7a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b7a0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b7a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b7a4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b7a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b7a8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  Quaternion *(Quaternion, Quaternion) {
    // ** addr: 0x34b7d0, size: 0x84
    // 0x34b7d0: EnterFrame
    //     0x34b7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x34b7d4: mov             fp, SP
    // 0x34b7d8: ldr             x0, [fp, #0x10]
    // 0x34b7dc: r2 = Null
    //     0x34b7dc: mov             x2, NULL
    // 0x34b7e0: r1 = Null
    //     0x34b7e0: mov             x1, NULL
    // 0x34b7e4: r4 = LoadClassIdInstr(r0)
    //     0x34b7e4: ldur            x4, [x0, #-1]
    //     0x34b7e8: ubfx            x4, x4, #0xc, #0x14
    // 0x34b7ec: cmp             x4, #0xb3
    // 0x34b7f0: b.eq            #0x34b808
    // 0x34b7f4: r8 = Quaternion
    //     0x34b7f4: add             x8, PP, #0x18, lsl #12  ; [pp+0x189b8] Type: Quaternion
    //     0x34b7f8: ldr             x8, [x8, #0x9b8]
    // 0x34b7fc: r3 = Null
    //     0x34b7fc: add             x3, PP, #0x18, lsl #12  ; [pp+0x189e0] Null
    //     0x34b800: ldr             x3, [x3, #0x9e0]
    // 0x34b804: r0 = DefaultTypeTest()
    //     0x34b804: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x34b808: ldr             x0, [fp, #0x18]
    // 0x34b80c: LoadField: r1 = r0->field_7
    //     0x34b80c: ldur            w1, [x0, #7]
    // 0x34b810: DecompressPointer r1
    //     0x34b810: add             x1, x1, HEAP, lsl #32
    // 0x34b814: LoadField: r0 = r1->field_13
    //     0x34b814: ldur            w0, [x1, #0x13]
    // 0x34b818: r1 = LoadInt32Instr(r0)
    //     0x34b818: sbfx            x1, x0, #1, #0x1f
    // 0x34b81c: mov             x0, x1
    // 0x34b820: r1 = 3
    //     0x34b820: movz            x1, #0x3
    // 0x34b824: cmp             x1, x0
    // 0x34b828: b.hs            #0x34b838
    // 0x34b82c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x34b82c: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x34b830: r0 = Throw()
    //     0x34b830: bl              #0x43d928  ; ThrowStub
    // 0x34b834: brk             #0
    // 0x34b838: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b838: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  Quaternion +(Quaternion, Quaternion) {
    // ** addr: 0x34b854, size: 0x84
    // 0x34b854: EnterFrame
    //     0x34b854: stp             fp, lr, [SP, #-0x10]!
    //     0x34b858: mov             fp, SP
    // 0x34b85c: CheckStackOverflow
    //     0x34b85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b860: cmp             SP, x16
    //     0x34b864: b.ls            #0x34b8b8
    // 0x34b868: ldr             x0, [fp, #0x10]
    // 0x34b86c: r2 = Null
    //     0x34b86c: mov             x2, NULL
    // 0x34b870: r1 = Null
    //     0x34b870: mov             x1, NULL
    // 0x34b874: r4 = 60
    //     0x34b874: movz            x4, #0x3c
    // 0x34b878: branchIfSmi(r0, 0x34b884)
    //     0x34b878: tbz             w0, #0, #0x34b884
    // 0x34b87c: r4 = LoadClassIdInstr(r0)
    //     0x34b87c: ldur            x4, [x0, #-1]
    //     0x34b880: ubfx            x4, x4, #0xc, #0x14
    // 0x34b884: cmp             x4, #0xb3
    // 0x34b888: b.eq            #0x34b8a0
    // 0x34b88c: r8 = Quaternion
    //     0x34b88c: add             x8, PP, #0x18, lsl #12  ; [pp+0x189b8] Type: Quaternion
    //     0x34b890: ldr             x8, [x8, #0x9b8]
    // 0x34b894: r3 = Null
    //     0x34b894: add             x3, PP, #0x18, lsl #12  ; [pp+0x189d0] Null
    //     0x34b898: ldr             x3, [x3, #0x9d0]
    // 0x34b89c: r0 = DefaultTypeTest()
    //     0x34b89c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x34b8a0: ldr             x1, [fp, #0x18]
    // 0x34b8a4: ldr             x2, [fp, #0x10]
    // 0x34b8a8: r0 = +()
    //     0x34b8a8: bl              #0x34b8c0  ; [package:vector_math/vector_math_64.dart] Quaternion::+
    // 0x34b8ac: LeaveFrame
    //     0x34b8ac: mov             SP, fp
    //     0x34b8b0: ldp             fp, lr, [SP], #0x10
    // 0x34b8b4: ret
    //     0x34b8b4: ret             
    // 0x34b8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b8b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b8bc: b               #0x34b868
  }
  Quaternion +(Quaternion, Quaternion) {
    // ** addr: 0x34b8c0, size: 0x140
    // 0x34b8c0: EnterFrame
    //     0x34b8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x34b8c4: mov             fp, SP
    // 0x34b8c8: AllocStack(0x8)
    //     0x34b8c8: sub             SP, SP, #8
    // 0x34b8cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x34b8cc: stur            x2, [fp, #-8]
    // 0x34b8d0: CheckStackOverflow
    //     0x34b8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b8d4: cmp             SP, x16
    //     0x34b8d8: b.ls            #0x34b9d8
    // 0x34b8dc: r0 = clone()
    //     0x34b8dc: bl              #0x34b6b8  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x34b8e0: mov             x3, x0
    // 0x34b8e4: ldur            x2, [fp, #-8]
    // 0x34b8e8: LoadField: r4 = r2->field_7
    //     0x34b8e8: ldur            w4, [x2, #7]
    // 0x34b8ec: DecompressPointer r4
    //     0x34b8ec: add             x4, x4, HEAP, lsl #32
    // 0x34b8f0: LoadField: r2 = r3->field_7
    //     0x34b8f0: ldur            w2, [x3, #7]
    // 0x34b8f4: DecompressPointer r2
    //     0x34b8f4: add             x2, x2, HEAP, lsl #32
    // 0x34b8f8: LoadField: r5 = r2->field_13
    //     0x34b8f8: ldur            w5, [x2, #0x13]
    // 0x34b8fc: r6 = LoadInt32Instr(r5)
    //     0x34b8fc: sbfx            x6, x5, #1, #0x1f
    // 0x34b900: mov             x0, x6
    // 0x34b904: r1 = 0
    //     0x34b904: movz            x1, #0
    // 0x34b908: cmp             x1, x0
    // 0x34b90c: b.hs            #0x34b9e0
    // 0x34b910: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x34b910: ldur            d0, [x2, #0x17]
    // 0x34b914: LoadField: r5 = r4->field_13
    //     0x34b914: ldur            w5, [x4, #0x13]
    // 0x34b918: r7 = LoadInt32Instr(r5)
    //     0x34b918: sbfx            x7, x5, #1, #0x1f
    // 0x34b91c: mov             x0, x7
    // 0x34b920: r1 = 0
    //     0x34b920: movz            x1, #0
    // 0x34b924: cmp             x1, x0
    // 0x34b928: b.hs            #0x34b9e4
    // 0x34b92c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x34b92c: ldur            d1, [x4, #0x17]
    // 0x34b930: fadd            d2, d0, d1
    // 0x34b934: ArrayStore: r2[0] = d2  ; List_8
    //     0x34b934: stur            d2, [x2, #0x17]
    // 0x34b938: mov             x0, x6
    // 0x34b93c: r1 = 1
    //     0x34b93c: movz            x1, #0x1
    // 0x34b940: cmp             x1, x0
    // 0x34b944: b.hs            #0x34b9e8
    // 0x34b948: LoadField: d0 = r2->field_1f
    //     0x34b948: ldur            d0, [x2, #0x1f]
    // 0x34b94c: mov             x0, x7
    // 0x34b950: r1 = 1
    //     0x34b950: movz            x1, #0x1
    // 0x34b954: cmp             x1, x0
    // 0x34b958: b.hs            #0x34b9ec
    // 0x34b95c: LoadField: d1 = r4->field_1f
    //     0x34b95c: ldur            d1, [x4, #0x1f]
    // 0x34b960: fadd            d2, d0, d1
    // 0x34b964: StoreField: r2->field_1f = d2
    //     0x34b964: stur            d2, [x2, #0x1f]
    // 0x34b968: mov             x0, x6
    // 0x34b96c: r1 = 2
    //     0x34b96c: movz            x1, #0x2
    // 0x34b970: cmp             x1, x0
    // 0x34b974: b.hs            #0x34b9f0
    // 0x34b978: LoadField: d0 = r2->field_27
    //     0x34b978: ldur            d0, [x2, #0x27]
    // 0x34b97c: mov             x0, x7
    // 0x34b980: r1 = 2
    //     0x34b980: movz            x1, #0x2
    // 0x34b984: cmp             x1, x0
    // 0x34b988: b.hs            #0x34b9f4
    // 0x34b98c: LoadField: d1 = r4->field_27
    //     0x34b98c: ldur            d1, [x4, #0x27]
    // 0x34b990: fadd            d2, d0, d1
    // 0x34b994: StoreField: r2->field_27 = d2
    //     0x34b994: stur            d2, [x2, #0x27]
    // 0x34b998: mov             x0, x6
    // 0x34b99c: r1 = 3
    //     0x34b99c: movz            x1, #0x3
    // 0x34b9a0: cmp             x1, x0
    // 0x34b9a4: b.hs            #0x34b9f8
    // 0x34b9a8: LoadField: d0 = r2->field_2f
    //     0x34b9a8: ldur            d0, [x2, #0x2f]
    // 0x34b9ac: mov             x0, x7
    // 0x34b9b0: r1 = 3
    //     0x34b9b0: movz            x1, #0x3
    // 0x34b9b4: cmp             x1, x0
    // 0x34b9b8: b.hs            #0x34b9fc
    // 0x34b9bc: LoadField: d1 = r4->field_2f
    //     0x34b9bc: ldur            d1, [x4, #0x2f]
    // 0x34b9c0: fadd            d2, d0, d1
    // 0x34b9c4: StoreField: r2->field_2f = d2
    //     0x34b9c4: stur            d2, [x2, #0x2f]
    // 0x34b9c8: mov             x0, x3
    // 0x34b9cc: LeaveFrame
    //     0x34b9cc: mov             SP, fp
    //     0x34b9d0: ldp             fp, lr, [SP], #0x10
    // 0x34b9d4: ret
    //     0x34b9d4: ret             
    // 0x34b9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b9d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b9dc: b               #0x34b8dc
    // 0x34b9e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b9e0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b9e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b9e4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b9e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b9e8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b9ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b9ec: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b9f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b9f0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b9f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b9f4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b9f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b9f8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b9fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b9fc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ normalized(/* No info */) {
    // ** addr: 0x3a2854, size: 0x40
    // 0x3a2854: EnterFrame
    //     0x3a2854: stp             fp, lr, [SP, #-0x10]!
    //     0x3a2858: mov             fp, SP
    // 0x3a285c: AllocStack(0x8)
    //     0x3a285c: sub             SP, SP, #8
    // 0x3a2860: CheckStackOverflow
    //     0x3a2860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a2864: cmp             SP, x16
    //     0x3a2868: b.ls            #0x3a288c
    // 0x3a286c: r0 = clone()
    //     0x3a286c: bl              #0x34b6b8  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x3a2870: mov             x1, x0
    // 0x3a2874: stur            x0, [fp, #-8]
    // 0x3a2878: r0 = normalize()
    //     0x3a2878: bl              #0x3a2894  ; [package:vector_math/vector_math_64.dart] Quaternion::normalize
    // 0x3a287c: ldur            x0, [fp, #-8]
    // 0x3a2880: LeaveFrame
    //     0x3a2880: mov             SP, fp
    //     0x3a2884: ldp             fp, lr, [SP], #0x10
    // 0x3a2888: ret
    //     0x3a2888: ret             
    // 0x3a288c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a288c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a2890: b               #0x3a286c
  }
  _ normalize(/* No info */) {
    // ** addr: 0x3a2894, size: 0xf8
    // 0x3a2894: EnterFrame
    //     0x3a2894: stp             fp, lr, [SP, #-0x10]!
    //     0x3a2898: mov             fp, SP
    // 0x3a289c: AllocStack(0x8)
    //     0x3a289c: sub             SP, SP, #8
    // 0x3a28a0: SetupParameters(Quaternion this /* r1 => r0, fp-0x8 */)
    //     0x3a28a0: mov             x0, x1
    //     0x3a28a4: stur            x1, [fp, #-8]
    // 0x3a28a8: CheckStackOverflow
    //     0x3a28a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a28ac: cmp             SP, x16
    //     0x3a28b0: b.ls            #0x3a2974
    // 0x3a28b4: mov             x1, x0
    // 0x3a28b8: r0 = length()
    //     0x3a28b8: bl              #0x3a298c  ; [package:vector_math/vector_math_64.dart] Quaternion::length
    // 0x3a28bc: mov             v1.16b, v0.16b
    // 0x3a28c0: d0 = 0.000000
    //     0x3a28c0: eor             v0.16b, v0.16b, v0.16b
    // 0x3a28c4: fcmp            d1, d0
    // 0x3a28c8: b.ne            #0x3a28d8
    // 0x3a28cc: LeaveFrame
    //     0x3a28cc: mov             SP, fp
    //     0x3a28d0: ldp             fp, lr, [SP], #0x10
    // 0x3a28d4: ret
    //     0x3a28d4: ret             
    // 0x3a28d8: ldur            x2, [fp, #-8]
    // 0x3a28dc: d2 = 1.000000
    //     0x3a28dc: fmov            d2, #1.00000000
    // 0x3a28e0: fdiv            d3, d2, d1
    // 0x3a28e4: LoadField: r3 = r2->field_7
    //     0x3a28e4: ldur            w3, [x2, #7]
    // 0x3a28e8: DecompressPointer r3
    //     0x3a28e8: add             x3, x3, HEAP, lsl #32
    // 0x3a28ec: LoadField: r2 = r3->field_13
    //     0x3a28ec: ldur            w2, [x3, #0x13]
    // 0x3a28f0: r4 = LoadInt32Instr(r2)
    //     0x3a28f0: sbfx            x4, x2, #1, #0x1f
    // 0x3a28f4: mov             x0, x4
    // 0x3a28f8: r1 = 0
    //     0x3a28f8: movz            x1, #0
    // 0x3a28fc: cmp             x1, x0
    // 0x3a2900: b.hs            #0x3a297c
    // 0x3a2904: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x3a2904: ldur            d2, [x3, #0x17]
    // 0x3a2908: fmul            d4, d2, d3
    // 0x3a290c: ArrayStore: r3[0] = d4  ; List_8
    //     0x3a290c: stur            d4, [x3, #0x17]
    // 0x3a2910: mov             x0, x4
    // 0x3a2914: r1 = 1
    //     0x3a2914: movz            x1, #0x1
    // 0x3a2918: cmp             x1, x0
    // 0x3a291c: b.hs            #0x3a2980
    // 0x3a2920: LoadField: d2 = r3->field_1f
    //     0x3a2920: ldur            d2, [x3, #0x1f]
    // 0x3a2924: fmul            d4, d2, d3
    // 0x3a2928: StoreField: r3->field_1f = d4
    //     0x3a2928: stur            d4, [x3, #0x1f]
    // 0x3a292c: mov             x0, x4
    // 0x3a2930: r1 = 2
    //     0x3a2930: movz            x1, #0x2
    // 0x3a2934: cmp             x1, x0
    // 0x3a2938: b.hs            #0x3a2984
    // 0x3a293c: LoadField: d2 = r3->field_27
    //     0x3a293c: ldur            d2, [x3, #0x27]
    // 0x3a2940: fmul            d4, d2, d3
    // 0x3a2944: StoreField: r3->field_27 = d4
    //     0x3a2944: stur            d4, [x3, #0x27]
    // 0x3a2948: mov             x0, x4
    // 0x3a294c: r1 = 3
    //     0x3a294c: movz            x1, #0x3
    // 0x3a2950: cmp             x1, x0
    // 0x3a2954: b.hs            #0x3a2988
    // 0x3a2958: LoadField: d2 = r3->field_2f
    //     0x3a2958: ldur            d2, [x3, #0x2f]
    // 0x3a295c: fmul            d4, d2, d3
    // 0x3a2960: StoreField: r3->field_2f = d4
    //     0x3a2960: stur            d4, [x3, #0x2f]
    // 0x3a2964: mov             v0.16b, v1.16b
    // 0x3a2968: LeaveFrame
    //     0x3a2968: mov             SP, fp
    //     0x3a296c: ldp             fp, lr, [SP], #0x10
    // 0x3a2970: ret
    //     0x3a2970: ret             
    // 0x3a2974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a2974: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a2978: b               #0x3a28b4
    // 0x3a297c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a297c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2980: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2980: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2984: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2984: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2988: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2988: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  get _ length(/* No info */) {
    // ** addr: 0x3a298c, size: 0xa4
    // 0x3a298c: EnterFrame
    //     0x3a298c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a2990: mov             fp, SP
    // 0x3a2994: LoadField: r2 = r1->field_7
    //     0x3a2994: ldur            w2, [x1, #7]
    // 0x3a2998: DecompressPointer r2
    //     0x3a2998: add             x2, x2, HEAP, lsl #32
    // 0x3a299c: LoadField: r3 = r2->field_13
    //     0x3a299c: ldur            w3, [x2, #0x13]
    // 0x3a29a0: r4 = LoadInt32Instr(r3)
    //     0x3a29a0: sbfx            x4, x3, #1, #0x1f
    // 0x3a29a4: mov             x0, x4
    // 0x3a29a8: r1 = 0
    //     0x3a29a8: movz            x1, #0
    // 0x3a29ac: cmp             x1, x0
    // 0x3a29b0: b.hs            #0x3a2a20
    // 0x3a29b4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3a29b4: ldur            d1, [x2, #0x17]
    // 0x3a29b8: mov             x0, x4
    // 0x3a29bc: r1 = 1
    //     0x3a29bc: movz            x1, #0x1
    // 0x3a29c0: cmp             x1, x0
    // 0x3a29c4: b.hs            #0x3a2a24
    // 0x3a29c8: LoadField: d2 = r2->field_1f
    //     0x3a29c8: ldur            d2, [x2, #0x1f]
    // 0x3a29cc: mov             x0, x4
    // 0x3a29d0: r1 = 2
    //     0x3a29d0: movz            x1, #0x2
    // 0x3a29d4: cmp             x1, x0
    // 0x3a29d8: b.hs            #0x3a2a28
    // 0x3a29dc: LoadField: d3 = r2->field_27
    //     0x3a29dc: ldur            d3, [x2, #0x27]
    // 0x3a29e0: mov             x0, x4
    // 0x3a29e4: r1 = 3
    //     0x3a29e4: movz            x1, #0x3
    // 0x3a29e8: cmp             x1, x0
    // 0x3a29ec: b.hs            #0x3a2a2c
    // 0x3a29f0: LoadField: d4 = r2->field_2f
    //     0x3a29f0: ldur            d4, [x2, #0x2f]
    // 0x3a29f4: fmul            d5, d1, d1
    // 0x3a29f8: fmul            d1, d2, d2
    // 0x3a29fc: fadd            d2, d5, d1
    // 0x3a2a00: fmul            d1, d3, d3
    // 0x3a2a04: fadd            d3, d2, d1
    // 0x3a2a08: fmul            d1, d4, d4
    // 0x3a2a0c: fadd            d2, d3, d1
    // 0x3a2a10: fsqrt           d0, d2
    // 0x3a2a14: LeaveFrame
    //     0x3a2a14: mov             SP, fp
    //     0x3a2a18: ldp             fp, lr, [SP], #0x10
    // 0x3a2a1c: ret
    //     0x3a2a1c: ret             
    // 0x3a2a20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a2a20: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a2a24: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2a24: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2a28: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2a28: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2a2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2a2c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaled(/* No info */) {
    // ** addr: 0x3a2a30, size: 0x90
    // 0x3a2a30: EnterFrame
    //     0x3a2a30: stp             fp, lr, [SP, #-0x10]!
    //     0x3a2a34: mov             fp, SP
    // 0x3a2a38: AllocStack(0x8)
    //     0x3a2a38: sub             SP, SP, #8
    // 0x3a2a3c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x3a2a3c: stur            d0, [fp, #-8]
    // 0x3a2a40: CheckStackOverflow
    //     0x3a2a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a2a44: cmp             SP, x16
    //     0x3a2a48: b.ls            #0x3a2ab4
    // 0x3a2a4c: r0 = clone()
    //     0x3a2a4c: bl              #0x34b6b8  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x3a2a50: mov             x2, x0
    // 0x3a2a54: LoadField: r3 = r2->field_7
    //     0x3a2a54: ldur            w3, [x2, #7]
    // 0x3a2a58: DecompressPointer r3
    //     0x3a2a58: add             x3, x3, HEAP, lsl #32
    // 0x3a2a5c: LoadField: r4 = r3->field_13
    //     0x3a2a5c: ldur            w4, [x3, #0x13]
    // 0x3a2a60: r0 = LoadInt32Instr(r4)
    //     0x3a2a60: sbfx            x0, x4, #1, #0x1f
    // 0x3a2a64: r1 = 3
    //     0x3a2a64: movz            x1, #0x3
    // 0x3a2a68: cmp             x1, x0
    // 0x3a2a6c: b.hs            #0x3a2abc
    // 0x3a2a70: LoadField: d0 = r3->field_2f
    //     0x3a2a70: ldur            d0, [x3, #0x2f]
    // 0x3a2a74: ldur            d1, [fp, #-8]
    // 0x3a2a78: fmul            d2, d0, d1
    // 0x3a2a7c: StoreField: r3->field_2f = d2
    //     0x3a2a7c: stur            d2, [x3, #0x2f]
    // 0x3a2a80: LoadField: d0 = r3->field_27
    //     0x3a2a80: ldur            d0, [x3, #0x27]
    // 0x3a2a84: fmul            d2, d0, d1
    // 0x3a2a88: StoreField: r3->field_27 = d2
    //     0x3a2a88: stur            d2, [x3, #0x27]
    // 0x3a2a8c: LoadField: d0 = r3->field_1f
    //     0x3a2a8c: ldur            d0, [x3, #0x1f]
    // 0x3a2a90: fmul            d2, d0, d1
    // 0x3a2a94: StoreField: r3->field_1f = d2
    //     0x3a2a94: stur            d2, [x3, #0x1f]
    // 0x3a2a98: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3a2a98: ldur            d0, [x3, #0x17]
    // 0x3a2a9c: fmul            d2, d0, d1
    // 0x3a2aa0: ArrayStore: r3[0] = d2  ; List_8
    //     0x3a2aa0: stur            d2, [x3, #0x17]
    // 0x3a2aa4: mov             x0, x2
    // 0x3a2aa8: LeaveFrame
    //     0x3a2aa8: mov             SP, fp
    //     0x3a2aac: ldp             fp, lr, [SP], #0x10
    // 0x3a2ab0: ret
    //     0x3a2ab0: ret             
    // 0x3a2ab4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a2ab4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a2ab8: b               #0x3a2a4c
    // 0x3a2abc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a2abc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setFromRotation(/* No info */) {
    // ** addr: 0x3a3030, size: 0x290
    // 0x3a3030: EnterFrame
    //     0x3a3030: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3034: mov             fp, SP
    // 0x3a3038: d0 = 0.000000
    //     0x3a3038: eor             v0.16b, v0.16b, v0.16b
    // 0x3a303c: mov             x3, x1
    // 0x3a3040: LoadField: r4 = r2->field_7
    //     0x3a3040: ldur            w4, [x2, #7]
    // 0x3a3044: DecompressPointer r4
    //     0x3a3044: add             x4, x4, HEAP, lsl #32
    // 0x3a3048: LoadField: r2 = r4->field_13
    //     0x3a3048: ldur            w2, [x4, #0x13]
    // 0x3a304c: r5 = LoadInt32Instr(r2)
    //     0x3a304c: sbfx            x5, x2, #1, #0x1f
    // 0x3a3050: mov             x0, x5
    // 0x3a3054: r1 = 0
    //     0x3a3054: movz            x1, #0
    // 0x3a3058: cmp             x1, x0
    // 0x3a305c: b.hs            #0x3a3298
    // 0x3a3060: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x3a3060: ldur            d1, [x4, #0x17]
    // 0x3a3064: fadd            d2, d1, d0
    // 0x3a3068: mov             x0, x5
    // 0x3a306c: r1 = 4
    //     0x3a306c: movz            x1, #0x4
    // 0x3a3070: cmp             x1, x0
    // 0x3a3074: b.hs            #0x3a329c
    // 0x3a3078: LoadField: d3 = r4->field_37
    //     0x3a3078: ldur            d3, [x4, #0x37]
    // 0x3a307c: fadd            d4, d2, d3
    // 0x3a3080: mov             x0, x5
    // 0x3a3084: r1 = 8
    //     0x3a3084: movz            x1, #0x8
    // 0x3a3088: cmp             x1, x0
    // 0x3a308c: b.hs            #0x3a32a0
    // 0x3a3090: LoadField: d2 = r4->field_57
    //     0x3a3090: ldur            d2, [x4, #0x57]
    // 0x3a3094: fadd            d5, d4, d2
    // 0x3a3098: fcmp            d5, d0
    // 0x3a309c: b.le            #0x3a3118
    // 0x3a30a0: d4 = 1.000000
    //     0x3a30a0: fmov            d4, #1.00000000
    // 0x3a30a4: d0 = 0.500000
    //     0x3a30a4: fmov            d0, #0.50000000
    // 0x3a30a8: fadd            d6, d5, d4
    // 0x3a30ac: fsqrt           d5, d6
    // 0x3a30b0: LoadField: r2 = r3->field_7
    //     0x3a30b0: ldur            w2, [x3, #7]
    // 0x3a30b4: DecompressPointer r2
    //     0x3a30b4: add             x2, x2, HEAP, lsl #32
    // 0x3a30b8: fmul            d6, d5, d0
    // 0x3a30bc: LoadField: r5 = r2->field_13
    //     0x3a30bc: ldur            w5, [x2, #0x13]
    // 0x3a30c0: r0 = LoadInt32Instr(r5)
    //     0x3a30c0: sbfx            x0, x5, #1, #0x1f
    // 0x3a30c4: r1 = 3
    //     0x3a30c4: movz            x1, #0x3
    // 0x3a30c8: cmp             x1, x0
    // 0x3a30cc: b.hs            #0x3a32a4
    // 0x3a30d0: StoreField: r2->field_2f = d6
    //     0x3a30d0: stur            d6, [x2, #0x2f]
    // 0x3a30d4: fdiv            d6, d0, d5
    // 0x3a30d8: LoadField: d5 = r4->field_3f
    //     0x3a30d8: ldur            d5, [x4, #0x3f]
    // 0x3a30dc: LoadField: d7 = r4->field_4f
    //     0x3a30dc: ldur            d7, [x4, #0x4f]
    // 0x3a30e0: fsub            d8, d5, d7
    // 0x3a30e4: fmul            d5, d8, d6
    // 0x3a30e8: ArrayStore: r2[0] = d5  ; List_8
    //     0x3a30e8: stur            d5, [x2, #0x17]
    // 0x3a30ec: LoadField: d5 = r4->field_47
    //     0x3a30ec: ldur            d5, [x4, #0x47]
    // 0x3a30f0: LoadField: d7 = r4->field_27
    //     0x3a30f0: ldur            d7, [x4, #0x27]
    // 0x3a30f4: fsub            d8, d5, d7
    // 0x3a30f8: fmul            d5, d8, d6
    // 0x3a30fc: StoreField: r2->field_1f = d5
    //     0x3a30fc: stur            d5, [x2, #0x1f]
    // 0x3a3100: LoadField: d5 = r4->field_1f
    //     0x3a3100: ldur            d5, [x4, #0x1f]
    // 0x3a3104: LoadField: d7 = r4->field_2f
    //     0x3a3104: ldur            d7, [x4, #0x2f]
    // 0x3a3108: fsub            d8, d5, d7
    // 0x3a310c: fmul            d5, d8, d6
    // 0x3a3110: StoreField: r2->field_27 = d5
    //     0x3a3110: stur            d5, [x2, #0x27]
    // 0x3a3114: b               #0x3a3288
    // 0x3a3118: d4 = 1.000000
    //     0x3a3118: fmov            d4, #1.00000000
    // 0x3a311c: d0 = 0.500000
    //     0x3a311c: fmov            d0, #0.50000000
    // 0x3a3120: fcmp            d3, d1
    // 0x3a3124: b.le            #0x3a3144
    // 0x3a3128: fcmp            d2, d3
    // 0x3a312c: b.le            #0x3a3138
    // 0x3a3130: r2 = 2
    //     0x3a3130: movz            x2, #0x2
    // 0x3a3134: b               #0x3a313c
    // 0x3a3138: r2 = 1
    //     0x3a3138: movz            x2, #0x1
    // 0x3a313c: mov             x5, x2
    // 0x3a3140: b               #0x3a315c
    // 0x3a3144: fcmp            d2, d1
    // 0x3a3148: b.le            #0x3a3154
    // 0x3a314c: r2 = 2
    //     0x3a314c: movz            x2, #0x2
    // 0x3a3150: b               #0x3a3158
    // 0x3a3154: r2 = 0
    //     0x3a3154: movz            x2, #0
    // 0x3a3158: mov             x5, x2
    // 0x3a315c: r2 = 3
    //     0x3a315c: movz            x2, #0x3
    // 0x3a3160: add             x6, x5, #1
    // 0x3a3164: sdiv            x8, x6, x2
    // 0x3a3168: msub            x7, x8, x2, x6
    // 0x3a316c: cmp             x7, xzr
    // 0x3a3170: b.lt            #0x3a32a8
    // 0x3a3174: add             x6, x5, #2
    // 0x3a3178: sdiv            x9, x6, x2
    // 0x3a317c: msub            x8, x9, x2, x6
    // 0x3a3180: cmp             x8, xzr
    // 0x3a3184: b.lt            #0x3a32b0
    // 0x3a3188: r16 = 3
    //     0x3a3188: movz            x16, #0x3
    // 0x3a318c: mul             x6, x5, x16
    // 0x3a3190: add             x9, x6, x5
    // 0x3a3194: ArrayLoad: d1 = r4[r9]  ; List_8
    //     0x3a3194: add             x16, x4, x9, lsl #3
    //     0x3a3198: ldur            d1, [x16, #0x17]
    // 0x3a319c: r16 = 3
    //     0x3a319c: movz            x16, #0x3
    // 0x3a31a0: mul             x9, x7, x16
    // 0x3a31a4: add             x10, x9, x7
    // 0x3a31a8: ArrayLoad: d2 = r4[r10]  ; List_8
    //     0x3a31a8: add             x16, x4, x10, lsl #3
    //     0x3a31ac: ldur            d2, [x16, #0x17]
    // 0x3a31b0: fsub            d3, d1, d2
    // 0x3a31b4: r16 = 3
    //     0x3a31b4: movz            x16, #0x3
    // 0x3a31b8: mul             x10, x8, x16
    // 0x3a31bc: add             x11, x10, x8
    // 0x3a31c0: ArrayLoad: d1 = r4[r11]  ; List_8
    //     0x3a31c0: add             x16, x4, x11, lsl #3
    //     0x3a31c4: ldur            d1, [x16, #0x17]
    // 0x3a31c8: fsub            d2, d3, d1
    // 0x3a31cc: fadd            d1, d2, d4
    // 0x3a31d0: fsqrt           d2, d1
    // 0x3a31d4: LoadField: r11 = r3->field_7
    //     0x3a31d4: ldur            w11, [x3, #7]
    // 0x3a31d8: DecompressPointer r11
    //     0x3a31d8: add             x11, x11, HEAP, lsl #32
    // 0x3a31dc: fmul            d1, d2, d0
    // 0x3a31e0: LoadField: r3 = r11->field_13
    //     0x3a31e0: ldur            w3, [x11, #0x13]
    // 0x3a31e4: r12 = LoadInt32Instr(r3)
    //     0x3a31e4: sbfx            x12, x3, #1, #0x1f
    // 0x3a31e8: mov             x0, x12
    // 0x3a31ec: mov             x1, x5
    // 0x3a31f0: cmp             x1, x0
    // 0x3a31f4: b.hs            #0x3a32b8
    // 0x3a31f8: ArrayStore: r11[r5] = d1  ; List_8
    //     0x3a31f8: add             x3, x11, x5, lsl #3
    //     0x3a31fc: stur            d1, [x3, #0x17]
    // 0x3a3200: fdiv            d1, d0, d2
    // 0x3a3204: add             x3, x9, x8
    // 0x3a3208: ArrayLoad: d0 = r4[r3]  ; List_8
    //     0x3a3208: add             x16, x4, x3, lsl #3
    //     0x3a320c: ldur            d0, [x16, #0x17]
    // 0x3a3210: add             x3, x10, x7
    // 0x3a3214: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0x3a3214: add             x16, x4, x3, lsl #3
    //     0x3a3218: ldur            d2, [x16, #0x17]
    // 0x3a321c: fsub            d3, d0, d2
    // 0x3a3220: fmul            d0, d3, d1
    // 0x3a3224: mov             x0, x12
    // 0x3a3228: mov             x1, x2
    // 0x3a322c: cmp             x1, x0
    // 0x3a3230: b.hs            #0x3a32bc
    // 0x3a3234: StoreField: r11->field_2f = d0
    //     0x3a3234: stur            d0, [x11, #0x2f]
    // 0x3a3238: add             x1, x6, x7
    // 0x3a323c: ArrayLoad: d0 = r4[r1]  ; List_8
    //     0x3a323c: add             x16, x4, x1, lsl #3
    //     0x3a3240: ldur            d0, [x16, #0x17]
    // 0x3a3244: add             x1, x9, x5
    // 0x3a3248: ArrayLoad: d2 = r4[r1]  ; List_8
    //     0x3a3248: add             x16, x4, x1, lsl #3
    //     0x3a324c: ldur            d2, [x16, #0x17]
    // 0x3a3250: fadd            d3, d0, d2
    // 0x3a3254: fmul            d0, d3, d1
    // 0x3a3258: ArrayStore: r11[r7] = d0  ; List_8
    //     0x3a3258: add             x1, x11, x7, lsl #3
    //     0x3a325c: stur            d0, [x1, #0x17]
    // 0x3a3260: add             x1, x6, x8
    // 0x3a3264: ArrayLoad: d0 = r4[r1]  ; List_8
    //     0x3a3264: add             x16, x4, x1, lsl #3
    //     0x3a3268: ldur            d0, [x16, #0x17]
    // 0x3a326c: add             x1, x10, x5
    // 0x3a3270: ArrayLoad: d2 = r4[r1]  ; List_8
    //     0x3a3270: add             x16, x4, x1, lsl #3
    //     0x3a3274: ldur            d2, [x16, #0x17]
    // 0x3a3278: fadd            d3, d0, d2
    // 0x3a327c: fmul            d0, d3, d1
    // 0x3a3280: ArrayStore: r11[r8] = d0  ; List_8
    //     0x3a3280: add             x1, x11, x8, lsl #3
    //     0x3a3284: stur            d0, [x1, #0x17]
    // 0x3a3288: r0 = Null
    //     0x3a3288: mov             x0, NULL
    // 0x3a328c: LeaveFrame
    //     0x3a328c: mov             SP, fp
    //     0x3a3290: ldp             fp, lr, [SP], #0x10
    // 0x3a3294: ret
    //     0x3a3294: ret             
    // 0x3a3298: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a3298: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a329c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a329c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a32a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a32a0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a32a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a32a4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a32a8: add             x7, x7, x2
    // 0x3a32ac: b               #0x3a3174
    // 0x3a32b0: add             x8, x8, x2
    // 0x3a32b4: b               #0x3a3188
    // 0x3a32b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a32b8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a32bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a32bc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Quaternion.identity(/* No info */) {
    // ** addr: 0x3a34f8, size: 0x3c
    // 0x3a34f8: EnterFrame
    //     0x3a34f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a34fc: mov             fp, SP
    // 0x3a3500: AllocStack(0x8)
    //     0x3a3500: sub             SP, SP, #8
    // 0x3a3504: r0 = Quaternion()
    //     0x3a3504: bl              #0x34b7ac  ; AllocateQuaternionStub -> Quaternion (size=0xc)
    // 0x3a3508: r4 = 8
    //     0x3a3508: movz            x4, #0x8
    // 0x3a350c: stur            x0, [fp, #-8]
    // 0x3a3510: r0 = AllocateFloat64Array()
    //     0x3a3510: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3a3514: mov             x1, x0
    // 0x3a3518: ldur            x0, [fp, #-8]
    // 0x3a351c: StoreField: r0->field_7 = r1
    //     0x3a351c: stur            w1, [x0, #7]
    // 0x3a3520: d0 = 1.000000
    //     0x3a3520: fmov            d0, #1.00000000
    // 0x3a3524: StoreField: r1->field_2f = d0
    //     0x3a3524: stur            d0, [x1, #0x2f]
    // 0x3a3528: LeaveFrame
    //     0x3a3528: mov             SP, fp
    //     0x3a352c: ldp             fp, lr, [SP], #0x10
    // 0x3a3530: ret
    //     0x3a3530: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e1cec, size: 0xe0
    // 0x3e1cec: EnterFrame
    //     0x3e1cec: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1cf0: mov             fp, SP
    // 0x3e1cf4: ldr             x2, [fp, #0x10]
    // 0x3e1cf8: cmp             w2, NULL
    // 0x3e1cfc: b.ne            #0x3e1d10
    // 0x3e1d00: r0 = false
    //     0x3e1d00: add             x0, NULL, #0x30  ; false
    // 0x3e1d04: LeaveFrame
    //     0x3e1d04: mov             SP, fp
    //     0x3e1d08: ldp             fp, lr, [SP], #0x10
    // 0x3e1d0c: ret
    //     0x3e1d0c: ret             
    // 0x3e1d10: r3 = 60
    //     0x3e1d10: movz            x3, #0x3c
    // 0x3e1d14: branchIfSmi(r2, 0x3e1d20)
    //     0x3e1d14: tbz             w2, #0, #0x3e1d20
    // 0x3e1d18: r3 = LoadClassIdInstr(r2)
    //     0x3e1d18: ldur            x3, [x2, #-1]
    //     0x3e1d1c: ubfx            x3, x3, #0xc, #0x14
    // 0x3e1d20: cmp             x3, #0xb3
    // 0x3e1d24: b.ne            #0x3e1db4
    // 0x3e1d28: ldr             x3, [fp, #0x18]
    // 0x3e1d2c: LoadField: r4 = r3->field_7
    //     0x3e1d2c: ldur            w4, [x3, #7]
    // 0x3e1d30: DecompressPointer r4
    //     0x3e1d30: add             x4, x4, HEAP, lsl #32
    // 0x3e1d34: LoadField: r3 = r4->field_13
    //     0x3e1d34: ldur            w3, [x4, #0x13]
    // 0x3e1d38: r0 = LoadInt32Instr(r3)
    //     0x3e1d38: sbfx            x0, x3, #1, #0x1f
    // 0x3e1d3c: r1 = 3
    //     0x3e1d3c: movz            x1, #0x3
    // 0x3e1d40: cmp             x1, x0
    // 0x3e1d44: b.hs            #0x3e1dc4
    // 0x3e1d48: LoadField: d0 = r4->field_2f
    //     0x3e1d48: ldur            d0, [x4, #0x2f]
    // 0x3e1d4c: LoadField: r3 = r2->field_7
    //     0x3e1d4c: ldur            w3, [x2, #7]
    // 0x3e1d50: DecompressPointer r3
    //     0x3e1d50: add             x3, x3, HEAP, lsl #32
    // 0x3e1d54: LoadField: r2 = r3->field_13
    //     0x3e1d54: ldur            w2, [x3, #0x13]
    // 0x3e1d58: r0 = LoadInt32Instr(r2)
    //     0x3e1d58: sbfx            x0, x2, #1, #0x1f
    // 0x3e1d5c: r1 = 3
    //     0x3e1d5c: movz            x1, #0x3
    // 0x3e1d60: cmp             x1, x0
    // 0x3e1d64: b.hs            #0x3e1dc8
    // 0x3e1d68: LoadField: d1 = r3->field_2f
    //     0x3e1d68: ldur            d1, [x3, #0x2f]
    // 0x3e1d6c: fcmp            d0, d1
    // 0x3e1d70: b.ne            #0x3e1db4
    // 0x3e1d74: LoadField: d0 = r4->field_27
    //     0x3e1d74: ldur            d0, [x4, #0x27]
    // 0x3e1d78: LoadField: d1 = r3->field_27
    //     0x3e1d78: ldur            d1, [x3, #0x27]
    // 0x3e1d7c: fcmp            d0, d1
    // 0x3e1d80: b.ne            #0x3e1db4
    // 0x3e1d84: LoadField: d0 = r4->field_1f
    //     0x3e1d84: ldur            d0, [x4, #0x1f]
    // 0x3e1d88: LoadField: d1 = r3->field_1f
    //     0x3e1d88: ldur            d1, [x3, #0x1f]
    // 0x3e1d8c: fcmp            d0, d1
    // 0x3e1d90: b.ne            #0x3e1db4
    // 0x3e1d94: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3e1d94: ldur            d0, [x4, #0x17]
    // 0x3e1d98: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3e1d98: ldur            d1, [x3, #0x17]
    // 0x3e1d9c: fcmp            d0, d1
    // 0x3e1da0: r16 = true
    //     0x3e1da0: add             x16, NULL, #0x20  ; true
    // 0x3e1da4: r17 = false
    //     0x3e1da4: add             x17, NULL, #0x30  ; false
    // 0x3e1da8: csel            x1, x16, x17, eq
    // 0x3e1dac: mov             x0, x1
    // 0x3e1db0: b               #0x3e1db8
    // 0x3e1db4: r0 = false
    //     0x3e1db4: add             x0, NULL, #0x30  ; false
    // 0x3e1db8: LeaveFrame
    //     0x3e1db8: mov             SP, fp
    //     0x3e1dbc: ldp             fp, lr, [SP], #0x10
    // 0x3e1dc0: ret
    //     0x3e1dc0: ret             
    // 0x3e1dc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1dc4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1dc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1dc8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 180, size: 0xc, field offset: 0x8
class Matrix3 extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x34a808, size: 0x118
    // 0x34a808: EnterFrame
    //     0x34a808: stp             fp, lr, [SP, #-0x10]!
    //     0x34a80c: mov             fp, SP
    // 0x34a810: AllocStack(0x10)
    //     0x34a810: sub             SP, SP, #0x10
    // 0x34a814: CheckStackOverflow
    //     0x34a814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a818: cmp             SP, x16
    //     0x34a81c: b.ls            #0x34a918
    // 0x34a820: r1 = Null
    //     0x34a820: mov             x1, NULL
    // 0x34a824: r2 = 14
    //     0x34a824: movz            x2, #0xe
    // 0x34a828: r0 = AllocateArray()
    //     0x34a828: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34a82c: stur            x0, [fp, #-8]
    // 0x34a830: r16 = "[0] "
    //     0x34a830: add             x16, PP, #9, lsl #12  ; [pp+0x9138] "[0] "
    //     0x34a834: ldr             x16, [x16, #0x138]
    // 0x34a838: StoreField: r0->field_f = r16
    //     0x34a838: stur            w16, [x0, #0xf]
    // 0x34a83c: ldr             x1, [fp, #0x10]
    // 0x34a840: r2 = 0
    //     0x34a840: movz            x2, #0
    // 0x34a844: r0 = getRow()
    //     0x34a844: bl              #0x34b234  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0x34a848: ldur            x1, [fp, #-8]
    // 0x34a84c: ArrayStore: r1[1] = r0  ; List_4
    //     0x34a84c: add             x25, x1, #0x13
    //     0x34a850: str             w0, [x25]
    //     0x34a854: tbz             w0, #0, #0x34a870
    //     0x34a858: ldurb           w16, [x1, #-1]
    //     0x34a85c: ldurb           w17, [x0, #-1]
    //     0x34a860: and             x16, x17, x16, lsr #2
    //     0x34a864: tst             x16, HEAP, lsr #32
    //     0x34a868: b.eq            #0x34a870
    //     0x34a86c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34a870: ldur            x0, [fp, #-8]
    // 0x34a874: r16 = "\n[1] "
    //     0x34a874: add             x16, PP, #9, lsl #12  ; [pp+0x9140] "\n[1] "
    //     0x34a878: ldr             x16, [x16, #0x140]
    // 0x34a87c: ArrayStore: r0[0] = r16  ; List_4
    //     0x34a87c: stur            w16, [x0, #0x17]
    // 0x34a880: ldr             x1, [fp, #0x10]
    // 0x34a884: r2 = 1
    //     0x34a884: movz            x2, #0x1
    // 0x34a888: r0 = getRow()
    //     0x34a888: bl              #0x34b234  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0x34a88c: ldur            x1, [fp, #-8]
    // 0x34a890: ArrayStore: r1[3] = r0  ; List_4
    //     0x34a890: add             x25, x1, #0x1b
    //     0x34a894: str             w0, [x25]
    //     0x34a898: tbz             w0, #0, #0x34a8b4
    //     0x34a89c: ldurb           w16, [x1, #-1]
    //     0x34a8a0: ldurb           w17, [x0, #-1]
    //     0x34a8a4: and             x16, x17, x16, lsr #2
    //     0x34a8a8: tst             x16, HEAP, lsr #32
    //     0x34a8ac: b.eq            #0x34a8b4
    //     0x34a8b0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34a8b4: ldur            x0, [fp, #-8]
    // 0x34a8b8: r16 = "\n[2] "
    //     0x34a8b8: add             x16, PP, #9, lsl #12  ; [pp+0x9148] "\n[2] "
    //     0x34a8bc: ldr             x16, [x16, #0x148]
    // 0x34a8c0: StoreField: r0->field_1f = r16
    //     0x34a8c0: stur            w16, [x0, #0x1f]
    // 0x34a8c4: ldr             x1, [fp, #0x10]
    // 0x34a8c8: r2 = 2
    //     0x34a8c8: movz            x2, #0x2
    // 0x34a8cc: r0 = getRow()
    //     0x34a8cc: bl              #0x34b234  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0x34a8d0: ldur            x1, [fp, #-8]
    // 0x34a8d4: ArrayStore: r1[5] = r0  ; List_4
    //     0x34a8d4: add             x25, x1, #0x23
    //     0x34a8d8: str             w0, [x25]
    //     0x34a8dc: tbz             w0, #0, #0x34a8f8
    //     0x34a8e0: ldurb           w16, [x1, #-1]
    //     0x34a8e4: ldurb           w17, [x0, #-1]
    //     0x34a8e8: and             x16, x17, x16, lsr #2
    //     0x34a8ec: tst             x16, HEAP, lsr #32
    //     0x34a8f0: b.eq            #0x34a8f8
    //     0x34a8f4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34a8f8: ldur            x0, [fp, #-8]
    // 0x34a8fc: r16 = "\n"
    //     0x34a8fc: ldr             x16, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x34a900: StoreField: r0->field_27 = r16
    //     0x34a900: stur            w16, [x0, #0x27]
    // 0x34a904: str             x0, [SP]
    // 0x34a908: r0 = _interpolate()
    //     0x34a908: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34a90c: LeaveFrame
    //     0x34a90c: mov             SP, fp
    //     0x34a910: ldp             fp, lr, [SP], #0x10
    // 0x34a914: ret
    //     0x34a914: ret             
    // 0x34a918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a918: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a91c: b               #0x34a820
  }
  Matrix3 -(Matrix3, Matrix3) {
    // ** addr: 0x34a938, size: 0x84
    // 0x34a938: EnterFrame
    //     0x34a938: stp             fp, lr, [SP, #-0x10]!
    //     0x34a93c: mov             fp, SP
    // 0x34a940: CheckStackOverflow
    //     0x34a940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a944: cmp             SP, x16
    //     0x34a948: b.ls            #0x34a99c
    // 0x34a94c: ldr             x0, [fp, #0x10]
    // 0x34a950: r2 = Null
    //     0x34a950: mov             x2, NULL
    // 0x34a954: r1 = Null
    //     0x34a954: mov             x1, NULL
    // 0x34a958: r4 = 60
    //     0x34a958: movz            x4, #0x3c
    // 0x34a95c: branchIfSmi(r0, 0x34a968)
    //     0x34a95c: tbz             w0, #0, #0x34a968
    // 0x34a960: r4 = LoadClassIdInstr(r0)
    //     0x34a960: ldur            x4, [x0, #-1]
    //     0x34a964: ubfx            x4, x4, #0xc, #0x14
    // 0x34a968: cmp             x4, #0xb4
    // 0x34a96c: b.eq            #0x34a984
    // 0x34a970: r8 = Matrix3
    //     0x34a970: add             x8, PP, #0x18, lsl #12  ; [pp+0x18988] Type: Matrix3
    //     0x34a974: ldr             x8, [x8, #0x988]
    // 0x34a978: r3 = Null
    //     0x34a978: add             x3, PP, #0x18, lsl #12  ; [pp+0x18990] Null
    //     0x34a97c: ldr             x3, [x3, #0x990]
    // 0x34a980: r0 = DefaultTypeTest()
    //     0x34a980: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x34a984: ldr             x1, [fp, #0x18]
    // 0x34a988: ldr             x2, [fp, #0x10]
    // 0x34a98c: r0 = -()
    //     0x34a98c: bl              #0x34a9a4  ; [package:vector_math/vector_math_64.dart] Matrix3::-
    // 0x34a990: LeaveFrame
    //     0x34a990: mov             SP, fp
    //     0x34a994: ldp             fp, lr, [SP], #0x10
    // 0x34a998: ret
    //     0x34a998: ret             
    // 0x34a99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a99c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a9a0: b               #0x34a94c
  }
  Matrix3 -(Matrix3, Matrix3) {
    // ** addr: 0x34a9a4, size: 0x48
    // 0x34a9a4: EnterFrame
    //     0x34a9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x34a9a8: mov             fp, SP
    // 0x34a9ac: AllocStack(0x8)
    //     0x34a9ac: sub             SP, SP, #8
    // 0x34a9b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x34a9b0: stur            x2, [fp, #-8]
    // 0x34a9b4: CheckStackOverflow
    //     0x34a9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a9b8: cmp             SP, x16
    //     0x34a9bc: b.ls            #0x34a9e4
    // 0x34a9c0: r0 = clone()
    //     0x34a9c0: bl              #0x34ac1c  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0x34a9c4: mov             x1, x0
    // 0x34a9c8: ldur            x2, [fp, #-8]
    // 0x34a9cc: stur            x0, [fp, #-8]
    // 0x34a9d0: r0 = sub()
    //     0x34a9d0: bl              #0x34a9ec  ; [package:vector_math/vector_math_64.dart] Matrix3::sub
    // 0x34a9d4: ldur            x0, [fp, #-8]
    // 0x34a9d8: LeaveFrame
    //     0x34a9d8: mov             SP, fp
    //     0x34a9dc: ldp             fp, lr, [SP], #0x10
    // 0x34a9e0: ret
    //     0x34a9e0: ret             
    // 0x34a9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a9e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a9e8: b               #0x34a9c0
  }
  _ sub(/* No info */) {
    // ** addr: 0x34a9ec, size: 0x230
    // 0x34a9ec: EnterFrame
    //     0x34a9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x34a9f0: mov             fp, SP
    // 0x34a9f4: LoadField: r3 = r2->field_7
    //     0x34a9f4: ldur            w3, [x2, #7]
    // 0x34a9f8: DecompressPointer r3
    //     0x34a9f8: add             x3, x3, HEAP, lsl #32
    // 0x34a9fc: LoadField: r2 = r1->field_7
    //     0x34a9fc: ldur            w2, [x1, #7]
    // 0x34aa00: DecompressPointer r2
    //     0x34aa00: add             x2, x2, HEAP, lsl #32
    // 0x34aa04: LoadField: r4 = r2->field_13
    //     0x34aa04: ldur            w4, [x2, #0x13]
    // 0x34aa08: r5 = LoadInt32Instr(r4)
    //     0x34aa08: sbfx            x5, x4, #1, #0x1f
    // 0x34aa0c: mov             x0, x5
    // 0x34aa10: r1 = 0
    //     0x34aa10: movz            x1, #0
    // 0x34aa14: cmp             x1, x0
    // 0x34aa18: b.hs            #0x34abd4
    // 0x34aa1c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x34aa1c: ldur            d0, [x2, #0x17]
    // 0x34aa20: LoadField: r4 = r3->field_13
    //     0x34aa20: ldur            w4, [x3, #0x13]
    // 0x34aa24: r6 = LoadInt32Instr(r4)
    //     0x34aa24: sbfx            x6, x4, #1, #0x1f
    // 0x34aa28: mov             x0, x6
    // 0x34aa2c: r1 = 0
    //     0x34aa2c: movz            x1, #0
    // 0x34aa30: cmp             x1, x0
    // 0x34aa34: b.hs            #0x34abd8
    // 0x34aa38: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x34aa38: ldur            d1, [x3, #0x17]
    // 0x34aa3c: fsub            d2, d0, d1
    // 0x34aa40: ArrayStore: r2[0] = d2  ; List_8
    //     0x34aa40: stur            d2, [x2, #0x17]
    // 0x34aa44: mov             x0, x5
    // 0x34aa48: r1 = 1
    //     0x34aa48: movz            x1, #0x1
    // 0x34aa4c: cmp             x1, x0
    // 0x34aa50: b.hs            #0x34abdc
    // 0x34aa54: LoadField: d0 = r2->field_1f
    //     0x34aa54: ldur            d0, [x2, #0x1f]
    // 0x34aa58: mov             x0, x6
    // 0x34aa5c: r1 = 1
    //     0x34aa5c: movz            x1, #0x1
    // 0x34aa60: cmp             x1, x0
    // 0x34aa64: b.hs            #0x34abe0
    // 0x34aa68: LoadField: d1 = r3->field_1f
    //     0x34aa68: ldur            d1, [x3, #0x1f]
    // 0x34aa6c: fsub            d2, d0, d1
    // 0x34aa70: StoreField: r2->field_1f = d2
    //     0x34aa70: stur            d2, [x2, #0x1f]
    // 0x34aa74: mov             x0, x5
    // 0x34aa78: r1 = 2
    //     0x34aa78: movz            x1, #0x2
    // 0x34aa7c: cmp             x1, x0
    // 0x34aa80: b.hs            #0x34abe4
    // 0x34aa84: LoadField: d0 = r2->field_27
    //     0x34aa84: ldur            d0, [x2, #0x27]
    // 0x34aa88: mov             x0, x6
    // 0x34aa8c: r1 = 2
    //     0x34aa8c: movz            x1, #0x2
    // 0x34aa90: cmp             x1, x0
    // 0x34aa94: b.hs            #0x34abe8
    // 0x34aa98: LoadField: d1 = r3->field_27
    //     0x34aa98: ldur            d1, [x3, #0x27]
    // 0x34aa9c: fsub            d2, d0, d1
    // 0x34aaa0: StoreField: r2->field_27 = d2
    //     0x34aaa0: stur            d2, [x2, #0x27]
    // 0x34aaa4: mov             x0, x5
    // 0x34aaa8: r1 = 3
    //     0x34aaa8: movz            x1, #0x3
    // 0x34aaac: cmp             x1, x0
    // 0x34aab0: b.hs            #0x34abec
    // 0x34aab4: LoadField: d0 = r2->field_2f
    //     0x34aab4: ldur            d0, [x2, #0x2f]
    // 0x34aab8: mov             x0, x6
    // 0x34aabc: r1 = 3
    //     0x34aabc: movz            x1, #0x3
    // 0x34aac0: cmp             x1, x0
    // 0x34aac4: b.hs            #0x34abf0
    // 0x34aac8: LoadField: d1 = r3->field_2f
    //     0x34aac8: ldur            d1, [x3, #0x2f]
    // 0x34aacc: fsub            d2, d0, d1
    // 0x34aad0: StoreField: r2->field_2f = d2
    //     0x34aad0: stur            d2, [x2, #0x2f]
    // 0x34aad4: mov             x0, x5
    // 0x34aad8: r1 = 4
    //     0x34aad8: movz            x1, #0x4
    // 0x34aadc: cmp             x1, x0
    // 0x34aae0: b.hs            #0x34abf4
    // 0x34aae4: LoadField: d0 = r2->field_37
    //     0x34aae4: ldur            d0, [x2, #0x37]
    // 0x34aae8: mov             x0, x6
    // 0x34aaec: r1 = 4
    //     0x34aaec: movz            x1, #0x4
    // 0x34aaf0: cmp             x1, x0
    // 0x34aaf4: b.hs            #0x34abf8
    // 0x34aaf8: LoadField: d1 = r3->field_37
    //     0x34aaf8: ldur            d1, [x3, #0x37]
    // 0x34aafc: fsub            d2, d0, d1
    // 0x34ab00: StoreField: r2->field_37 = d2
    //     0x34ab00: stur            d2, [x2, #0x37]
    // 0x34ab04: mov             x0, x5
    // 0x34ab08: r1 = 5
    //     0x34ab08: movz            x1, #0x5
    // 0x34ab0c: cmp             x1, x0
    // 0x34ab10: b.hs            #0x34abfc
    // 0x34ab14: LoadField: d0 = r2->field_3f
    //     0x34ab14: ldur            d0, [x2, #0x3f]
    // 0x34ab18: mov             x0, x6
    // 0x34ab1c: r1 = 5
    //     0x34ab1c: movz            x1, #0x5
    // 0x34ab20: cmp             x1, x0
    // 0x34ab24: b.hs            #0x34ac00
    // 0x34ab28: LoadField: d1 = r3->field_3f
    //     0x34ab28: ldur            d1, [x3, #0x3f]
    // 0x34ab2c: fsub            d2, d0, d1
    // 0x34ab30: StoreField: r2->field_3f = d2
    //     0x34ab30: stur            d2, [x2, #0x3f]
    // 0x34ab34: mov             x0, x5
    // 0x34ab38: r1 = 6
    //     0x34ab38: movz            x1, #0x6
    // 0x34ab3c: cmp             x1, x0
    // 0x34ab40: b.hs            #0x34ac04
    // 0x34ab44: LoadField: d0 = r2->field_47
    //     0x34ab44: ldur            d0, [x2, #0x47]
    // 0x34ab48: mov             x0, x6
    // 0x34ab4c: r1 = 6
    //     0x34ab4c: movz            x1, #0x6
    // 0x34ab50: cmp             x1, x0
    // 0x34ab54: b.hs            #0x34ac08
    // 0x34ab58: LoadField: d1 = r3->field_47
    //     0x34ab58: ldur            d1, [x3, #0x47]
    // 0x34ab5c: fsub            d2, d0, d1
    // 0x34ab60: StoreField: r2->field_47 = d2
    //     0x34ab60: stur            d2, [x2, #0x47]
    // 0x34ab64: mov             x0, x5
    // 0x34ab68: r1 = 7
    //     0x34ab68: movz            x1, #0x7
    // 0x34ab6c: cmp             x1, x0
    // 0x34ab70: b.hs            #0x34ac0c
    // 0x34ab74: LoadField: d0 = r2->field_4f
    //     0x34ab74: ldur            d0, [x2, #0x4f]
    // 0x34ab78: mov             x0, x6
    // 0x34ab7c: r1 = 7
    //     0x34ab7c: movz            x1, #0x7
    // 0x34ab80: cmp             x1, x0
    // 0x34ab84: b.hs            #0x34ac10
    // 0x34ab88: LoadField: d1 = r3->field_4f
    //     0x34ab88: ldur            d1, [x3, #0x4f]
    // 0x34ab8c: fsub            d2, d0, d1
    // 0x34ab90: StoreField: r2->field_4f = d2
    //     0x34ab90: stur            d2, [x2, #0x4f]
    // 0x34ab94: mov             x0, x5
    // 0x34ab98: r1 = 8
    //     0x34ab98: movz            x1, #0x8
    // 0x34ab9c: cmp             x1, x0
    // 0x34aba0: b.hs            #0x34ac14
    // 0x34aba4: LoadField: d0 = r2->field_57
    //     0x34aba4: ldur            d0, [x2, #0x57]
    // 0x34aba8: mov             x0, x6
    // 0x34abac: r1 = 8
    //     0x34abac: movz            x1, #0x8
    // 0x34abb0: cmp             x1, x0
    // 0x34abb4: b.hs            #0x34ac18
    // 0x34abb8: LoadField: d1 = r3->field_57
    //     0x34abb8: ldur            d1, [x3, #0x57]
    // 0x34abbc: fsub            d2, d0, d1
    // 0x34abc0: StoreField: r2->field_57 = d2
    //     0x34abc0: stur            d2, [x2, #0x57]
    // 0x34abc4: r0 = Null
    //     0x34abc4: mov             x0, NULL
    // 0x34abc8: LeaveFrame
    //     0x34abc8: mov             SP, fp
    //     0x34abcc: ldp             fp, lr, [SP], #0x10
    // 0x34abd0: ret
    //     0x34abd0: ret             
    // 0x34abd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34abd4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34abd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x34abd8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34abdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34abdc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34abe0: r0 = RangeErrorSharedWithFPURegs()
    //     0x34abe0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34abe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34abe4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34abe8: r0 = RangeErrorSharedWithFPURegs()
    //     0x34abe8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34abec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34abec: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34abf0: r0 = RangeErrorSharedWithFPURegs()
    //     0x34abf0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34abf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34abf4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34abf8: r0 = RangeErrorSharedWithFPURegs()
    //     0x34abf8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34abfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34abfc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34ac00: r0 = RangeErrorSharedWithFPURegs()
    //     0x34ac00: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34ac04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34ac04: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34ac08: r0 = RangeErrorSharedWithFPURegs()
    //     0x34ac08: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34ac0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34ac0c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34ac10: r0 = RangeErrorSharedWithFPURegs()
    //     0x34ac10: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34ac14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34ac14: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34ac18: r0 = RangeErrorSharedWithFPURegs()
    //     0x34ac18: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x34ac1c, size: 0x34
    // 0x34ac1c: EnterFrame
    //     0x34ac1c: stp             fp, lr, [SP, #-0x10]!
    //     0x34ac20: mov             fp, SP
    // 0x34ac24: mov             x2, x1
    // 0x34ac28: CheckStackOverflow
    //     0x34ac28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ac2c: cmp             SP, x16
    //     0x34ac30: b.ls            #0x34ac48
    // 0x34ac34: r1 = Null
    //     0x34ac34: mov             x1, NULL
    // 0x34ac38: r0 = Matrix3.copy()
    //     0x34ac38: bl              #0x34ac50  ; [package:vector_math/vector_math_64.dart] Matrix3::Matrix3.copy
    // 0x34ac3c: LeaveFrame
    //     0x34ac3c: mov             SP, fp
    //     0x34ac40: ldp             fp, lr, [SP], #0x10
    // 0x34ac44: ret
    //     0x34ac44: ret             
    // 0x34ac48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ac48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ac4c: b               #0x34ac34
  }
  factory _ Matrix3.copy(/* No info */) {
    // ** addr: 0x34ac50, size: 0x5c
    // 0x34ac50: EnterFrame
    //     0x34ac50: stp             fp, lr, [SP, #-0x10]!
    //     0x34ac54: mov             fp, SP
    // 0x34ac58: AllocStack(0x10)
    //     0x34ac58: sub             SP, SP, #0x10
    // 0x34ac5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x34ac5c: stur            x2, [fp, #-8]
    // 0x34ac60: CheckStackOverflow
    //     0x34ac60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ac64: cmp             SP, x16
    //     0x34ac68: b.ls            #0x34aca4
    // 0x34ac6c: r0 = Matrix3()
    //     0x34ac6c: bl              #0x34ad4c  ; AllocateMatrix3Stub -> Matrix3 (size=0xc)
    // 0x34ac70: r4 = 18
    //     0x34ac70: movz            x4, #0x12
    // 0x34ac74: stur            x0, [fp, #-0x10]
    // 0x34ac78: r0 = AllocateFloat64Array()
    //     0x34ac78: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x34ac7c: mov             x1, x0
    // 0x34ac80: ldur            x0, [fp, #-0x10]
    // 0x34ac84: StoreField: r0->field_7 = r1
    //     0x34ac84: stur            w1, [x0, #7]
    // 0x34ac88: mov             x1, x0
    // 0x34ac8c: ldur            x2, [fp, #-8]
    // 0x34ac90: r0 = setFrom()
    //     0x34ac90: bl              #0x34acac  ; [package:vector_math/vector_math_64.dart] Matrix3::setFrom
    // 0x34ac94: ldur            x0, [fp, #-0x10]
    // 0x34ac98: LeaveFrame
    //     0x34ac98: mov             SP, fp
    //     0x34ac9c: ldp             fp, lr, [SP], #0x10
    // 0x34aca0: ret
    //     0x34aca0: ret             
    // 0x34aca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34aca4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34aca8: b               #0x34ac6c
  }
  _ setFrom(/* No info */) {
    // ** addr: 0x34acac, size: 0xa0
    // 0x34acac: EnterFrame
    //     0x34acac: stp             fp, lr, [SP, #-0x10]!
    //     0x34acb0: mov             fp, SP
    // 0x34acb4: LoadField: r3 = r2->field_7
    //     0x34acb4: ldur            w3, [x2, #7]
    // 0x34acb8: DecompressPointer r3
    //     0x34acb8: add             x3, x3, HEAP, lsl #32
    // 0x34acbc: LoadField: r2 = r1->field_7
    //     0x34acbc: ldur            w2, [x1, #7]
    // 0x34acc0: DecompressPointer r2
    //     0x34acc0: add             x2, x2, HEAP, lsl #32
    // 0x34acc4: LoadField: r4 = r3->field_13
    //     0x34acc4: ldur            w4, [x3, #0x13]
    // 0x34acc8: r0 = LoadInt32Instr(r4)
    //     0x34acc8: sbfx            x0, x4, #1, #0x1f
    // 0x34accc: r1 = 8
    //     0x34accc: movz            x1, #0x8
    // 0x34acd0: cmp             x1, x0
    // 0x34acd4: b.hs            #0x34ad44
    // 0x34acd8: LoadField: d0 = r3->field_57
    //     0x34acd8: ldur            d0, [x3, #0x57]
    // 0x34acdc: LoadField: r4 = r2->field_13
    //     0x34acdc: ldur            w4, [x2, #0x13]
    // 0x34ace0: r0 = LoadInt32Instr(r4)
    //     0x34ace0: sbfx            x0, x4, #1, #0x1f
    // 0x34ace4: r1 = 8
    //     0x34ace4: movz            x1, #0x8
    // 0x34ace8: cmp             x1, x0
    // 0x34acec: b.hs            #0x34ad48
    // 0x34acf0: StoreField: r2->field_57 = d0
    //     0x34acf0: stur            d0, [x2, #0x57]
    // 0x34acf4: LoadField: d0 = r3->field_4f
    //     0x34acf4: ldur            d0, [x3, #0x4f]
    // 0x34acf8: StoreField: r2->field_4f = d0
    //     0x34acf8: stur            d0, [x2, #0x4f]
    // 0x34acfc: LoadField: d0 = r3->field_47
    //     0x34acfc: ldur            d0, [x3, #0x47]
    // 0x34ad00: StoreField: r2->field_47 = d0
    //     0x34ad00: stur            d0, [x2, #0x47]
    // 0x34ad04: LoadField: d0 = r3->field_3f
    //     0x34ad04: ldur            d0, [x3, #0x3f]
    // 0x34ad08: StoreField: r2->field_3f = d0
    //     0x34ad08: stur            d0, [x2, #0x3f]
    // 0x34ad0c: LoadField: d0 = r3->field_37
    //     0x34ad0c: ldur            d0, [x3, #0x37]
    // 0x34ad10: StoreField: r2->field_37 = d0
    //     0x34ad10: stur            d0, [x2, #0x37]
    // 0x34ad14: LoadField: d0 = r3->field_2f
    //     0x34ad14: ldur            d0, [x3, #0x2f]
    // 0x34ad18: StoreField: r2->field_2f = d0
    //     0x34ad18: stur            d0, [x2, #0x2f]
    // 0x34ad1c: LoadField: d0 = r3->field_27
    //     0x34ad1c: ldur            d0, [x3, #0x27]
    // 0x34ad20: StoreField: r2->field_27 = d0
    //     0x34ad20: stur            d0, [x2, #0x27]
    // 0x34ad24: LoadField: d0 = r3->field_1f
    //     0x34ad24: ldur            d0, [x3, #0x1f]
    // 0x34ad28: StoreField: r2->field_1f = d0
    //     0x34ad28: stur            d0, [x2, #0x1f]
    // 0x34ad2c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x34ad2c: ldur            d0, [x3, #0x17]
    // 0x34ad30: ArrayStore: r2[0] = d0  ; List_8
    //     0x34ad30: stur            d0, [x2, #0x17]
    // 0x34ad34: r0 = Null
    //     0x34ad34: mov             x0, NULL
    // 0x34ad38: LeaveFrame
    //     0x34ad38: mov             SP, fp
    //     0x34ad3c: ldp             fp, lr, [SP], #0x10
    // 0x34ad40: ret
    //     0x34ad40: ret             
    // 0x34ad44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34ad44: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34ad48: r0 = RangeErrorSharedWithFPURegs()
    //     0x34ad48: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  dynamic *(Matrix3, dynamic) {
    // ** addr: 0x34ad70, size: 0x50
    // 0x34ad70: EnterFrame
    //     0x34ad70: stp             fp, lr, [SP, #-0x10]!
    //     0x34ad74: mov             fp, SP
    // 0x34ad78: CheckStackOverflow
    //     0x34ad78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ad7c: cmp             SP, x16
    //     0x34ad80: b.ls            #0x34ada0
    // 0x34ad84: ldr             x0, [fp, #0x10]
    // 0x34ad88: LoadField: d0 = r0->field_7
    //     0x34ad88: ldur            d0, [x0, #7]
    // 0x34ad8c: ldr             x1, [fp, #0x18]
    // 0x34ad90: r0 = scaled()
    //     0x34ad90: bl              #0x34ada8  ; [package:vector_math/vector_math_64.dart] Matrix3::scaled
    // 0x34ad94: LeaveFrame
    //     0x34ad94: mov             SP, fp
    //     0x34ad98: ldp             fp, lr, [SP], #0x10
    // 0x34ad9c: ret
    //     0x34ad9c: ret             
    // 0x34ada0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ada0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ada4: b               #0x34ad84
  }
  _ scaled(/* No info */) {
    // ** addr: 0x34ada8, size: 0x48
    // 0x34ada8: EnterFrame
    //     0x34ada8: stp             fp, lr, [SP, #-0x10]!
    //     0x34adac: mov             fp, SP
    // 0x34adb0: AllocStack(0x10)
    //     0x34adb0: sub             SP, SP, #0x10
    // 0x34adb4: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x34adb4: stur            d0, [fp, #-0x10]
    // 0x34adb8: CheckStackOverflow
    //     0x34adb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34adbc: cmp             SP, x16
    //     0x34adc0: b.ls            #0x34ade8
    // 0x34adc4: r0 = clone()
    //     0x34adc4: bl              #0x34ac1c  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0x34adc8: mov             x1, x0
    // 0x34adcc: ldur            d0, [fp, #-0x10]
    // 0x34add0: stur            x0, [fp, #-8]
    // 0x34add4: r0 = scale()
    //     0x34add4: bl              #0x34adf0  ; [package:vector_math/vector_math_64.dart] Matrix3::scale
    // 0x34add8: ldur            x0, [fp, #-8]
    // 0x34addc: LeaveFrame
    //     0x34addc: mov             SP, fp
    //     0x34ade0: ldp             fp, lr, [SP], #0x10
    // 0x34ade4: ret
    //     0x34ade4: ret             
    // 0x34ade8: r0 = StackOverflowSharedWithFPURegs()
    //     0x34ade8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x34adec: b               #0x34adc4
  }
  _ scale(/* No info */) {
    // ** addr: 0x34adf0, size: 0x148
    // 0x34adf0: EnterFrame
    //     0x34adf0: stp             fp, lr, [SP, #-0x10]!
    //     0x34adf4: mov             fp, SP
    // 0x34adf8: LoadField: r2 = r1->field_7
    //     0x34adf8: ldur            w2, [x1, #7]
    // 0x34adfc: DecompressPointer r2
    //     0x34adfc: add             x2, x2, HEAP, lsl #32
    // 0x34ae00: LoadField: r3 = r2->field_13
    //     0x34ae00: ldur            w3, [x2, #0x13]
    // 0x34ae04: r4 = LoadInt32Instr(r3)
    //     0x34ae04: sbfx            x4, x3, #1, #0x1f
    // 0x34ae08: mov             x0, x4
    // 0x34ae0c: r1 = 0
    //     0x34ae0c: movz            x1, #0
    // 0x34ae10: cmp             x1, x0
    // 0x34ae14: b.hs            #0x34af14
    // 0x34ae18: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x34ae18: ldur            d1, [x2, #0x17]
    // 0x34ae1c: fmul            d2, d1, d0
    // 0x34ae20: ArrayStore: r2[0] = d2  ; List_8
    //     0x34ae20: stur            d2, [x2, #0x17]
    // 0x34ae24: mov             x0, x4
    // 0x34ae28: r1 = 1
    //     0x34ae28: movz            x1, #0x1
    // 0x34ae2c: cmp             x1, x0
    // 0x34ae30: b.hs            #0x34af18
    // 0x34ae34: LoadField: d1 = r2->field_1f
    //     0x34ae34: ldur            d1, [x2, #0x1f]
    // 0x34ae38: fmul            d2, d1, d0
    // 0x34ae3c: StoreField: r2->field_1f = d2
    //     0x34ae3c: stur            d2, [x2, #0x1f]
    // 0x34ae40: mov             x0, x4
    // 0x34ae44: r1 = 2
    //     0x34ae44: movz            x1, #0x2
    // 0x34ae48: cmp             x1, x0
    // 0x34ae4c: b.hs            #0x34af1c
    // 0x34ae50: LoadField: d1 = r2->field_27
    //     0x34ae50: ldur            d1, [x2, #0x27]
    // 0x34ae54: fmul            d2, d1, d0
    // 0x34ae58: StoreField: r2->field_27 = d2
    //     0x34ae58: stur            d2, [x2, #0x27]
    // 0x34ae5c: mov             x0, x4
    // 0x34ae60: r1 = 3
    //     0x34ae60: movz            x1, #0x3
    // 0x34ae64: cmp             x1, x0
    // 0x34ae68: b.hs            #0x34af20
    // 0x34ae6c: LoadField: d1 = r2->field_2f
    //     0x34ae6c: ldur            d1, [x2, #0x2f]
    // 0x34ae70: fmul            d2, d1, d0
    // 0x34ae74: StoreField: r2->field_2f = d2
    //     0x34ae74: stur            d2, [x2, #0x2f]
    // 0x34ae78: mov             x0, x4
    // 0x34ae7c: r1 = 4
    //     0x34ae7c: movz            x1, #0x4
    // 0x34ae80: cmp             x1, x0
    // 0x34ae84: b.hs            #0x34af24
    // 0x34ae88: LoadField: d1 = r2->field_37
    //     0x34ae88: ldur            d1, [x2, #0x37]
    // 0x34ae8c: fmul            d2, d1, d0
    // 0x34ae90: StoreField: r2->field_37 = d2
    //     0x34ae90: stur            d2, [x2, #0x37]
    // 0x34ae94: mov             x0, x4
    // 0x34ae98: r1 = 5
    //     0x34ae98: movz            x1, #0x5
    // 0x34ae9c: cmp             x1, x0
    // 0x34aea0: b.hs            #0x34af28
    // 0x34aea4: LoadField: d1 = r2->field_3f
    //     0x34aea4: ldur            d1, [x2, #0x3f]
    // 0x34aea8: fmul            d2, d1, d0
    // 0x34aeac: StoreField: r2->field_3f = d2
    //     0x34aeac: stur            d2, [x2, #0x3f]
    // 0x34aeb0: mov             x0, x4
    // 0x34aeb4: r1 = 6
    //     0x34aeb4: movz            x1, #0x6
    // 0x34aeb8: cmp             x1, x0
    // 0x34aebc: b.hs            #0x34af2c
    // 0x34aec0: LoadField: d1 = r2->field_47
    //     0x34aec0: ldur            d1, [x2, #0x47]
    // 0x34aec4: fmul            d2, d1, d0
    // 0x34aec8: StoreField: r2->field_47 = d2
    //     0x34aec8: stur            d2, [x2, #0x47]
    // 0x34aecc: mov             x0, x4
    // 0x34aed0: r1 = 7
    //     0x34aed0: movz            x1, #0x7
    // 0x34aed4: cmp             x1, x0
    // 0x34aed8: b.hs            #0x34af30
    // 0x34aedc: LoadField: d1 = r2->field_4f
    //     0x34aedc: ldur            d1, [x2, #0x4f]
    // 0x34aee0: fmul            d2, d1, d0
    // 0x34aee4: StoreField: r2->field_4f = d2
    //     0x34aee4: stur            d2, [x2, #0x4f]
    // 0x34aee8: mov             x0, x4
    // 0x34aeec: r1 = 8
    //     0x34aeec: movz            x1, #0x8
    // 0x34aef0: cmp             x1, x0
    // 0x34aef4: b.hs            #0x34af34
    // 0x34aef8: LoadField: d1 = r2->field_57
    //     0x34aef8: ldur            d1, [x2, #0x57]
    // 0x34aefc: fmul            d2, d1, d0
    // 0x34af00: StoreField: r2->field_57 = d2
    //     0x34af00: stur            d2, [x2, #0x57]
    // 0x34af04: r0 = Null
    //     0x34af04: mov             x0, NULL
    // 0x34af08: LeaveFrame
    //     0x34af08: mov             SP, fp
    //     0x34af0c: ldp             fp, lr, [SP], #0x10
    // 0x34af10: ret
    //     0x34af10: ret             
    // 0x34af14: r0 = RangeErrorSharedWithFPURegs()
    //     0x34af14: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34af18: r0 = RangeErrorSharedWithFPURegs()
    //     0x34af18: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34af1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x34af1c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34af20: r0 = RangeErrorSharedWithFPURegs()
    //     0x34af20: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34af24: r0 = RangeErrorSharedWithFPURegs()
    //     0x34af24: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34af28: r0 = RangeErrorSharedWithFPURegs()
    //     0x34af28: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34af2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x34af2c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34af30: r0 = RangeErrorSharedWithFPURegs()
    //     0x34af30: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34af34: r0 = RangeErrorSharedWithFPURegs()
    //     0x34af34: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix3 +(Matrix3, Matrix3) {
    // ** addr: 0x34af50, size: 0x84
    // 0x34af50: EnterFrame
    //     0x34af50: stp             fp, lr, [SP, #-0x10]!
    //     0x34af54: mov             fp, SP
    // 0x34af58: CheckStackOverflow
    //     0x34af58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34af5c: cmp             SP, x16
    //     0x34af60: b.ls            #0x34afb4
    // 0x34af64: ldr             x0, [fp, #0x10]
    // 0x34af68: r2 = Null
    //     0x34af68: mov             x2, NULL
    // 0x34af6c: r1 = Null
    //     0x34af6c: mov             x1, NULL
    // 0x34af70: r4 = 60
    //     0x34af70: movz            x4, #0x3c
    // 0x34af74: branchIfSmi(r0, 0x34af80)
    //     0x34af74: tbz             w0, #0, #0x34af80
    // 0x34af78: r4 = LoadClassIdInstr(r0)
    //     0x34af78: ldur            x4, [x0, #-1]
    //     0x34af7c: ubfx            x4, x4, #0xc, #0x14
    // 0x34af80: cmp             x4, #0xb4
    // 0x34af84: b.eq            #0x34af9c
    // 0x34af88: r8 = Matrix3
    //     0x34af88: add             x8, PP, #0x18, lsl #12  ; [pp+0x18988] Type: Matrix3
    //     0x34af8c: ldr             x8, [x8, #0x988]
    // 0x34af90: r3 = Null
    //     0x34af90: add             x3, PP, #0x18, lsl #12  ; [pp+0x189a0] Null
    //     0x34af94: ldr             x3, [x3, #0x9a0]
    // 0x34af98: r0 = DefaultTypeTest()
    //     0x34af98: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x34af9c: ldr             x1, [fp, #0x18]
    // 0x34afa0: ldr             x2, [fp, #0x10]
    // 0x34afa4: r0 = +()
    //     0x34afa4: bl              #0x34afbc  ; [package:vector_math/vector_math_64.dart] Matrix3::+
    // 0x34afa8: LeaveFrame
    //     0x34afa8: mov             SP, fp
    //     0x34afac: ldp             fp, lr, [SP], #0x10
    // 0x34afb0: ret
    //     0x34afb0: ret             
    // 0x34afb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34afb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34afb8: b               #0x34af64
  }
  Matrix3 +(Matrix3, Matrix3) {
    // ** addr: 0x34afbc, size: 0x48
    // 0x34afbc: EnterFrame
    //     0x34afbc: stp             fp, lr, [SP, #-0x10]!
    //     0x34afc0: mov             fp, SP
    // 0x34afc4: AllocStack(0x8)
    //     0x34afc4: sub             SP, SP, #8
    // 0x34afc8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x34afc8: stur            x2, [fp, #-8]
    // 0x34afcc: CheckStackOverflow
    //     0x34afcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34afd0: cmp             SP, x16
    //     0x34afd4: b.ls            #0x34affc
    // 0x34afd8: r0 = clone()
    //     0x34afd8: bl              #0x34ac1c  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0x34afdc: mov             x1, x0
    // 0x34afe0: ldur            x2, [fp, #-8]
    // 0x34afe4: stur            x0, [fp, #-8]
    // 0x34afe8: r0 = add()
    //     0x34afe8: bl              #0x34b004  ; [package:vector_math/vector_math_64.dart] Matrix3::add
    // 0x34afec: ldur            x0, [fp, #-8]
    // 0x34aff0: LeaveFrame
    //     0x34aff0: mov             SP, fp
    //     0x34aff4: ldp             fp, lr, [SP], #0x10
    // 0x34aff8: ret
    //     0x34aff8: ret             
    // 0x34affc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34affc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b000: b               #0x34afd8
  }
  _ add(/* No info */) {
    // ** addr: 0x34b004, size: 0x230
    // 0x34b004: EnterFrame
    //     0x34b004: stp             fp, lr, [SP, #-0x10]!
    //     0x34b008: mov             fp, SP
    // 0x34b00c: LoadField: r3 = r2->field_7
    //     0x34b00c: ldur            w3, [x2, #7]
    // 0x34b010: DecompressPointer r3
    //     0x34b010: add             x3, x3, HEAP, lsl #32
    // 0x34b014: LoadField: r2 = r1->field_7
    //     0x34b014: ldur            w2, [x1, #7]
    // 0x34b018: DecompressPointer r2
    //     0x34b018: add             x2, x2, HEAP, lsl #32
    // 0x34b01c: LoadField: r4 = r2->field_13
    //     0x34b01c: ldur            w4, [x2, #0x13]
    // 0x34b020: r5 = LoadInt32Instr(r4)
    //     0x34b020: sbfx            x5, x4, #1, #0x1f
    // 0x34b024: mov             x0, x5
    // 0x34b028: r1 = 0
    //     0x34b028: movz            x1, #0
    // 0x34b02c: cmp             x1, x0
    // 0x34b030: b.hs            #0x34b1ec
    // 0x34b034: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x34b034: ldur            d0, [x2, #0x17]
    // 0x34b038: LoadField: r4 = r3->field_13
    //     0x34b038: ldur            w4, [x3, #0x13]
    // 0x34b03c: r6 = LoadInt32Instr(r4)
    //     0x34b03c: sbfx            x6, x4, #1, #0x1f
    // 0x34b040: mov             x0, x6
    // 0x34b044: r1 = 0
    //     0x34b044: movz            x1, #0
    // 0x34b048: cmp             x1, x0
    // 0x34b04c: b.hs            #0x34b1f0
    // 0x34b050: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x34b050: ldur            d1, [x3, #0x17]
    // 0x34b054: fadd            d2, d0, d1
    // 0x34b058: ArrayStore: r2[0] = d2  ; List_8
    //     0x34b058: stur            d2, [x2, #0x17]
    // 0x34b05c: mov             x0, x5
    // 0x34b060: r1 = 1
    //     0x34b060: movz            x1, #0x1
    // 0x34b064: cmp             x1, x0
    // 0x34b068: b.hs            #0x34b1f4
    // 0x34b06c: LoadField: d0 = r2->field_1f
    //     0x34b06c: ldur            d0, [x2, #0x1f]
    // 0x34b070: mov             x0, x6
    // 0x34b074: r1 = 1
    //     0x34b074: movz            x1, #0x1
    // 0x34b078: cmp             x1, x0
    // 0x34b07c: b.hs            #0x34b1f8
    // 0x34b080: LoadField: d1 = r3->field_1f
    //     0x34b080: ldur            d1, [x3, #0x1f]
    // 0x34b084: fadd            d2, d0, d1
    // 0x34b088: StoreField: r2->field_1f = d2
    //     0x34b088: stur            d2, [x2, #0x1f]
    // 0x34b08c: mov             x0, x5
    // 0x34b090: r1 = 2
    //     0x34b090: movz            x1, #0x2
    // 0x34b094: cmp             x1, x0
    // 0x34b098: b.hs            #0x34b1fc
    // 0x34b09c: LoadField: d0 = r2->field_27
    //     0x34b09c: ldur            d0, [x2, #0x27]
    // 0x34b0a0: mov             x0, x6
    // 0x34b0a4: r1 = 2
    //     0x34b0a4: movz            x1, #0x2
    // 0x34b0a8: cmp             x1, x0
    // 0x34b0ac: b.hs            #0x34b200
    // 0x34b0b0: LoadField: d1 = r3->field_27
    //     0x34b0b0: ldur            d1, [x3, #0x27]
    // 0x34b0b4: fadd            d2, d0, d1
    // 0x34b0b8: StoreField: r2->field_27 = d2
    //     0x34b0b8: stur            d2, [x2, #0x27]
    // 0x34b0bc: mov             x0, x5
    // 0x34b0c0: r1 = 3
    //     0x34b0c0: movz            x1, #0x3
    // 0x34b0c4: cmp             x1, x0
    // 0x34b0c8: b.hs            #0x34b204
    // 0x34b0cc: LoadField: d0 = r2->field_2f
    //     0x34b0cc: ldur            d0, [x2, #0x2f]
    // 0x34b0d0: mov             x0, x6
    // 0x34b0d4: r1 = 3
    //     0x34b0d4: movz            x1, #0x3
    // 0x34b0d8: cmp             x1, x0
    // 0x34b0dc: b.hs            #0x34b208
    // 0x34b0e0: LoadField: d1 = r3->field_2f
    //     0x34b0e0: ldur            d1, [x3, #0x2f]
    // 0x34b0e4: fadd            d2, d0, d1
    // 0x34b0e8: StoreField: r2->field_2f = d2
    //     0x34b0e8: stur            d2, [x2, #0x2f]
    // 0x34b0ec: mov             x0, x5
    // 0x34b0f0: r1 = 4
    //     0x34b0f0: movz            x1, #0x4
    // 0x34b0f4: cmp             x1, x0
    // 0x34b0f8: b.hs            #0x34b20c
    // 0x34b0fc: LoadField: d0 = r2->field_37
    //     0x34b0fc: ldur            d0, [x2, #0x37]
    // 0x34b100: mov             x0, x6
    // 0x34b104: r1 = 4
    //     0x34b104: movz            x1, #0x4
    // 0x34b108: cmp             x1, x0
    // 0x34b10c: b.hs            #0x34b210
    // 0x34b110: LoadField: d1 = r3->field_37
    //     0x34b110: ldur            d1, [x3, #0x37]
    // 0x34b114: fadd            d2, d0, d1
    // 0x34b118: StoreField: r2->field_37 = d2
    //     0x34b118: stur            d2, [x2, #0x37]
    // 0x34b11c: mov             x0, x5
    // 0x34b120: r1 = 5
    //     0x34b120: movz            x1, #0x5
    // 0x34b124: cmp             x1, x0
    // 0x34b128: b.hs            #0x34b214
    // 0x34b12c: LoadField: d0 = r2->field_3f
    //     0x34b12c: ldur            d0, [x2, #0x3f]
    // 0x34b130: mov             x0, x6
    // 0x34b134: r1 = 5
    //     0x34b134: movz            x1, #0x5
    // 0x34b138: cmp             x1, x0
    // 0x34b13c: b.hs            #0x34b218
    // 0x34b140: LoadField: d1 = r3->field_3f
    //     0x34b140: ldur            d1, [x3, #0x3f]
    // 0x34b144: fadd            d2, d0, d1
    // 0x34b148: StoreField: r2->field_3f = d2
    //     0x34b148: stur            d2, [x2, #0x3f]
    // 0x34b14c: mov             x0, x5
    // 0x34b150: r1 = 6
    //     0x34b150: movz            x1, #0x6
    // 0x34b154: cmp             x1, x0
    // 0x34b158: b.hs            #0x34b21c
    // 0x34b15c: LoadField: d0 = r2->field_47
    //     0x34b15c: ldur            d0, [x2, #0x47]
    // 0x34b160: mov             x0, x6
    // 0x34b164: r1 = 6
    //     0x34b164: movz            x1, #0x6
    // 0x34b168: cmp             x1, x0
    // 0x34b16c: b.hs            #0x34b220
    // 0x34b170: LoadField: d1 = r3->field_47
    //     0x34b170: ldur            d1, [x3, #0x47]
    // 0x34b174: fadd            d2, d0, d1
    // 0x34b178: StoreField: r2->field_47 = d2
    //     0x34b178: stur            d2, [x2, #0x47]
    // 0x34b17c: mov             x0, x5
    // 0x34b180: r1 = 7
    //     0x34b180: movz            x1, #0x7
    // 0x34b184: cmp             x1, x0
    // 0x34b188: b.hs            #0x34b224
    // 0x34b18c: LoadField: d0 = r2->field_4f
    //     0x34b18c: ldur            d0, [x2, #0x4f]
    // 0x34b190: mov             x0, x6
    // 0x34b194: r1 = 7
    //     0x34b194: movz            x1, #0x7
    // 0x34b198: cmp             x1, x0
    // 0x34b19c: b.hs            #0x34b228
    // 0x34b1a0: LoadField: d1 = r3->field_4f
    //     0x34b1a0: ldur            d1, [x3, #0x4f]
    // 0x34b1a4: fadd            d2, d0, d1
    // 0x34b1a8: StoreField: r2->field_4f = d2
    //     0x34b1a8: stur            d2, [x2, #0x4f]
    // 0x34b1ac: mov             x0, x5
    // 0x34b1b0: r1 = 8
    //     0x34b1b0: movz            x1, #0x8
    // 0x34b1b4: cmp             x1, x0
    // 0x34b1b8: b.hs            #0x34b22c
    // 0x34b1bc: LoadField: d0 = r2->field_57
    //     0x34b1bc: ldur            d0, [x2, #0x57]
    // 0x34b1c0: mov             x0, x6
    // 0x34b1c4: r1 = 8
    //     0x34b1c4: movz            x1, #0x8
    // 0x34b1c8: cmp             x1, x0
    // 0x34b1cc: b.hs            #0x34b230
    // 0x34b1d0: LoadField: d1 = r3->field_57
    //     0x34b1d0: ldur            d1, [x3, #0x57]
    // 0x34b1d4: fadd            d2, d0, d1
    // 0x34b1d8: StoreField: r2->field_57 = d2
    //     0x34b1d8: stur            d2, [x2, #0x57]
    // 0x34b1dc: r0 = Null
    //     0x34b1dc: mov             x0, NULL
    // 0x34b1e0: LeaveFrame
    //     0x34b1e0: mov             SP, fp
    //     0x34b1e4: ldp             fp, lr, [SP], #0x10
    // 0x34b1e8: ret
    //     0x34b1e8: ret             
    // 0x34b1ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b1ec: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b1f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b1f0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b1f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b1f4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b1f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b1f8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b1fc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b200: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b200: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b204: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b208: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b208: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b20c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b20c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b210: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b210: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b214: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b218: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b218: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b21c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b21c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b220: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b220: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b224: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b228: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b228: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x34b22c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b22c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b230: r0 = RangeErrorSharedWithFPURegs()
    //     0x34b230: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ getRow(/* No info */) {
    // ** addr: 0x34b234, size: 0xc8
    // 0x34b234: EnterFrame
    //     0x34b234: stp             fp, lr, [SP, #-0x10]!
    //     0x34b238: mov             fp, SP
    // 0x34b23c: AllocStack(0x18)
    //     0x34b23c: sub             SP, SP, #0x18
    // 0x34b240: SetupParameters(Matrix3 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x34b240: mov             x0, x1
    //     0x34b244: stur            x1, [fp, #-8]
    //     0x34b248: mov             x1, x2
    //     0x34b24c: stur            x2, [fp, #-0x10]
    // 0x34b250: r0 = Vector3()
    //     0x34b250: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x34b254: r4 = 6
    //     0x34b254: movz            x4, #0x6
    // 0x34b258: stur            x0, [fp, #-0x18]
    // 0x34b25c: r0 = AllocateFloat64Array()
    //     0x34b25c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x34b260: mov             x3, x0
    // 0x34b264: ldur            x2, [fp, #-0x18]
    // 0x34b268: StoreField: r2->field_7 = r3
    //     0x34b268: stur            w3, [x2, #7]
    // 0x34b26c: ldur            x4, [fp, #-8]
    // 0x34b270: LoadField: r5 = r4->field_7
    //     0x34b270: ldur            w5, [x4, #7]
    // 0x34b274: DecompressPointer r5
    //     0x34b274: add             x5, x5, HEAP, lsl #32
    // 0x34b278: LoadField: r4 = r5->field_13
    //     0x34b278: ldur            w4, [x5, #0x13]
    // 0x34b27c: r6 = LoadInt32Instr(r4)
    //     0x34b27c: sbfx            x6, x4, #1, #0x1f
    // 0x34b280: mov             x0, x6
    // 0x34b284: ldur            x1, [fp, #-0x10]
    // 0x34b288: cmp             x1, x0
    // 0x34b28c: b.hs            #0x34b2f0
    // 0x34b290: ldur            x4, [fp, #-0x10]
    // 0x34b294: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0x34b294: add             x16, x5, x4, lsl #3
    //     0x34b298: ldur            d0, [x16, #0x17]
    // 0x34b29c: ArrayStore: r3[0] = d0  ; List_8
    //     0x34b29c: stur            d0, [x3, #0x17]
    // 0x34b2a0: add             x7, x4, #3
    // 0x34b2a4: mov             x0, x6
    // 0x34b2a8: mov             x1, x7
    // 0x34b2ac: cmp             x1, x0
    // 0x34b2b0: b.hs            #0x34b2f4
    // 0x34b2b4: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x34b2b4: add             x16, x5, x7, lsl #3
    //     0x34b2b8: ldur            d0, [x16, #0x17]
    // 0x34b2bc: StoreField: r3->field_1f = d0
    //     0x34b2bc: stur            d0, [x3, #0x1f]
    // 0x34b2c0: add             x7, x4, #6
    // 0x34b2c4: mov             x0, x6
    // 0x34b2c8: mov             x1, x7
    // 0x34b2cc: cmp             x1, x0
    // 0x34b2d0: b.hs            #0x34b2f8
    // 0x34b2d4: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x34b2d4: add             x16, x5, x7, lsl #3
    //     0x34b2d8: ldur            d0, [x16, #0x17]
    // 0x34b2dc: StoreField: r3->field_27 = d0
    //     0x34b2dc: stur            d0, [x3, #0x27]
    // 0x34b2e0: mov             x0, x2
    // 0x34b2e4: LeaveFrame
    //     0x34b2e4: mov             SP, fp
    //     0x34b2e8: ldp             fp, lr, [SP], #0x10
    // 0x34b2ec: ret
    //     0x34b2ec: ret             
    // 0x34b2f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b2f0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b2f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b2f4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34b2f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b2f8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e1a74, size: 0x278
    // 0x3e1a74: EnterFrame
    //     0x3e1a74: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1a78: mov             fp, SP
    // 0x3e1a7c: ldr             x2, [fp, #0x10]
    // 0x3e1a80: cmp             w2, NULL
    // 0x3e1a84: b.ne            #0x3e1a98
    // 0x3e1a88: r0 = false
    //     0x3e1a88: add             x0, NULL, #0x30  ; false
    // 0x3e1a8c: LeaveFrame
    //     0x3e1a8c: mov             SP, fp
    //     0x3e1a90: ldp             fp, lr, [SP], #0x10
    // 0x3e1a94: ret
    //     0x3e1a94: ret             
    // 0x3e1a98: r3 = 60
    //     0x3e1a98: movz            x3, #0x3c
    // 0x3e1a9c: branchIfSmi(r2, 0x3e1aa8)
    //     0x3e1a9c: tbz             w2, #0, #0x3e1aa8
    // 0x3e1aa0: r3 = LoadClassIdInstr(r2)
    //     0x3e1aa0: ldur            x3, [x2, #-1]
    //     0x3e1aa4: ubfx            x3, x3, #0xc, #0x14
    // 0x3e1aa8: cmp             x3, #0xb4
    // 0x3e1aac: b.ne            #0x3e1c94
    // 0x3e1ab0: ldr             x3, [fp, #0x18]
    // 0x3e1ab4: LoadField: r4 = r3->field_7
    //     0x3e1ab4: ldur            w4, [x3, #7]
    // 0x3e1ab8: DecompressPointer r4
    //     0x3e1ab8: add             x4, x4, HEAP, lsl #32
    // 0x3e1abc: LoadField: r3 = r4->field_13
    //     0x3e1abc: ldur            w3, [x4, #0x13]
    // 0x3e1ac0: r5 = LoadInt32Instr(r3)
    //     0x3e1ac0: sbfx            x5, x3, #1, #0x1f
    // 0x3e1ac4: mov             x0, x5
    // 0x3e1ac8: r1 = 0
    //     0x3e1ac8: movz            x1, #0
    // 0x3e1acc: cmp             x1, x0
    // 0x3e1ad0: b.hs            #0x3e1ca4
    // 0x3e1ad4: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3e1ad4: ldur            d0, [x4, #0x17]
    // 0x3e1ad8: LoadField: r3 = r2->field_7
    //     0x3e1ad8: ldur            w3, [x2, #7]
    // 0x3e1adc: DecompressPointer r3
    //     0x3e1adc: add             x3, x3, HEAP, lsl #32
    // 0x3e1ae0: LoadField: r2 = r3->field_13
    //     0x3e1ae0: ldur            w2, [x3, #0x13]
    // 0x3e1ae4: r6 = LoadInt32Instr(r2)
    //     0x3e1ae4: sbfx            x6, x2, #1, #0x1f
    // 0x3e1ae8: mov             x0, x6
    // 0x3e1aec: r1 = 0
    //     0x3e1aec: movz            x1, #0
    // 0x3e1af0: cmp             x1, x0
    // 0x3e1af4: b.hs            #0x3e1ca8
    // 0x3e1af8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3e1af8: ldur            d1, [x3, #0x17]
    // 0x3e1afc: fcmp            d0, d1
    // 0x3e1b00: b.ne            #0x3e1c94
    // 0x3e1b04: mov             x0, x5
    // 0x3e1b08: r1 = 1
    //     0x3e1b08: movz            x1, #0x1
    // 0x3e1b0c: cmp             x1, x0
    // 0x3e1b10: b.hs            #0x3e1cac
    // 0x3e1b14: LoadField: d0 = r4->field_1f
    //     0x3e1b14: ldur            d0, [x4, #0x1f]
    // 0x3e1b18: mov             x0, x6
    // 0x3e1b1c: r1 = 1
    //     0x3e1b1c: movz            x1, #0x1
    // 0x3e1b20: cmp             x1, x0
    // 0x3e1b24: b.hs            #0x3e1cb0
    // 0x3e1b28: LoadField: d1 = r3->field_1f
    //     0x3e1b28: ldur            d1, [x3, #0x1f]
    // 0x3e1b2c: fcmp            d0, d1
    // 0x3e1b30: b.ne            #0x3e1c94
    // 0x3e1b34: mov             x0, x5
    // 0x3e1b38: r1 = 2
    //     0x3e1b38: movz            x1, #0x2
    // 0x3e1b3c: cmp             x1, x0
    // 0x3e1b40: b.hs            #0x3e1cb4
    // 0x3e1b44: LoadField: d0 = r4->field_27
    //     0x3e1b44: ldur            d0, [x4, #0x27]
    // 0x3e1b48: mov             x0, x6
    // 0x3e1b4c: r1 = 2
    //     0x3e1b4c: movz            x1, #0x2
    // 0x3e1b50: cmp             x1, x0
    // 0x3e1b54: b.hs            #0x3e1cb8
    // 0x3e1b58: LoadField: d1 = r3->field_27
    //     0x3e1b58: ldur            d1, [x3, #0x27]
    // 0x3e1b5c: fcmp            d0, d1
    // 0x3e1b60: b.ne            #0x3e1c94
    // 0x3e1b64: mov             x0, x5
    // 0x3e1b68: r1 = 3
    //     0x3e1b68: movz            x1, #0x3
    // 0x3e1b6c: cmp             x1, x0
    // 0x3e1b70: b.hs            #0x3e1cbc
    // 0x3e1b74: LoadField: d0 = r4->field_2f
    //     0x3e1b74: ldur            d0, [x4, #0x2f]
    // 0x3e1b78: mov             x0, x6
    // 0x3e1b7c: r1 = 3
    //     0x3e1b7c: movz            x1, #0x3
    // 0x3e1b80: cmp             x1, x0
    // 0x3e1b84: b.hs            #0x3e1cc0
    // 0x3e1b88: LoadField: d1 = r3->field_2f
    //     0x3e1b88: ldur            d1, [x3, #0x2f]
    // 0x3e1b8c: fcmp            d0, d1
    // 0x3e1b90: b.ne            #0x3e1c94
    // 0x3e1b94: mov             x0, x5
    // 0x3e1b98: r1 = 4
    //     0x3e1b98: movz            x1, #0x4
    // 0x3e1b9c: cmp             x1, x0
    // 0x3e1ba0: b.hs            #0x3e1cc4
    // 0x3e1ba4: LoadField: d0 = r4->field_37
    //     0x3e1ba4: ldur            d0, [x4, #0x37]
    // 0x3e1ba8: mov             x0, x6
    // 0x3e1bac: r1 = 4
    //     0x3e1bac: movz            x1, #0x4
    // 0x3e1bb0: cmp             x1, x0
    // 0x3e1bb4: b.hs            #0x3e1cc8
    // 0x3e1bb8: LoadField: d1 = r3->field_37
    //     0x3e1bb8: ldur            d1, [x3, #0x37]
    // 0x3e1bbc: fcmp            d0, d1
    // 0x3e1bc0: b.ne            #0x3e1c94
    // 0x3e1bc4: mov             x0, x5
    // 0x3e1bc8: r1 = 5
    //     0x3e1bc8: movz            x1, #0x5
    // 0x3e1bcc: cmp             x1, x0
    // 0x3e1bd0: b.hs            #0x3e1ccc
    // 0x3e1bd4: LoadField: d0 = r4->field_3f
    //     0x3e1bd4: ldur            d0, [x4, #0x3f]
    // 0x3e1bd8: mov             x0, x6
    // 0x3e1bdc: r1 = 5
    //     0x3e1bdc: movz            x1, #0x5
    // 0x3e1be0: cmp             x1, x0
    // 0x3e1be4: b.hs            #0x3e1cd0
    // 0x3e1be8: LoadField: d1 = r3->field_3f
    //     0x3e1be8: ldur            d1, [x3, #0x3f]
    // 0x3e1bec: fcmp            d0, d1
    // 0x3e1bf0: b.ne            #0x3e1c94
    // 0x3e1bf4: mov             x0, x5
    // 0x3e1bf8: r1 = 6
    //     0x3e1bf8: movz            x1, #0x6
    // 0x3e1bfc: cmp             x1, x0
    // 0x3e1c00: b.hs            #0x3e1cd4
    // 0x3e1c04: LoadField: d0 = r4->field_47
    //     0x3e1c04: ldur            d0, [x4, #0x47]
    // 0x3e1c08: mov             x0, x6
    // 0x3e1c0c: r1 = 6
    //     0x3e1c0c: movz            x1, #0x6
    // 0x3e1c10: cmp             x1, x0
    // 0x3e1c14: b.hs            #0x3e1cd8
    // 0x3e1c18: LoadField: d1 = r3->field_47
    //     0x3e1c18: ldur            d1, [x3, #0x47]
    // 0x3e1c1c: fcmp            d0, d1
    // 0x3e1c20: b.ne            #0x3e1c94
    // 0x3e1c24: mov             x0, x5
    // 0x3e1c28: r1 = 7
    //     0x3e1c28: movz            x1, #0x7
    // 0x3e1c2c: cmp             x1, x0
    // 0x3e1c30: b.hs            #0x3e1cdc
    // 0x3e1c34: LoadField: d0 = r4->field_4f
    //     0x3e1c34: ldur            d0, [x4, #0x4f]
    // 0x3e1c38: mov             x0, x6
    // 0x3e1c3c: r1 = 7
    //     0x3e1c3c: movz            x1, #0x7
    // 0x3e1c40: cmp             x1, x0
    // 0x3e1c44: b.hs            #0x3e1ce0
    // 0x3e1c48: LoadField: d1 = r3->field_4f
    //     0x3e1c48: ldur            d1, [x3, #0x4f]
    // 0x3e1c4c: fcmp            d0, d1
    // 0x3e1c50: b.ne            #0x3e1c94
    // 0x3e1c54: mov             x0, x5
    // 0x3e1c58: r1 = 8
    //     0x3e1c58: movz            x1, #0x8
    // 0x3e1c5c: cmp             x1, x0
    // 0x3e1c60: b.hs            #0x3e1ce4
    // 0x3e1c64: LoadField: d0 = r4->field_57
    //     0x3e1c64: ldur            d0, [x4, #0x57]
    // 0x3e1c68: mov             x0, x6
    // 0x3e1c6c: r1 = 8
    //     0x3e1c6c: movz            x1, #0x8
    // 0x3e1c70: cmp             x1, x0
    // 0x3e1c74: b.hs            #0x3e1ce8
    // 0x3e1c78: LoadField: d1 = r3->field_57
    //     0x3e1c78: ldur            d1, [x3, #0x57]
    // 0x3e1c7c: fcmp            d0, d1
    // 0x3e1c80: r16 = true
    //     0x3e1c80: add             x16, NULL, #0x20  ; true
    // 0x3e1c84: r17 = false
    //     0x3e1c84: add             x17, NULL, #0x30  ; false
    // 0x3e1c88: csel            x1, x16, x17, eq
    // 0x3e1c8c: mov             x0, x1
    // 0x3e1c90: b               #0x3e1c98
    // 0x3e1c94: r0 = false
    //     0x3e1c94: add             x0, NULL, #0x30  ; false
    // 0x3e1c98: LeaveFrame
    //     0x3e1c98: mov             SP, fp
    //     0x3e1c9c: ldp             fp, lr, [SP], #0x10
    // 0x3e1ca0: ret
    //     0x3e1ca0: ret             
    // 0x3e1ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1ca4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1ca8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1ca8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3e1cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1cac: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1cb0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1cb0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3e1cb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1cb4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1cb8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1cb8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3e1cbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1cbc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1cc0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1cc0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3e1cc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1cc4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1cc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1cc8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3e1ccc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1ccc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1cd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1cd0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3e1cd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1cd4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1cd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1cd8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3e1cdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1cdc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1ce0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1ce0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3e1ce4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1ce4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1ce8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3e1ce8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 774, size: 0xc, field offset: 0x8
class Matrix4 extends Object {

  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x1e36ec, size: 0x84
    // 0x1e36ec: EnterFrame
    //     0x1e36ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1e36f0: mov             fp, SP
    // 0x1e36f4: CheckStackOverflow
    //     0x1e36f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e36f8: cmp             SP, x16
    //     0x1e36fc: b.ls            #0x1e3750
    // 0x1e3700: ldr             x0, [fp, #0x10]
    // 0x1e3704: r2 = Null
    //     0x1e3704: mov             x2, NULL
    // 0x1e3708: r1 = Null
    //     0x1e3708: mov             x1, NULL
    // 0x1e370c: r4 = 60
    //     0x1e370c: movz            x4, #0x3c
    // 0x1e3710: branchIfSmi(r0, 0x1e371c)
    //     0x1e3710: tbz             w0, #0, #0x1e371c
    // 0x1e3714: r4 = LoadClassIdInstr(r0)
    //     0x1e3714: ldur            x4, [x0, #-1]
    //     0x1e3718: ubfx            x4, x4, #0xc, #0x14
    // 0x1e371c: cmp             x4, #0x306
    // 0x1e3720: b.eq            #0x1e3738
    // 0x1e3724: r8 = Matrix4
    //     0x1e3724: add             x8, PP, #0x12, lsl #12  ; [pp+0x12388] Type: Matrix4
    //     0x1e3728: ldr             x8, [x8, #0x388]
    // 0x1e372c: r3 = Null
    //     0x1e372c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12390] Null
    //     0x1e3730: ldr             x3, [x3, #0x390]
    // 0x1e3734: r0 = Matrix4()
    //     0x1e3734: bl              #0x1e43dc  ; IsType_Matrix4_Stub
    // 0x1e3738: ldr             x1, [fp, #0x18]
    // 0x1e373c: ldr             x2, [fp, #0x10]
    // 0x1e3740: r0 = -()
    //     0x1e3740: bl              #0x1e3758  ; [package:vector_math/vector_math_64.dart] Matrix4::-
    // 0x1e3744: LeaveFrame
    //     0x1e3744: mov             SP, fp
    //     0x1e3748: ldp             fp, lr, [SP], #0x10
    // 0x1e374c: ret
    //     0x1e374c: ret             
    // 0x1e3750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3750: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3754: b               #0x1e3700
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x1e3758, size: 0x48
    // 0x1e3758: EnterFrame
    //     0x1e3758: stp             fp, lr, [SP, #-0x10]!
    //     0x1e375c: mov             fp, SP
    // 0x1e3760: AllocStack(0x8)
    //     0x1e3760: sub             SP, SP, #8
    // 0x1e3764: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1e3764: stur            x2, [fp, #-8]
    // 0x1e3768: CheckStackOverflow
    //     0x1e3768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e376c: cmp             SP, x16
    //     0x1e3770: b.ls            #0x1e3798
    // 0x1e3774: r0 = clone()
    //     0x1e3774: bl              #0x1e3b58  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x1e3778: mov             x1, x0
    // 0x1e377c: ldur            x2, [fp, #-8]
    // 0x1e3780: stur            x0, [fp, #-8]
    // 0x1e3784: r0 = sub()
    //     0x1e3784: bl              #0x1e37a0  ; [package:vector_math/vector_math_64.dart] Matrix4::sub
    // 0x1e3788: ldur            x0, [fp, #-8]
    // 0x1e378c: LeaveFrame
    //     0x1e378c: mov             SP, fp
    //     0x1e3790: ldp             fp, lr, [SP], #0x10
    // 0x1e3794: ret
    //     0x1e3794: ret             
    // 0x1e3798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3798: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e379c: b               #0x1e3774
  }
  _ sub(/* No info */) {
    // ** addr: 0x1e37a0, size: 0x3b8
    // 0x1e37a0: EnterFrame
    //     0x1e37a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e37a4: mov             fp, SP
    // 0x1e37a8: LoadField: r3 = r2->field_7
    //     0x1e37a8: ldur            w3, [x2, #7]
    // 0x1e37ac: DecompressPointer r3
    //     0x1e37ac: add             x3, x3, HEAP, lsl #32
    // 0x1e37b0: LoadField: r2 = r1->field_7
    //     0x1e37b0: ldur            w2, [x1, #7]
    // 0x1e37b4: DecompressPointer r2
    //     0x1e37b4: add             x2, x2, HEAP, lsl #32
    // 0x1e37b8: LoadField: r4 = r2->field_13
    //     0x1e37b8: ldur            w4, [x2, #0x13]
    // 0x1e37bc: r5 = LoadInt32Instr(r4)
    //     0x1e37bc: sbfx            x5, x4, #1, #0x1f
    // 0x1e37c0: mov             x0, x5
    // 0x1e37c4: r1 = 0
    //     0x1e37c4: movz            x1, #0
    // 0x1e37c8: cmp             x1, x0
    // 0x1e37cc: b.hs            #0x1e3ad8
    // 0x1e37d0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1e37d0: ldur            d0, [x2, #0x17]
    // 0x1e37d4: LoadField: r4 = r3->field_13
    //     0x1e37d4: ldur            w4, [x3, #0x13]
    // 0x1e37d8: r6 = LoadInt32Instr(r4)
    //     0x1e37d8: sbfx            x6, x4, #1, #0x1f
    // 0x1e37dc: mov             x0, x6
    // 0x1e37e0: r1 = 0
    //     0x1e37e0: movz            x1, #0
    // 0x1e37e4: cmp             x1, x0
    // 0x1e37e8: b.hs            #0x1e3adc
    // 0x1e37ec: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1e37ec: ldur            d1, [x3, #0x17]
    // 0x1e37f0: fsub            d2, d0, d1
    // 0x1e37f4: ArrayStore: r2[0] = d2  ; List_8
    //     0x1e37f4: stur            d2, [x2, #0x17]
    // 0x1e37f8: mov             x0, x5
    // 0x1e37fc: r1 = 1
    //     0x1e37fc: movz            x1, #0x1
    // 0x1e3800: cmp             x1, x0
    // 0x1e3804: b.hs            #0x1e3ae0
    // 0x1e3808: LoadField: d0 = r2->field_1f
    //     0x1e3808: ldur            d0, [x2, #0x1f]
    // 0x1e380c: mov             x0, x6
    // 0x1e3810: r1 = 1
    //     0x1e3810: movz            x1, #0x1
    // 0x1e3814: cmp             x1, x0
    // 0x1e3818: b.hs            #0x1e3ae4
    // 0x1e381c: LoadField: d1 = r3->field_1f
    //     0x1e381c: ldur            d1, [x3, #0x1f]
    // 0x1e3820: fsub            d2, d0, d1
    // 0x1e3824: StoreField: r2->field_1f = d2
    //     0x1e3824: stur            d2, [x2, #0x1f]
    // 0x1e3828: mov             x0, x5
    // 0x1e382c: r1 = 2
    //     0x1e382c: movz            x1, #0x2
    // 0x1e3830: cmp             x1, x0
    // 0x1e3834: b.hs            #0x1e3ae8
    // 0x1e3838: LoadField: d0 = r2->field_27
    //     0x1e3838: ldur            d0, [x2, #0x27]
    // 0x1e383c: mov             x0, x6
    // 0x1e3840: r1 = 2
    //     0x1e3840: movz            x1, #0x2
    // 0x1e3844: cmp             x1, x0
    // 0x1e3848: b.hs            #0x1e3aec
    // 0x1e384c: LoadField: d1 = r3->field_27
    //     0x1e384c: ldur            d1, [x3, #0x27]
    // 0x1e3850: fsub            d2, d0, d1
    // 0x1e3854: StoreField: r2->field_27 = d2
    //     0x1e3854: stur            d2, [x2, #0x27]
    // 0x1e3858: mov             x0, x5
    // 0x1e385c: r1 = 3
    //     0x1e385c: movz            x1, #0x3
    // 0x1e3860: cmp             x1, x0
    // 0x1e3864: b.hs            #0x1e3af0
    // 0x1e3868: LoadField: d0 = r2->field_2f
    //     0x1e3868: ldur            d0, [x2, #0x2f]
    // 0x1e386c: mov             x0, x6
    // 0x1e3870: r1 = 3
    //     0x1e3870: movz            x1, #0x3
    // 0x1e3874: cmp             x1, x0
    // 0x1e3878: b.hs            #0x1e3af4
    // 0x1e387c: LoadField: d1 = r3->field_2f
    //     0x1e387c: ldur            d1, [x3, #0x2f]
    // 0x1e3880: fsub            d2, d0, d1
    // 0x1e3884: StoreField: r2->field_2f = d2
    //     0x1e3884: stur            d2, [x2, #0x2f]
    // 0x1e3888: mov             x0, x5
    // 0x1e388c: r1 = 4
    //     0x1e388c: movz            x1, #0x4
    // 0x1e3890: cmp             x1, x0
    // 0x1e3894: b.hs            #0x1e3af8
    // 0x1e3898: LoadField: d0 = r2->field_37
    //     0x1e3898: ldur            d0, [x2, #0x37]
    // 0x1e389c: mov             x0, x6
    // 0x1e38a0: r1 = 4
    //     0x1e38a0: movz            x1, #0x4
    // 0x1e38a4: cmp             x1, x0
    // 0x1e38a8: b.hs            #0x1e3afc
    // 0x1e38ac: LoadField: d1 = r3->field_37
    //     0x1e38ac: ldur            d1, [x3, #0x37]
    // 0x1e38b0: fsub            d2, d0, d1
    // 0x1e38b4: StoreField: r2->field_37 = d2
    //     0x1e38b4: stur            d2, [x2, #0x37]
    // 0x1e38b8: mov             x0, x5
    // 0x1e38bc: r1 = 5
    //     0x1e38bc: movz            x1, #0x5
    // 0x1e38c0: cmp             x1, x0
    // 0x1e38c4: b.hs            #0x1e3b00
    // 0x1e38c8: LoadField: d0 = r2->field_3f
    //     0x1e38c8: ldur            d0, [x2, #0x3f]
    // 0x1e38cc: mov             x0, x6
    // 0x1e38d0: r1 = 5
    //     0x1e38d0: movz            x1, #0x5
    // 0x1e38d4: cmp             x1, x0
    // 0x1e38d8: b.hs            #0x1e3b04
    // 0x1e38dc: LoadField: d1 = r3->field_3f
    //     0x1e38dc: ldur            d1, [x3, #0x3f]
    // 0x1e38e0: fsub            d2, d0, d1
    // 0x1e38e4: StoreField: r2->field_3f = d2
    //     0x1e38e4: stur            d2, [x2, #0x3f]
    // 0x1e38e8: mov             x0, x5
    // 0x1e38ec: r1 = 6
    //     0x1e38ec: movz            x1, #0x6
    // 0x1e38f0: cmp             x1, x0
    // 0x1e38f4: b.hs            #0x1e3b08
    // 0x1e38f8: LoadField: d0 = r2->field_47
    //     0x1e38f8: ldur            d0, [x2, #0x47]
    // 0x1e38fc: mov             x0, x6
    // 0x1e3900: r1 = 6
    //     0x1e3900: movz            x1, #0x6
    // 0x1e3904: cmp             x1, x0
    // 0x1e3908: b.hs            #0x1e3b0c
    // 0x1e390c: LoadField: d1 = r3->field_47
    //     0x1e390c: ldur            d1, [x3, #0x47]
    // 0x1e3910: fsub            d2, d0, d1
    // 0x1e3914: StoreField: r2->field_47 = d2
    //     0x1e3914: stur            d2, [x2, #0x47]
    // 0x1e3918: mov             x0, x5
    // 0x1e391c: r1 = 7
    //     0x1e391c: movz            x1, #0x7
    // 0x1e3920: cmp             x1, x0
    // 0x1e3924: b.hs            #0x1e3b10
    // 0x1e3928: LoadField: d0 = r2->field_4f
    //     0x1e3928: ldur            d0, [x2, #0x4f]
    // 0x1e392c: mov             x0, x6
    // 0x1e3930: r1 = 7
    //     0x1e3930: movz            x1, #0x7
    // 0x1e3934: cmp             x1, x0
    // 0x1e3938: b.hs            #0x1e3b14
    // 0x1e393c: LoadField: d1 = r3->field_4f
    //     0x1e393c: ldur            d1, [x3, #0x4f]
    // 0x1e3940: fsub            d2, d0, d1
    // 0x1e3944: StoreField: r2->field_4f = d2
    //     0x1e3944: stur            d2, [x2, #0x4f]
    // 0x1e3948: mov             x0, x5
    // 0x1e394c: r1 = 8
    //     0x1e394c: movz            x1, #0x8
    // 0x1e3950: cmp             x1, x0
    // 0x1e3954: b.hs            #0x1e3b18
    // 0x1e3958: LoadField: d0 = r2->field_57
    //     0x1e3958: ldur            d0, [x2, #0x57]
    // 0x1e395c: mov             x0, x6
    // 0x1e3960: r1 = 8
    //     0x1e3960: movz            x1, #0x8
    // 0x1e3964: cmp             x1, x0
    // 0x1e3968: b.hs            #0x1e3b1c
    // 0x1e396c: LoadField: d1 = r3->field_57
    //     0x1e396c: ldur            d1, [x3, #0x57]
    // 0x1e3970: fsub            d2, d0, d1
    // 0x1e3974: StoreField: r2->field_57 = d2
    //     0x1e3974: stur            d2, [x2, #0x57]
    // 0x1e3978: mov             x0, x5
    // 0x1e397c: r1 = 9
    //     0x1e397c: movz            x1, #0x9
    // 0x1e3980: cmp             x1, x0
    // 0x1e3984: b.hs            #0x1e3b20
    // 0x1e3988: LoadField: d0 = r2->field_5f
    //     0x1e3988: ldur            d0, [x2, #0x5f]
    // 0x1e398c: mov             x0, x6
    // 0x1e3990: r1 = 9
    //     0x1e3990: movz            x1, #0x9
    // 0x1e3994: cmp             x1, x0
    // 0x1e3998: b.hs            #0x1e3b24
    // 0x1e399c: LoadField: d1 = r3->field_5f
    //     0x1e399c: ldur            d1, [x3, #0x5f]
    // 0x1e39a0: fsub            d2, d0, d1
    // 0x1e39a4: StoreField: r2->field_5f = d2
    //     0x1e39a4: stur            d2, [x2, #0x5f]
    // 0x1e39a8: mov             x0, x5
    // 0x1e39ac: r1 = 10
    //     0x1e39ac: movz            x1, #0xa
    // 0x1e39b0: cmp             x1, x0
    // 0x1e39b4: b.hs            #0x1e3b28
    // 0x1e39b8: LoadField: d0 = r2->field_67
    //     0x1e39b8: ldur            d0, [x2, #0x67]
    // 0x1e39bc: mov             x0, x6
    // 0x1e39c0: r1 = 10
    //     0x1e39c0: movz            x1, #0xa
    // 0x1e39c4: cmp             x1, x0
    // 0x1e39c8: b.hs            #0x1e3b2c
    // 0x1e39cc: LoadField: d1 = r3->field_67
    //     0x1e39cc: ldur            d1, [x3, #0x67]
    // 0x1e39d0: fsub            d2, d0, d1
    // 0x1e39d4: StoreField: r2->field_67 = d2
    //     0x1e39d4: stur            d2, [x2, #0x67]
    // 0x1e39d8: mov             x0, x5
    // 0x1e39dc: r1 = 11
    //     0x1e39dc: movz            x1, #0xb
    // 0x1e39e0: cmp             x1, x0
    // 0x1e39e4: b.hs            #0x1e3b30
    // 0x1e39e8: LoadField: d0 = r2->field_6f
    //     0x1e39e8: ldur            d0, [x2, #0x6f]
    // 0x1e39ec: mov             x0, x6
    // 0x1e39f0: r1 = 11
    //     0x1e39f0: movz            x1, #0xb
    // 0x1e39f4: cmp             x1, x0
    // 0x1e39f8: b.hs            #0x1e3b34
    // 0x1e39fc: LoadField: d1 = r3->field_6f
    //     0x1e39fc: ldur            d1, [x3, #0x6f]
    // 0x1e3a00: fsub            d2, d0, d1
    // 0x1e3a04: StoreField: r2->field_6f = d2
    //     0x1e3a04: stur            d2, [x2, #0x6f]
    // 0x1e3a08: mov             x0, x5
    // 0x1e3a0c: r1 = 12
    //     0x1e3a0c: movz            x1, #0xc
    // 0x1e3a10: cmp             x1, x0
    // 0x1e3a14: b.hs            #0x1e3b38
    // 0x1e3a18: LoadField: d0 = r2->field_77
    //     0x1e3a18: ldur            d0, [x2, #0x77]
    // 0x1e3a1c: mov             x0, x6
    // 0x1e3a20: r1 = 12
    //     0x1e3a20: movz            x1, #0xc
    // 0x1e3a24: cmp             x1, x0
    // 0x1e3a28: b.hs            #0x1e3b3c
    // 0x1e3a2c: LoadField: d1 = r3->field_77
    //     0x1e3a2c: ldur            d1, [x3, #0x77]
    // 0x1e3a30: fsub            d2, d0, d1
    // 0x1e3a34: StoreField: r2->field_77 = d2
    //     0x1e3a34: stur            d2, [x2, #0x77]
    // 0x1e3a38: mov             x0, x5
    // 0x1e3a3c: r1 = 13
    //     0x1e3a3c: movz            x1, #0xd
    // 0x1e3a40: cmp             x1, x0
    // 0x1e3a44: b.hs            #0x1e3b40
    // 0x1e3a48: LoadField: d0 = r2->field_7f
    //     0x1e3a48: ldur            d0, [x2, #0x7f]
    // 0x1e3a4c: mov             x0, x6
    // 0x1e3a50: r1 = 13
    //     0x1e3a50: movz            x1, #0xd
    // 0x1e3a54: cmp             x1, x0
    // 0x1e3a58: b.hs            #0x1e3b44
    // 0x1e3a5c: LoadField: d1 = r3->field_7f
    //     0x1e3a5c: ldur            d1, [x3, #0x7f]
    // 0x1e3a60: fsub            d2, d0, d1
    // 0x1e3a64: StoreField: r2->field_7f = d2
    //     0x1e3a64: stur            d2, [x2, #0x7f]
    // 0x1e3a68: mov             x0, x5
    // 0x1e3a6c: r1 = 14
    //     0x1e3a6c: movz            x1, #0xe
    // 0x1e3a70: cmp             x1, x0
    // 0x1e3a74: b.hs            #0x1e3b48
    // 0x1e3a78: LoadField: d0 = r2->field_87
    //     0x1e3a78: ldur            d0, [x2, #0x87]
    // 0x1e3a7c: mov             x0, x6
    // 0x1e3a80: r1 = 14
    //     0x1e3a80: movz            x1, #0xe
    // 0x1e3a84: cmp             x1, x0
    // 0x1e3a88: b.hs            #0x1e3b4c
    // 0x1e3a8c: LoadField: d1 = r3->field_87
    //     0x1e3a8c: ldur            d1, [x3, #0x87]
    // 0x1e3a90: fsub            d2, d0, d1
    // 0x1e3a94: StoreField: r2->field_87 = d2
    //     0x1e3a94: stur            d2, [x2, #0x87]
    // 0x1e3a98: mov             x0, x5
    // 0x1e3a9c: r1 = 15
    //     0x1e3a9c: movz            x1, #0xf
    // 0x1e3aa0: cmp             x1, x0
    // 0x1e3aa4: b.hs            #0x1e3b50
    // 0x1e3aa8: LoadField: d0 = r2->field_8f
    //     0x1e3aa8: ldur            d0, [x2, #0x8f]
    // 0x1e3aac: mov             x0, x6
    // 0x1e3ab0: r1 = 15
    //     0x1e3ab0: movz            x1, #0xf
    // 0x1e3ab4: cmp             x1, x0
    // 0x1e3ab8: b.hs            #0x1e3b54
    // 0x1e3abc: LoadField: d1 = r3->field_8f
    //     0x1e3abc: ldur            d1, [x3, #0x8f]
    // 0x1e3ac0: fsub            d2, d0, d1
    // 0x1e3ac4: StoreField: r2->field_8f = d2
    //     0x1e3ac4: stur            d2, [x2, #0x8f]
    // 0x1e3ac8: r0 = Null
    //     0x1e3ac8: mov             x0, NULL
    // 0x1e3acc: LeaveFrame
    //     0x1e3acc: mov             SP, fp
    //     0x1e3ad0: ldp             fp, lr, [SP], #0x10
    // 0x1e3ad4: ret
    //     0x1e3ad4: ret             
    // 0x1e3ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3ad8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3adc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3adc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3ae0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3ae4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3ae4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3ae8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3aec: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3aec: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3af0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3af4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3af4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3af8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3afc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3afc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b00: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b04: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b04: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b08: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b0c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b10: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b14: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b14: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b18: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b1c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b20: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b24: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b24: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b28: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b2c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b30: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b34: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b34: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b38: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b3c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b40: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b44: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b44: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b48: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b4c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3b50: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3b54: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3b54: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x1e3b58, size: 0x60
    // 0x1e3b58: EnterFrame
    //     0x1e3b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3b5c: mov             fp, SP
    // 0x1e3b60: AllocStack(0x10)
    //     0x1e3b60: sub             SP, SP, #0x10
    // 0x1e3b64: SetupParameters(Matrix4 this /* r1 => r2, fp-0x8 */)
    //     0x1e3b64: mov             x2, x1
    //     0x1e3b68: stur            x1, [fp, #-8]
    // 0x1e3b6c: CheckStackOverflow
    //     0x1e3b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3b70: cmp             SP, x16
    //     0x1e3b74: b.ls            #0x1e3bb0
    // 0x1e3b78: r0 = Matrix4()
    //     0x1e3b78: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1e3b7c: r4 = 32
    //     0x1e3b7c: movz            x4, #0x20
    // 0x1e3b80: stur            x0, [fp, #-0x10]
    // 0x1e3b84: r0 = AllocateFloat64Array()
    //     0x1e3b84: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x1e3b88: mov             x1, x0
    // 0x1e3b8c: ldur            x0, [fp, #-0x10]
    // 0x1e3b90: StoreField: r0->field_7 = r1
    //     0x1e3b90: stur            w1, [x0, #7]
    // 0x1e3b94: mov             x1, x0
    // 0x1e3b98: ldur            x2, [fp, #-8]
    // 0x1e3b9c: r0 = setFrom()
    //     0x1e3b9c: bl              #0x1e3c14  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x1e3ba0: ldur            x0, [fp, #-0x10]
    // 0x1e3ba4: LeaveFrame
    //     0x1e3ba4: mov             SP, fp
    //     0x1e3ba8: ldp             fp, lr, [SP], #0x10
    // 0x1e3bac: ret
    //     0x1e3bac: ret             
    // 0x1e3bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3bb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3bb4: b               #0x1e3b78
  }
  factory _ Matrix4.copy(/* No info */) {
    // ** addr: 0x1e3bb8, size: 0x5c
    // 0x1e3bb8: EnterFrame
    //     0x1e3bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3bbc: mov             fp, SP
    // 0x1e3bc0: AllocStack(0x10)
    //     0x1e3bc0: sub             SP, SP, #0x10
    // 0x1e3bc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1e3bc4: stur            x2, [fp, #-8]
    // 0x1e3bc8: CheckStackOverflow
    //     0x1e3bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3bcc: cmp             SP, x16
    //     0x1e3bd0: b.ls            #0x1e3c0c
    // 0x1e3bd4: r0 = Matrix4()
    //     0x1e3bd4: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1e3bd8: r4 = 32
    //     0x1e3bd8: movz            x4, #0x20
    // 0x1e3bdc: stur            x0, [fp, #-0x10]
    // 0x1e3be0: r0 = AllocateFloat64Array()
    //     0x1e3be0: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x1e3be4: mov             x1, x0
    // 0x1e3be8: ldur            x0, [fp, #-0x10]
    // 0x1e3bec: StoreField: r0->field_7 = r1
    //     0x1e3bec: stur            w1, [x0, #7]
    // 0x1e3bf0: mov             x1, x0
    // 0x1e3bf4: ldur            x2, [fp, #-8]
    // 0x1e3bf8: r0 = setFrom()
    //     0x1e3bf8: bl              #0x1e3c14  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x1e3bfc: ldur            x0, [fp, #-0x10]
    // 0x1e3c00: LeaveFrame
    //     0x1e3c00: mov             SP, fp
    //     0x1e3c04: ldp             fp, lr, [SP], #0x10
    // 0x1e3c08: ret
    //     0x1e3c08: ret             
    // 0x1e3c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3c0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3c10: b               #0x1e3bd4
  }
  _ setFrom(/* No info */) {
    // ** addr: 0x1e3c14, size: 0xd8
    // 0x1e3c14: EnterFrame
    //     0x1e3c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3c18: mov             fp, SP
    // 0x1e3c1c: LoadField: r3 = r2->field_7
    //     0x1e3c1c: ldur            w3, [x2, #7]
    // 0x1e3c20: DecompressPointer r3
    //     0x1e3c20: add             x3, x3, HEAP, lsl #32
    // 0x1e3c24: LoadField: r2 = r1->field_7
    //     0x1e3c24: ldur            w2, [x1, #7]
    // 0x1e3c28: DecompressPointer r2
    //     0x1e3c28: add             x2, x2, HEAP, lsl #32
    // 0x1e3c2c: LoadField: r4 = r3->field_13
    //     0x1e3c2c: ldur            w4, [x3, #0x13]
    // 0x1e3c30: r0 = LoadInt32Instr(r4)
    //     0x1e3c30: sbfx            x0, x4, #1, #0x1f
    // 0x1e3c34: r1 = 15
    //     0x1e3c34: movz            x1, #0xf
    // 0x1e3c38: cmp             x1, x0
    // 0x1e3c3c: b.hs            #0x1e3ce4
    // 0x1e3c40: LoadField: d0 = r3->field_8f
    //     0x1e3c40: ldur            d0, [x3, #0x8f]
    // 0x1e3c44: LoadField: r4 = r2->field_13
    //     0x1e3c44: ldur            w4, [x2, #0x13]
    // 0x1e3c48: r0 = LoadInt32Instr(r4)
    //     0x1e3c48: sbfx            x0, x4, #1, #0x1f
    // 0x1e3c4c: r1 = 15
    //     0x1e3c4c: movz            x1, #0xf
    // 0x1e3c50: cmp             x1, x0
    // 0x1e3c54: b.hs            #0x1e3ce8
    // 0x1e3c58: StoreField: r2->field_8f = d0
    //     0x1e3c58: stur            d0, [x2, #0x8f]
    // 0x1e3c5c: LoadField: d0 = r3->field_87
    //     0x1e3c5c: ldur            d0, [x3, #0x87]
    // 0x1e3c60: StoreField: r2->field_87 = d0
    //     0x1e3c60: stur            d0, [x2, #0x87]
    // 0x1e3c64: LoadField: d0 = r3->field_7f
    //     0x1e3c64: ldur            d0, [x3, #0x7f]
    // 0x1e3c68: StoreField: r2->field_7f = d0
    //     0x1e3c68: stur            d0, [x2, #0x7f]
    // 0x1e3c6c: LoadField: d0 = r3->field_77
    //     0x1e3c6c: ldur            d0, [x3, #0x77]
    // 0x1e3c70: StoreField: r2->field_77 = d0
    //     0x1e3c70: stur            d0, [x2, #0x77]
    // 0x1e3c74: LoadField: d0 = r3->field_6f
    //     0x1e3c74: ldur            d0, [x3, #0x6f]
    // 0x1e3c78: StoreField: r2->field_6f = d0
    //     0x1e3c78: stur            d0, [x2, #0x6f]
    // 0x1e3c7c: LoadField: d0 = r3->field_67
    //     0x1e3c7c: ldur            d0, [x3, #0x67]
    // 0x1e3c80: StoreField: r2->field_67 = d0
    //     0x1e3c80: stur            d0, [x2, #0x67]
    // 0x1e3c84: LoadField: d0 = r3->field_5f
    //     0x1e3c84: ldur            d0, [x3, #0x5f]
    // 0x1e3c88: StoreField: r2->field_5f = d0
    //     0x1e3c88: stur            d0, [x2, #0x5f]
    // 0x1e3c8c: LoadField: d0 = r3->field_57
    //     0x1e3c8c: ldur            d0, [x3, #0x57]
    // 0x1e3c90: StoreField: r2->field_57 = d0
    //     0x1e3c90: stur            d0, [x2, #0x57]
    // 0x1e3c94: LoadField: d0 = r3->field_4f
    //     0x1e3c94: ldur            d0, [x3, #0x4f]
    // 0x1e3c98: StoreField: r2->field_4f = d0
    //     0x1e3c98: stur            d0, [x2, #0x4f]
    // 0x1e3c9c: LoadField: d0 = r3->field_47
    //     0x1e3c9c: ldur            d0, [x3, #0x47]
    // 0x1e3ca0: StoreField: r2->field_47 = d0
    //     0x1e3ca0: stur            d0, [x2, #0x47]
    // 0x1e3ca4: LoadField: d0 = r3->field_3f
    //     0x1e3ca4: ldur            d0, [x3, #0x3f]
    // 0x1e3ca8: StoreField: r2->field_3f = d0
    //     0x1e3ca8: stur            d0, [x2, #0x3f]
    // 0x1e3cac: LoadField: d0 = r3->field_37
    //     0x1e3cac: ldur            d0, [x3, #0x37]
    // 0x1e3cb0: StoreField: r2->field_37 = d0
    //     0x1e3cb0: stur            d0, [x2, #0x37]
    // 0x1e3cb4: LoadField: d0 = r3->field_2f
    //     0x1e3cb4: ldur            d0, [x3, #0x2f]
    // 0x1e3cb8: StoreField: r2->field_2f = d0
    //     0x1e3cb8: stur            d0, [x2, #0x2f]
    // 0x1e3cbc: LoadField: d0 = r3->field_27
    //     0x1e3cbc: ldur            d0, [x3, #0x27]
    // 0x1e3cc0: StoreField: r2->field_27 = d0
    //     0x1e3cc0: stur            d0, [x2, #0x27]
    // 0x1e3cc4: LoadField: d0 = r3->field_1f
    //     0x1e3cc4: ldur            d0, [x3, #0x1f]
    // 0x1e3cc8: StoreField: r2->field_1f = d0
    //     0x1e3cc8: stur            d0, [x2, #0x1f]
    // 0x1e3ccc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1e3ccc: ldur            d0, [x3, #0x17]
    // 0x1e3cd0: ArrayStore: r2[0] = d0  ; List_8
    //     0x1e3cd0: stur            d0, [x2, #0x17]
    // 0x1e3cd4: r0 = Null
    //     0x1e3cd4: mov             x0, NULL
    // 0x1e3cd8: LeaveFrame
    //     0x1e3cd8: mov             SP, fp
    //     0x1e3cdc: ldp             fp, lr, [SP], #0x10
    // 0x1e3ce0: ret
    //     0x1e3ce0: ret             
    // 0x1e3ce4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3ce4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3ce8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3ce8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  dynamic *(Matrix4, dynamic) {
    // ** addr: 0x1e3d04, size: 0x74
    // 0x1e3d04: EnterFrame
    //     0x1e3d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3d08: mov             fp, SP
    // 0x1e3d0c: AllocStack(0x10)
    //     0x1e3d0c: sub             SP, SP, #0x10
    // 0x1e3d10: CheckStackOverflow
    //     0x1e3d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3d14: cmp             SP, x16
    //     0x1e3d18: b.ls            #0x1e3d58
    // 0x1e3d1c: ldr             x0, [fp, #0x10]
    // 0x1e3d20: LoadField: d2 = r0->field_7
    //     0x1e3d20: ldur            d2, [x0, #7]
    // 0x1e3d24: ldr             x1, [fp, #0x18]
    // 0x1e3d28: stur            d2, [fp, #-0x10]
    // 0x1e3d2c: r0 = clone()
    //     0x1e3d2c: bl              #0x1e3b58  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x1e3d30: mov             x1, x0
    // 0x1e3d34: ldur            d0, [fp, #-0x10]
    // 0x1e3d38: ldur            d1, [fp, #-0x10]
    // 0x1e3d3c: ldur            d2, [fp, #-0x10]
    // 0x1e3d40: stur            x0, [fp, #-8]
    // 0x1e3d44: r0 = scaleByDouble()
    //     0x1e3d44: bl              #0x1e3d60  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x1e3d48: ldur            x0, [fp, #-8]
    // 0x1e3d4c: LeaveFrame
    //     0x1e3d4c: mov             SP, fp
    //     0x1e3d50: ldp             fp, lr, [SP], #0x10
    // 0x1e3d54: ret
    //     0x1e3d54: ret             
    // 0x1e3d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3d58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3d5c: b               #0x1e3d1c
  }
  _ scaleByDouble(/* No info */) {
    // ** addr: 0x1e3d60, size: 0x1f8
    // 0x1e3d60: EnterFrame
    //     0x1e3d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3d64: mov             fp, SP
    // 0x1e3d68: LoadField: r2 = r1->field_7
    //     0x1e3d68: ldur            w2, [x1, #7]
    // 0x1e3d6c: DecompressPointer r2
    //     0x1e3d6c: add             x2, x2, HEAP, lsl #32
    // 0x1e3d70: LoadField: r3 = r2->field_13
    //     0x1e3d70: ldur            w3, [x2, #0x13]
    // 0x1e3d74: r4 = LoadInt32Instr(r3)
    //     0x1e3d74: sbfx            x4, x3, #1, #0x1f
    // 0x1e3d78: mov             x0, x4
    // 0x1e3d7c: r1 = 0
    //     0x1e3d7c: movz            x1, #0
    // 0x1e3d80: cmp             x1, x0
    // 0x1e3d84: b.hs            #0x1e3f18
    // 0x1e3d88: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x1e3d88: ldur            d3, [x2, #0x17]
    // 0x1e3d8c: fmul            d4, d3, d0
    // 0x1e3d90: ArrayStore: r2[0] = d4  ; List_8
    //     0x1e3d90: stur            d4, [x2, #0x17]
    // 0x1e3d94: mov             x0, x4
    // 0x1e3d98: r1 = 1
    //     0x1e3d98: movz            x1, #0x1
    // 0x1e3d9c: cmp             x1, x0
    // 0x1e3da0: b.hs            #0x1e3f1c
    // 0x1e3da4: LoadField: d3 = r2->field_1f
    //     0x1e3da4: ldur            d3, [x2, #0x1f]
    // 0x1e3da8: fmul            d4, d3, d0
    // 0x1e3dac: StoreField: r2->field_1f = d4
    //     0x1e3dac: stur            d4, [x2, #0x1f]
    // 0x1e3db0: mov             x0, x4
    // 0x1e3db4: r1 = 2
    //     0x1e3db4: movz            x1, #0x2
    // 0x1e3db8: cmp             x1, x0
    // 0x1e3dbc: b.hs            #0x1e3f20
    // 0x1e3dc0: LoadField: d3 = r2->field_27
    //     0x1e3dc0: ldur            d3, [x2, #0x27]
    // 0x1e3dc4: fmul            d4, d3, d0
    // 0x1e3dc8: StoreField: r2->field_27 = d4
    //     0x1e3dc8: stur            d4, [x2, #0x27]
    // 0x1e3dcc: mov             x0, x4
    // 0x1e3dd0: r1 = 3
    //     0x1e3dd0: movz            x1, #0x3
    // 0x1e3dd4: cmp             x1, x0
    // 0x1e3dd8: b.hs            #0x1e3f24
    // 0x1e3ddc: LoadField: d3 = r2->field_2f
    //     0x1e3ddc: ldur            d3, [x2, #0x2f]
    // 0x1e3de0: fmul            d4, d3, d0
    // 0x1e3de4: StoreField: r2->field_2f = d4
    //     0x1e3de4: stur            d4, [x2, #0x2f]
    // 0x1e3de8: mov             x0, x4
    // 0x1e3dec: r1 = 4
    //     0x1e3dec: movz            x1, #0x4
    // 0x1e3df0: cmp             x1, x0
    // 0x1e3df4: b.hs            #0x1e3f28
    // 0x1e3df8: LoadField: d0 = r2->field_37
    //     0x1e3df8: ldur            d0, [x2, #0x37]
    // 0x1e3dfc: fmul            d3, d0, d1
    // 0x1e3e00: StoreField: r2->field_37 = d3
    //     0x1e3e00: stur            d3, [x2, #0x37]
    // 0x1e3e04: mov             x0, x4
    // 0x1e3e08: r1 = 5
    //     0x1e3e08: movz            x1, #0x5
    // 0x1e3e0c: cmp             x1, x0
    // 0x1e3e10: b.hs            #0x1e3f2c
    // 0x1e3e14: LoadField: d0 = r2->field_3f
    //     0x1e3e14: ldur            d0, [x2, #0x3f]
    // 0x1e3e18: fmul            d3, d0, d1
    // 0x1e3e1c: StoreField: r2->field_3f = d3
    //     0x1e3e1c: stur            d3, [x2, #0x3f]
    // 0x1e3e20: mov             x0, x4
    // 0x1e3e24: r1 = 6
    //     0x1e3e24: movz            x1, #0x6
    // 0x1e3e28: cmp             x1, x0
    // 0x1e3e2c: b.hs            #0x1e3f30
    // 0x1e3e30: LoadField: d0 = r2->field_47
    //     0x1e3e30: ldur            d0, [x2, #0x47]
    // 0x1e3e34: fmul            d3, d0, d1
    // 0x1e3e38: StoreField: r2->field_47 = d3
    //     0x1e3e38: stur            d3, [x2, #0x47]
    // 0x1e3e3c: mov             x0, x4
    // 0x1e3e40: r1 = 7
    //     0x1e3e40: movz            x1, #0x7
    // 0x1e3e44: cmp             x1, x0
    // 0x1e3e48: b.hs            #0x1e3f34
    // 0x1e3e4c: LoadField: d0 = r2->field_4f
    //     0x1e3e4c: ldur            d0, [x2, #0x4f]
    // 0x1e3e50: fmul            d3, d0, d1
    // 0x1e3e54: StoreField: r2->field_4f = d3
    //     0x1e3e54: stur            d3, [x2, #0x4f]
    // 0x1e3e58: mov             x0, x4
    // 0x1e3e5c: r1 = 8
    //     0x1e3e5c: movz            x1, #0x8
    // 0x1e3e60: cmp             x1, x0
    // 0x1e3e64: b.hs            #0x1e3f38
    // 0x1e3e68: LoadField: d0 = r2->field_57
    //     0x1e3e68: ldur            d0, [x2, #0x57]
    // 0x1e3e6c: fmul            d1, d0, d2
    // 0x1e3e70: StoreField: r2->field_57 = d1
    //     0x1e3e70: stur            d1, [x2, #0x57]
    // 0x1e3e74: mov             x0, x4
    // 0x1e3e78: r1 = 9
    //     0x1e3e78: movz            x1, #0x9
    // 0x1e3e7c: cmp             x1, x0
    // 0x1e3e80: b.hs            #0x1e3f3c
    // 0x1e3e84: LoadField: d0 = r2->field_5f
    //     0x1e3e84: ldur            d0, [x2, #0x5f]
    // 0x1e3e88: fmul            d1, d0, d2
    // 0x1e3e8c: StoreField: r2->field_5f = d1
    //     0x1e3e8c: stur            d1, [x2, #0x5f]
    // 0x1e3e90: mov             x0, x4
    // 0x1e3e94: r1 = 10
    //     0x1e3e94: movz            x1, #0xa
    // 0x1e3e98: cmp             x1, x0
    // 0x1e3e9c: b.hs            #0x1e3f40
    // 0x1e3ea0: LoadField: d0 = r2->field_67
    //     0x1e3ea0: ldur            d0, [x2, #0x67]
    // 0x1e3ea4: fmul            d1, d0, d2
    // 0x1e3ea8: StoreField: r2->field_67 = d1
    //     0x1e3ea8: stur            d1, [x2, #0x67]
    // 0x1e3eac: mov             x0, x4
    // 0x1e3eb0: r1 = 11
    //     0x1e3eb0: movz            x1, #0xb
    // 0x1e3eb4: cmp             x1, x0
    // 0x1e3eb8: b.hs            #0x1e3f44
    // 0x1e3ebc: LoadField: d0 = r2->field_6f
    //     0x1e3ebc: ldur            d0, [x2, #0x6f]
    // 0x1e3ec0: fmul            d1, d0, d2
    // 0x1e3ec4: StoreField: r2->field_6f = d1
    //     0x1e3ec4: stur            d1, [x2, #0x6f]
    // 0x1e3ec8: mov             x0, x4
    // 0x1e3ecc: r1 = 12
    //     0x1e3ecc: movz            x1, #0xc
    // 0x1e3ed0: cmp             x1, x0
    // 0x1e3ed4: b.hs            #0x1e3f48
    // 0x1e3ed8: mov             x0, x4
    // 0x1e3edc: r1 = 13
    //     0x1e3edc: movz            x1, #0xd
    // 0x1e3ee0: cmp             x1, x0
    // 0x1e3ee4: b.hs            #0x1e3f4c
    // 0x1e3ee8: mov             x0, x4
    // 0x1e3eec: r1 = 14
    //     0x1e3eec: movz            x1, #0xe
    // 0x1e3ef0: cmp             x1, x0
    // 0x1e3ef4: b.hs            #0x1e3f50
    // 0x1e3ef8: mov             x0, x4
    // 0x1e3efc: r1 = 15
    //     0x1e3efc: movz            x1, #0xf
    // 0x1e3f00: cmp             x1, x0
    // 0x1e3f04: b.hs            #0x1e3f54
    // 0x1e3f08: r0 = Null
    //     0x1e3f08: mov             x0, NULL
    // 0x1e3f0c: LeaveFrame
    //     0x1e3f0c: mov             SP, fp
    //     0x1e3f10: ldp             fp, lr, [SP], #0x10
    // 0x1e3f14: ret
    //     0x1e3f14: ret             
    // 0x1e3f18: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f18: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f1c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f20: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f20: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f24: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f24: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f28: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f28: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f2c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f30: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f30: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f34: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f34: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f38: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f38: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f3c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f40: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f40: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f44: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3f44: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3f48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3f48: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3f4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3f4c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3f50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3f50: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e3f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e3f54: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x1e3f70, size: 0x84
    // 0x1e3f70: EnterFrame
    //     0x1e3f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3f74: mov             fp, SP
    // 0x1e3f78: CheckStackOverflow
    //     0x1e3f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3f7c: cmp             SP, x16
    //     0x1e3f80: b.ls            #0x1e3fd4
    // 0x1e3f84: ldr             x0, [fp, #0x10]
    // 0x1e3f88: r2 = Null
    //     0x1e3f88: mov             x2, NULL
    // 0x1e3f8c: r1 = Null
    //     0x1e3f8c: mov             x1, NULL
    // 0x1e3f90: r4 = 60
    //     0x1e3f90: movz            x4, #0x3c
    // 0x1e3f94: branchIfSmi(r0, 0x1e3fa0)
    //     0x1e3f94: tbz             w0, #0, #0x1e3fa0
    // 0x1e3f98: r4 = LoadClassIdInstr(r0)
    //     0x1e3f98: ldur            x4, [x0, #-1]
    //     0x1e3f9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1e3fa0: cmp             x4, #0x306
    // 0x1e3fa4: b.eq            #0x1e3fbc
    // 0x1e3fa8: r8 = Matrix4
    //     0x1e3fa8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12388] Type: Matrix4
    //     0x1e3fac: ldr             x8, [x8, #0x388]
    // 0x1e3fb0: r3 = Null
    //     0x1e3fb0: add             x3, PP, #0x12, lsl #12  ; [pp+0x123a0] Null
    //     0x1e3fb4: ldr             x3, [x3, #0x3a0]
    // 0x1e3fb8: r0 = Matrix4()
    //     0x1e3fb8: bl              #0x1e43dc  ; IsType_Matrix4_Stub
    // 0x1e3fbc: ldr             x1, [fp, #0x18]
    // 0x1e3fc0: ldr             x2, [fp, #0x10]
    // 0x1e3fc4: r0 = +()
    //     0x1e3fc4: bl              #0x1e3fdc  ; [package:vector_math/vector_math_64.dart] Matrix4::+
    // 0x1e3fc8: LeaveFrame
    //     0x1e3fc8: mov             SP, fp
    //     0x1e3fcc: ldp             fp, lr, [SP], #0x10
    // 0x1e3fd0: ret
    //     0x1e3fd0: ret             
    // 0x1e3fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3fd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3fd8: b               #0x1e3f84
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x1e3fdc, size: 0x48
    // 0x1e3fdc: EnterFrame
    //     0x1e3fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3fe0: mov             fp, SP
    // 0x1e3fe4: AllocStack(0x8)
    //     0x1e3fe4: sub             SP, SP, #8
    // 0x1e3fe8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1e3fe8: stur            x2, [fp, #-8]
    // 0x1e3fec: CheckStackOverflow
    //     0x1e3fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3ff0: cmp             SP, x16
    //     0x1e3ff4: b.ls            #0x1e401c
    // 0x1e3ff8: r0 = clone()
    //     0x1e3ff8: bl              #0x1e3b58  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x1e3ffc: mov             x1, x0
    // 0x1e4000: ldur            x2, [fp, #-8]
    // 0x1e4004: stur            x0, [fp, #-8]
    // 0x1e4008: r0 = add()
    //     0x1e4008: bl              #0x1e4024  ; [package:vector_math/vector_math_64.dart] Matrix4::add
    // 0x1e400c: ldur            x0, [fp, #-8]
    // 0x1e4010: LeaveFrame
    //     0x1e4010: mov             SP, fp
    //     0x1e4014: ldp             fp, lr, [SP], #0x10
    // 0x1e4018: ret
    //     0x1e4018: ret             
    // 0x1e401c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e401c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e4020: b               #0x1e3ff8
  }
  _ add(/* No info */) {
    // ** addr: 0x1e4024, size: 0x3b8
    // 0x1e4024: EnterFrame
    //     0x1e4024: stp             fp, lr, [SP, #-0x10]!
    //     0x1e4028: mov             fp, SP
    // 0x1e402c: LoadField: r3 = r2->field_7
    //     0x1e402c: ldur            w3, [x2, #7]
    // 0x1e4030: DecompressPointer r3
    //     0x1e4030: add             x3, x3, HEAP, lsl #32
    // 0x1e4034: LoadField: r2 = r1->field_7
    //     0x1e4034: ldur            w2, [x1, #7]
    // 0x1e4038: DecompressPointer r2
    //     0x1e4038: add             x2, x2, HEAP, lsl #32
    // 0x1e403c: LoadField: r4 = r2->field_13
    //     0x1e403c: ldur            w4, [x2, #0x13]
    // 0x1e4040: r5 = LoadInt32Instr(r4)
    //     0x1e4040: sbfx            x5, x4, #1, #0x1f
    // 0x1e4044: mov             x0, x5
    // 0x1e4048: r1 = 0
    //     0x1e4048: movz            x1, #0
    // 0x1e404c: cmp             x1, x0
    // 0x1e4050: b.hs            #0x1e435c
    // 0x1e4054: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1e4054: ldur            d0, [x2, #0x17]
    // 0x1e4058: LoadField: r4 = r3->field_13
    //     0x1e4058: ldur            w4, [x3, #0x13]
    // 0x1e405c: r6 = LoadInt32Instr(r4)
    //     0x1e405c: sbfx            x6, x4, #1, #0x1f
    // 0x1e4060: mov             x0, x6
    // 0x1e4064: r1 = 0
    //     0x1e4064: movz            x1, #0
    // 0x1e4068: cmp             x1, x0
    // 0x1e406c: b.hs            #0x1e4360
    // 0x1e4070: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1e4070: ldur            d1, [x3, #0x17]
    // 0x1e4074: fadd            d2, d0, d1
    // 0x1e4078: ArrayStore: r2[0] = d2  ; List_8
    //     0x1e4078: stur            d2, [x2, #0x17]
    // 0x1e407c: mov             x0, x5
    // 0x1e4080: r1 = 1
    //     0x1e4080: movz            x1, #0x1
    // 0x1e4084: cmp             x1, x0
    // 0x1e4088: b.hs            #0x1e4364
    // 0x1e408c: LoadField: d0 = r2->field_1f
    //     0x1e408c: ldur            d0, [x2, #0x1f]
    // 0x1e4090: mov             x0, x6
    // 0x1e4094: r1 = 1
    //     0x1e4094: movz            x1, #0x1
    // 0x1e4098: cmp             x1, x0
    // 0x1e409c: b.hs            #0x1e4368
    // 0x1e40a0: LoadField: d1 = r3->field_1f
    //     0x1e40a0: ldur            d1, [x3, #0x1f]
    // 0x1e40a4: fadd            d2, d0, d1
    // 0x1e40a8: StoreField: r2->field_1f = d2
    //     0x1e40a8: stur            d2, [x2, #0x1f]
    // 0x1e40ac: mov             x0, x5
    // 0x1e40b0: r1 = 2
    //     0x1e40b0: movz            x1, #0x2
    // 0x1e40b4: cmp             x1, x0
    // 0x1e40b8: b.hs            #0x1e436c
    // 0x1e40bc: LoadField: d0 = r2->field_27
    //     0x1e40bc: ldur            d0, [x2, #0x27]
    // 0x1e40c0: mov             x0, x6
    // 0x1e40c4: r1 = 2
    //     0x1e40c4: movz            x1, #0x2
    // 0x1e40c8: cmp             x1, x0
    // 0x1e40cc: b.hs            #0x1e4370
    // 0x1e40d0: LoadField: d1 = r3->field_27
    //     0x1e40d0: ldur            d1, [x3, #0x27]
    // 0x1e40d4: fadd            d2, d0, d1
    // 0x1e40d8: StoreField: r2->field_27 = d2
    //     0x1e40d8: stur            d2, [x2, #0x27]
    // 0x1e40dc: mov             x0, x5
    // 0x1e40e0: r1 = 3
    //     0x1e40e0: movz            x1, #0x3
    // 0x1e40e4: cmp             x1, x0
    // 0x1e40e8: b.hs            #0x1e4374
    // 0x1e40ec: LoadField: d0 = r2->field_2f
    //     0x1e40ec: ldur            d0, [x2, #0x2f]
    // 0x1e40f0: mov             x0, x6
    // 0x1e40f4: r1 = 3
    //     0x1e40f4: movz            x1, #0x3
    // 0x1e40f8: cmp             x1, x0
    // 0x1e40fc: b.hs            #0x1e4378
    // 0x1e4100: LoadField: d1 = r3->field_2f
    //     0x1e4100: ldur            d1, [x3, #0x2f]
    // 0x1e4104: fadd            d2, d0, d1
    // 0x1e4108: StoreField: r2->field_2f = d2
    //     0x1e4108: stur            d2, [x2, #0x2f]
    // 0x1e410c: mov             x0, x5
    // 0x1e4110: r1 = 4
    //     0x1e4110: movz            x1, #0x4
    // 0x1e4114: cmp             x1, x0
    // 0x1e4118: b.hs            #0x1e437c
    // 0x1e411c: LoadField: d0 = r2->field_37
    //     0x1e411c: ldur            d0, [x2, #0x37]
    // 0x1e4120: mov             x0, x6
    // 0x1e4124: r1 = 4
    //     0x1e4124: movz            x1, #0x4
    // 0x1e4128: cmp             x1, x0
    // 0x1e412c: b.hs            #0x1e4380
    // 0x1e4130: LoadField: d1 = r3->field_37
    //     0x1e4130: ldur            d1, [x3, #0x37]
    // 0x1e4134: fadd            d2, d0, d1
    // 0x1e4138: StoreField: r2->field_37 = d2
    //     0x1e4138: stur            d2, [x2, #0x37]
    // 0x1e413c: mov             x0, x5
    // 0x1e4140: r1 = 5
    //     0x1e4140: movz            x1, #0x5
    // 0x1e4144: cmp             x1, x0
    // 0x1e4148: b.hs            #0x1e4384
    // 0x1e414c: LoadField: d0 = r2->field_3f
    //     0x1e414c: ldur            d0, [x2, #0x3f]
    // 0x1e4150: mov             x0, x6
    // 0x1e4154: r1 = 5
    //     0x1e4154: movz            x1, #0x5
    // 0x1e4158: cmp             x1, x0
    // 0x1e415c: b.hs            #0x1e4388
    // 0x1e4160: LoadField: d1 = r3->field_3f
    //     0x1e4160: ldur            d1, [x3, #0x3f]
    // 0x1e4164: fadd            d2, d0, d1
    // 0x1e4168: StoreField: r2->field_3f = d2
    //     0x1e4168: stur            d2, [x2, #0x3f]
    // 0x1e416c: mov             x0, x5
    // 0x1e4170: r1 = 6
    //     0x1e4170: movz            x1, #0x6
    // 0x1e4174: cmp             x1, x0
    // 0x1e4178: b.hs            #0x1e438c
    // 0x1e417c: LoadField: d0 = r2->field_47
    //     0x1e417c: ldur            d0, [x2, #0x47]
    // 0x1e4180: mov             x0, x6
    // 0x1e4184: r1 = 6
    //     0x1e4184: movz            x1, #0x6
    // 0x1e4188: cmp             x1, x0
    // 0x1e418c: b.hs            #0x1e4390
    // 0x1e4190: LoadField: d1 = r3->field_47
    //     0x1e4190: ldur            d1, [x3, #0x47]
    // 0x1e4194: fadd            d2, d0, d1
    // 0x1e4198: StoreField: r2->field_47 = d2
    //     0x1e4198: stur            d2, [x2, #0x47]
    // 0x1e419c: mov             x0, x5
    // 0x1e41a0: r1 = 7
    //     0x1e41a0: movz            x1, #0x7
    // 0x1e41a4: cmp             x1, x0
    // 0x1e41a8: b.hs            #0x1e4394
    // 0x1e41ac: LoadField: d0 = r2->field_4f
    //     0x1e41ac: ldur            d0, [x2, #0x4f]
    // 0x1e41b0: mov             x0, x6
    // 0x1e41b4: r1 = 7
    //     0x1e41b4: movz            x1, #0x7
    // 0x1e41b8: cmp             x1, x0
    // 0x1e41bc: b.hs            #0x1e4398
    // 0x1e41c0: LoadField: d1 = r3->field_4f
    //     0x1e41c0: ldur            d1, [x3, #0x4f]
    // 0x1e41c4: fadd            d2, d0, d1
    // 0x1e41c8: StoreField: r2->field_4f = d2
    //     0x1e41c8: stur            d2, [x2, #0x4f]
    // 0x1e41cc: mov             x0, x5
    // 0x1e41d0: r1 = 8
    //     0x1e41d0: movz            x1, #0x8
    // 0x1e41d4: cmp             x1, x0
    // 0x1e41d8: b.hs            #0x1e439c
    // 0x1e41dc: LoadField: d0 = r2->field_57
    //     0x1e41dc: ldur            d0, [x2, #0x57]
    // 0x1e41e0: mov             x0, x6
    // 0x1e41e4: r1 = 8
    //     0x1e41e4: movz            x1, #0x8
    // 0x1e41e8: cmp             x1, x0
    // 0x1e41ec: b.hs            #0x1e43a0
    // 0x1e41f0: LoadField: d1 = r3->field_57
    //     0x1e41f0: ldur            d1, [x3, #0x57]
    // 0x1e41f4: fadd            d2, d0, d1
    // 0x1e41f8: StoreField: r2->field_57 = d2
    //     0x1e41f8: stur            d2, [x2, #0x57]
    // 0x1e41fc: mov             x0, x5
    // 0x1e4200: r1 = 9
    //     0x1e4200: movz            x1, #0x9
    // 0x1e4204: cmp             x1, x0
    // 0x1e4208: b.hs            #0x1e43a4
    // 0x1e420c: LoadField: d0 = r2->field_5f
    //     0x1e420c: ldur            d0, [x2, #0x5f]
    // 0x1e4210: mov             x0, x6
    // 0x1e4214: r1 = 9
    //     0x1e4214: movz            x1, #0x9
    // 0x1e4218: cmp             x1, x0
    // 0x1e421c: b.hs            #0x1e43a8
    // 0x1e4220: LoadField: d1 = r3->field_5f
    //     0x1e4220: ldur            d1, [x3, #0x5f]
    // 0x1e4224: fadd            d2, d0, d1
    // 0x1e4228: StoreField: r2->field_5f = d2
    //     0x1e4228: stur            d2, [x2, #0x5f]
    // 0x1e422c: mov             x0, x5
    // 0x1e4230: r1 = 10
    //     0x1e4230: movz            x1, #0xa
    // 0x1e4234: cmp             x1, x0
    // 0x1e4238: b.hs            #0x1e43ac
    // 0x1e423c: LoadField: d0 = r2->field_67
    //     0x1e423c: ldur            d0, [x2, #0x67]
    // 0x1e4240: mov             x0, x6
    // 0x1e4244: r1 = 10
    //     0x1e4244: movz            x1, #0xa
    // 0x1e4248: cmp             x1, x0
    // 0x1e424c: b.hs            #0x1e43b0
    // 0x1e4250: LoadField: d1 = r3->field_67
    //     0x1e4250: ldur            d1, [x3, #0x67]
    // 0x1e4254: fadd            d2, d0, d1
    // 0x1e4258: StoreField: r2->field_67 = d2
    //     0x1e4258: stur            d2, [x2, #0x67]
    // 0x1e425c: mov             x0, x5
    // 0x1e4260: r1 = 11
    //     0x1e4260: movz            x1, #0xb
    // 0x1e4264: cmp             x1, x0
    // 0x1e4268: b.hs            #0x1e43b4
    // 0x1e426c: LoadField: d0 = r2->field_6f
    //     0x1e426c: ldur            d0, [x2, #0x6f]
    // 0x1e4270: mov             x0, x6
    // 0x1e4274: r1 = 11
    //     0x1e4274: movz            x1, #0xb
    // 0x1e4278: cmp             x1, x0
    // 0x1e427c: b.hs            #0x1e43b8
    // 0x1e4280: LoadField: d1 = r3->field_6f
    //     0x1e4280: ldur            d1, [x3, #0x6f]
    // 0x1e4284: fadd            d2, d0, d1
    // 0x1e4288: StoreField: r2->field_6f = d2
    //     0x1e4288: stur            d2, [x2, #0x6f]
    // 0x1e428c: mov             x0, x5
    // 0x1e4290: r1 = 12
    //     0x1e4290: movz            x1, #0xc
    // 0x1e4294: cmp             x1, x0
    // 0x1e4298: b.hs            #0x1e43bc
    // 0x1e429c: LoadField: d0 = r2->field_77
    //     0x1e429c: ldur            d0, [x2, #0x77]
    // 0x1e42a0: mov             x0, x6
    // 0x1e42a4: r1 = 12
    //     0x1e42a4: movz            x1, #0xc
    // 0x1e42a8: cmp             x1, x0
    // 0x1e42ac: b.hs            #0x1e43c0
    // 0x1e42b0: LoadField: d1 = r3->field_77
    //     0x1e42b0: ldur            d1, [x3, #0x77]
    // 0x1e42b4: fadd            d2, d0, d1
    // 0x1e42b8: StoreField: r2->field_77 = d2
    //     0x1e42b8: stur            d2, [x2, #0x77]
    // 0x1e42bc: mov             x0, x5
    // 0x1e42c0: r1 = 13
    //     0x1e42c0: movz            x1, #0xd
    // 0x1e42c4: cmp             x1, x0
    // 0x1e42c8: b.hs            #0x1e43c4
    // 0x1e42cc: LoadField: d0 = r2->field_7f
    //     0x1e42cc: ldur            d0, [x2, #0x7f]
    // 0x1e42d0: mov             x0, x6
    // 0x1e42d4: r1 = 13
    //     0x1e42d4: movz            x1, #0xd
    // 0x1e42d8: cmp             x1, x0
    // 0x1e42dc: b.hs            #0x1e43c8
    // 0x1e42e0: LoadField: d1 = r3->field_7f
    //     0x1e42e0: ldur            d1, [x3, #0x7f]
    // 0x1e42e4: fadd            d2, d0, d1
    // 0x1e42e8: StoreField: r2->field_7f = d2
    //     0x1e42e8: stur            d2, [x2, #0x7f]
    // 0x1e42ec: mov             x0, x5
    // 0x1e42f0: r1 = 14
    //     0x1e42f0: movz            x1, #0xe
    // 0x1e42f4: cmp             x1, x0
    // 0x1e42f8: b.hs            #0x1e43cc
    // 0x1e42fc: LoadField: d0 = r2->field_87
    //     0x1e42fc: ldur            d0, [x2, #0x87]
    // 0x1e4300: mov             x0, x6
    // 0x1e4304: r1 = 14
    //     0x1e4304: movz            x1, #0xe
    // 0x1e4308: cmp             x1, x0
    // 0x1e430c: b.hs            #0x1e43d0
    // 0x1e4310: LoadField: d1 = r3->field_87
    //     0x1e4310: ldur            d1, [x3, #0x87]
    // 0x1e4314: fadd            d2, d0, d1
    // 0x1e4318: StoreField: r2->field_87 = d2
    //     0x1e4318: stur            d2, [x2, #0x87]
    // 0x1e431c: mov             x0, x5
    // 0x1e4320: r1 = 15
    //     0x1e4320: movz            x1, #0xf
    // 0x1e4324: cmp             x1, x0
    // 0x1e4328: b.hs            #0x1e43d4
    // 0x1e432c: LoadField: d0 = r2->field_8f
    //     0x1e432c: ldur            d0, [x2, #0x8f]
    // 0x1e4330: mov             x0, x6
    // 0x1e4334: r1 = 15
    //     0x1e4334: movz            x1, #0xf
    // 0x1e4338: cmp             x1, x0
    // 0x1e433c: b.hs            #0x1e43d8
    // 0x1e4340: LoadField: d1 = r3->field_8f
    //     0x1e4340: ldur            d1, [x3, #0x8f]
    // 0x1e4344: fadd            d2, d0, d1
    // 0x1e4348: StoreField: r2->field_8f = d2
    //     0x1e4348: stur            d2, [x2, #0x8f]
    // 0x1e434c: r0 = Null
    //     0x1e434c: mov             x0, NULL
    // 0x1e4350: LeaveFrame
    //     0x1e4350: mov             SP, fp
    //     0x1e4354: ldp             fp, lr, [SP], #0x10
    // 0x1e4358: ret
    //     0x1e4358: ret             
    // 0x1e435c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e435c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e4360: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4360: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e4364: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e4368: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4368: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e436c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e436c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e4370: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4370: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4374: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e4374: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e4378: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4378: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e437c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e437c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e4380: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4380: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4384: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e4384: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e4388: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4388: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e438c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e438c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e4390: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4390: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e4394: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e4398: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4398: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e439c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e439c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e43a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e43a0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e43a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e43a4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e43a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e43a8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e43ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e43ac: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e43b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e43b0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e43b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e43b4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e43b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e43b8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e43bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e43bc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e43c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e43c0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e43c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e43c4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e43c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e43c8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e43cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e43cc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e43d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e43d0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e43d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e43d4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e43d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e43d8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.identity(/* No info */) {
    // ** addr: 0x1e43fc, size: 0x54
    // 0x1e43fc: EnterFrame
    //     0x1e43fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e4400: mov             fp, SP
    // 0x1e4404: AllocStack(0x8)
    //     0x1e4404: sub             SP, SP, #8
    // 0x1e4408: CheckStackOverflow
    //     0x1e4408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e440c: cmp             SP, x16
    //     0x1e4410: b.ls            #0x1e4448
    // 0x1e4414: r0 = Matrix4()
    //     0x1e4414: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1e4418: r4 = 32
    //     0x1e4418: movz            x4, #0x20
    // 0x1e441c: stur            x0, [fp, #-8]
    // 0x1e4420: r0 = AllocateFloat64Array()
    //     0x1e4420: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x1e4424: mov             x1, x0
    // 0x1e4428: ldur            x0, [fp, #-8]
    // 0x1e442c: StoreField: r0->field_7 = r1
    //     0x1e442c: stur            w1, [x0, #7]
    // 0x1e4430: mov             x1, x0
    // 0x1e4434: r0 = setIdentity()
    //     0x1e4434: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x1e4438: ldur            x0, [fp, #-8]
    // 0x1e443c: LeaveFrame
    //     0x1e443c: mov             SP, fp
    //     0x1e4440: ldp             fp, lr, [SP], #0x10
    // 0x1e4444: ret
    //     0x1e4444: ret             
    // 0x1e4448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e4448: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e444c: b               #0x1e4414
  }
  _ multiply(/* No info */) {
    // ** addr: 0x1e4750, size: 0x3f4
    // 0x1e4750: EnterFrame
    //     0x1e4750: stp             fp, lr, [SP, #-0x10]!
    //     0x1e4754: mov             fp, SP
    // 0x1e4758: AllocStack(0x20)
    //     0x1e4758: sub             SP, SP, #0x20
    // 0x1e475c: LoadField: r3 = r1->field_7
    //     0x1e475c: ldur            w3, [x1, #7]
    // 0x1e4760: DecompressPointer r3
    //     0x1e4760: add             x3, x3, HEAP, lsl #32
    // 0x1e4764: LoadField: r4 = r3->field_13
    //     0x1e4764: ldur            w4, [x3, #0x13]
    // 0x1e4768: r5 = LoadInt32Instr(r4)
    //     0x1e4768: sbfx            x5, x4, #1, #0x1f
    // 0x1e476c: mov             x0, x5
    // 0x1e4770: r1 = 0
    //     0x1e4770: movz            x1, #0
    // 0x1e4774: cmp             x1, x0
    // 0x1e4778: b.hs            #0x1e4b0c
    // 0x1e477c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1e477c: ldur            d0, [x3, #0x17]
    // 0x1e4780: mov             x0, x5
    // 0x1e4784: r1 = 4
    //     0x1e4784: movz            x1, #0x4
    // 0x1e4788: cmp             x1, x0
    // 0x1e478c: b.hs            #0x1e4b10
    // 0x1e4790: LoadField: d1 = r3->field_37
    //     0x1e4790: ldur            d1, [x3, #0x37]
    // 0x1e4794: mov             x0, x5
    // 0x1e4798: r1 = 8
    //     0x1e4798: movz            x1, #0x8
    // 0x1e479c: cmp             x1, x0
    // 0x1e47a0: b.hs            #0x1e4b14
    // 0x1e47a4: LoadField: d2 = r3->field_57
    //     0x1e47a4: ldur            d2, [x3, #0x57]
    // 0x1e47a8: mov             x0, x5
    // 0x1e47ac: r1 = 12
    //     0x1e47ac: movz            x1, #0xc
    // 0x1e47b0: cmp             x1, x0
    // 0x1e47b4: b.hs            #0x1e4b18
    // 0x1e47b8: LoadField: d3 = r3->field_77
    //     0x1e47b8: ldur            d3, [x3, #0x77]
    // 0x1e47bc: LoadField: d4 = r3->field_1f
    //     0x1e47bc: ldur            d4, [x3, #0x1f]
    // 0x1e47c0: LoadField: d5 = r3->field_3f
    //     0x1e47c0: ldur            d5, [x3, #0x3f]
    // 0x1e47c4: LoadField: d6 = r3->field_5f
    //     0x1e47c4: ldur            d6, [x3, #0x5f]
    // 0x1e47c8: mov             x0, x5
    // 0x1e47cc: r1 = 13
    //     0x1e47cc: movz            x1, #0xd
    // 0x1e47d0: cmp             x1, x0
    // 0x1e47d4: b.hs            #0x1e4b1c
    // 0x1e47d8: LoadField: d7 = r3->field_7f
    //     0x1e47d8: ldur            d7, [x3, #0x7f]
    // 0x1e47dc: LoadField: d8 = r3->field_27
    //     0x1e47dc: ldur            d8, [x3, #0x27]
    // 0x1e47e0: LoadField: d9 = r3->field_47
    //     0x1e47e0: ldur            d9, [x3, #0x47]
    // 0x1e47e4: LoadField: d10 = r3->field_67
    //     0x1e47e4: ldur            d10, [x3, #0x67]
    // 0x1e47e8: mov             x0, x5
    // 0x1e47ec: r1 = 14
    //     0x1e47ec: movz            x1, #0xe
    // 0x1e47f0: cmp             x1, x0
    // 0x1e47f4: b.hs            #0x1e4b20
    // 0x1e47f8: LoadField: d11 = r3->field_87
    //     0x1e47f8: ldur            d11, [x3, #0x87]
    // 0x1e47fc: LoadField: d12 = r3->field_2f
    //     0x1e47fc: ldur            d12, [x3, #0x2f]
    // 0x1e4800: stur            d12, [fp, #-0x20]
    // 0x1e4804: LoadField: d13 = r3->field_4f
    //     0x1e4804: ldur            d13, [x3, #0x4f]
    // 0x1e4808: stur            d13, [fp, #-0x18]
    // 0x1e480c: LoadField: d14 = r3->field_6f
    //     0x1e480c: ldur            d14, [x3, #0x6f]
    // 0x1e4810: mov             x0, x5
    // 0x1e4814: stur            d14, [fp, #-0x10]
    // 0x1e4818: r1 = 15
    //     0x1e4818: movz            x1, #0xf
    // 0x1e481c: cmp             x1, x0
    // 0x1e4820: b.hs            #0x1e4b24
    // 0x1e4824: LoadField: d15 = r3->field_8f
    //     0x1e4824: ldur            d15, [x3, #0x8f]
    // 0x1e4828: stur            d15, [fp, #-8]
    // 0x1e482c: LoadField: r4 = r2->field_7
    //     0x1e482c: ldur            w4, [x2, #7]
    // 0x1e4830: DecompressPointer r4
    //     0x1e4830: add             x4, x4, HEAP, lsl #32
    // 0x1e4834: LoadField: r2 = r4->field_13
    //     0x1e4834: ldur            w2, [x4, #0x13]
    // 0x1e4838: r5 = LoadInt32Instr(r2)
    //     0x1e4838: sbfx            x5, x2, #1, #0x1f
    // 0x1e483c: mov             x0, x5
    // 0x1e4840: r1 = 0
    //     0x1e4840: movz            x1, #0
    // 0x1e4844: cmp             x1, x0
    // 0x1e4848: b.hs            #0x1e4b28
    // 0x1e484c: ArrayLoad: d16 = r4[0]  ; List_8
    //     0x1e484c: ldur            d16, [x4, #0x17]
    // 0x1e4850: mov             x0, x5
    // 0x1e4854: r1 = 4
    //     0x1e4854: movz            x1, #0x4
    // 0x1e4858: cmp             x1, x0
    // 0x1e485c: b.hs            #0x1e4b2c
    // 0x1e4860: LoadField: d17 = r4->field_37
    //     0x1e4860: ldur            d17, [x4, #0x37]
    // 0x1e4864: mov             x0, x5
    // 0x1e4868: r1 = 8
    //     0x1e4868: movz            x1, #0x8
    // 0x1e486c: cmp             x1, x0
    // 0x1e4870: b.hs            #0x1e4b30
    // 0x1e4874: LoadField: d18 = r4->field_57
    //     0x1e4874: ldur            d18, [x4, #0x57]
    // 0x1e4878: mov             x0, x5
    // 0x1e487c: r1 = 12
    //     0x1e487c: movz            x1, #0xc
    // 0x1e4880: cmp             x1, x0
    // 0x1e4884: b.hs            #0x1e4b34
    // 0x1e4888: LoadField: d19 = r4->field_77
    //     0x1e4888: ldur            d19, [x4, #0x77]
    // 0x1e488c: LoadField: d20 = r4->field_1f
    //     0x1e488c: ldur            d20, [x4, #0x1f]
    // 0x1e4890: LoadField: d21 = r4->field_3f
    //     0x1e4890: ldur            d21, [x4, #0x3f]
    // 0x1e4894: LoadField: d22 = r4->field_5f
    //     0x1e4894: ldur            d22, [x4, #0x5f]
    // 0x1e4898: mov             x0, x5
    // 0x1e489c: r1 = 13
    //     0x1e489c: movz            x1, #0xd
    // 0x1e48a0: cmp             x1, x0
    // 0x1e48a4: b.hs            #0x1e4b38
    // 0x1e48a8: LoadField: d23 = r4->field_7f
    //     0x1e48a8: ldur            d23, [x4, #0x7f]
    // 0x1e48ac: LoadField: d24 = r4->field_27
    //     0x1e48ac: ldur            d24, [x4, #0x27]
    // 0x1e48b0: LoadField: d25 = r4->field_47
    //     0x1e48b0: ldur            d25, [x4, #0x47]
    // 0x1e48b4: LoadField: d26 = r4->field_67
    //     0x1e48b4: ldur            d26, [x4, #0x67]
    // 0x1e48b8: mov             x0, x5
    // 0x1e48bc: r1 = 14
    //     0x1e48bc: movz            x1, #0xe
    // 0x1e48c0: cmp             x1, x0
    // 0x1e48c4: b.hs            #0x1e4b3c
    // 0x1e48c8: LoadField: d27 = r4->field_87
    //     0x1e48c8: ldur            d27, [x4, #0x87]
    // 0x1e48cc: LoadField: d28 = r4->field_2f
    //     0x1e48cc: ldur            d28, [x4, #0x2f]
    // 0x1e48d0: LoadField: d29 = r4->field_4f
    //     0x1e48d0: ldur            d29, [x4, #0x4f]
    // 0x1e48d4: LoadField: d30 = r4->field_6f
    //     0x1e48d4: ldur            d30, [x4, #0x6f]
    // 0x1e48d8: mov             x0, x5
    // 0x1e48dc: r1 = 15
    //     0x1e48dc: movz            x1, #0xf
    // 0x1e48e0: cmp             x1, x0
    // 0x1e48e4: b.hs            #0x1e4b40
    // 0x1e48e8: LoadField: d15 = r4->field_8f
    //     0x1e48e8: ldur            d15, [x4, #0x8f]
    // 0x1e48ec: fmul            d14, d0, d16
    // 0x1e48f0: fmul            d13, d1, d20
    // 0x1e48f4: fadd            d12, d14, d13
    // 0x1e48f8: fmul            d13, d2, d24
    // 0x1e48fc: fadd            d14, d12, d13
    // 0x1e4900: fmul            d12, d3, d28
    // 0x1e4904: fadd            d13, d14, d12
    // 0x1e4908: ArrayStore: r3[0] = d13  ; List_8
    //     0x1e4908: stur            d13, [x3, #0x17]
    // 0x1e490c: fmul            d12, d0, d17
    // 0x1e4910: fmul            d13, d1, d21
    // 0x1e4914: fadd            d14, d12, d13
    // 0x1e4918: fmul            d12, d2, d25
    // 0x1e491c: fadd            d13, d14, d12
    // 0x1e4920: fmul            d12, d3, d29
    // 0x1e4924: fadd            d14, d13, d12
    // 0x1e4928: StoreField: r3->field_37 = d14
    //     0x1e4928: stur            d14, [x3, #0x37]
    // 0x1e492c: fmul            d12, d0, d18
    // 0x1e4930: fmul            d13, d1, d22
    // 0x1e4934: fadd            d14, d12, d13
    // 0x1e4938: fmul            d12, d2, d26
    // 0x1e493c: fadd            d13, d14, d12
    // 0x1e4940: fmul            d12, d3, d30
    // 0x1e4944: fadd            d14, d13, d12
    // 0x1e4948: StoreField: r3->field_57 = d14
    //     0x1e4948: stur            d14, [x3, #0x57]
    // 0x1e494c: fmul            d12, d0, d19
    // 0x1e4950: fmul            d0, d1, d23
    // 0x1e4954: fadd            d1, d12, d0
    // 0x1e4958: fmul            d0, d2, d27
    // 0x1e495c: fadd            d2, d1, d0
    // 0x1e4960: fmul            d0, d3, d15
    // 0x1e4964: fadd            d1, d2, d0
    // 0x1e4968: StoreField: r3->field_77 = d1
    //     0x1e4968: stur            d1, [x3, #0x77]
    // 0x1e496c: fmul            d0, d4, d16
    // 0x1e4970: fmul            d1, d5, d20
    // 0x1e4974: fadd            d2, d0, d1
    // 0x1e4978: fmul            d0, d6, d24
    // 0x1e497c: fadd            d1, d2, d0
    // 0x1e4980: fmul            d0, d7, d28
    // 0x1e4984: fadd            d2, d1, d0
    // 0x1e4988: StoreField: r3->field_1f = d2
    //     0x1e4988: stur            d2, [x3, #0x1f]
    // 0x1e498c: fmul            d0, d4, d17
    // 0x1e4990: fmul            d1, d5, d21
    // 0x1e4994: fadd            d2, d0, d1
    // 0x1e4998: fmul            d0, d6, d25
    // 0x1e499c: fadd            d1, d2, d0
    // 0x1e49a0: fmul            d0, d7, d29
    // 0x1e49a4: fadd            d2, d1, d0
    // 0x1e49a8: StoreField: r3->field_3f = d2
    //     0x1e49a8: stur            d2, [x3, #0x3f]
    // 0x1e49ac: fmul            d0, d4, d18
    // 0x1e49b0: fmul            d1, d5, d22
    // 0x1e49b4: fadd            d2, d0, d1
    // 0x1e49b8: fmul            d0, d6, d26
    // 0x1e49bc: fadd            d1, d2, d0
    // 0x1e49c0: fmul            d0, d7, d30
    // 0x1e49c4: fadd            d2, d1, d0
    // 0x1e49c8: StoreField: r3->field_5f = d2
    //     0x1e49c8: stur            d2, [x3, #0x5f]
    // 0x1e49cc: fmul            d0, d4, d19
    // 0x1e49d0: fmul            d1, d5, d23
    // 0x1e49d4: fadd            d2, d0, d1
    // 0x1e49d8: fmul            d0, d6, d27
    // 0x1e49dc: fadd            d1, d2, d0
    // 0x1e49e0: fmul            d0, d7, d15
    // 0x1e49e4: fadd            d2, d1, d0
    // 0x1e49e8: StoreField: r3->field_7f = d2
    //     0x1e49e8: stur            d2, [x3, #0x7f]
    // 0x1e49ec: fmul            d0, d8, d16
    // 0x1e49f0: fmul            d1, d9, d20
    // 0x1e49f4: fadd            d2, d0, d1
    // 0x1e49f8: fmul            d0, d10, d24
    // 0x1e49fc: fadd            d1, d2, d0
    // 0x1e4a00: fmul            d0, d11, d28
    // 0x1e4a04: fadd            d2, d1, d0
    // 0x1e4a08: StoreField: r3->field_27 = d2
    //     0x1e4a08: stur            d2, [x3, #0x27]
    // 0x1e4a0c: fmul            d0, d8, d17
    // 0x1e4a10: fmul            d1, d9, d21
    // 0x1e4a14: fadd            d2, d0, d1
    // 0x1e4a18: fmul            d0, d10, d25
    // 0x1e4a1c: fadd            d1, d2, d0
    // 0x1e4a20: fmul            d0, d11, d29
    // 0x1e4a24: fadd            d2, d1, d0
    // 0x1e4a28: StoreField: r3->field_47 = d2
    //     0x1e4a28: stur            d2, [x3, #0x47]
    // 0x1e4a2c: fmul            d0, d8, d18
    // 0x1e4a30: fmul            d1, d9, d22
    // 0x1e4a34: fadd            d2, d0, d1
    // 0x1e4a38: fmul            d0, d10, d26
    // 0x1e4a3c: fadd            d1, d2, d0
    // 0x1e4a40: fmul            d0, d11, d30
    // 0x1e4a44: fadd            d2, d1, d0
    // 0x1e4a48: StoreField: r3->field_67 = d2
    //     0x1e4a48: stur            d2, [x3, #0x67]
    // 0x1e4a4c: fmul            d0, d8, d19
    // 0x1e4a50: fmul            d1, d9, d23
    // 0x1e4a54: fadd            d2, d0, d1
    // 0x1e4a58: fmul            d0, d10, d27
    // 0x1e4a5c: fadd            d1, d2, d0
    // 0x1e4a60: fmul            d0, d11, d15
    // 0x1e4a64: fadd            d2, d1, d0
    // 0x1e4a68: StoreField: r3->field_87 = d2
    //     0x1e4a68: stur            d2, [x3, #0x87]
    // 0x1e4a6c: ldur            d0, [fp, #-0x20]
    // 0x1e4a70: fmul            d1, d0, d16
    // 0x1e4a74: ldur            d2, [fp, #-0x18]
    // 0x1e4a78: fmul            d3, d2, d20
    // 0x1e4a7c: fadd            d4, d1, d3
    // 0x1e4a80: ldur            d1, [fp, #-0x10]
    // 0x1e4a84: fmul            d3, d1, d24
    // 0x1e4a88: fadd            d5, d4, d3
    // 0x1e4a8c: ldur            d3, [fp, #-8]
    // 0x1e4a90: fmul            d4, d3, d28
    // 0x1e4a94: fadd            d6, d5, d4
    // 0x1e4a98: StoreField: r3->field_2f = d6
    //     0x1e4a98: stur            d6, [x3, #0x2f]
    // 0x1e4a9c: fmul            d4, d0, d17
    // 0x1e4aa0: fmul            d5, d2, d21
    // 0x1e4aa4: fadd            d6, d4, d5
    // 0x1e4aa8: fmul            d4, d1, d25
    // 0x1e4aac: fadd            d5, d6, d4
    // 0x1e4ab0: fmul            d4, d3, d29
    // 0x1e4ab4: fadd            d6, d5, d4
    // 0x1e4ab8: StoreField: r3->field_4f = d6
    //     0x1e4ab8: stur            d6, [x3, #0x4f]
    // 0x1e4abc: fmul            d4, d0, d18
    // 0x1e4ac0: fmul            d5, d2, d22
    // 0x1e4ac4: fadd            d6, d4, d5
    // 0x1e4ac8: fmul            d4, d1, d26
    // 0x1e4acc: fadd            d5, d6, d4
    // 0x1e4ad0: fmul            d4, d3, d30
    // 0x1e4ad4: fadd            d6, d5, d4
    // 0x1e4ad8: StoreField: r3->field_6f = d6
    //     0x1e4ad8: stur            d6, [x3, #0x6f]
    // 0x1e4adc: fmul            d4, d0, d19
    // 0x1e4ae0: fmul            d0, d2, d23
    // 0x1e4ae4: fadd            d2, d4, d0
    // 0x1e4ae8: fmul            d0, d1, d27
    // 0x1e4aec: fadd            d1, d2, d0
    // 0x1e4af0: fmul            d0, d3, d15
    // 0x1e4af4: fadd            d2, d1, d0
    // 0x1e4af8: StoreField: r3->field_8f = d2
    //     0x1e4af8: stur            d2, [x3, #0x8f]
    // 0x1e4afc: r0 = Null
    //     0x1e4afc: mov             x0, NULL
    // 0x1e4b00: LeaveFrame
    //     0x1e4b00: mov             SP, fp
    //     0x1e4b04: ldp             fp, lr, [SP], #0x10
    // 0x1e4b08: ret
    //     0x1e4b08: ret             
    // 0x1e4b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e4b0c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e4b10: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b10: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b14: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b14: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b18: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b18: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b1c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b20: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b20: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b24: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b24: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b28: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b28: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b2c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b30: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b30: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b34: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b34: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b38: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b38: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b3c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e4b40: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e4b40: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ invert(/* No info */) {
    // ** addr: 0x1e4b44, size: 0x34
    // 0x1e4b44: EnterFrame
    //     0x1e4b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1e4b48: mov             fp, SP
    // 0x1e4b4c: mov             x2, x1
    // 0x1e4b50: CheckStackOverflow
    //     0x1e4b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e4b54: cmp             SP, x16
    //     0x1e4b58: b.ls            #0x1e4b70
    // 0x1e4b5c: mov             x1, x2
    // 0x1e4b60: r0 = copyInverse()
    //     0x1e4b60: bl              #0x1e4b78  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x1e4b64: LeaveFrame
    //     0x1e4b64: mov             SP, fp
    //     0x1e4b68: ldp             fp, lr, [SP], #0x10
    // 0x1e4b6c: ret
    //     0x1e4b6c: ret             
    // 0x1e4b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e4b70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e4b74: b               #0x1e4b5c
  }
  _ copyInverse(/* No info */) {
    // ** addr: 0x1e4b78, size: 0x5ec
    // 0x1e4b78: EnterFrame
    //     0x1e4b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1e4b7c: mov             fp, SP
    // 0x1e4b80: AllocStack(0x18)
    //     0x1e4b80: sub             SP, SP, #0x18
    // 0x1e4b84: d0 = 0.000000
    //     0x1e4b84: eor             v0.16b, v0.16b, v0.16b
    // 0x1e4b88: mov             x3, x1
    // 0x1e4b8c: CheckStackOverflow
    //     0x1e4b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e4b90: cmp             SP, x16
    //     0x1e4b94: b.ls            #0x1e50dc
    // 0x1e4b98: LoadField: r4 = r2->field_7
    //     0x1e4b98: ldur            w4, [x2, #7]
    // 0x1e4b9c: DecompressPointer r4
    //     0x1e4b9c: add             x4, x4, HEAP, lsl #32
    // 0x1e4ba0: LoadField: r0 = r4->field_13
    //     0x1e4ba0: ldur            w0, [x4, #0x13]
    // 0x1e4ba4: r5 = LoadInt32Instr(r0)
    //     0x1e4ba4: sbfx            x5, x0, #1, #0x1f
    // 0x1e4ba8: mov             x0, x5
    // 0x1e4bac: r1 = 0
    //     0x1e4bac: movz            x1, #0
    // 0x1e4bb0: cmp             x1, x0
    // 0x1e4bb4: b.hs            #0x1e50e4
    // 0x1e4bb8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x1e4bb8: ldur            d1, [x4, #0x17]
    // 0x1e4bbc: mov             x0, x5
    // 0x1e4bc0: r1 = 1
    //     0x1e4bc0: movz            x1, #0x1
    // 0x1e4bc4: cmp             x1, x0
    // 0x1e4bc8: b.hs            #0x1e50e8
    // 0x1e4bcc: LoadField: d2 = r4->field_1f
    //     0x1e4bcc: ldur            d2, [x4, #0x1f]
    // 0x1e4bd0: mov             x0, x5
    // 0x1e4bd4: r1 = 2
    //     0x1e4bd4: movz            x1, #0x2
    // 0x1e4bd8: cmp             x1, x0
    // 0x1e4bdc: b.hs            #0x1e50ec
    // 0x1e4be0: LoadField: d3 = r4->field_27
    //     0x1e4be0: ldur            d3, [x4, #0x27]
    // 0x1e4be4: mov             x0, x5
    // 0x1e4be8: r1 = 3
    //     0x1e4be8: movz            x1, #0x3
    // 0x1e4bec: cmp             x1, x0
    // 0x1e4bf0: b.hs            #0x1e50f0
    // 0x1e4bf4: LoadField: d4 = r4->field_2f
    //     0x1e4bf4: ldur            d4, [x4, #0x2f]
    // 0x1e4bf8: mov             x0, x5
    // 0x1e4bfc: r1 = 4
    //     0x1e4bfc: movz            x1, #0x4
    // 0x1e4c00: cmp             x1, x0
    // 0x1e4c04: b.hs            #0x1e50f4
    // 0x1e4c08: LoadField: d5 = r4->field_37
    //     0x1e4c08: ldur            d5, [x4, #0x37]
    // 0x1e4c0c: mov             x0, x5
    // 0x1e4c10: r1 = 5
    //     0x1e4c10: movz            x1, #0x5
    // 0x1e4c14: cmp             x1, x0
    // 0x1e4c18: b.hs            #0x1e50f8
    // 0x1e4c1c: LoadField: d6 = r4->field_3f
    //     0x1e4c1c: ldur            d6, [x4, #0x3f]
    // 0x1e4c20: mov             x0, x5
    // 0x1e4c24: r1 = 6
    //     0x1e4c24: movz            x1, #0x6
    // 0x1e4c28: cmp             x1, x0
    // 0x1e4c2c: b.hs            #0x1e50fc
    // 0x1e4c30: LoadField: d7 = r4->field_47
    //     0x1e4c30: ldur            d7, [x4, #0x47]
    // 0x1e4c34: mov             x0, x5
    // 0x1e4c38: r1 = 7
    //     0x1e4c38: movz            x1, #0x7
    // 0x1e4c3c: cmp             x1, x0
    // 0x1e4c40: b.hs            #0x1e5100
    // 0x1e4c44: LoadField: d8 = r4->field_4f
    //     0x1e4c44: ldur            d8, [x4, #0x4f]
    // 0x1e4c48: mov             x0, x5
    // 0x1e4c4c: r1 = 8
    //     0x1e4c4c: movz            x1, #0x8
    // 0x1e4c50: cmp             x1, x0
    // 0x1e4c54: b.hs            #0x1e5104
    // 0x1e4c58: LoadField: d9 = r4->field_57
    //     0x1e4c58: ldur            d9, [x4, #0x57]
    // 0x1e4c5c: mov             x0, x5
    // 0x1e4c60: r1 = 9
    //     0x1e4c60: movz            x1, #0x9
    // 0x1e4c64: cmp             x1, x0
    // 0x1e4c68: b.hs            #0x1e5108
    // 0x1e4c6c: LoadField: d10 = r4->field_5f
    //     0x1e4c6c: ldur            d10, [x4, #0x5f]
    // 0x1e4c70: mov             x0, x5
    // 0x1e4c74: r1 = 10
    //     0x1e4c74: movz            x1, #0xa
    // 0x1e4c78: cmp             x1, x0
    // 0x1e4c7c: b.hs            #0x1e510c
    // 0x1e4c80: LoadField: d11 = r4->field_67
    //     0x1e4c80: ldur            d11, [x4, #0x67]
    // 0x1e4c84: mov             x0, x5
    // 0x1e4c88: r1 = 11
    //     0x1e4c88: movz            x1, #0xb
    // 0x1e4c8c: cmp             x1, x0
    // 0x1e4c90: b.hs            #0x1e5110
    // 0x1e4c94: LoadField: d12 = r4->field_6f
    //     0x1e4c94: ldur            d12, [x4, #0x6f]
    // 0x1e4c98: mov             x0, x5
    // 0x1e4c9c: r1 = 12
    //     0x1e4c9c: movz            x1, #0xc
    // 0x1e4ca0: cmp             x1, x0
    // 0x1e4ca4: b.hs            #0x1e5114
    // 0x1e4ca8: LoadField: d13 = r4->field_77
    //     0x1e4ca8: ldur            d13, [x4, #0x77]
    // 0x1e4cac: mov             x0, x5
    // 0x1e4cb0: r1 = 13
    //     0x1e4cb0: movz            x1, #0xd
    // 0x1e4cb4: cmp             x1, x0
    // 0x1e4cb8: b.hs            #0x1e5118
    // 0x1e4cbc: LoadField: d14 = r4->field_7f
    //     0x1e4cbc: ldur            d14, [x4, #0x7f]
    // 0x1e4cc0: mov             x0, x5
    // 0x1e4cc4: r1 = 14
    //     0x1e4cc4: movz            x1, #0xe
    // 0x1e4cc8: cmp             x1, x0
    // 0x1e4ccc: b.hs            #0x1e511c
    // 0x1e4cd0: LoadField: d15 = r4->field_87
    //     0x1e4cd0: ldur            d15, [x4, #0x87]
    // 0x1e4cd4: mov             x0, x5
    // 0x1e4cd8: r1 = 15
    //     0x1e4cd8: movz            x1, #0xf
    // 0x1e4cdc: cmp             x1, x0
    // 0x1e4ce0: b.hs            #0x1e5120
    // 0x1e4ce4: LoadField: d16 = r4->field_8f
    //     0x1e4ce4: ldur            d16, [x4, #0x8f]
    // 0x1e4ce8: fmul            d17, d1, d6
    // 0x1e4cec: fmul            d18, d2, d5
    // 0x1e4cf0: fsub            d19, d17, d18
    // 0x1e4cf4: stur            d19, [fp, #-8]
    // 0x1e4cf8: fmul            d17, d1, d7
    // 0x1e4cfc: fmul            d18, d3, d5
    // 0x1e4d00: fsub            d20, d17, d18
    // 0x1e4d04: fmul            d17, d1, d8
    // 0x1e4d08: fmul            d18, d4, d5
    // 0x1e4d0c: fsub            d21, d17, d18
    // 0x1e4d10: fmul            d17, d2, d7
    // 0x1e4d14: fmul            d18, d3, d6
    // 0x1e4d18: fsub            d22, d17, d18
    // 0x1e4d1c: stur            d22, [fp, #-0x18]
    // 0x1e4d20: fmul            d17, d2, d8
    // 0x1e4d24: fmul            d18, d4, d6
    // 0x1e4d28: fsub            d23, d17, d18
    // 0x1e4d2c: fmul            d17, d3, d8
    // 0x1e4d30: fmul            d18, d4, d7
    // 0x1e4d34: fsub            d24, d17, d18
    // 0x1e4d38: fmul            d17, d9, d14
    // 0x1e4d3c: fmul            d18, d10, d13
    // 0x1e4d40: fsub            d25, d17, d18
    // 0x1e4d44: fmul            d17, d9, d15
    // 0x1e4d48: fmul            d18, d11, d13
    // 0x1e4d4c: fsub            d26, d17, d18
    // 0x1e4d50: fmul            d17, d9, d16
    // 0x1e4d54: fmul            d18, d12, d13
    // 0x1e4d58: fsub            d27, d17, d18
    // 0x1e4d5c: fmul            d17, d10, d15
    // 0x1e4d60: fmul            d18, d11, d14
    // 0x1e4d64: fsub            d28, d17, d18
    // 0x1e4d68: fmul            d17, d10, d16
    // 0x1e4d6c: fmul            d18, d12, d14
    // 0x1e4d70: fsub            d29, d17, d18
    // 0x1e4d74: fmul            d17, d11, d16
    // 0x1e4d78: fmul            d18, d12, d15
    // 0x1e4d7c: fsub            d30, d17, d18
    // 0x1e4d80: fmul            d17, d19, d30
    // 0x1e4d84: fmul            d18, d20, d29
    // 0x1e4d88: fsub            d19, d17, d18
    // 0x1e4d8c: fmul            d17, d21, d28
    // 0x1e4d90: fadd            d18, d19, d17
    // 0x1e4d94: fmul            d17, d22, d27
    // 0x1e4d98: fadd            d19, d18, d17
    // 0x1e4d9c: fmul            d17, d23, d26
    // 0x1e4da0: fsub            d18, d19, d17
    // 0x1e4da4: fmul            d17, d24, d25
    // 0x1e4da8: fadd            d19, d18, d17
    // 0x1e4dac: stur            d19, [fp, #-0x10]
    // 0x1e4db0: fcmp            d19, d0
    // 0x1e4db4: b.ne            #0x1e4dd0
    // 0x1e4db8: mov             x1, x3
    // 0x1e4dbc: r0 = setFrom()
    //     0x1e4dbc: bl              #0x1e3c14  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x1e4dc0: d0 = 0.000000
    //     0x1e4dc0: eor             v0.16b, v0.16b, v0.16b
    // 0x1e4dc4: LeaveFrame
    //     0x1e4dc4: mov             SP, fp
    //     0x1e4dc8: ldp             fp, lr, [SP], #0x10
    // 0x1e4dcc: ret
    //     0x1e4dcc: ret             
    // 0x1e4dd0: ldur            d17, [fp, #-8]
    // 0x1e4dd4: d18 = 1.000000
    //     0x1e4dd4: fmov            d18, #1.00000000
    // 0x1e4dd8: fdiv            d0, d18, d19
    // 0x1e4ddc: LoadField: r2 = r3->field_7
    //     0x1e4ddc: ldur            w2, [x3, #7]
    // 0x1e4de0: DecompressPointer r2
    //     0x1e4de0: add             x2, x2, HEAP, lsl #32
    // 0x1e4de4: fmul            d18, d6, d30
    // 0x1e4de8: fmul            d19, d7, d29
    // 0x1e4dec: fsub            d17, d18, d19
    // 0x1e4df0: fmul            d18, d8, d28
    // 0x1e4df4: fadd            d19, d17, d18
    // 0x1e4df8: fmul            d17, d19, d0
    // 0x1e4dfc: LoadField: r3 = r2->field_13
    //     0x1e4dfc: ldur            w3, [x2, #0x13]
    // 0x1e4e00: r4 = LoadInt32Instr(r3)
    //     0x1e4e00: sbfx            x4, x3, #1, #0x1f
    // 0x1e4e04: mov             x0, x4
    // 0x1e4e08: r1 = 0
    //     0x1e4e08: movz            x1, #0
    // 0x1e4e0c: cmp             x1, x0
    // 0x1e4e10: b.hs            #0x1e5124
    // 0x1e4e14: ArrayStore: r2[0] = d17  ; List_8
    //     0x1e4e14: stur            d17, [x2, #0x17]
    // 0x1e4e18: fneg            d17, d2
    // 0x1e4e1c: fmul            d18, d17, d30
    // 0x1e4e20: fmul            d17, d3, d29
    // 0x1e4e24: fadd            d19, d18, d17
    // 0x1e4e28: fmul            d17, d4, d28
    // 0x1e4e2c: fsub            d18, d19, d17
    // 0x1e4e30: fmul            d17, d18, d0
    // 0x1e4e34: mov             x0, x4
    // 0x1e4e38: r1 = 1
    //     0x1e4e38: movz            x1, #0x1
    // 0x1e4e3c: cmp             x1, x0
    // 0x1e4e40: b.hs            #0x1e5128
    // 0x1e4e44: StoreField: r2->field_1f = d17
    //     0x1e4e44: stur            d17, [x2, #0x1f]
    // 0x1e4e48: fmul            d17, d14, d24
    // 0x1e4e4c: fmul            d18, d15, d23
    // 0x1e4e50: fsub            d19, d17, d18
    // 0x1e4e54: fmul            d17, d16, d22
    // 0x1e4e58: fadd            d18, d19, d17
    // 0x1e4e5c: fmul            d17, d18, d0
    // 0x1e4e60: mov             x0, x4
    // 0x1e4e64: r1 = 2
    //     0x1e4e64: movz            x1, #0x2
    // 0x1e4e68: cmp             x1, x0
    // 0x1e4e6c: b.hs            #0x1e512c
    // 0x1e4e70: StoreField: r2->field_27 = d17
    //     0x1e4e70: stur            d17, [x2, #0x27]
    // 0x1e4e74: fneg            d17, d10
    // 0x1e4e78: fmul            d18, d17, d24
    // 0x1e4e7c: fmul            d17, d11, d23
    // 0x1e4e80: fadd            d19, d18, d17
    // 0x1e4e84: fmul            d17, d12, d22
    // 0x1e4e88: fsub            d18, d19, d17
    // 0x1e4e8c: fmul            d17, d18, d0
    // 0x1e4e90: mov             x0, x4
    // 0x1e4e94: r1 = 3
    //     0x1e4e94: movz            x1, #0x3
    // 0x1e4e98: cmp             x1, x0
    // 0x1e4e9c: b.hs            #0x1e5130
    // 0x1e4ea0: StoreField: r2->field_2f = d17
    //     0x1e4ea0: stur            d17, [x2, #0x2f]
    // 0x1e4ea4: fneg            d17, d5
    // 0x1e4ea8: fmul            d18, d17, d30
    // 0x1e4eac: fmul            d19, d7, d27
    // 0x1e4eb0: fadd            d22, d18, d19
    // 0x1e4eb4: fmul            d18, d8, d26
    // 0x1e4eb8: fsub            d19, d22, d18
    // 0x1e4ebc: fmul            d18, d19, d0
    // 0x1e4ec0: mov             x0, x4
    // 0x1e4ec4: r1 = 4
    //     0x1e4ec4: movz            x1, #0x4
    // 0x1e4ec8: cmp             x1, x0
    // 0x1e4ecc: b.hs            #0x1e5134
    // 0x1e4ed0: StoreField: r2->field_37 = d18
    //     0x1e4ed0: stur            d18, [x2, #0x37]
    // 0x1e4ed4: fmul            d18, d1, d30
    // 0x1e4ed8: fmul            d19, d3, d27
    // 0x1e4edc: fsub            d22, d18, d19
    // 0x1e4ee0: fmul            d18, d4, d26
    // 0x1e4ee4: fadd            d19, d22, d18
    // 0x1e4ee8: fmul            d18, d19, d0
    // 0x1e4eec: mov             x0, x4
    // 0x1e4ef0: r1 = 5
    //     0x1e4ef0: movz            x1, #0x5
    // 0x1e4ef4: cmp             x1, x0
    // 0x1e4ef8: b.hs            #0x1e5138
    // 0x1e4efc: StoreField: r2->field_3f = d18
    //     0x1e4efc: stur            d18, [x2, #0x3f]
    // 0x1e4f00: fneg            d18, d13
    // 0x1e4f04: fmul            d19, d18, d24
    // 0x1e4f08: fmul            d22, d15, d21
    // 0x1e4f0c: fadd            d30, d19, d22
    // 0x1e4f10: fmul            d19, d16, d20
    // 0x1e4f14: fsub            d22, d30, d19
    // 0x1e4f18: fmul            d19, d22, d0
    // 0x1e4f1c: mov             x0, x4
    // 0x1e4f20: r1 = 6
    //     0x1e4f20: movz            x1, #0x6
    // 0x1e4f24: cmp             x1, x0
    // 0x1e4f28: b.hs            #0x1e513c
    // 0x1e4f2c: StoreField: r2->field_47 = d19
    //     0x1e4f2c: stur            d19, [x2, #0x47]
    // 0x1e4f30: fmul            d19, d9, d24
    // 0x1e4f34: fmul            d22, d11, d21
    // 0x1e4f38: fsub            d24, d19, d22
    // 0x1e4f3c: fmul            d19, d12, d20
    // 0x1e4f40: fadd            d22, d24, d19
    // 0x1e4f44: fmul            d19, d22, d0
    // 0x1e4f48: mov             x0, x4
    // 0x1e4f4c: r1 = 7
    //     0x1e4f4c: movz            x1, #0x7
    // 0x1e4f50: cmp             x1, x0
    // 0x1e4f54: b.hs            #0x1e5140
    // 0x1e4f58: StoreField: r2->field_4f = d19
    //     0x1e4f58: stur            d19, [x2, #0x4f]
    // 0x1e4f5c: fmul            d19, d5, d29
    // 0x1e4f60: fmul            d5, d6, d27
    // 0x1e4f64: fsub            d22, d19, d5
    // 0x1e4f68: fmul            d5, d8, d25
    // 0x1e4f6c: fadd            d8, d22, d5
    // 0x1e4f70: fmul            d5, d8, d0
    // 0x1e4f74: mov             x0, x4
    // 0x1e4f78: r1 = 8
    //     0x1e4f78: movz            x1, #0x8
    // 0x1e4f7c: cmp             x1, x0
    // 0x1e4f80: b.hs            #0x1e5144
    // 0x1e4f84: StoreField: r2->field_57 = d5
    //     0x1e4f84: stur            d5, [x2, #0x57]
    // 0x1e4f88: fneg            d5, d1
    // 0x1e4f8c: fmul            d8, d5, d29
    // 0x1e4f90: fmul            d5, d2, d27
    // 0x1e4f94: fadd            d19, d8, d5
    // 0x1e4f98: fmul            d5, d4, d25
    // 0x1e4f9c: fsub            d4, d19, d5
    // 0x1e4fa0: fmul            d5, d4, d0
    // 0x1e4fa4: mov             x0, x4
    // 0x1e4fa8: r1 = 9
    //     0x1e4fa8: movz            x1, #0x9
    // 0x1e4fac: cmp             x1, x0
    // 0x1e4fb0: b.hs            #0x1e5148
    // 0x1e4fb4: StoreField: r2->field_5f = d5
    //     0x1e4fb4: stur            d5, [x2, #0x5f]
    // 0x1e4fb8: fmul            d4, d13, d23
    // 0x1e4fbc: fmul            d5, d14, d21
    // 0x1e4fc0: fsub            d8, d4, d5
    // 0x1e4fc4: ldur            d4, [fp, #-8]
    // 0x1e4fc8: fmul            d5, d16, d4
    // 0x1e4fcc: fadd            d13, d8, d5
    // 0x1e4fd0: fmul            d5, d13, d0
    // 0x1e4fd4: mov             x0, x4
    // 0x1e4fd8: r1 = 10
    //     0x1e4fd8: movz            x1, #0xa
    // 0x1e4fdc: cmp             x1, x0
    // 0x1e4fe0: b.hs            #0x1e514c
    // 0x1e4fe4: StoreField: r2->field_67 = d5
    //     0x1e4fe4: stur            d5, [x2, #0x67]
    // 0x1e4fe8: fneg            d5, d9
    // 0x1e4fec: fmul            d8, d5, d23
    // 0x1e4ff0: fmul            d5, d10, d21
    // 0x1e4ff4: fadd            d13, d8, d5
    // 0x1e4ff8: fmul            d5, d12, d4
    // 0x1e4ffc: fsub            d8, d13, d5
    // 0x1e5000: fmul            d5, d8, d0
    // 0x1e5004: mov             x0, x4
    // 0x1e5008: r1 = 11
    //     0x1e5008: movz            x1, #0xb
    // 0x1e500c: cmp             x1, x0
    // 0x1e5010: b.hs            #0x1e5150
    // 0x1e5014: StoreField: r2->field_6f = d5
    //     0x1e5014: stur            d5, [x2, #0x6f]
    // 0x1e5018: fmul            d5, d17, d28
    // 0x1e501c: fmul            d8, d6, d26
    // 0x1e5020: fadd            d6, d5, d8
    // 0x1e5024: fmul            d5, d7, d25
    // 0x1e5028: fsub            d7, d6, d5
    // 0x1e502c: fmul            d5, d7, d0
    // 0x1e5030: mov             x0, x4
    // 0x1e5034: r1 = 12
    //     0x1e5034: movz            x1, #0xc
    // 0x1e5038: cmp             x1, x0
    // 0x1e503c: b.hs            #0x1e5154
    // 0x1e5040: StoreField: r2->field_77 = d5
    //     0x1e5040: stur            d5, [x2, #0x77]
    // 0x1e5044: fmul            d5, d1, d28
    // 0x1e5048: fmul            d1, d2, d26
    // 0x1e504c: fsub            d2, d5, d1
    // 0x1e5050: fmul            d1, d3, d25
    // 0x1e5054: fadd            d3, d2, d1
    // 0x1e5058: fmul            d1, d3, d0
    // 0x1e505c: mov             x0, x4
    // 0x1e5060: r1 = 13
    //     0x1e5060: movz            x1, #0xd
    // 0x1e5064: cmp             x1, x0
    // 0x1e5068: b.hs            #0x1e5158
    // 0x1e506c: StoreField: r2->field_7f = d1
    //     0x1e506c: stur            d1, [x2, #0x7f]
    // 0x1e5070: ldur            d1, [fp, #-0x18]
    // 0x1e5074: fmul            d2, d18, d1
    // 0x1e5078: fmul            d3, d14, d20
    // 0x1e507c: fadd            d5, d2, d3
    // 0x1e5080: fmul            d2, d15, d4
    // 0x1e5084: fsub            d3, d5, d2
    // 0x1e5088: fmul            d2, d3, d0
    // 0x1e508c: mov             x0, x4
    // 0x1e5090: r1 = 14
    //     0x1e5090: movz            x1, #0xe
    // 0x1e5094: cmp             x1, x0
    // 0x1e5098: b.hs            #0x1e515c
    // 0x1e509c: StoreField: r2->field_87 = d2
    //     0x1e509c: stur            d2, [x2, #0x87]
    // 0x1e50a0: fmul            d2, d9, d1
    // 0x1e50a4: fmul            d1, d10, d20
    // 0x1e50a8: fsub            d3, d2, d1
    // 0x1e50ac: fmul            d1, d11, d4
    // 0x1e50b0: fadd            d2, d3, d1
    // 0x1e50b4: fmul            d1, d2, d0
    // 0x1e50b8: mov             x0, x4
    // 0x1e50bc: r1 = 15
    //     0x1e50bc: movz            x1, #0xf
    // 0x1e50c0: cmp             x1, x0
    // 0x1e50c4: b.hs            #0x1e5160
    // 0x1e50c8: StoreField: r2->field_8f = d1
    //     0x1e50c8: stur            d1, [x2, #0x8f]
    // 0x1e50cc: ldur            d0, [fp, #-0x10]
    // 0x1e50d0: LeaveFrame
    //     0x1e50d0: mov             SP, fp
    //     0x1e50d4: ldp             fp, lr, [SP], #0x10
    // 0x1e50d8: ret
    //     0x1e50d8: ret             
    // 0x1e50dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1e50dc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1e50e0: b               #0x1e4b98
    // 0x1e50e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e50e4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e50e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e50e8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e50ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e50ec: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e50f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e50f0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e50f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e50f4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e50f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e50f8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e50fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e50fc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5100: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5100: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5104: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5104: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5108: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5108: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e510c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e510c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5110: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5110: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5114: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5114: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5118: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5118: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e511c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e511c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5120: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5120: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5124: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5124: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5128: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5128: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e512c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e512c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5130: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5130: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5134: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5134: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5138: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5138: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e513c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e513c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5140: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5140: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5144: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5144: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5148: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5148: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e514c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e514c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5150: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5150: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5154: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5154: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5158: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5158: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e515c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e515c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5160: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5160: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ setIdentity(/* No info */) {
    // ** addr: 0x1e5164, size: 0x1ac
    // 0x1e5164: EnterFrame
    //     0x1e5164: stp             fp, lr, [SP, #-0x10]!
    //     0x1e5168: mov             fp, SP
    // 0x1e516c: d0 = 1.000000
    //     0x1e516c: fmov            d0, #1.00000000
    // 0x1e5170: LoadField: r2 = r1->field_7
    //     0x1e5170: ldur            w2, [x1, #7]
    // 0x1e5174: DecompressPointer r2
    //     0x1e5174: add             x2, x2, HEAP, lsl #32
    // 0x1e5178: LoadField: r3 = r2->field_13
    //     0x1e5178: ldur            w3, [x2, #0x13]
    // 0x1e517c: r4 = LoadInt32Instr(r3)
    //     0x1e517c: sbfx            x4, x3, #1, #0x1f
    // 0x1e5180: mov             x0, x4
    // 0x1e5184: r1 = 0
    //     0x1e5184: movz            x1, #0
    // 0x1e5188: cmp             x1, x0
    // 0x1e518c: b.hs            #0x1e52d0
    // 0x1e5190: ArrayStore: r2[0] = d0  ; List_8
    //     0x1e5190: stur            d0, [x2, #0x17]
    // 0x1e5194: mov             x0, x4
    // 0x1e5198: r1 = 1
    //     0x1e5198: movz            x1, #0x1
    // 0x1e519c: cmp             x1, x0
    // 0x1e51a0: b.hs            #0x1e52d4
    // 0x1e51a4: StoreField: r2->field_1f = rZR
    //     0x1e51a4: stur            xzr, [x2, #0x1f]
    // 0x1e51a8: mov             x0, x4
    // 0x1e51ac: r1 = 2
    //     0x1e51ac: movz            x1, #0x2
    // 0x1e51b0: cmp             x1, x0
    // 0x1e51b4: b.hs            #0x1e52d8
    // 0x1e51b8: StoreField: r2->field_27 = rZR
    //     0x1e51b8: stur            xzr, [x2, #0x27]
    // 0x1e51bc: mov             x0, x4
    // 0x1e51c0: r1 = 3
    //     0x1e51c0: movz            x1, #0x3
    // 0x1e51c4: cmp             x1, x0
    // 0x1e51c8: b.hs            #0x1e52dc
    // 0x1e51cc: StoreField: r2->field_2f = rZR
    //     0x1e51cc: stur            xzr, [x2, #0x2f]
    // 0x1e51d0: mov             x0, x4
    // 0x1e51d4: r1 = 4
    //     0x1e51d4: movz            x1, #0x4
    // 0x1e51d8: cmp             x1, x0
    // 0x1e51dc: b.hs            #0x1e52e0
    // 0x1e51e0: StoreField: r2->field_37 = rZR
    //     0x1e51e0: stur            xzr, [x2, #0x37]
    // 0x1e51e4: mov             x0, x4
    // 0x1e51e8: r1 = 5
    //     0x1e51e8: movz            x1, #0x5
    // 0x1e51ec: cmp             x1, x0
    // 0x1e51f0: b.hs            #0x1e52e4
    // 0x1e51f4: StoreField: r2->field_3f = d0
    //     0x1e51f4: stur            d0, [x2, #0x3f]
    // 0x1e51f8: mov             x0, x4
    // 0x1e51fc: r1 = 6
    //     0x1e51fc: movz            x1, #0x6
    // 0x1e5200: cmp             x1, x0
    // 0x1e5204: b.hs            #0x1e52e8
    // 0x1e5208: StoreField: r2->field_47 = rZR
    //     0x1e5208: stur            xzr, [x2, #0x47]
    // 0x1e520c: mov             x0, x4
    // 0x1e5210: r1 = 7
    //     0x1e5210: movz            x1, #0x7
    // 0x1e5214: cmp             x1, x0
    // 0x1e5218: b.hs            #0x1e52ec
    // 0x1e521c: StoreField: r2->field_4f = rZR
    //     0x1e521c: stur            xzr, [x2, #0x4f]
    // 0x1e5220: mov             x0, x4
    // 0x1e5224: r1 = 8
    //     0x1e5224: movz            x1, #0x8
    // 0x1e5228: cmp             x1, x0
    // 0x1e522c: b.hs            #0x1e52f0
    // 0x1e5230: StoreField: r2->field_57 = rZR
    //     0x1e5230: stur            xzr, [x2, #0x57]
    // 0x1e5234: mov             x0, x4
    // 0x1e5238: r1 = 9
    //     0x1e5238: movz            x1, #0x9
    // 0x1e523c: cmp             x1, x0
    // 0x1e5240: b.hs            #0x1e52f4
    // 0x1e5244: StoreField: r2->field_5f = rZR
    //     0x1e5244: stur            xzr, [x2, #0x5f]
    // 0x1e5248: mov             x0, x4
    // 0x1e524c: r1 = 10
    //     0x1e524c: movz            x1, #0xa
    // 0x1e5250: cmp             x1, x0
    // 0x1e5254: b.hs            #0x1e52f8
    // 0x1e5258: StoreField: r2->field_67 = d0
    //     0x1e5258: stur            d0, [x2, #0x67]
    // 0x1e525c: mov             x0, x4
    // 0x1e5260: r1 = 11
    //     0x1e5260: movz            x1, #0xb
    // 0x1e5264: cmp             x1, x0
    // 0x1e5268: b.hs            #0x1e52fc
    // 0x1e526c: StoreField: r2->field_6f = rZR
    //     0x1e526c: stur            xzr, [x2, #0x6f]
    // 0x1e5270: mov             x0, x4
    // 0x1e5274: r1 = 12
    //     0x1e5274: movz            x1, #0xc
    // 0x1e5278: cmp             x1, x0
    // 0x1e527c: b.hs            #0x1e5300
    // 0x1e5280: StoreField: r2->field_77 = rZR
    //     0x1e5280: stur            xzr, [x2, #0x77]
    // 0x1e5284: mov             x0, x4
    // 0x1e5288: r1 = 13
    //     0x1e5288: movz            x1, #0xd
    // 0x1e528c: cmp             x1, x0
    // 0x1e5290: b.hs            #0x1e5304
    // 0x1e5294: StoreField: r2->field_7f = rZR
    //     0x1e5294: stur            xzr, [x2, #0x7f]
    // 0x1e5298: mov             x0, x4
    // 0x1e529c: r1 = 14
    //     0x1e529c: movz            x1, #0xe
    // 0x1e52a0: cmp             x1, x0
    // 0x1e52a4: b.hs            #0x1e5308
    // 0x1e52a8: StoreField: r2->field_87 = rZR
    //     0x1e52a8: stur            xzr, [x2, #0x87]
    // 0x1e52ac: mov             x0, x4
    // 0x1e52b0: r1 = 15
    //     0x1e52b0: movz            x1, #0xf
    // 0x1e52b4: cmp             x1, x0
    // 0x1e52b8: b.hs            #0x1e530c
    // 0x1e52bc: StoreField: r2->field_8f = d0
    //     0x1e52bc: stur            d0, [x2, #0x8f]
    // 0x1e52c0: r0 = Null
    //     0x1e52c0: mov             x0, NULL
    // 0x1e52c4: LeaveFrame
    //     0x1e52c4: mov             SP, fp
    //     0x1e52c8: ldp             fp, lr, [SP], #0x10
    // 0x1e52cc: ret
    //     0x1e52cc: ret             
    // 0x1e52d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52d0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52d4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52d8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52dc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52e0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52e4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52e8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52ec: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52f0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52f4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52f8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e52fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e52fc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5300: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5300: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5304: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5304: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e5308: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e5308: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e530c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e530c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  static _ tryInvert(/* No info */) {
    // ** addr: 0x216038, size: 0x80
    // 0x216038: EnterFrame
    //     0x216038: stp             fp, lr, [SP, #-0x10]!
    //     0x21603c: mov             fp, SP
    // 0x216040: AllocStack(0x10)
    //     0x216040: sub             SP, SP, #0x10
    // 0x216044: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x216044: mov             x2, x1
    //     0x216048: stur            x1, [fp, #-8]
    // 0x21604c: CheckStackOverflow
    //     0x21604c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216050: cmp             SP, x16
    //     0x216054: b.ls            #0x2160b0
    // 0x216058: r0 = Matrix4()
    //     0x216058: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x21605c: r4 = 32
    //     0x21605c: movz            x4, #0x20
    // 0x216060: stur            x0, [fp, #-0x10]
    // 0x216064: r0 = AllocateFloat64Array()
    //     0x216064: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x216068: mov             x1, x0
    // 0x21606c: ldur            x0, [fp, #-0x10]
    // 0x216070: StoreField: r0->field_7 = r1
    //     0x216070: stur            w1, [x0, #7]
    // 0x216074: mov             x1, x0
    // 0x216078: ldur            x2, [fp, #-8]
    // 0x21607c: r0 = copyInverse()
    //     0x21607c: bl              #0x1e4b78  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x216080: mov             v1.16b, v0.16b
    // 0x216084: d0 = 0.000000
    //     0x216084: eor             v0.16b, v0.16b, v0.16b
    // 0x216088: fcmp            d1, d0
    // 0x21608c: b.ne            #0x2160a0
    // 0x216090: r0 = Null
    //     0x216090: mov             x0, NULL
    // 0x216094: LeaveFrame
    //     0x216094: mov             SP, fp
    //     0x216098: ldp             fp, lr, [SP], #0x10
    // 0x21609c: ret
    //     0x21609c: ret             
    // 0x2160a0: ldur            x0, [fp, #-0x10]
    // 0x2160a4: LeaveFrame
    //     0x2160a4: mov             SP, fp
    //     0x2160a8: ldp             fp, lr, [SP], #0x10
    // 0x2160ac: ret
    //     0x2160ac: ret             
    // 0x2160b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2160b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2160b4: b               #0x216058
  }
  _ setRow(/* No info */) {
    // ** addr: 0x216194, size: 0x114
    // 0x216194: EnterFrame
    //     0x216194: stp             fp, lr, [SP, #-0x10]!
    //     0x216198: mov             fp, SP
    // 0x21619c: LoadField: r4 = r3->field_7
    //     0x21619c: ldur            w4, [x3, #7]
    // 0x2161a0: DecompressPointer r4
    //     0x2161a0: add             x4, x4, HEAP, lsl #32
    // 0x2161a4: LoadField: r3 = r1->field_7
    //     0x2161a4: ldur            w3, [x1, #7]
    // 0x2161a8: DecompressPointer r3
    //     0x2161a8: add             x3, x3, HEAP, lsl #32
    // 0x2161ac: LoadField: r5 = r4->field_13
    //     0x2161ac: ldur            w5, [x4, #0x13]
    // 0x2161b0: r6 = LoadInt32Instr(r5)
    //     0x2161b0: sbfx            x6, x5, #1, #0x1f
    // 0x2161b4: mov             x0, x6
    // 0x2161b8: r1 = 0
    //     0x2161b8: movz            x1, #0
    // 0x2161bc: cmp             x1, x0
    // 0x2161c0: b.hs            #0x216288
    // 0x2161c4: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x2161c4: ldur            d0, [x4, #0x17]
    // 0x2161c8: LoadField: r5 = r3->field_13
    //     0x2161c8: ldur            w5, [x3, #0x13]
    // 0x2161cc: r7 = LoadInt32Instr(r5)
    //     0x2161cc: sbfx            x7, x5, #1, #0x1f
    // 0x2161d0: mov             x0, x7
    // 0x2161d4: mov             x1, x2
    // 0x2161d8: cmp             x1, x0
    // 0x2161dc: b.hs            #0x21628c
    // 0x2161e0: ArrayStore: r3[r2] = d0  ; List_8
    //     0x2161e0: add             x5, x3, x2, lsl #3
    //     0x2161e4: stur            d0, [x5, #0x17]
    // 0x2161e8: add             x5, x2, #4
    // 0x2161ec: mov             x0, x6
    // 0x2161f0: r1 = 1
    //     0x2161f0: movz            x1, #0x1
    // 0x2161f4: cmp             x1, x0
    // 0x2161f8: b.hs            #0x216290
    // 0x2161fc: LoadField: d0 = r4->field_1f
    //     0x2161fc: ldur            d0, [x4, #0x1f]
    // 0x216200: mov             x0, x7
    // 0x216204: mov             x1, x5
    // 0x216208: cmp             x1, x0
    // 0x21620c: b.hs            #0x216294
    // 0x216210: ArrayStore: r3[r5] = d0  ; List_8
    //     0x216210: add             x8, x3, x5, lsl #3
    //     0x216214: stur            d0, [x8, #0x17]
    // 0x216218: add             x5, x2, #8
    // 0x21621c: mov             x0, x6
    // 0x216220: r1 = 2
    //     0x216220: movz            x1, #0x2
    // 0x216224: cmp             x1, x0
    // 0x216228: b.hs            #0x216298
    // 0x21622c: LoadField: d0 = r4->field_27
    //     0x21622c: ldur            d0, [x4, #0x27]
    // 0x216230: mov             x0, x7
    // 0x216234: mov             x1, x5
    // 0x216238: cmp             x1, x0
    // 0x21623c: b.hs            #0x21629c
    // 0x216240: ArrayStore: r3[r5] = d0  ; List_8
    //     0x216240: add             x8, x3, x5, lsl #3
    //     0x216244: stur            d0, [x8, #0x17]
    // 0x216248: add             x5, x2, #0xc
    // 0x21624c: mov             x0, x6
    // 0x216250: r1 = 3
    //     0x216250: movz            x1, #0x3
    // 0x216254: cmp             x1, x0
    // 0x216258: b.hs            #0x2162a0
    // 0x21625c: LoadField: d0 = r4->field_2f
    //     0x21625c: ldur            d0, [x4, #0x2f]
    // 0x216260: mov             x0, x7
    // 0x216264: mov             x1, x5
    // 0x216268: cmp             x1, x0
    // 0x21626c: b.hs            #0x2162a4
    // 0x216270: ArrayStore: r3[r5] = d0  ; List_8
    //     0x216270: add             x1, x3, x5, lsl #3
    //     0x216274: stur            d0, [x1, #0x17]
    // 0x216278: r0 = Null
    //     0x216278: mov             x0, NULL
    // 0x21627c: LeaveFrame
    //     0x21627c: mov             SP, fp
    //     0x216280: ldp             fp, lr, [SP], #0x10
    // 0x216284: ret
    //     0x216284: ret             
    // 0x216288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x216288: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x21628c: r0 = RangeErrorSharedWithFPURegs()
    //     0x21628c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x216290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x216290: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x216294: r0 = RangeErrorSharedWithFPURegs()
    //     0x216294: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x216298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x216298: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x21629c: r0 = RangeErrorSharedWithFPURegs()
    //     0x21629c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x2162a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2162a0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2162a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x2162a4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ translateByDouble(/* No info */) {
    // ** addr: 0x216b44, size: 0x168
    // 0x216b44: EnterFrame
    //     0x216b44: stp             fp, lr, [SP, #-0x10]!
    //     0x216b48: mov             fp, SP
    // 0x216b4c: d2 = 0.000000
    //     0x216b4c: eor             v2.16b, v2.16b, v2.16b
    // 0x216b50: LoadField: r2 = r1->field_7
    //     0x216b50: ldur            w2, [x1, #7]
    // 0x216b54: DecompressPointer r2
    //     0x216b54: add             x2, x2, HEAP, lsl #32
    // 0x216b58: LoadField: r3 = r2->field_13
    //     0x216b58: ldur            w3, [x2, #0x13]
    // 0x216b5c: r4 = LoadInt32Instr(r3)
    //     0x216b5c: sbfx            x4, x3, #1, #0x1f
    // 0x216b60: mov             x0, x4
    // 0x216b64: r1 = 0
    //     0x216b64: movz            x1, #0
    // 0x216b68: cmp             x1, x0
    // 0x216b6c: b.hs            #0x216c90
    // 0x216b70: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x216b70: ldur            d3, [x2, #0x17]
    // 0x216b74: fmul            d4, d3, d0
    // 0x216b78: mov             x0, x4
    // 0x216b7c: r1 = 4
    //     0x216b7c: movz            x1, #0x4
    // 0x216b80: cmp             x1, x0
    // 0x216b84: b.hs            #0x216c94
    // 0x216b88: LoadField: d3 = r2->field_37
    //     0x216b88: ldur            d3, [x2, #0x37]
    // 0x216b8c: fmul            d5, d3, d1
    // 0x216b90: fadd            d3, d4, d5
    // 0x216b94: mov             x0, x4
    // 0x216b98: r1 = 8
    //     0x216b98: movz            x1, #0x8
    // 0x216b9c: cmp             x1, x0
    // 0x216ba0: b.hs            #0x216c98
    // 0x216ba4: LoadField: d4 = r2->field_57
    //     0x216ba4: ldur            d4, [x2, #0x57]
    // 0x216ba8: fmul            d5, d4, d2
    // 0x216bac: fadd            d4, d3, d5
    // 0x216bb0: mov             x0, x4
    // 0x216bb4: r1 = 12
    //     0x216bb4: movz            x1, #0xc
    // 0x216bb8: cmp             x1, x0
    // 0x216bbc: b.hs            #0x216c9c
    // 0x216bc0: LoadField: d3 = r2->field_77
    //     0x216bc0: ldur            d3, [x2, #0x77]
    // 0x216bc4: fadd            d5, d4, d3
    // 0x216bc8: StoreField: r2->field_77 = d5
    //     0x216bc8: stur            d5, [x2, #0x77]
    // 0x216bcc: LoadField: d3 = r2->field_1f
    //     0x216bcc: ldur            d3, [x2, #0x1f]
    // 0x216bd0: fmul            d4, d3, d0
    // 0x216bd4: LoadField: d3 = r2->field_3f
    //     0x216bd4: ldur            d3, [x2, #0x3f]
    // 0x216bd8: fmul            d5, d3, d1
    // 0x216bdc: fadd            d3, d4, d5
    // 0x216be0: LoadField: d4 = r2->field_5f
    //     0x216be0: ldur            d4, [x2, #0x5f]
    // 0x216be4: fmul            d5, d4, d2
    // 0x216be8: fadd            d4, d3, d5
    // 0x216bec: mov             x0, x4
    // 0x216bf0: r1 = 13
    //     0x216bf0: movz            x1, #0xd
    // 0x216bf4: cmp             x1, x0
    // 0x216bf8: b.hs            #0x216ca0
    // 0x216bfc: LoadField: d3 = r2->field_7f
    //     0x216bfc: ldur            d3, [x2, #0x7f]
    // 0x216c00: fadd            d5, d4, d3
    // 0x216c04: StoreField: r2->field_7f = d5
    //     0x216c04: stur            d5, [x2, #0x7f]
    // 0x216c08: LoadField: d3 = r2->field_27
    //     0x216c08: ldur            d3, [x2, #0x27]
    // 0x216c0c: fmul            d4, d3, d0
    // 0x216c10: LoadField: d3 = r2->field_47
    //     0x216c10: ldur            d3, [x2, #0x47]
    // 0x216c14: fmul            d5, d3, d1
    // 0x216c18: fadd            d3, d4, d5
    // 0x216c1c: LoadField: d4 = r2->field_67
    //     0x216c1c: ldur            d4, [x2, #0x67]
    // 0x216c20: fmul            d5, d4, d2
    // 0x216c24: fadd            d4, d3, d5
    // 0x216c28: mov             x0, x4
    // 0x216c2c: r1 = 14
    //     0x216c2c: movz            x1, #0xe
    // 0x216c30: cmp             x1, x0
    // 0x216c34: b.hs            #0x216ca4
    // 0x216c38: LoadField: d3 = r2->field_87
    //     0x216c38: ldur            d3, [x2, #0x87]
    // 0x216c3c: fadd            d5, d4, d3
    // 0x216c40: StoreField: r2->field_87 = d5
    //     0x216c40: stur            d5, [x2, #0x87]
    // 0x216c44: LoadField: d3 = r2->field_2f
    //     0x216c44: ldur            d3, [x2, #0x2f]
    // 0x216c48: fmul            d4, d3, d0
    // 0x216c4c: LoadField: d0 = r2->field_4f
    //     0x216c4c: ldur            d0, [x2, #0x4f]
    // 0x216c50: fmul            d3, d0, d1
    // 0x216c54: fadd            d0, d4, d3
    // 0x216c58: LoadField: d1 = r2->field_6f
    //     0x216c58: ldur            d1, [x2, #0x6f]
    // 0x216c5c: fmul            d3, d1, d2
    // 0x216c60: fadd            d1, d0, d3
    // 0x216c64: mov             x0, x4
    // 0x216c68: r1 = 15
    //     0x216c68: movz            x1, #0xf
    // 0x216c6c: cmp             x1, x0
    // 0x216c70: b.hs            #0x216ca8
    // 0x216c74: LoadField: d0 = r2->field_8f
    //     0x216c74: ldur            d0, [x2, #0x8f]
    // 0x216c78: fadd            d2, d1, d0
    // 0x216c7c: StoreField: r2->field_8f = d2
    //     0x216c7c: stur            d2, [x2, #0x8f]
    // 0x216c80: r0 = Null
    //     0x216c80: mov             x0, NULL
    // 0x216c84: LeaveFrame
    //     0x216c84: mov             SP, fp
    //     0x216c88: ldp             fp, lr, [SP], #0x10
    // 0x216c8c: ret
    //     0x216c8c: ret             
    // 0x216c90: r0 = RangeErrorSharedWithFPURegs()
    //     0x216c90: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x216c94: r0 = RangeErrorSharedWithFPURegs()
    //     0x216c94: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x216c98: r0 = RangeErrorSharedWithFPURegs()
    //     0x216c98: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x216c9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x216c9c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x216ca0: r0 = RangeErrorSharedWithFPURegs()
    //     0x216ca0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x216ca4: r0 = RangeErrorSharedWithFPURegs()
    //     0x216ca4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x216ca8: r0 = RangeErrorSharedWithFPURegs()
    //     0x216ca8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.translationValues(/* No info */) {
    // ** addr: 0x217224, size: 0x78
    // 0x217224: EnterFrame
    //     0x217224: stp             fp, lr, [SP, #-0x10]!
    //     0x217228: mov             fp, SP
    // 0x21722c: AllocStack(0x20)
    //     0x21722c: sub             SP, SP, #0x20
    // 0x217230: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x217230: stur            d0, [fp, #-0x18]
    //     0x217234: stur            d1, [fp, #-0x20]
    // 0x217238: CheckStackOverflow
    //     0x217238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21723c: cmp             SP, x16
    //     0x217240: b.ls            #0x217294
    // 0x217244: r0 = Matrix4()
    //     0x217244: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x217248: r4 = 32
    //     0x217248: movz            x4, #0x20
    // 0x21724c: stur            x0, [fp, #-8]
    // 0x217250: r0 = AllocateFloat64Array()
    //     0x217250: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x217254: mov             x2, x0
    // 0x217258: ldur            x0, [fp, #-8]
    // 0x21725c: stur            x2, [fp, #-0x10]
    // 0x217260: StoreField: r0->field_7 = r2
    //     0x217260: stur            w2, [x0, #7]
    // 0x217264: mov             x1, x0
    // 0x217268: r0 = setIdentity()
    //     0x217268: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x21726c: ldur            x1, [fp, #-0x10]
    // 0x217270: StoreField: r1->field_87 = rZR
    //     0x217270: stur            xzr, [x1, #0x87]
    // 0x217274: ldur            d0, [fp, #-0x20]
    // 0x217278: StoreField: r1->field_7f = d0
    //     0x217278: stur            d0, [x1, #0x7f]
    // 0x21727c: ldur            d0, [fp, #-0x18]
    // 0x217280: StoreField: r1->field_77 = d0
    //     0x217280: stur            d0, [x1, #0x77]
    // 0x217284: ldur            x0, [fp, #-8]
    // 0x217288: LeaveFrame
    //     0x217288: mov             SP, fp
    //     0x21728c: ldp             fp, lr, [SP], #0x10
    // 0x217290: ret
    //     0x217290: ret             
    // 0x217294: r0 = StackOverflowSharedWithFPURegs()
    //     0x217294: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x217298: b               #0x217244
  }
  factory _ Matrix4.diagonal3Values(/* No info */) {
    // ** addr: 0x217818, size: 0x58
    // 0x217818: EnterFrame
    //     0x217818: stp             fp, lr, [SP, #-0x10]!
    //     0x21781c: mov             fp, SP
    // 0x217820: AllocStack(0x18)
    //     0x217820: sub             SP, SP, #0x18
    // 0x217824: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x217824: stur            d0, [fp, #-0x10]
    //     0x217828: stur            d1, [fp, #-0x18]
    // 0x21782c: r0 = Matrix4()
    //     0x21782c: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x217830: r4 = 32
    //     0x217830: movz            x4, #0x20
    // 0x217834: stur            x0, [fp, #-8]
    // 0x217838: r0 = AllocateFloat64Array()
    //     0x217838: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x21783c: mov             x1, x0
    // 0x217840: ldur            x0, [fp, #-8]
    // 0x217844: StoreField: r0->field_7 = r1
    //     0x217844: stur            w1, [x0, #7]
    // 0x217848: d0 = 1.000000
    //     0x217848: fmov            d0, #1.00000000
    // 0x21784c: StoreField: r1->field_8f = d0
    //     0x21784c: stur            d0, [x1, #0x8f]
    // 0x217850: StoreField: r1->field_67 = d0
    //     0x217850: stur            d0, [x1, #0x67]
    // 0x217854: ldur            d0, [fp, #-0x18]
    // 0x217858: StoreField: r1->field_3f = d0
    //     0x217858: stur            d0, [x1, #0x3f]
    // 0x21785c: ldur            d0, [fp, #-0x10]
    // 0x217860: ArrayStore: r1[0] = d0  ; List_8
    //     0x217860: stur            d0, [x1, #0x17]
    // 0x217864: LeaveFrame
    //     0x217864: mov             SP, fp
    //     0x217868: ldp             fp, lr, [SP], #0x10
    // 0x21786c: ret
    //     0x21786c: ret             
  }
  _ perspectiveTransform(/* No info */) {
    // ** addr: 0x244cb8, size: 0x1cc
    // 0x244cb8: EnterFrame
    //     0x244cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x244cbc: mov             fp, SP
    // 0x244cc0: d0 = 1.000000
    //     0x244cc0: fmov            d0, #1.00000000
    // 0x244cc4: LoadField: r3 = r2->field_7
    //     0x244cc4: ldur            w3, [x2, #7]
    // 0x244cc8: DecompressPointer r3
    //     0x244cc8: add             x3, x3, HEAP, lsl #32
    // 0x244ccc: LoadField: r4 = r1->field_7
    //     0x244ccc: ldur            w4, [x1, #7]
    // 0x244cd0: DecompressPointer r4
    //     0x244cd0: add             x4, x4, HEAP, lsl #32
    // 0x244cd4: LoadField: r5 = r4->field_13
    //     0x244cd4: ldur            w5, [x4, #0x13]
    // 0x244cd8: r6 = LoadInt32Instr(r5)
    //     0x244cd8: sbfx            x6, x5, #1, #0x1f
    // 0x244cdc: mov             x0, x6
    // 0x244ce0: r1 = 0
    //     0x244ce0: movz            x1, #0
    // 0x244ce4: cmp             x1, x0
    // 0x244ce8: b.hs            #0x244e5c
    // 0x244cec: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x244cec: ldur            d1, [x4, #0x17]
    // 0x244cf0: LoadField: r5 = r3->field_13
    //     0x244cf0: ldur            w5, [x3, #0x13]
    // 0x244cf4: r7 = LoadInt32Instr(r5)
    //     0x244cf4: sbfx            x7, x5, #1, #0x1f
    // 0x244cf8: mov             x0, x7
    // 0x244cfc: r1 = 0
    //     0x244cfc: movz            x1, #0
    // 0x244d00: cmp             x1, x0
    // 0x244d04: b.hs            #0x244e60
    // 0x244d08: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x244d08: ldur            d2, [x3, #0x17]
    // 0x244d0c: fmul            d3, d1, d2
    // 0x244d10: mov             x0, x6
    // 0x244d14: r1 = 4
    //     0x244d14: movz            x1, #0x4
    // 0x244d18: cmp             x1, x0
    // 0x244d1c: b.hs            #0x244e64
    // 0x244d20: LoadField: d1 = r4->field_37
    //     0x244d20: ldur            d1, [x4, #0x37]
    // 0x244d24: mov             x0, x7
    // 0x244d28: r1 = 1
    //     0x244d28: movz            x1, #0x1
    // 0x244d2c: cmp             x1, x0
    // 0x244d30: b.hs            #0x244e68
    // 0x244d34: LoadField: d4 = r3->field_1f
    //     0x244d34: ldur            d4, [x3, #0x1f]
    // 0x244d38: fmul            d5, d1, d4
    // 0x244d3c: fadd            d1, d3, d5
    // 0x244d40: mov             x0, x6
    // 0x244d44: r1 = 8
    //     0x244d44: movz            x1, #0x8
    // 0x244d48: cmp             x1, x0
    // 0x244d4c: b.hs            #0x244e6c
    // 0x244d50: LoadField: d3 = r4->field_57
    //     0x244d50: ldur            d3, [x4, #0x57]
    // 0x244d54: mov             x0, x7
    // 0x244d58: r1 = 2
    //     0x244d58: movz            x1, #0x2
    // 0x244d5c: cmp             x1, x0
    // 0x244d60: b.hs            #0x244e70
    // 0x244d64: LoadField: d5 = r3->field_27
    //     0x244d64: ldur            d5, [x3, #0x27]
    // 0x244d68: fmul            d6, d3, d5
    // 0x244d6c: fadd            d3, d1, d6
    // 0x244d70: mov             x0, x6
    // 0x244d74: r1 = 12
    //     0x244d74: movz            x1, #0xc
    // 0x244d78: cmp             x1, x0
    // 0x244d7c: b.hs            #0x244e74
    // 0x244d80: LoadField: d1 = r4->field_77
    //     0x244d80: ldur            d1, [x4, #0x77]
    // 0x244d84: fadd            d6, d3, d1
    // 0x244d88: LoadField: d1 = r4->field_1f
    //     0x244d88: ldur            d1, [x4, #0x1f]
    // 0x244d8c: fmul            d3, d1, d2
    // 0x244d90: LoadField: d1 = r4->field_3f
    //     0x244d90: ldur            d1, [x4, #0x3f]
    // 0x244d94: fmul            d7, d1, d4
    // 0x244d98: fadd            d1, d3, d7
    // 0x244d9c: LoadField: d3 = r4->field_5f
    //     0x244d9c: ldur            d3, [x4, #0x5f]
    // 0x244da0: fmul            d7, d3, d5
    // 0x244da4: fadd            d3, d1, d7
    // 0x244da8: mov             x0, x6
    // 0x244dac: r1 = 13
    //     0x244dac: movz            x1, #0xd
    // 0x244db0: cmp             x1, x0
    // 0x244db4: b.hs            #0x244e78
    // 0x244db8: LoadField: d1 = r4->field_7f
    //     0x244db8: ldur            d1, [x4, #0x7f]
    // 0x244dbc: fadd            d7, d3, d1
    // 0x244dc0: LoadField: d1 = r4->field_27
    //     0x244dc0: ldur            d1, [x4, #0x27]
    // 0x244dc4: fmul            d3, d1, d2
    // 0x244dc8: LoadField: d1 = r4->field_47
    //     0x244dc8: ldur            d1, [x4, #0x47]
    // 0x244dcc: fmul            d8, d1, d4
    // 0x244dd0: fadd            d1, d3, d8
    // 0x244dd4: LoadField: d3 = r4->field_67
    //     0x244dd4: ldur            d3, [x4, #0x67]
    // 0x244dd8: fmul            d8, d3, d5
    // 0x244ddc: fadd            d3, d1, d8
    // 0x244de0: mov             x0, x6
    // 0x244de4: r1 = 14
    //     0x244de4: movz            x1, #0xe
    // 0x244de8: cmp             x1, x0
    // 0x244dec: b.hs            #0x244e7c
    // 0x244df0: LoadField: d1 = r4->field_87
    //     0x244df0: ldur            d1, [x4, #0x87]
    // 0x244df4: fadd            d8, d3, d1
    // 0x244df8: LoadField: d1 = r4->field_2f
    //     0x244df8: ldur            d1, [x4, #0x2f]
    // 0x244dfc: fmul            d3, d1, d2
    // 0x244e00: LoadField: d1 = r4->field_4f
    //     0x244e00: ldur            d1, [x4, #0x4f]
    // 0x244e04: fmul            d2, d1, d4
    // 0x244e08: fadd            d1, d3, d2
    // 0x244e0c: LoadField: d2 = r4->field_6f
    //     0x244e0c: ldur            d2, [x4, #0x6f]
    // 0x244e10: fmul            d3, d2, d5
    // 0x244e14: fadd            d2, d1, d3
    // 0x244e18: mov             x0, x6
    // 0x244e1c: r1 = 15
    //     0x244e1c: movz            x1, #0xf
    // 0x244e20: cmp             x1, x0
    // 0x244e24: b.hs            #0x244e80
    // 0x244e28: LoadField: d1 = r4->field_8f
    //     0x244e28: ldur            d1, [x4, #0x8f]
    // 0x244e2c: fadd            d3, d2, d1
    // 0x244e30: fdiv            d1, d0, d3
    // 0x244e34: fmul            d0, d6, d1
    // 0x244e38: ArrayStore: r3[0] = d0  ; List_8
    //     0x244e38: stur            d0, [x3, #0x17]
    // 0x244e3c: fmul            d0, d7, d1
    // 0x244e40: StoreField: r3->field_1f = d0
    //     0x244e40: stur            d0, [x3, #0x1f]
    // 0x244e44: fmul            d0, d8, d1
    // 0x244e48: StoreField: r3->field_27 = d0
    //     0x244e48: stur            d0, [x3, #0x27]
    // 0x244e4c: mov             x0, x2
    // 0x244e50: LeaveFrame
    //     0x244e50: mov             SP, fp
    //     0x244e54: ldp             fp, lr, [SP], #0x10
    // 0x244e58: ret
    //     0x244e58: ret             
    // 0x244e5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x244e5c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x244e60: r0 = RangeErrorSharedWithFPURegs()
    //     0x244e60: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x244e64: r0 = RangeErrorSharedWithFPURegs()
    //     0x244e64: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x244e68: r0 = RangeErrorSharedWithFPURegs()
    //     0x244e68: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x244e6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x244e6c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x244e70: r0 = RangeErrorSharedWithFPURegs()
    //     0x244e70: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x244e74: r0 = RangeErrorSharedWithFPURegs()
    //     0x244e74: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x244e78: r0 = RangeErrorSharedWithFPURegs()
    //     0x244e78: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x244e7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x244e7c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x244e80: r0 = RangeErrorSharedWithFPURegs()
    //     0x244e80: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ determinant(/* No info */) {
    // ** addr: 0x276b24, size: 0x20c
    // 0x276b24: EnterFrame
    //     0x276b24: stp             fp, lr, [SP, #-0x10]!
    //     0x276b28: mov             fp, SP
    // 0x276b2c: LoadField: r2 = r1->field_7
    //     0x276b2c: ldur            w2, [x1, #7]
    // 0x276b30: DecompressPointer r2
    //     0x276b30: add             x2, x2, HEAP, lsl #32
    // 0x276b34: LoadField: r3 = r2->field_13
    //     0x276b34: ldur            w3, [x2, #0x13]
    // 0x276b38: r4 = LoadInt32Instr(r3)
    //     0x276b38: sbfx            x4, x3, #1, #0x1f
    // 0x276b3c: mov             x0, x4
    // 0x276b40: r1 = 0
    //     0x276b40: movz            x1, #0
    // 0x276b44: cmp             x1, x0
    // 0x276b48: b.hs            #0x276d00
    // 0x276b4c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x276b4c: ldur            d1, [x2, #0x17]
    // 0x276b50: mov             x0, x4
    // 0x276b54: r1 = 5
    //     0x276b54: movz            x1, #0x5
    // 0x276b58: cmp             x1, x0
    // 0x276b5c: b.hs            #0x276d04
    // 0x276b60: LoadField: d2 = r2->field_3f
    //     0x276b60: ldur            d2, [x2, #0x3f]
    // 0x276b64: fmul            d3, d1, d2
    // 0x276b68: LoadField: d4 = r2->field_1f
    //     0x276b68: ldur            d4, [x2, #0x1f]
    // 0x276b6c: LoadField: d5 = r2->field_37
    //     0x276b6c: ldur            d5, [x2, #0x37]
    // 0x276b70: fmul            d6, d4, d5
    // 0x276b74: fsub            d7, d3, d6
    // 0x276b78: mov             x0, x4
    // 0x276b7c: r1 = 6
    //     0x276b7c: movz            x1, #0x6
    // 0x276b80: cmp             x1, x0
    // 0x276b84: b.hs            #0x276d08
    // 0x276b88: LoadField: d3 = r2->field_47
    //     0x276b88: ldur            d3, [x2, #0x47]
    // 0x276b8c: fmul            d6, d1, d3
    // 0x276b90: LoadField: d8 = r2->field_27
    //     0x276b90: ldur            d8, [x2, #0x27]
    // 0x276b94: fmul            d9, d8, d5
    // 0x276b98: fsub            d10, d6, d9
    // 0x276b9c: mov             x0, x4
    // 0x276ba0: r1 = 7
    //     0x276ba0: movz            x1, #0x7
    // 0x276ba4: cmp             x1, x0
    // 0x276ba8: b.hs            #0x276d0c
    // 0x276bac: LoadField: d6 = r2->field_4f
    //     0x276bac: ldur            d6, [x2, #0x4f]
    // 0x276bb0: fmul            d9, d1, d6
    // 0x276bb4: LoadField: d1 = r2->field_2f
    //     0x276bb4: ldur            d1, [x2, #0x2f]
    // 0x276bb8: fmul            d11, d1, d5
    // 0x276bbc: fsub            d5, d9, d11
    // 0x276bc0: fmul            d9, d4, d3
    // 0x276bc4: fmul            d11, d8, d2
    // 0x276bc8: fsub            d12, d9, d11
    // 0x276bcc: fmul            d9, d4, d6
    // 0x276bd0: fmul            d4, d1, d2
    // 0x276bd4: fsub            d2, d9, d4
    // 0x276bd8: fmul            d4, d8, d6
    // 0x276bdc: fmul            d6, d1, d3
    // 0x276be0: fsub            d1, d4, d6
    // 0x276be4: mov             x0, x4
    // 0x276be8: r1 = 8
    //     0x276be8: movz            x1, #0x8
    // 0x276bec: cmp             x1, x0
    // 0x276bf0: b.hs            #0x276d10
    // 0x276bf4: LoadField: d3 = r2->field_57
    //     0x276bf4: ldur            d3, [x2, #0x57]
    // 0x276bf8: fmul            d4, d3, d12
    // 0x276bfc: mov             x0, x4
    // 0x276c00: r1 = 9
    //     0x276c00: movz            x1, #0x9
    // 0x276c04: cmp             x1, x0
    // 0x276c08: b.hs            #0x276d14
    // 0x276c0c: LoadField: d6 = r2->field_5f
    //     0x276c0c: ldur            d6, [x2, #0x5f]
    // 0x276c10: fmul            d8, d6, d10
    // 0x276c14: fsub            d9, d4, d8
    // 0x276c18: mov             x0, x4
    // 0x276c1c: r1 = 10
    //     0x276c1c: movz            x1, #0xa
    // 0x276c20: cmp             x1, x0
    // 0x276c24: b.hs            #0x276d18
    // 0x276c28: LoadField: d4 = r2->field_67
    //     0x276c28: ldur            d4, [x2, #0x67]
    // 0x276c2c: fmul            d8, d4, d7
    // 0x276c30: fadd            d11, d9, d8
    // 0x276c34: fmul            d8, d3, d2
    // 0x276c38: fmul            d9, d6, d5
    // 0x276c3c: fsub            d13, d8, d9
    // 0x276c40: mov             x0, x4
    // 0x276c44: r1 = 11
    //     0x276c44: movz            x1, #0xb
    // 0x276c48: cmp             x1, x0
    // 0x276c4c: b.hs            #0x276d1c
    // 0x276c50: LoadField: d8 = r2->field_6f
    //     0x276c50: ldur            d8, [x2, #0x6f]
    // 0x276c54: fmul            d9, d8, d7
    // 0x276c58: fadd            d7, d13, d9
    // 0x276c5c: fmul            d9, d3, d1
    // 0x276c60: fmul            d3, d4, d5
    // 0x276c64: fsub            d5, d9, d3
    // 0x276c68: fmul            d3, d8, d10
    // 0x276c6c: fadd            d9, d5, d3
    // 0x276c70: fmul            d3, d6, d1
    // 0x276c74: fmul            d1, d4, d2
    // 0x276c78: fsub            d2, d3, d1
    // 0x276c7c: fmul            d1, d8, d12
    // 0x276c80: fadd            d3, d2, d1
    // 0x276c84: fneg            d1, d3
    // 0x276c88: mov             x0, x4
    // 0x276c8c: r1 = 12
    //     0x276c8c: movz            x1, #0xc
    // 0x276c90: cmp             x1, x0
    // 0x276c94: b.hs            #0x276d20
    // 0x276c98: LoadField: d2 = r2->field_77
    //     0x276c98: ldur            d2, [x2, #0x77]
    // 0x276c9c: fmul            d3, d1, d2
    // 0x276ca0: mov             x0, x4
    // 0x276ca4: r1 = 13
    //     0x276ca4: movz            x1, #0xd
    // 0x276ca8: cmp             x1, x0
    // 0x276cac: b.hs            #0x276d24
    // 0x276cb0: LoadField: d1 = r2->field_7f
    //     0x276cb0: ldur            d1, [x2, #0x7f]
    // 0x276cb4: fmul            d2, d9, d1
    // 0x276cb8: fadd            d1, d3, d2
    // 0x276cbc: mov             x0, x4
    // 0x276cc0: r1 = 14
    //     0x276cc0: movz            x1, #0xe
    // 0x276cc4: cmp             x1, x0
    // 0x276cc8: b.hs            #0x276d28
    // 0x276ccc: LoadField: d2 = r2->field_87
    //     0x276ccc: ldur            d2, [x2, #0x87]
    // 0x276cd0: fmul            d3, d7, d2
    // 0x276cd4: fsub            d2, d1, d3
    // 0x276cd8: mov             x0, x4
    // 0x276cdc: r1 = 15
    //     0x276cdc: movz            x1, #0xf
    // 0x276ce0: cmp             x1, x0
    // 0x276ce4: b.hs            #0x276d2c
    // 0x276ce8: LoadField: d1 = r2->field_8f
    //     0x276ce8: ldur            d1, [x2, #0x8f]
    // 0x276cec: fmul            d3, d11, d1
    // 0x276cf0: fadd            d0, d2, d3
    // 0x276cf4: LeaveFrame
    //     0x276cf4: mov             SP, fp
    //     0x276cf8: ldp             fp, lr, [SP], #0x10
    // 0x276cfc: ret
    //     0x276cfc: ret             
    // 0x276d00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x276d00: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x276d04: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d04: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276d08: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d08: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276d0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d0c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276d10: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d10: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276d14: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d14: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276d18: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d18: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276d1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d1c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276d20: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d20: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276d24: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d24: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276d28: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d28: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276d2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276d2c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ setZero(/* No info */) {
    // ** addr: 0x2a0300, size: 0x1a8
    // 0x2a0300: EnterFrame
    //     0x2a0300: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0304: mov             fp, SP
    // 0x2a0308: LoadField: r2 = r1->field_7
    //     0x2a0308: ldur            w2, [x1, #7]
    // 0x2a030c: DecompressPointer r2
    //     0x2a030c: add             x2, x2, HEAP, lsl #32
    // 0x2a0310: LoadField: r3 = r2->field_13
    //     0x2a0310: ldur            w3, [x2, #0x13]
    // 0x2a0314: r4 = LoadInt32Instr(r3)
    //     0x2a0314: sbfx            x4, x3, #1, #0x1f
    // 0x2a0318: mov             x0, x4
    // 0x2a031c: r1 = 0
    //     0x2a031c: movz            x1, #0
    // 0x2a0320: cmp             x1, x0
    // 0x2a0324: b.hs            #0x2a0468
    // 0x2a0328: ArrayStore: r2[0] = rZR  ; List_8
    //     0x2a0328: stur            xzr, [x2, #0x17]
    // 0x2a032c: mov             x0, x4
    // 0x2a0330: r1 = 1
    //     0x2a0330: movz            x1, #0x1
    // 0x2a0334: cmp             x1, x0
    // 0x2a0338: b.hs            #0x2a046c
    // 0x2a033c: StoreField: r2->field_1f = rZR
    //     0x2a033c: stur            xzr, [x2, #0x1f]
    // 0x2a0340: mov             x0, x4
    // 0x2a0344: r1 = 2
    //     0x2a0344: movz            x1, #0x2
    // 0x2a0348: cmp             x1, x0
    // 0x2a034c: b.hs            #0x2a0470
    // 0x2a0350: StoreField: r2->field_27 = rZR
    //     0x2a0350: stur            xzr, [x2, #0x27]
    // 0x2a0354: mov             x0, x4
    // 0x2a0358: r1 = 3
    //     0x2a0358: movz            x1, #0x3
    // 0x2a035c: cmp             x1, x0
    // 0x2a0360: b.hs            #0x2a0474
    // 0x2a0364: StoreField: r2->field_2f = rZR
    //     0x2a0364: stur            xzr, [x2, #0x2f]
    // 0x2a0368: mov             x0, x4
    // 0x2a036c: r1 = 4
    //     0x2a036c: movz            x1, #0x4
    // 0x2a0370: cmp             x1, x0
    // 0x2a0374: b.hs            #0x2a0478
    // 0x2a0378: StoreField: r2->field_37 = rZR
    //     0x2a0378: stur            xzr, [x2, #0x37]
    // 0x2a037c: mov             x0, x4
    // 0x2a0380: r1 = 5
    //     0x2a0380: movz            x1, #0x5
    // 0x2a0384: cmp             x1, x0
    // 0x2a0388: b.hs            #0x2a047c
    // 0x2a038c: StoreField: r2->field_3f = rZR
    //     0x2a038c: stur            xzr, [x2, #0x3f]
    // 0x2a0390: mov             x0, x4
    // 0x2a0394: r1 = 6
    //     0x2a0394: movz            x1, #0x6
    // 0x2a0398: cmp             x1, x0
    // 0x2a039c: b.hs            #0x2a0480
    // 0x2a03a0: StoreField: r2->field_47 = rZR
    //     0x2a03a0: stur            xzr, [x2, #0x47]
    // 0x2a03a4: mov             x0, x4
    // 0x2a03a8: r1 = 7
    //     0x2a03a8: movz            x1, #0x7
    // 0x2a03ac: cmp             x1, x0
    // 0x2a03b0: b.hs            #0x2a0484
    // 0x2a03b4: StoreField: r2->field_4f = rZR
    //     0x2a03b4: stur            xzr, [x2, #0x4f]
    // 0x2a03b8: mov             x0, x4
    // 0x2a03bc: r1 = 8
    //     0x2a03bc: movz            x1, #0x8
    // 0x2a03c0: cmp             x1, x0
    // 0x2a03c4: b.hs            #0x2a0488
    // 0x2a03c8: StoreField: r2->field_57 = rZR
    //     0x2a03c8: stur            xzr, [x2, #0x57]
    // 0x2a03cc: mov             x0, x4
    // 0x2a03d0: r1 = 9
    //     0x2a03d0: movz            x1, #0x9
    // 0x2a03d4: cmp             x1, x0
    // 0x2a03d8: b.hs            #0x2a048c
    // 0x2a03dc: StoreField: r2->field_5f = rZR
    //     0x2a03dc: stur            xzr, [x2, #0x5f]
    // 0x2a03e0: mov             x0, x4
    // 0x2a03e4: r1 = 10
    //     0x2a03e4: movz            x1, #0xa
    // 0x2a03e8: cmp             x1, x0
    // 0x2a03ec: b.hs            #0x2a0490
    // 0x2a03f0: StoreField: r2->field_67 = rZR
    //     0x2a03f0: stur            xzr, [x2, #0x67]
    // 0x2a03f4: mov             x0, x4
    // 0x2a03f8: r1 = 11
    //     0x2a03f8: movz            x1, #0xb
    // 0x2a03fc: cmp             x1, x0
    // 0x2a0400: b.hs            #0x2a0494
    // 0x2a0404: StoreField: r2->field_6f = rZR
    //     0x2a0404: stur            xzr, [x2, #0x6f]
    // 0x2a0408: mov             x0, x4
    // 0x2a040c: r1 = 12
    //     0x2a040c: movz            x1, #0xc
    // 0x2a0410: cmp             x1, x0
    // 0x2a0414: b.hs            #0x2a0498
    // 0x2a0418: StoreField: r2->field_77 = rZR
    //     0x2a0418: stur            xzr, [x2, #0x77]
    // 0x2a041c: mov             x0, x4
    // 0x2a0420: r1 = 13
    //     0x2a0420: movz            x1, #0xd
    // 0x2a0424: cmp             x1, x0
    // 0x2a0428: b.hs            #0x2a049c
    // 0x2a042c: StoreField: r2->field_7f = rZR
    //     0x2a042c: stur            xzr, [x2, #0x7f]
    // 0x2a0430: mov             x0, x4
    // 0x2a0434: r1 = 14
    //     0x2a0434: movz            x1, #0xe
    // 0x2a0438: cmp             x1, x0
    // 0x2a043c: b.hs            #0x2a04a0
    // 0x2a0440: StoreField: r2->field_87 = rZR
    //     0x2a0440: stur            xzr, [x2, #0x87]
    // 0x2a0444: mov             x0, x4
    // 0x2a0448: r1 = 15
    //     0x2a0448: movz            x1, #0xf
    // 0x2a044c: cmp             x1, x0
    // 0x2a0450: b.hs            #0x2a04a4
    // 0x2a0454: StoreField: r2->field_8f = rZR
    //     0x2a0454: stur            xzr, [x2, #0x8f]
    // 0x2a0458: r0 = Null
    //     0x2a0458: mov             x0, NULL
    // 0x2a045c: LeaveFrame
    //     0x2a045c: mov             SP, fp
    //     0x2a0460: ldp             fp, lr, [SP], #0x10
    // 0x2a0464: ret
    //     0x2a0464: ret             
    // 0x2a0468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0468: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a046c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a046c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a0470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0470: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a0474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0474: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a0478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0478: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a047c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a047c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a0480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0480: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a0484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0484: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a0488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0488: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a048c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a048c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a0490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0490: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a0494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0494: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a0498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0498: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a049c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a049c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a04a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a04a0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a04a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a04a4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory Matrix4 Matrix4.rotationZ(dynamic, double) {
    // ** addr: 0x304424, size: 0x64
    // 0x304424: EnterFrame
    //     0x304424: stp             fp, lr, [SP, #-0x10]!
    //     0x304428: mov             fp, SP
    // 0x30442c: AllocStack(0x10)
    //     0x30442c: sub             SP, SP, #0x10
    // 0x304430: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x304430: stur            d0, [fp, #-0x10]
    // 0x304434: CheckStackOverflow
    //     0x304434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304438: cmp             SP, x16
    //     0x30443c: b.ls            #0x304480
    // 0x304440: r0 = Matrix4()
    //     0x304440: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x304444: r4 = 32
    //     0x304444: movz            x4, #0x20
    // 0x304448: stur            x0, [fp, #-8]
    // 0x30444c: r0 = AllocateFloat64Array()
    //     0x30444c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x304450: mov             x1, x0
    // 0x304454: ldur            x0, [fp, #-8]
    // 0x304458: StoreField: r0->field_7 = r1
    //     0x304458: stur            w1, [x0, #7]
    // 0x30445c: d0 = 1.000000
    //     0x30445c: fmov            d0, #1.00000000
    // 0x304460: StoreField: r1->field_8f = d0
    //     0x304460: stur            d0, [x1, #0x8f]
    // 0x304464: mov             x1, x0
    // 0x304468: ldur            d0, [fp, #-0x10]
    // 0x30446c: r0 = setRotationZ()
    //     0x30446c: bl              #0x304488  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationZ
    // 0x304470: ldur            x0, [fp, #-8]
    // 0x304474: LeaveFrame
    //     0x304474: mov             SP, fp
    //     0x304478: ldp             fp, lr, [SP], #0x10
    // 0x30447c: ret
    //     0x30447c: ret             
    // 0x304480: r0 = StackOverflowSharedWithFPURegs()
    //     0x304480: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x304484: b               #0x304440
  }
  _ setRotationZ(/* No info */) {
    // ** addr: 0x304488, size: 0x1b0
    // 0x304488: EnterFrame
    //     0x304488: stp             fp, lr, [SP, #-0x10]!
    //     0x30448c: mov             fp, SP
    // 0x304490: AllocStack(0x8)
    //     0x304490: sub             SP, SP, #8
    // 0x304494: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x304494: mov             x19, x1
    //     0x304498: mov             v1.16b, v0.16b
    //     0x30449c: stur            d0, [fp, #-8]
    // 0x3044a0: stp             fp, lr, [SP, #-0x10]!
    // 0x3044a4: mov             fp, SP
    // 0x3044a8: CallRuntime_LibcCos(double) -> double
    //     0x3044a8: and             SP, SP, #0xfffffffffffffff0
    //     0x3044ac: mov             sp, SP
    //     0x3044b0: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x3044b4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3044b8: blr             x16
    //     0x3044bc: movz            x16, #0x8
    //     0x3044c0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3044c4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3044c8: sub             sp, x16, #1, lsl #12
    //     0x3044cc: mov             SP, fp
    //     0x3044d0: ldp             fp, lr, [SP], #0x10
    // 0x3044d4: mov             v1.16b, v0.16b
    // 0x3044d8: ldur            d0, [fp, #-8]
    // 0x3044dc: stur            d1, [fp, #-8]
    // 0x3044e0: stp             fp, lr, [SP, #-0x10]!
    // 0x3044e4: mov             fp, SP
    // 0x3044e8: CallRuntime_LibcSin(double) -> double
    //     0x3044e8: and             SP, SP, #0xfffffffffffffff0
    //     0x3044ec: mov             sp, SP
    //     0x3044f0: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x3044f4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3044f8: blr             x16
    //     0x3044fc: movz            x16, #0x8
    //     0x304500: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x304504: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x304508: sub             sp, x16, #1, lsl #12
    //     0x30450c: mov             SP, fp
    //     0x304510: ldp             fp, lr, [SP], #0x10
    // 0x304514: LoadField: r2 = r19->field_7
    //     0x304514: ldur            w2, [x19, #7]
    // 0x304518: DecompressPointer r2
    //     0x304518: add             x2, x2, HEAP, lsl #32
    // 0x30451c: LoadField: r3 = r2->field_13
    //     0x30451c: ldur            w3, [x2, #0x13]
    // 0x304520: r4 = LoadInt32Instr(r3)
    //     0x304520: sbfx            x4, x3, #1, #0x1f
    // 0x304524: mov             x0, x4
    // 0x304528: r1 = 0
    //     0x304528: movz            x1, #0
    // 0x30452c: cmp             x1, x0
    // 0x304530: b.hs            #0x304610
    // 0x304534: ldur            d1, [fp, #-8]
    // 0x304538: ArrayStore: r2[0] = d1  ; List_8
    //     0x304538: stur            d1, [x2, #0x17]
    // 0x30453c: mov             x0, x4
    // 0x304540: r1 = 1
    //     0x304540: movz            x1, #0x1
    // 0x304544: cmp             x1, x0
    // 0x304548: b.hs            #0x304614
    // 0x30454c: StoreField: r2->field_1f = d0
    //     0x30454c: stur            d0, [x2, #0x1f]
    // 0x304550: mov             x0, x4
    // 0x304554: r1 = 2
    //     0x304554: movz            x1, #0x2
    // 0x304558: cmp             x1, x0
    // 0x30455c: b.hs            #0x304618
    // 0x304560: StoreField: r2->field_27 = rZR
    //     0x304560: stur            xzr, [x2, #0x27]
    // 0x304564: fneg            d2, d0
    // 0x304568: mov             x0, x4
    // 0x30456c: r1 = 4
    //     0x30456c: movz            x1, #0x4
    // 0x304570: cmp             x1, x0
    // 0x304574: b.hs            #0x30461c
    // 0x304578: StoreField: r2->field_37 = d2
    //     0x304578: stur            d2, [x2, #0x37]
    // 0x30457c: mov             x0, x4
    // 0x304580: r1 = 5
    //     0x304580: movz            x1, #0x5
    // 0x304584: cmp             x1, x0
    // 0x304588: b.hs            #0x304620
    // 0x30458c: StoreField: r2->field_3f = d1
    //     0x30458c: stur            d1, [x2, #0x3f]
    // 0x304590: mov             x0, x4
    // 0x304594: r1 = 6
    //     0x304594: movz            x1, #0x6
    // 0x304598: cmp             x1, x0
    // 0x30459c: b.hs            #0x304624
    // 0x3045a0: StoreField: r2->field_47 = rZR
    //     0x3045a0: stur            xzr, [x2, #0x47]
    // 0x3045a4: mov             x0, x4
    // 0x3045a8: r1 = 8
    //     0x3045a8: movz            x1, #0x8
    // 0x3045ac: cmp             x1, x0
    // 0x3045b0: b.hs            #0x304628
    // 0x3045b4: StoreField: r2->field_57 = rZR
    //     0x3045b4: stur            xzr, [x2, #0x57]
    // 0x3045b8: mov             x0, x4
    // 0x3045bc: r1 = 9
    //     0x3045bc: movz            x1, #0x9
    // 0x3045c0: cmp             x1, x0
    // 0x3045c4: b.hs            #0x30462c
    // 0x3045c8: StoreField: r2->field_5f = rZR
    //     0x3045c8: stur            xzr, [x2, #0x5f]
    // 0x3045cc: mov             x0, x4
    // 0x3045d0: r1 = 10
    //     0x3045d0: movz            x1, #0xa
    // 0x3045d4: cmp             x1, x0
    // 0x3045d8: b.hs            #0x304630
    // 0x3045dc: d0 = 1.000000
    //     0x3045dc: fmov            d0, #1.00000000
    // 0x3045e0: StoreField: r2->field_67 = d0
    //     0x3045e0: stur            d0, [x2, #0x67]
    // 0x3045e4: StoreField: r2->field_2f = rZR
    //     0x3045e4: stur            xzr, [x2, #0x2f]
    // 0x3045e8: StoreField: r2->field_4f = rZR
    //     0x3045e8: stur            xzr, [x2, #0x4f]
    // 0x3045ec: mov             x0, x4
    // 0x3045f0: r1 = 11
    //     0x3045f0: movz            x1, #0xb
    // 0x3045f4: cmp             x1, x0
    // 0x3045f8: b.hs            #0x304634
    // 0x3045fc: StoreField: r2->field_6f = rZR
    //     0x3045fc: stur            xzr, [x2, #0x6f]
    // 0x304600: r0 = Null
    //     0x304600: mov             x0, NULL
    // 0x304604: LeaveFrame
    //     0x304604: mov             SP, fp
    //     0x304608: ldp             fp, lr, [SP], #0x10
    // 0x30460c: ret
    //     0x30460c: ret             
    // 0x304610: r0 = RangeErrorSharedWithFPURegs()
    //     0x304610: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x304614: r0 = RangeErrorSharedWithFPURegs()
    //     0x304614: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x304618: r0 = RangeErrorSharedWithFPURegs()
    //     0x304618: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x30461c: r0 = RangeErrorSharedWithFPURegs()
    //     0x30461c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x304620: r0 = RangeErrorSharedWithFPURegs()
    //     0x304620: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x304624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x304624: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x304628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x304628: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x30462c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x30462c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x304630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x304630: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x304634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x304634: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ transform3(/* No info */) {
    // ** addr: 0x345e38, size: 0x17c
    // 0x345e38: EnterFrame
    //     0x345e38: stp             fp, lr, [SP, #-0x10]!
    //     0x345e3c: mov             fp, SP
    // 0x345e40: LoadField: r3 = r2->field_7
    //     0x345e40: ldur            w3, [x2, #7]
    // 0x345e44: DecompressPointer r3
    //     0x345e44: add             x3, x3, HEAP, lsl #32
    // 0x345e48: LoadField: r4 = r1->field_7
    //     0x345e48: ldur            w4, [x1, #7]
    // 0x345e4c: DecompressPointer r4
    //     0x345e4c: add             x4, x4, HEAP, lsl #32
    // 0x345e50: LoadField: r5 = r4->field_13
    //     0x345e50: ldur            w5, [x4, #0x13]
    // 0x345e54: r6 = LoadInt32Instr(r5)
    //     0x345e54: sbfx            x6, x5, #1, #0x1f
    // 0x345e58: mov             x0, x6
    // 0x345e5c: r1 = 0
    //     0x345e5c: movz            x1, #0
    // 0x345e60: cmp             x1, x0
    // 0x345e64: b.hs            #0x345f90
    // 0x345e68: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x345e68: ldur            d0, [x4, #0x17]
    // 0x345e6c: LoadField: r5 = r3->field_13
    //     0x345e6c: ldur            w5, [x3, #0x13]
    // 0x345e70: r7 = LoadInt32Instr(r5)
    //     0x345e70: sbfx            x7, x5, #1, #0x1f
    // 0x345e74: mov             x0, x7
    // 0x345e78: r1 = 0
    //     0x345e78: movz            x1, #0
    // 0x345e7c: cmp             x1, x0
    // 0x345e80: b.hs            #0x345f94
    // 0x345e84: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x345e84: ldur            d1, [x3, #0x17]
    // 0x345e88: fmul            d2, d0, d1
    // 0x345e8c: mov             x0, x6
    // 0x345e90: r1 = 4
    //     0x345e90: movz            x1, #0x4
    // 0x345e94: cmp             x1, x0
    // 0x345e98: b.hs            #0x345f98
    // 0x345e9c: LoadField: d0 = r4->field_37
    //     0x345e9c: ldur            d0, [x4, #0x37]
    // 0x345ea0: mov             x0, x7
    // 0x345ea4: r1 = 1
    //     0x345ea4: movz            x1, #0x1
    // 0x345ea8: cmp             x1, x0
    // 0x345eac: b.hs            #0x345f9c
    // 0x345eb0: LoadField: d3 = r3->field_1f
    //     0x345eb0: ldur            d3, [x3, #0x1f]
    // 0x345eb4: fmul            d4, d0, d3
    // 0x345eb8: fadd            d0, d2, d4
    // 0x345ebc: mov             x0, x6
    // 0x345ec0: r1 = 8
    //     0x345ec0: movz            x1, #0x8
    // 0x345ec4: cmp             x1, x0
    // 0x345ec8: b.hs            #0x345fa0
    // 0x345ecc: LoadField: d2 = r4->field_57
    //     0x345ecc: ldur            d2, [x4, #0x57]
    // 0x345ed0: mov             x0, x7
    // 0x345ed4: r1 = 2
    //     0x345ed4: movz            x1, #0x2
    // 0x345ed8: cmp             x1, x0
    // 0x345edc: b.hs            #0x345fa4
    // 0x345ee0: LoadField: d4 = r3->field_27
    //     0x345ee0: ldur            d4, [x3, #0x27]
    // 0x345ee4: fmul            d5, d2, d4
    // 0x345ee8: fadd            d2, d0, d5
    // 0x345eec: mov             x0, x6
    // 0x345ef0: r1 = 12
    //     0x345ef0: movz            x1, #0xc
    // 0x345ef4: cmp             x1, x0
    // 0x345ef8: b.hs            #0x345fa8
    // 0x345efc: LoadField: d0 = r4->field_77
    //     0x345efc: ldur            d0, [x4, #0x77]
    // 0x345f00: fadd            d5, d2, d0
    // 0x345f04: LoadField: d0 = r4->field_1f
    //     0x345f04: ldur            d0, [x4, #0x1f]
    // 0x345f08: fmul            d2, d0, d1
    // 0x345f0c: LoadField: d0 = r4->field_3f
    //     0x345f0c: ldur            d0, [x4, #0x3f]
    // 0x345f10: fmul            d6, d0, d3
    // 0x345f14: fadd            d0, d2, d6
    // 0x345f18: LoadField: d2 = r4->field_5f
    //     0x345f18: ldur            d2, [x4, #0x5f]
    // 0x345f1c: fmul            d6, d2, d4
    // 0x345f20: fadd            d2, d0, d6
    // 0x345f24: mov             x0, x6
    // 0x345f28: r1 = 13
    //     0x345f28: movz            x1, #0xd
    // 0x345f2c: cmp             x1, x0
    // 0x345f30: b.hs            #0x345fac
    // 0x345f34: LoadField: d0 = r4->field_7f
    //     0x345f34: ldur            d0, [x4, #0x7f]
    // 0x345f38: fadd            d6, d2, d0
    // 0x345f3c: LoadField: d0 = r4->field_27
    //     0x345f3c: ldur            d0, [x4, #0x27]
    // 0x345f40: fmul            d2, d0, d1
    // 0x345f44: LoadField: d0 = r4->field_47
    //     0x345f44: ldur            d0, [x4, #0x47]
    // 0x345f48: fmul            d1, d0, d3
    // 0x345f4c: fadd            d0, d2, d1
    // 0x345f50: LoadField: d1 = r4->field_67
    //     0x345f50: ldur            d1, [x4, #0x67]
    // 0x345f54: fmul            d2, d1, d4
    // 0x345f58: fadd            d1, d0, d2
    // 0x345f5c: mov             x0, x6
    // 0x345f60: r1 = 14
    //     0x345f60: movz            x1, #0xe
    // 0x345f64: cmp             x1, x0
    // 0x345f68: b.hs            #0x345fb0
    // 0x345f6c: LoadField: d0 = r4->field_87
    //     0x345f6c: ldur            d0, [x4, #0x87]
    // 0x345f70: fadd            d2, d1, d0
    // 0x345f74: ArrayStore: r3[0] = d5  ; List_8
    //     0x345f74: stur            d5, [x3, #0x17]
    // 0x345f78: StoreField: r3->field_1f = d6
    //     0x345f78: stur            d6, [x3, #0x1f]
    // 0x345f7c: StoreField: r3->field_27 = d2
    //     0x345f7c: stur            d2, [x3, #0x27]
    // 0x345f80: mov             x0, x2
    // 0x345f84: LeaveFrame
    //     0x345f84: mov             SP, fp
    //     0x345f88: ldp             fp, lr, [SP], #0x10
    // 0x345f8c: ret
    //     0x345f8c: ret             
    // 0x345f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x345f90: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x345f94: r0 = RangeErrorSharedWithFPURegs()
    //     0x345f94: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x345f98: r0 = RangeErrorSharedWithFPURegs()
    //     0x345f98: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x345f9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x345f9c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x345fa0: r0 = RangeErrorSharedWithFPURegs()
    //     0x345fa0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x345fa4: r0 = RangeErrorSharedWithFPURegs()
    //     0x345fa4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x345fa8: r0 = RangeErrorSharedWithFPURegs()
    //     0x345fa8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x345fac: r0 = RangeErrorSharedWithFPURegs()
    //     0x345fac: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x345fb0: r0 = RangeErrorSharedWithFPURegs()
    //     0x345fb0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x349fc0, size: 0x15c
    // 0x349fc0: EnterFrame
    //     0x349fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x349fc4: mov             fp, SP
    // 0x349fc8: AllocStack(0x10)
    //     0x349fc8: sub             SP, SP, #0x10
    // 0x349fcc: CheckStackOverflow
    //     0x349fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349fd0: cmp             SP, x16
    //     0x349fd4: b.ls            #0x34a114
    // 0x349fd8: r1 = Null
    //     0x349fd8: mov             x1, NULL
    // 0x349fdc: r2 = 18
    //     0x349fdc: movz            x2, #0x12
    // 0x349fe0: r0 = AllocateArray()
    //     0x349fe0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x349fe4: stur            x0, [fp, #-8]
    // 0x349fe8: r16 = "[0] "
    //     0x349fe8: add             x16, PP, #9, lsl #12  ; [pp+0x9138] "[0] "
    //     0x349fec: ldr             x16, [x16, #0x138]
    // 0x349ff0: StoreField: r0->field_f = r16
    //     0x349ff0: stur            w16, [x0, #0xf]
    // 0x349ff4: ldr             x1, [fp, #0x10]
    // 0x349ff8: r2 = 0
    //     0x349ff8: movz            x2, #0
    // 0x349ffc: r0 = getRow()
    //     0x349ffc: bl              #0x34a11c  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x34a000: ldur            x1, [fp, #-8]
    // 0x34a004: ArrayStore: r1[1] = r0  ; List_4
    //     0x34a004: add             x25, x1, #0x13
    //     0x34a008: str             w0, [x25]
    //     0x34a00c: tbz             w0, #0, #0x34a028
    //     0x34a010: ldurb           w16, [x1, #-1]
    //     0x34a014: ldurb           w17, [x0, #-1]
    //     0x34a018: and             x16, x17, x16, lsr #2
    //     0x34a01c: tst             x16, HEAP, lsr #32
    //     0x34a020: b.eq            #0x34a028
    //     0x34a024: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34a028: ldur            x0, [fp, #-8]
    // 0x34a02c: r16 = "\n[1] "
    //     0x34a02c: add             x16, PP, #9, lsl #12  ; [pp+0x9140] "\n[1] "
    //     0x34a030: ldr             x16, [x16, #0x140]
    // 0x34a034: ArrayStore: r0[0] = r16  ; List_4
    //     0x34a034: stur            w16, [x0, #0x17]
    // 0x34a038: ldr             x1, [fp, #0x10]
    // 0x34a03c: r2 = 1
    //     0x34a03c: movz            x2, #0x1
    // 0x34a040: r0 = getRow()
    //     0x34a040: bl              #0x34a11c  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x34a044: ldur            x1, [fp, #-8]
    // 0x34a048: ArrayStore: r1[3] = r0  ; List_4
    //     0x34a048: add             x25, x1, #0x1b
    //     0x34a04c: str             w0, [x25]
    //     0x34a050: tbz             w0, #0, #0x34a06c
    //     0x34a054: ldurb           w16, [x1, #-1]
    //     0x34a058: ldurb           w17, [x0, #-1]
    //     0x34a05c: and             x16, x17, x16, lsr #2
    //     0x34a060: tst             x16, HEAP, lsr #32
    //     0x34a064: b.eq            #0x34a06c
    //     0x34a068: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34a06c: ldur            x0, [fp, #-8]
    // 0x34a070: r16 = "\n[2] "
    //     0x34a070: add             x16, PP, #9, lsl #12  ; [pp+0x9148] "\n[2] "
    //     0x34a074: ldr             x16, [x16, #0x148]
    // 0x34a078: StoreField: r0->field_1f = r16
    //     0x34a078: stur            w16, [x0, #0x1f]
    // 0x34a07c: ldr             x1, [fp, #0x10]
    // 0x34a080: r2 = 2
    //     0x34a080: movz            x2, #0x2
    // 0x34a084: r0 = getRow()
    //     0x34a084: bl              #0x34a11c  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x34a088: ldur            x1, [fp, #-8]
    // 0x34a08c: ArrayStore: r1[5] = r0  ; List_4
    //     0x34a08c: add             x25, x1, #0x23
    //     0x34a090: str             w0, [x25]
    //     0x34a094: tbz             w0, #0, #0x34a0b0
    //     0x34a098: ldurb           w16, [x1, #-1]
    //     0x34a09c: ldurb           w17, [x0, #-1]
    //     0x34a0a0: and             x16, x17, x16, lsr #2
    //     0x34a0a4: tst             x16, HEAP, lsr #32
    //     0x34a0a8: b.eq            #0x34a0b0
    //     0x34a0ac: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34a0b0: ldur            x0, [fp, #-8]
    // 0x34a0b4: r16 = "\n[3] "
    //     0x34a0b4: add             x16, PP, #9, lsl #12  ; [pp+0x9150] "\n[3] "
    //     0x34a0b8: ldr             x16, [x16, #0x150]
    // 0x34a0bc: StoreField: r0->field_27 = r16
    //     0x34a0bc: stur            w16, [x0, #0x27]
    // 0x34a0c0: ldr             x1, [fp, #0x10]
    // 0x34a0c4: r2 = 3
    //     0x34a0c4: movz            x2, #0x3
    // 0x34a0c8: r0 = getRow()
    //     0x34a0c8: bl              #0x34a11c  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x34a0cc: ldur            x1, [fp, #-8]
    // 0x34a0d0: ArrayStore: r1[7] = r0  ; List_4
    //     0x34a0d0: add             x25, x1, #0x2b
    //     0x34a0d4: str             w0, [x25]
    //     0x34a0d8: tbz             w0, #0, #0x34a0f4
    //     0x34a0dc: ldurb           w16, [x1, #-1]
    //     0x34a0e0: ldurb           w17, [x0, #-1]
    //     0x34a0e4: and             x16, x17, x16, lsr #2
    //     0x34a0e8: tst             x16, HEAP, lsr #32
    //     0x34a0ec: b.eq            #0x34a0f4
    //     0x34a0f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34a0f4: ldur            x0, [fp, #-8]
    // 0x34a0f8: r16 = "\n"
    //     0x34a0f8: ldr             x16, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x34a0fc: StoreField: r0->field_2f = r16
    //     0x34a0fc: stur            w16, [x0, #0x2f]
    // 0x34a100: str             x0, [SP]
    // 0x34a104: r0 = _interpolate()
    //     0x34a104: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34a108: LeaveFrame
    //     0x34a108: mov             SP, fp
    //     0x34a10c: ldp             fp, lr, [SP], #0x10
    // 0x34a110: ret
    //     0x34a110: ret             
    // 0x34a114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a114: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a118: b               #0x349fd8
  }
  _ getRow(/* No info */) {
    // ** addr: 0x34a11c, size: 0xec
    // 0x34a11c: EnterFrame
    //     0x34a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x34a120: mov             fp, SP
    // 0x34a124: AllocStack(0x18)
    //     0x34a124: sub             SP, SP, #0x18
    // 0x34a128: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x34a128: mov             x0, x1
    //     0x34a12c: stur            x1, [fp, #-8]
    //     0x34a130: mov             x1, x2
    //     0x34a134: stur            x2, [fp, #-0x10]
    // 0x34a138: r0 = Vector4()
    //     0x34a138: bl              #0x216728  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x34a13c: r4 = 8
    //     0x34a13c: movz            x4, #0x8
    // 0x34a140: stur            x0, [fp, #-0x18]
    // 0x34a144: r0 = AllocateFloat64Array()
    //     0x34a144: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x34a148: mov             x3, x0
    // 0x34a14c: ldur            x2, [fp, #-0x18]
    // 0x34a150: StoreField: r2->field_7 = r3
    //     0x34a150: stur            w3, [x2, #7]
    // 0x34a154: ldur            x4, [fp, #-8]
    // 0x34a158: LoadField: r5 = r4->field_7
    //     0x34a158: ldur            w5, [x4, #7]
    // 0x34a15c: DecompressPointer r5
    //     0x34a15c: add             x5, x5, HEAP, lsl #32
    // 0x34a160: LoadField: r4 = r5->field_13
    //     0x34a160: ldur            w4, [x5, #0x13]
    // 0x34a164: r6 = LoadInt32Instr(r4)
    //     0x34a164: sbfx            x6, x4, #1, #0x1f
    // 0x34a168: mov             x0, x6
    // 0x34a16c: ldur            x1, [fp, #-0x10]
    // 0x34a170: cmp             x1, x0
    // 0x34a174: b.hs            #0x34a1f8
    // 0x34a178: ldur            x4, [fp, #-0x10]
    // 0x34a17c: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0x34a17c: add             x16, x5, x4, lsl #3
    //     0x34a180: ldur            d0, [x16, #0x17]
    // 0x34a184: ArrayStore: r3[0] = d0  ; List_8
    //     0x34a184: stur            d0, [x3, #0x17]
    // 0x34a188: add             x7, x4, #4
    // 0x34a18c: mov             x0, x6
    // 0x34a190: mov             x1, x7
    // 0x34a194: cmp             x1, x0
    // 0x34a198: b.hs            #0x34a1fc
    // 0x34a19c: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x34a19c: add             x16, x5, x7, lsl #3
    //     0x34a1a0: ldur            d0, [x16, #0x17]
    // 0x34a1a4: StoreField: r3->field_1f = d0
    //     0x34a1a4: stur            d0, [x3, #0x1f]
    // 0x34a1a8: add             x7, x4, #8
    // 0x34a1ac: mov             x0, x6
    // 0x34a1b0: mov             x1, x7
    // 0x34a1b4: cmp             x1, x0
    // 0x34a1b8: b.hs            #0x34a200
    // 0x34a1bc: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x34a1bc: add             x16, x5, x7, lsl #3
    //     0x34a1c0: ldur            d0, [x16, #0x17]
    // 0x34a1c4: StoreField: r3->field_27 = d0
    //     0x34a1c4: stur            d0, [x3, #0x27]
    // 0x34a1c8: add             x7, x4, #0xc
    // 0x34a1cc: mov             x0, x6
    // 0x34a1d0: mov             x1, x7
    // 0x34a1d4: cmp             x1, x0
    // 0x34a1d8: b.hs            #0x34a204
    // 0x34a1dc: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x34a1dc: add             x16, x5, x7, lsl #3
    //     0x34a1e0: ldur            d0, [x16, #0x17]
    // 0x34a1e4: StoreField: r3->field_2f = d0
    //     0x34a1e4: stur            d0, [x3, #0x2f]
    // 0x34a1e8: mov             x0, x2
    // 0x34a1ec: LeaveFrame
    //     0x34a1ec: mov             SP, fp
    //     0x34a1f0: ldp             fp, lr, [SP], #0x10
    // 0x34a1f4: ret
    //     0x34a1f4: ret             
    // 0x34a1f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34a1f8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34a1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34a1fc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34a200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34a200: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x34a204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34a204: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rotateZ(/* No info */) {
    // ** addr: 0x3900f4, size: 0x1b8
    // 0x3900f4: EnterFrame
    //     0x3900f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3900f8: mov             fp, SP
    // 0x3900fc: AllocStack(0x8)
    //     0x3900fc: sub             SP, SP, #8
    // 0x390100: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x390100: mov             x19, x1
    //     0x390104: mov             v1.16b, v0.16b
    //     0x390108: stur            d0, [fp, #-8]
    // 0x39010c: stp             fp, lr, [SP, #-0x10]!
    // 0x390110: mov             fp, SP
    // 0x390114: CallRuntime_LibcCos(double) -> double
    //     0x390114: and             SP, SP, #0xfffffffffffffff0
    //     0x390118: mov             sp, SP
    //     0x39011c: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x390120: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x390124: blr             x16
    //     0x390128: movz            x16, #0x8
    //     0x39012c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x390130: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x390134: sub             sp, x16, #1, lsl #12
    //     0x390138: mov             SP, fp
    //     0x39013c: ldp             fp, lr, [SP], #0x10
    // 0x390140: mov             v1.16b, v0.16b
    // 0x390144: ldur            d0, [fp, #-8]
    // 0x390148: stur            d1, [fp, #-8]
    // 0x39014c: stp             fp, lr, [SP, #-0x10]!
    // 0x390150: mov             fp, SP
    // 0x390154: CallRuntime_LibcSin(double) -> double
    //     0x390154: and             SP, SP, #0xfffffffffffffff0
    //     0x390158: mov             sp, SP
    //     0x39015c: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x390160: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x390164: blr             x16
    //     0x390168: movz            x16, #0x8
    //     0x39016c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x390170: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x390174: sub             sp, x16, #1, lsl #12
    //     0x390178: mov             SP, fp
    //     0x39017c: ldp             fp, lr, [SP], #0x10
    // 0x390180: LoadField: r2 = r19->field_7
    //     0x390180: ldur            w2, [x19, #7]
    // 0x390184: DecompressPointer r2
    //     0x390184: add             x2, x2, HEAP, lsl #32
    // 0x390188: LoadField: r3 = r2->field_13
    //     0x390188: ldur            w3, [x2, #0x13]
    // 0x39018c: r4 = LoadInt32Instr(r3)
    //     0x39018c: sbfx            x4, x3, #1, #0x1f
    // 0x390190: mov             x0, x4
    // 0x390194: r1 = 0
    //     0x390194: movz            x1, #0
    // 0x390198: cmp             x1, x0
    // 0x39019c: b.hs            #0x390298
    // 0x3901a0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3901a0: ldur            d1, [x2, #0x17]
    // 0x3901a4: ldur            d2, [fp, #-8]
    // 0x3901a8: fmul            d3, d1, d2
    // 0x3901ac: mov             x0, x4
    // 0x3901b0: r1 = 4
    //     0x3901b0: movz            x1, #0x4
    // 0x3901b4: cmp             x1, x0
    // 0x3901b8: b.hs            #0x39029c
    // 0x3901bc: LoadField: d4 = r2->field_37
    //     0x3901bc: ldur            d4, [x2, #0x37]
    // 0x3901c0: fmul            d5, d4, d0
    // 0x3901c4: fadd            d6, d3, d5
    // 0x3901c8: LoadField: d3 = r2->field_1f
    //     0x3901c8: ldur            d3, [x2, #0x1f]
    // 0x3901cc: fmul            d5, d3, d2
    // 0x3901d0: mov             x0, x4
    // 0x3901d4: r1 = 5
    //     0x3901d4: movz            x1, #0x5
    // 0x3901d8: cmp             x1, x0
    // 0x3901dc: b.hs            #0x3902a0
    // 0x3901e0: LoadField: d7 = r2->field_3f
    //     0x3901e0: ldur            d7, [x2, #0x3f]
    // 0x3901e4: fmul            d8, d7, d0
    // 0x3901e8: fadd            d9, d5, d8
    // 0x3901ec: LoadField: d5 = r2->field_27
    //     0x3901ec: ldur            d5, [x2, #0x27]
    // 0x3901f0: fmul            d8, d5, d2
    // 0x3901f4: mov             x0, x4
    // 0x3901f8: r1 = 6
    //     0x3901f8: movz            x1, #0x6
    // 0x3901fc: cmp             x1, x0
    // 0x390200: b.hs            #0x3902a4
    // 0x390204: LoadField: d10 = r2->field_47
    //     0x390204: ldur            d10, [x2, #0x47]
    // 0x390208: fmul            d11, d10, d0
    // 0x39020c: fadd            d12, d8, d11
    // 0x390210: LoadField: d8 = r2->field_2f
    //     0x390210: ldur            d8, [x2, #0x2f]
    // 0x390214: fmul            d11, d8, d2
    // 0x390218: mov             x0, x4
    // 0x39021c: r1 = 7
    //     0x39021c: movz            x1, #0x7
    // 0x390220: cmp             x1, x0
    // 0x390224: b.hs            #0x3902a8
    // 0x390228: LoadField: d13 = r2->field_4f
    //     0x390228: ldur            d13, [x2, #0x4f]
    // 0x39022c: fmul            d14, d13, d0
    // 0x390230: fadd            d15, d11, d14
    // 0x390234: fneg            d11, d0
    // 0x390238: fmul            d0, d1, d11
    // 0x39023c: fmul            d1, d4, d2
    // 0x390240: fadd            d4, d0, d1
    // 0x390244: fmul            d0, d3, d11
    // 0x390248: fmul            d1, d7, d2
    // 0x39024c: fadd            d3, d0, d1
    // 0x390250: fmul            d0, d5, d11
    // 0x390254: fmul            d1, d10, d2
    // 0x390258: fadd            d5, d0, d1
    // 0x39025c: fmul            d0, d8, d11
    // 0x390260: fmul            d1, d13, d2
    // 0x390264: fadd            d2, d0, d1
    // 0x390268: ArrayStore: r2[0] = d6  ; List_8
    //     0x390268: stur            d6, [x2, #0x17]
    // 0x39026c: StoreField: r2->field_1f = d9
    //     0x39026c: stur            d9, [x2, #0x1f]
    // 0x390270: StoreField: r2->field_27 = d12
    //     0x390270: stur            d12, [x2, #0x27]
    // 0x390274: StoreField: r2->field_2f = d15
    //     0x390274: stur            d15, [x2, #0x2f]
    // 0x390278: StoreField: r2->field_37 = d4
    //     0x390278: stur            d4, [x2, #0x37]
    // 0x39027c: StoreField: r2->field_3f = d3
    //     0x39027c: stur            d3, [x2, #0x3f]
    // 0x390280: StoreField: r2->field_47 = d5
    //     0x390280: stur            d5, [x2, #0x47]
    // 0x390284: StoreField: r2->field_4f = d2
    //     0x390284: stur            d2, [x2, #0x4f]
    // 0x390288: r0 = Null
    //     0x390288: mov             x0, NULL
    // 0x39028c: LeaveFrame
    //     0x39028c: mov             SP, fp
    //     0x390290: ldp             fp, lr, [SP], #0x10
    // 0x390294: ret
    //     0x390294: ret             
    // 0x390298: r0 = RangeErrorSharedWithFPURegs()
    //     0x390298: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x39029c: r0 = RangeErrorSharedWithFPURegs()
    //     0x39029c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3902a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3902a0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3902a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3902a4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3902a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3902a8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.compose(/* No info */) {
    // ** addr: 0x3a24b0, size: 0xcc
    // 0x3a24b0: EnterFrame
    //     0x3a24b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a24b4: mov             fp, SP
    // 0x3a24b8: AllocStack(0x20)
    //     0x3a24b8: sub             SP, SP, #0x20
    // 0x3a24bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x3a24bc: stur            x2, [fp, #-8]
    //     0x3a24c0: stur            x3, [fp, #-0x10]
    //     0x3a24c4: stur            x5, [fp, #-0x18]
    // 0x3a24c8: CheckStackOverflow
    //     0x3a24c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a24cc: cmp             SP, x16
    //     0x3a24d0: b.ls            #0x3a2568
    // 0x3a24d4: r0 = Matrix4()
    //     0x3a24d4: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x3a24d8: r4 = 32
    //     0x3a24d8: movz            x4, #0x20
    // 0x3a24dc: stur            x0, [fp, #-0x20]
    // 0x3a24e0: r0 = AllocateFloat64Array()
    //     0x3a24e0: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3a24e4: mov             x1, x0
    // 0x3a24e8: ldur            x0, [fp, #-0x20]
    // 0x3a24ec: StoreField: r0->field_7 = r1
    //     0x3a24ec: stur            w1, [x0, #7]
    // 0x3a24f0: mov             x1, x0
    // 0x3a24f4: ldur            x2, [fp, #-8]
    // 0x3a24f8: ldur            x3, [fp, #-0x10]
    // 0x3a24fc: r0 = setFromTranslationRotation()
    //     0x3a24fc: bl              #0x3a257c  ; [package:vector_math/vector_math_64.dart] Matrix4::setFromTranslationRotation
    // 0x3a2500: ldur            x0, [fp, #-0x18]
    // 0x3a2504: LoadField: r2 = r0->field_7
    //     0x3a2504: ldur            w2, [x0, #7]
    // 0x3a2508: DecompressPointer r2
    //     0x3a2508: add             x2, x2, HEAP, lsl #32
    // 0x3a250c: LoadField: r0 = r2->field_13
    //     0x3a250c: ldur            w0, [x2, #0x13]
    // 0x3a2510: r3 = LoadInt32Instr(r0)
    //     0x3a2510: sbfx            x3, x0, #1, #0x1f
    // 0x3a2514: mov             x0, x3
    // 0x3a2518: r1 = 0
    //     0x3a2518: movz            x1, #0
    // 0x3a251c: cmp             x1, x0
    // 0x3a2520: b.hs            #0x3a2570
    // 0x3a2524: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3a2524: ldur            d0, [x2, #0x17]
    // 0x3a2528: mov             x0, x3
    // 0x3a252c: r1 = 1
    //     0x3a252c: movz            x1, #0x1
    // 0x3a2530: cmp             x1, x0
    // 0x3a2534: b.hs            #0x3a2574
    // 0x3a2538: LoadField: d1 = r2->field_1f
    //     0x3a2538: ldur            d1, [x2, #0x1f]
    // 0x3a253c: mov             x0, x3
    // 0x3a2540: r1 = 2
    //     0x3a2540: movz            x1, #0x2
    // 0x3a2544: cmp             x1, x0
    // 0x3a2548: b.hs            #0x3a2578
    // 0x3a254c: LoadField: d2 = r2->field_27
    //     0x3a254c: ldur            d2, [x2, #0x27]
    // 0x3a2550: ldur            x1, [fp, #-0x20]
    // 0x3a2554: r0 = scaleByDouble()
    //     0x3a2554: bl              #0x1e3d60  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x3a2558: ldur            x0, [fp, #-0x20]
    // 0x3a255c: LeaveFrame
    //     0x3a255c: mov             SP, fp
    //     0x3a2560: ldp             fp, lr, [SP], #0x10
    // 0x3a2564: ret
    //     0x3a2564: ret             
    // 0x3a2568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a2568: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a256c: b               #0x3a24d4
    // 0x3a2570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a2570: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a2574: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2574: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2578: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2578: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ setFromTranslationRotation(/* No info */) {
    // ** addr: 0x3a257c, size: 0x2d8
    // 0x3a257c: EnterFrame
    //     0x3a257c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a2580: mov             fp, SP
    // 0x3a2584: d0 = 1.000000
    //     0x3a2584: fmov            d0, #1.00000000
    // 0x3a2588: mov             x4, x1
    // 0x3a258c: LoadField: r5 = r3->field_7
    //     0x3a258c: ldur            w5, [x3, #7]
    // 0x3a2590: DecompressPointer r5
    //     0x3a2590: add             x5, x5, HEAP, lsl #32
    // 0x3a2594: LoadField: r3 = r5->field_13
    //     0x3a2594: ldur            w3, [x5, #0x13]
    // 0x3a2598: r6 = LoadInt32Instr(r3)
    //     0x3a2598: sbfx            x6, x3, #1, #0x1f
    // 0x3a259c: mov             x0, x6
    // 0x3a25a0: r1 = 0
    //     0x3a25a0: movz            x1, #0
    // 0x3a25a4: cmp             x1, x0
    // 0x3a25a8: b.hs            #0x3a27f8
    // 0x3a25ac: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x3a25ac: ldur            d1, [x5, #0x17]
    // 0x3a25b0: mov             x0, x6
    // 0x3a25b4: r1 = 1
    //     0x3a25b4: movz            x1, #0x1
    // 0x3a25b8: cmp             x1, x0
    // 0x3a25bc: b.hs            #0x3a27fc
    // 0x3a25c0: LoadField: d2 = r5->field_1f
    //     0x3a25c0: ldur            d2, [x5, #0x1f]
    // 0x3a25c4: mov             x0, x6
    // 0x3a25c8: r1 = 2
    //     0x3a25c8: movz            x1, #0x2
    // 0x3a25cc: cmp             x1, x0
    // 0x3a25d0: b.hs            #0x3a2800
    // 0x3a25d4: LoadField: d3 = r5->field_27
    //     0x3a25d4: ldur            d3, [x5, #0x27]
    // 0x3a25d8: mov             x0, x6
    // 0x3a25dc: r1 = 3
    //     0x3a25dc: movz            x1, #0x3
    // 0x3a25e0: cmp             x1, x0
    // 0x3a25e4: b.hs            #0x3a2804
    // 0x3a25e8: LoadField: d4 = r5->field_2f
    //     0x3a25e8: ldur            d4, [x5, #0x2f]
    // 0x3a25ec: fadd            d5, d1, d1
    // 0x3a25f0: fadd            d6, d2, d2
    // 0x3a25f4: fadd            d7, d3, d3
    // 0x3a25f8: fmul            d8, d1, d5
    // 0x3a25fc: fmul            d9, d1, d6
    // 0x3a2600: fmul            d10, d1, d7
    // 0x3a2604: fmul            d1, d2, d6
    // 0x3a2608: fmul            d11, d2, d7
    // 0x3a260c: fmul            d2, d3, d7
    // 0x3a2610: fmul            d3, d4, d5
    // 0x3a2614: fmul            d5, d4, d6
    // 0x3a2618: fmul            d6, d4, d7
    // 0x3a261c: LoadField: r3 = r2->field_7
    //     0x3a261c: ldur            w3, [x2, #7]
    // 0x3a2620: DecompressPointer r3
    //     0x3a2620: add             x3, x3, HEAP, lsl #32
    // 0x3a2624: LoadField: r2 = r4->field_7
    //     0x3a2624: ldur            w2, [x4, #7]
    // 0x3a2628: DecompressPointer r2
    //     0x3a2628: add             x2, x2, HEAP, lsl #32
    // 0x3a262c: fadd            d4, d1, d2
    // 0x3a2630: fsub            d7, d0, d4
    // 0x3a2634: LoadField: r4 = r2->field_13
    //     0x3a2634: ldur            w4, [x2, #0x13]
    // 0x3a2638: r5 = LoadInt32Instr(r4)
    //     0x3a2638: sbfx            x5, x4, #1, #0x1f
    // 0x3a263c: mov             x0, x5
    // 0x3a2640: r1 = 0
    //     0x3a2640: movz            x1, #0
    // 0x3a2644: cmp             x1, x0
    // 0x3a2648: b.hs            #0x3a2808
    // 0x3a264c: ArrayStore: r2[0] = d7  ; List_8
    //     0x3a264c: stur            d7, [x2, #0x17]
    // 0x3a2650: fadd            d4, d9, d6
    // 0x3a2654: mov             x0, x5
    // 0x3a2658: r1 = 1
    //     0x3a2658: movz            x1, #0x1
    // 0x3a265c: cmp             x1, x0
    // 0x3a2660: b.hs            #0x3a280c
    // 0x3a2664: StoreField: r2->field_1f = d4
    //     0x3a2664: stur            d4, [x2, #0x1f]
    // 0x3a2668: fsub            d4, d10, d5
    // 0x3a266c: mov             x0, x5
    // 0x3a2670: r1 = 2
    //     0x3a2670: movz            x1, #0x2
    // 0x3a2674: cmp             x1, x0
    // 0x3a2678: b.hs            #0x3a2810
    // 0x3a267c: StoreField: r2->field_27 = d4
    //     0x3a267c: stur            d4, [x2, #0x27]
    // 0x3a2680: mov             x0, x5
    // 0x3a2684: r1 = 3
    //     0x3a2684: movz            x1, #0x3
    // 0x3a2688: cmp             x1, x0
    // 0x3a268c: b.hs            #0x3a2814
    // 0x3a2690: StoreField: r2->field_2f = rZR
    //     0x3a2690: stur            xzr, [x2, #0x2f]
    // 0x3a2694: fsub            d4, d9, d6
    // 0x3a2698: mov             x0, x5
    // 0x3a269c: r1 = 4
    //     0x3a269c: movz            x1, #0x4
    // 0x3a26a0: cmp             x1, x0
    // 0x3a26a4: b.hs            #0x3a2818
    // 0x3a26a8: StoreField: r2->field_37 = d4
    //     0x3a26a8: stur            d4, [x2, #0x37]
    // 0x3a26ac: fadd            d4, d8, d2
    // 0x3a26b0: fsub            d2, d0, d4
    // 0x3a26b4: mov             x0, x5
    // 0x3a26b8: r1 = 5
    //     0x3a26b8: movz            x1, #0x5
    // 0x3a26bc: cmp             x1, x0
    // 0x3a26c0: b.hs            #0x3a281c
    // 0x3a26c4: StoreField: r2->field_3f = d2
    //     0x3a26c4: stur            d2, [x2, #0x3f]
    // 0x3a26c8: fadd            d2, d11, d3
    // 0x3a26cc: mov             x0, x5
    // 0x3a26d0: r1 = 6
    //     0x3a26d0: movz            x1, #0x6
    // 0x3a26d4: cmp             x1, x0
    // 0x3a26d8: b.hs            #0x3a2820
    // 0x3a26dc: StoreField: r2->field_47 = d2
    //     0x3a26dc: stur            d2, [x2, #0x47]
    // 0x3a26e0: mov             x0, x5
    // 0x3a26e4: r1 = 7
    //     0x3a26e4: movz            x1, #0x7
    // 0x3a26e8: cmp             x1, x0
    // 0x3a26ec: b.hs            #0x3a2824
    // 0x3a26f0: StoreField: r2->field_4f = rZR
    //     0x3a26f0: stur            xzr, [x2, #0x4f]
    // 0x3a26f4: fadd            d2, d10, d5
    // 0x3a26f8: mov             x0, x5
    // 0x3a26fc: r1 = 8
    //     0x3a26fc: movz            x1, #0x8
    // 0x3a2700: cmp             x1, x0
    // 0x3a2704: b.hs            #0x3a2828
    // 0x3a2708: StoreField: r2->field_57 = d2
    //     0x3a2708: stur            d2, [x2, #0x57]
    // 0x3a270c: fsub            d2, d11, d3
    // 0x3a2710: mov             x0, x5
    // 0x3a2714: r1 = 9
    //     0x3a2714: movz            x1, #0x9
    // 0x3a2718: cmp             x1, x0
    // 0x3a271c: b.hs            #0x3a282c
    // 0x3a2720: StoreField: r2->field_5f = d2
    //     0x3a2720: stur            d2, [x2, #0x5f]
    // 0x3a2724: fadd            d2, d8, d1
    // 0x3a2728: fsub            d1, d0, d2
    // 0x3a272c: mov             x0, x5
    // 0x3a2730: r1 = 10
    //     0x3a2730: movz            x1, #0xa
    // 0x3a2734: cmp             x1, x0
    // 0x3a2738: b.hs            #0x3a2830
    // 0x3a273c: StoreField: r2->field_67 = d1
    //     0x3a273c: stur            d1, [x2, #0x67]
    // 0x3a2740: mov             x0, x5
    // 0x3a2744: r1 = 11
    //     0x3a2744: movz            x1, #0xb
    // 0x3a2748: cmp             x1, x0
    // 0x3a274c: b.hs            #0x3a2834
    // 0x3a2750: StoreField: r2->field_6f = rZR
    //     0x3a2750: stur            xzr, [x2, #0x6f]
    // 0x3a2754: LoadField: r4 = r3->field_13
    //     0x3a2754: ldur            w4, [x3, #0x13]
    // 0x3a2758: r6 = LoadInt32Instr(r4)
    //     0x3a2758: sbfx            x6, x4, #1, #0x1f
    // 0x3a275c: mov             x0, x6
    // 0x3a2760: r1 = 0
    //     0x3a2760: movz            x1, #0
    // 0x3a2764: cmp             x1, x0
    // 0x3a2768: b.hs            #0x3a2838
    // 0x3a276c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3a276c: ldur            d1, [x3, #0x17]
    // 0x3a2770: mov             x0, x5
    // 0x3a2774: r1 = 12
    //     0x3a2774: movz            x1, #0xc
    // 0x3a2778: cmp             x1, x0
    // 0x3a277c: b.hs            #0x3a283c
    // 0x3a2780: StoreField: r2->field_77 = d1
    //     0x3a2780: stur            d1, [x2, #0x77]
    // 0x3a2784: mov             x0, x6
    // 0x3a2788: r1 = 1
    //     0x3a2788: movz            x1, #0x1
    // 0x3a278c: cmp             x1, x0
    // 0x3a2790: b.hs            #0x3a2840
    // 0x3a2794: LoadField: d1 = r3->field_1f
    //     0x3a2794: ldur            d1, [x3, #0x1f]
    // 0x3a2798: mov             x0, x5
    // 0x3a279c: r1 = 13
    //     0x3a279c: movz            x1, #0xd
    // 0x3a27a0: cmp             x1, x0
    // 0x3a27a4: b.hs            #0x3a2844
    // 0x3a27a8: StoreField: r2->field_7f = d1
    //     0x3a27a8: stur            d1, [x2, #0x7f]
    // 0x3a27ac: mov             x0, x6
    // 0x3a27b0: r1 = 2
    //     0x3a27b0: movz            x1, #0x2
    // 0x3a27b4: cmp             x1, x0
    // 0x3a27b8: b.hs            #0x3a2848
    // 0x3a27bc: LoadField: d1 = r3->field_27
    //     0x3a27bc: ldur            d1, [x3, #0x27]
    // 0x3a27c0: mov             x0, x5
    // 0x3a27c4: r1 = 14
    //     0x3a27c4: movz            x1, #0xe
    // 0x3a27c8: cmp             x1, x0
    // 0x3a27cc: b.hs            #0x3a284c
    // 0x3a27d0: StoreField: r2->field_87 = d1
    //     0x3a27d0: stur            d1, [x2, #0x87]
    // 0x3a27d4: mov             x0, x5
    // 0x3a27d8: r1 = 15
    //     0x3a27d8: movz            x1, #0xf
    // 0x3a27dc: cmp             x1, x0
    // 0x3a27e0: b.hs            #0x3a2850
    // 0x3a27e4: StoreField: r2->field_8f = d0
    //     0x3a27e4: stur            d0, [x2, #0x8f]
    // 0x3a27e8: r0 = Null
    //     0x3a27e8: mov             x0, NULL
    // 0x3a27ec: LeaveFrame
    //     0x3a27ec: mov             SP, fp
    //     0x3a27f0: ldp             fp, lr, [SP], #0x10
    // 0x3a27f4: ret
    //     0x3a27f4: ret             
    // 0x3a27f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a27f8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a27fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a27fc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2800: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2800: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2804: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2804: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2808: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2808: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a280c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a280c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2810: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2810: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2814: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2814: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2818: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2818: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a281c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a281c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2820: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2820: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2824: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2824: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2828: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2828: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a282c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a282c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2830: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2830: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2834: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2834: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2838: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2838: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a283c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a283c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2840: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2840: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2844: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2844: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2848: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2848: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a284c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a284c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2850: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2850: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ decompose(/* No info */) {
    // ** addr: 0x3a2ac0, size: 0x570
    // 0x3a2ac0: EnterFrame
    //     0x3a2ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a2ac4: mov             fp, SP
    // 0x3a2ac8: AllocStack(0x68)
    //     0x3a2ac8: sub             SP, SP, #0x68
    // 0x3a2acc: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x3a2acc: mov             x0, x1
    //     0x3a2ad0: stur            x1, [fp, #-8]
    //     0x3a2ad4: mov             x1, x3
    //     0x3a2ad8: stur            x2, [fp, #-0x10]
    //     0x3a2adc: stur            x3, [fp, #-0x18]
    //     0x3a2ae0: stur            x5, [fp, #-0x20]
    // 0x3a2ae4: CheckStackOverflow
    //     0x3a2ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a2ae8: cmp             SP, x16
    //     0x3a2aec: b.ls            #0x3a2fb8
    // 0x3a2af0: r3 = LoadStaticField(0x5b0)
    //     0x3a2af0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x3a2af4: ldr             x3, [x3, #0xb60]
    // 0x3a2af8: cmp             w3, NULL
    // 0x3a2afc: b.ne            #0x3a2b28
    // 0x3a2b00: r0 = Vector3()
    //     0x3a2b00: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x3a2b04: r4 = 6
    //     0x3a2b04: movz            x4, #0x6
    // 0x3a2b08: stur            x0, [fp, #-0x28]
    // 0x3a2b0c: r0 = AllocateFloat64Array()
    //     0x3a2b0c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3a2b10: mov             x1, x0
    // 0x3a2b14: ldur            x0, [fp, #-0x28]
    // 0x3a2b18: StoreField: r0->field_7 = r1
    //     0x3a2b18: stur            w1, [x0, #7]
    // 0x3a2b1c: StoreStaticField(0x5b0, r0)
    //     0x3a2b1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3a2b20: str             x0, [x1, #0xb60]
    // 0x3a2b24: mov             x3, x0
    // 0x3a2b28: ldur            x2, [fp, #-8]
    // 0x3a2b2c: LoadField: r4 = r2->field_7
    //     0x3a2b2c: ldur            w4, [x2, #7]
    // 0x3a2b30: DecompressPointer r4
    //     0x3a2b30: add             x4, x4, HEAP, lsl #32
    // 0x3a2b34: stur            x4, [fp, #-0x38]
    // 0x3a2b38: LoadField: r0 = r4->field_13
    //     0x3a2b38: ldur            w0, [x4, #0x13]
    // 0x3a2b3c: r5 = LoadInt32Instr(r0)
    //     0x3a2b3c: sbfx            x5, x0, #1, #0x1f
    // 0x3a2b40: mov             x0, x5
    // 0x3a2b44: stur            x5, [fp, #-0x30]
    // 0x3a2b48: r1 = 0
    //     0x3a2b48: movz            x1, #0
    // 0x3a2b4c: cmp             x1, x0
    // 0x3a2b50: b.hs            #0x3a2fc0
    // 0x3a2b54: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3a2b54: ldur            d0, [x4, #0x17]
    // 0x3a2b58: mov             x0, x5
    // 0x3a2b5c: r1 = 1
    //     0x3a2b5c: movz            x1, #0x1
    // 0x3a2b60: cmp             x1, x0
    // 0x3a2b64: b.hs            #0x3a2fc4
    // 0x3a2b68: LoadField: d1 = r4->field_1f
    //     0x3a2b68: ldur            d1, [x4, #0x1f]
    // 0x3a2b6c: mov             x0, x5
    // 0x3a2b70: r1 = 2
    //     0x3a2b70: movz            x1, #0x2
    // 0x3a2b74: cmp             x1, x0
    // 0x3a2b78: b.hs            #0x3a2fc8
    // 0x3a2b7c: LoadField: d2 = r4->field_27
    //     0x3a2b7c: ldur            d2, [x4, #0x27]
    // 0x3a2b80: LoadField: r6 = r3->field_7
    //     0x3a2b80: ldur            w6, [x3, #7]
    // 0x3a2b84: DecompressPointer r6
    //     0x3a2b84: add             x6, x6, HEAP, lsl #32
    // 0x3a2b88: stur            x6, [fp, #-0x28]
    // 0x3a2b8c: LoadField: r0 = r6->field_13
    //     0x3a2b8c: ldur            w0, [x6, #0x13]
    // 0x3a2b90: r1 = LoadInt32Instr(r0)
    //     0x3a2b90: sbfx            x1, x0, #1, #0x1f
    // 0x3a2b94: mov             x0, x1
    // 0x3a2b98: r1 = 2
    //     0x3a2b98: movz            x1, #0x2
    // 0x3a2b9c: cmp             x1, x0
    // 0x3a2ba0: b.hs            #0x3a2fcc
    // 0x3a2ba4: StoreField: r6->field_27 = d2
    //     0x3a2ba4: stur            d2, [x6, #0x27]
    // 0x3a2ba8: StoreField: r6->field_1f = d1
    //     0x3a2ba8: stur            d1, [x6, #0x1f]
    // 0x3a2bac: ArrayStore: r6[0] = d0  ; List_8
    //     0x3a2bac: stur            d0, [x6, #0x17]
    // 0x3a2bb0: mov             x1, x3
    // 0x3a2bb4: r0 = length()
    //     0x3a2bb4: bl              #0x3a34a8  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0x3a2bb8: ldur            x0, [fp, #-0x30]
    // 0x3a2bbc: r1 = 4
    //     0x3a2bbc: movz            x1, #0x4
    // 0x3a2bc0: stur            d0, [fp, #-0x50]
    // 0x3a2bc4: cmp             x1, x0
    // 0x3a2bc8: b.hs            #0x3a2fd0
    // 0x3a2bcc: ldur            x2, [fp, #-0x38]
    // 0x3a2bd0: LoadField: d1 = r2->field_37
    //     0x3a2bd0: ldur            d1, [x2, #0x37]
    // 0x3a2bd4: ldur            x0, [fp, #-0x30]
    // 0x3a2bd8: r1 = 5
    //     0x3a2bd8: movz            x1, #0x5
    // 0x3a2bdc: cmp             x1, x0
    // 0x3a2be0: b.hs            #0x3a2fd4
    // 0x3a2be4: LoadField: d2 = r2->field_3f
    //     0x3a2be4: ldur            d2, [x2, #0x3f]
    // 0x3a2be8: ldur            x0, [fp, #-0x30]
    // 0x3a2bec: r1 = 6
    //     0x3a2bec: movz            x1, #0x6
    // 0x3a2bf0: cmp             x1, x0
    // 0x3a2bf4: b.hs            #0x3a2fd8
    // 0x3a2bf8: LoadField: d3 = r2->field_47
    //     0x3a2bf8: ldur            d3, [x2, #0x47]
    // 0x3a2bfc: ldur            x3, [fp, #-0x28]
    // 0x3a2c00: StoreField: r3->field_27 = d3
    //     0x3a2c00: stur            d3, [x3, #0x27]
    // 0x3a2c04: StoreField: r3->field_1f = d2
    //     0x3a2c04: stur            d2, [x3, #0x1f]
    // 0x3a2c08: ArrayStore: r3[0] = d1  ; List_8
    //     0x3a2c08: stur            d1, [x3, #0x17]
    // 0x3a2c0c: fmul            d4, d3, d3
    // 0x3a2c10: fmul            d3, d2, d2
    // 0x3a2c14: fadd            d2, d4, d3
    // 0x3a2c18: fmul            d3, d1, d1
    // 0x3a2c1c: fadd            d1, d2, d3
    // 0x3a2c20: fsqrt           d2, d1
    // 0x3a2c24: ldur            x0, [fp, #-0x30]
    // 0x3a2c28: stur            d2, [fp, #-0x48]
    // 0x3a2c2c: r1 = 8
    //     0x3a2c2c: movz            x1, #0x8
    // 0x3a2c30: cmp             x1, x0
    // 0x3a2c34: b.hs            #0x3a2fdc
    // 0x3a2c38: LoadField: d1 = r2->field_57
    //     0x3a2c38: ldur            d1, [x2, #0x57]
    // 0x3a2c3c: ldur            x0, [fp, #-0x30]
    // 0x3a2c40: r1 = 9
    //     0x3a2c40: movz            x1, #0x9
    // 0x3a2c44: cmp             x1, x0
    // 0x3a2c48: b.hs            #0x3a2fe0
    // 0x3a2c4c: LoadField: d3 = r2->field_5f
    //     0x3a2c4c: ldur            d3, [x2, #0x5f]
    // 0x3a2c50: ldur            x0, [fp, #-0x30]
    // 0x3a2c54: r1 = 10
    //     0x3a2c54: movz            x1, #0xa
    // 0x3a2c58: cmp             x1, x0
    // 0x3a2c5c: b.hs            #0x3a2fe4
    // 0x3a2c60: LoadField: d4 = r2->field_67
    //     0x3a2c60: ldur            d4, [x2, #0x67]
    // 0x3a2c64: StoreField: r3->field_27 = d4
    //     0x3a2c64: stur            d4, [x3, #0x27]
    // 0x3a2c68: StoreField: r3->field_1f = d3
    //     0x3a2c68: stur            d3, [x3, #0x1f]
    // 0x3a2c6c: ArrayStore: r3[0] = d1  ; List_8
    //     0x3a2c6c: stur            d1, [x3, #0x17]
    // 0x3a2c70: fmul            d5, d4, d4
    // 0x3a2c74: fmul            d4, d3, d3
    // 0x3a2c78: fadd            d3, d5, d4
    // 0x3a2c7c: fmul            d4, d1, d1
    // 0x3a2c80: fadd            d1, d3, d4
    // 0x3a2c84: fsqrt           d3, d1
    // 0x3a2c88: ldur            x1, [fp, #-8]
    // 0x3a2c8c: stur            d3, [fp, #-0x40]
    // 0x3a2c90: r0 = determinant()
    //     0x3a2c90: bl              #0x276b24  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x3a2c94: mov             v1.16b, v0.16b
    // 0x3a2c98: d0 = 0.000000
    //     0x3a2c98: eor             v0.16b, v0.16b, v0.16b
    // 0x3a2c9c: fcmp            d0, d1
    // 0x3a2ca0: b.le            #0x3a2cb4
    // 0x3a2ca4: ldur            d0, [fp, #-0x50]
    // 0x3a2ca8: fneg            d1, d0
    // 0x3a2cac: mov             v3.16b, v1.16b
    // 0x3a2cb0: b               #0x3a2cbc
    // 0x3a2cb4: ldur            d0, [fp, #-0x50]
    // 0x3a2cb8: mov             v3.16b, v0.16b
    // 0x3a2cbc: ldur            x0, [fp, #-0x10]
    // 0x3a2cc0: ldur            x2, [fp, #-0x38]
    // 0x3a2cc4: ldur            d0, [fp, #-0x48]
    // 0x3a2cc8: ldur            d1, [fp, #-0x40]
    // 0x3a2ccc: d2 = 1.000000
    //     0x3a2ccc: fmov            d2, #1.00000000
    // 0x3a2cd0: stur            d3, [fp, #-0x68]
    // 0x3a2cd4: LoadField: r3 = r0->field_7
    //     0x3a2cd4: ldur            w3, [x0, #7]
    // 0x3a2cd8: DecompressPointer r3
    //     0x3a2cd8: add             x3, x3, HEAP, lsl #32
    // 0x3a2cdc: ldur            x0, [fp, #-0x30]
    // 0x3a2ce0: r1 = 12
    //     0x3a2ce0: movz            x1, #0xc
    // 0x3a2ce4: cmp             x1, x0
    // 0x3a2ce8: b.hs            #0x3a2fe8
    // 0x3a2cec: LoadField: d4 = r2->field_77
    //     0x3a2cec: ldur            d4, [x2, #0x77]
    // 0x3a2cf0: LoadField: r0 = r3->field_13
    //     0x3a2cf0: ldur            w0, [x3, #0x13]
    // 0x3a2cf4: r4 = LoadInt32Instr(r0)
    //     0x3a2cf4: sbfx            x4, x0, #1, #0x1f
    // 0x3a2cf8: mov             x0, x4
    // 0x3a2cfc: r1 = 0
    //     0x3a2cfc: movz            x1, #0
    // 0x3a2d00: cmp             x1, x0
    // 0x3a2d04: b.hs            #0x3a2fec
    // 0x3a2d08: ArrayStore: r3[0] = d4  ; List_8
    //     0x3a2d08: stur            d4, [x3, #0x17]
    // 0x3a2d0c: ldur            x0, [fp, #-0x30]
    // 0x3a2d10: r1 = 13
    //     0x3a2d10: movz            x1, #0xd
    // 0x3a2d14: cmp             x1, x0
    // 0x3a2d18: b.hs            #0x3a2ff0
    // 0x3a2d1c: LoadField: d4 = r2->field_7f
    //     0x3a2d1c: ldur            d4, [x2, #0x7f]
    // 0x3a2d20: mov             x0, x4
    // 0x3a2d24: r1 = 1
    //     0x3a2d24: movz            x1, #0x1
    // 0x3a2d28: cmp             x1, x0
    // 0x3a2d2c: b.hs            #0x3a2ff4
    // 0x3a2d30: StoreField: r3->field_1f = d4
    //     0x3a2d30: stur            d4, [x3, #0x1f]
    // 0x3a2d34: ldur            x0, [fp, #-0x30]
    // 0x3a2d38: r1 = 14
    //     0x3a2d38: movz            x1, #0xe
    // 0x3a2d3c: cmp             x1, x0
    // 0x3a2d40: b.hs            #0x3a2ff8
    // 0x3a2d44: LoadField: d4 = r2->field_87
    //     0x3a2d44: ldur            d4, [x2, #0x87]
    // 0x3a2d48: mov             x0, x4
    // 0x3a2d4c: r1 = 2
    //     0x3a2d4c: movz            x1, #0x2
    // 0x3a2d50: cmp             x1, x0
    // 0x3a2d54: b.hs            #0x3a2ffc
    // 0x3a2d58: StoreField: r3->field_27 = d4
    //     0x3a2d58: stur            d4, [x3, #0x27]
    // 0x3a2d5c: fdiv            d4, d2, d3
    // 0x3a2d60: stur            d4, [fp, #-0x60]
    // 0x3a2d64: fdiv            d5, d2, d0
    // 0x3a2d68: stur            d5, [fp, #-0x58]
    // 0x3a2d6c: fdiv            d6, d2, d1
    // 0x3a2d70: stur            d6, [fp, #-0x50]
    // 0x3a2d74: r0 = LoadStaticField(0x5b4)
    //     0x3a2d74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a2d78: ldr             x0, [x0, #0xb68]
    // 0x3a2d7c: cmp             w0, NULL
    // 0x3a2d80: b.ne            #0x3a2da8
    // 0x3a2d84: r0 = Matrix4()
    //     0x3a2d84: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x3a2d88: r4 = 32
    //     0x3a2d88: movz            x4, #0x20
    // 0x3a2d8c: stur            x0, [fp, #-0x10]
    // 0x3a2d90: r0 = AllocateFloat64Array()
    //     0x3a2d90: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3a2d94: mov             x1, x0
    // 0x3a2d98: ldur            x0, [fp, #-0x10]
    // 0x3a2d9c: StoreField: r0->field_7 = r1
    //     0x3a2d9c: stur            w1, [x0, #7]
    // 0x3a2da0: StoreStaticField(0x5b4, r0)
    //     0x3a2da0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3a2da4: str             x0, [x1, #0xb68]
    // 0x3a2da8: ldur            d0, [fp, #-0x60]
    // 0x3a2dac: ldur            d1, [fp, #-0x58]
    // 0x3a2db0: ldur            d2, [fp, #-0x50]
    // 0x3a2db4: mov             x1, x0
    // 0x3a2db8: ldur            x2, [fp, #-8]
    // 0x3a2dbc: stur            x0, [fp, #-0x10]
    // 0x3a2dc0: r0 = setFrom()
    //     0x3a2dc0: bl              #0x1e3c14  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x3a2dc4: ldur            x2, [fp, #-0x10]
    // 0x3a2dc8: LoadField: r3 = r2->field_7
    //     0x3a2dc8: ldur            w3, [x2, #7]
    // 0x3a2dcc: DecompressPointer r3
    //     0x3a2dcc: add             x3, x3, HEAP, lsl #32
    // 0x3a2dd0: LoadField: r0 = r3->field_13
    //     0x3a2dd0: ldur            w0, [x3, #0x13]
    // 0x3a2dd4: r4 = LoadInt32Instr(r0)
    //     0x3a2dd4: sbfx            x4, x0, #1, #0x1f
    // 0x3a2dd8: mov             x0, x4
    // 0x3a2ddc: r1 = 0
    //     0x3a2ddc: movz            x1, #0
    // 0x3a2de0: cmp             x1, x0
    // 0x3a2de4: b.hs            #0x3a3000
    // 0x3a2de8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3a2de8: ldur            d0, [x3, #0x17]
    // 0x3a2dec: ldur            d1, [fp, #-0x60]
    // 0x3a2df0: fmul            d2, d0, d1
    // 0x3a2df4: ArrayStore: r3[0] = d2  ; List_8
    //     0x3a2df4: stur            d2, [x3, #0x17]
    // 0x3a2df8: mov             x0, x4
    // 0x3a2dfc: r1 = 1
    //     0x3a2dfc: movz            x1, #0x1
    // 0x3a2e00: cmp             x1, x0
    // 0x3a2e04: b.hs            #0x3a3004
    // 0x3a2e08: LoadField: d0 = r3->field_1f
    //     0x3a2e08: ldur            d0, [x3, #0x1f]
    // 0x3a2e0c: fmul            d2, d0, d1
    // 0x3a2e10: StoreField: r3->field_1f = d2
    //     0x3a2e10: stur            d2, [x3, #0x1f]
    // 0x3a2e14: mov             x0, x4
    // 0x3a2e18: r1 = 2
    //     0x3a2e18: movz            x1, #0x2
    // 0x3a2e1c: cmp             x1, x0
    // 0x3a2e20: b.hs            #0x3a3008
    // 0x3a2e24: LoadField: d0 = r3->field_27
    //     0x3a2e24: ldur            d0, [x3, #0x27]
    // 0x3a2e28: fmul            d2, d0, d1
    // 0x3a2e2c: StoreField: r3->field_27 = d2
    //     0x3a2e2c: stur            d2, [x3, #0x27]
    // 0x3a2e30: mov             x0, x4
    // 0x3a2e34: r1 = 4
    //     0x3a2e34: movz            x1, #0x4
    // 0x3a2e38: cmp             x1, x0
    // 0x3a2e3c: b.hs            #0x3a300c
    // 0x3a2e40: LoadField: d0 = r3->field_37
    //     0x3a2e40: ldur            d0, [x3, #0x37]
    // 0x3a2e44: ldur            d1, [fp, #-0x58]
    // 0x3a2e48: fmul            d2, d0, d1
    // 0x3a2e4c: StoreField: r3->field_37 = d2
    //     0x3a2e4c: stur            d2, [x3, #0x37]
    // 0x3a2e50: mov             x0, x4
    // 0x3a2e54: r1 = 5
    //     0x3a2e54: movz            x1, #0x5
    // 0x3a2e58: cmp             x1, x0
    // 0x3a2e5c: b.hs            #0x3a3010
    // 0x3a2e60: LoadField: d0 = r3->field_3f
    //     0x3a2e60: ldur            d0, [x3, #0x3f]
    // 0x3a2e64: fmul            d2, d0, d1
    // 0x3a2e68: StoreField: r3->field_3f = d2
    //     0x3a2e68: stur            d2, [x3, #0x3f]
    // 0x3a2e6c: mov             x0, x4
    // 0x3a2e70: r1 = 6
    //     0x3a2e70: movz            x1, #0x6
    // 0x3a2e74: cmp             x1, x0
    // 0x3a2e78: b.hs            #0x3a3014
    // 0x3a2e7c: LoadField: d0 = r3->field_47
    //     0x3a2e7c: ldur            d0, [x3, #0x47]
    // 0x3a2e80: fmul            d2, d0, d1
    // 0x3a2e84: StoreField: r3->field_47 = d2
    //     0x3a2e84: stur            d2, [x3, #0x47]
    // 0x3a2e88: mov             x0, x4
    // 0x3a2e8c: r1 = 8
    //     0x3a2e8c: movz            x1, #0x8
    // 0x3a2e90: cmp             x1, x0
    // 0x3a2e94: b.hs            #0x3a3018
    // 0x3a2e98: LoadField: d0 = r3->field_57
    //     0x3a2e98: ldur            d0, [x3, #0x57]
    // 0x3a2e9c: ldur            d1, [fp, #-0x50]
    // 0x3a2ea0: fmul            d2, d0, d1
    // 0x3a2ea4: StoreField: r3->field_57 = d2
    //     0x3a2ea4: stur            d2, [x3, #0x57]
    // 0x3a2ea8: mov             x0, x4
    // 0x3a2eac: r1 = 9
    //     0x3a2eac: movz            x1, #0x9
    // 0x3a2eb0: cmp             x1, x0
    // 0x3a2eb4: b.hs            #0x3a301c
    // 0x3a2eb8: LoadField: d0 = r3->field_5f
    //     0x3a2eb8: ldur            d0, [x3, #0x5f]
    // 0x3a2ebc: fmul            d2, d0, d1
    // 0x3a2ec0: StoreField: r3->field_5f = d2
    //     0x3a2ec0: stur            d2, [x3, #0x5f]
    // 0x3a2ec4: mov             x0, x4
    // 0x3a2ec8: r1 = 10
    //     0x3a2ec8: movz            x1, #0xa
    // 0x3a2ecc: cmp             x1, x0
    // 0x3a2ed0: b.hs            #0x3a3020
    // 0x3a2ed4: LoadField: d0 = r3->field_67
    //     0x3a2ed4: ldur            d0, [x3, #0x67]
    // 0x3a2ed8: fmul            d2, d0, d1
    // 0x3a2edc: StoreField: r3->field_67 = d2
    //     0x3a2edc: stur            d2, [x3, #0x67]
    // 0x3a2ee0: r0 = LoadStaticField(0x5b8)
    //     0x3a2ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3a2ee4: ldr             x0, [x0, #0xb70]
    // 0x3a2ee8: cmp             w0, NULL
    // 0x3a2eec: b.ne            #0x3a2f1c
    // 0x3a2ef0: r0 = Matrix3()
    //     0x3a2ef0: bl              #0x34ad4c  ; AllocateMatrix3Stub -> Matrix3 (size=0xc)
    // 0x3a2ef4: r4 = 18
    //     0x3a2ef4: movz            x4, #0x12
    // 0x3a2ef8: stur            x0, [fp, #-8]
    // 0x3a2efc: r0 = AllocateFloat64Array()
    //     0x3a2efc: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3a2f00: mov             x1, x0
    // 0x3a2f04: ldur            x0, [fp, #-8]
    // 0x3a2f08: StoreField: r0->field_7 = r1
    //     0x3a2f08: stur            w1, [x0, #7]
    // 0x3a2f0c: StoreStaticField(0x5b8, r0)
    //     0x3a2f0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3a2f10: str             x0, [x1, #0xb70]
    // 0x3a2f14: mov             x3, x0
    // 0x3a2f18: b               #0x3a2f20
    // 0x3a2f1c: mov             x3, x0
    // 0x3a2f20: ldur            x0, [fp, #-0x20]
    // 0x3a2f24: ldur            d2, [fp, #-0x68]
    // 0x3a2f28: ldur            d0, [fp, #-0x48]
    // 0x3a2f2c: ldur            d1, [fp, #-0x40]
    // 0x3a2f30: ldur            x1, [fp, #-0x10]
    // 0x3a2f34: mov             x2, x3
    // 0x3a2f38: stur            x3, [fp, #-8]
    // 0x3a2f3c: r0 = copyRotation()
    //     0x3a2f3c: bl              #0x3a32c0  ; [package:vector_math/vector_math_64.dart] Matrix4::copyRotation
    // 0x3a2f40: ldur            x1, [fp, #-0x18]
    // 0x3a2f44: ldur            x2, [fp, #-8]
    // 0x3a2f48: r0 = setFromRotation()
    //     0x3a2f48: bl              #0x3a3030  ; [package:vector_math/vector_math_64.dart] Quaternion::setFromRotation
    // 0x3a2f4c: ldur            x2, [fp, #-0x20]
    // 0x3a2f50: LoadField: r3 = r2->field_7
    //     0x3a2f50: ldur            w3, [x2, #7]
    // 0x3a2f54: DecompressPointer r3
    //     0x3a2f54: add             x3, x3, HEAP, lsl #32
    // 0x3a2f58: LoadField: r2 = r3->field_13
    //     0x3a2f58: ldur            w2, [x3, #0x13]
    // 0x3a2f5c: r4 = LoadInt32Instr(r2)
    //     0x3a2f5c: sbfx            x4, x2, #1, #0x1f
    // 0x3a2f60: mov             x0, x4
    // 0x3a2f64: r1 = 0
    //     0x3a2f64: movz            x1, #0
    // 0x3a2f68: cmp             x1, x0
    // 0x3a2f6c: b.hs            #0x3a3024
    // 0x3a2f70: ldur            d0, [fp, #-0x68]
    // 0x3a2f74: ArrayStore: r3[0] = d0  ; List_8
    //     0x3a2f74: stur            d0, [x3, #0x17]
    // 0x3a2f78: mov             x0, x4
    // 0x3a2f7c: r1 = 1
    //     0x3a2f7c: movz            x1, #0x1
    // 0x3a2f80: cmp             x1, x0
    // 0x3a2f84: b.hs            #0x3a3028
    // 0x3a2f88: ldur            d0, [fp, #-0x48]
    // 0x3a2f8c: StoreField: r3->field_1f = d0
    //     0x3a2f8c: stur            d0, [x3, #0x1f]
    // 0x3a2f90: mov             x0, x4
    // 0x3a2f94: r1 = 2
    //     0x3a2f94: movz            x1, #0x2
    // 0x3a2f98: cmp             x1, x0
    // 0x3a2f9c: b.hs            #0x3a302c
    // 0x3a2fa0: ldur            d0, [fp, #-0x40]
    // 0x3a2fa4: StoreField: r3->field_27 = d0
    //     0x3a2fa4: stur            d0, [x3, #0x27]
    // 0x3a2fa8: r0 = Null
    //     0x3a2fa8: mov             x0, NULL
    // 0x3a2fac: LeaveFrame
    //     0x3a2fac: mov             SP, fp
    //     0x3a2fb0: ldp             fp, lr, [SP], #0x10
    // 0x3a2fb4: ret
    //     0x3a2fb4: ret             
    // 0x3a2fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a2fb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a2fbc: b               #0x3a2af0
    // 0x3a2fc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a2fc0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a2fc4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fc4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2fc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fc8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2fcc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fcc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2fd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fd0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2fd4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fd4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2fd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fd8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2fdc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fdc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2fe0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fe0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2fe4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fe4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2fe8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fe8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2fec: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2fec: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2ff0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2ff0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2ff4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2ff4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2ff8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2ff8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a2ffc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a2ffc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3000: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a3004: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a3004: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3008: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a3008: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a300c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a300c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a3010: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a3010: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3014: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a3014: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3018: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a301c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a301c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3020: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a3020: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3024: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a3028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3028: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a302c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a302c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ copyRotation(/* No info */) {
    // ** addr: 0x3a32c0, size: 0x1e8
    // 0x3a32c0: EnterFrame
    //     0x3a32c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a32c4: mov             fp, SP
    // 0x3a32c8: LoadField: r3 = r2->field_7
    //     0x3a32c8: ldur            w3, [x2, #7]
    // 0x3a32cc: DecompressPointer r3
    //     0x3a32cc: add             x3, x3, HEAP, lsl #32
    // 0x3a32d0: LoadField: r2 = r1->field_7
    //     0x3a32d0: ldur            w2, [x1, #7]
    // 0x3a32d4: DecompressPointer r2
    //     0x3a32d4: add             x2, x2, HEAP, lsl #32
    // 0x3a32d8: LoadField: r4 = r2->field_13
    //     0x3a32d8: ldur            w4, [x2, #0x13]
    // 0x3a32dc: r5 = LoadInt32Instr(r4)
    //     0x3a32dc: sbfx            x5, x4, #1, #0x1f
    // 0x3a32e0: mov             x0, x5
    // 0x3a32e4: r1 = 0
    //     0x3a32e4: movz            x1, #0
    // 0x3a32e8: cmp             x1, x0
    // 0x3a32ec: b.hs            #0x3a3460
    // 0x3a32f0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3a32f0: ldur            d0, [x2, #0x17]
    // 0x3a32f4: LoadField: r4 = r3->field_13
    //     0x3a32f4: ldur            w4, [x3, #0x13]
    // 0x3a32f8: r6 = LoadInt32Instr(r4)
    //     0x3a32f8: sbfx            x6, x4, #1, #0x1f
    // 0x3a32fc: mov             x0, x6
    // 0x3a3300: r1 = 0
    //     0x3a3300: movz            x1, #0
    // 0x3a3304: cmp             x1, x0
    // 0x3a3308: b.hs            #0x3a3464
    // 0x3a330c: ArrayStore: r3[0] = d0  ; List_8
    //     0x3a330c: stur            d0, [x3, #0x17]
    // 0x3a3310: mov             x0, x5
    // 0x3a3314: r1 = 1
    //     0x3a3314: movz            x1, #0x1
    // 0x3a3318: cmp             x1, x0
    // 0x3a331c: b.hs            #0x3a3468
    // 0x3a3320: LoadField: d0 = r2->field_1f
    //     0x3a3320: ldur            d0, [x2, #0x1f]
    // 0x3a3324: mov             x0, x6
    // 0x3a3328: r1 = 1
    //     0x3a3328: movz            x1, #0x1
    // 0x3a332c: cmp             x1, x0
    // 0x3a3330: b.hs            #0x3a346c
    // 0x3a3334: StoreField: r3->field_1f = d0
    //     0x3a3334: stur            d0, [x3, #0x1f]
    // 0x3a3338: mov             x0, x5
    // 0x3a333c: r1 = 2
    //     0x3a333c: movz            x1, #0x2
    // 0x3a3340: cmp             x1, x0
    // 0x3a3344: b.hs            #0x3a3470
    // 0x3a3348: LoadField: d0 = r2->field_27
    //     0x3a3348: ldur            d0, [x2, #0x27]
    // 0x3a334c: mov             x0, x6
    // 0x3a3350: r1 = 2
    //     0x3a3350: movz            x1, #0x2
    // 0x3a3354: cmp             x1, x0
    // 0x3a3358: b.hs            #0x3a3474
    // 0x3a335c: StoreField: r3->field_27 = d0
    //     0x3a335c: stur            d0, [x3, #0x27]
    // 0x3a3360: mov             x0, x5
    // 0x3a3364: r1 = 4
    //     0x3a3364: movz            x1, #0x4
    // 0x3a3368: cmp             x1, x0
    // 0x3a336c: b.hs            #0x3a3478
    // 0x3a3370: LoadField: d0 = r2->field_37
    //     0x3a3370: ldur            d0, [x2, #0x37]
    // 0x3a3374: mov             x0, x6
    // 0x3a3378: r1 = 3
    //     0x3a3378: movz            x1, #0x3
    // 0x3a337c: cmp             x1, x0
    // 0x3a3380: b.hs            #0x3a347c
    // 0x3a3384: StoreField: r3->field_2f = d0
    //     0x3a3384: stur            d0, [x3, #0x2f]
    // 0x3a3388: mov             x0, x5
    // 0x3a338c: r1 = 5
    //     0x3a338c: movz            x1, #0x5
    // 0x3a3390: cmp             x1, x0
    // 0x3a3394: b.hs            #0x3a3480
    // 0x3a3398: LoadField: d0 = r2->field_3f
    //     0x3a3398: ldur            d0, [x2, #0x3f]
    // 0x3a339c: mov             x0, x6
    // 0x3a33a0: r1 = 4
    //     0x3a33a0: movz            x1, #0x4
    // 0x3a33a4: cmp             x1, x0
    // 0x3a33a8: b.hs            #0x3a3484
    // 0x3a33ac: StoreField: r3->field_37 = d0
    //     0x3a33ac: stur            d0, [x3, #0x37]
    // 0x3a33b0: mov             x0, x5
    // 0x3a33b4: r1 = 6
    //     0x3a33b4: movz            x1, #0x6
    // 0x3a33b8: cmp             x1, x0
    // 0x3a33bc: b.hs            #0x3a3488
    // 0x3a33c0: LoadField: d0 = r2->field_47
    //     0x3a33c0: ldur            d0, [x2, #0x47]
    // 0x3a33c4: mov             x0, x6
    // 0x3a33c8: r1 = 5
    //     0x3a33c8: movz            x1, #0x5
    // 0x3a33cc: cmp             x1, x0
    // 0x3a33d0: b.hs            #0x3a348c
    // 0x3a33d4: StoreField: r3->field_3f = d0
    //     0x3a33d4: stur            d0, [x3, #0x3f]
    // 0x3a33d8: mov             x0, x5
    // 0x3a33dc: r1 = 8
    //     0x3a33dc: movz            x1, #0x8
    // 0x3a33e0: cmp             x1, x0
    // 0x3a33e4: b.hs            #0x3a3490
    // 0x3a33e8: LoadField: d0 = r2->field_57
    //     0x3a33e8: ldur            d0, [x2, #0x57]
    // 0x3a33ec: mov             x0, x6
    // 0x3a33f0: r1 = 6
    //     0x3a33f0: movz            x1, #0x6
    // 0x3a33f4: cmp             x1, x0
    // 0x3a33f8: b.hs            #0x3a3494
    // 0x3a33fc: StoreField: r3->field_47 = d0
    //     0x3a33fc: stur            d0, [x3, #0x47]
    // 0x3a3400: mov             x0, x5
    // 0x3a3404: r1 = 9
    //     0x3a3404: movz            x1, #0x9
    // 0x3a3408: cmp             x1, x0
    // 0x3a340c: b.hs            #0x3a3498
    // 0x3a3410: LoadField: d0 = r2->field_5f
    //     0x3a3410: ldur            d0, [x2, #0x5f]
    // 0x3a3414: mov             x0, x6
    // 0x3a3418: r1 = 7
    //     0x3a3418: movz            x1, #0x7
    // 0x3a341c: cmp             x1, x0
    // 0x3a3420: b.hs            #0x3a349c
    // 0x3a3424: StoreField: r3->field_4f = d0
    //     0x3a3424: stur            d0, [x3, #0x4f]
    // 0x3a3428: mov             x0, x5
    // 0x3a342c: r1 = 10
    //     0x3a342c: movz            x1, #0xa
    // 0x3a3430: cmp             x1, x0
    // 0x3a3434: b.hs            #0x3a34a0
    // 0x3a3438: LoadField: d0 = r2->field_67
    //     0x3a3438: ldur            d0, [x2, #0x67]
    // 0x3a343c: mov             x0, x6
    // 0x3a3440: r1 = 8
    //     0x3a3440: movz            x1, #0x8
    // 0x3a3444: cmp             x1, x0
    // 0x3a3448: b.hs            #0x3a34a4
    // 0x3a344c: StoreField: r3->field_57 = d0
    //     0x3a344c: stur            d0, [x3, #0x57]
    // 0x3a3450: r0 = Null
    //     0x3a3450: mov             x0, NULL
    // 0x3a3454: LeaveFrame
    //     0x3a3454: mov             SP, fp
    //     0x3a3458: ldp             fp, lr, [SP], #0x10
    // 0x3a345c: ret
    //     0x3a345c: ret             
    // 0x3a3460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3460: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a3464: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a3464: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3468: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a346c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a346c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3470: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a3474: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a3474: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3478: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a347c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a347c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3480: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a3484: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a3484: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3488: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a348c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a348c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3490: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a3494: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a3494: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a3498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3498: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a349c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a349c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a34a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a34a0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a34a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a34a4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ transform(/* No info */) {
    // ** addr: 0x3b10b8, size: 0x1e4
    // 0x3b10b8: EnterFrame
    //     0x3b10b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b10bc: mov             fp, SP
    // 0x3b10c0: LoadField: r3 = r2->field_7
    //     0x3b10c0: ldur            w3, [x2, #7]
    // 0x3b10c4: DecompressPointer r3
    //     0x3b10c4: add             x3, x3, HEAP, lsl #32
    // 0x3b10c8: LoadField: r4 = r1->field_7
    //     0x3b10c8: ldur            w4, [x1, #7]
    // 0x3b10cc: DecompressPointer r4
    //     0x3b10cc: add             x4, x4, HEAP, lsl #32
    // 0x3b10d0: LoadField: r5 = r4->field_13
    //     0x3b10d0: ldur            w5, [x4, #0x13]
    // 0x3b10d4: r6 = LoadInt32Instr(r5)
    //     0x3b10d4: sbfx            x6, x5, #1, #0x1f
    // 0x3b10d8: mov             x0, x6
    // 0x3b10dc: r1 = 0
    //     0x3b10dc: movz            x1, #0
    // 0x3b10e0: cmp             x1, x0
    // 0x3b10e4: b.hs            #0x3b1270
    // 0x3b10e8: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3b10e8: ldur            d0, [x4, #0x17]
    // 0x3b10ec: LoadField: r5 = r3->field_13
    //     0x3b10ec: ldur            w5, [x3, #0x13]
    // 0x3b10f0: r7 = LoadInt32Instr(r5)
    //     0x3b10f0: sbfx            x7, x5, #1, #0x1f
    // 0x3b10f4: mov             x0, x7
    // 0x3b10f8: r1 = 0
    //     0x3b10f8: movz            x1, #0
    // 0x3b10fc: cmp             x1, x0
    // 0x3b1100: b.hs            #0x3b1274
    // 0x3b1104: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3b1104: ldur            d1, [x3, #0x17]
    // 0x3b1108: fmul            d2, d0, d1
    // 0x3b110c: mov             x0, x6
    // 0x3b1110: r1 = 4
    //     0x3b1110: movz            x1, #0x4
    // 0x3b1114: cmp             x1, x0
    // 0x3b1118: b.hs            #0x3b1278
    // 0x3b111c: LoadField: d0 = r4->field_37
    //     0x3b111c: ldur            d0, [x4, #0x37]
    // 0x3b1120: mov             x0, x7
    // 0x3b1124: r1 = 1
    //     0x3b1124: movz            x1, #0x1
    // 0x3b1128: cmp             x1, x0
    // 0x3b112c: b.hs            #0x3b127c
    // 0x3b1130: LoadField: d3 = r3->field_1f
    //     0x3b1130: ldur            d3, [x3, #0x1f]
    // 0x3b1134: fmul            d4, d0, d3
    // 0x3b1138: fadd            d0, d2, d4
    // 0x3b113c: mov             x0, x6
    // 0x3b1140: r1 = 8
    //     0x3b1140: movz            x1, #0x8
    // 0x3b1144: cmp             x1, x0
    // 0x3b1148: b.hs            #0x3b1280
    // 0x3b114c: LoadField: d2 = r4->field_57
    //     0x3b114c: ldur            d2, [x4, #0x57]
    // 0x3b1150: mov             x0, x7
    // 0x3b1154: r1 = 2
    //     0x3b1154: movz            x1, #0x2
    // 0x3b1158: cmp             x1, x0
    // 0x3b115c: b.hs            #0x3b1284
    // 0x3b1160: LoadField: d4 = r3->field_27
    //     0x3b1160: ldur            d4, [x3, #0x27]
    // 0x3b1164: fmul            d5, d2, d4
    // 0x3b1168: fadd            d2, d0, d5
    // 0x3b116c: mov             x0, x6
    // 0x3b1170: r1 = 12
    //     0x3b1170: movz            x1, #0xc
    // 0x3b1174: cmp             x1, x0
    // 0x3b1178: b.hs            #0x3b1288
    // 0x3b117c: LoadField: d0 = r4->field_77
    //     0x3b117c: ldur            d0, [x4, #0x77]
    // 0x3b1180: mov             x0, x7
    // 0x3b1184: r1 = 3
    //     0x3b1184: movz            x1, #0x3
    // 0x3b1188: cmp             x1, x0
    // 0x3b118c: b.hs            #0x3b128c
    // 0x3b1190: LoadField: d5 = r3->field_2f
    //     0x3b1190: ldur            d5, [x3, #0x2f]
    // 0x3b1194: fmul            d6, d0, d5
    // 0x3b1198: fadd            d0, d2, d6
    // 0x3b119c: LoadField: d2 = r4->field_1f
    //     0x3b119c: ldur            d2, [x4, #0x1f]
    // 0x3b11a0: fmul            d6, d2, d1
    // 0x3b11a4: LoadField: d2 = r4->field_3f
    //     0x3b11a4: ldur            d2, [x4, #0x3f]
    // 0x3b11a8: fmul            d7, d2, d3
    // 0x3b11ac: fadd            d2, d6, d7
    // 0x3b11b0: LoadField: d6 = r4->field_5f
    //     0x3b11b0: ldur            d6, [x4, #0x5f]
    // 0x3b11b4: fmul            d7, d6, d4
    // 0x3b11b8: fadd            d6, d2, d7
    // 0x3b11bc: mov             x0, x6
    // 0x3b11c0: r1 = 13
    //     0x3b11c0: movz            x1, #0xd
    // 0x3b11c4: cmp             x1, x0
    // 0x3b11c8: b.hs            #0x3b1290
    // 0x3b11cc: LoadField: d2 = r4->field_7f
    //     0x3b11cc: ldur            d2, [x4, #0x7f]
    // 0x3b11d0: fmul            d7, d2, d5
    // 0x3b11d4: fadd            d2, d6, d7
    // 0x3b11d8: LoadField: d6 = r4->field_27
    //     0x3b11d8: ldur            d6, [x4, #0x27]
    // 0x3b11dc: fmul            d7, d6, d1
    // 0x3b11e0: LoadField: d6 = r4->field_47
    //     0x3b11e0: ldur            d6, [x4, #0x47]
    // 0x3b11e4: fmul            d8, d6, d3
    // 0x3b11e8: fadd            d6, d7, d8
    // 0x3b11ec: LoadField: d7 = r4->field_67
    //     0x3b11ec: ldur            d7, [x4, #0x67]
    // 0x3b11f0: fmul            d8, d7, d4
    // 0x3b11f4: fadd            d7, d6, d8
    // 0x3b11f8: mov             x0, x6
    // 0x3b11fc: r1 = 14
    //     0x3b11fc: movz            x1, #0xe
    // 0x3b1200: cmp             x1, x0
    // 0x3b1204: b.hs            #0x3b1294
    // 0x3b1208: LoadField: d6 = r4->field_87
    //     0x3b1208: ldur            d6, [x4, #0x87]
    // 0x3b120c: fmul            d8, d6, d5
    // 0x3b1210: fadd            d6, d7, d8
    // 0x3b1214: LoadField: d7 = r4->field_2f
    //     0x3b1214: ldur            d7, [x4, #0x2f]
    // 0x3b1218: fmul            d8, d7, d1
    // 0x3b121c: LoadField: d1 = r4->field_4f
    //     0x3b121c: ldur            d1, [x4, #0x4f]
    // 0x3b1220: fmul            d7, d1, d3
    // 0x3b1224: fadd            d1, d8, d7
    // 0x3b1228: LoadField: d3 = r4->field_6f
    //     0x3b1228: ldur            d3, [x4, #0x6f]
    // 0x3b122c: fmul            d7, d3, d4
    // 0x3b1230: fadd            d3, d1, d7
    // 0x3b1234: mov             x0, x6
    // 0x3b1238: r1 = 15
    //     0x3b1238: movz            x1, #0xf
    // 0x3b123c: cmp             x1, x0
    // 0x3b1240: b.hs            #0x3b1298
    // 0x3b1244: LoadField: d1 = r4->field_8f
    //     0x3b1244: ldur            d1, [x4, #0x8f]
    // 0x3b1248: fmul            d4, d1, d5
    // 0x3b124c: fadd            d1, d3, d4
    // 0x3b1250: ArrayStore: r3[0] = d0  ; List_8
    //     0x3b1250: stur            d0, [x3, #0x17]
    // 0x3b1254: StoreField: r3->field_1f = d2
    //     0x3b1254: stur            d2, [x3, #0x1f]
    // 0x3b1258: StoreField: r3->field_27 = d6
    //     0x3b1258: stur            d6, [x3, #0x27]
    // 0x3b125c: StoreField: r3->field_2f = d1
    //     0x3b125c: stur            d1, [x3, #0x2f]
    // 0x3b1260: mov             x0, x2
    // 0x3b1264: LeaveFrame
    //     0x3b1264: mov             SP, fp
    //     0x3b1268: ldp             fp, lr, [SP], #0x10
    // 0x3b126c: ret
    //     0x3b126c: ret             
    // 0x3b1270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b1270: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b1274: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1274: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b1278: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1278: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b127c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b127c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b1280: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1280: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b1284: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1284: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b1288: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1288: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b128c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b128c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b1290: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1290: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b1294: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1294: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b1298: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1298: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x3db770, size: 0x400
    // 0x3db770: EnterFrame
    //     0x3db770: stp             fp, lr, [SP, #-0x10]!
    //     0x3db774: mov             fp, SP
    // 0x3db778: ldr             x2, [fp, #0x10]
    // 0x3db77c: cmp             w2, NULL
    // 0x3db780: b.ne            #0x3db794
    // 0x3db784: r0 = false
    //     0x3db784: add             x0, NULL, #0x30  ; false
    // 0x3db788: LeaveFrame
    //     0x3db788: mov             SP, fp
    //     0x3db78c: ldp             fp, lr, [SP], #0x10
    // 0x3db790: ret
    //     0x3db790: ret             
    // 0x3db794: r3 = 60
    //     0x3db794: movz            x3, #0x3c
    // 0x3db798: branchIfSmi(r2, 0x3db7a4)
    //     0x3db798: tbz             w2, #0, #0x3db7a4
    // 0x3db79c: r3 = LoadClassIdInstr(r2)
    //     0x3db79c: ldur            x3, [x2, #-1]
    //     0x3db7a0: ubfx            x3, x3, #0xc, #0x14
    // 0x3db7a4: cmp             x3, #0x306
    // 0x3db7a8: b.ne            #0x3dbae0
    // 0x3db7ac: ldr             x3, [fp, #0x18]
    // 0x3db7b0: LoadField: r4 = r3->field_7
    //     0x3db7b0: ldur            w4, [x3, #7]
    // 0x3db7b4: DecompressPointer r4
    //     0x3db7b4: add             x4, x4, HEAP, lsl #32
    // 0x3db7b8: LoadField: r3 = r4->field_13
    //     0x3db7b8: ldur            w3, [x4, #0x13]
    // 0x3db7bc: r5 = LoadInt32Instr(r3)
    //     0x3db7bc: sbfx            x5, x3, #1, #0x1f
    // 0x3db7c0: mov             x0, x5
    // 0x3db7c4: r1 = 0
    //     0x3db7c4: movz            x1, #0
    // 0x3db7c8: cmp             x1, x0
    // 0x3db7cc: b.hs            #0x3dbaf0
    // 0x3db7d0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3db7d0: ldur            d0, [x4, #0x17]
    // 0x3db7d4: LoadField: r3 = r2->field_7
    //     0x3db7d4: ldur            w3, [x2, #7]
    // 0x3db7d8: DecompressPointer r3
    //     0x3db7d8: add             x3, x3, HEAP, lsl #32
    // 0x3db7dc: LoadField: r2 = r3->field_13
    //     0x3db7dc: ldur            w2, [x3, #0x13]
    // 0x3db7e0: r6 = LoadInt32Instr(r2)
    //     0x3db7e0: sbfx            x6, x2, #1, #0x1f
    // 0x3db7e4: mov             x0, x6
    // 0x3db7e8: r1 = 0
    //     0x3db7e8: movz            x1, #0
    // 0x3db7ec: cmp             x1, x0
    // 0x3db7f0: b.hs            #0x3dbaf4
    // 0x3db7f4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3db7f4: ldur            d1, [x3, #0x17]
    // 0x3db7f8: fcmp            d0, d1
    // 0x3db7fc: b.ne            #0x3dbae0
    // 0x3db800: mov             x0, x5
    // 0x3db804: r1 = 1
    //     0x3db804: movz            x1, #0x1
    // 0x3db808: cmp             x1, x0
    // 0x3db80c: b.hs            #0x3dbaf8
    // 0x3db810: LoadField: d0 = r4->field_1f
    //     0x3db810: ldur            d0, [x4, #0x1f]
    // 0x3db814: mov             x0, x6
    // 0x3db818: r1 = 1
    //     0x3db818: movz            x1, #0x1
    // 0x3db81c: cmp             x1, x0
    // 0x3db820: b.hs            #0x3dbafc
    // 0x3db824: LoadField: d1 = r3->field_1f
    //     0x3db824: ldur            d1, [x3, #0x1f]
    // 0x3db828: fcmp            d0, d1
    // 0x3db82c: b.ne            #0x3dbae0
    // 0x3db830: mov             x0, x5
    // 0x3db834: r1 = 2
    //     0x3db834: movz            x1, #0x2
    // 0x3db838: cmp             x1, x0
    // 0x3db83c: b.hs            #0x3dbb00
    // 0x3db840: LoadField: d0 = r4->field_27
    //     0x3db840: ldur            d0, [x4, #0x27]
    // 0x3db844: mov             x0, x6
    // 0x3db848: r1 = 2
    //     0x3db848: movz            x1, #0x2
    // 0x3db84c: cmp             x1, x0
    // 0x3db850: b.hs            #0x3dbb04
    // 0x3db854: LoadField: d1 = r3->field_27
    //     0x3db854: ldur            d1, [x3, #0x27]
    // 0x3db858: fcmp            d0, d1
    // 0x3db85c: b.ne            #0x3dbae0
    // 0x3db860: mov             x0, x5
    // 0x3db864: r1 = 3
    //     0x3db864: movz            x1, #0x3
    // 0x3db868: cmp             x1, x0
    // 0x3db86c: b.hs            #0x3dbb08
    // 0x3db870: LoadField: d0 = r4->field_2f
    //     0x3db870: ldur            d0, [x4, #0x2f]
    // 0x3db874: mov             x0, x6
    // 0x3db878: r1 = 3
    //     0x3db878: movz            x1, #0x3
    // 0x3db87c: cmp             x1, x0
    // 0x3db880: b.hs            #0x3dbb0c
    // 0x3db884: LoadField: d1 = r3->field_2f
    //     0x3db884: ldur            d1, [x3, #0x2f]
    // 0x3db888: fcmp            d0, d1
    // 0x3db88c: b.ne            #0x3dbae0
    // 0x3db890: mov             x0, x5
    // 0x3db894: r1 = 4
    //     0x3db894: movz            x1, #0x4
    // 0x3db898: cmp             x1, x0
    // 0x3db89c: b.hs            #0x3dbb10
    // 0x3db8a0: LoadField: d0 = r4->field_37
    //     0x3db8a0: ldur            d0, [x4, #0x37]
    // 0x3db8a4: mov             x0, x6
    // 0x3db8a8: r1 = 4
    //     0x3db8a8: movz            x1, #0x4
    // 0x3db8ac: cmp             x1, x0
    // 0x3db8b0: b.hs            #0x3dbb14
    // 0x3db8b4: LoadField: d1 = r3->field_37
    //     0x3db8b4: ldur            d1, [x3, #0x37]
    // 0x3db8b8: fcmp            d0, d1
    // 0x3db8bc: b.ne            #0x3dbae0
    // 0x3db8c0: mov             x0, x5
    // 0x3db8c4: r1 = 5
    //     0x3db8c4: movz            x1, #0x5
    // 0x3db8c8: cmp             x1, x0
    // 0x3db8cc: b.hs            #0x3dbb18
    // 0x3db8d0: LoadField: d0 = r4->field_3f
    //     0x3db8d0: ldur            d0, [x4, #0x3f]
    // 0x3db8d4: mov             x0, x6
    // 0x3db8d8: r1 = 5
    //     0x3db8d8: movz            x1, #0x5
    // 0x3db8dc: cmp             x1, x0
    // 0x3db8e0: b.hs            #0x3dbb1c
    // 0x3db8e4: LoadField: d1 = r3->field_3f
    //     0x3db8e4: ldur            d1, [x3, #0x3f]
    // 0x3db8e8: fcmp            d0, d1
    // 0x3db8ec: b.ne            #0x3dbae0
    // 0x3db8f0: mov             x0, x5
    // 0x3db8f4: r1 = 6
    //     0x3db8f4: movz            x1, #0x6
    // 0x3db8f8: cmp             x1, x0
    // 0x3db8fc: b.hs            #0x3dbb20
    // 0x3db900: LoadField: d0 = r4->field_47
    //     0x3db900: ldur            d0, [x4, #0x47]
    // 0x3db904: mov             x0, x6
    // 0x3db908: r1 = 6
    //     0x3db908: movz            x1, #0x6
    // 0x3db90c: cmp             x1, x0
    // 0x3db910: b.hs            #0x3dbb24
    // 0x3db914: LoadField: d1 = r3->field_47
    //     0x3db914: ldur            d1, [x3, #0x47]
    // 0x3db918: fcmp            d0, d1
    // 0x3db91c: b.ne            #0x3dbae0
    // 0x3db920: mov             x0, x5
    // 0x3db924: r1 = 7
    //     0x3db924: movz            x1, #0x7
    // 0x3db928: cmp             x1, x0
    // 0x3db92c: b.hs            #0x3dbb28
    // 0x3db930: LoadField: d0 = r4->field_4f
    //     0x3db930: ldur            d0, [x4, #0x4f]
    // 0x3db934: mov             x0, x6
    // 0x3db938: r1 = 7
    //     0x3db938: movz            x1, #0x7
    // 0x3db93c: cmp             x1, x0
    // 0x3db940: b.hs            #0x3dbb2c
    // 0x3db944: LoadField: d1 = r3->field_4f
    //     0x3db944: ldur            d1, [x3, #0x4f]
    // 0x3db948: fcmp            d0, d1
    // 0x3db94c: b.ne            #0x3dbae0
    // 0x3db950: mov             x0, x5
    // 0x3db954: r1 = 8
    //     0x3db954: movz            x1, #0x8
    // 0x3db958: cmp             x1, x0
    // 0x3db95c: b.hs            #0x3dbb30
    // 0x3db960: LoadField: d0 = r4->field_57
    //     0x3db960: ldur            d0, [x4, #0x57]
    // 0x3db964: mov             x0, x6
    // 0x3db968: r1 = 8
    //     0x3db968: movz            x1, #0x8
    // 0x3db96c: cmp             x1, x0
    // 0x3db970: b.hs            #0x3dbb34
    // 0x3db974: LoadField: d1 = r3->field_57
    //     0x3db974: ldur            d1, [x3, #0x57]
    // 0x3db978: fcmp            d0, d1
    // 0x3db97c: b.ne            #0x3dbae0
    // 0x3db980: mov             x0, x5
    // 0x3db984: r1 = 9
    //     0x3db984: movz            x1, #0x9
    // 0x3db988: cmp             x1, x0
    // 0x3db98c: b.hs            #0x3dbb38
    // 0x3db990: LoadField: d0 = r4->field_5f
    //     0x3db990: ldur            d0, [x4, #0x5f]
    // 0x3db994: mov             x0, x6
    // 0x3db998: r1 = 9
    //     0x3db998: movz            x1, #0x9
    // 0x3db99c: cmp             x1, x0
    // 0x3db9a0: b.hs            #0x3dbb3c
    // 0x3db9a4: LoadField: d1 = r3->field_5f
    //     0x3db9a4: ldur            d1, [x3, #0x5f]
    // 0x3db9a8: fcmp            d0, d1
    // 0x3db9ac: b.ne            #0x3dbae0
    // 0x3db9b0: mov             x0, x5
    // 0x3db9b4: r1 = 10
    //     0x3db9b4: movz            x1, #0xa
    // 0x3db9b8: cmp             x1, x0
    // 0x3db9bc: b.hs            #0x3dbb40
    // 0x3db9c0: LoadField: d0 = r4->field_67
    //     0x3db9c0: ldur            d0, [x4, #0x67]
    // 0x3db9c4: mov             x0, x6
    // 0x3db9c8: r1 = 10
    //     0x3db9c8: movz            x1, #0xa
    // 0x3db9cc: cmp             x1, x0
    // 0x3db9d0: b.hs            #0x3dbb44
    // 0x3db9d4: LoadField: d1 = r3->field_67
    //     0x3db9d4: ldur            d1, [x3, #0x67]
    // 0x3db9d8: fcmp            d0, d1
    // 0x3db9dc: b.ne            #0x3dbae0
    // 0x3db9e0: mov             x0, x5
    // 0x3db9e4: r1 = 11
    //     0x3db9e4: movz            x1, #0xb
    // 0x3db9e8: cmp             x1, x0
    // 0x3db9ec: b.hs            #0x3dbb48
    // 0x3db9f0: LoadField: d0 = r4->field_6f
    //     0x3db9f0: ldur            d0, [x4, #0x6f]
    // 0x3db9f4: mov             x0, x6
    // 0x3db9f8: r1 = 11
    //     0x3db9f8: movz            x1, #0xb
    // 0x3db9fc: cmp             x1, x0
    // 0x3dba00: b.hs            #0x3dbb4c
    // 0x3dba04: LoadField: d1 = r3->field_6f
    //     0x3dba04: ldur            d1, [x3, #0x6f]
    // 0x3dba08: fcmp            d0, d1
    // 0x3dba0c: b.ne            #0x3dbae0
    // 0x3dba10: mov             x0, x5
    // 0x3dba14: r1 = 12
    //     0x3dba14: movz            x1, #0xc
    // 0x3dba18: cmp             x1, x0
    // 0x3dba1c: b.hs            #0x3dbb50
    // 0x3dba20: LoadField: d0 = r4->field_77
    //     0x3dba20: ldur            d0, [x4, #0x77]
    // 0x3dba24: mov             x0, x6
    // 0x3dba28: r1 = 12
    //     0x3dba28: movz            x1, #0xc
    // 0x3dba2c: cmp             x1, x0
    // 0x3dba30: b.hs            #0x3dbb54
    // 0x3dba34: LoadField: d1 = r3->field_77
    //     0x3dba34: ldur            d1, [x3, #0x77]
    // 0x3dba38: fcmp            d0, d1
    // 0x3dba3c: b.ne            #0x3dbae0
    // 0x3dba40: mov             x0, x5
    // 0x3dba44: r1 = 13
    //     0x3dba44: movz            x1, #0xd
    // 0x3dba48: cmp             x1, x0
    // 0x3dba4c: b.hs            #0x3dbb58
    // 0x3dba50: LoadField: d0 = r4->field_7f
    //     0x3dba50: ldur            d0, [x4, #0x7f]
    // 0x3dba54: mov             x0, x6
    // 0x3dba58: r1 = 13
    //     0x3dba58: movz            x1, #0xd
    // 0x3dba5c: cmp             x1, x0
    // 0x3dba60: b.hs            #0x3dbb5c
    // 0x3dba64: LoadField: d1 = r3->field_7f
    //     0x3dba64: ldur            d1, [x3, #0x7f]
    // 0x3dba68: fcmp            d0, d1
    // 0x3dba6c: b.ne            #0x3dbae0
    // 0x3dba70: mov             x0, x5
    // 0x3dba74: r1 = 14
    //     0x3dba74: movz            x1, #0xe
    // 0x3dba78: cmp             x1, x0
    // 0x3dba7c: b.hs            #0x3dbb60
    // 0x3dba80: LoadField: d0 = r4->field_87
    //     0x3dba80: ldur            d0, [x4, #0x87]
    // 0x3dba84: mov             x0, x6
    // 0x3dba88: r1 = 14
    //     0x3dba88: movz            x1, #0xe
    // 0x3dba8c: cmp             x1, x0
    // 0x3dba90: b.hs            #0x3dbb64
    // 0x3dba94: LoadField: d1 = r3->field_87
    //     0x3dba94: ldur            d1, [x3, #0x87]
    // 0x3dba98: fcmp            d0, d1
    // 0x3dba9c: b.ne            #0x3dbae0
    // 0x3dbaa0: mov             x0, x5
    // 0x3dbaa4: r1 = 15
    //     0x3dbaa4: movz            x1, #0xf
    // 0x3dbaa8: cmp             x1, x0
    // 0x3dbaac: b.hs            #0x3dbb68
    // 0x3dbab0: LoadField: d0 = r4->field_8f
    //     0x3dbab0: ldur            d0, [x4, #0x8f]
    // 0x3dbab4: mov             x0, x6
    // 0x3dbab8: r1 = 15
    //     0x3dbab8: movz            x1, #0xf
    // 0x3dbabc: cmp             x1, x0
    // 0x3dbac0: b.hs            #0x3dbb6c
    // 0x3dbac4: LoadField: d1 = r3->field_8f
    //     0x3dbac4: ldur            d1, [x3, #0x8f]
    // 0x3dbac8: fcmp            d0, d1
    // 0x3dbacc: r16 = true
    //     0x3dbacc: add             x16, NULL, #0x20  ; true
    // 0x3dbad0: r17 = false
    //     0x3dbad0: add             x17, NULL, #0x30  ; false
    // 0x3dbad4: csel            x1, x16, x17, eq
    // 0x3dbad8: mov             x0, x1
    // 0x3dbadc: b               #0x3dbae4
    // 0x3dbae0: r0 = false
    //     0x3dbae0: add             x0, NULL, #0x30  ; false
    // 0x3dbae4: LeaveFrame
    //     0x3dbae4: mov             SP, fp
    //     0x3dbae8: ldp             fp, lr, [SP], #0x10
    // 0x3dbaec: ret
    //     0x3dbaec: ret             
    // 0x3dbaf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbaf0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbaf4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbaf4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbaf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbaf8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbafc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbafc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb00: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb04: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb04: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb08: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb0c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb10: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb14: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb14: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb18: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb1c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb20: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb24: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb24: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb28: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb2c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb30: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb34: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb34: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb38: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb3c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb40: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb44: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb44: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb48: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb4c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb50: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb54: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb54: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb58: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb5c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb60: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb64: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb64: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3dbb68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbb68: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3dbb6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3dbb6c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix4 multiplied(Matrix4, Matrix4) {
    // ** addr: 0x4208dc, size: 0x48
    // 0x4208dc: EnterFrame
    //     0x4208dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4208e0: mov             fp, SP
    // 0x4208e4: AllocStack(0x8)
    //     0x4208e4: sub             SP, SP, #8
    // 0x4208e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4208e8: stur            x2, [fp, #-8]
    // 0x4208ec: CheckStackOverflow
    //     0x4208ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4208f0: cmp             SP, x16
    //     0x4208f4: b.ls            #0x42091c
    // 0x4208f8: r0 = clone()
    //     0x4208f8: bl              #0x1e3b58  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x4208fc: mov             x1, x0
    // 0x420900: ldur            x2, [fp, #-8]
    // 0x420904: stur            x0, [fp, #-8]
    // 0x420908: r0 = multiply()
    //     0x420908: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x42090c: ldur            x0, [fp, #-8]
    // 0x420910: LeaveFrame
    //     0x420910: mov             SP, fp
    //     0x420914: ldp             fp, lr, [SP], #0x10
    // 0x420918: ret
    //     0x420918: ret             
    // 0x42091c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42091c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420920: b               #0x4208f8
  }
  _ leftTranslateByDouble(/* No info */) {
    // ** addr: 0x420988, size: 0x14c
    // 0x420988: EnterFrame
    //     0x420988: stp             fp, lr, [SP, #-0x10]!
    //     0x42098c: mov             fp, SP
    // 0x420990: d2 = 0.000000
    //     0x420990: eor             v2.16b, v2.16b, v2.16b
    // 0x420994: LoadField: r2 = r1->field_7
    //     0x420994: ldur            w2, [x1, #7]
    // 0x420998: DecompressPointer r2
    //     0x420998: add             x2, x2, HEAP, lsl #32
    // 0x42099c: LoadField: r3 = r2->field_13
    //     0x42099c: ldur            w3, [x2, #0x13]
    // 0x4209a0: r4 = LoadInt32Instr(r3)
    //     0x4209a0: sbfx            x4, x3, #1, #0x1f
    // 0x4209a4: mov             x0, x4
    // 0x4209a8: r1 = 3
    //     0x4209a8: movz            x1, #0x3
    // 0x4209ac: cmp             x1, x0
    // 0x4209b0: b.hs            #0x420ac4
    // 0x4209b4: LoadField: d3 = r2->field_2f
    //     0x4209b4: ldur            d3, [x2, #0x2f]
    // 0x4209b8: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x4209b8: ldur            d4, [x2, #0x17]
    // 0x4209bc: fmul            d5, d0, d3
    // 0x4209c0: fadd            d6, d4, d5
    // 0x4209c4: ArrayStore: r2[0] = d6  ; List_8
    //     0x4209c4: stur            d6, [x2, #0x17]
    // 0x4209c8: LoadField: d4 = r2->field_1f
    //     0x4209c8: ldur            d4, [x2, #0x1f]
    // 0x4209cc: fmul            d5, d1, d3
    // 0x4209d0: fadd            d6, d4, d5
    // 0x4209d4: StoreField: r2->field_1f = d6
    //     0x4209d4: stur            d6, [x2, #0x1f]
    // 0x4209d8: LoadField: d4 = r2->field_27
    //     0x4209d8: ldur            d4, [x2, #0x27]
    // 0x4209dc: fmul            d5, d3, d2
    // 0x4209e0: fadd            d3, d4, d5
    // 0x4209e4: StoreField: r2->field_27 = d3
    //     0x4209e4: stur            d3, [x2, #0x27]
    // 0x4209e8: mov             x0, x4
    // 0x4209ec: r1 = 7
    //     0x4209ec: movz            x1, #0x7
    // 0x4209f0: cmp             x1, x0
    // 0x4209f4: b.hs            #0x420ac8
    // 0x4209f8: LoadField: d3 = r2->field_4f
    //     0x4209f8: ldur            d3, [x2, #0x4f]
    // 0x4209fc: LoadField: d4 = r2->field_37
    //     0x4209fc: ldur            d4, [x2, #0x37]
    // 0x420a00: fmul            d5, d0, d3
    // 0x420a04: fadd            d6, d4, d5
    // 0x420a08: StoreField: r2->field_37 = d6
    //     0x420a08: stur            d6, [x2, #0x37]
    // 0x420a0c: LoadField: d4 = r2->field_3f
    //     0x420a0c: ldur            d4, [x2, #0x3f]
    // 0x420a10: fmul            d5, d1, d3
    // 0x420a14: fadd            d6, d4, d5
    // 0x420a18: StoreField: r2->field_3f = d6
    //     0x420a18: stur            d6, [x2, #0x3f]
    // 0x420a1c: LoadField: d4 = r2->field_47
    //     0x420a1c: ldur            d4, [x2, #0x47]
    // 0x420a20: fmul            d5, d3, d2
    // 0x420a24: fadd            d3, d4, d5
    // 0x420a28: StoreField: r2->field_47 = d3
    //     0x420a28: stur            d3, [x2, #0x47]
    // 0x420a2c: mov             x0, x4
    // 0x420a30: r1 = 11
    //     0x420a30: movz            x1, #0xb
    // 0x420a34: cmp             x1, x0
    // 0x420a38: b.hs            #0x420acc
    // 0x420a3c: LoadField: d3 = r2->field_6f
    //     0x420a3c: ldur            d3, [x2, #0x6f]
    // 0x420a40: LoadField: d4 = r2->field_57
    //     0x420a40: ldur            d4, [x2, #0x57]
    // 0x420a44: fmul            d5, d0, d3
    // 0x420a48: fadd            d6, d4, d5
    // 0x420a4c: StoreField: r2->field_57 = d6
    //     0x420a4c: stur            d6, [x2, #0x57]
    // 0x420a50: LoadField: d4 = r2->field_5f
    //     0x420a50: ldur            d4, [x2, #0x5f]
    // 0x420a54: fmul            d5, d1, d3
    // 0x420a58: fadd            d6, d4, d5
    // 0x420a5c: StoreField: r2->field_5f = d6
    //     0x420a5c: stur            d6, [x2, #0x5f]
    // 0x420a60: LoadField: d4 = r2->field_67
    //     0x420a60: ldur            d4, [x2, #0x67]
    // 0x420a64: fmul            d5, d3, d2
    // 0x420a68: fadd            d3, d4, d5
    // 0x420a6c: StoreField: r2->field_67 = d3
    //     0x420a6c: stur            d3, [x2, #0x67]
    // 0x420a70: mov             x0, x4
    // 0x420a74: r1 = 15
    //     0x420a74: movz            x1, #0xf
    // 0x420a78: cmp             x1, x0
    // 0x420a7c: b.hs            #0x420ad0
    // 0x420a80: LoadField: d3 = r2->field_8f
    //     0x420a80: ldur            d3, [x2, #0x8f]
    // 0x420a84: LoadField: d4 = r2->field_77
    //     0x420a84: ldur            d4, [x2, #0x77]
    // 0x420a88: fmul            d5, d0, d3
    // 0x420a8c: fadd            d0, d4, d5
    // 0x420a90: StoreField: r2->field_77 = d0
    //     0x420a90: stur            d0, [x2, #0x77]
    // 0x420a94: LoadField: d0 = r2->field_7f
    //     0x420a94: ldur            d0, [x2, #0x7f]
    // 0x420a98: fmul            d4, d1, d3
    // 0x420a9c: fadd            d1, d0, d4
    // 0x420aa0: StoreField: r2->field_7f = d1
    //     0x420aa0: stur            d1, [x2, #0x7f]
    // 0x420aa4: LoadField: d0 = r2->field_87
    //     0x420aa4: ldur            d0, [x2, #0x87]
    // 0x420aa8: fmul            d1, d3, d2
    // 0x420aac: fadd            d2, d0, d1
    // 0x420ab0: StoreField: r2->field_87 = d2
    //     0x420ab0: stur            d2, [x2, #0x87]
    // 0x420ab4: r0 = Null
    //     0x420ab4: mov             x0, NULL
    // 0x420ab8: LeaveFrame
    //     0x420ab8: mov             SP, fp
    //     0x420abc: ldp             fp, lr, [SP], #0x10
    // 0x420ac0: ret
    //     0x420ac0: ret             
    // 0x420ac4: r0 = RangeErrorSharedWithFPURegs()
    //     0x420ac4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x420ac8: r0 = RangeErrorSharedWithFPURegs()
    //     0x420ac8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x420acc: r0 = RangeErrorSharedWithFPURegs()
    //     0x420acc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x420ad0: r0 = RangeErrorSharedWithFPURegs()
    //     0x420ad0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ isZero(/* No info */) {
    // ** addr: 0x43abd8, size: 0x23c
    // 0x43abd8: EnterFrame
    //     0x43abd8: stp             fp, lr, [SP, #-0x10]!
    //     0x43abdc: mov             fp, SP
    // 0x43abe0: d0 = 0.000000
    //     0x43abe0: eor             v0.16b, v0.16b, v0.16b
    // 0x43abe4: LoadField: r2 = r1->field_7
    //     0x43abe4: ldur            w2, [x1, #7]
    // 0x43abe8: DecompressPointer r2
    //     0x43abe8: add             x2, x2, HEAP, lsl #32
    // 0x43abec: LoadField: r3 = r2->field_13
    //     0x43abec: ldur            w3, [x2, #0x13]
    // 0x43abf0: r4 = LoadInt32Instr(r3)
    //     0x43abf0: sbfx            x4, x3, #1, #0x1f
    // 0x43abf4: mov             x0, x4
    // 0x43abf8: r1 = 0
    //     0x43abf8: movz            x1, #0
    // 0x43abfc: cmp             x1, x0
    // 0x43ac00: b.hs            #0x43add4
    // 0x43ac04: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x43ac04: ldur            d1, [x2, #0x17]
    // 0x43ac08: fcmp            d1, d0
    // 0x43ac0c: b.ne            #0x43adc4
    // 0x43ac10: mov             x0, x4
    // 0x43ac14: r1 = 1
    //     0x43ac14: movz            x1, #0x1
    // 0x43ac18: cmp             x1, x0
    // 0x43ac1c: b.hs            #0x43add8
    // 0x43ac20: LoadField: d1 = r2->field_1f
    //     0x43ac20: ldur            d1, [x2, #0x1f]
    // 0x43ac24: fcmp            d1, d0
    // 0x43ac28: b.ne            #0x43adc4
    // 0x43ac2c: mov             x0, x4
    // 0x43ac30: r1 = 2
    //     0x43ac30: movz            x1, #0x2
    // 0x43ac34: cmp             x1, x0
    // 0x43ac38: b.hs            #0x43addc
    // 0x43ac3c: LoadField: d1 = r2->field_27
    //     0x43ac3c: ldur            d1, [x2, #0x27]
    // 0x43ac40: fcmp            d1, d0
    // 0x43ac44: b.ne            #0x43adc4
    // 0x43ac48: mov             x0, x4
    // 0x43ac4c: r1 = 3
    //     0x43ac4c: movz            x1, #0x3
    // 0x43ac50: cmp             x1, x0
    // 0x43ac54: b.hs            #0x43ade0
    // 0x43ac58: LoadField: d1 = r2->field_2f
    //     0x43ac58: ldur            d1, [x2, #0x2f]
    // 0x43ac5c: fcmp            d1, d0
    // 0x43ac60: b.ne            #0x43adc4
    // 0x43ac64: mov             x0, x4
    // 0x43ac68: r1 = 4
    //     0x43ac68: movz            x1, #0x4
    // 0x43ac6c: cmp             x1, x0
    // 0x43ac70: b.hs            #0x43ade4
    // 0x43ac74: LoadField: d1 = r2->field_37
    //     0x43ac74: ldur            d1, [x2, #0x37]
    // 0x43ac78: fcmp            d1, d0
    // 0x43ac7c: b.ne            #0x43adc4
    // 0x43ac80: mov             x0, x4
    // 0x43ac84: r1 = 5
    //     0x43ac84: movz            x1, #0x5
    // 0x43ac88: cmp             x1, x0
    // 0x43ac8c: b.hs            #0x43ade8
    // 0x43ac90: LoadField: d1 = r2->field_3f
    //     0x43ac90: ldur            d1, [x2, #0x3f]
    // 0x43ac94: fcmp            d1, d0
    // 0x43ac98: b.ne            #0x43adc4
    // 0x43ac9c: mov             x0, x4
    // 0x43aca0: r1 = 6
    //     0x43aca0: movz            x1, #0x6
    // 0x43aca4: cmp             x1, x0
    // 0x43aca8: b.hs            #0x43adec
    // 0x43acac: LoadField: d1 = r2->field_47
    //     0x43acac: ldur            d1, [x2, #0x47]
    // 0x43acb0: fcmp            d1, d0
    // 0x43acb4: b.ne            #0x43adc4
    // 0x43acb8: mov             x0, x4
    // 0x43acbc: r1 = 7
    //     0x43acbc: movz            x1, #0x7
    // 0x43acc0: cmp             x1, x0
    // 0x43acc4: b.hs            #0x43adf0
    // 0x43acc8: LoadField: d1 = r2->field_4f
    //     0x43acc8: ldur            d1, [x2, #0x4f]
    // 0x43accc: fcmp            d1, d0
    // 0x43acd0: b.ne            #0x43adc4
    // 0x43acd4: mov             x0, x4
    // 0x43acd8: r1 = 8
    //     0x43acd8: movz            x1, #0x8
    // 0x43acdc: cmp             x1, x0
    // 0x43ace0: b.hs            #0x43adf4
    // 0x43ace4: LoadField: d1 = r2->field_57
    //     0x43ace4: ldur            d1, [x2, #0x57]
    // 0x43ace8: fcmp            d1, d0
    // 0x43acec: b.ne            #0x43adc4
    // 0x43acf0: mov             x0, x4
    // 0x43acf4: r1 = 9
    //     0x43acf4: movz            x1, #0x9
    // 0x43acf8: cmp             x1, x0
    // 0x43acfc: b.hs            #0x43adf8
    // 0x43ad00: LoadField: d1 = r2->field_5f
    //     0x43ad00: ldur            d1, [x2, #0x5f]
    // 0x43ad04: fcmp            d1, d0
    // 0x43ad08: b.ne            #0x43adc4
    // 0x43ad0c: mov             x0, x4
    // 0x43ad10: r1 = 10
    //     0x43ad10: movz            x1, #0xa
    // 0x43ad14: cmp             x1, x0
    // 0x43ad18: b.hs            #0x43adfc
    // 0x43ad1c: LoadField: d1 = r2->field_67
    //     0x43ad1c: ldur            d1, [x2, #0x67]
    // 0x43ad20: fcmp            d1, d0
    // 0x43ad24: b.ne            #0x43adc4
    // 0x43ad28: mov             x0, x4
    // 0x43ad2c: r1 = 11
    //     0x43ad2c: movz            x1, #0xb
    // 0x43ad30: cmp             x1, x0
    // 0x43ad34: b.hs            #0x43ae00
    // 0x43ad38: LoadField: d1 = r2->field_6f
    //     0x43ad38: ldur            d1, [x2, #0x6f]
    // 0x43ad3c: fcmp            d1, d0
    // 0x43ad40: b.ne            #0x43adc4
    // 0x43ad44: mov             x0, x4
    // 0x43ad48: r1 = 12
    //     0x43ad48: movz            x1, #0xc
    // 0x43ad4c: cmp             x1, x0
    // 0x43ad50: b.hs            #0x43ae04
    // 0x43ad54: LoadField: d1 = r2->field_77
    //     0x43ad54: ldur            d1, [x2, #0x77]
    // 0x43ad58: fcmp            d1, d0
    // 0x43ad5c: b.ne            #0x43adc4
    // 0x43ad60: mov             x0, x4
    // 0x43ad64: r1 = 13
    //     0x43ad64: movz            x1, #0xd
    // 0x43ad68: cmp             x1, x0
    // 0x43ad6c: b.hs            #0x43ae08
    // 0x43ad70: LoadField: d1 = r2->field_7f
    //     0x43ad70: ldur            d1, [x2, #0x7f]
    // 0x43ad74: fcmp            d1, d0
    // 0x43ad78: b.ne            #0x43adc4
    // 0x43ad7c: mov             x0, x4
    // 0x43ad80: r1 = 14
    //     0x43ad80: movz            x1, #0xe
    // 0x43ad84: cmp             x1, x0
    // 0x43ad88: b.hs            #0x43ae0c
    // 0x43ad8c: LoadField: d1 = r2->field_87
    //     0x43ad8c: ldur            d1, [x2, #0x87]
    // 0x43ad90: fcmp            d1, d0
    // 0x43ad94: b.ne            #0x43adc4
    // 0x43ad98: mov             x0, x4
    // 0x43ad9c: r1 = 15
    //     0x43ad9c: movz            x1, #0xf
    // 0x43ada0: cmp             x1, x0
    // 0x43ada4: b.hs            #0x43ae10
    // 0x43ada8: LoadField: d1 = r2->field_8f
    //     0x43ada8: ldur            d1, [x2, #0x8f]
    // 0x43adac: fcmp            d1, d0
    // 0x43adb0: r16 = true
    //     0x43adb0: add             x16, NULL, #0x20  ; true
    // 0x43adb4: r17 = false
    //     0x43adb4: add             x17, NULL, #0x30  ; false
    // 0x43adb8: csel            x1, x16, x17, eq
    // 0x43adbc: mov             x0, x1
    // 0x43adc0: b               #0x43adc8
    // 0x43adc4: r0 = false
    //     0x43adc4: add             x0, NULL, #0x30  ; false
    // 0x43adc8: LeaveFrame
    //     0x43adc8: mov             SP, fp
    //     0x43adcc: ldp             fp, lr, [SP], #0x10
    // 0x43add0: ret
    //     0x43add0: ret             
    // 0x43add4: r0 = RangeErrorSharedWithFPURegs()
    //     0x43add4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43add8: r0 = RangeErrorSharedWithFPURegs()
    //     0x43add8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43addc: r0 = RangeErrorSharedWithFPURegs()
    //     0x43addc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43ade0: r0 = RangeErrorSharedWithFPURegs()
    //     0x43ade0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43ade4: r0 = RangeErrorSharedWithFPURegs()
    //     0x43ade4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43ade8: r0 = RangeErrorSharedWithFPURegs()
    //     0x43ade8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43adec: r0 = RangeErrorSharedWithFPURegs()
    //     0x43adec: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43adf0: r0 = RangeErrorSharedWithFPURegs()
    //     0x43adf0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43adf4: r0 = RangeErrorSharedWithFPURegs()
    //     0x43adf4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43adf8: r0 = RangeErrorSharedWithFPURegs()
    //     0x43adf8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43adfc: r0 = RangeErrorSharedWithFPURegs()
    //     0x43adfc: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43ae00: r0 = RangeErrorSharedWithFPURegs()
    //     0x43ae00: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43ae04: r0 = RangeErrorSharedWithFPURegs()
    //     0x43ae04: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43ae08: r0 = RangeErrorSharedWithFPURegs()
    //     0x43ae08: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43ae0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x43ae0c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43ae10: r0 = RangeErrorSharedWithFPURegs()
    //     0x43ae10: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}
