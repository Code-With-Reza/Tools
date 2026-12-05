// lib: , url: package:flutter/src/material/expansion_tile_theme.dart

// class id: 1048715, size: 0x8
class :: {
}

// class id: 1436, size: 0x3c, field offset: 0x8
//   const constructor, 
class ExpansionTileThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x359a08, size: 0x70
    // 0x359a08: EnterFrame
    //     0x359a08: stp             fp, lr, [SP, #-0x10]!
    //     0x359a0c: mov             fp, SP
    // 0x359a10: AllocStack(0x58)
    //     0x359a10: sub             SP, SP, #0x58
    // 0x359a14: CheckStackOverflow
    //     0x359a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359a18: cmp             SP, x16
    //     0x359a1c: b.ls            #0x359a70
    // 0x359a20: stp             NULL, NULL, [SP, #0x48]
    // 0x359a24: stp             NULL, NULL, [SP, #0x38]
    // 0x359a28: stp             NULL, NULL, [SP, #0x28]
    // 0x359a2c: stp             NULL, NULL, [SP, #0x18]
    // 0x359a30: stp             NULL, NULL, [SP, #8]
    // 0x359a34: str             NULL, [SP]
    // 0x359a38: r1 = Null
    //     0x359a38: mov             x1, NULL
    // 0x359a3c: r2 = Null
    //     0x359a3c: mov             x2, NULL
    // 0x359a40: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x359a40: add             x4, PP, #8, lsl #12  ; [pp+0x8690] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x359a44: ldr             x4, [x4, #0x690]
    // 0x359a48: r0 = hash()
    //     0x359a48: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x359a4c: mov             x2, x0
    // 0x359a50: r0 = BoxInt64Instr(r2)
    //     0x359a50: sbfiz           x0, x2, #1, #0x1f
    //     0x359a54: cmp             x2, x0, asr #1
    //     0x359a58: b.eq            #0x359a64
    //     0x359a5c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x359a60: stur            x2, [x0, #7]
    // 0x359a64: LeaveFrame
    //     0x359a64: mov             SP, fp
    //     0x359a68: ldp             fp, lr, [SP], #0x10
    // 0x359a6c: ret
    //     0x359a6c: ret             
    // 0x359a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359a70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359a74: b               #0x359a20
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39b024, size: 0x118
    // 0x39b024: EnterFrame
    //     0x39b024: stp             fp, lr, [SP, #-0x10]!
    //     0x39b028: mov             fp, SP
    // 0x39b02c: AllocStack(0x10)
    //     0x39b02c: sub             SP, SP, #0x10
    // 0x39b030: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x39b030: mov             x0, x1
    //     0x39b034: stur            d0, [fp, #-0x10]
    // 0x39b038: CheckStackOverflow
    //     0x39b038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39b03c: cmp             SP, x16
    //     0x39b040: b.ls            #0x39b124
    // 0x39b044: cmp             w0, w2
    // 0x39b048: b.ne            #0x39b058
    // 0x39b04c: LeaveFrame
    //     0x39b04c: mov             SP, fp
    //     0x39b050: ldp             fp, lr, [SP], #0x10
    // 0x39b054: ret
    //     0x39b054: ret             
    // 0x39b058: r0 = inline_Allocate_Double()
    //     0x39b058: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x39b05c: add             x0, x0, #0x10
    //     0x39b060: cmp             x1, x0
    //     0x39b064: b.ls            #0x39b12c
    //     0x39b068: str             x0, [THR, #0x60]  ; THR::top
    //     0x39b06c: sub             x0, x0, #0xf
    //     0x39b070: movz            x1, #0xe15c
    //     0x39b074: movk            x1, #0x3, lsl #16
    //     0x39b078: stur            x1, [x0, #-1]
    // 0x39b07c: StoreField: r0->field_7 = d0
    //     0x39b07c: stur            d0, [x0, #7]
    // 0x39b080: mov             x3, x0
    // 0x39b084: stur            x0, [fp, #-8]
    // 0x39b088: r1 = Null
    //     0x39b088: mov             x1, NULL
    // 0x39b08c: r2 = Null
    //     0x39b08c: mov             x2, NULL
    // 0x39b090: r0 = lerp()
    //     0x39b090: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b094: ldur            x3, [fp, #-8]
    // 0x39b098: r1 = Null
    //     0x39b098: mov             x1, NULL
    // 0x39b09c: r2 = Null
    //     0x39b09c: mov             x2, NULL
    // 0x39b0a0: r0 = lerp()
    //     0x39b0a0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b0a4: ldur            d0, [fp, #-0x10]
    // 0x39b0a8: r1 = Null
    //     0x39b0a8: mov             x1, NULL
    // 0x39b0ac: r2 = Null
    //     0x39b0ac: mov             x2, NULL
    // 0x39b0b0: r0 = lerp()
    //     0x39b0b0: bl              #0x396350  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x39b0b4: ldur            x3, [fp, #-8]
    // 0x39b0b8: r1 = Null
    //     0x39b0b8: mov             x1, NULL
    // 0x39b0bc: r2 = Null
    //     0x39b0bc: mov             x2, NULL
    // 0x39b0c0: r0 = lerp()
    //     0x39b0c0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b0c4: ldur            x3, [fp, #-8]
    // 0x39b0c8: r1 = Null
    //     0x39b0c8: mov             x1, NULL
    // 0x39b0cc: r2 = Null
    //     0x39b0cc: mov             x2, NULL
    // 0x39b0d0: r0 = lerp()
    //     0x39b0d0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b0d4: ldur            x3, [fp, #-8]
    // 0x39b0d8: r1 = Null
    //     0x39b0d8: mov             x1, NULL
    // 0x39b0dc: r2 = Null
    //     0x39b0dc: mov             x2, NULL
    // 0x39b0e0: r0 = lerp()
    //     0x39b0e0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b0e4: ldur            x3, [fp, #-8]
    // 0x39b0e8: r1 = Null
    //     0x39b0e8: mov             x1, NULL
    // 0x39b0ec: r2 = Null
    //     0x39b0ec: mov             x2, NULL
    // 0x39b0f0: r0 = lerp()
    //     0x39b0f0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b0f4: ldur            d0, [fp, #-0x10]
    // 0x39b0f8: r1 = Null
    //     0x39b0f8: mov             x1, NULL
    // 0x39b0fc: r2 = Null
    //     0x39b0fc: mov             x2, NULL
    // 0x39b100: r0 = lerp()
    //     0x39b100: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39b104: ldur            d0, [fp, #-0x10]
    // 0x39b108: r1 = Null
    //     0x39b108: mov             x1, NULL
    // 0x39b10c: r2 = Null
    //     0x39b10c: mov             x2, NULL
    // 0x39b110: r0 = lerp()
    //     0x39b110: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39b114: r0 = ExpansionTileThemeData()
    //     0x39b114: bl              #0x39b13c  ; AllocateExpansionTileThemeDataStub -> ExpansionTileThemeData (size=0x3c)
    // 0x39b118: LeaveFrame
    //     0x39b118: mov             SP, fp
    //     0x39b11c: ldp             fp, lr, [SP], #0x10
    // 0x39b120: ret
    //     0x39b120: ret             
    // 0x39b124: r0 = StackOverflowSharedWithFPURegs()
    //     0x39b124: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39b128: b               #0x39b044
    // 0x39b12c: SaveReg d0
    //     0x39b12c: str             q0, [SP, #-0x10]!
    // 0x39b130: r0 = AllocateDouble()
    //     0x39b130: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39b134: RestoreReg d0
    //     0x39b134: ldr             q0, [SP], #0x10
    // 0x39b138: b               #0x39b07c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cf08c, size: 0xcc
    // 0x3cf08c: EnterFrame
    //     0x3cf08c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf090: mov             fp, SP
    // 0x3cf094: AllocStack(0x10)
    //     0x3cf094: sub             SP, SP, #0x10
    // 0x3cf098: CheckStackOverflow
    //     0x3cf098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf09c: cmp             SP, x16
    //     0x3cf0a0: b.ls            #0x3cf150
    // 0x3cf0a4: ldr             x0, [fp, #0x10]
    // 0x3cf0a8: cmp             w0, NULL
    // 0x3cf0ac: b.ne            #0x3cf0c0
    // 0x3cf0b0: r0 = false
    //     0x3cf0b0: add             x0, NULL, #0x30  ; false
    // 0x3cf0b4: LeaveFrame
    //     0x3cf0b4: mov             SP, fp
    //     0x3cf0b8: ldp             fp, lr, [SP], #0x10
    // 0x3cf0bc: ret
    //     0x3cf0bc: ret             
    // 0x3cf0c0: ldr             x1, [fp, #0x18]
    // 0x3cf0c4: cmp             w1, w0
    // 0x3cf0c8: b.ne            #0x3cf0dc
    // 0x3cf0cc: r0 = true
    //     0x3cf0cc: add             x0, NULL, #0x20  ; true
    // 0x3cf0d0: LeaveFrame
    //     0x3cf0d0: mov             SP, fp
    //     0x3cf0d4: ldp             fp, lr, [SP], #0x10
    // 0x3cf0d8: ret
    //     0x3cf0d8: ret             
    // 0x3cf0dc: str             x0, [SP]
    // 0x3cf0e0: r0 = runtimeType()
    //     0x3cf0e0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cf0e4: r1 = LoadClassIdInstr(r0)
    //     0x3cf0e4: ldur            x1, [x0, #-1]
    //     0x3cf0e8: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf0ec: r16 = ExpansionTileThemeData
    //     0x3cf0ec: add             x16, PP, #8, lsl #12  ; [pp+0x8810] Type: ExpansionTileThemeData
    //     0x3cf0f0: ldr             x16, [x16, #0x810]
    // 0x3cf0f4: stp             x16, x0, [SP]
    // 0x3cf0f8: mov             x0, x1
    // 0x3cf0fc: mov             lr, x0
    // 0x3cf100: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf104: blr             lr
    // 0x3cf108: tbz             w0, #4, #0x3cf11c
    // 0x3cf10c: r0 = false
    //     0x3cf10c: add             x0, NULL, #0x30  ; false
    // 0x3cf110: LeaveFrame
    //     0x3cf110: mov             SP, fp
    //     0x3cf114: ldp             fp, lr, [SP], #0x10
    // 0x3cf118: ret
    //     0x3cf118: ret             
    // 0x3cf11c: ldr             x1, [fp, #0x10]
    // 0x3cf120: r2 = 60
    //     0x3cf120: movz            x2, #0x3c
    // 0x3cf124: branchIfSmi(r1, 0x3cf130)
    //     0x3cf124: tbz             w1, #0, #0x3cf130
    // 0x3cf128: r2 = LoadClassIdInstr(r1)
    //     0x3cf128: ldur            x2, [x1, #-1]
    //     0x3cf12c: ubfx            x2, x2, #0xc, #0x14
    // 0x3cf130: cmp             x2, #0x59c
    // 0x3cf134: b.ne            #0x3cf140
    // 0x3cf138: r0 = true
    //     0x3cf138: add             x0, NULL, #0x20  ; true
    // 0x3cf13c: b               #0x3cf144
    // 0x3cf140: r0 = false
    //     0x3cf140: add             x0, NULL, #0x30  ; false
    // 0x3cf144: LeaveFrame
    //     0x3cf144: mov             SP, fp
    //     0x3cf148: ldp             fp, lr, [SP], #0x10
    // 0x3cf14c: ret
    //     0x3cf14c: ret             
    // 0x3cf150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf150: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf154: b               #0x3cf0a4
  }
}
