// lib: , url: package:flutter/src/material/banner_theme.dart

// class id: 1048680, size: 0x8
class :: {
}

// class id: 1477, size: 0x28, field offset: 0x8
//   const constructor, 
class MaterialBannerThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x357304, size: 0x70
    // 0x357304: EnterFrame
    //     0x357304: stp             fp, lr, [SP, #-0x10]!
    //     0x357308: mov             fp, SP
    // 0x35730c: AllocStack(0x30)
    //     0x35730c: sub             SP, SP, #0x30
    // 0x357310: CheckStackOverflow
    //     0x357310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357314: cmp             SP, x16
    //     0x357318: b.ls            #0x35736c
    // 0x35731c: ldr             x0, [fp, #0x10]
    // 0x357320: LoadField: r1 = r0->field_1b
    //     0x357320: ldur            w1, [x0, #0x1b]
    // 0x357324: DecompressPointer r1
    //     0x357324: add             x1, x1, HEAP, lsl #32
    // 0x357328: stp             NULL, NULL, [SP, #0x20]
    // 0x35732c: stp             x1, NULL, [SP, #0x10]
    // 0x357330: stp             NULL, NULL, [SP]
    // 0x357334: r1 = Null
    //     0x357334: mov             x1, NULL
    // 0x357338: r2 = Null
    //     0x357338: mov             x2, NULL
    // 0x35733c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x35733c: add             x4, PP, #8, lsl #12  ; [pp+0x8ac8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x357340: ldr             x4, [x4, #0xac8]
    // 0x357344: r0 = hash()
    //     0x357344: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x357348: mov             x2, x0
    // 0x35734c: r0 = BoxInt64Instr(r2)
    //     0x35734c: sbfiz           x0, x2, #1, #0x1f
    //     0x357350: cmp             x2, x0, asr #1
    //     0x357354: b.eq            #0x357360
    //     0x357358: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35735c: stur            x2, [x0, #7]
    // 0x357360: LeaveFrame
    //     0x357360: mov             SP, fp
    //     0x357364: ldp             fp, lr, [SP], #0x10
    // 0x357368: ret
    //     0x357368: ret             
    // 0x35736c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35736c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357370: b               #0x35731c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39cea8, size: 0x104
    // 0x39cea8: EnterFrame
    //     0x39cea8: stp             fp, lr, [SP, #-0x10]!
    //     0x39ceac: mov             fp, SP
    // 0x39ceb0: AllocStack(0x18)
    //     0x39ceb0: sub             SP, SP, #0x18
    // 0x39ceb4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x39ceb4: mov             x4, x1
    //     0x39ceb8: mov             x0, x2
    //     0x39cebc: stur            x1, [fp, #-0x10]
    //     0x39cec0: stur            x2, [fp, #-0x18]
    // 0x39cec4: CheckStackOverflow
    //     0x39cec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39cec8: cmp             SP, x16
    //     0x39cecc: b.ls            #0x39cf88
    // 0x39ced0: r5 = inline_Allocate_Double()
    //     0x39ced0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39ced4: add             x5, x5, #0x10
    //     0x39ced8: cmp             x1, x5
    //     0x39cedc: b.ls            #0x39cf90
    //     0x39cee0: str             x5, [THR, #0x60]  ; THR::top
    //     0x39cee4: sub             x5, x5, #0xf
    //     0x39cee8: movz            x1, #0xe15c
    //     0x39ceec: movk            x1, #0x3, lsl #16
    //     0x39cef0: stur            x1, [x5, #-1]
    // 0x39cef4: StoreField: r5->field_7 = d0
    //     0x39cef4: stur            d0, [x5, #7]
    // 0x39cef8: mov             x3, x5
    // 0x39cefc: stur            x5, [fp, #-8]
    // 0x39cf00: r1 = Null
    //     0x39cf00: mov             x1, NULL
    // 0x39cf04: r2 = Null
    //     0x39cf04: mov             x2, NULL
    // 0x39cf08: r0 = lerp()
    //     0x39cf08: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39cf0c: ldur            x3, [fp, #-8]
    // 0x39cf10: r1 = Null
    //     0x39cf10: mov             x1, NULL
    // 0x39cf14: r2 = Null
    //     0x39cf14: mov             x2, NULL
    // 0x39cf18: r0 = lerp()
    //     0x39cf18: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39cf1c: ldur            x3, [fp, #-8]
    // 0x39cf20: r1 = Null
    //     0x39cf20: mov             x1, NULL
    // 0x39cf24: r2 = Null
    //     0x39cf24: mov             x2, NULL
    // 0x39cf28: r0 = lerp()
    //     0x39cf28: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39cf2c: ldur            x3, [fp, #-8]
    // 0x39cf30: r1 = Null
    //     0x39cf30: mov             x1, NULL
    // 0x39cf34: r2 = Null
    //     0x39cf34: mov             x2, NULL
    // 0x39cf38: r0 = lerp()
    //     0x39cf38: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39cf3c: ldur            x3, [fp, #-8]
    // 0x39cf40: r1 = Null
    //     0x39cf40: mov             x1, NULL
    // 0x39cf44: r2 = Null
    //     0x39cf44: mov             x2, NULL
    // 0x39cf48: r0 = lerp()
    //     0x39cf48: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39cf4c: ldur            x0, [fp, #-0x10]
    // 0x39cf50: LoadField: r1 = r0->field_1b
    //     0x39cf50: ldur            w1, [x0, #0x1b]
    // 0x39cf54: DecompressPointer r1
    //     0x39cf54: add             x1, x1, HEAP, lsl #32
    // 0x39cf58: ldur            x0, [fp, #-0x18]
    // 0x39cf5c: LoadField: r2 = r0->field_1b
    //     0x39cf5c: ldur            w2, [x0, #0x1b]
    // 0x39cf60: DecompressPointer r2
    //     0x39cf60: add             x2, x2, HEAP, lsl #32
    // 0x39cf64: ldur            x3, [fp, #-8]
    // 0x39cf68: r0 = lerpDouble()
    //     0x39cf68: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39cf6c: stur            x0, [fp, #-8]
    // 0x39cf70: r0 = MaterialBannerThemeData()
    //     0x39cf70: bl              #0x39cfac  ; AllocateMaterialBannerThemeDataStub -> MaterialBannerThemeData (size=0x28)
    // 0x39cf74: ldur            x1, [fp, #-8]
    // 0x39cf78: StoreField: r0->field_1b = r1
    //     0x39cf78: stur            w1, [x0, #0x1b]
    // 0x39cf7c: LeaveFrame
    //     0x39cf7c: mov             SP, fp
    //     0x39cf80: ldp             fp, lr, [SP], #0x10
    // 0x39cf84: ret
    //     0x39cf84: ret             
    // 0x39cf88: r0 = StackOverflowSharedWithFPURegs()
    //     0x39cf88: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39cf8c: b               #0x39ced0
    // 0x39cf90: SaveReg d0
    //     0x39cf90: str             q0, [SP, #-0x10]!
    // 0x39cf94: stp             x0, x4, [SP, #-0x10]!
    // 0x39cf98: r0 = AllocateDouble()
    //     0x39cf98: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39cf9c: mov             x5, x0
    // 0x39cfa0: ldp             x0, x4, [SP], #0x10
    // 0x39cfa4: RestoreReg d0
    //     0x39cfa4: ldr             q0, [SP], #0x10
    // 0x39cfa8: b               #0x39cef4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cac90, size: 0x100
    // 0x3cac90: EnterFrame
    //     0x3cac90: stp             fp, lr, [SP, #-0x10]!
    //     0x3cac94: mov             fp, SP
    // 0x3cac98: AllocStack(0x10)
    //     0x3cac98: sub             SP, SP, #0x10
    // 0x3cac9c: CheckStackOverflow
    //     0x3cac9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3caca0: cmp             SP, x16
    //     0x3caca4: b.ls            #0x3cad88
    // 0x3caca8: ldr             x0, [fp, #0x10]
    // 0x3cacac: cmp             w0, NULL
    // 0x3cacb0: b.ne            #0x3cacc4
    // 0x3cacb4: r0 = false
    //     0x3cacb4: add             x0, NULL, #0x30  ; false
    // 0x3cacb8: LeaveFrame
    //     0x3cacb8: mov             SP, fp
    //     0x3cacbc: ldp             fp, lr, [SP], #0x10
    // 0x3cacc0: ret
    //     0x3cacc0: ret             
    // 0x3cacc4: ldr             x1, [fp, #0x18]
    // 0x3cacc8: cmp             w1, w0
    // 0x3caccc: b.ne            #0x3cace0
    // 0x3cacd0: r0 = true
    //     0x3cacd0: add             x0, NULL, #0x20  ; true
    // 0x3cacd4: LeaveFrame
    //     0x3cacd4: mov             SP, fp
    //     0x3cacd8: ldp             fp, lr, [SP], #0x10
    // 0x3cacdc: ret
    //     0x3cacdc: ret             
    // 0x3cace0: str             x0, [SP]
    // 0x3cace4: r0 = runtimeType()
    //     0x3cace4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cace8: r1 = LoadClassIdInstr(r0)
    //     0x3cace8: ldur            x1, [x0, #-1]
    //     0x3cacec: ubfx            x1, x1, #0xc, #0x14
    // 0x3cacf0: r16 = MaterialBannerThemeData
    //     0x3cacf0: add             x16, PP, #8, lsl #12  ; [pp+0x8ac0] Type: MaterialBannerThemeData
    //     0x3cacf4: ldr             x16, [x16, #0xac0]
    // 0x3cacf8: stp             x16, x0, [SP]
    // 0x3cacfc: mov             x0, x1
    // 0x3cad00: mov             lr, x0
    // 0x3cad04: ldr             lr, [x21, lr, lsl #3]
    // 0x3cad08: blr             lr
    // 0x3cad0c: tbz             w0, #4, #0x3cad20
    // 0x3cad10: r0 = false
    //     0x3cad10: add             x0, NULL, #0x30  ; false
    // 0x3cad14: LeaveFrame
    //     0x3cad14: mov             SP, fp
    //     0x3cad18: ldp             fp, lr, [SP], #0x10
    // 0x3cad1c: ret
    //     0x3cad1c: ret             
    // 0x3cad20: ldr             x0, [fp, #0x10]
    // 0x3cad24: r1 = 60
    //     0x3cad24: movz            x1, #0x3c
    // 0x3cad28: branchIfSmi(r0, 0x3cad34)
    //     0x3cad28: tbz             w0, #0, #0x3cad34
    // 0x3cad2c: r1 = LoadClassIdInstr(r0)
    //     0x3cad2c: ldur            x1, [x0, #-1]
    //     0x3cad30: ubfx            x1, x1, #0xc, #0x14
    // 0x3cad34: cmp             x1, #0x5c5
    // 0x3cad38: b.ne            #0x3cad78
    // 0x3cad3c: ldr             x1, [fp, #0x18]
    // 0x3cad40: LoadField: r2 = r0->field_1b
    //     0x3cad40: ldur            w2, [x0, #0x1b]
    // 0x3cad44: DecompressPointer r2
    //     0x3cad44: add             x2, x2, HEAP, lsl #32
    // 0x3cad48: LoadField: r0 = r1->field_1b
    //     0x3cad48: ldur            w0, [x1, #0x1b]
    // 0x3cad4c: DecompressPointer r0
    //     0x3cad4c: add             x0, x0, HEAP, lsl #32
    // 0x3cad50: r1 = LoadClassIdInstr(r2)
    //     0x3cad50: ldur            x1, [x2, #-1]
    //     0x3cad54: ubfx            x1, x1, #0xc, #0x14
    // 0x3cad58: stp             x0, x2, [SP]
    // 0x3cad5c: mov             x0, x1
    // 0x3cad60: mov             lr, x0
    // 0x3cad64: ldr             lr, [x21, lr, lsl #3]
    // 0x3cad68: blr             lr
    // 0x3cad6c: tbnz            w0, #4, #0x3cad78
    // 0x3cad70: r0 = true
    //     0x3cad70: add             x0, NULL, #0x20  ; true
    // 0x3cad74: b               #0x3cad7c
    // 0x3cad78: r0 = false
    //     0x3cad78: add             x0, NULL, #0x30  ; false
    // 0x3cad7c: LeaveFrame
    //     0x3cad7c: mov             SP, fp
    //     0x3cad80: ldp             fp, lr, [SP], #0x10
    // 0x3cad84: ret
    //     0x3cad84: ret             
    // 0x3cad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cad88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cad8c: b               #0x3caca8
  }
}

