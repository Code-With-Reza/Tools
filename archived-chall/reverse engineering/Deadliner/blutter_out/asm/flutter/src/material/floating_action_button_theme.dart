// lib: , url: package:flutter/src/material/floating_action_button_theme.dart

// class id: 1048719, size: 0x8
class :: {
}

// class id: 1434, size: 0x5c, field offset: 0x8
//   const constructor, 
class FloatingActionButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x359a78, size: 0x118
    // 0x359a78: EnterFrame
    //     0x359a78: stp             fp, lr, [SP, #-0x10]!
    //     0x359a7c: mov             fp, SP
    // 0x359a80: AllocStack(0xc8)
    //     0x359a80: sub             SP, SP, #0xc8
    // 0x359a84: CheckStackOverflow
    //     0x359a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359a88: cmp             SP, x16
    //     0x359a8c: b.ls            #0x359b88
    // 0x359a90: ldr             x0, [fp, #0x10]
    // 0x359a94: LoadField: r3 = r0->field_1b
    //     0x359a94: ldur            w3, [x0, #0x1b]
    // 0x359a98: DecompressPointer r3
    //     0x359a98: add             x3, x3, HEAP, lsl #32
    // 0x359a9c: stur            x3, [fp, #-0x38]
    // 0x359aa0: LoadField: r4 = r0->field_1f
    //     0x359aa0: ldur            w4, [x0, #0x1f]
    // 0x359aa4: DecompressPointer r4
    //     0x359aa4: add             x4, x4, HEAP, lsl #32
    // 0x359aa8: stur            x4, [fp, #-0x30]
    // 0x359aac: LoadField: r5 = r0->field_23
    //     0x359aac: ldur            w5, [x0, #0x23]
    // 0x359ab0: DecompressPointer r5
    //     0x359ab0: add             x5, x5, HEAP, lsl #32
    // 0x359ab4: stur            x5, [fp, #-0x28]
    // 0x359ab8: LoadField: r6 = r0->field_27
    //     0x359ab8: ldur            w6, [x0, #0x27]
    // 0x359abc: DecompressPointer r6
    //     0x359abc: add             x6, x6, HEAP, lsl #32
    // 0x359ac0: stur            x6, [fp, #-0x20]
    // 0x359ac4: LoadField: r7 = r0->field_2b
    //     0x359ac4: ldur            w7, [x0, #0x2b]
    // 0x359ac8: DecompressPointer r7
    //     0x359ac8: add             x7, x7, HEAP, lsl #32
    // 0x359acc: stur            x7, [fp, #-0x18]
    // 0x359ad0: LoadField: r8 = r0->field_37
    //     0x359ad0: ldur            w8, [x0, #0x37]
    // 0x359ad4: DecompressPointer r8
    //     0x359ad4: add             x8, x8, HEAP, lsl #32
    // 0x359ad8: stur            x8, [fp, #-0x10]
    // 0x359adc: LoadField: r9 = r0->field_4b
    //     0x359adc: ldur            w9, [x0, #0x4b]
    // 0x359ae0: DecompressPointer r9
    //     0x359ae0: add             x9, x9, HEAP, lsl #32
    // 0x359ae4: stur            x9, [fp, #-8]
    // 0x359ae8: r1 = Null
    //     0x359ae8: mov             x1, NULL
    // 0x359aec: r2 = Null
    //     0x359aec: mov             x2, NULL
    // 0x359af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x359af0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x359af4: r0 = hash()
    //     0x359af4: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x359af8: mov             x2, x0
    // 0x359afc: r0 = BoxInt64Instr(r2)
    //     0x359afc: sbfiz           x0, x2, #1, #0x1f
    //     0x359b00: cmp             x2, x0, asr #1
    //     0x359b04: b.eq            #0x359b10
    //     0x359b08: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x359b0c: stur            x2, [x0, #7]
    // 0x359b10: stp             NULL, NULL, [SP, #0x80]
    // 0x359b14: ldur            x16, [fp, #-0x38]
    // 0x359b18: stp             x16, NULL, [SP, #0x70]
    // 0x359b1c: ldur            x16, [fp, #-0x30]
    // 0x359b20: ldur            lr, [fp, #-0x28]
    // 0x359b24: stp             lr, x16, [SP, #0x60]
    // 0x359b28: ldur            x16, [fp, #-0x20]
    // 0x359b2c: ldur            lr, [fp, #-0x18]
    // 0x359b30: stp             lr, x16, [SP, #0x50]
    // 0x359b34: stp             NULL, NULL, [SP, #0x40]
    // 0x359b38: ldur            x16, [fp, #-0x10]
    // 0x359b3c: stp             NULL, x16, [SP, #0x30]
    // 0x359b40: stp             NULL, NULL, [SP, #0x20]
    // 0x359b44: ldur            x16, [fp, #-8]
    // 0x359b48: stp             x16, NULL, [SP, #0x10]
    // 0x359b4c: stp             x0, NULL, [SP]
    // 0x359b50: r1 = Null
    //     0x359b50: mov             x1, NULL
    // 0x359b54: r2 = Null
    //     0x359b54: mov             x2, NULL
    // 0x359b58: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0x359b58: add             x4, PP, #8, lsl #12  ; [pp+0x8758] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0x359b5c: ldr             x4, [x4, #0x758]
    // 0x359b60: r0 = hash()
    //     0x359b60: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x359b64: mov             x2, x0
    // 0x359b68: r0 = BoxInt64Instr(r2)
    //     0x359b68: sbfiz           x0, x2, #1, #0x1f
    //     0x359b6c: cmp             x2, x0, asr #1
    //     0x359b70: b.eq            #0x359b7c
    //     0x359b74: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x359b78: stur            x2, [x0, #7]
    // 0x359b7c: LeaveFrame
    //     0x359b7c: mov             SP, fp
    //     0x359b80: ldp             fp, lr, [SP], #0x10
    // 0x359b84: ret
    //     0x359b84: ret             
    // 0x359b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359b88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359b8c: b               #0x359a90
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39ad44, size: 0x25c
    // 0x39ad44: EnterFrame
    //     0x39ad44: stp             fp, lr, [SP, #-0x10]!
    //     0x39ad48: mov             fp, SP
    // 0x39ad4c: AllocStack(0x50)
    //     0x39ad4c: sub             SP, SP, #0x50
    // 0x39ad50: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x39ad50: mov             x4, x1
    //     0x39ad54: mov             x0, x2
    //     0x39ad58: stur            x1, [fp, #-0x10]
    //     0x39ad5c: stur            x2, [fp, #-0x18]
    //     0x39ad60: stur            d0, [fp, #-0x50]
    // 0x39ad64: CheckStackOverflow
    //     0x39ad64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ad68: cmp             SP, x16
    //     0x39ad6c: b.ls            #0x39af7c
    // 0x39ad70: cmp             w4, w0
    // 0x39ad74: b.ne            #0x39ad88
    // 0x39ad78: mov             x0, x4
    // 0x39ad7c: LeaveFrame
    //     0x39ad7c: mov             SP, fp
    //     0x39ad80: ldp             fp, lr, [SP], #0x10
    // 0x39ad84: ret
    //     0x39ad84: ret             
    // 0x39ad88: r5 = inline_Allocate_Double()
    //     0x39ad88: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39ad8c: add             x5, x5, #0x10
    //     0x39ad90: cmp             x1, x5
    //     0x39ad94: b.ls            #0x39af84
    //     0x39ad98: str             x5, [THR, #0x60]  ; THR::top
    //     0x39ad9c: sub             x5, x5, #0xf
    //     0x39ada0: movz            x1, #0xe15c
    //     0x39ada4: movk            x1, #0x3, lsl #16
    //     0x39ada8: stur            x1, [x5, #-1]
    // 0x39adac: StoreField: r5->field_7 = d0
    //     0x39adac: stur            d0, [x5, #7]
    // 0x39adb0: mov             x3, x5
    // 0x39adb4: stur            x5, [fp, #-8]
    // 0x39adb8: r1 = Null
    //     0x39adb8: mov             x1, NULL
    // 0x39adbc: r2 = Null
    //     0x39adbc: mov             x2, NULL
    // 0x39adc0: r0 = lerp()
    //     0x39adc0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39adc4: ldur            x3, [fp, #-8]
    // 0x39adc8: r1 = Null
    //     0x39adc8: mov             x1, NULL
    // 0x39adcc: r2 = Null
    //     0x39adcc: mov             x2, NULL
    // 0x39add0: r0 = lerp()
    //     0x39add0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39add4: ldur            x3, [fp, #-8]
    // 0x39add8: r1 = Null
    //     0x39add8: mov             x1, NULL
    // 0x39addc: r2 = Null
    //     0x39addc: mov             x2, NULL
    // 0x39ade0: r0 = lerp()
    //     0x39ade0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39ade4: ldur            x3, [fp, #-8]
    // 0x39ade8: r1 = Null
    //     0x39ade8: mov             x1, NULL
    // 0x39adec: r2 = Null
    //     0x39adec: mov             x2, NULL
    // 0x39adf0: r0 = lerp()
    //     0x39adf0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39adf4: ldur            x3, [fp, #-8]
    // 0x39adf8: r1 = Null
    //     0x39adf8: mov             x1, NULL
    // 0x39adfc: r2 = Null
    //     0x39adfc: mov             x2, NULL
    // 0x39ae00: r0 = lerp()
    //     0x39ae00: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39ae04: ldur            x0, [fp, #-0x10]
    // 0x39ae08: LoadField: r1 = r0->field_1b
    //     0x39ae08: ldur            w1, [x0, #0x1b]
    // 0x39ae0c: DecompressPointer r1
    //     0x39ae0c: add             x1, x1, HEAP, lsl #32
    // 0x39ae10: ldur            x4, [fp, #-0x18]
    // 0x39ae14: LoadField: r2 = r4->field_1b
    //     0x39ae14: ldur            w2, [x4, #0x1b]
    // 0x39ae18: DecompressPointer r2
    //     0x39ae18: add             x2, x2, HEAP, lsl #32
    // 0x39ae1c: ldur            x3, [fp, #-8]
    // 0x39ae20: r0 = lerpDouble()
    //     0x39ae20: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39ae24: mov             x4, x0
    // 0x39ae28: ldur            x0, [fp, #-0x10]
    // 0x39ae2c: stur            x4, [fp, #-0x20]
    // 0x39ae30: LoadField: r1 = r0->field_1f
    //     0x39ae30: ldur            w1, [x0, #0x1f]
    // 0x39ae34: DecompressPointer r1
    //     0x39ae34: add             x1, x1, HEAP, lsl #32
    // 0x39ae38: ldur            x5, [fp, #-0x18]
    // 0x39ae3c: LoadField: r2 = r5->field_1f
    //     0x39ae3c: ldur            w2, [x5, #0x1f]
    // 0x39ae40: DecompressPointer r2
    //     0x39ae40: add             x2, x2, HEAP, lsl #32
    // 0x39ae44: ldur            x3, [fp, #-8]
    // 0x39ae48: r0 = lerpDouble()
    //     0x39ae48: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39ae4c: mov             x4, x0
    // 0x39ae50: ldur            x0, [fp, #-0x10]
    // 0x39ae54: stur            x4, [fp, #-0x28]
    // 0x39ae58: LoadField: r1 = r0->field_23
    //     0x39ae58: ldur            w1, [x0, #0x23]
    // 0x39ae5c: DecompressPointer r1
    //     0x39ae5c: add             x1, x1, HEAP, lsl #32
    // 0x39ae60: ldur            x5, [fp, #-0x18]
    // 0x39ae64: LoadField: r2 = r5->field_23
    //     0x39ae64: ldur            w2, [x5, #0x23]
    // 0x39ae68: DecompressPointer r2
    //     0x39ae68: add             x2, x2, HEAP, lsl #32
    // 0x39ae6c: ldur            x3, [fp, #-8]
    // 0x39ae70: r0 = lerpDouble()
    //     0x39ae70: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39ae74: mov             x4, x0
    // 0x39ae78: ldur            x0, [fp, #-0x10]
    // 0x39ae7c: stur            x4, [fp, #-0x30]
    // 0x39ae80: LoadField: r1 = r0->field_27
    //     0x39ae80: ldur            w1, [x0, #0x27]
    // 0x39ae84: DecompressPointer r1
    //     0x39ae84: add             x1, x1, HEAP, lsl #32
    // 0x39ae88: ldur            x5, [fp, #-0x18]
    // 0x39ae8c: LoadField: r2 = r5->field_27
    //     0x39ae8c: ldur            w2, [x5, #0x27]
    // 0x39ae90: DecompressPointer r2
    //     0x39ae90: add             x2, x2, HEAP, lsl #32
    // 0x39ae94: ldur            x3, [fp, #-8]
    // 0x39ae98: r0 = lerpDouble()
    //     0x39ae98: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39ae9c: mov             x4, x0
    // 0x39aea0: ldur            x0, [fp, #-0x10]
    // 0x39aea4: stur            x4, [fp, #-0x38]
    // 0x39aea8: LoadField: r1 = r0->field_2b
    //     0x39aea8: ldur            w1, [x0, #0x2b]
    // 0x39aeac: DecompressPointer r1
    //     0x39aeac: add             x1, x1, HEAP, lsl #32
    // 0x39aeb0: ldur            x5, [fp, #-0x18]
    // 0x39aeb4: LoadField: r2 = r5->field_2b
    //     0x39aeb4: ldur            w2, [x5, #0x2b]
    // 0x39aeb8: DecompressPointer r2
    //     0x39aeb8: add             x2, x2, HEAP, lsl #32
    // 0x39aebc: ldur            x3, [fp, #-8]
    // 0x39aec0: r0 = lerpDouble()
    //     0x39aec0: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39aec4: ldur            d0, [fp, #-0x50]
    // 0x39aec8: r1 = Null
    //     0x39aec8: mov             x1, NULL
    // 0x39aecc: r2 = Null
    //     0x39aecc: mov             x2, NULL
    // 0x39aed0: stur            x0, [fp, #-0x40]
    // 0x39aed4: r0 = lerp()
    //     0x39aed4: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39aed8: ldur            x0, [fp, #-0x10]
    // 0x39aedc: LoadField: r1 = r0->field_37
    //     0x39aedc: ldur            w1, [x0, #0x37]
    // 0x39aee0: DecompressPointer r1
    //     0x39aee0: add             x1, x1, HEAP, lsl #32
    // 0x39aee4: ldur            x4, [fp, #-0x18]
    // 0x39aee8: LoadField: r2 = r4->field_37
    //     0x39aee8: ldur            w2, [x4, #0x37]
    // 0x39aeec: DecompressPointer r2
    //     0x39aeec: add             x2, x2, HEAP, lsl #32
    // 0x39aef0: ldur            x3, [fp, #-8]
    // 0x39aef4: r0 = lerpDouble()
    //     0x39aef4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39aef8: mov             x4, x0
    // 0x39aefc: ldur            x0, [fp, #-0x10]
    // 0x39af00: stur            x4, [fp, #-0x48]
    // 0x39af04: LoadField: r1 = r0->field_4b
    //     0x39af04: ldur            w1, [x0, #0x4b]
    // 0x39af08: DecompressPointer r1
    //     0x39af08: add             x1, x1, HEAP, lsl #32
    // 0x39af0c: ldur            x0, [fp, #-0x18]
    // 0x39af10: LoadField: r2 = r0->field_4b
    //     0x39af10: ldur            w2, [x0, #0x4b]
    // 0x39af14: DecompressPointer r2
    //     0x39af14: add             x2, x2, HEAP, lsl #32
    // 0x39af18: ldur            x3, [fp, #-8]
    // 0x39af1c: r0 = lerpDouble()
    //     0x39af1c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39af20: ldur            x3, [fp, #-8]
    // 0x39af24: r1 = Null
    //     0x39af24: mov             x1, NULL
    // 0x39af28: r2 = Null
    //     0x39af28: mov             x2, NULL
    // 0x39af2c: stur            x0, [fp, #-8]
    // 0x39af30: r0 = lerp()
    //     0x39af30: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39af34: r0 = FloatingActionButtonThemeData()
    //     0x39af34: bl              #0x39afa0  ; AllocateFloatingActionButtonThemeDataStub -> FloatingActionButtonThemeData (size=0x5c)
    // 0x39af38: ldur            x1, [fp, #-0x20]
    // 0x39af3c: StoreField: r0->field_1b = r1
    //     0x39af3c: stur            w1, [x0, #0x1b]
    // 0x39af40: ldur            x1, [fp, #-0x28]
    // 0x39af44: StoreField: r0->field_1f = r1
    //     0x39af44: stur            w1, [x0, #0x1f]
    // 0x39af48: ldur            x1, [fp, #-0x30]
    // 0x39af4c: StoreField: r0->field_23 = r1
    //     0x39af4c: stur            w1, [x0, #0x23]
    // 0x39af50: ldur            x1, [fp, #-0x38]
    // 0x39af54: StoreField: r0->field_27 = r1
    //     0x39af54: stur            w1, [x0, #0x27]
    // 0x39af58: ldur            x1, [fp, #-0x40]
    // 0x39af5c: StoreField: r0->field_2b = r1
    //     0x39af5c: stur            w1, [x0, #0x2b]
    // 0x39af60: ldur            x1, [fp, #-0x48]
    // 0x39af64: StoreField: r0->field_37 = r1
    //     0x39af64: stur            w1, [x0, #0x37]
    // 0x39af68: ldur            x1, [fp, #-8]
    // 0x39af6c: StoreField: r0->field_4b = r1
    //     0x39af6c: stur            w1, [x0, #0x4b]
    // 0x39af70: LeaveFrame
    //     0x39af70: mov             SP, fp
    //     0x39af74: ldp             fp, lr, [SP], #0x10
    // 0x39af78: ret
    //     0x39af78: ret             
    // 0x39af7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39af7c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39af80: b               #0x39ad70
    // 0x39af84: SaveReg d0
    //     0x39af84: str             q0, [SP, #-0x10]!
    // 0x39af88: stp             x0, x4, [SP, #-0x10]!
    // 0x39af8c: r0 = AllocateDouble()
    //     0x39af8c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39af90: mov             x5, x0
    // 0x39af94: ldp             x0, x4, [SP], #0x10
    // 0x39af98: RestoreReg d0
    //     0x39af98: ldr             q0, [SP], #0x10
    // 0x39af9c: b               #0x39adac
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cf250, size: 0x250
    // 0x3cf250: EnterFrame
    //     0x3cf250: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf254: mov             fp, SP
    // 0x3cf258: AllocStack(0x10)
    //     0x3cf258: sub             SP, SP, #0x10
    // 0x3cf25c: CheckStackOverflow
    //     0x3cf25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf260: cmp             SP, x16
    //     0x3cf264: b.ls            #0x3cf498
    // 0x3cf268: ldr             x0, [fp, #0x10]
    // 0x3cf26c: cmp             w0, NULL
    // 0x3cf270: b.ne            #0x3cf284
    // 0x3cf274: r0 = false
    //     0x3cf274: add             x0, NULL, #0x30  ; false
    // 0x3cf278: LeaveFrame
    //     0x3cf278: mov             SP, fp
    //     0x3cf27c: ldp             fp, lr, [SP], #0x10
    // 0x3cf280: ret
    //     0x3cf280: ret             
    // 0x3cf284: ldr             x1, [fp, #0x18]
    // 0x3cf288: cmp             w1, w0
    // 0x3cf28c: b.ne            #0x3cf2a0
    // 0x3cf290: r0 = true
    //     0x3cf290: add             x0, NULL, #0x20  ; true
    // 0x3cf294: LeaveFrame
    //     0x3cf294: mov             SP, fp
    //     0x3cf298: ldp             fp, lr, [SP], #0x10
    // 0x3cf29c: ret
    //     0x3cf29c: ret             
    // 0x3cf2a0: str             x0, [SP]
    // 0x3cf2a4: r0 = runtimeType()
    //     0x3cf2a4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cf2a8: r1 = LoadClassIdInstr(r0)
    //     0x3cf2a8: ldur            x1, [x0, #-1]
    //     0x3cf2ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf2b0: r16 = FloatingActionButtonThemeData
    //     0x3cf2b0: add             x16, PP, #8, lsl #12  ; [pp+0x8808] Type: FloatingActionButtonThemeData
    //     0x3cf2b4: ldr             x16, [x16, #0x808]
    // 0x3cf2b8: stp             x16, x0, [SP]
    // 0x3cf2bc: mov             x0, x1
    // 0x3cf2c0: mov             lr, x0
    // 0x3cf2c4: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf2c8: blr             lr
    // 0x3cf2cc: tbz             w0, #4, #0x3cf2e0
    // 0x3cf2d0: r0 = false
    //     0x3cf2d0: add             x0, NULL, #0x30  ; false
    // 0x3cf2d4: LeaveFrame
    //     0x3cf2d4: mov             SP, fp
    //     0x3cf2d8: ldp             fp, lr, [SP], #0x10
    // 0x3cf2dc: ret
    //     0x3cf2dc: ret             
    // 0x3cf2e0: ldr             x1, [fp, #0x10]
    // 0x3cf2e4: r0 = 60
    //     0x3cf2e4: movz            x0, #0x3c
    // 0x3cf2e8: branchIfSmi(r1, 0x3cf2f4)
    //     0x3cf2e8: tbz             w1, #0, #0x3cf2f4
    // 0x3cf2ec: r0 = LoadClassIdInstr(r1)
    //     0x3cf2ec: ldur            x0, [x1, #-1]
    //     0x3cf2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3cf2f4: cmp             x0, #0x59a
    // 0x3cf2f8: b.ne            #0x3cf488
    // 0x3cf2fc: ldr             x2, [fp, #0x18]
    // 0x3cf300: LoadField: r0 = r1->field_1b
    //     0x3cf300: ldur            w0, [x1, #0x1b]
    // 0x3cf304: DecompressPointer r0
    //     0x3cf304: add             x0, x0, HEAP, lsl #32
    // 0x3cf308: LoadField: r3 = r2->field_1b
    //     0x3cf308: ldur            w3, [x2, #0x1b]
    // 0x3cf30c: DecompressPointer r3
    //     0x3cf30c: add             x3, x3, HEAP, lsl #32
    // 0x3cf310: r4 = LoadClassIdInstr(r0)
    //     0x3cf310: ldur            x4, [x0, #-1]
    //     0x3cf314: ubfx            x4, x4, #0xc, #0x14
    // 0x3cf318: stp             x3, x0, [SP]
    // 0x3cf31c: mov             x0, x4
    // 0x3cf320: mov             lr, x0
    // 0x3cf324: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf328: blr             lr
    // 0x3cf32c: tbnz            w0, #4, #0x3cf488
    // 0x3cf330: ldr             x2, [fp, #0x18]
    // 0x3cf334: ldr             x1, [fp, #0x10]
    // 0x3cf338: LoadField: r0 = r1->field_1f
    //     0x3cf338: ldur            w0, [x1, #0x1f]
    // 0x3cf33c: DecompressPointer r0
    //     0x3cf33c: add             x0, x0, HEAP, lsl #32
    // 0x3cf340: LoadField: r3 = r2->field_1f
    //     0x3cf340: ldur            w3, [x2, #0x1f]
    // 0x3cf344: DecompressPointer r3
    //     0x3cf344: add             x3, x3, HEAP, lsl #32
    // 0x3cf348: r4 = LoadClassIdInstr(r0)
    //     0x3cf348: ldur            x4, [x0, #-1]
    //     0x3cf34c: ubfx            x4, x4, #0xc, #0x14
    // 0x3cf350: stp             x3, x0, [SP]
    // 0x3cf354: mov             x0, x4
    // 0x3cf358: mov             lr, x0
    // 0x3cf35c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf360: blr             lr
    // 0x3cf364: tbnz            w0, #4, #0x3cf488
    // 0x3cf368: ldr             x2, [fp, #0x18]
    // 0x3cf36c: ldr             x1, [fp, #0x10]
    // 0x3cf370: LoadField: r0 = r1->field_23
    //     0x3cf370: ldur            w0, [x1, #0x23]
    // 0x3cf374: DecompressPointer r0
    //     0x3cf374: add             x0, x0, HEAP, lsl #32
    // 0x3cf378: LoadField: r3 = r2->field_23
    //     0x3cf378: ldur            w3, [x2, #0x23]
    // 0x3cf37c: DecompressPointer r3
    //     0x3cf37c: add             x3, x3, HEAP, lsl #32
    // 0x3cf380: r4 = LoadClassIdInstr(r0)
    //     0x3cf380: ldur            x4, [x0, #-1]
    //     0x3cf384: ubfx            x4, x4, #0xc, #0x14
    // 0x3cf388: stp             x3, x0, [SP]
    // 0x3cf38c: mov             x0, x4
    // 0x3cf390: mov             lr, x0
    // 0x3cf394: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf398: blr             lr
    // 0x3cf39c: tbnz            w0, #4, #0x3cf488
    // 0x3cf3a0: ldr             x2, [fp, #0x18]
    // 0x3cf3a4: ldr             x1, [fp, #0x10]
    // 0x3cf3a8: LoadField: r0 = r1->field_27
    //     0x3cf3a8: ldur            w0, [x1, #0x27]
    // 0x3cf3ac: DecompressPointer r0
    //     0x3cf3ac: add             x0, x0, HEAP, lsl #32
    // 0x3cf3b0: LoadField: r3 = r2->field_27
    //     0x3cf3b0: ldur            w3, [x2, #0x27]
    // 0x3cf3b4: DecompressPointer r3
    //     0x3cf3b4: add             x3, x3, HEAP, lsl #32
    // 0x3cf3b8: r4 = LoadClassIdInstr(r0)
    //     0x3cf3b8: ldur            x4, [x0, #-1]
    //     0x3cf3bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3cf3c0: stp             x3, x0, [SP]
    // 0x3cf3c4: mov             x0, x4
    // 0x3cf3c8: mov             lr, x0
    // 0x3cf3cc: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf3d0: blr             lr
    // 0x3cf3d4: tbnz            w0, #4, #0x3cf488
    // 0x3cf3d8: ldr             x2, [fp, #0x18]
    // 0x3cf3dc: ldr             x1, [fp, #0x10]
    // 0x3cf3e0: LoadField: r0 = r1->field_2b
    //     0x3cf3e0: ldur            w0, [x1, #0x2b]
    // 0x3cf3e4: DecompressPointer r0
    //     0x3cf3e4: add             x0, x0, HEAP, lsl #32
    // 0x3cf3e8: LoadField: r3 = r2->field_2b
    //     0x3cf3e8: ldur            w3, [x2, #0x2b]
    // 0x3cf3ec: DecompressPointer r3
    //     0x3cf3ec: add             x3, x3, HEAP, lsl #32
    // 0x3cf3f0: r4 = LoadClassIdInstr(r0)
    //     0x3cf3f0: ldur            x4, [x0, #-1]
    //     0x3cf3f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3cf3f8: stp             x3, x0, [SP]
    // 0x3cf3fc: mov             x0, x4
    // 0x3cf400: mov             lr, x0
    // 0x3cf404: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf408: blr             lr
    // 0x3cf40c: tbnz            w0, #4, #0x3cf488
    // 0x3cf410: ldr             x2, [fp, #0x18]
    // 0x3cf414: ldr             x1, [fp, #0x10]
    // 0x3cf418: LoadField: r0 = r1->field_37
    //     0x3cf418: ldur            w0, [x1, #0x37]
    // 0x3cf41c: DecompressPointer r0
    //     0x3cf41c: add             x0, x0, HEAP, lsl #32
    // 0x3cf420: LoadField: r3 = r2->field_37
    //     0x3cf420: ldur            w3, [x2, #0x37]
    // 0x3cf424: DecompressPointer r3
    //     0x3cf424: add             x3, x3, HEAP, lsl #32
    // 0x3cf428: r4 = LoadClassIdInstr(r0)
    //     0x3cf428: ldur            x4, [x0, #-1]
    //     0x3cf42c: ubfx            x4, x4, #0xc, #0x14
    // 0x3cf430: stp             x3, x0, [SP]
    // 0x3cf434: mov             x0, x4
    // 0x3cf438: mov             lr, x0
    // 0x3cf43c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf440: blr             lr
    // 0x3cf444: tbnz            w0, #4, #0x3cf488
    // 0x3cf448: ldr             x1, [fp, #0x18]
    // 0x3cf44c: ldr             x0, [fp, #0x10]
    // 0x3cf450: LoadField: r2 = r0->field_4b
    //     0x3cf450: ldur            w2, [x0, #0x4b]
    // 0x3cf454: DecompressPointer r2
    //     0x3cf454: add             x2, x2, HEAP, lsl #32
    // 0x3cf458: LoadField: r0 = r1->field_4b
    //     0x3cf458: ldur            w0, [x1, #0x4b]
    // 0x3cf45c: DecompressPointer r0
    //     0x3cf45c: add             x0, x0, HEAP, lsl #32
    // 0x3cf460: r1 = LoadClassIdInstr(r2)
    //     0x3cf460: ldur            x1, [x2, #-1]
    //     0x3cf464: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf468: stp             x0, x2, [SP]
    // 0x3cf46c: mov             x0, x1
    // 0x3cf470: mov             lr, x0
    // 0x3cf474: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf478: blr             lr
    // 0x3cf47c: tbnz            w0, #4, #0x3cf488
    // 0x3cf480: r0 = true
    //     0x3cf480: add             x0, NULL, #0x20  ; true
    // 0x3cf484: b               #0x3cf48c
    // 0x3cf488: r0 = false
    //     0x3cf488: add             x0, NULL, #0x30  ; false
    // 0x3cf48c: LeaveFrame
    //     0x3cf48c: mov             SP, fp
    //     0x3cf490: ldp             fp, lr, [SP], #0x10
    // 0x3cf494: ret
    //     0x3cf494: ret             
    // 0x3cf498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf498: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf49c: b               #0x3cf268
  }
}
