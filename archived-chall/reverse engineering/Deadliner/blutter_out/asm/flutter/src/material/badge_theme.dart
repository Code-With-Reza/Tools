// lib: , url: package:flutter/src/material/badge_theme.dart

// class id: 1048678, size: 0x8
class :: {
}

// class id: 1478, size: 0x28, field offset: 0x8
//   const constructor, 
class BadgeThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35728c, size: 0x78
    // 0x35728c: EnterFrame
    //     0x35728c: stp             fp, lr, [SP, #-0x10]!
    //     0x357290: mov             fp, SP
    // 0x357294: AllocStack(0x30)
    //     0x357294: sub             SP, SP, #0x30
    // 0x357298: CheckStackOverflow
    //     0x357298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35729c: cmp             SP, x16
    //     0x3572a0: b.ls            #0x3572fc
    // 0x3572a4: ldr             x0, [fp, #0x10]
    // 0x3572a8: LoadField: r1 = r0->field_f
    //     0x3572a8: ldur            w1, [x0, #0xf]
    // 0x3572ac: DecompressPointer r1
    //     0x3572ac: add             x1, x1, HEAP, lsl #32
    // 0x3572b0: LoadField: r2 = r0->field_13
    //     0x3572b0: ldur            w2, [x0, #0x13]
    // 0x3572b4: DecompressPointer r2
    //     0x3572b4: add             x2, x2, HEAP, lsl #32
    // 0x3572b8: stp             x2, x1, [SP, #0x20]
    // 0x3572bc: stp             NULL, NULL, [SP, #0x10]
    // 0x3572c0: stp             NULL, NULL, [SP]
    // 0x3572c4: r1 = Null
    //     0x3572c4: mov             x1, NULL
    // 0x3572c8: r2 = Null
    //     0x3572c8: mov             x2, NULL
    // 0x3572cc: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x3572cc: add             x4, PP, #8, lsl #12  ; [pp+0x8ac8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x3572d0: ldr             x4, [x4, #0xac8]
    // 0x3572d4: r0 = hash()
    //     0x3572d4: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3572d8: mov             x2, x0
    // 0x3572dc: r0 = BoxInt64Instr(r2)
    //     0x3572dc: sbfiz           x0, x2, #1, #0x1f
    //     0x3572e0: cmp             x2, x0, asr #1
    //     0x3572e4: b.eq            #0x3572f0
    //     0x3572e8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3572ec: stur            x2, [x0, #7]
    // 0x3572f0: LeaveFrame
    //     0x3572f0: mov             SP, fp
    //     0x3572f4: ldp             fp, lr, [SP], #0x10
    // 0x3572f8: ret
    //     0x3572f8: ret             
    // 0x3572fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3572fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357300: b               #0x3572a4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39cfb8, size: 0x150
    // 0x39cfb8: EnterFrame
    //     0x39cfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x39cfbc: mov             fp, SP
    // 0x39cfc0: AllocStack(0x28)
    //     0x39cfc0: sub             SP, SP, #0x28
    // 0x39cfc4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x39cfc4: mov             x4, x1
    //     0x39cfc8: mov             x0, x2
    //     0x39cfcc: stur            x1, [fp, #-0x10]
    //     0x39cfd0: stur            x2, [fp, #-0x18]
    //     0x39cfd4: stur            d0, [fp, #-0x28]
    // 0x39cfd8: CheckStackOverflow
    //     0x39cfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39cfdc: cmp             SP, x16
    //     0x39cfe0: b.ls            #0x39d0e4
    // 0x39cfe4: cmp             w4, w0
    // 0x39cfe8: b.ne            #0x39cffc
    // 0x39cfec: mov             x0, x4
    // 0x39cff0: LeaveFrame
    //     0x39cff0: mov             SP, fp
    //     0x39cff4: ldp             fp, lr, [SP], #0x10
    // 0x39cff8: ret
    //     0x39cff8: ret             
    // 0x39cffc: r5 = inline_Allocate_Double()
    //     0x39cffc: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39d000: add             x5, x5, #0x10
    //     0x39d004: cmp             x1, x5
    //     0x39d008: b.ls            #0x39d0ec
    //     0x39d00c: str             x5, [THR, #0x60]  ; THR::top
    //     0x39d010: sub             x5, x5, #0xf
    //     0x39d014: movz            x1, #0xe15c
    //     0x39d018: movk            x1, #0x3, lsl #16
    //     0x39d01c: stur            x1, [x5, #-1]
    // 0x39d020: StoreField: r5->field_7 = d0
    //     0x39d020: stur            d0, [x5, #7]
    // 0x39d024: mov             x3, x5
    // 0x39d028: stur            x5, [fp, #-8]
    // 0x39d02c: r1 = Null
    //     0x39d02c: mov             x1, NULL
    // 0x39d030: r2 = Null
    //     0x39d030: mov             x2, NULL
    // 0x39d034: r0 = lerp()
    //     0x39d034: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39d038: ldur            x3, [fp, #-8]
    // 0x39d03c: r1 = Null
    //     0x39d03c: mov             x1, NULL
    // 0x39d040: r2 = Null
    //     0x39d040: mov             x2, NULL
    // 0x39d044: r0 = lerp()
    //     0x39d044: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39d048: ldur            x0, [fp, #-0x10]
    // 0x39d04c: LoadField: r1 = r0->field_f
    //     0x39d04c: ldur            w1, [x0, #0xf]
    // 0x39d050: DecompressPointer r1
    //     0x39d050: add             x1, x1, HEAP, lsl #32
    // 0x39d054: ldur            x4, [fp, #-0x18]
    // 0x39d058: LoadField: r2 = r4->field_f
    //     0x39d058: ldur            w2, [x4, #0xf]
    // 0x39d05c: DecompressPointer r2
    //     0x39d05c: add             x2, x2, HEAP, lsl #32
    // 0x39d060: ldur            x3, [fp, #-8]
    // 0x39d064: r0 = lerpDouble()
    //     0x39d064: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d068: mov             x4, x0
    // 0x39d06c: ldur            x0, [fp, #-0x10]
    // 0x39d070: stur            x4, [fp, #-0x20]
    // 0x39d074: LoadField: r1 = r0->field_13
    //     0x39d074: ldur            w1, [x0, #0x13]
    // 0x39d078: DecompressPointer r1
    //     0x39d078: add             x1, x1, HEAP, lsl #32
    // 0x39d07c: ldur            x0, [fp, #-0x18]
    // 0x39d080: LoadField: r2 = r0->field_13
    //     0x39d080: ldur            w2, [x0, #0x13]
    // 0x39d084: DecompressPointer r2
    //     0x39d084: add             x2, x2, HEAP, lsl #32
    // 0x39d088: ldur            x3, [fp, #-8]
    // 0x39d08c: r0 = lerpDouble()
    //     0x39d08c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39d090: ldur            x3, [fp, #-8]
    // 0x39d094: r1 = Null
    //     0x39d094: mov             x1, NULL
    // 0x39d098: r2 = Null
    //     0x39d098: mov             x2, NULL
    // 0x39d09c: stur            x0, [fp, #-8]
    // 0x39d0a0: r0 = lerp()
    //     0x39d0a0: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d0a4: ldur            d0, [fp, #-0x28]
    // 0x39d0a8: r1 = Null
    //     0x39d0a8: mov             x1, NULL
    // 0x39d0ac: r2 = Null
    //     0x39d0ac: mov             x2, NULL
    // 0x39d0b0: r0 = lerp()
    //     0x39d0b0: bl              #0x396350  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x39d0b4: ldur            d0, [fp, #-0x28]
    // 0x39d0b8: r1 = Null
    //     0x39d0b8: mov             x1, NULL
    // 0x39d0bc: r2 = Null
    //     0x39d0bc: mov             x2, NULL
    // 0x39d0c0: r0 = lerp()
    //     0x39d0c0: bl              #0x27bb04  ; [dart:ui] Offset::lerp
    // 0x39d0c4: r0 = BadgeThemeData()
    //     0x39d0c4: bl              #0x39d108  ; AllocateBadgeThemeDataStub -> BadgeThemeData (size=0x28)
    // 0x39d0c8: ldur            x1, [fp, #-0x20]
    // 0x39d0cc: StoreField: r0->field_f = r1
    //     0x39d0cc: stur            w1, [x0, #0xf]
    // 0x39d0d0: ldur            x1, [fp, #-8]
    // 0x39d0d4: StoreField: r0->field_13 = r1
    //     0x39d0d4: stur            w1, [x0, #0x13]
    // 0x39d0d8: LeaveFrame
    //     0x39d0d8: mov             SP, fp
    //     0x39d0dc: ldp             fp, lr, [SP], #0x10
    // 0x39d0e0: ret
    //     0x39d0e0: ret             
    // 0x39d0e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x39d0e4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39d0e8: b               #0x39cfe4
    // 0x39d0ec: SaveReg d0
    //     0x39d0ec: str             q0, [SP, #-0x10]!
    // 0x39d0f0: stp             x0, x4, [SP, #-0x10]!
    // 0x39d0f4: r0 = AllocateDouble()
    //     0x39d0f4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39d0f8: mov             x5, x0
    // 0x39d0fc: ldp             x0, x4, [SP], #0x10
    // 0x39d100: RestoreReg d0
    //     0x39d100: ldr             q0, [SP], #0x10
    // 0x39d104: b               #0x39d020
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cab58, size: 0x138
    // 0x3cab58: EnterFrame
    //     0x3cab58: stp             fp, lr, [SP, #-0x10]!
    //     0x3cab5c: mov             fp, SP
    // 0x3cab60: AllocStack(0x10)
    //     0x3cab60: sub             SP, SP, #0x10
    // 0x3cab64: CheckStackOverflow
    //     0x3cab64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cab68: cmp             SP, x16
    //     0x3cab6c: b.ls            #0x3cac88
    // 0x3cab70: ldr             x0, [fp, #0x10]
    // 0x3cab74: cmp             w0, NULL
    // 0x3cab78: b.ne            #0x3cab8c
    // 0x3cab7c: r0 = false
    //     0x3cab7c: add             x0, NULL, #0x30  ; false
    // 0x3cab80: LeaveFrame
    //     0x3cab80: mov             SP, fp
    //     0x3cab84: ldp             fp, lr, [SP], #0x10
    // 0x3cab88: ret
    //     0x3cab88: ret             
    // 0x3cab8c: ldr             x1, [fp, #0x18]
    // 0x3cab90: cmp             w1, w0
    // 0x3cab94: b.ne            #0x3caba8
    // 0x3cab98: r0 = true
    //     0x3cab98: add             x0, NULL, #0x20  ; true
    // 0x3cab9c: LeaveFrame
    //     0x3cab9c: mov             SP, fp
    //     0x3caba0: ldp             fp, lr, [SP], #0x10
    // 0x3caba4: ret
    //     0x3caba4: ret             
    // 0x3caba8: str             x0, [SP]
    // 0x3cabac: r0 = runtimeType()
    //     0x3cabac: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cabb0: r1 = LoadClassIdInstr(r0)
    //     0x3cabb0: ldur            x1, [x0, #-1]
    //     0x3cabb4: ubfx            x1, x1, #0xc, #0x14
    // 0x3cabb8: r16 = BadgeThemeData
    //     0x3cabb8: add             x16, PP, #8, lsl #12  ; [pp+0x8ad0] Type: BadgeThemeData
    //     0x3cabbc: ldr             x16, [x16, #0xad0]
    // 0x3cabc0: stp             x16, x0, [SP]
    // 0x3cabc4: mov             x0, x1
    // 0x3cabc8: mov             lr, x0
    // 0x3cabcc: ldr             lr, [x21, lr, lsl #3]
    // 0x3cabd0: blr             lr
    // 0x3cabd4: tbz             w0, #4, #0x3cabe8
    // 0x3cabd8: r0 = false
    //     0x3cabd8: add             x0, NULL, #0x30  ; false
    // 0x3cabdc: LeaveFrame
    //     0x3cabdc: mov             SP, fp
    //     0x3cabe0: ldp             fp, lr, [SP], #0x10
    // 0x3cabe4: ret
    //     0x3cabe4: ret             
    // 0x3cabe8: ldr             x1, [fp, #0x10]
    // 0x3cabec: r0 = 60
    //     0x3cabec: movz            x0, #0x3c
    // 0x3cabf0: branchIfSmi(r1, 0x3cabfc)
    //     0x3cabf0: tbz             w1, #0, #0x3cabfc
    // 0x3cabf4: r0 = LoadClassIdInstr(r1)
    //     0x3cabf4: ldur            x0, [x1, #-1]
    //     0x3cabf8: ubfx            x0, x0, #0xc, #0x14
    // 0x3cabfc: cmp             x0, #0x5c6
    // 0x3cac00: b.ne            #0x3cac78
    // 0x3cac04: ldr             x2, [fp, #0x18]
    // 0x3cac08: LoadField: r0 = r1->field_f
    //     0x3cac08: ldur            w0, [x1, #0xf]
    // 0x3cac0c: DecompressPointer r0
    //     0x3cac0c: add             x0, x0, HEAP, lsl #32
    // 0x3cac10: LoadField: r3 = r2->field_f
    //     0x3cac10: ldur            w3, [x2, #0xf]
    // 0x3cac14: DecompressPointer r3
    //     0x3cac14: add             x3, x3, HEAP, lsl #32
    // 0x3cac18: r4 = LoadClassIdInstr(r0)
    //     0x3cac18: ldur            x4, [x0, #-1]
    //     0x3cac1c: ubfx            x4, x4, #0xc, #0x14
    // 0x3cac20: stp             x3, x0, [SP]
    // 0x3cac24: mov             x0, x4
    // 0x3cac28: mov             lr, x0
    // 0x3cac2c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cac30: blr             lr
    // 0x3cac34: tbnz            w0, #4, #0x3cac78
    // 0x3cac38: ldr             x1, [fp, #0x18]
    // 0x3cac3c: ldr             x0, [fp, #0x10]
    // 0x3cac40: LoadField: r2 = r0->field_13
    //     0x3cac40: ldur            w2, [x0, #0x13]
    // 0x3cac44: DecompressPointer r2
    //     0x3cac44: add             x2, x2, HEAP, lsl #32
    // 0x3cac48: LoadField: r0 = r1->field_13
    //     0x3cac48: ldur            w0, [x1, #0x13]
    // 0x3cac4c: DecompressPointer r0
    //     0x3cac4c: add             x0, x0, HEAP, lsl #32
    // 0x3cac50: r1 = LoadClassIdInstr(r2)
    //     0x3cac50: ldur            x1, [x2, #-1]
    //     0x3cac54: ubfx            x1, x1, #0xc, #0x14
    // 0x3cac58: stp             x0, x2, [SP]
    // 0x3cac5c: mov             x0, x1
    // 0x3cac60: mov             lr, x0
    // 0x3cac64: ldr             lr, [x21, lr, lsl #3]
    // 0x3cac68: blr             lr
    // 0x3cac6c: tbnz            w0, #4, #0x3cac78
    // 0x3cac70: r0 = true
    //     0x3cac70: add             x0, NULL, #0x20  ; true
    // 0x3cac74: b               #0x3cac7c
    // 0x3cac78: r0 = false
    //     0x3cac78: add             x0, NULL, #0x30  ; false
    // 0x3cac7c: LeaveFrame
    //     0x3cac7c: mov             SP, fp
    //     0x3cac80: ldp             fp, lr, [SP], #0x10
    // 0x3cac84: ret
    //     0x3cac84: ret             
    // 0x3cac88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cac88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cac8c: b               #0x3cab70
  }
}
