// lib: , url: package:flutter/src/material/tab_bar_theme.dart

// class id: 1048769, size: 0x8
class :: {
}

// class id: 1374, size: 0x4c, field offset: 0x8
//   const constructor, 
class TabBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35ca08, size: 0x78
    // 0x35ca08: EnterFrame
    //     0x35ca08: stp             fp, lr, [SP, #-0x10]!
    //     0x35ca0c: mov             fp, SP
    // 0x35ca10: AllocStack(0x78)
    //     0x35ca10: sub             SP, SP, #0x78
    // 0x35ca14: CheckStackOverflow
    //     0x35ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ca18: cmp             SP, x16
    //     0x35ca1c: b.ls            #0x35ca78
    // 0x35ca20: stp             NULL, NULL, [SP, #0x68]
    // 0x35ca24: stp             NULL, NULL, [SP, #0x58]
    // 0x35ca28: stp             NULL, NULL, [SP, #0x48]
    // 0x35ca2c: stp             NULL, NULL, [SP, #0x38]
    // 0x35ca30: stp             NULL, NULL, [SP, #0x28]
    // 0x35ca34: stp             NULL, NULL, [SP, #0x18]
    // 0x35ca38: stp             NULL, NULL, [SP, #8]
    // 0x35ca3c: str             NULL, [SP]
    // 0x35ca40: r1 = Null
    //     0x35ca40: mov             x1, NULL
    // 0x35ca44: r2 = Null
    //     0x35ca44: mov             x2, NULL
    // 0x35ca48: r4 = const [0, 0x11, 0xf, 0x11, null]
    //     0x35ca48: add             x4, PP, #8, lsl #12  ; [pp+0x8660] List(5) [0, 0x11, 0xf, 0x11, Null]
    //     0x35ca4c: ldr             x4, [x4, #0x660]
    // 0x35ca50: r0 = hash()
    //     0x35ca50: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35ca54: mov             x2, x0
    // 0x35ca58: r0 = BoxInt64Instr(r2)
    //     0x35ca58: sbfiz           x0, x2, #1, #0x1f
    //     0x35ca5c: cmp             x2, x0, asr #1
    //     0x35ca60: b.eq            #0x35ca6c
    //     0x35ca64: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35ca68: stur            x2, [x0, #7]
    // 0x35ca6c: LeaveFrame
    //     0x35ca6c: mov             SP, fp
    //     0x35ca70: ldp             fp, lr, [SP], #0x10
    // 0x35ca74: ret
    //     0x35ca74: ret             
    // 0x35ca78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ca78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ca7c: b               #0x35ca20
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x399528, size: 0xe4
    // 0x399528: EnterFrame
    //     0x399528: stp             fp, lr, [SP, #-0x10]!
    //     0x39952c: mov             fp, SP
    // 0x399530: AllocStack(0x8)
    //     0x399530: sub             SP, SP, #8
    // 0x399534: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x399534: mov             x0, x1
    // 0x399538: CheckStackOverflow
    //     0x399538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39953c: cmp             SP, x16
    //     0x399540: b.ls            #0x3995f4
    // 0x399544: cmp             w0, w2
    // 0x399548: b.ne            #0x399558
    // 0x39954c: LeaveFrame
    //     0x39954c: mov             SP, fp
    //     0x399550: ldp             fp, lr, [SP], #0x10
    // 0x399554: ret
    //     0x399554: ret             
    // 0x399558: r0 = inline_Allocate_Double()
    //     0x399558: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x39955c: add             x0, x0, #0x10
    //     0x399560: cmp             x1, x0
    //     0x399564: b.ls            #0x3995fc
    //     0x399568: str             x0, [THR, #0x60]  ; THR::top
    //     0x39956c: sub             x0, x0, #0xf
    //     0x399570: movz            x1, #0xe15c
    //     0x399574: movk            x1, #0x3, lsl #16
    //     0x399578: stur            x1, [x0, #-1]
    // 0x39957c: StoreField: r0->field_7 = d0
    //     0x39957c: stur            d0, [x0, #7]
    // 0x399580: mov             x3, x0
    // 0x399584: stur            x0, [fp, #-8]
    // 0x399588: r1 = Null
    //     0x399588: mov             x1, NULL
    // 0x39958c: r2 = Null
    //     0x39958c: mov             x2, NULL
    // 0x399590: r0 = lerp()
    //     0x399590: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399594: ldur            x3, [fp, #-8]
    // 0x399598: r1 = Null
    //     0x399598: mov             x1, NULL
    // 0x39959c: r2 = Null
    //     0x39959c: mov             x2, NULL
    // 0x3995a0: r0 = lerp()
    //     0x3995a0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3995a4: ldur            x3, [fp, #-8]
    // 0x3995a8: r1 = Null
    //     0x3995a8: mov             x1, NULL
    // 0x3995ac: r2 = Null
    //     0x3995ac: mov             x2, NULL
    // 0x3995b0: r0 = lerp()
    //     0x3995b0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3995b4: ldur            x3, [fp, #-8]
    // 0x3995b8: r1 = Null
    //     0x3995b8: mov             x1, NULL
    // 0x3995bc: r2 = Null
    //     0x3995bc: mov             x2, NULL
    // 0x3995c0: r0 = lerp()
    //     0x3995c0: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x3995c4: ldur            x3, [fp, #-8]
    // 0x3995c8: r1 = Null
    //     0x3995c8: mov             x1, NULL
    // 0x3995cc: r2 = Null
    //     0x3995cc: mov             x2, NULL
    // 0x3995d0: r0 = lerp()
    //     0x3995d0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3995d4: ldur            x3, [fp, #-8]
    // 0x3995d8: r1 = Null
    //     0x3995d8: mov             x1, NULL
    // 0x3995dc: r2 = Null
    //     0x3995dc: mov             x2, NULL
    // 0x3995e0: r0 = lerp()
    //     0x3995e0: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x3995e4: r0 = TabBarThemeData()
    //     0x3995e4: bl              #0x39960c  ; AllocateTabBarThemeDataStub -> TabBarThemeData (size=0x4c)
    // 0x3995e8: LeaveFrame
    //     0x3995e8: mov             SP, fp
    //     0x3995ec: ldp             fp, lr, [SP], #0x10
    // 0x3995f0: ret
    //     0x3995f0: ret             
    // 0x3995f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3995f4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3995f8: b               #0x399544
    // 0x3995fc: SaveReg d0
    //     0x3995fc: str             q0, [SP, #-0x10]!
    // 0x399600: r0 = AllocateDouble()
    //     0x399600: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x399604: RestoreReg d0
    //     0x399604: ldr             q0, [SP], #0x10
    // 0x399608: b               #0x39957c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d3a68, size: 0xcc
    // 0x3d3a68: EnterFrame
    //     0x3d3a68: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3a6c: mov             fp, SP
    // 0x3d3a70: AllocStack(0x10)
    //     0x3d3a70: sub             SP, SP, #0x10
    // 0x3d3a74: CheckStackOverflow
    //     0x3d3a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3a78: cmp             SP, x16
    //     0x3d3a7c: b.ls            #0x3d3b2c
    // 0x3d3a80: ldr             x0, [fp, #0x10]
    // 0x3d3a84: cmp             w0, NULL
    // 0x3d3a88: b.ne            #0x3d3a9c
    // 0x3d3a8c: r0 = false
    //     0x3d3a8c: add             x0, NULL, #0x30  ; false
    // 0x3d3a90: LeaveFrame
    //     0x3d3a90: mov             SP, fp
    //     0x3d3a94: ldp             fp, lr, [SP], #0x10
    // 0x3d3a98: ret
    //     0x3d3a98: ret             
    // 0x3d3a9c: ldr             x1, [fp, #0x18]
    // 0x3d3aa0: cmp             w1, w0
    // 0x3d3aa4: b.ne            #0x3d3ab8
    // 0x3d3aa8: r0 = true
    //     0x3d3aa8: add             x0, NULL, #0x20  ; true
    // 0x3d3aac: LeaveFrame
    //     0x3d3aac: mov             SP, fp
    //     0x3d3ab0: ldp             fp, lr, [SP], #0x10
    // 0x3d3ab4: ret
    //     0x3d3ab4: ret             
    // 0x3d3ab8: str             x0, [SP]
    // 0x3d3abc: r0 = runtimeType()
    //     0x3d3abc: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d3ac0: r1 = LoadClassIdInstr(r0)
    //     0x3d3ac0: ldur            x1, [x0, #-1]
    //     0x3d3ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x3d3ac8: r16 = TabBarThemeData
    //     0x3d3ac8: add             x16, PP, #8, lsl #12  ; [pp+0x8658] Type: TabBarThemeData
    //     0x3d3acc: ldr             x16, [x16, #0x658]
    // 0x3d3ad0: stp             x16, x0, [SP]
    // 0x3d3ad4: mov             x0, x1
    // 0x3d3ad8: mov             lr, x0
    // 0x3d3adc: ldr             lr, [x21, lr, lsl #3]
    // 0x3d3ae0: blr             lr
    // 0x3d3ae4: tbz             w0, #4, #0x3d3af8
    // 0x3d3ae8: r0 = false
    //     0x3d3ae8: add             x0, NULL, #0x30  ; false
    // 0x3d3aec: LeaveFrame
    //     0x3d3aec: mov             SP, fp
    //     0x3d3af0: ldp             fp, lr, [SP], #0x10
    // 0x3d3af4: ret
    //     0x3d3af4: ret             
    // 0x3d3af8: ldr             x1, [fp, #0x10]
    // 0x3d3afc: r2 = 60
    //     0x3d3afc: movz            x2, #0x3c
    // 0x3d3b00: branchIfSmi(r1, 0x3d3b0c)
    //     0x3d3b00: tbz             w1, #0, #0x3d3b0c
    // 0x3d3b04: r2 = LoadClassIdInstr(r1)
    //     0x3d3b04: ldur            x2, [x1, #-1]
    //     0x3d3b08: ubfx            x2, x2, #0xc, #0x14
    // 0x3d3b0c: cmp             x2, #0x55e
    // 0x3d3b10: b.ne            #0x3d3b1c
    // 0x3d3b14: r0 = true
    //     0x3d3b14: add             x0, NULL, #0x20  ; true
    // 0x3d3b18: b               #0x3d3b20
    // 0x3d3b1c: r0 = false
    //     0x3d3b1c: add             x0, NULL, #0x30  ; false
    // 0x3d3b20: LeaveFrame
    //     0x3d3b20: mov             SP, fp
    //     0x3d3b24: ldp             fp, lr, [SP], #0x10
    // 0x3d3b28: ret
    //     0x3d3b28: ret             
    // 0x3d3b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3b2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3b30: b               #0x3d3a80
  }
}
