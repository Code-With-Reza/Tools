// lib: , url: package:flutter/src/widgets/icon_theme_data.dart

// class id: 1048935, size: 0x8
class :: {
}

// class id: 1562, size: 0x2c, field offset: 0x8
//   const constructor, 
class IconThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  Color field_1c;
  _Double field_8;
  _Double field_c;
  _Double field_10;
  _Double field_14;
  _Double field_18;
  _Double field_20;
  bool field_28;

  get _ opacity(/* No info */) {
    // ** addr: 0x2ed358, size: 0xac
    // 0x2ed358: EnterFrame
    //     0x2ed358: stp             fp, lr, [SP, #-0x10]!
    //     0x2ed35c: mov             fp, SP
    // 0x2ed360: LoadField: r2 = r1->field_1f
    //     0x2ed360: ldur            w2, [x1, #0x1f]
    // 0x2ed364: DecompressPointer r2
    //     0x2ed364: add             x2, x2, HEAP, lsl #32
    // 0x2ed368: cmp             w2, NULL
    // 0x2ed36c: b.ne            #0x2ed378
    // 0x2ed370: r0 = Null
    //     0x2ed370: mov             x0, NULL
    // 0x2ed374: b               #0x2ed3e4
    // 0x2ed378: d0 = 0.000000
    //     0x2ed378: eor             v0.16b, v0.16b, v0.16b
    // 0x2ed37c: LoadField: d1 = r2->field_7
    //     0x2ed37c: ldur            d1, [x2, #7]
    // 0x2ed380: fcmp            d0, d1
    // 0x2ed384: b.le            #0x2ed390
    // 0x2ed388: d0 = 0.000000
    //     0x2ed388: eor             v0.16b, v0.16b, v0.16b
    // 0x2ed38c: b               #0x2ed3b8
    // 0x2ed390: d0 = 1.000000
    //     0x2ed390: fmov            d0, #1.00000000
    // 0x2ed394: fcmp            d1, d0
    // 0x2ed398: b.le            #0x2ed3a4
    // 0x2ed39c: d0 = 1.000000
    //     0x2ed39c: fmov            d0, #1.00000000
    // 0x2ed3a0: b               #0x2ed3b8
    // 0x2ed3a4: fcmp            d1, d1
    // 0x2ed3a8: b.vc            #0x2ed3b4
    // 0x2ed3ac: d0 = 1.000000
    //     0x2ed3ac: fmov            d0, #1.00000000
    // 0x2ed3b0: b               #0x2ed3b8
    // 0x2ed3b4: mov             v0.16b, v1.16b
    // 0x2ed3b8: r1 = inline_Allocate_Double()
    //     0x2ed3b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2ed3bc: add             x1, x1, #0x10
    //     0x2ed3c0: cmp             x2, x1
    //     0x2ed3c4: b.ls            #0x2ed3f0
    //     0x2ed3c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x2ed3cc: sub             x1, x1, #0xf
    //     0x2ed3d0: movz            x2, #0xe15c
    //     0x2ed3d4: movk            x2, #0x3, lsl #16
    //     0x2ed3d8: stur            x2, [x1, #-1]
    // 0x2ed3dc: StoreField: r1->field_7 = d0
    //     0x2ed3dc: stur            d0, [x1, #7]
    // 0x2ed3e0: mov             x0, x1
    // 0x2ed3e4: LeaveFrame
    //     0x2ed3e4: mov             SP, fp
    //     0x2ed3e8: ldp             fp, lr, [SP], #0x10
    // 0x2ed3ec: ret
    //     0x2ed3ec: ret             
    // 0x2ed3f0: SaveReg d0
    //     0x2ed3f0: str             q0, [SP, #-0x10]!
    // 0x2ed3f4: r0 = AllocateDouble()
    //     0x2ed3f4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ed3f8: mov             x1, x0
    // 0x2ed3fc: RestoreReg d0
    //     0x2ed3fc: ldr             q0, [SP], #0x10
    // 0x2ed400: b               #0x2ed3dc
  }
  get _ isConcrete(/* No info */) {
    // ** addr: 0x2ed404, size: 0xcc
    // 0x2ed404: EnterFrame
    //     0x2ed404: stp             fp, lr, [SP, #-0x10]!
    //     0x2ed408: mov             fp, SP
    // 0x2ed40c: AllocStack(0x8)
    //     0x2ed40c: sub             SP, SP, #8
    // 0x2ed410: SetupParameters(IconThemeData this /* r1 => r0, fp-0x8 */)
    //     0x2ed410: mov             x0, x1
    //     0x2ed414: stur            x1, [fp, #-8]
    // 0x2ed418: CheckStackOverflow
    //     0x2ed418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ed41c: cmp             SP, x16
    //     0x2ed420: b.ls            #0x2ed4c8
    // 0x2ed424: LoadField: r1 = r0->field_7
    //     0x2ed424: ldur            w1, [x0, #7]
    // 0x2ed428: DecompressPointer r1
    //     0x2ed428: add             x1, x1, HEAP, lsl #32
    // 0x2ed42c: cmp             w1, NULL
    // 0x2ed430: b.eq            #0x2ed4b8
    // 0x2ed434: LoadField: r1 = r0->field_b
    //     0x2ed434: ldur            w1, [x0, #0xb]
    // 0x2ed438: DecompressPointer r1
    //     0x2ed438: add             x1, x1, HEAP, lsl #32
    // 0x2ed43c: cmp             w1, NULL
    // 0x2ed440: b.eq            #0x2ed4b8
    // 0x2ed444: LoadField: r1 = r0->field_f
    //     0x2ed444: ldur            w1, [x0, #0xf]
    // 0x2ed448: DecompressPointer r1
    //     0x2ed448: add             x1, x1, HEAP, lsl #32
    // 0x2ed44c: cmp             w1, NULL
    // 0x2ed450: b.eq            #0x2ed4b8
    // 0x2ed454: LoadField: r1 = r0->field_13
    //     0x2ed454: ldur            w1, [x0, #0x13]
    // 0x2ed458: DecompressPointer r1
    //     0x2ed458: add             x1, x1, HEAP, lsl #32
    // 0x2ed45c: cmp             w1, NULL
    // 0x2ed460: b.eq            #0x2ed4b8
    // 0x2ed464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ed464: ldur            w1, [x0, #0x17]
    // 0x2ed468: DecompressPointer r1
    //     0x2ed468: add             x1, x1, HEAP, lsl #32
    // 0x2ed46c: cmp             w1, NULL
    // 0x2ed470: b.eq            #0x2ed4b8
    // 0x2ed474: LoadField: r1 = r0->field_1b
    //     0x2ed474: ldur            w1, [x0, #0x1b]
    // 0x2ed478: DecompressPointer r1
    //     0x2ed478: add             x1, x1, HEAP, lsl #32
    // 0x2ed47c: cmp             w1, NULL
    // 0x2ed480: b.eq            #0x2ed4b8
    // 0x2ed484: mov             x1, x0
    // 0x2ed488: r0 = opacity()
    //     0x2ed488: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x2ed48c: cmp             w0, NULL
    // 0x2ed490: b.eq            #0x2ed4b8
    // 0x2ed494: ldur            x1, [fp, #-8]
    // 0x2ed498: LoadField: r2 = r1->field_27
    //     0x2ed498: ldur            w2, [x1, #0x27]
    // 0x2ed49c: DecompressPointer r2
    //     0x2ed49c: add             x2, x2, HEAP, lsl #32
    // 0x2ed4a0: cmp             w2, NULL
    // 0x2ed4a4: r16 = true
    //     0x2ed4a4: add             x16, NULL, #0x20  ; true
    // 0x2ed4a8: r17 = false
    //     0x2ed4a8: add             x17, NULL, #0x30  ; false
    // 0x2ed4ac: csel            x1, x16, x17, ne
    // 0x2ed4b0: mov             x0, x1
    // 0x2ed4b4: b               #0x2ed4bc
    // 0x2ed4b8: r0 = false
    //     0x2ed4b8: add             x0, NULL, #0x30  ; false
    // 0x2ed4bc: LeaveFrame
    //     0x2ed4bc: mov             SP, fp
    //     0x2ed4c0: ldp             fp, lr, [SP], #0x10
    // 0x2ed4c4: ret
    //     0x2ed4c4: ret             
    // 0x2ed4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ed4c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ed4cc: b               #0x2ed424
  }
  _ merge(/* No info */) {
    // ** addr: 0x2f433c, size: 0xec
    // 0x2f433c: EnterFrame
    //     0x2f433c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f4340: mov             fp, SP
    // 0x2f4344: AllocStack(0x80)
    //     0x2f4344: sub             SP, SP, #0x80
    // 0x2f4348: SetupParameters(IconThemeData this /* r1 => r2, fp-0x38 */, dynamic _ /* r2 => r0, fp-0x40 */)
    //     0x2f4348: mov             x0, x2
    //     0x2f434c: stur            x2, [fp, #-0x40]
    //     0x2f4350: mov             x2, x1
    //     0x2f4354: stur            x1, [fp, #-0x38]
    // 0x2f4358: CheckStackOverflow
    //     0x2f4358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f435c: cmp             SP, x16
    //     0x2f4360: b.ls            #0x2f4420
    // 0x2f4364: LoadField: r3 = r0->field_7
    //     0x2f4364: ldur            w3, [x0, #7]
    // 0x2f4368: DecompressPointer r3
    //     0x2f4368: add             x3, x3, HEAP, lsl #32
    // 0x2f436c: stur            x3, [fp, #-0x30]
    // 0x2f4370: LoadField: r4 = r0->field_b
    //     0x2f4370: ldur            w4, [x0, #0xb]
    // 0x2f4374: DecompressPointer r4
    //     0x2f4374: add             x4, x4, HEAP, lsl #32
    // 0x2f4378: stur            x4, [fp, #-0x28]
    // 0x2f437c: LoadField: r5 = r0->field_f
    //     0x2f437c: ldur            w5, [x0, #0xf]
    // 0x2f4380: DecompressPointer r5
    //     0x2f4380: add             x5, x5, HEAP, lsl #32
    // 0x2f4384: stur            x5, [fp, #-0x20]
    // 0x2f4388: LoadField: r6 = r0->field_13
    //     0x2f4388: ldur            w6, [x0, #0x13]
    // 0x2f438c: DecompressPointer r6
    //     0x2f438c: add             x6, x6, HEAP, lsl #32
    // 0x2f4390: stur            x6, [fp, #-0x18]
    // 0x2f4394: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x2f4394: ldur            w7, [x0, #0x17]
    // 0x2f4398: DecompressPointer r7
    //     0x2f4398: add             x7, x7, HEAP, lsl #32
    // 0x2f439c: stur            x7, [fp, #-0x10]
    // 0x2f43a0: LoadField: r8 = r0->field_1b
    //     0x2f43a0: ldur            w8, [x0, #0x1b]
    // 0x2f43a4: DecompressPointer r8
    //     0x2f43a4: add             x8, x8, HEAP, lsl #32
    // 0x2f43a8: mov             x1, x0
    // 0x2f43ac: stur            x8, [fp, #-8]
    // 0x2f43b0: r0 = opacity()
    //     0x2f43b0: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x2f43b4: mov             x1, x0
    // 0x2f43b8: ldur            x0, [fp, #-0x40]
    // 0x2f43bc: LoadField: r2 = r0->field_27
    //     0x2f43bc: ldur            w2, [x0, #0x27]
    // 0x2f43c0: DecompressPointer r2
    //     0x2f43c0: add             x2, x2, HEAP, lsl #32
    // 0x2f43c4: ldur            x0, [fp, #-0x38]
    // 0x2f43c8: r3 = LoadClassIdInstr(r0)
    //     0x2f43c8: ldur            x3, [x0, #-1]
    //     0x2f43cc: ubfx            x3, x3, #0xc, #0x14
    // 0x2f43d0: ldur            x16, [fp, #-0x30]
    // 0x2f43d4: ldur            lr, [fp, #-0x28]
    // 0x2f43d8: stp             lr, x16, [SP, #0x30]
    // 0x2f43dc: ldur            x16, [fp, #-0x20]
    // 0x2f43e0: ldur            lr, [fp, #-0x18]
    // 0x2f43e4: stp             lr, x16, [SP, #0x20]
    // 0x2f43e8: ldur            x16, [fp, #-0x10]
    // 0x2f43ec: ldur            lr, [fp, #-8]
    // 0x2f43f0: stp             lr, x16, [SP, #0x10]
    // 0x2f43f4: stp             x2, x1, [SP]
    // 0x2f43f8: mov             x1, x0
    // 0x2f43fc: mov             x0, x3
    // 0x2f4400: r4 = const [0, 0x9, 0x8, 0x1, applyTextScaling, 0x8, color, 0x6, fill, 0x2, grade, 0x4, opacity, 0x7, opticalSize, 0x5, size, 0x1, weight, 0x3, null]
    //     0x2f4400: add             x4, PP, #0xe, lsl #12  ; [pp+0xe038] List(21) [0, 0x9, 0x8, 0x1, "applyTextScaling", 0x8, "color", 0x6, "fill", 0x2, "grade", 0x4, "opacity", 0x7, "opticalSize", 0x5, "size", 0x1, "weight", 0x3, Null]
    //     0x2f4404: ldr             x4, [x4, #0x38]
    // 0x2f4408: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f4408: sub             lr, x0, #1, lsl #12
    //     0x2f440c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f4410: blr             lr
    // 0x2f4414: LeaveFrame
    //     0x2f4414: mov             SP, fp
    //     0x2f4418: ldp             fp, lr, [SP], #0x10
    // 0x2f441c: ret
    //     0x2f441c: ret             
    // 0x2f4420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f4420: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f4424: b               #0x2f4364
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x3569fc, size: 0xdc
    // 0x3569fc: EnterFrame
    //     0x3569fc: stp             fp, lr, [SP, #-0x10]!
    //     0x356a00: mov             fp, SP
    // 0x356a04: AllocStack(0x68)
    //     0x356a04: sub             SP, SP, #0x68
    // 0x356a08: CheckStackOverflow
    //     0x356a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356a0c: cmp             SP, x16
    //     0x356a10: b.ls            #0x356ad0
    // 0x356a14: ldr             x0, [fp, #0x10]
    // 0x356a18: LoadField: r2 = r0->field_7
    //     0x356a18: ldur            w2, [x0, #7]
    // 0x356a1c: DecompressPointer r2
    //     0x356a1c: add             x2, x2, HEAP, lsl #32
    // 0x356a20: stur            x2, [fp, #-0x30]
    // 0x356a24: LoadField: r3 = r0->field_b
    //     0x356a24: ldur            w3, [x0, #0xb]
    // 0x356a28: DecompressPointer r3
    //     0x356a28: add             x3, x3, HEAP, lsl #32
    // 0x356a2c: stur            x3, [fp, #-0x28]
    // 0x356a30: LoadField: r4 = r0->field_f
    //     0x356a30: ldur            w4, [x0, #0xf]
    // 0x356a34: DecompressPointer r4
    //     0x356a34: add             x4, x4, HEAP, lsl #32
    // 0x356a38: stur            x4, [fp, #-0x20]
    // 0x356a3c: LoadField: r5 = r0->field_13
    //     0x356a3c: ldur            w5, [x0, #0x13]
    // 0x356a40: DecompressPointer r5
    //     0x356a40: add             x5, x5, HEAP, lsl #32
    // 0x356a44: stur            x5, [fp, #-0x18]
    // 0x356a48: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x356a48: ldur            w6, [x0, #0x17]
    // 0x356a4c: DecompressPointer r6
    //     0x356a4c: add             x6, x6, HEAP, lsl #32
    // 0x356a50: stur            x6, [fp, #-0x10]
    // 0x356a54: LoadField: r7 = r0->field_1b
    //     0x356a54: ldur            w7, [x0, #0x1b]
    // 0x356a58: DecompressPointer r7
    //     0x356a58: add             x7, x7, HEAP, lsl #32
    // 0x356a5c: mov             x1, x0
    // 0x356a60: stur            x7, [fp, #-8]
    // 0x356a64: r0 = opacity()
    //     0x356a64: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x356a68: mov             x1, x0
    // 0x356a6c: ldr             x0, [fp, #0x10]
    // 0x356a70: LoadField: r2 = r0->field_27
    //     0x356a70: ldur            w2, [x0, #0x27]
    // 0x356a74: DecompressPointer r2
    //     0x356a74: add             x2, x2, HEAP, lsl #32
    // 0x356a78: ldur            x16, [fp, #-0x20]
    // 0x356a7c: ldur            lr, [fp, #-0x18]
    // 0x356a80: stp             lr, x16, [SP, #0x28]
    // 0x356a84: ldur            x16, [fp, #-0x10]
    // 0x356a88: ldur            lr, [fp, #-8]
    // 0x356a8c: stp             lr, x16, [SP, #0x18]
    // 0x356a90: stp             NULL, x1, [SP, #8]
    // 0x356a94: str             x2, [SP]
    // 0x356a98: ldur            x1, [fp, #-0x30]
    // 0x356a9c: ldur            x2, [fp, #-0x28]
    // 0x356aa0: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x356aa0: add             x4, PP, #8, lsl #12  ; [pp+0x87e8] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x356aa4: ldr             x4, [x4, #0x7e8]
    // 0x356aa8: r0 = hash()
    //     0x356aa8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x356aac: mov             x2, x0
    // 0x356ab0: r0 = BoxInt64Instr(r2)
    //     0x356ab0: sbfiz           x0, x2, #1, #0x1f
    //     0x356ab4: cmp             x2, x0, asr #1
    //     0x356ab8: b.eq            #0x356ac4
    //     0x356abc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x356ac0: stur            x2, [x0, #7]
    // 0x356ac4: LeaveFrame
    //     0x356ac4: mov             SP, fp
    //     0x356ac8: ldp             fp, lr, [SP], #0x10
    // 0x356acc: ret
    //     0x356acc: ret             
    // 0x356ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356ad0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356ad4: b               #0x356a14
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39d84c, size: 0x328
    // 0x39d84c: EnterFrame
    //     0x39d84c: stp             fp, lr, [SP, #-0x10]!
    //     0x39d850: mov             fp, SP
    // 0x39d854: AllocStack(0x50)
    //     0x39d854: sub             SP, SP, #0x50
    // 0x39d858: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x39d858: mov             x5, x1
    //     0x39d85c: mov             x4, x2
    //     0x39d860: mov             x0, x3
    //     0x39d864: stur            x1, [fp, #-8]
    //     0x39d868: stur            x2, [fp, #-0x10]
    //     0x39d86c: stur            x3, [fp, #-0x18]
    // 0x39d870: CheckStackOverflow
    //     0x39d870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d874: cmp             SP, x16
    //     0x39d878: b.ls            #0x39db6c
    // 0x39d87c: cmp             w5, w4
    // 0x39d880: b.ne            #0x39d89c
    // 0x39d884: cmp             w5, NULL
    // 0x39d888: b.eq            #0x39d89c
    // 0x39d88c: mov             x0, x5
    // 0x39d890: LeaveFrame
    //     0x39d890: mov             SP, fp
    //     0x39d894: ldp             fp, lr, [SP], #0x10
    // 0x39d898: ret
    //     0x39d898: ret             
    // 0x39d89c: cmp             w5, NULL
    // 0x39d8a0: b.ne            #0x39d8ac
    // 0x39d8a4: r1 = Null
    //     0x39d8a4: mov             x1, NULL
    // 0x39d8a8: b               #0x39d8b4
    // 0x39d8ac: LoadField: r1 = r5->field_7
    //     0x39d8ac: ldur            w1, [x5, #7]
    // 0x39d8b0: DecompressPointer r1
    //     0x39d8b0: add             x1, x1, HEAP, lsl #32
    // 0x39d8b4: cmp             w4, NULL
    // 0x39d8b8: b.ne            #0x39d8c4
    // 0x39d8bc: r2 = Null
    //     0x39d8bc: mov             x2, NULL
    // 0x39d8c0: b               #0x39d8cc
    // 0x39d8c4: LoadField: r2 = r4->field_7
    //     0x39d8c4: ldur            w2, [x4, #7]
    // 0x39d8c8: DecompressPointer r2
    //     0x39d8c8: add             x2, x2, HEAP, lsl #32
    // 0x39d8cc: mov             x3, x0
    // 0x39d8d0: r0 = lerpDouble()
    //     0x39d8d0: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d8d4: mov             x4, x0
    // 0x39d8d8: ldur            x0, [fp, #-8]
    // 0x39d8dc: stur            x4, [fp, #-0x20]
    // 0x39d8e0: cmp             w0, NULL
    // 0x39d8e4: b.ne            #0x39d8f0
    // 0x39d8e8: r1 = Null
    //     0x39d8e8: mov             x1, NULL
    // 0x39d8ec: b               #0x39d8f8
    // 0x39d8f0: LoadField: r1 = r0->field_b
    //     0x39d8f0: ldur            w1, [x0, #0xb]
    // 0x39d8f4: DecompressPointer r1
    //     0x39d8f4: add             x1, x1, HEAP, lsl #32
    // 0x39d8f8: ldur            x5, [fp, #-0x10]
    // 0x39d8fc: cmp             w5, NULL
    // 0x39d900: b.ne            #0x39d90c
    // 0x39d904: r2 = Null
    //     0x39d904: mov             x2, NULL
    // 0x39d908: b               #0x39d914
    // 0x39d90c: LoadField: r2 = r5->field_b
    //     0x39d90c: ldur            w2, [x5, #0xb]
    // 0x39d910: DecompressPointer r2
    //     0x39d910: add             x2, x2, HEAP, lsl #32
    // 0x39d914: ldur            x3, [fp, #-0x18]
    // 0x39d918: r0 = lerpDouble()
    //     0x39d918: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d91c: mov             x4, x0
    // 0x39d920: ldur            x0, [fp, #-8]
    // 0x39d924: stur            x4, [fp, #-0x28]
    // 0x39d928: cmp             w0, NULL
    // 0x39d92c: b.ne            #0x39d938
    // 0x39d930: r1 = Null
    //     0x39d930: mov             x1, NULL
    // 0x39d934: b               #0x39d940
    // 0x39d938: LoadField: r1 = r0->field_f
    //     0x39d938: ldur            w1, [x0, #0xf]
    // 0x39d93c: DecompressPointer r1
    //     0x39d93c: add             x1, x1, HEAP, lsl #32
    // 0x39d940: ldur            x5, [fp, #-0x10]
    // 0x39d944: cmp             w5, NULL
    // 0x39d948: b.ne            #0x39d954
    // 0x39d94c: r2 = Null
    //     0x39d94c: mov             x2, NULL
    // 0x39d950: b               #0x39d95c
    // 0x39d954: LoadField: r2 = r5->field_f
    //     0x39d954: ldur            w2, [x5, #0xf]
    // 0x39d958: DecompressPointer r2
    //     0x39d958: add             x2, x2, HEAP, lsl #32
    // 0x39d95c: ldur            x3, [fp, #-0x18]
    // 0x39d960: r0 = lerpDouble()
    //     0x39d960: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d964: mov             x4, x0
    // 0x39d968: ldur            x0, [fp, #-8]
    // 0x39d96c: stur            x4, [fp, #-0x30]
    // 0x39d970: cmp             w0, NULL
    // 0x39d974: b.ne            #0x39d980
    // 0x39d978: r1 = Null
    //     0x39d978: mov             x1, NULL
    // 0x39d97c: b               #0x39d988
    // 0x39d980: LoadField: r1 = r0->field_13
    //     0x39d980: ldur            w1, [x0, #0x13]
    // 0x39d984: DecompressPointer r1
    //     0x39d984: add             x1, x1, HEAP, lsl #32
    // 0x39d988: ldur            x5, [fp, #-0x10]
    // 0x39d98c: cmp             w5, NULL
    // 0x39d990: b.ne            #0x39d99c
    // 0x39d994: r2 = Null
    //     0x39d994: mov             x2, NULL
    // 0x39d998: b               #0x39d9a4
    // 0x39d99c: LoadField: r2 = r5->field_13
    //     0x39d99c: ldur            w2, [x5, #0x13]
    // 0x39d9a0: DecompressPointer r2
    //     0x39d9a0: add             x2, x2, HEAP, lsl #32
    // 0x39d9a4: ldur            x3, [fp, #-0x18]
    // 0x39d9a8: r0 = lerpDouble()
    //     0x39d9a8: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d9ac: mov             x4, x0
    // 0x39d9b0: ldur            x0, [fp, #-8]
    // 0x39d9b4: stur            x4, [fp, #-0x38]
    // 0x39d9b8: cmp             w0, NULL
    // 0x39d9bc: b.ne            #0x39d9c8
    // 0x39d9c0: r1 = Null
    //     0x39d9c0: mov             x1, NULL
    // 0x39d9c4: b               #0x39d9d0
    // 0x39d9c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39d9c8: ldur            w1, [x0, #0x17]
    // 0x39d9cc: DecompressPointer r1
    //     0x39d9cc: add             x1, x1, HEAP, lsl #32
    // 0x39d9d0: ldur            x5, [fp, #-0x10]
    // 0x39d9d4: cmp             w5, NULL
    // 0x39d9d8: b.ne            #0x39d9e4
    // 0x39d9dc: r2 = Null
    //     0x39d9dc: mov             x2, NULL
    // 0x39d9e0: b               #0x39d9ec
    // 0x39d9e4: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x39d9e4: ldur            w2, [x5, #0x17]
    // 0x39d9e8: DecompressPointer r2
    //     0x39d9e8: add             x2, x2, HEAP, lsl #32
    // 0x39d9ec: ldur            x3, [fp, #-0x18]
    // 0x39d9f0: r0 = lerpDouble()
    //     0x39d9f0: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d9f4: mov             x4, x0
    // 0x39d9f8: ldur            x0, [fp, #-8]
    // 0x39d9fc: stur            x4, [fp, #-0x40]
    // 0x39da00: cmp             w0, NULL
    // 0x39da04: b.ne            #0x39da10
    // 0x39da08: r1 = Null
    //     0x39da08: mov             x1, NULL
    // 0x39da0c: b               #0x39da18
    // 0x39da10: LoadField: r1 = r0->field_1b
    //     0x39da10: ldur            w1, [x0, #0x1b]
    // 0x39da14: DecompressPointer r1
    //     0x39da14: add             x1, x1, HEAP, lsl #32
    // 0x39da18: ldur            x5, [fp, #-0x10]
    // 0x39da1c: cmp             w5, NULL
    // 0x39da20: b.ne            #0x39da2c
    // 0x39da24: r2 = Null
    //     0x39da24: mov             x2, NULL
    // 0x39da28: b               #0x39da34
    // 0x39da2c: LoadField: r2 = r5->field_1b
    //     0x39da2c: ldur            w2, [x5, #0x1b]
    // 0x39da30: DecompressPointer r2
    //     0x39da30: add             x2, x2, HEAP, lsl #32
    // 0x39da34: ldur            x3, [fp, #-0x18]
    // 0x39da38: r0 = lerp()
    //     0x39da38: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39da3c: mov             x2, x0
    // 0x39da40: ldur            x0, [fp, #-8]
    // 0x39da44: stur            x2, [fp, #-0x48]
    // 0x39da48: cmp             w0, NULL
    // 0x39da4c: b.ne            #0x39da58
    // 0x39da50: r2 = Null
    //     0x39da50: mov             x2, NULL
    // 0x39da54: b               #0x39da64
    // 0x39da58: mov             x1, x0
    // 0x39da5c: r0 = opacity()
    //     0x39da5c: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x39da60: mov             x2, x0
    // 0x39da64: ldur            x0, [fp, #-0x10]
    // 0x39da68: stur            x2, [fp, #-0x50]
    // 0x39da6c: cmp             w0, NULL
    // 0x39da70: b.ne            #0x39da7c
    // 0x39da74: r2 = Null
    //     0x39da74: mov             x2, NULL
    // 0x39da78: b               #0x39da88
    // 0x39da7c: mov             x1, x0
    // 0x39da80: r0 = opacity()
    //     0x39da80: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x39da84: mov             x2, x0
    // 0x39da88: ldur            x0, [fp, #-0x18]
    // 0x39da8c: ldur            x1, [fp, #-0x50]
    // 0x39da90: mov             x3, x0
    // 0x39da94: r0 = lerpDouble()
    //     0x39da94: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39da98: mov             x1, x0
    // 0x39da9c: ldur            x0, [fp, #-0x18]
    // 0x39daa0: stur            x1, [fp, #-0x50]
    // 0x39daa4: LoadField: d0 = r0->field_7
    //     0x39daa4: ldur            d0, [x0, #7]
    // 0x39daa8: d1 = 0.500000
    //     0x39daa8: fmov            d1, #0.50000000
    // 0x39daac: fcmp            d1, d0
    // 0x39dab0: b.le            #0x39dadc
    // 0x39dab4: ldur            x0, [fp, #-8]
    // 0x39dab8: cmp             w0, NULL
    // 0x39dabc: b.ne            #0x39dac8
    // 0x39dac0: r0 = Null
    //     0x39dac0: mov             x0, NULL
    // 0x39dac4: b               #0x39dad4
    // 0x39dac8: LoadField: r2 = r0->field_27
    //     0x39dac8: ldur            w2, [x0, #0x27]
    // 0x39dacc: DecompressPointer r2
    //     0x39dacc: add             x2, x2, HEAP, lsl #32
    // 0x39dad0: mov             x0, x2
    // 0x39dad4: mov             x7, x0
    // 0x39dad8: b               #0x39db00
    // 0x39dadc: ldur            x0, [fp, #-0x10]
    // 0x39dae0: cmp             w0, NULL
    // 0x39dae4: b.ne            #0x39daf0
    // 0x39dae8: r0 = Null
    //     0x39dae8: mov             x0, NULL
    // 0x39daec: b               #0x39dafc
    // 0x39daf0: LoadField: r2 = r0->field_27
    //     0x39daf0: ldur            w2, [x0, #0x27]
    // 0x39daf4: DecompressPointer r2
    //     0x39daf4: add             x2, x2, HEAP, lsl #32
    // 0x39daf8: mov             x0, x2
    // 0x39dafc: mov             x7, x0
    // 0x39db00: ldur            x6, [fp, #-0x20]
    // 0x39db04: ldur            x5, [fp, #-0x28]
    // 0x39db08: ldur            x4, [fp, #-0x30]
    // 0x39db0c: ldur            x3, [fp, #-0x38]
    // 0x39db10: ldur            x2, [fp, #-0x40]
    // 0x39db14: ldur            x0, [fp, #-0x48]
    // 0x39db18: stur            x7, [fp, #-8]
    // 0x39db1c: r0 = IconThemeData()
    //     0x39db1c: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x39db20: ldur            x1, [fp, #-0x20]
    // 0x39db24: StoreField: r0->field_7 = r1
    //     0x39db24: stur            w1, [x0, #7]
    // 0x39db28: ldur            x1, [fp, #-0x28]
    // 0x39db2c: StoreField: r0->field_b = r1
    //     0x39db2c: stur            w1, [x0, #0xb]
    // 0x39db30: ldur            x1, [fp, #-0x30]
    // 0x39db34: StoreField: r0->field_f = r1
    //     0x39db34: stur            w1, [x0, #0xf]
    // 0x39db38: ldur            x1, [fp, #-0x38]
    // 0x39db3c: StoreField: r0->field_13 = r1
    //     0x39db3c: stur            w1, [x0, #0x13]
    // 0x39db40: ldur            x1, [fp, #-0x40]
    // 0x39db44: ArrayStore: r0[0] = r1  ; List_4
    //     0x39db44: stur            w1, [x0, #0x17]
    // 0x39db48: ldur            x1, [fp, #-0x48]
    // 0x39db4c: StoreField: r0->field_1b = r1
    //     0x39db4c: stur            w1, [x0, #0x1b]
    // 0x39db50: ldur            x1, [fp, #-8]
    // 0x39db54: StoreField: r0->field_27 = r1
    //     0x39db54: stur            w1, [x0, #0x27]
    // 0x39db58: ldur            x1, [fp, #-0x50]
    // 0x39db5c: StoreField: r0->field_1f = r1
    //     0x39db5c: stur            w1, [x0, #0x1f]
    // 0x39db60: LeaveFrame
    //     0x39db60: mov             SP, fp
    //     0x39db64: ldp             fp, lr, [SP], #0x10
    // 0x39db68: ret
    //     0x39db68: ret             
    // 0x39db6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39db6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39db70: b               #0x39d87c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c95c4, size: 0x264
    // 0x3c95c4: EnterFrame
    //     0x3c95c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c95c8: mov             fp, SP
    // 0x3c95cc: AllocStack(0x20)
    //     0x3c95cc: sub             SP, SP, #0x20
    // 0x3c95d0: CheckStackOverflow
    //     0x3c95d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c95d4: cmp             SP, x16
    //     0x3c95d8: b.ls            #0x3c9820
    // 0x3c95dc: ldr             x1, [fp, #0x10]
    // 0x3c95e0: cmp             w1, NULL
    // 0x3c95e4: b.ne            #0x3c95f8
    // 0x3c95e8: r0 = false
    //     0x3c95e8: add             x0, NULL, #0x30  ; false
    // 0x3c95ec: LeaveFrame
    //     0x3c95ec: mov             SP, fp
    //     0x3c95f0: ldp             fp, lr, [SP], #0x10
    // 0x3c95f4: ret
    //     0x3c95f4: ret             
    // 0x3c95f8: ldr             x16, [fp, #0x18]
    // 0x3c95fc: stp             x16, x1, [SP]
    // 0x3c9600: r0 = _haveSameRuntimeType()
    //     0x3c9600: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c9604: tbz             w0, #4, #0x3c9618
    // 0x3c9608: r0 = false
    //     0x3c9608: add             x0, NULL, #0x30  ; false
    // 0x3c960c: LeaveFrame
    //     0x3c960c: mov             SP, fp
    //     0x3c9610: ldp             fp, lr, [SP], #0x10
    // 0x3c9614: ret
    //     0x3c9614: ret             
    // 0x3c9618: ldr             x1, [fp, #0x10]
    // 0x3c961c: r0 = 60
    //     0x3c961c: movz            x0, #0x3c
    // 0x3c9620: branchIfSmi(r1, 0x3c962c)
    //     0x3c9620: tbz             w1, #0, #0x3c962c
    // 0x3c9624: r0 = LoadClassIdInstr(r1)
    //     0x3c9624: ldur            x0, [x1, #-1]
    //     0x3c9628: ubfx            x0, x0, #0xc, #0x14
    // 0x3c962c: sub             x16, x0, #0x61a
    // 0x3c9630: cmp             x16, #2
    // 0x3c9634: b.hi            #0x3c9810
    // 0x3c9638: ldr             x2, [fp, #0x18]
    // 0x3c963c: LoadField: r0 = r1->field_7
    //     0x3c963c: ldur            w0, [x1, #7]
    // 0x3c9640: DecompressPointer r0
    //     0x3c9640: add             x0, x0, HEAP, lsl #32
    // 0x3c9644: LoadField: r3 = r2->field_7
    //     0x3c9644: ldur            w3, [x2, #7]
    // 0x3c9648: DecompressPointer r3
    //     0x3c9648: add             x3, x3, HEAP, lsl #32
    // 0x3c964c: r4 = LoadClassIdInstr(r0)
    //     0x3c964c: ldur            x4, [x0, #-1]
    //     0x3c9650: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9654: stp             x3, x0, [SP]
    // 0x3c9658: mov             x0, x4
    // 0x3c965c: mov             lr, x0
    // 0x3c9660: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9664: blr             lr
    // 0x3c9668: tbnz            w0, #4, #0x3c9810
    // 0x3c966c: ldr             x2, [fp, #0x18]
    // 0x3c9670: ldr             x1, [fp, #0x10]
    // 0x3c9674: LoadField: r0 = r1->field_b
    //     0x3c9674: ldur            w0, [x1, #0xb]
    // 0x3c9678: DecompressPointer r0
    //     0x3c9678: add             x0, x0, HEAP, lsl #32
    // 0x3c967c: LoadField: r3 = r2->field_b
    //     0x3c967c: ldur            w3, [x2, #0xb]
    // 0x3c9680: DecompressPointer r3
    //     0x3c9680: add             x3, x3, HEAP, lsl #32
    // 0x3c9684: r4 = LoadClassIdInstr(r0)
    //     0x3c9684: ldur            x4, [x0, #-1]
    //     0x3c9688: ubfx            x4, x4, #0xc, #0x14
    // 0x3c968c: stp             x3, x0, [SP]
    // 0x3c9690: mov             x0, x4
    // 0x3c9694: mov             lr, x0
    // 0x3c9698: ldr             lr, [x21, lr, lsl #3]
    // 0x3c969c: blr             lr
    // 0x3c96a0: tbnz            w0, #4, #0x3c9810
    // 0x3c96a4: ldr             x2, [fp, #0x18]
    // 0x3c96a8: ldr             x1, [fp, #0x10]
    // 0x3c96ac: LoadField: r0 = r1->field_f
    //     0x3c96ac: ldur            w0, [x1, #0xf]
    // 0x3c96b0: DecompressPointer r0
    //     0x3c96b0: add             x0, x0, HEAP, lsl #32
    // 0x3c96b4: LoadField: r3 = r2->field_f
    //     0x3c96b4: ldur            w3, [x2, #0xf]
    // 0x3c96b8: DecompressPointer r3
    //     0x3c96b8: add             x3, x3, HEAP, lsl #32
    // 0x3c96bc: r4 = LoadClassIdInstr(r0)
    //     0x3c96bc: ldur            x4, [x0, #-1]
    //     0x3c96c0: ubfx            x4, x4, #0xc, #0x14
    // 0x3c96c4: stp             x3, x0, [SP]
    // 0x3c96c8: mov             x0, x4
    // 0x3c96cc: mov             lr, x0
    // 0x3c96d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3c96d4: blr             lr
    // 0x3c96d8: tbnz            w0, #4, #0x3c9810
    // 0x3c96dc: ldr             x2, [fp, #0x18]
    // 0x3c96e0: ldr             x1, [fp, #0x10]
    // 0x3c96e4: LoadField: r0 = r1->field_13
    //     0x3c96e4: ldur            w0, [x1, #0x13]
    // 0x3c96e8: DecompressPointer r0
    //     0x3c96e8: add             x0, x0, HEAP, lsl #32
    // 0x3c96ec: LoadField: r3 = r2->field_13
    //     0x3c96ec: ldur            w3, [x2, #0x13]
    // 0x3c96f0: DecompressPointer r3
    //     0x3c96f0: add             x3, x3, HEAP, lsl #32
    // 0x3c96f4: r4 = LoadClassIdInstr(r0)
    //     0x3c96f4: ldur            x4, [x0, #-1]
    //     0x3c96f8: ubfx            x4, x4, #0xc, #0x14
    // 0x3c96fc: stp             x3, x0, [SP]
    // 0x3c9700: mov             x0, x4
    // 0x3c9704: mov             lr, x0
    // 0x3c9708: ldr             lr, [x21, lr, lsl #3]
    // 0x3c970c: blr             lr
    // 0x3c9710: tbnz            w0, #4, #0x3c9810
    // 0x3c9714: ldr             x2, [fp, #0x18]
    // 0x3c9718: ldr             x1, [fp, #0x10]
    // 0x3c971c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3c971c: ldur            w0, [x1, #0x17]
    // 0x3c9720: DecompressPointer r0
    //     0x3c9720: add             x0, x0, HEAP, lsl #32
    // 0x3c9724: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3c9724: ldur            w3, [x2, #0x17]
    // 0x3c9728: DecompressPointer r3
    //     0x3c9728: add             x3, x3, HEAP, lsl #32
    // 0x3c972c: r4 = LoadClassIdInstr(r0)
    //     0x3c972c: ldur            x4, [x0, #-1]
    //     0x3c9730: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9734: stp             x3, x0, [SP]
    // 0x3c9738: mov             x0, x4
    // 0x3c973c: mov             lr, x0
    // 0x3c9740: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9744: blr             lr
    // 0x3c9748: tbnz            w0, #4, #0x3c9810
    // 0x3c974c: ldr             x2, [fp, #0x18]
    // 0x3c9750: ldr             x1, [fp, #0x10]
    // 0x3c9754: LoadField: r0 = r1->field_1b
    //     0x3c9754: ldur            w0, [x1, #0x1b]
    // 0x3c9758: DecompressPointer r0
    //     0x3c9758: add             x0, x0, HEAP, lsl #32
    // 0x3c975c: LoadField: r3 = r2->field_1b
    //     0x3c975c: ldur            w3, [x2, #0x1b]
    // 0x3c9760: DecompressPointer r3
    //     0x3c9760: add             x3, x3, HEAP, lsl #32
    // 0x3c9764: r4 = LoadClassIdInstr(r0)
    //     0x3c9764: ldur            x4, [x0, #-1]
    //     0x3c9768: ubfx            x4, x4, #0xc, #0x14
    // 0x3c976c: stp             x3, x0, [SP]
    // 0x3c9770: mov             x0, x4
    // 0x3c9774: mov             lr, x0
    // 0x3c9778: ldr             lr, [x21, lr, lsl #3]
    // 0x3c977c: blr             lr
    // 0x3c9780: tbnz            w0, #4, #0x3c9810
    // 0x3c9784: ldr             x1, [fp, #0x10]
    // 0x3c9788: r0 = opacity()
    //     0x3c9788: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x3c978c: ldr             x1, [fp, #0x18]
    // 0x3c9790: stur            x0, [fp, #-8]
    // 0x3c9794: r0 = opacity()
    //     0x3c9794: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x3c9798: mov             x1, x0
    // 0x3c979c: ldur            x0, [fp, #-8]
    // 0x3c97a0: r2 = LoadClassIdInstr(r0)
    //     0x3c97a0: ldur            x2, [x0, #-1]
    //     0x3c97a4: ubfx            x2, x2, #0xc, #0x14
    // 0x3c97a8: stp             x1, x0, [SP]
    // 0x3c97ac: mov             x0, x2
    // 0x3c97b0: mov             lr, x0
    // 0x3c97b4: ldr             lr, [x21, lr, lsl #3]
    // 0x3c97b8: blr             lr
    // 0x3c97bc: tbnz            w0, #4, #0x3c9810
    // 0x3c97c0: ldr             x1, [fp, #0x18]
    // 0x3c97c4: ldr             x0, [fp, #0x10]
    // 0x3c97c8: r16 = <Shadow>
    //     0x3c97c8: add             x16, PP, #8, lsl #12  ; [pp+0x8b28] TypeArguments: <Shadow>
    //     0x3c97cc: ldr             x16, [x16, #0xb28]
    // 0x3c97d0: stp             NULL, x16, [SP, #8]
    // 0x3c97d4: str             NULL, [SP]
    // 0x3c97d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c97d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c97dc: r0 = listEquals()
    //     0x3c97dc: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3c97e0: ldr             x1, [fp, #0x10]
    // 0x3c97e4: LoadField: r2 = r1->field_27
    //     0x3c97e4: ldur            w2, [x1, #0x27]
    // 0x3c97e8: DecompressPointer r2
    //     0x3c97e8: add             x2, x2, HEAP, lsl #32
    // 0x3c97ec: ldr             x1, [fp, #0x18]
    // 0x3c97f0: LoadField: r3 = r1->field_27
    //     0x3c97f0: ldur            w3, [x1, #0x27]
    // 0x3c97f4: DecompressPointer r3
    //     0x3c97f4: add             x3, x3, HEAP, lsl #32
    // 0x3c97f8: cmp             w2, w3
    // 0x3c97fc: r16 = true
    //     0x3c97fc: add             x16, NULL, #0x20  ; true
    // 0x3c9800: r17 = false
    //     0x3c9800: add             x17, NULL, #0x30  ; false
    // 0x3c9804: csel            x1, x16, x17, eq
    // 0x3c9808: mov             x0, x1
    // 0x3c980c: b               #0x3c9814
    // 0x3c9810: r0 = false
    //     0x3c9810: add             x0, NULL, #0x30  ; false
    // 0x3c9814: LeaveFrame
    //     0x3c9814: mov             SP, fp
    //     0x3c9818: ldp             fp, lr, [SP], #0x10
    // 0x3c981c: ret
    //     0x3c981c: ret             
    // 0x3c9820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9820: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9824: b               #0x3c95dc
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x41492c, size: 0x430
    // 0x41492c: EnterFrame
    //     0x41492c: stp             fp, lr, [SP, #-0x10]!
    //     0x414930: mov             fp, SP
    // 0x414934: AllocStack(0x48)
    //     0x414934: sub             SP, SP, #0x48
    // 0x414938: SetupParameters(IconThemeData this /* r1 => r0, fp-0x40 */, {dynamic applyTextScaling = Null /* r3, fp-0x38 */, dynamic color = Null /* r5 */, dynamic fill = Null /* r6 */, dynamic grade = Null /* r7 */, dynamic opacity = Null /* r8 */, dynamic opticalSize = Null /* r9 */, dynamic size = Null /* r10 */, dynamic weight = Null /* r1 */})
    //     0x414938: mov             x0, x1
    //     0x41493c: stur            x1, [fp, #-0x40]
    //     0x414940: ldur            w1, [x4, #0x13]
    //     0x414944: ldur            w2, [x4, #0x1f]
    //     0x414948: add             x2, x2, HEAP, lsl #32
    //     0x41494c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe060] "applyTextScaling"
    //     0x414950: ldr             x16, [x16, #0x60]
    //     0x414954: cmp             w2, w16
    //     0x414958: b.ne            #0x41497c
    //     0x41495c: ldur            w2, [x4, #0x23]
    //     0x414960: add             x2, x2, HEAP, lsl #32
    //     0x414964: sub             w3, w1, w2
    //     0x414968: add             x2, fp, w3, sxtw #2
    //     0x41496c: ldr             x2, [x2, #8]
    //     0x414970: mov             x3, x2
    //     0x414974: movz            x2, #0x1
    //     0x414978: b               #0x414984
    //     0x41497c: mov             x3, NULL
    //     0x414980: movz            x2, #0
    //     0x414984: stur            x3, [fp, #-0x38]
    //     0x414988: lsl             x5, x2, #1
    //     0x41498c: lsl             w6, w5, #1
    //     0x414990: add             w7, w6, #8
    //     0x414994: add             x16, x4, w7, sxtw #1
    //     0x414998: ldur            w8, [x16, #0xf]
    //     0x41499c: add             x8, x8, HEAP, lsl #32
    //     0x4149a0: ldr             x16, [PP, #0x5e98]  ; [pp+0x5e98] "color"
    //     0x4149a4: cmp             w8, w16
    //     0x4149a8: b.ne            #0x4149dc
    //     0x4149ac: add             w2, w6, #0xa
    //     0x4149b0: add             x16, x4, w2, sxtw #1
    //     0x4149b4: ldur            w6, [x16, #0xf]
    //     0x4149b8: add             x6, x6, HEAP, lsl #32
    //     0x4149bc: sub             w2, w1, w6
    //     0x4149c0: add             x6, fp, w2, sxtw #2
    //     0x4149c4: ldr             x6, [x6, #8]
    //     0x4149c8: add             w2, w5, #2
    //     0x4149cc: sbfx            x5, x2, #1, #0x1f
    //     0x4149d0: mov             x2, x5
    //     0x4149d4: mov             x5, x6
    //     0x4149d8: b               #0x4149e0
    //     0x4149dc: mov             x5, NULL
    //     0x4149e0: lsl             x6, x2, #1
    //     0x4149e4: lsl             w7, w6, #1
    //     0x4149e8: add             w8, w7, #8
    //     0x4149ec: add             x16, x4, w8, sxtw #1
    //     0x4149f0: ldur            w9, [x16, #0xf]
    //     0x4149f4: add             x9, x9, HEAP, lsl #32
    //     0x4149f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe068] "fill"
    //     0x4149fc: ldr             x16, [x16, #0x68]
    //     0x414a00: cmp             w9, w16
    //     0x414a04: b.ne            #0x414a38
    //     0x414a08: add             w2, w7, #0xa
    //     0x414a0c: add             x16, x4, w2, sxtw #1
    //     0x414a10: ldur            w7, [x16, #0xf]
    //     0x414a14: add             x7, x7, HEAP, lsl #32
    //     0x414a18: sub             w2, w1, w7
    //     0x414a1c: add             x7, fp, w2, sxtw #2
    //     0x414a20: ldr             x7, [x7, #8]
    //     0x414a24: add             w2, w6, #2
    //     0x414a28: sbfx            x6, x2, #1, #0x1f
    //     0x414a2c: mov             x2, x6
    //     0x414a30: mov             x6, x7
    //     0x414a34: b               #0x414a3c
    //     0x414a38: mov             x6, NULL
    //     0x414a3c: lsl             x7, x2, #1
    //     0x414a40: lsl             w8, w7, #1
    //     0x414a44: add             w9, w8, #8
    //     0x414a48: add             x16, x4, w9, sxtw #1
    //     0x414a4c: ldur            w10, [x16, #0xf]
    //     0x414a50: add             x10, x10, HEAP, lsl #32
    //     0x414a54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "grade"
    //     0x414a58: ldr             x16, [x16, #0x70]
    //     0x414a5c: cmp             w10, w16
    //     0x414a60: b.ne            #0x414a94
    //     0x414a64: add             w2, w8, #0xa
    //     0x414a68: add             x16, x4, w2, sxtw #1
    //     0x414a6c: ldur            w8, [x16, #0xf]
    //     0x414a70: add             x8, x8, HEAP, lsl #32
    //     0x414a74: sub             w2, w1, w8
    //     0x414a78: add             x8, fp, w2, sxtw #2
    //     0x414a7c: ldr             x8, [x8, #8]
    //     0x414a80: add             w2, w7, #2
    //     0x414a84: sbfx            x7, x2, #1, #0x1f
    //     0x414a88: mov             x2, x7
    //     0x414a8c: mov             x7, x8
    //     0x414a90: b               #0x414a98
    //     0x414a94: mov             x7, NULL
    //     0x414a98: lsl             x8, x2, #1
    //     0x414a9c: lsl             w9, w8, #1
    //     0x414aa0: add             w10, w9, #8
    //     0x414aa4: add             x16, x4, w10, sxtw #1
    //     0x414aa8: ldur            w11, [x16, #0xf]
    //     0x414aac: add             x11, x11, HEAP, lsl #32
    //     0x414ab0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe078] "opacity"
    //     0x414ab4: ldr             x16, [x16, #0x78]
    //     0x414ab8: cmp             w11, w16
    //     0x414abc: b.ne            #0x414af0
    //     0x414ac0: add             w2, w9, #0xa
    //     0x414ac4: add             x16, x4, w2, sxtw #1
    //     0x414ac8: ldur            w9, [x16, #0xf]
    //     0x414acc: add             x9, x9, HEAP, lsl #32
    //     0x414ad0: sub             w2, w1, w9
    //     0x414ad4: add             x9, fp, w2, sxtw #2
    //     0x414ad8: ldr             x9, [x9, #8]
    //     0x414adc: add             w2, w8, #2
    //     0x414ae0: sbfx            x8, x2, #1, #0x1f
    //     0x414ae4: mov             x2, x8
    //     0x414ae8: mov             x8, x9
    //     0x414aec: b               #0x414af4
    //     0x414af0: mov             x8, NULL
    //     0x414af4: lsl             x9, x2, #1
    //     0x414af8: lsl             w10, w9, #1
    //     0x414afc: add             w11, w10, #8
    //     0x414b00: add             x16, x4, w11, sxtw #1
    //     0x414b04: ldur            w12, [x16, #0xf]
    //     0x414b08: add             x12, x12, HEAP, lsl #32
    //     0x414b0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe080] "opticalSize"
    //     0x414b10: ldr             x16, [x16, #0x80]
    //     0x414b14: cmp             w12, w16
    //     0x414b18: b.ne            #0x414b4c
    //     0x414b1c: add             w2, w10, #0xa
    //     0x414b20: add             x16, x4, w2, sxtw #1
    //     0x414b24: ldur            w10, [x16, #0xf]
    //     0x414b28: add             x10, x10, HEAP, lsl #32
    //     0x414b2c: sub             w2, w1, w10
    //     0x414b30: add             x10, fp, w2, sxtw #2
    //     0x414b34: ldr             x10, [x10, #8]
    //     0x414b38: add             w2, w9, #2
    //     0x414b3c: sbfx            x9, x2, #1, #0x1f
    //     0x414b40: mov             x2, x9
    //     0x414b44: mov             x9, x10
    //     0x414b48: b               #0x414b50
    //     0x414b4c: mov             x9, NULL
    //     0x414b50: lsl             x10, x2, #1
    //     0x414b54: lsl             w11, w10, #1
    //     0x414b58: add             w12, w11, #8
    //     0x414b5c: add             x16, x4, w12, sxtw #1
    //     0x414b60: ldur            w13, [x16, #0xf]
    //     0x414b64: add             x13, x13, HEAP, lsl #32
    //     0x414b68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe088] "size"
    //     0x414b6c: ldr             x16, [x16, #0x88]
    //     0x414b70: cmp             w13, w16
    //     0x414b74: b.ne            #0x414ba8
    //     0x414b78: add             w2, w11, #0xa
    //     0x414b7c: add             x16, x4, w2, sxtw #1
    //     0x414b80: ldur            w11, [x16, #0xf]
    //     0x414b84: add             x11, x11, HEAP, lsl #32
    //     0x414b88: sub             w2, w1, w11
    //     0x414b8c: add             x11, fp, w2, sxtw #2
    //     0x414b90: ldr             x11, [x11, #8]
    //     0x414b94: add             w2, w10, #2
    //     0x414b98: sbfx            x10, x2, #1, #0x1f
    //     0x414b9c: mov             x2, x10
    //     0x414ba0: mov             x10, x11
    //     0x414ba4: b               #0x414bac
    //     0x414ba8: mov             x10, NULL
    //     0x414bac: lsl             x11, x2, #1
    //     0x414bb0: lsl             w2, w11, #1
    //     0x414bb4: add             w11, w2, #8
    //     0x414bb8: add             x16, x4, w11, sxtw #1
    //     0x414bbc: ldur            w12, [x16, #0xf]
    //     0x414bc0: add             x12, x12, HEAP, lsl #32
    //     0x414bc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe090] "weight"
    //     0x414bc8: ldr             x16, [x16, #0x90]
    //     0x414bcc: cmp             w12, w16
    //     0x414bd0: b.ne            #0x414bf4
    //     0x414bd4: add             w11, w2, #0xa
    //     0x414bd8: add             x16, x4, w11, sxtw #1
    //     0x414bdc: ldur            w2, [x16, #0xf]
    //     0x414be0: add             x2, x2, HEAP, lsl #32
    //     0x414be4: sub             w4, w1, w2
    //     0x414be8: add             x1, fp, w4, sxtw #2
    //     0x414bec: ldr             x1, [x1, #8]
    //     0x414bf0: b               #0x414bf8
    //     0x414bf4: mov             x1, NULL
    // 0x414bf8: CheckStackOverflow
    //     0x414bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414bfc: cmp             SP, x16
    //     0x414c00: b.ls            #0x414d54
    // 0x414c04: cmp             w10, NULL
    // 0x414c08: b.ne            #0x414c18
    // 0x414c0c: LoadField: r2 = r0->field_7
    //     0x414c0c: ldur            w2, [x0, #7]
    // 0x414c10: DecompressPointer r2
    //     0x414c10: add             x2, x2, HEAP, lsl #32
    // 0x414c14: b               #0x414c1c
    // 0x414c18: mov             x2, x10
    // 0x414c1c: stur            x2, [fp, #-0x30]
    // 0x414c20: cmp             w6, NULL
    // 0x414c24: b.ne            #0x414c34
    // 0x414c28: LoadField: r4 = r0->field_b
    //     0x414c28: ldur            w4, [x0, #0xb]
    // 0x414c2c: DecompressPointer r4
    //     0x414c2c: add             x4, x4, HEAP, lsl #32
    // 0x414c30: b               #0x414c38
    // 0x414c34: mov             x4, x6
    // 0x414c38: stur            x4, [fp, #-0x28]
    // 0x414c3c: cmp             w1, NULL
    // 0x414c40: b.ne            #0x414c54
    // 0x414c44: LoadField: r1 = r0->field_f
    //     0x414c44: ldur            w1, [x0, #0xf]
    // 0x414c48: DecompressPointer r1
    //     0x414c48: add             x1, x1, HEAP, lsl #32
    // 0x414c4c: mov             x6, x1
    // 0x414c50: b               #0x414c58
    // 0x414c54: mov             x6, x1
    // 0x414c58: stur            x6, [fp, #-0x20]
    // 0x414c5c: cmp             w7, NULL
    // 0x414c60: b.ne            #0x414c70
    // 0x414c64: LoadField: r1 = r0->field_13
    //     0x414c64: ldur            w1, [x0, #0x13]
    // 0x414c68: DecompressPointer r1
    //     0x414c68: add             x1, x1, HEAP, lsl #32
    // 0x414c6c: mov             x7, x1
    // 0x414c70: stur            x7, [fp, #-0x18]
    // 0x414c74: cmp             w9, NULL
    // 0x414c78: b.ne            #0x414c88
    // 0x414c7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x414c7c: ldur            w1, [x0, #0x17]
    // 0x414c80: DecompressPointer r1
    //     0x414c80: add             x1, x1, HEAP, lsl #32
    // 0x414c84: mov             x9, x1
    // 0x414c88: stur            x9, [fp, #-0x10]
    // 0x414c8c: cmp             w5, NULL
    // 0x414c90: b.ne            #0x414ca0
    // 0x414c94: LoadField: r1 = r0->field_1b
    //     0x414c94: ldur            w1, [x0, #0x1b]
    // 0x414c98: DecompressPointer r1
    //     0x414c98: add             x1, x1, HEAP, lsl #32
    // 0x414c9c: mov             x5, x1
    // 0x414ca0: stur            x5, [fp, #-8]
    // 0x414ca4: cmp             w8, NULL
    // 0x414ca8: b.ne            #0x414cbc
    // 0x414cac: mov             x1, x0
    // 0x414cb0: r0 = opacity()
    //     0x414cb0: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x414cb4: mov             x1, x0
    // 0x414cb8: b               #0x414cc0
    // 0x414cbc: mov             x1, x8
    // 0x414cc0: ldur            x0, [fp, #-0x38]
    // 0x414cc4: stur            x1, [fp, #-0x48]
    // 0x414cc8: cmp             w0, NULL
    // 0x414ccc: b.ne            #0x414ce4
    // 0x414cd0: ldur            x0, [fp, #-0x40]
    // 0x414cd4: LoadField: r2 = r0->field_27
    //     0x414cd4: ldur            w2, [x0, #0x27]
    // 0x414cd8: DecompressPointer r2
    //     0x414cd8: add             x2, x2, HEAP, lsl #32
    // 0x414cdc: mov             x7, x2
    // 0x414ce0: b               #0x414ce8
    // 0x414ce4: mov             x7, x0
    // 0x414ce8: ldur            x0, [fp, #-0x30]
    // 0x414cec: ldur            x2, [fp, #-0x28]
    // 0x414cf0: ldur            x3, [fp, #-0x20]
    // 0x414cf4: ldur            x4, [fp, #-0x18]
    // 0x414cf8: ldur            x5, [fp, #-0x10]
    // 0x414cfc: ldur            x6, [fp, #-8]
    // 0x414d00: stur            x7, [fp, #-0x38]
    // 0x414d04: r0 = IconThemeData()
    //     0x414d04: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x414d08: ldur            x1, [fp, #-0x30]
    // 0x414d0c: StoreField: r0->field_7 = r1
    //     0x414d0c: stur            w1, [x0, #7]
    // 0x414d10: ldur            x1, [fp, #-0x28]
    // 0x414d14: StoreField: r0->field_b = r1
    //     0x414d14: stur            w1, [x0, #0xb]
    // 0x414d18: ldur            x1, [fp, #-0x20]
    // 0x414d1c: StoreField: r0->field_f = r1
    //     0x414d1c: stur            w1, [x0, #0xf]
    // 0x414d20: ldur            x1, [fp, #-0x18]
    // 0x414d24: StoreField: r0->field_13 = r1
    //     0x414d24: stur            w1, [x0, #0x13]
    // 0x414d28: ldur            x1, [fp, #-0x10]
    // 0x414d2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x414d2c: stur            w1, [x0, #0x17]
    // 0x414d30: ldur            x1, [fp, #-8]
    // 0x414d34: StoreField: r0->field_1b = r1
    //     0x414d34: stur            w1, [x0, #0x1b]
    // 0x414d38: ldur            x1, [fp, #-0x38]
    // 0x414d3c: StoreField: r0->field_27 = r1
    //     0x414d3c: stur            w1, [x0, #0x27]
    // 0x414d40: ldur            x1, [fp, #-0x48]
    // 0x414d44: StoreField: r0->field_1f = r1
    //     0x414d44: stur            w1, [x0, #0x1f]
    // 0x414d48: LeaveFrame
    //     0x414d48: mov             SP, fp
    //     0x414d4c: ldp             fp, lr, [SP], #0x10
    // 0x414d50: ret
    //     0x414d50: ret             
    // 0x414d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414d54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414d58: b               #0x414c04
  }
}
