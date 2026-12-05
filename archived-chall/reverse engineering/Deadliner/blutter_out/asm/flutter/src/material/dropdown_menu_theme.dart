// lib: , url: package:flutter/src/material/dropdown_menu_theme.dart

// class id: 1048711, size: 0x8
class :: {
}

// class id: 1438, size: 0x18, field offset: 0x8
//   const constructor, 
class DropdownMenuThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x3599a0, size: 0x68
    // 0x3599a0: EnterFrame
    //     0x3599a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3599a4: mov             fp, SP
    // 0x3599a8: AllocStack(0x10)
    //     0x3599a8: sub             SP, SP, #0x10
    // 0x3599ac: CheckStackOverflow
    //     0x3599ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3599b0: cmp             SP, x16
    //     0x3599b4: b.ls            #0x359a00
    // 0x3599b8: ldr             x0, [fp, #0x10]
    // 0x3599bc: LoadField: r1 = r0->field_f
    //     0x3599bc: ldur            w1, [x0, #0xf]
    // 0x3599c0: DecompressPointer r1
    //     0x3599c0: add             x1, x1, HEAP, lsl #32
    // 0x3599c4: stp             NULL, x1, [SP]
    // 0x3599c8: r1 = Null
    //     0x3599c8: mov             x1, NULL
    // 0x3599cc: r2 = Null
    //     0x3599cc: mov             x2, NULL
    // 0x3599d0: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x3599d0: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x3599d4: ldr             x4, [x4, #0x828]
    // 0x3599d8: r0 = hash()
    //     0x3599d8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3599dc: mov             x2, x0
    // 0x3599e0: r0 = BoxInt64Instr(r2)
    //     0x3599e0: sbfiz           x0, x2, #1, #0x1f
    //     0x3599e4: cmp             x2, x0, asr #1
    //     0x3599e8: b.eq            #0x3599f4
    //     0x3599ec: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3599f0: stur            x2, [x0, #7]
    // 0x3599f4: LeaveFrame
    //     0x3599f4: mov             SP, fp
    //     0x3599f8: ldp             fp, lr, [SP], #0x10
    // 0x3599fc: ret
    //     0x3599fc: ret             
    // 0x359a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359a00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359a04: b               #0x3599b8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39b1c0, size: 0xf0
    // 0x39b1c0: EnterFrame
    //     0x39b1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x39b1c4: mov             fp, SP
    // 0x39b1c8: AllocStack(0x20)
    //     0x39b1c8: sub             SP, SP, #0x20
    // 0x39b1cc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x39b1cc: mov             x4, x1
    //     0x39b1d0: mov             x0, x2
    //     0x39b1d4: stur            x1, [fp, #-0x10]
    //     0x39b1d8: stur            x2, [fp, #-0x18]
    //     0x39b1dc: stur            d0, [fp, #-0x20]
    // 0x39b1e0: CheckStackOverflow
    //     0x39b1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39b1e4: cmp             SP, x16
    //     0x39b1e8: b.ls            #0x39b28c
    // 0x39b1ec: cmp             w4, w0
    // 0x39b1f0: b.ne            #0x39b204
    // 0x39b1f4: mov             x0, x4
    // 0x39b1f8: LeaveFrame
    //     0x39b1f8: mov             SP, fp
    //     0x39b1fc: ldp             fp, lr, [SP], #0x10
    // 0x39b200: ret
    //     0x39b200: ret             
    // 0x39b204: r5 = inline_Allocate_Double()
    //     0x39b204: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39b208: add             x5, x5, #0x10
    //     0x39b20c: cmp             x1, x5
    //     0x39b210: b.ls            #0x39b294
    //     0x39b214: str             x5, [THR, #0x60]  ; THR::top
    //     0x39b218: sub             x5, x5, #0xf
    //     0x39b21c: movz            x1, #0xe15c
    //     0x39b220: movk            x1, #0x3, lsl #16
    //     0x39b224: stur            x1, [x5, #-1]
    // 0x39b228: StoreField: r5->field_7 = d0
    //     0x39b228: stur            d0, [x5, #7]
    // 0x39b22c: mov             x3, x5
    // 0x39b230: stur            x5, [fp, #-8]
    // 0x39b234: r1 = Null
    //     0x39b234: mov             x1, NULL
    // 0x39b238: r2 = Null
    //     0x39b238: mov             x2, NULL
    // 0x39b23c: r0 = lerp()
    //     0x39b23c: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39b240: ldur            x0, [fp, #-0x10]
    // 0x39b244: LoadField: r1 = r0->field_f
    //     0x39b244: ldur            w1, [x0, #0xf]
    // 0x39b248: DecompressPointer r1
    //     0x39b248: add             x1, x1, HEAP, lsl #32
    // 0x39b24c: ldur            x0, [fp, #-0x18]
    // 0x39b250: LoadField: r2 = r0->field_f
    //     0x39b250: ldur            w2, [x0, #0xf]
    // 0x39b254: DecompressPointer r2
    //     0x39b254: add             x2, x2, HEAP, lsl #32
    // 0x39b258: ldur            d0, [fp, #-0x20]
    // 0x39b25c: r0 = lerp()
    //     0x39b25c: bl              #0x39a908  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x39b260: ldur            x3, [fp, #-8]
    // 0x39b264: r1 = Null
    //     0x39b264: mov             x1, NULL
    // 0x39b268: r2 = Null
    //     0x39b268: mov             x2, NULL
    // 0x39b26c: stur            x0, [fp, #-8]
    // 0x39b270: r0 = lerp()
    //     0x39b270: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b274: r0 = DropdownMenuThemeData()
    //     0x39b274: bl              #0x39b2b0  ; AllocateDropdownMenuThemeDataStub -> DropdownMenuThemeData (size=0x18)
    // 0x39b278: ldur            x1, [fp, #-8]
    // 0x39b27c: StoreField: r0->field_f = r1
    //     0x39b27c: stur            w1, [x0, #0xf]
    // 0x39b280: LeaveFrame
    //     0x39b280: mov             SP, fp
    //     0x39b284: ldp             fp, lr, [SP], #0x10
    // 0x39b288: ret
    //     0x39b288: ret             
    // 0x39b28c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39b28c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39b290: b               #0x39b1ec
    // 0x39b294: SaveReg d0
    //     0x39b294: str             q0, [SP, #-0x10]!
    // 0x39b298: stp             x0, x4, [SP, #-0x10]!
    // 0x39b29c: r0 = AllocateDouble()
    //     0x39b29c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39b2a0: mov             x5, x0
    // 0x39b2a4: ldp             x0, x4, [SP], #0x10
    // 0x39b2a8: RestoreReg d0
    //     0x39b2a8: ldr             q0, [SP], #0x10
    // 0x39b2ac: b               #0x39b228
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cee94, size: 0x100
    // 0x3cee94: EnterFrame
    //     0x3cee94: stp             fp, lr, [SP, #-0x10]!
    //     0x3cee98: mov             fp, SP
    // 0x3cee9c: AllocStack(0x10)
    //     0x3cee9c: sub             SP, SP, #0x10
    // 0x3ceea0: CheckStackOverflow
    //     0x3ceea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ceea4: cmp             SP, x16
    //     0x3ceea8: b.ls            #0x3cef8c
    // 0x3ceeac: ldr             x0, [fp, #0x10]
    // 0x3ceeb0: cmp             w0, NULL
    // 0x3ceeb4: b.ne            #0x3ceec8
    // 0x3ceeb8: r0 = false
    //     0x3ceeb8: add             x0, NULL, #0x30  ; false
    // 0x3ceebc: LeaveFrame
    //     0x3ceebc: mov             SP, fp
    //     0x3ceec0: ldp             fp, lr, [SP], #0x10
    // 0x3ceec4: ret
    //     0x3ceec4: ret             
    // 0x3ceec8: ldr             x1, [fp, #0x18]
    // 0x3ceecc: cmp             w1, w0
    // 0x3ceed0: b.ne            #0x3ceee4
    // 0x3ceed4: r0 = true
    //     0x3ceed4: add             x0, NULL, #0x20  ; true
    // 0x3ceed8: LeaveFrame
    //     0x3ceed8: mov             SP, fp
    //     0x3ceedc: ldp             fp, lr, [SP], #0x10
    // 0x3ceee0: ret
    //     0x3ceee0: ret             
    // 0x3ceee4: str             x0, [SP]
    // 0x3ceee8: r0 = runtimeType()
    //     0x3ceee8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3ceeec: r1 = LoadClassIdInstr(r0)
    //     0x3ceeec: ldur            x1, [x0, #-1]
    //     0x3ceef0: ubfx            x1, x1, #0xc, #0x14
    // 0x3ceef4: r16 = DropdownMenuThemeData
    //     0x3ceef4: add             x16, PP, #8, lsl #12  ; [pp+0x8820] Type: DropdownMenuThemeData
    //     0x3ceef8: ldr             x16, [x16, #0x820]
    // 0x3ceefc: stp             x16, x0, [SP]
    // 0x3cef00: mov             x0, x1
    // 0x3cef04: mov             lr, x0
    // 0x3cef08: ldr             lr, [x21, lr, lsl #3]
    // 0x3cef0c: blr             lr
    // 0x3cef10: tbz             w0, #4, #0x3cef24
    // 0x3cef14: r0 = false
    //     0x3cef14: add             x0, NULL, #0x30  ; false
    // 0x3cef18: LeaveFrame
    //     0x3cef18: mov             SP, fp
    //     0x3cef1c: ldp             fp, lr, [SP], #0x10
    // 0x3cef20: ret
    //     0x3cef20: ret             
    // 0x3cef24: ldr             x0, [fp, #0x10]
    // 0x3cef28: r1 = 60
    //     0x3cef28: movz            x1, #0x3c
    // 0x3cef2c: branchIfSmi(r0, 0x3cef38)
    //     0x3cef2c: tbz             w0, #0, #0x3cef38
    // 0x3cef30: r1 = LoadClassIdInstr(r0)
    //     0x3cef30: ldur            x1, [x0, #-1]
    //     0x3cef34: ubfx            x1, x1, #0xc, #0x14
    // 0x3cef38: cmp             x1, #0x59e
    // 0x3cef3c: b.ne            #0x3cef7c
    // 0x3cef40: ldr             x1, [fp, #0x18]
    // 0x3cef44: LoadField: r2 = r0->field_f
    //     0x3cef44: ldur            w2, [x0, #0xf]
    // 0x3cef48: DecompressPointer r2
    //     0x3cef48: add             x2, x2, HEAP, lsl #32
    // 0x3cef4c: LoadField: r0 = r1->field_f
    //     0x3cef4c: ldur            w0, [x1, #0xf]
    // 0x3cef50: DecompressPointer r0
    //     0x3cef50: add             x0, x0, HEAP, lsl #32
    // 0x3cef54: r1 = LoadClassIdInstr(r2)
    //     0x3cef54: ldur            x1, [x2, #-1]
    //     0x3cef58: ubfx            x1, x1, #0xc, #0x14
    // 0x3cef5c: stp             x0, x2, [SP]
    // 0x3cef60: mov             x0, x1
    // 0x3cef64: mov             lr, x0
    // 0x3cef68: ldr             lr, [x21, lr, lsl #3]
    // 0x3cef6c: blr             lr
    // 0x3cef70: tbnz            w0, #4, #0x3cef7c
    // 0x3cef74: r0 = true
    //     0x3cef74: add             x0, NULL, #0x20  ; true
    // 0x3cef78: b               #0x3cef80
    // 0x3cef7c: r0 = false
    //     0x3cef7c: add             x0, NULL, #0x30  ; false
    // 0x3cef80: LeaveFrame
    //     0x3cef80: mov             SP, fp
    //     0x3cef84: ldp             fp, lr, [SP], #0x10
    // 0x3cef88: ret
    //     0x3cef88: ret             
    // 0x3cef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cef8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cef90: b               #0x3ceeac
  }
}
