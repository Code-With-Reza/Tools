// lib: , url: package:flutter/src/widgets/icon_theme.dart

// class id: 1048934, size: 0x8
class :: {
}

// class id: 1927, size: 0x14, field offset: 0x10
//   const constructor, 
class IconTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x2ecf94, size: 0x3c4
    // 0x2ecf94: EnterFrame
    //     0x2ecf94: stp             fp, lr, [SP, #-0x10]!
    //     0x2ecf98: mov             fp, SP
    // 0x2ecf9c: AllocStack(0x80)
    //     0x2ecf9c: sub             SP, SP, #0x80
    // 0x2ecfa0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2ecfa0: mov             x0, x1
    //     0x2ecfa4: stur            x1, [fp, #-8]
    // 0x2ecfa8: CheckStackOverflow
    //     0x2ecfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ecfac: cmp             SP, x16
    //     0x2ecfb0: b.ls            #0x2ed25c
    // 0x2ecfb4: mov             x1, x0
    // 0x2ecfb8: r0 = _getInheritedIconThemeData()
    //     0x2ecfb8: bl              #0x2ed4d0  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::_getInheritedIconThemeData
    // 0x2ecfbc: stur            x0, [fp, #-0x18]
    // 0x2ecfc0: r1 = LoadClassIdInstr(r0)
    //     0x2ecfc0: ldur            x1, [x0, #-1]
    //     0x2ecfc4: ubfx            x1, x1, #0xc, #0x14
    // 0x2ecfc8: cmp             x1, #0x61a
    // 0x2ecfcc: b.eq            #0x2ed030
    // 0x2ecfd0: LoadField: r3 = r0->field_1b
    //     0x2ecfd0: ldur            w3, [x0, #0x1b]
    // 0x2ecfd4: DecompressPointer r3
    //     0x2ecfd4: add             x3, x3, HEAP, lsl #32
    // 0x2ecfd8: mov             x1, x3
    // 0x2ecfdc: ldur            x2, [fp, #-8]
    // 0x2ecfe0: stur            x3, [fp, #-0x10]
    // 0x2ecfe4: r0 = maybeResolve()
    //     0x2ecfe4: bl              #0x2ee214  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::maybeResolve
    // 0x2ecfe8: mov             x1, x0
    // 0x2ecfec: stur            x1, [fp, #-8]
    // 0x2ecff0: r0 = LoadClassIdInstr(r1)
    //     0x2ecff0: ldur            x0, [x1, #-1]
    //     0x2ecff4: ubfx            x0, x0, #0xc, #0x14
    // 0x2ecff8: ldur            x16, [fp, #-0x10]
    // 0x2ecffc: stp             x16, x1, [SP]
    // 0x2ed000: mov             lr, x0
    // 0x2ed004: ldr             lr, [x21, lr, lsl #3]
    // 0x2ed008: blr             lr
    // 0x2ed00c: tbnz            w0, #4, #0x2ed018
    // 0x2ed010: ldur            x0, [fp, #-0x18]
    // 0x2ed014: b               #0x2ed030
    // 0x2ed018: ldur            x16, [fp, #-8]
    // 0x2ed01c: str             x16, [SP]
    // 0x2ed020: ldur            x1, [fp, #-0x18]
    // 0x2ed024: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2ed024: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2ed028: ldr             x4, [x4, #0x6d8]
    // 0x2ed02c: r0 = copyWith()
    //     0x2ed02c: bl              #0x4144fc  ; [package:flutter/src/cupertino/icon_theme_data.dart] CupertinoIconThemeData::copyWith
    // 0x2ed030: mov             x1, x0
    // 0x2ed034: stur            x0, [fp, #-8]
    // 0x2ed038: r0 = isConcrete()
    //     0x2ed038: bl              #0x2ed404  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::isConcrete
    // 0x2ed03c: tbnz            w0, #4, #0x2ed048
    // 0x2ed040: ldur            x0, [fp, #-8]
    // 0x2ed044: b               #0x2ed250
    // 0x2ed048: ldur            x0, [fp, #-8]
    // 0x2ed04c: LoadField: r1 = r0->field_7
    //     0x2ed04c: ldur            w1, [x0, #7]
    // 0x2ed050: DecompressPointer r1
    //     0x2ed050: add             x1, x1, HEAP, lsl #32
    // 0x2ed054: cmp             w1, NULL
    // 0x2ed058: b.ne            #0x2ed064
    // 0x2ed05c: d0 = 24.000000
    //     0x2ed05c: fmov            d0, #24.00000000
    // 0x2ed060: b               #0x2ed068
    // 0x2ed064: LoadField: d0 = r1->field_7
    //     0x2ed064: ldur            d0, [x1, #7]
    // 0x2ed068: stur            d0, [fp, #-0x40]
    // 0x2ed06c: LoadField: r1 = r0->field_b
    //     0x2ed06c: ldur            w1, [x0, #0xb]
    // 0x2ed070: DecompressPointer r1
    //     0x2ed070: add             x1, x1, HEAP, lsl #32
    // 0x2ed074: cmp             w1, NULL
    // 0x2ed078: b.ne            #0x2ed084
    // 0x2ed07c: d1 = 0.000000
    //     0x2ed07c: eor             v1.16b, v1.16b, v1.16b
    // 0x2ed080: b               #0x2ed088
    // 0x2ed084: LoadField: d1 = r1->field_7
    //     0x2ed084: ldur            d1, [x1, #7]
    // 0x2ed088: stur            d1, [fp, #-0x38]
    // 0x2ed08c: LoadField: r1 = r0->field_f
    //     0x2ed08c: ldur            w1, [x0, #0xf]
    // 0x2ed090: DecompressPointer r1
    //     0x2ed090: add             x1, x1, HEAP, lsl #32
    // 0x2ed094: cmp             w1, NULL
    // 0x2ed098: b.ne            #0x2ed0a4
    // 0x2ed09c: d2 = 400.000000
    //     0x2ed09c: ldr             d2, [PP, #0x6720]  ; [pp+0x6720] IMM: double(400) from 0x4079000000000000
    // 0x2ed0a0: b               #0x2ed0a8
    // 0x2ed0a4: LoadField: d2 = r1->field_7
    //     0x2ed0a4: ldur            d2, [x1, #7]
    // 0x2ed0a8: stur            d2, [fp, #-0x30]
    // 0x2ed0ac: LoadField: r1 = r0->field_13
    //     0x2ed0ac: ldur            w1, [x0, #0x13]
    // 0x2ed0b0: DecompressPointer r1
    //     0x2ed0b0: add             x1, x1, HEAP, lsl #32
    // 0x2ed0b4: cmp             w1, NULL
    // 0x2ed0b8: b.ne            #0x2ed0c4
    // 0x2ed0bc: d3 = 0.000000
    //     0x2ed0bc: eor             v3.16b, v3.16b, v3.16b
    // 0x2ed0c0: b               #0x2ed0c8
    // 0x2ed0c4: LoadField: d3 = r1->field_7
    //     0x2ed0c4: ldur            d3, [x1, #7]
    // 0x2ed0c8: stur            d3, [fp, #-0x28]
    // 0x2ed0cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ed0cc: ldur            w1, [x0, #0x17]
    // 0x2ed0d0: DecompressPointer r1
    //     0x2ed0d0: add             x1, x1, HEAP, lsl #32
    // 0x2ed0d4: cmp             w1, NULL
    // 0x2ed0d8: b.ne            #0x2ed0e4
    // 0x2ed0dc: d4 = 48.000000
    //     0x2ed0dc: ldr             d4, [PP, #0x7a30]  ; [pp+0x7a30] IMM: double(48) from 0x4048000000000000
    // 0x2ed0e0: b               #0x2ed0e8
    // 0x2ed0e4: LoadField: d4 = r1->field_7
    //     0x2ed0e4: ldur            d4, [x1, #7]
    // 0x2ed0e8: stur            d4, [fp, #-0x20]
    // 0x2ed0ec: LoadField: r1 = r0->field_1b
    //     0x2ed0ec: ldur            w1, [x0, #0x1b]
    // 0x2ed0f0: DecompressPointer r1
    //     0x2ed0f0: add             x1, x1, HEAP, lsl #32
    // 0x2ed0f4: cmp             w1, NULL
    // 0x2ed0f8: b.ne            #0x2ed104
    // 0x2ed0fc: r2 = Instance_Color
    //     0x2ed0fc: ldr             x2, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x2ed100: b               #0x2ed108
    // 0x2ed104: mov             x2, x1
    // 0x2ed108: mov             x1, x0
    // 0x2ed10c: stur            x2, [fp, #-0x10]
    // 0x2ed110: r0 = opacity()
    //     0x2ed110: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x2ed114: cmp             w0, NULL
    // 0x2ed118: b.ne            #0x2ed128
    // 0x2ed11c: r1 = Instance_IconThemeData
    //     0x2ed11c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe058] Obj!IconThemeData@4cdab1
    //     0x2ed120: ldr             x1, [x1, #0x58]
    // 0x2ed124: r0 = opacity()
    //     0x2ed124: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x2ed128: ldur            x1, [fp, #-8]
    // 0x2ed12c: LoadField: r2 = r1->field_27
    //     0x2ed12c: ldur            w2, [x1, #0x27]
    // 0x2ed130: DecompressPointer r2
    //     0x2ed130: add             x2, x2, HEAP, lsl #32
    // 0x2ed134: cmp             w2, NULL
    // 0x2ed138: b.ne            #0x2ed140
    // 0x2ed13c: r2 = false
    //     0x2ed13c: add             x2, NULL, #0x30  ; false
    // 0x2ed140: ldur            d0, [fp, #-0x40]
    // 0x2ed144: ldur            d1, [fp, #-0x38]
    // 0x2ed148: ldur            d2, [fp, #-0x30]
    // 0x2ed14c: ldur            d3, [fp, #-0x28]
    // 0x2ed150: ldur            d4, [fp, #-0x20]
    // 0x2ed154: r3 = inline_Allocate_Double()
    //     0x2ed154: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x2ed158: add             x3, x3, #0x10
    //     0x2ed15c: cmp             x4, x3
    //     0x2ed160: b.ls            #0x2ed264
    //     0x2ed164: str             x3, [THR, #0x60]  ; THR::top
    //     0x2ed168: sub             x3, x3, #0xf
    //     0x2ed16c: movz            x4, #0xe15c
    //     0x2ed170: movk            x4, #0x3, lsl #16
    //     0x2ed174: stur            x4, [x3, #-1]
    // 0x2ed178: StoreField: r3->field_7 = d0
    //     0x2ed178: stur            d0, [x3, #7]
    // 0x2ed17c: r4 = inline_Allocate_Double()
    //     0x2ed17c: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x2ed180: add             x4, x4, #0x10
    //     0x2ed184: cmp             x5, x4
    //     0x2ed188: b.ls            #0x2ed298
    //     0x2ed18c: str             x4, [THR, #0x60]  ; THR::top
    //     0x2ed190: sub             x4, x4, #0xf
    //     0x2ed194: movz            x5, #0xe15c
    //     0x2ed198: movk            x5, #0x3, lsl #16
    //     0x2ed19c: stur            x5, [x4, #-1]
    // 0x2ed1a0: StoreField: r4->field_7 = d1
    //     0x2ed1a0: stur            d1, [x4, #7]
    // 0x2ed1a4: r5 = inline_Allocate_Double()
    //     0x2ed1a4: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x2ed1a8: add             x5, x5, #0x10
    //     0x2ed1ac: cmp             x6, x5
    //     0x2ed1b0: b.ls            #0x2ed2c4
    //     0x2ed1b4: str             x5, [THR, #0x60]  ; THR::top
    //     0x2ed1b8: sub             x5, x5, #0xf
    //     0x2ed1bc: movz            x6, #0xe15c
    //     0x2ed1c0: movk            x6, #0x3, lsl #16
    //     0x2ed1c4: stur            x6, [x5, #-1]
    // 0x2ed1c8: StoreField: r5->field_7 = d2
    //     0x2ed1c8: stur            d2, [x5, #7]
    // 0x2ed1cc: r6 = inline_Allocate_Double()
    //     0x2ed1cc: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x2ed1d0: add             x6, x6, #0x10
    //     0x2ed1d4: cmp             x7, x6
    //     0x2ed1d8: b.ls            #0x2ed2f8
    //     0x2ed1dc: str             x6, [THR, #0x60]  ; THR::top
    //     0x2ed1e0: sub             x6, x6, #0xf
    //     0x2ed1e4: movz            x7, #0xe15c
    //     0x2ed1e8: movk            x7, #0x3, lsl #16
    //     0x2ed1ec: stur            x7, [x6, #-1]
    // 0x2ed1f0: StoreField: r6->field_7 = d3
    //     0x2ed1f0: stur            d3, [x6, #7]
    // 0x2ed1f4: r7 = inline_Allocate_Double()
    //     0x2ed1f4: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x2ed1f8: add             x7, x7, #0x10
    //     0x2ed1fc: cmp             x8, x7
    //     0x2ed200: b.ls            #0x2ed324
    //     0x2ed204: str             x7, [THR, #0x60]  ; THR::top
    //     0x2ed208: sub             x7, x7, #0xf
    //     0x2ed20c: movz            x8, #0xe15c
    //     0x2ed210: movk            x8, #0x3, lsl #16
    //     0x2ed214: stur            x8, [x7, #-1]
    // 0x2ed218: StoreField: r7->field_7 = d4
    //     0x2ed218: stur            d4, [x7, #7]
    // 0x2ed21c: r8 = LoadClassIdInstr(r1)
    //     0x2ed21c: ldur            x8, [x1, #-1]
    //     0x2ed220: ubfx            x8, x8, #0xc, #0x14
    // 0x2ed224: stp             x4, x3, [SP, #0x30]
    // 0x2ed228: stp             x6, x5, [SP, #0x20]
    // 0x2ed22c: ldur            x16, [fp, #-0x10]
    // 0x2ed230: stp             x16, x7, [SP, #0x10]
    // 0x2ed234: stp             x2, x0, [SP]
    // 0x2ed238: mov             x0, x8
    // 0x2ed23c: r4 = const [0, 0x9, 0x8, 0x1, applyTextScaling, 0x8, color, 0x6, fill, 0x2, grade, 0x4, opacity, 0x7, opticalSize, 0x5, size, 0x1, weight, 0x3, null]
    //     0x2ed23c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe038] List(21) [0, 0x9, 0x8, 0x1, "applyTextScaling", 0x8, "color", 0x6, "fill", 0x2, "grade", 0x4, "opacity", 0x7, "opticalSize", 0x5, "size", 0x1, "weight", 0x3, Null]
    //     0x2ed240: ldr             x4, [x4, #0x38]
    // 0x2ed244: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2ed244: sub             lr, x0, #1, lsl #12
    //     0x2ed248: ldr             lr, [x21, lr, lsl #3]
    //     0x2ed24c: blr             lr
    // 0x2ed250: LeaveFrame
    //     0x2ed250: mov             SP, fp
    //     0x2ed254: ldp             fp, lr, [SP], #0x10
    // 0x2ed258: ret
    //     0x2ed258: ret             
    // 0x2ed25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ed25c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ed260: b               #0x2ecfb4
    // 0x2ed264: stp             q3, q4, [SP, #-0x20]!
    // 0x2ed268: stp             q1, q2, [SP, #-0x20]!
    // 0x2ed26c: SaveReg d0
    //     0x2ed26c: str             q0, [SP, #-0x10]!
    // 0x2ed270: stp             x1, x2, [SP, #-0x10]!
    // 0x2ed274: SaveReg r0
    //     0x2ed274: str             x0, [SP, #-8]!
    // 0x2ed278: r0 = AllocateDouble()
    //     0x2ed278: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ed27c: mov             x3, x0
    // 0x2ed280: RestoreReg r0
    //     0x2ed280: ldr             x0, [SP], #8
    // 0x2ed284: ldp             x1, x2, [SP], #0x10
    // 0x2ed288: RestoreReg d0
    //     0x2ed288: ldr             q0, [SP], #0x10
    // 0x2ed28c: ldp             q1, q2, [SP], #0x20
    // 0x2ed290: ldp             q3, q4, [SP], #0x20
    // 0x2ed294: b               #0x2ed178
    // 0x2ed298: stp             q3, q4, [SP, #-0x20]!
    // 0x2ed29c: stp             q1, q2, [SP, #-0x20]!
    // 0x2ed2a0: stp             x2, x3, [SP, #-0x10]!
    // 0x2ed2a4: stp             x0, x1, [SP, #-0x10]!
    // 0x2ed2a8: r0 = AllocateDouble()
    //     0x2ed2a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ed2ac: mov             x4, x0
    // 0x2ed2b0: ldp             x0, x1, [SP], #0x10
    // 0x2ed2b4: ldp             x2, x3, [SP], #0x10
    // 0x2ed2b8: ldp             q1, q2, [SP], #0x20
    // 0x2ed2bc: ldp             q3, q4, [SP], #0x20
    // 0x2ed2c0: b               #0x2ed1a0
    // 0x2ed2c4: stp             q3, q4, [SP, #-0x20]!
    // 0x2ed2c8: SaveReg d2
    //     0x2ed2c8: str             q2, [SP, #-0x10]!
    // 0x2ed2cc: stp             x3, x4, [SP, #-0x10]!
    // 0x2ed2d0: stp             x1, x2, [SP, #-0x10]!
    // 0x2ed2d4: SaveReg r0
    //     0x2ed2d4: str             x0, [SP, #-8]!
    // 0x2ed2d8: r0 = AllocateDouble()
    //     0x2ed2d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ed2dc: mov             x5, x0
    // 0x2ed2e0: RestoreReg r0
    //     0x2ed2e0: ldr             x0, [SP], #8
    // 0x2ed2e4: ldp             x1, x2, [SP], #0x10
    // 0x2ed2e8: ldp             x3, x4, [SP], #0x10
    // 0x2ed2ec: RestoreReg d2
    //     0x2ed2ec: ldr             q2, [SP], #0x10
    // 0x2ed2f0: ldp             q3, q4, [SP], #0x20
    // 0x2ed2f4: b               #0x2ed1c8
    // 0x2ed2f8: stp             q3, q4, [SP, #-0x20]!
    // 0x2ed2fc: stp             x4, x5, [SP, #-0x10]!
    // 0x2ed300: stp             x2, x3, [SP, #-0x10]!
    // 0x2ed304: stp             x0, x1, [SP, #-0x10]!
    // 0x2ed308: r0 = AllocateDouble()
    //     0x2ed308: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ed30c: mov             x6, x0
    // 0x2ed310: ldp             x0, x1, [SP], #0x10
    // 0x2ed314: ldp             x2, x3, [SP], #0x10
    // 0x2ed318: ldp             x4, x5, [SP], #0x10
    // 0x2ed31c: ldp             q3, q4, [SP], #0x20
    // 0x2ed320: b               #0x2ed1f0
    // 0x2ed324: SaveReg d4
    //     0x2ed324: str             q4, [SP, #-0x10]!
    // 0x2ed328: stp             x5, x6, [SP, #-0x10]!
    // 0x2ed32c: stp             x3, x4, [SP, #-0x10]!
    // 0x2ed330: stp             x1, x2, [SP, #-0x10]!
    // 0x2ed334: SaveReg r0
    //     0x2ed334: str             x0, [SP, #-8]!
    // 0x2ed338: r0 = AllocateDouble()
    //     0x2ed338: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ed33c: mov             x7, x0
    // 0x2ed340: RestoreReg r0
    //     0x2ed340: ldr             x0, [SP], #8
    // 0x2ed344: ldp             x1, x2, [SP], #0x10
    // 0x2ed348: ldp             x3, x4, [SP], #0x10
    // 0x2ed34c: ldp             x5, x6, [SP], #0x10
    // 0x2ed350: RestoreReg d4
    //     0x2ed350: ldr             q4, [SP], #0x10
    // 0x2ed354: b               #0x2ed218
  }
  static _ _getInheritedIconThemeData(/* No info */) {
    // ** addr: 0x2ed4d0, size: 0x70
    // 0x2ed4d0: EnterFrame
    //     0x2ed4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ed4d4: mov             fp, SP
    // 0x2ed4d8: AllocStack(0x10)
    //     0x2ed4d8: sub             SP, SP, #0x10
    // 0x2ed4dc: CheckStackOverflow
    //     0x2ed4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ed4e0: cmp             SP, x16
    //     0x2ed4e4: b.ls            #0x2ed538
    // 0x2ed4e8: r16 = <IconTheme>
    //     0x2ed4e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe098] TypeArguments: <IconTheme>
    //     0x2ed4ec: ldr             x16, [x16, #0x98]
    // 0x2ed4f0: stp             x1, x16, [SP]
    // 0x2ed4f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2ed4f4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2ed4f8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2ed4f8: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2ed4fc: cmp             w0, NULL
    // 0x2ed500: b.ne            #0x2ed50c
    // 0x2ed504: r1 = Null
    //     0x2ed504: mov             x1, NULL
    // 0x2ed508: b               #0x2ed514
    // 0x2ed50c: LoadField: r1 = r0->field_f
    //     0x2ed50c: ldur            w1, [x0, #0xf]
    // 0x2ed510: DecompressPointer r1
    //     0x2ed510: add             x1, x1, HEAP, lsl #32
    // 0x2ed514: cmp             w1, NULL
    // 0x2ed518: b.ne            #0x2ed528
    // 0x2ed51c: r0 = Instance_IconThemeData
    //     0x2ed51c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe058] Obj!IconThemeData@4cdab1
    //     0x2ed520: ldr             x0, [x0, #0x58]
    // 0x2ed524: b               #0x2ed52c
    // 0x2ed528: mov             x0, x1
    // 0x2ed52c: LeaveFrame
    //     0x2ed52c: mov             SP, fp
    //     0x2ed530: ldp             fp, lr, [SP], #0x10
    // 0x2ed534: ret
    //     0x2ed534: ret             
    // 0x2ed538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ed538: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ed53c: b               #0x2ed4e8
  }
  static _ merge(/* No info */) {
    // ** addr: 0x2f425c, size: 0x5c
    // 0x2f425c: EnterFrame
    //     0x2f425c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f4260: mov             fp, SP
    // 0x2f4264: AllocStack(0x10)
    //     0x2f4264: sub             SP, SP, #0x10
    // 0x2f4268: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2f4268: stur            x1, [fp, #-8]
    //     0x2f426c: stur            x2, [fp, #-0x10]
    // 0x2f4270: r1 = 2
    //     0x2f4270: movz            x1, #0x2
    // 0x2f4274: r0 = AllocateContext()
    //     0x2f4274: bl              #0x43e610  ; AllocateContextStub
    // 0x2f4278: mov             x1, x0
    // 0x2f427c: ldur            x0, [fp, #-8]
    // 0x2f4280: StoreField: r1->field_f = r0
    //     0x2f4280: stur            w0, [x1, #0xf]
    // 0x2f4284: ldur            x0, [fp, #-0x10]
    // 0x2f4288: StoreField: r1->field_13 = r0
    //     0x2f4288: stur            w0, [x1, #0x13]
    // 0x2f428c: mov             x2, x1
    // 0x2f4290: r1 = Function '<anonymous closure>': static.
    //     0x2f4290: add             x1, PP, #0xf, lsl #12  ; [pp+0xf978] AnonymousClosure: static (0x2f42b8), in [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge (0x2f425c)
    //     0x2f4294: ldr             x1, [x1, #0x978]
    // 0x2f4298: r0 = AllocateClosure()
    //     0x2f4298: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f429c: stur            x0, [fp, #-8]
    // 0x2f42a0: r0 = Builder()
    //     0x2f42a0: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x2f42a4: ldur            x1, [fp, #-8]
    // 0x2f42a8: StoreField: r0->field_b = r1
    //     0x2f42a8: stur            w1, [x0, #0xb]
    // 0x2f42ac: LeaveFrame
    //     0x2f42ac: mov             SP, fp
    //     0x2f42b0: ldp             fp, lr, [SP], #0x10
    // 0x2f42b4: ret
    //     0x2f42b4: ret             
  }
  [closure] static IconTheme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x2f42b8, size: 0x84
    // 0x2f42b8: EnterFrame
    //     0x2f42b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f42bc: mov             fp, SP
    // 0x2f42c0: AllocStack(0x18)
    //     0x2f42c0: sub             SP, SP, #0x18
    // 0x2f42c4: SetupParameters([dynamic _ /* r0 */])
    //     0x2f42c4: ldr             x0, [fp, #0x18]
    //     0x2f42c8: ldur            w2, [x0, #0x17]
    //     0x2f42cc: add             x2, x2, HEAP, lsl #32
    //     0x2f42d0: stur            x2, [fp, #-8]
    // 0x2f42d4: CheckStackOverflow
    //     0x2f42d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f42d8: cmp             SP, x16
    //     0x2f42dc: b.ls            #0x2f4334
    // 0x2f42e0: ldr             x1, [fp, #0x10]
    // 0x2f42e4: r0 = _getInheritedIconThemeData()
    //     0x2f42e4: bl              #0x2ed4d0  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::_getInheritedIconThemeData
    // 0x2f42e8: mov             x1, x0
    // 0x2f42ec: ldur            x0, [fp, #-8]
    // 0x2f42f0: LoadField: r2 = r0->field_13
    //     0x2f42f0: ldur            w2, [x0, #0x13]
    // 0x2f42f4: DecompressPointer r2
    //     0x2f42f4: add             x2, x2, HEAP, lsl #32
    // 0x2f42f8: r0 = merge()
    //     0x2f42f8: bl              #0x2f433c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x2f42fc: mov             x1, x0
    // 0x2f4300: ldur            x0, [fp, #-8]
    // 0x2f4304: stur            x1, [fp, #-0x18]
    // 0x2f4308: LoadField: r2 = r0->field_f
    //     0x2f4308: ldur            w2, [x0, #0xf]
    // 0x2f430c: DecompressPointer r2
    //     0x2f430c: add             x2, x2, HEAP, lsl #32
    // 0x2f4310: stur            x2, [fp, #-0x10]
    // 0x2f4314: r0 = IconTheme()
    //     0x2f4314: bl              #0x2ece2c  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x2f4318: ldur            x1, [fp, #-0x18]
    // 0x2f431c: StoreField: r0->field_f = r1
    //     0x2f431c: stur            w1, [x0, #0xf]
    // 0x2f4320: ldur            x1, [fp, #-0x10]
    // 0x2f4324: StoreField: r0->field_b = r1
    //     0x2f4324: stur            w1, [x0, #0xb]
    // 0x2f4328: LeaveFrame
    //     0x2f4328: mov             SP, fp
    //     0x2f432c: ldp             fp, lr, [SP], #0x10
    // 0x2f4330: ret
    //     0x2f4330: ret             
    // 0x2f4334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f4334: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f4338: b               #0x2f42e0
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380144, size: 0x9c
    // 0x380144: EnterFrame
    //     0x380144: stp             fp, lr, [SP, #-0x10]!
    //     0x380148: mov             fp, SP
    // 0x38014c: AllocStack(0x20)
    //     0x38014c: sub             SP, SP, #0x20
    // 0x380150: SetupParameters(IconTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x380150: mov             x4, x1
    //     0x380154: mov             x3, x2
    //     0x380158: stur            x1, [fp, #-8]
    //     0x38015c: stur            x2, [fp, #-0x10]
    // 0x380160: CheckStackOverflow
    //     0x380160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x380164: cmp             SP, x16
    //     0x380168: b.ls            #0x3801d8
    // 0x38016c: mov             x0, x3
    // 0x380170: r2 = Null
    //     0x380170: mov             x2, NULL
    // 0x380174: r1 = Null
    //     0x380174: mov             x1, NULL
    // 0x380178: r4 = 60
    //     0x380178: movz            x4, #0x3c
    // 0x38017c: branchIfSmi(r0, 0x380188)
    //     0x38017c: tbz             w0, #0, #0x380188
    // 0x380180: r4 = LoadClassIdInstr(r0)
    //     0x380180: ldur            x4, [x0, #-1]
    //     0x380184: ubfx            x4, x4, #0xc, #0x14
    // 0x380188: cmp             x4, #0x787
    // 0x38018c: b.eq            #0x3801a4
    // 0x380190: r8 = IconTheme
    //     0x380190: add             x8, PP, #0x11, lsl #12  ; [pp+0x11d58] Type: IconTheme
    //     0x380194: ldr             x8, [x8, #0xd58]
    // 0x380198: r3 = Null
    //     0x380198: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d60] Null
    //     0x38019c: ldr             x3, [x3, #0xd60]
    // 0x3801a0: r0 = DefaultTypeTest()
    //     0x3801a0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3801a4: ldur            x0, [fp, #-8]
    // 0x3801a8: LoadField: r1 = r0->field_f
    //     0x3801a8: ldur            w1, [x0, #0xf]
    // 0x3801ac: DecompressPointer r1
    //     0x3801ac: add             x1, x1, HEAP, lsl #32
    // 0x3801b0: ldur            x0, [fp, #-0x10]
    // 0x3801b4: LoadField: r2 = r0->field_f
    //     0x3801b4: ldur            w2, [x0, #0xf]
    // 0x3801b8: DecompressPointer r2
    //     0x3801b8: add             x2, x2, HEAP, lsl #32
    // 0x3801bc: stp             x2, x1, [SP]
    // 0x3801c0: r0 = ==()
    //     0x3801c0: bl              #0x3c95c4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x3801c4: eor             x1, x0, #0x10
    // 0x3801c8: mov             x0, x1
    // 0x3801cc: LeaveFrame
    //     0x3801cc: mov             SP, fp
    //     0x3801d0: ldp             fp, lr, [SP], #0x10
    // 0x3801d4: ret
    //     0x3801d4: ret             
    // 0x3801d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3801d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3801dc: b               #0x38016c
  }
  _ wrap(/* No info */) {
    // ** addr: 0x3b5794, size: 0x3c
    // 0x3b5794: EnterFrame
    //     0x3b5794: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5798: mov             fp, SP
    // 0x3b579c: AllocStack(0x10)
    //     0x3b579c: sub             SP, SP, #0x10
    // 0x3b57a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b57a0: stur            x2, [fp, #-0x10]
    // 0x3b57a4: LoadField: r0 = r1->field_f
    //     0x3b57a4: ldur            w0, [x1, #0xf]
    // 0x3b57a8: DecompressPointer r0
    //     0x3b57a8: add             x0, x0, HEAP, lsl #32
    // 0x3b57ac: stur            x0, [fp, #-8]
    // 0x3b57b0: r0 = IconTheme()
    //     0x3b57b0: bl              #0x2ece2c  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x3b57b4: ldur            x1, [fp, #-8]
    // 0x3b57b8: StoreField: r0->field_f = r1
    //     0x3b57b8: stur            w1, [x0, #0xf]
    // 0x3b57bc: ldur            x1, [fp, #-0x10]
    // 0x3b57c0: StoreField: r0->field_b = r1
    //     0x3b57c0: stur            w1, [x0, #0xb]
    // 0x3b57c4: LeaveFrame
    //     0x3b57c4: mov             SP, fp
    //     0x3b57c8: ldp             fp, lr, [SP], #0x10
    // 0x3b57cc: ret
    //     0x3b57cc: ret             
  }
}
