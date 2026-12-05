// lib: , url: package:flutter/src/material/bottom_navigation_bar_theme.dart

// class id: 1048683, size: 0x8
class :: {
}

// class id: 1475, size: 0x40, field offset: 0x8
//   const constructor, 
class BottomNavigationBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x3573e8, size: 0x88
    // 0x3573e8: EnterFrame
    //     0x3573e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3573ec: mov             fp, SP
    // 0x3573f0: AllocStack(0x60)
    //     0x3573f0: sub             SP, SP, #0x60
    // 0x3573f4: CheckStackOverflow
    //     0x3573f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3573f8: cmp             SP, x16
    //     0x3573fc: b.ls            #0x357468
    // 0x357400: ldr             x0, [fp, #0x10]
    // 0x357404: LoadField: r2 = r0->field_b
    //     0x357404: ldur            w2, [x0, #0xb]
    // 0x357408: DecompressPointer r2
    //     0x357408: add             x2, x2, HEAP, lsl #32
    // 0x35740c: LoadField: r1 = r0->field_f
    //     0x35740c: ldur            w1, [x0, #0xf]
    // 0x357410: DecompressPointer r1
    //     0x357410: add             x1, x1, HEAP, lsl #32
    // 0x357414: LoadField: r3 = r0->field_13
    //     0x357414: ldur            w3, [x0, #0x13]
    // 0x357418: DecompressPointer r3
    //     0x357418: add             x3, x3, HEAP, lsl #32
    // 0x35741c: stp             x3, x1, [SP, #0x50]
    // 0x357420: stp             NULL, NULL, [SP, #0x40]
    // 0x357424: stp             NULL, NULL, [SP, #0x30]
    // 0x357428: stp             NULL, NULL, [SP, #0x20]
    // 0x35742c: stp             NULL, NULL, [SP, #0x10]
    // 0x357430: stp             NULL, NULL, [SP]
    // 0x357434: r1 = Null
    //     0x357434: mov             x1, NULL
    // 0x357438: r4 = const [0, 0xe, 0xc, 0xe, null]
    //     0x357438: add             x4, PP, #8, lsl #12  ; [pp+0x8a68] List(5) [0, 0xe, 0xc, 0xe, Null]
    //     0x35743c: ldr             x4, [x4, #0xa68]
    // 0x357440: r0 = hash()
    //     0x357440: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x357444: mov             x2, x0
    // 0x357448: r0 = BoxInt64Instr(r2)
    //     0x357448: sbfiz           x0, x2, #1, #0x1f
    //     0x35744c: cmp             x2, x0, asr #1
    //     0x357450: b.eq            #0x35745c
    //     0x357454: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x357458: stur            x2, [x0, #7]
    // 0x35745c: LeaveFrame
    //     0x35745c: mov             SP, fp
    //     0x357460: ldp             fp, lr, [SP], #0x10
    // 0x357464: ret
    //     0x357464: ret             
    // 0x357468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357468: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35746c: b               #0x357400
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39cbe8, size: 0x17c
    // 0x39cbe8: EnterFrame
    //     0x39cbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x39cbec: mov             fp, SP
    // 0x39cbf0: AllocStack(0x28)
    //     0x39cbf0: sub             SP, SP, #0x28
    // 0x39cbf4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x39cbf4: mov             x4, x1
    //     0x39cbf8: mov             x0, x2
    //     0x39cbfc: stur            x1, [fp, #-0x10]
    //     0x39cc00: stur            x2, [fp, #-0x18]
    // 0x39cc04: CheckStackOverflow
    //     0x39cc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39cc08: cmp             SP, x16
    //     0x39cc0c: b.ls            #0x39cd40
    // 0x39cc10: cmp             w4, w0
    // 0x39cc14: b.ne            #0x39cc28
    // 0x39cc18: mov             x0, x4
    // 0x39cc1c: LeaveFrame
    //     0x39cc1c: mov             SP, fp
    //     0x39cc20: ldp             fp, lr, [SP], #0x10
    // 0x39cc24: ret
    //     0x39cc24: ret             
    // 0x39cc28: r5 = inline_Allocate_Double()
    //     0x39cc28: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39cc2c: add             x5, x5, #0x10
    //     0x39cc30: cmp             x1, x5
    //     0x39cc34: b.ls            #0x39cd48
    //     0x39cc38: str             x5, [THR, #0x60]  ; THR::top
    //     0x39cc3c: sub             x5, x5, #0xf
    //     0x39cc40: movz            x1, #0xe15c
    //     0x39cc44: movk            x1, #0x3, lsl #16
    //     0x39cc48: stur            x1, [x5, #-1]
    // 0x39cc4c: StoreField: r5->field_7 = d0
    //     0x39cc4c: stur            d0, [x5, #7]
    // 0x39cc50: mov             x3, x5
    // 0x39cc54: stur            x5, [fp, #-8]
    // 0x39cc58: r1 = Null
    //     0x39cc58: mov             x1, NULL
    // 0x39cc5c: r2 = Null
    //     0x39cc5c: mov             x2, NULL
    // 0x39cc60: r0 = lerp()
    //     0x39cc60: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39cc64: ldur            x0, [fp, #-0x10]
    // 0x39cc68: LoadField: r1 = r0->field_b
    //     0x39cc68: ldur            w1, [x0, #0xb]
    // 0x39cc6c: DecompressPointer r1
    //     0x39cc6c: add             x1, x1, HEAP, lsl #32
    // 0x39cc70: ldur            x4, [fp, #-0x18]
    // 0x39cc74: LoadField: r2 = r4->field_b
    //     0x39cc74: ldur            w2, [x4, #0xb]
    // 0x39cc78: DecompressPointer r2
    //     0x39cc78: add             x2, x2, HEAP, lsl #32
    // 0x39cc7c: ldur            x3, [fp, #-8]
    // 0x39cc80: r0 = lerpDouble()
    //     0x39cc80: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39cc84: mov             x4, x0
    // 0x39cc88: ldur            x0, [fp, #-0x10]
    // 0x39cc8c: stur            x4, [fp, #-0x20]
    // 0x39cc90: LoadField: r1 = r0->field_f
    //     0x39cc90: ldur            w1, [x0, #0xf]
    // 0x39cc94: DecompressPointer r1
    //     0x39cc94: add             x1, x1, HEAP, lsl #32
    // 0x39cc98: ldur            x5, [fp, #-0x18]
    // 0x39cc9c: LoadField: r2 = r5->field_f
    //     0x39cc9c: ldur            w2, [x5, #0xf]
    // 0x39cca0: DecompressPointer r2
    //     0x39cca0: add             x2, x2, HEAP, lsl #32
    // 0x39cca4: ldur            x3, [fp, #-8]
    // 0x39cca8: r0 = lerp()
    //     0x39cca8: bl              #0x39d84c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x39ccac: mov             x4, x0
    // 0x39ccb0: ldur            x0, [fp, #-0x10]
    // 0x39ccb4: stur            x4, [fp, #-0x28]
    // 0x39ccb8: LoadField: r1 = r0->field_13
    //     0x39ccb8: ldur            w1, [x0, #0x13]
    // 0x39ccbc: DecompressPointer r1
    //     0x39ccbc: add             x1, x1, HEAP, lsl #32
    // 0x39ccc0: ldur            x0, [fp, #-0x18]
    // 0x39ccc4: LoadField: r2 = r0->field_13
    //     0x39ccc4: ldur            w2, [x0, #0x13]
    // 0x39ccc8: DecompressPointer r2
    //     0x39ccc8: add             x2, x2, HEAP, lsl #32
    // 0x39cccc: ldur            x3, [fp, #-8]
    // 0x39ccd0: r0 = lerp()
    //     0x39ccd0: bl              #0x39d84c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x39ccd4: ldur            x3, [fp, #-8]
    // 0x39ccd8: r1 = Null
    //     0x39ccd8: mov             x1, NULL
    // 0x39ccdc: r2 = Null
    //     0x39ccdc: mov             x2, NULL
    // 0x39cce0: stur            x0, [fp, #-0x10]
    // 0x39cce4: r0 = lerp()
    //     0x39cce4: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39cce8: ldur            x3, [fp, #-8]
    // 0x39ccec: r1 = Null
    //     0x39ccec: mov             x1, NULL
    // 0x39ccf0: r2 = Null
    //     0x39ccf0: mov             x2, NULL
    // 0x39ccf4: r0 = lerp()
    //     0x39ccf4: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39ccf8: ldur            x3, [fp, #-8]
    // 0x39ccfc: r1 = Null
    //     0x39ccfc: mov             x1, NULL
    // 0x39cd00: r2 = Null
    //     0x39cd00: mov             x2, NULL
    // 0x39cd04: r0 = lerp()
    //     0x39cd04: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39cd08: ldur            x3, [fp, #-8]
    // 0x39cd0c: r1 = Null
    //     0x39cd0c: mov             x1, NULL
    // 0x39cd10: r2 = Null
    //     0x39cd10: mov             x2, NULL
    // 0x39cd14: r0 = lerp()
    //     0x39cd14: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39cd18: r0 = BottomNavigationBarThemeData()
    //     0x39cd18: bl              #0x39cd64  ; AllocateBottomNavigationBarThemeDataStub -> BottomNavigationBarThemeData (size=0x40)
    // 0x39cd1c: ldur            x1, [fp, #-0x20]
    // 0x39cd20: StoreField: r0->field_b = r1
    //     0x39cd20: stur            w1, [x0, #0xb]
    // 0x39cd24: ldur            x1, [fp, #-0x28]
    // 0x39cd28: StoreField: r0->field_f = r1
    //     0x39cd28: stur            w1, [x0, #0xf]
    // 0x39cd2c: ldur            x1, [fp, #-0x10]
    // 0x39cd30: StoreField: r0->field_13 = r1
    //     0x39cd30: stur            w1, [x0, #0x13]
    // 0x39cd34: LeaveFrame
    //     0x39cd34: mov             SP, fp
    //     0x39cd38: ldp             fp, lr, [SP], #0x10
    // 0x39cd3c: ret
    //     0x39cd3c: ret             
    // 0x39cd40: r0 = StackOverflowSharedWithFPURegs()
    //     0x39cd40: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39cd44: b               #0x39cc10
    // 0x39cd48: SaveReg d0
    //     0x39cd48: str             q0, [SP, #-0x10]!
    // 0x39cd4c: stp             x0, x4, [SP, #-0x10]!
    // 0x39cd50: r0 = AllocateDouble()
    //     0x39cd50: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39cd54: mov             x5, x0
    // 0x39cd58: ldp             x0, x4, [SP], #0x10
    // 0x39cd5c: RestoreReg d0
    //     0x39cd5c: ldr             q0, [SP], #0x10
    // 0x39cd60: b               #0x39cc4c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3caec8, size: 0x170
    // 0x3caec8: EnterFrame
    //     0x3caec8: stp             fp, lr, [SP, #-0x10]!
    //     0x3caecc: mov             fp, SP
    // 0x3caed0: AllocStack(0x10)
    //     0x3caed0: sub             SP, SP, #0x10
    // 0x3caed4: CheckStackOverflow
    //     0x3caed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3caed8: cmp             SP, x16
    //     0x3caedc: b.ls            #0x3cb030
    // 0x3caee0: ldr             x0, [fp, #0x10]
    // 0x3caee4: cmp             w0, NULL
    // 0x3caee8: b.ne            #0x3caefc
    // 0x3caeec: r0 = false
    //     0x3caeec: add             x0, NULL, #0x30  ; false
    // 0x3caef0: LeaveFrame
    //     0x3caef0: mov             SP, fp
    //     0x3caef4: ldp             fp, lr, [SP], #0x10
    // 0x3caef8: ret
    //     0x3caef8: ret             
    // 0x3caefc: ldr             x1, [fp, #0x18]
    // 0x3caf00: cmp             w1, w0
    // 0x3caf04: b.ne            #0x3caf18
    // 0x3caf08: r0 = true
    //     0x3caf08: add             x0, NULL, #0x20  ; true
    // 0x3caf0c: LeaveFrame
    //     0x3caf0c: mov             SP, fp
    //     0x3caf10: ldp             fp, lr, [SP], #0x10
    // 0x3caf14: ret
    //     0x3caf14: ret             
    // 0x3caf18: str             x0, [SP]
    // 0x3caf1c: r0 = runtimeType()
    //     0x3caf1c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3caf20: r1 = LoadClassIdInstr(r0)
    //     0x3caf20: ldur            x1, [x0, #-1]
    //     0x3caf24: ubfx            x1, x1, #0xc, #0x14
    // 0x3caf28: r16 = BottomNavigationBarThemeData
    //     0x3caf28: add             x16, PP, #8, lsl #12  ; [pp+0x8ab0] Type: BottomNavigationBarThemeData
    //     0x3caf2c: ldr             x16, [x16, #0xab0]
    // 0x3caf30: stp             x16, x0, [SP]
    // 0x3caf34: mov             x0, x1
    // 0x3caf38: mov             lr, x0
    // 0x3caf3c: ldr             lr, [x21, lr, lsl #3]
    // 0x3caf40: blr             lr
    // 0x3caf44: tbz             w0, #4, #0x3caf58
    // 0x3caf48: r0 = false
    //     0x3caf48: add             x0, NULL, #0x30  ; false
    // 0x3caf4c: LeaveFrame
    //     0x3caf4c: mov             SP, fp
    //     0x3caf50: ldp             fp, lr, [SP], #0x10
    // 0x3caf54: ret
    //     0x3caf54: ret             
    // 0x3caf58: ldr             x1, [fp, #0x10]
    // 0x3caf5c: r0 = 60
    //     0x3caf5c: movz            x0, #0x3c
    // 0x3caf60: branchIfSmi(r1, 0x3caf6c)
    //     0x3caf60: tbz             w1, #0, #0x3caf6c
    // 0x3caf64: r0 = LoadClassIdInstr(r1)
    //     0x3caf64: ldur            x0, [x1, #-1]
    //     0x3caf68: ubfx            x0, x0, #0xc, #0x14
    // 0x3caf6c: cmp             x0, #0x5c3
    // 0x3caf70: b.ne            #0x3cb020
    // 0x3caf74: ldr             x2, [fp, #0x18]
    // 0x3caf78: LoadField: r0 = r1->field_b
    //     0x3caf78: ldur            w0, [x1, #0xb]
    // 0x3caf7c: DecompressPointer r0
    //     0x3caf7c: add             x0, x0, HEAP, lsl #32
    // 0x3caf80: LoadField: r3 = r2->field_b
    //     0x3caf80: ldur            w3, [x2, #0xb]
    // 0x3caf84: DecompressPointer r3
    //     0x3caf84: add             x3, x3, HEAP, lsl #32
    // 0x3caf88: r4 = LoadClassIdInstr(r0)
    //     0x3caf88: ldur            x4, [x0, #-1]
    //     0x3caf8c: ubfx            x4, x4, #0xc, #0x14
    // 0x3caf90: stp             x3, x0, [SP]
    // 0x3caf94: mov             x0, x4
    // 0x3caf98: mov             lr, x0
    // 0x3caf9c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cafa0: blr             lr
    // 0x3cafa4: tbnz            w0, #4, #0x3cb020
    // 0x3cafa8: ldr             x2, [fp, #0x18]
    // 0x3cafac: ldr             x1, [fp, #0x10]
    // 0x3cafb0: LoadField: r0 = r1->field_f
    //     0x3cafb0: ldur            w0, [x1, #0xf]
    // 0x3cafb4: DecompressPointer r0
    //     0x3cafb4: add             x0, x0, HEAP, lsl #32
    // 0x3cafb8: LoadField: r3 = r2->field_f
    //     0x3cafb8: ldur            w3, [x2, #0xf]
    // 0x3cafbc: DecompressPointer r3
    //     0x3cafbc: add             x3, x3, HEAP, lsl #32
    // 0x3cafc0: r4 = LoadClassIdInstr(r0)
    //     0x3cafc0: ldur            x4, [x0, #-1]
    //     0x3cafc4: ubfx            x4, x4, #0xc, #0x14
    // 0x3cafc8: stp             x3, x0, [SP]
    // 0x3cafcc: mov             x0, x4
    // 0x3cafd0: mov             lr, x0
    // 0x3cafd4: ldr             lr, [x21, lr, lsl #3]
    // 0x3cafd8: blr             lr
    // 0x3cafdc: tbnz            w0, #4, #0x3cb020
    // 0x3cafe0: ldr             x1, [fp, #0x18]
    // 0x3cafe4: ldr             x0, [fp, #0x10]
    // 0x3cafe8: LoadField: r2 = r0->field_13
    //     0x3cafe8: ldur            w2, [x0, #0x13]
    // 0x3cafec: DecompressPointer r2
    //     0x3cafec: add             x2, x2, HEAP, lsl #32
    // 0x3caff0: LoadField: r0 = r1->field_13
    //     0x3caff0: ldur            w0, [x1, #0x13]
    // 0x3caff4: DecompressPointer r0
    //     0x3caff4: add             x0, x0, HEAP, lsl #32
    // 0x3caff8: r1 = LoadClassIdInstr(r2)
    //     0x3caff8: ldur            x1, [x2, #-1]
    //     0x3caffc: ubfx            x1, x1, #0xc, #0x14
    // 0x3cb000: stp             x0, x2, [SP]
    // 0x3cb004: mov             x0, x1
    // 0x3cb008: mov             lr, x0
    // 0x3cb00c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb010: blr             lr
    // 0x3cb014: tbnz            w0, #4, #0x3cb020
    // 0x3cb018: r0 = true
    //     0x3cb018: add             x0, NULL, #0x20  ; true
    // 0x3cb01c: b               #0x3cb024
    // 0x3cb020: r0 = false
    //     0x3cb020: add             x0, NULL, #0x30  ; false
    // 0x3cb024: LeaveFrame
    //     0x3cb024: mov             SP, fp
    //     0x3cb028: ldp             fp, lr, [SP], #0x10
    // 0x3cb02c: ret
    //     0x3cb02c: ret             
    // 0x3cb030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cb030: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cb034: b               #0x3caee0
  }
}
