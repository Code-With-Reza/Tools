// lib: , url: package:flutter/src/material/bottom_app_bar_theme.dart

// class id: 1048681, size: 0x8
class :: {
}

// class id: 1476, size: 0x24, field offset: 0x8
//   const constructor, 
class BottomAppBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x357374, size: 0x74
    // 0x357374: EnterFrame
    //     0x357374: stp             fp, lr, [SP, #-0x10]!
    //     0x357378: mov             fp, SP
    // 0x35737c: AllocStack(0x28)
    //     0x35737c: sub             SP, SP, #0x28
    // 0x357380: CheckStackOverflow
    //     0x357380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357384: cmp             SP, x16
    //     0x357388: b.ls            #0x3573e0
    // 0x35738c: ldr             x0, [fp, #0x10]
    // 0x357390: LoadField: r2 = r0->field_b
    //     0x357390: ldur            w2, [x0, #0xb]
    // 0x357394: DecompressPointer r2
    //     0x357394: add             x2, x2, HEAP, lsl #32
    // 0x357398: LoadField: r1 = r0->field_13
    //     0x357398: ldur            w1, [x0, #0x13]
    // 0x35739c: DecompressPointer r1
    //     0x35739c: add             x1, x1, HEAP, lsl #32
    // 0x3573a0: stp             x1, NULL, [SP, #0x18]
    // 0x3573a4: stp             NULL, NULL, [SP, #8]
    // 0x3573a8: str             NULL, [SP]
    // 0x3573ac: r1 = Null
    //     0x3573ac: mov             x1, NULL
    // 0x3573b0: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x3573b0: add             x4, PP, #8, lsl #12  ; [pp+0x8a10] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x3573b4: ldr             x4, [x4, #0xa10]
    // 0x3573b8: r0 = hash()
    //     0x3573b8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3573bc: mov             x2, x0
    // 0x3573c0: r0 = BoxInt64Instr(r2)
    //     0x3573c0: sbfiz           x0, x2, #1, #0x1f
    //     0x3573c4: cmp             x2, x0, asr #1
    //     0x3573c8: b.eq            #0x3573d4
    //     0x3573cc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3573d0: stur            x2, [x0, #7]
    // 0x3573d4: LeaveFrame
    //     0x3573d4: mov             SP, fp
    //     0x3573d8: ldp             fp, lr, [SP], #0x10
    // 0x3573dc: ret
    //     0x3573dc: ret             
    // 0x3573e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3573e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3573e4: b               #0x35738c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39cd70, size: 0x12c
    // 0x39cd70: EnterFrame
    //     0x39cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x39cd74: mov             fp, SP
    // 0x39cd78: AllocStack(0x20)
    //     0x39cd78: sub             SP, SP, #0x20
    // 0x39cd7c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x39cd7c: mov             x4, x1
    //     0x39cd80: mov             x0, x2
    //     0x39cd84: stur            x1, [fp, #-0x10]
    //     0x39cd88: stur            x2, [fp, #-0x18]
    // 0x39cd8c: CheckStackOverflow
    //     0x39cd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39cd90: cmp             SP, x16
    //     0x39cd94: b.ls            #0x39ce78
    // 0x39cd98: cmp             w4, w0
    // 0x39cd9c: b.ne            #0x39cdb0
    // 0x39cda0: mov             x0, x4
    // 0x39cda4: LeaveFrame
    //     0x39cda4: mov             SP, fp
    //     0x39cda8: ldp             fp, lr, [SP], #0x10
    // 0x39cdac: ret
    //     0x39cdac: ret             
    // 0x39cdb0: r5 = inline_Allocate_Double()
    //     0x39cdb0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39cdb4: add             x5, x5, #0x10
    //     0x39cdb8: cmp             x1, x5
    //     0x39cdbc: b.ls            #0x39ce80
    //     0x39cdc0: str             x5, [THR, #0x60]  ; THR::top
    //     0x39cdc4: sub             x5, x5, #0xf
    //     0x39cdc8: movz            x1, #0xe15c
    //     0x39cdcc: movk            x1, #0x3, lsl #16
    //     0x39cdd0: stur            x1, [x5, #-1]
    // 0x39cdd4: StoreField: r5->field_7 = d0
    //     0x39cdd4: stur            d0, [x5, #7]
    // 0x39cdd8: mov             x3, x5
    // 0x39cddc: stur            x5, [fp, #-8]
    // 0x39cde0: r1 = Null
    //     0x39cde0: mov             x1, NULL
    // 0x39cde4: r2 = Null
    //     0x39cde4: mov             x2, NULL
    // 0x39cde8: r0 = lerp()
    //     0x39cde8: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39cdec: ldur            x0, [fp, #-0x10]
    // 0x39cdf0: LoadField: r1 = r0->field_b
    //     0x39cdf0: ldur            w1, [x0, #0xb]
    // 0x39cdf4: DecompressPointer r1
    //     0x39cdf4: add             x1, x1, HEAP, lsl #32
    // 0x39cdf8: ldur            x4, [fp, #-0x18]
    // 0x39cdfc: LoadField: r2 = r4->field_b
    //     0x39cdfc: ldur            w2, [x4, #0xb]
    // 0x39ce00: DecompressPointer r2
    //     0x39ce00: add             x2, x2, HEAP, lsl #32
    // 0x39ce04: ldur            x3, [fp, #-8]
    // 0x39ce08: r0 = lerpDouble()
    //     0x39ce08: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39ce0c: mov             x4, x0
    // 0x39ce10: ldur            x0, [fp, #-0x10]
    // 0x39ce14: stur            x4, [fp, #-0x20]
    // 0x39ce18: LoadField: r1 = r0->field_13
    //     0x39ce18: ldur            w1, [x0, #0x13]
    // 0x39ce1c: DecompressPointer r1
    //     0x39ce1c: add             x1, x1, HEAP, lsl #32
    // 0x39ce20: ldur            x0, [fp, #-0x18]
    // 0x39ce24: LoadField: r2 = r0->field_13
    //     0x39ce24: ldur            w2, [x0, #0x13]
    // 0x39ce28: DecompressPointer r2
    //     0x39ce28: add             x2, x2, HEAP, lsl #32
    // 0x39ce2c: ldur            x3, [fp, #-8]
    // 0x39ce30: r0 = lerpDouble()
    //     0x39ce30: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39ce34: ldur            x3, [fp, #-8]
    // 0x39ce38: r1 = Null
    //     0x39ce38: mov             x1, NULL
    // 0x39ce3c: r2 = Null
    //     0x39ce3c: mov             x2, NULL
    // 0x39ce40: stur            x0, [fp, #-0x10]
    // 0x39ce44: r0 = lerp()
    //     0x39ce44: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39ce48: ldur            x3, [fp, #-8]
    // 0x39ce4c: r1 = Null
    //     0x39ce4c: mov             x1, NULL
    // 0x39ce50: r2 = Null
    //     0x39ce50: mov             x2, NULL
    // 0x39ce54: r0 = lerp()
    //     0x39ce54: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39ce58: r0 = BottomAppBarThemeData()
    //     0x39ce58: bl              #0x39ce9c  ; AllocateBottomAppBarThemeDataStub -> BottomAppBarThemeData (size=0x24)
    // 0x39ce5c: ldur            x1, [fp, #-0x20]
    // 0x39ce60: StoreField: r0->field_b = r1
    //     0x39ce60: stur            w1, [x0, #0xb]
    // 0x39ce64: ldur            x1, [fp, #-0x10]
    // 0x39ce68: StoreField: r0->field_13 = r1
    //     0x39ce68: stur            w1, [x0, #0x13]
    // 0x39ce6c: LeaveFrame
    //     0x39ce6c: mov             SP, fp
    //     0x39ce70: ldp             fp, lr, [SP], #0x10
    // 0x39ce74: ret
    //     0x39ce74: ret             
    // 0x39ce78: r0 = StackOverflowSharedWithFPURegs()
    //     0x39ce78: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39ce7c: b               #0x39cd98
    // 0x39ce80: SaveReg d0
    //     0x39ce80: str             q0, [SP, #-0x10]!
    // 0x39ce84: stp             x0, x4, [SP, #-0x10]!
    // 0x39ce88: r0 = AllocateDouble()
    //     0x39ce88: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ce8c: mov             x5, x0
    // 0x39ce90: ldp             x0, x4, [SP], #0x10
    // 0x39ce94: RestoreReg d0
    //     0x39ce94: ldr             q0, [SP], #0x10
    // 0x39ce98: b               #0x39cdd4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cad90, size: 0x138
    // 0x3cad90: EnterFrame
    //     0x3cad90: stp             fp, lr, [SP, #-0x10]!
    //     0x3cad94: mov             fp, SP
    // 0x3cad98: AllocStack(0x10)
    //     0x3cad98: sub             SP, SP, #0x10
    // 0x3cad9c: CheckStackOverflow
    //     0x3cad9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cada0: cmp             SP, x16
    //     0x3cada4: b.ls            #0x3caec0
    // 0x3cada8: ldr             x0, [fp, #0x10]
    // 0x3cadac: cmp             w0, NULL
    // 0x3cadb0: b.ne            #0x3cadc4
    // 0x3cadb4: r0 = false
    //     0x3cadb4: add             x0, NULL, #0x30  ; false
    // 0x3cadb8: LeaveFrame
    //     0x3cadb8: mov             SP, fp
    //     0x3cadbc: ldp             fp, lr, [SP], #0x10
    // 0x3cadc0: ret
    //     0x3cadc0: ret             
    // 0x3cadc4: ldr             x1, [fp, #0x18]
    // 0x3cadc8: cmp             w1, w0
    // 0x3cadcc: b.ne            #0x3cade0
    // 0x3cadd0: r0 = true
    //     0x3cadd0: add             x0, NULL, #0x20  ; true
    // 0x3cadd4: LeaveFrame
    //     0x3cadd4: mov             SP, fp
    //     0x3cadd8: ldp             fp, lr, [SP], #0x10
    // 0x3caddc: ret
    //     0x3caddc: ret             
    // 0x3cade0: str             x0, [SP]
    // 0x3cade4: r0 = runtimeType()
    //     0x3cade4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cade8: r1 = LoadClassIdInstr(r0)
    //     0x3cade8: ldur            x1, [x0, #-1]
    //     0x3cadec: ubfx            x1, x1, #0xc, #0x14
    // 0x3cadf0: r16 = BottomAppBarThemeData
    //     0x3cadf0: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] Type: BottomAppBarThemeData
    //     0x3cadf4: ldr             x16, [x16, #0xab8]
    // 0x3cadf8: stp             x16, x0, [SP]
    // 0x3cadfc: mov             x0, x1
    // 0x3cae00: mov             lr, x0
    // 0x3cae04: ldr             lr, [x21, lr, lsl #3]
    // 0x3cae08: blr             lr
    // 0x3cae0c: tbz             w0, #4, #0x3cae20
    // 0x3cae10: r0 = false
    //     0x3cae10: add             x0, NULL, #0x30  ; false
    // 0x3cae14: LeaveFrame
    //     0x3cae14: mov             SP, fp
    //     0x3cae18: ldp             fp, lr, [SP], #0x10
    // 0x3cae1c: ret
    //     0x3cae1c: ret             
    // 0x3cae20: ldr             x1, [fp, #0x10]
    // 0x3cae24: r0 = 60
    //     0x3cae24: movz            x0, #0x3c
    // 0x3cae28: branchIfSmi(r1, 0x3cae34)
    //     0x3cae28: tbz             w1, #0, #0x3cae34
    // 0x3cae2c: r0 = LoadClassIdInstr(r1)
    //     0x3cae2c: ldur            x0, [x1, #-1]
    //     0x3cae30: ubfx            x0, x0, #0xc, #0x14
    // 0x3cae34: cmp             x0, #0x5c4
    // 0x3cae38: b.ne            #0x3caeb0
    // 0x3cae3c: ldr             x2, [fp, #0x18]
    // 0x3cae40: LoadField: r0 = r1->field_b
    //     0x3cae40: ldur            w0, [x1, #0xb]
    // 0x3cae44: DecompressPointer r0
    //     0x3cae44: add             x0, x0, HEAP, lsl #32
    // 0x3cae48: LoadField: r3 = r2->field_b
    //     0x3cae48: ldur            w3, [x2, #0xb]
    // 0x3cae4c: DecompressPointer r3
    //     0x3cae4c: add             x3, x3, HEAP, lsl #32
    // 0x3cae50: r4 = LoadClassIdInstr(r0)
    //     0x3cae50: ldur            x4, [x0, #-1]
    //     0x3cae54: ubfx            x4, x4, #0xc, #0x14
    // 0x3cae58: stp             x3, x0, [SP]
    // 0x3cae5c: mov             x0, x4
    // 0x3cae60: mov             lr, x0
    // 0x3cae64: ldr             lr, [x21, lr, lsl #3]
    // 0x3cae68: blr             lr
    // 0x3cae6c: tbnz            w0, #4, #0x3caeb0
    // 0x3cae70: ldr             x1, [fp, #0x18]
    // 0x3cae74: ldr             x0, [fp, #0x10]
    // 0x3cae78: LoadField: r2 = r0->field_13
    //     0x3cae78: ldur            w2, [x0, #0x13]
    // 0x3cae7c: DecompressPointer r2
    //     0x3cae7c: add             x2, x2, HEAP, lsl #32
    // 0x3cae80: LoadField: r0 = r1->field_13
    //     0x3cae80: ldur            w0, [x1, #0x13]
    // 0x3cae84: DecompressPointer r0
    //     0x3cae84: add             x0, x0, HEAP, lsl #32
    // 0x3cae88: r1 = LoadClassIdInstr(r2)
    //     0x3cae88: ldur            x1, [x2, #-1]
    //     0x3cae8c: ubfx            x1, x1, #0xc, #0x14
    // 0x3cae90: stp             x0, x2, [SP]
    // 0x3cae94: mov             x0, x1
    // 0x3cae98: mov             lr, x0
    // 0x3cae9c: ldr             lr, [x21, lr, lsl #3]
    // 0x3caea0: blr             lr
    // 0x3caea4: tbnz            w0, #4, #0x3caeb0
    // 0x3caea8: r0 = true
    //     0x3caea8: add             x0, NULL, #0x20  ; true
    // 0x3caeac: b               #0x3caeb4
    // 0x3caeb0: r0 = false
    //     0x3caeb0: add             x0, NULL, #0x30  ; false
    // 0x3caeb4: LeaveFrame
    //     0x3caeb4: mov             SP, fp
    //     0x3caeb8: ldp             fp, lr, [SP], #0x10
    // 0x3caebc: ret
    //     0x3caebc: ret             
    // 0x3caec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3caec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3caec4: b               #0x3cada8
  }
}