// class id: 1941, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class MaterialBannerTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x305198, size: 0x58
    // 0x305198: EnterFrame
    //     0x305198: stp             fp, lr, [SP, #-0x10]!
    //     0x30519c: mov             fp, SP
    // 0x3051a0: AllocStack(0x18)
    //     0x3051a0: sub             SP, SP, #0x18
    // 0x3051a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3051a4: stur            x1, [fp, #-8]
    // 0x3051a8: CheckStackOverflow
    //     0x3051a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3051ac: cmp             SP, x16
    //     0x3051b0: b.ls            #0x3051e8
    // 0x3051b4: r16 = <MaterialBannerTheme>
    //     0x3051b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd90] TypeArguments: <MaterialBannerTheme>
    //     0x3051b8: ldr             x16, [x16, #0xd90]
    // 0x3051bc: stp             x1, x16, [SP]
    // 0x3051c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3051c0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3051c4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x3051c4: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x3051c8: ldur            x1, [fp, #-8]
    // 0x3051cc: r0 = of()
    //     0x3051cc: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3051d0: LoadField: r1 = r0->field_9b
    //     0x3051d0: ldur            w1, [x0, #0x9b]
    // 0x3051d4: DecompressPointer r1
    //     0x3051d4: add             x1, x1, HEAP, lsl #32
    // 0x3051d8: mov             x0, x1
    // 0x3051dc: LeaveFrame
    //     0x3051dc: mov             SP, fp
    //     0x3051e0: ldp             fp, lr, [SP], #0x10
    // 0x3051e4: ret
    //     0x3051e4: ret             
    // 0x3051e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3051e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3051ec: b               #0x3051b4
  }
}
