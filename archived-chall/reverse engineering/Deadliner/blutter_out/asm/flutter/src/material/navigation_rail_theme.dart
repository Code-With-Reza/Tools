// lib: , url: package:flutter/src/material/navigation_rail_theme.dart

// class id: 1048743, size: 0x8
class :: {
}

// class id: 1420, size: 0x3c, field offset: 0x8
//   const constructor, 
class NavigationRailThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35b88c, size: 0x90
    // 0x35b88c: EnterFrame
    //     0x35b88c: stp             fp, lr, [SP, #-0x10]!
    //     0x35b890: mov             fp, SP
    // 0x35b894: AllocStack(0x58)
    //     0x35b894: sub             SP, SP, #0x58
    // 0x35b898: CheckStackOverflow
    //     0x35b898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b89c: cmp             SP, x16
    //     0x35b8a0: b.ls            #0x35b914
    // 0x35b8a4: ldr             x0, [fp, #0x10]
    // 0x35b8a8: LoadField: r2 = r0->field_b
    //     0x35b8a8: ldur            w2, [x0, #0xb]
    // 0x35b8ac: DecompressPointer r2
    //     0x35b8ac: add             x2, x2, HEAP, lsl #32
    // 0x35b8b0: LoadField: r1 = r0->field_1f
    //     0x35b8b0: ldur            w1, [x0, #0x1f]
    // 0x35b8b4: DecompressPointer r1
    //     0x35b8b4: add             x1, x1, HEAP, lsl #32
    // 0x35b8b8: LoadField: r3 = r0->field_33
    //     0x35b8b8: ldur            w3, [x0, #0x33]
    // 0x35b8bc: DecompressPointer r3
    //     0x35b8bc: add             x3, x3, HEAP, lsl #32
    // 0x35b8c0: LoadField: r4 = r0->field_37
    //     0x35b8c0: ldur            w4, [x0, #0x37]
    // 0x35b8c4: DecompressPointer r4
    //     0x35b8c4: add             x4, x4, HEAP, lsl #32
    // 0x35b8c8: stp             NULL, NULL, [SP, #0x48]
    // 0x35b8cc: stp             NULL, NULL, [SP, #0x38]
    // 0x35b8d0: stp             NULL, x1, [SP, #0x28]
    // 0x35b8d4: stp             NULL, NULL, [SP, #0x18]
    // 0x35b8d8: stp             x3, NULL, [SP, #8]
    // 0x35b8dc: str             x4, [SP]
    // 0x35b8e0: r1 = Null
    //     0x35b8e0: mov             x1, NULL
    // 0x35b8e4: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x35b8e4: add             x4, PP, #8, lsl #12  ; [pp+0x8690] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x35b8e8: ldr             x4, [x4, #0x690]
    // 0x35b8ec: r0 = hash()
    //     0x35b8ec: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35b8f0: mov             x2, x0
    // 0x35b8f4: r0 = BoxInt64Instr(r2)
    //     0x35b8f4: sbfiz           x0, x2, #1, #0x1f
    //     0x35b8f8: cmp             x2, x0, asr #1
    //     0x35b8fc: b.eq            #0x35b908
    //     0x35b900: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35b904: stur            x2, [x0, #7]
    // 0x35b908: LeaveFrame
    //     0x35b908: mov             SP, fp
    //     0x35b90c: ldp             fp, lr, [SP], #0x10
    // 0x35b910: ret
    //     0x35b910: ret             
    // 0x35b914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b914: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b918: b               #0x35b8a4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39a41c, size: 0x1a8
    // 0x39a41c: EnterFrame
    //     0x39a41c: stp             fp, lr, [SP, #-0x10]!
    //     0x39a420: mov             fp, SP
    // 0x39a424: AllocStack(0x38)
    //     0x39a424: sub             SP, SP, #0x38
    // 0x39a428: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x39a428: mov             x4, x1
    //     0x39a42c: mov             x0, x2
    //     0x39a430: stur            x1, [fp, #-0x10]
    //     0x39a434: stur            x2, [fp, #-0x18]
    //     0x39a438: stur            d0, [fp, #-0x38]
    // 0x39a43c: CheckStackOverflow
    //     0x39a43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a440: cmp             SP, x16
    //     0x39a444: b.ls            #0x39a5a0
    // 0x39a448: cmp             w4, w0
    // 0x39a44c: b.ne            #0x39a460
    // 0x39a450: mov             x0, x4
    // 0x39a454: LeaveFrame
    //     0x39a454: mov             SP, fp
    //     0x39a458: ldp             fp, lr, [SP], #0x10
    // 0x39a45c: ret
    //     0x39a45c: ret             
    // 0x39a460: r5 = inline_Allocate_Double()
    //     0x39a460: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39a464: add             x5, x5, #0x10
    //     0x39a468: cmp             x1, x5
    //     0x39a46c: b.ls            #0x39a5a8
    //     0x39a470: str             x5, [THR, #0x60]  ; THR::top
    //     0x39a474: sub             x5, x5, #0xf
    //     0x39a478: movz            x1, #0xe15c
    //     0x39a47c: movk            x1, #0x3, lsl #16
    //     0x39a480: stur            x1, [x5, #-1]
    // 0x39a484: StoreField: r5->field_7 = d0
    //     0x39a484: stur            d0, [x5, #7]
    // 0x39a488: mov             x3, x5
    // 0x39a48c: stur            x5, [fp, #-8]
    // 0x39a490: r1 = Null
    //     0x39a490: mov             x1, NULL
    // 0x39a494: r2 = Null
    //     0x39a494: mov             x2, NULL
    // 0x39a498: r0 = lerp()
    //     0x39a498: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a49c: ldur            x0, [fp, #-0x10]
    // 0x39a4a0: LoadField: r1 = r0->field_b
    //     0x39a4a0: ldur            w1, [x0, #0xb]
    // 0x39a4a4: DecompressPointer r1
    //     0x39a4a4: add             x1, x1, HEAP, lsl #32
    // 0x39a4a8: ldur            x4, [fp, #-0x18]
    // 0x39a4ac: LoadField: r2 = r4->field_b
    //     0x39a4ac: ldur            w2, [x4, #0xb]
    // 0x39a4b0: DecompressPointer r2
    //     0x39a4b0: add             x2, x2, HEAP, lsl #32
    // 0x39a4b4: ldur            x3, [fp, #-8]
    // 0x39a4b8: r0 = lerpDouble()
    //     0x39a4b8: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39a4bc: ldur            x3, [fp, #-8]
    // 0x39a4c0: r1 = Null
    //     0x39a4c0: mov             x1, NULL
    // 0x39a4c4: r2 = Null
    //     0x39a4c4: mov             x2, NULL
    // 0x39a4c8: stur            x0, [fp, #-0x20]
    // 0x39a4cc: r0 = lerp()
    //     0x39a4cc: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39a4d0: ldur            x3, [fp, #-8]
    // 0x39a4d4: r1 = Null
    //     0x39a4d4: mov             x1, NULL
    // 0x39a4d8: r2 = Null
    //     0x39a4d8: mov             x2, NULL
    // 0x39a4dc: r0 = lerp()
    //     0x39a4dc: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39a4e0: ldur            x0, [fp, #-0x10]
    // 0x39a4e4: LoadField: r1 = r0->field_1f
    //     0x39a4e4: ldur            w1, [x0, #0x1f]
    // 0x39a4e8: DecompressPointer r1
    //     0x39a4e8: add             x1, x1, HEAP, lsl #32
    // 0x39a4ec: ldur            x4, [fp, #-0x18]
    // 0x39a4f0: LoadField: r2 = r4->field_1f
    //     0x39a4f0: ldur            w2, [x4, #0x1f]
    // 0x39a4f4: DecompressPointer r2
    //     0x39a4f4: add             x2, x2, HEAP, lsl #32
    // 0x39a4f8: ldur            x3, [fp, #-8]
    // 0x39a4fc: r0 = lerpDouble()
    //     0x39a4fc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39a500: ldur            x3, [fp, #-8]
    // 0x39a504: r1 = Null
    //     0x39a504: mov             x1, NULL
    // 0x39a508: r2 = Null
    //     0x39a508: mov             x2, NULL
    // 0x39a50c: stur            x0, [fp, #-0x28]
    // 0x39a510: r0 = lerp()
    //     0x39a510: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a514: ldur            d0, [fp, #-0x38]
    // 0x39a518: r1 = Null
    //     0x39a518: mov             x1, NULL
    // 0x39a51c: r2 = Null
    //     0x39a51c: mov             x2, NULL
    // 0x39a520: r0 = lerp()
    //     0x39a520: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39a524: ldur            x0, [fp, #-0x10]
    // 0x39a528: LoadField: r1 = r0->field_33
    //     0x39a528: ldur            w1, [x0, #0x33]
    // 0x39a52c: DecompressPointer r1
    //     0x39a52c: add             x1, x1, HEAP, lsl #32
    // 0x39a530: ldur            x4, [fp, #-0x18]
    // 0x39a534: LoadField: r2 = r4->field_33
    //     0x39a534: ldur            w2, [x4, #0x33]
    // 0x39a538: DecompressPointer r2
    //     0x39a538: add             x2, x2, HEAP, lsl #32
    // 0x39a53c: ldur            x3, [fp, #-8]
    // 0x39a540: r0 = lerpDouble()
    //     0x39a540: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39a544: mov             x4, x0
    // 0x39a548: ldur            x0, [fp, #-0x10]
    // 0x39a54c: stur            x4, [fp, #-0x30]
    // 0x39a550: LoadField: r1 = r0->field_37
    //     0x39a550: ldur            w1, [x0, #0x37]
    // 0x39a554: DecompressPointer r1
    //     0x39a554: add             x1, x1, HEAP, lsl #32
    // 0x39a558: ldur            x0, [fp, #-0x18]
    // 0x39a55c: LoadField: r2 = r0->field_37
    //     0x39a55c: ldur            w2, [x0, #0x37]
    // 0x39a560: DecompressPointer r2
    //     0x39a560: add             x2, x2, HEAP, lsl #32
    // 0x39a564: ldur            x3, [fp, #-8]
    // 0x39a568: r0 = lerpDouble()
    //     0x39a568: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39a56c: stur            x0, [fp, #-8]
    // 0x39a570: r0 = NavigationRailThemeData()
    //     0x39a570: bl              #0x39a5c4  ; AllocateNavigationRailThemeDataStub -> NavigationRailThemeData (size=0x3c)
    // 0x39a574: ldur            x1, [fp, #-0x20]
    // 0x39a578: StoreField: r0->field_b = r1
    //     0x39a578: stur            w1, [x0, #0xb]
    // 0x39a57c: ldur            x1, [fp, #-0x28]
    // 0x39a580: StoreField: r0->field_1f = r1
    //     0x39a580: stur            w1, [x0, #0x1f]
    // 0x39a584: ldur            x1, [fp, #-0x30]
    // 0x39a588: StoreField: r0->field_33 = r1
    //     0x39a588: stur            w1, [x0, #0x33]
    // 0x39a58c: ldur            x1, [fp, #-8]
    // 0x39a590: StoreField: r0->field_37 = r1
    //     0x39a590: stur            w1, [x0, #0x37]
    // 0x39a594: LeaveFrame
    //     0x39a594: mov             SP, fp
    //     0x39a598: ldp             fp, lr, [SP], #0x10
    // 0x39a59c: ret
    //     0x39a59c: ret             
    // 0x39a5a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x39a5a0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39a5a4: b               #0x39a448
    // 0x39a5a8: SaveReg d0
    //     0x39a5a8: str             q0, [SP, #-0x10]!
    // 0x39a5ac: stp             x0, x4, [SP, #-0x10]!
    // 0x39a5b0: r0 = AllocateDouble()
    //     0x39a5b0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39a5b4: mov             x5, x0
    // 0x39a5b8: ldp             x0, x4, [SP], #0x10
    // 0x39a5bc: RestoreReg d0
    //     0x39a5bc: ldr             q0, [SP], #0x10
    // 0x39a5c0: b               #0x39a484
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d19c8, size: 0x1a0
    // 0x3d19c8: EnterFrame
    //     0x3d19c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d19cc: mov             fp, SP
    // 0x3d19d0: AllocStack(0x10)
    //     0x3d19d0: sub             SP, SP, #0x10
    // 0x3d19d4: CheckStackOverflow
    //     0x3d19d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d19d8: cmp             SP, x16
    //     0x3d19dc: b.ls            #0x3d1b60
    // 0x3d19e0: ldr             x0, [fp, #0x10]
    // 0x3d19e4: cmp             w0, NULL
    // 0x3d19e8: b.ne            #0x3d19fc
    // 0x3d19ec: r0 = false
    //     0x3d19ec: add             x0, NULL, #0x30  ; false
    // 0x3d19f0: LeaveFrame
    //     0x3d19f0: mov             SP, fp
    //     0x3d19f4: ldp             fp, lr, [SP], #0x10
    // 0x3d19f8: ret
    //     0x3d19f8: ret             
    // 0x3d19fc: ldr             x1, [fp, #0x18]
    // 0x3d1a00: cmp             w1, w0
    // 0x3d1a04: b.ne            #0x3d1a18
    // 0x3d1a08: r0 = true
    //     0x3d1a08: add             x0, NULL, #0x20  ; true
    // 0x3d1a0c: LeaveFrame
    //     0x3d1a0c: mov             SP, fp
    //     0x3d1a10: ldp             fp, lr, [SP], #0x10
    // 0x3d1a14: ret
    //     0x3d1a14: ret             
    // 0x3d1a18: str             x0, [SP]
    // 0x3d1a1c: r0 = runtimeType()
    //     0x3d1a1c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d1a20: r1 = LoadClassIdInstr(r0)
    //     0x3d1a20: ldur            x1, [x0, #-1]
    //     0x3d1a24: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1a28: r16 = NavigationRailThemeData
    //     0x3d1a28: add             x16, PP, #8, lsl #12  ; [pp+0x87c8] Type: NavigationRailThemeData
    //     0x3d1a2c: ldr             x16, [x16, #0x7c8]
    // 0x3d1a30: stp             x16, x0, [SP]
    // 0x3d1a34: mov             x0, x1
    // 0x3d1a38: mov             lr, x0
    // 0x3d1a3c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1a40: blr             lr
    // 0x3d1a44: tbz             w0, #4, #0x3d1a58
    // 0x3d1a48: r0 = false
    //     0x3d1a48: add             x0, NULL, #0x30  ; false
    // 0x3d1a4c: LeaveFrame
    //     0x3d1a4c: mov             SP, fp
    //     0x3d1a50: ldp             fp, lr, [SP], #0x10
    // 0x3d1a54: ret
    //     0x3d1a54: ret             
    // 0x3d1a58: ldr             x1, [fp, #0x10]
    // 0x3d1a5c: r0 = 60
    //     0x3d1a5c: movz            x0, #0x3c
    // 0x3d1a60: branchIfSmi(r1, 0x3d1a6c)
    //     0x3d1a60: tbz             w1, #0, #0x3d1a6c
    // 0x3d1a64: r0 = LoadClassIdInstr(r1)
    //     0x3d1a64: ldur            x0, [x1, #-1]
    //     0x3d1a68: ubfx            x0, x0, #0xc, #0x14
    // 0x3d1a6c: cmp             x0, #0x58c
    // 0x3d1a70: b.ne            #0x3d1b50
    // 0x3d1a74: ldr             x2, [fp, #0x18]
    // 0x3d1a78: LoadField: r0 = r1->field_b
    //     0x3d1a78: ldur            w0, [x1, #0xb]
    // 0x3d1a7c: DecompressPointer r0
    //     0x3d1a7c: add             x0, x0, HEAP, lsl #32
    // 0x3d1a80: LoadField: r3 = r2->field_b
    //     0x3d1a80: ldur            w3, [x2, #0xb]
    // 0x3d1a84: DecompressPointer r3
    //     0x3d1a84: add             x3, x3, HEAP, lsl #32
    // 0x3d1a88: r4 = LoadClassIdInstr(r0)
    //     0x3d1a88: ldur            x4, [x0, #-1]
    //     0x3d1a8c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d1a90: stp             x3, x0, [SP]
    // 0x3d1a94: mov             x0, x4
    // 0x3d1a98: mov             lr, x0
    // 0x3d1a9c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1aa0: blr             lr
    // 0x3d1aa4: tbnz            w0, #4, #0x3d1b50
    // 0x3d1aa8: ldr             x2, [fp, #0x18]
    // 0x3d1aac: ldr             x1, [fp, #0x10]
    // 0x3d1ab0: LoadField: r0 = r1->field_1f
    //     0x3d1ab0: ldur            w0, [x1, #0x1f]
    // 0x3d1ab4: DecompressPointer r0
    //     0x3d1ab4: add             x0, x0, HEAP, lsl #32
    // 0x3d1ab8: LoadField: r3 = r2->field_1f
    //     0x3d1ab8: ldur            w3, [x2, #0x1f]
    // 0x3d1abc: DecompressPointer r3
    //     0x3d1abc: add             x3, x3, HEAP, lsl #32
    // 0x3d1ac0: r4 = LoadClassIdInstr(r0)
    //     0x3d1ac0: ldur            x4, [x0, #-1]
    //     0x3d1ac4: ubfx            x4, x4, #0xc, #0x14
    // 0x3d1ac8: stp             x3, x0, [SP]
    // 0x3d1acc: mov             x0, x4
    // 0x3d1ad0: mov             lr, x0
    // 0x3d1ad4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1ad8: blr             lr
    // 0x3d1adc: tbnz            w0, #4, #0x3d1b50
    // 0x3d1ae0: ldr             x2, [fp, #0x18]
    // 0x3d1ae4: ldr             x1, [fp, #0x10]
    // 0x3d1ae8: LoadField: r0 = r1->field_33
    //     0x3d1ae8: ldur            w0, [x1, #0x33]
    // 0x3d1aec: DecompressPointer r0
    //     0x3d1aec: add             x0, x0, HEAP, lsl #32
    // 0x3d1af0: LoadField: r3 = r2->field_33
    //     0x3d1af0: ldur            w3, [x2, #0x33]
    // 0x3d1af4: DecompressPointer r3
    //     0x3d1af4: add             x3, x3, HEAP, lsl #32
    // 0x3d1af8: r4 = LoadClassIdInstr(r0)
    //     0x3d1af8: ldur            x4, [x0, #-1]
    //     0x3d1afc: ubfx            x4, x4, #0xc, #0x14
    // 0x3d1b00: stp             x3, x0, [SP]
    // 0x3d1b04: mov             x0, x4
    // 0x3d1b08: mov             lr, x0
    // 0x3d1b0c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1b10: blr             lr
    // 0x3d1b14: tbnz            w0, #4, #0x3d1b50
    // 0x3d1b18: ldr             x1, [fp, #0x18]
    // 0x3d1b1c: ldr             x0, [fp, #0x10]
    // 0x3d1b20: LoadField: r2 = r0->field_37
    //     0x3d1b20: ldur            w2, [x0, #0x37]
    // 0x3d1b24: DecompressPointer r2
    //     0x3d1b24: add             x2, x2, HEAP, lsl #32
    // 0x3d1b28: LoadField: r0 = r1->field_37
    //     0x3d1b28: ldur            w0, [x1, #0x37]
    // 0x3d1b2c: DecompressPointer r0
    //     0x3d1b2c: add             x0, x0, HEAP, lsl #32
    // 0x3d1b30: r1 = LoadClassIdInstr(r2)
    //     0x3d1b30: ldur            x1, [x2, #-1]
    //     0x3d1b34: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1b38: stp             x0, x2, [SP]
    // 0x3d1b3c: mov             x0, x1
    // 0x3d1b40: mov             lr, x0
    // 0x3d1b44: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1b48: blr             lr
    // 0x3d1b4c: b               #0x3d1b54
    // 0x3d1b50: r0 = false
    //     0x3d1b50: add             x0, NULL, #0x30  ; false
    // 0x3d1b54: LeaveFrame
    //     0x3d1b54: mov             SP, fp
    //     0x3d1b58: ldp             fp, lr, [SP], #0x10
    // 0x3d1b5c: ret
    //     0x3d1b5c: ret             
    // 0x3d1b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1b60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1b64: b               #0x3d19e0
  }
}
