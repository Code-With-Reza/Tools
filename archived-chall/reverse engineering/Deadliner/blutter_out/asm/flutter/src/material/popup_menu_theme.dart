// lib: , url: package:flutter/src/material/popup_menu_theme.dart

// class id: 1048747, size: 0x8
class :: {
}

// class id: 1417, size: 0x3c, field offset: 0x8
//   const constructor, 
class PopupMenuThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35ba10, size: 0x84
    // 0x35ba10: EnterFrame
    //     0x35ba10: stp             fp, lr, [SP, #-0x10]!
    //     0x35ba14: mov             fp, SP
    // 0x35ba18: AllocStack(0x58)
    //     0x35ba18: sub             SP, SP, #0x58
    // 0x35ba1c: CheckStackOverflow
    //     0x35ba1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ba20: cmp             SP, x16
    //     0x35ba24: b.ls            #0x35ba8c
    // 0x35ba28: ldr             x0, [fp, #0x10]
    // 0x35ba2c: LoadField: r1 = r0->field_13
    //     0x35ba2c: ldur            w1, [x0, #0x13]
    // 0x35ba30: DecompressPointer r1
    //     0x35ba30: add             x1, x1, HEAP, lsl #32
    // 0x35ba34: LoadField: r2 = r0->field_37
    //     0x35ba34: ldur            w2, [x0, #0x37]
    // 0x35ba38: DecompressPointer r2
    //     0x35ba38: add             x2, x2, HEAP, lsl #32
    // 0x35ba3c: stp             x1, NULL, [SP, #0x48]
    // 0x35ba40: stp             NULL, NULL, [SP, #0x38]
    // 0x35ba44: stp             NULL, NULL, [SP, #0x28]
    // 0x35ba48: stp             NULL, NULL, [SP, #0x18]
    // 0x35ba4c: stp             NULL, NULL, [SP, #8]
    // 0x35ba50: str             x2, [SP]
    // 0x35ba54: r1 = Null
    //     0x35ba54: mov             x1, NULL
    // 0x35ba58: r2 = Null
    //     0x35ba58: mov             x2, NULL
    // 0x35ba5c: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x35ba5c: add             x4, PP, #8, lsl #12  ; [pp+0x8690] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x35ba60: ldr             x4, [x4, #0x690]
    // 0x35ba64: r0 = hash()
    //     0x35ba64: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35ba68: mov             x2, x0
    // 0x35ba6c: r0 = BoxInt64Instr(r2)
    //     0x35ba6c: sbfiz           x0, x2, #1, #0x1f
    //     0x35ba70: cmp             x2, x0, asr #1
    //     0x35ba74: b.eq            #0x35ba80
    //     0x35ba78: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35ba7c: stur            x2, [x0, #7]
    // 0x35ba80: LeaveFrame
    //     0x35ba80: mov             SP, fp
    //     0x35ba84: ldp             fp, lr, [SP], #0x10
    // 0x35ba88: ret
    //     0x35ba88: ret             
    // 0x35ba8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ba8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ba90: b               #0x35ba28
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39a23c, size: 0x15c
    // 0x39a23c: EnterFrame
    //     0x39a23c: stp             fp, lr, [SP, #-0x10]!
    //     0x39a240: mov             fp, SP
    // 0x39a244: AllocStack(0x28)
    //     0x39a244: sub             SP, SP, #0x28
    // 0x39a248: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x39a248: mov             x4, x1
    //     0x39a24c: mov             x0, x2
    //     0x39a250: stur            x1, [fp, #-0x10]
    //     0x39a254: stur            x2, [fp, #-0x18]
    //     0x39a258: stur            d0, [fp, #-0x28]
    // 0x39a25c: CheckStackOverflow
    //     0x39a25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a260: cmp             SP, x16
    //     0x39a264: b.ls            #0x39a374
    // 0x39a268: cmp             w4, w0
    // 0x39a26c: b.ne            #0x39a280
    // 0x39a270: mov             x0, x4
    // 0x39a274: LeaveFrame
    //     0x39a274: mov             SP, fp
    //     0x39a278: ldp             fp, lr, [SP], #0x10
    // 0x39a27c: ret
    //     0x39a27c: ret             
    // 0x39a280: r5 = inline_Allocate_Double()
    //     0x39a280: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39a284: add             x5, x5, #0x10
    //     0x39a288: cmp             x1, x5
    //     0x39a28c: b.ls            #0x39a37c
    //     0x39a290: str             x5, [THR, #0x60]  ; THR::top
    //     0x39a294: sub             x5, x5, #0xf
    //     0x39a298: movz            x1, #0xe15c
    //     0x39a29c: movk            x1, #0x3, lsl #16
    //     0x39a2a0: stur            x1, [x5, #-1]
    // 0x39a2a4: StoreField: r5->field_7 = d0
    //     0x39a2a4: stur            d0, [x5, #7]
    // 0x39a2a8: mov             x3, x5
    // 0x39a2ac: stur            x5, [fp, #-8]
    // 0x39a2b0: r1 = Null
    //     0x39a2b0: mov             x1, NULL
    // 0x39a2b4: r2 = Null
    //     0x39a2b4: mov             x2, NULL
    // 0x39a2b8: r0 = lerp()
    //     0x39a2b8: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a2bc: ldur            d0, [fp, #-0x28]
    // 0x39a2c0: r1 = Null
    //     0x39a2c0: mov             x1, NULL
    // 0x39a2c4: r2 = Null
    //     0x39a2c4: mov             x2, NULL
    // 0x39a2c8: r0 = lerp()
    //     0x39a2c8: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39a2cc: ldur            x0, [fp, #-0x10]
    // 0x39a2d0: LoadField: r1 = r0->field_13
    //     0x39a2d0: ldur            w1, [x0, #0x13]
    // 0x39a2d4: DecompressPointer r1
    //     0x39a2d4: add             x1, x1, HEAP, lsl #32
    // 0x39a2d8: ldur            x4, [fp, #-0x18]
    // 0x39a2dc: LoadField: r2 = r4->field_13
    //     0x39a2dc: ldur            w2, [x4, #0x13]
    // 0x39a2e0: DecompressPointer r2
    //     0x39a2e0: add             x2, x2, HEAP, lsl #32
    // 0x39a2e4: ldur            x3, [fp, #-8]
    // 0x39a2e8: r0 = lerpDouble()
    //     0x39a2e8: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39a2ec: ldur            x3, [fp, #-8]
    // 0x39a2f0: r1 = Null
    //     0x39a2f0: mov             x1, NULL
    // 0x39a2f4: r2 = Null
    //     0x39a2f4: mov             x2, NULL
    // 0x39a2f8: stur            x0, [fp, #-0x20]
    // 0x39a2fc: r0 = lerp()
    //     0x39a2fc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a300: ldur            x3, [fp, #-8]
    // 0x39a304: r1 = Null
    //     0x39a304: mov             x1, NULL
    // 0x39a308: r2 = Null
    //     0x39a308: mov             x2, NULL
    // 0x39a30c: r0 = lerp()
    //     0x39a30c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a310: ldur            x3, [fp, #-8]
    // 0x39a314: r1 = Null
    //     0x39a314: mov             x1, NULL
    // 0x39a318: r2 = Null
    //     0x39a318: mov             x2, NULL
    // 0x39a31c: r0 = lerp()
    //     0x39a31c: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39a320: ldur            x3, [fp, #-8]
    // 0x39a324: r1 = Null
    //     0x39a324: mov             x1, NULL
    // 0x39a328: r2 = Null
    //     0x39a328: mov             x2, NULL
    // 0x39a32c: r0 = lerp()
    //     0x39a32c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a330: ldur            x0, [fp, #-0x10]
    // 0x39a334: LoadField: r1 = r0->field_37
    //     0x39a334: ldur            w1, [x0, #0x37]
    // 0x39a338: DecompressPointer r1
    //     0x39a338: add             x1, x1, HEAP, lsl #32
    // 0x39a33c: ldur            x0, [fp, #-0x18]
    // 0x39a340: LoadField: r2 = r0->field_37
    //     0x39a340: ldur            w2, [x0, #0x37]
    // 0x39a344: DecompressPointer r2
    //     0x39a344: add             x2, x2, HEAP, lsl #32
    // 0x39a348: ldur            x3, [fp, #-8]
    // 0x39a34c: r0 = lerpDouble()
    //     0x39a34c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39a350: stur            x0, [fp, #-8]
    // 0x39a354: r0 = PopupMenuThemeData()
    //     0x39a354: bl              #0x39a398  ; AllocatePopupMenuThemeDataStub -> PopupMenuThemeData (size=0x3c)
    // 0x39a358: ldur            x1, [fp, #-0x20]
    // 0x39a35c: StoreField: r0->field_13 = r1
    //     0x39a35c: stur            w1, [x0, #0x13]
    // 0x39a360: ldur            x1, [fp, #-8]
    // 0x39a364: StoreField: r0->field_37 = r1
    //     0x39a364: stur            w1, [x0, #0x37]
    // 0x39a368: LeaveFrame
    //     0x39a368: mov             SP, fp
    //     0x39a36c: ldp             fp, lr, [SP], #0x10
    // 0x39a370: ret
    //     0x39a370: ret             
    // 0x39a374: r0 = StackOverflowSharedWithFPURegs()
    //     0x39a374: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39a378: b               #0x39a268
    // 0x39a37c: SaveReg d0
    //     0x39a37c: str             q0, [SP, #-0x10]!
    // 0x39a380: stp             x0, x4, [SP, #-0x10]!
    // 0x39a384: r0 = AllocateDouble()
    //     0x39a384: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39a388: mov             x5, x0
    // 0x39a38c: ldp             x0, x4, [SP], #0x10
    // 0x39a390: RestoreReg d0
    //     0x39a390: ldr             q0, [SP], #0x10
    // 0x39a394: b               #0x39a2a4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d1d70, size: 0x130
    // 0x3d1d70: EnterFrame
    //     0x3d1d70: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1d74: mov             fp, SP
    // 0x3d1d78: AllocStack(0x10)
    //     0x3d1d78: sub             SP, SP, #0x10
    // 0x3d1d7c: CheckStackOverflow
    //     0x3d1d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1d80: cmp             SP, x16
    //     0x3d1d84: b.ls            #0x3d1e98
    // 0x3d1d88: ldr             x0, [fp, #0x10]
    // 0x3d1d8c: cmp             w0, NULL
    // 0x3d1d90: b.ne            #0x3d1da4
    // 0x3d1d94: r0 = false
    //     0x3d1d94: add             x0, NULL, #0x30  ; false
    // 0x3d1d98: LeaveFrame
    //     0x3d1d98: mov             SP, fp
    //     0x3d1d9c: ldp             fp, lr, [SP], #0x10
    // 0x3d1da0: ret
    //     0x3d1da0: ret             
    // 0x3d1da4: ldr             x1, [fp, #0x18]
    // 0x3d1da8: cmp             w1, w0
    // 0x3d1dac: b.ne            #0x3d1dc0
    // 0x3d1db0: r0 = true
    //     0x3d1db0: add             x0, NULL, #0x20  ; true
    // 0x3d1db4: LeaveFrame
    //     0x3d1db4: mov             SP, fp
    //     0x3d1db8: ldp             fp, lr, [SP], #0x10
    // 0x3d1dbc: ret
    //     0x3d1dbc: ret             
    // 0x3d1dc0: str             x0, [SP]
    // 0x3d1dc4: r0 = runtimeType()
    //     0x3d1dc4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d1dc8: r1 = LoadClassIdInstr(r0)
    //     0x3d1dc8: ldur            x1, [x0, #-1]
    //     0x3d1dcc: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1dd0: r16 = PopupMenuThemeData
    //     0x3d1dd0: add             x16, PP, #8, lsl #12  ; [pp+0x8798] Type: PopupMenuThemeData
    //     0x3d1dd4: ldr             x16, [x16, #0x798]
    // 0x3d1dd8: stp             x16, x0, [SP]
    // 0x3d1ddc: mov             x0, x1
    // 0x3d1de0: mov             lr, x0
    // 0x3d1de4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1de8: blr             lr
    // 0x3d1dec: tbz             w0, #4, #0x3d1e00
    // 0x3d1df0: r0 = false
    //     0x3d1df0: add             x0, NULL, #0x30  ; false
    // 0x3d1df4: LeaveFrame
    //     0x3d1df4: mov             SP, fp
    //     0x3d1df8: ldp             fp, lr, [SP], #0x10
    // 0x3d1dfc: ret
    //     0x3d1dfc: ret             
    // 0x3d1e00: ldr             x1, [fp, #0x10]
    // 0x3d1e04: r0 = 60
    //     0x3d1e04: movz            x0, #0x3c
    // 0x3d1e08: branchIfSmi(r1, 0x3d1e14)
    //     0x3d1e08: tbz             w1, #0, #0x3d1e14
    // 0x3d1e0c: r0 = LoadClassIdInstr(r1)
    //     0x3d1e0c: ldur            x0, [x1, #-1]
    //     0x3d1e10: ubfx            x0, x0, #0xc, #0x14
    // 0x3d1e14: cmp             x0, #0x589
    // 0x3d1e18: b.ne            #0x3d1e88
    // 0x3d1e1c: ldr             x2, [fp, #0x18]
    // 0x3d1e20: LoadField: r0 = r1->field_13
    //     0x3d1e20: ldur            w0, [x1, #0x13]
    // 0x3d1e24: DecompressPointer r0
    //     0x3d1e24: add             x0, x0, HEAP, lsl #32
    // 0x3d1e28: LoadField: r3 = r2->field_13
    //     0x3d1e28: ldur            w3, [x2, #0x13]
    // 0x3d1e2c: DecompressPointer r3
    //     0x3d1e2c: add             x3, x3, HEAP, lsl #32
    // 0x3d1e30: r4 = LoadClassIdInstr(r0)
    //     0x3d1e30: ldur            x4, [x0, #-1]
    //     0x3d1e34: ubfx            x4, x4, #0xc, #0x14
    // 0x3d1e38: stp             x3, x0, [SP]
    // 0x3d1e3c: mov             x0, x4
    // 0x3d1e40: mov             lr, x0
    // 0x3d1e44: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1e48: blr             lr
    // 0x3d1e4c: tbnz            w0, #4, #0x3d1e88
    // 0x3d1e50: ldr             x1, [fp, #0x18]
    // 0x3d1e54: ldr             x0, [fp, #0x10]
    // 0x3d1e58: LoadField: r2 = r0->field_37
    //     0x3d1e58: ldur            w2, [x0, #0x37]
    // 0x3d1e5c: DecompressPointer r2
    //     0x3d1e5c: add             x2, x2, HEAP, lsl #32
    // 0x3d1e60: LoadField: r0 = r1->field_37
    //     0x3d1e60: ldur            w0, [x1, #0x37]
    // 0x3d1e64: DecompressPointer r0
    //     0x3d1e64: add             x0, x0, HEAP, lsl #32
    // 0x3d1e68: r1 = LoadClassIdInstr(r2)
    //     0x3d1e68: ldur            x1, [x2, #-1]
    //     0x3d1e6c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1e70: stp             x0, x2, [SP]
    // 0x3d1e74: mov             x0, x1
    // 0x3d1e78: mov             lr, x0
    // 0x3d1e7c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1e80: blr             lr
    // 0x3d1e84: b               #0x3d1e8c
    // 0x3d1e88: r0 = false
    //     0x3d1e88: add             x0, NULL, #0x30  ; false
    // 0x3d1e8c: LeaveFrame
    //     0x3d1e8c: mov             SP, fp
    //     0x3d1e90: ldp             fp, lr, [SP], #0x10
    // 0x3d1e94: ret
    //     0x3d1e94: ret             
    // 0x3d1e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1e98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1e9c: b               #0x3d1d88
  }
}
